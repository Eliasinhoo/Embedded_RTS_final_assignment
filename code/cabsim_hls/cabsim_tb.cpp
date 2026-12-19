// cabsim_tb.cpp - Testbench for the cabinet simulator
//
// Every output is compared bit-exact with a straightforward reference model.
//   Test 1: impulse      -> output must reproduce the coefficients h[k]
//   Test 2: sine sweep   -> measured gain must match |H(f)| of the IR
//   Test 3: saturation   -> worst-case input must clip to +/-full scale
//   Test 4: clipped sine -> written to cabsim_out.csv for plotting
// Returns 0 when all tests pass (required for C/RTL co-simulation).
#include <cstdio>
#include <cstdlib>
#include <cmath>
#include "cabsim.h"
#include "cab_coeffs.h"

#ifndef M_PI
#define M_PI 3.14159265358979323846
#endif

#define FS 24414.0625   // Zybo sample rate: 50 MHz / 2048

// ---------------- Reference model (plain convolution) ----------------
static sample_t ref_delay[CAB_TAPS];   // ref_delay[k] = x[n-k]

static sample_t ref_cabsim(sample_t x)
{
    for (int k = CAB_TAPS - 1; k > 0; k--) ref_delay[k] = ref_delay[k - 1];
    ref_delay[0] = x;

    acc_t acc = 0;
    for (int k = 0; k < CAB_TAPS; k++) acc += (acc_t)ref_delay[k] * cab_coeffs[k];
    acc = (acc + (1 << 14)) >> 15;
    if (acc > SAMPLE_MAX) acc = SAMPLE_MAX;
    if (acc < SAMPLE_MIN) acc = SAMPLE_MIN;
    return (sample_t)acc;
}

// ---------------- Helpers ----------------
static int mismatches = 0;

// Runs one sample through the DUT and the reference and compares them
static sample_t run(sample_t x)
{
    sample_t y, yRef = ref_cabsim(x);
    cabsim(x, &y);
    if (y != yRef) {
        if (mismatches < 10) printf("  MISMATCH: in %d  dut %d  ref %d\n", x, y, yRef);
        mismatches++;
    }
    return y;
}

// Expected gain of the (quantized) IR at frequency f, in dB
static double expected_db(double f)
{
    double w = 2 * M_PI * f / FS, re = 0, im = 0;
    for (int k = 0; k < CAB_TAPS; k++) {
        re += cab_coeffs[k] / 32768.0 * cos(w * k);
        im -= cab_coeffs[k] / 32768.0 * sin(w * k);
    }
    return 20 * log10(sqrt(re * re + im * im));
}

int main()
{
    int failures = 0;

    // ---- Test 1: impulse response (delay line starts empty) ----
    int impErr = 0;
    for (int n = 0; n < CAB_TAPS; n++) {
        sample_t y = run(n == 0 ? SAMPLE_MAX : 0);
        if (abs(y - cab_coeffs[n]) > 1) impErr++;   // 32767/32768 * h -> +/-1 LSB
    }
    printf("Test 1 impulse    : %s (%d taps off by more than 1 LSB)\n", impErr ? "FAIL" : "PASS", impErr);
    failures += impErr != 0;

    // ---- Test 2: frequency response with sines ----
    // 2048 samples per tone; gain measured on the last 1024, when the
    // delay line holds only the current tone.
    const double freqs[] = { 100, 500, 1000, 2000, 4000, 10000 };
    const double AMP = 10000;
    printf("Test 2 sine sweep :\n   freq     measured   expected\n");
    for (unsigned t = 0; t < sizeof(freqs) / sizeof(freqs[0]); t++) {
        double sumIn = 0, sumOut = 0;
        for (int n = 0; n < 2 * CAB_TAPS; n++) {
            sample_t x = (sample_t)lround(AMP * sin(2 * M_PI * freqs[t] * n / FS));
            sample_t y = run(x);
            if (n >= CAB_TAPS) { sumIn += (double)x * x; sumOut += (double)y * y; }
        }
        double meas = 10 * log10(sumOut / sumIn), exp = expected_db(freqs[t]);
        double tol  = exp > -30 ? 0.5 : 2.0;        // very quiet output -> more rounding noise
        int ok = fabs(meas - exp) <= tol;
        printf("  %6.0f Hz  %6.1f dB  %6.1f dB  %s\n", freqs[t], meas, exp, ok ? "" : "FAIL");
        failures += !ok;
    }

    // ---- Test 3: saturation ----
    // Input = sign of the coefficients (time-reversed) -> maximum possible sum
    sample_t yPos = 0, yNeg = 0;
    for (int m = 0; m < CAB_TAPS; m++) yPos = run(cab_coeffs[CAB_TAPS - 1 - m] >= 0 ? SAMPLE_MAX : -SAMPLE_MAX);
    for (int m = 0; m < CAB_TAPS; m++) yNeg = run(cab_coeffs[CAB_TAPS - 1 - m] >= 0 ? -SAMPLE_MAX : SAMPLE_MAX);
    int satOk = (yPos == SAMPLE_MAX) && (yNeg == SAMPLE_MIN);
    printf("Test 3 saturation : %s (max %d, min %d)\n", satOk ? "PASS" : "FAIL", yPos, yNeg);
    failures += !satOk;

    // ---- Test 4: distorted guitar-like signal -> CSV ----
    // 220 Hz sine, gain x4, hard-clipped at 8000 (like the "Medium" distortion preset)
    FILE *csv = fopen("cabsim_out.csv", "w");
    if (csv) fprintf(csv, "n,in,out\n");
    for (int n = 0; n < 2 * CAB_TAPS; n++) {
        double v = 4 * 20000 * sin(2 * M_PI * 220 * n / FS);
        sample_t x = (sample_t)(v > 8000 ? 8000 : (v < -8000 ? -8000 : v));
        sample_t y = run(x);
        if (csv) fprintf(csv, "%d,%d,%d\n", n, x, y);
    }
    if (csv) fclose(csv);
    printf("Test 4 clipped sine written to cabsim_out.csv\n");

    // ---- Bit-exact comparison over all tests ----
    printf("Reference model   : %s (%d mismatches)\n", mismatches ? "FAIL" : "PASS", mismatches);
    failures += mismatches != 0;

    printf(failures ? "*** %d TEST(S) FAILED ***\n" : "*** ALL TESTS PASSED ***\n", failures);
    return failures ? 1 : 0;
}
