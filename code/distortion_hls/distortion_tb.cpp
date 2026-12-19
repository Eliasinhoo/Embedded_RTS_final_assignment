// Testbench for the distortion HLS core.
// Compares the core against a floating-point reference model and writes
// distortion_out.csv (plot it to show the clipped waveforms in the report).
// Returns 0 on pass, 1 on fail (required for C/RTL co-simulation).

#include <cstdio>
#include <cmath>
#include <cstdlib>

#ifndef M_PI
#define M_PI 3.14159265358979323846
#endif
#include "distortion.h"

#define FS        24414.0   // actual sample rate on the board (50 MHz / 2048)
#define FREQ      440.0     // test tone (A4)
#define AMPLITUDE 20000.0   // loud-ish guitar signal
#define N         256       // samples per test (~10 ms)
#define TOLERANCE 4         // allowed integer rounding error

// Floating-point "golden" model of the same algorithm
static int reference(int in, int gain, int threshold, int mode)
{
	double x = in * gain / 256.0;
	if (x > SAMPLE_MAX) x = SAMPLE_MAX;
	if (x < SAMPLE_MIN) x = SAMPLE_MIN;

	double T = threshold < 1 ? 1 : threshold;
	double y;
	if (mode == MODE_HARD) {
		y = x > T ? T : (x < -T ? -T : x);
	} else {
		if (x >= T)       y = T;
		else if (x <= -T) y = -T;
		else {
			double u = x / T;
			y = T * (1.5 * u - 0.5 * u * u * u);
		}
	}
	return (int)lround(y);
}

struct TestCase {
	const char *name;
	int gain;
	int threshold;
	int mode;
};

static int runTest(const TestCase &tc, int *outBuf)
{
	int errors = 0;
	for (int n = 0; n < N; n++) {
		sample_t in = (sample_t)lround(AMPLITUDE * sin(2.0 * M_PI * FREQ * n / FS));
		sample_t out;
		distortion(in, (gain_t)tc.gain, (thresh_t)tc.threshold, (unsigned char)tc.mode, &out);

		int expected = reference(in, tc.gain, tc.threshold, tc.mode);
		int T = tc.threshold < 1 ? 1 : tc.threshold;

		if (abs(out - expected) > TOLERANCE || out > T || out < -T) {
			if (errors < 5)
				printf("  [%s] n=%d in=%d out=%d expected=%d\n", tc.name, n, in, out, expected);
			errors++;
		}
		if (outBuf) outBuf[n] = out;
	}
	printf("%-28s %s (%d errors)\n", tc.name, errors ? "FAIL" : "PASS", errors);
	return errors;
}

static int edgeCases(void)
{
	// Extreme inputs and settings must never overflow or exceed the threshold
	const sample_t inputs[] = { SAMPLE_MAX, SAMPLE_MIN, 0, 1, -1 };
	const int gains[]       = { 0, GAIN_ONE, 65535 };
	const int thresholds[]  = { 0, 1, 16000, SAMPLE_MAX };
	int errors = 0;

	for (int i = 0; i < 5; i++)
	for (int g = 0; g < 3; g++)
	for (int t = 0; t < 4; t++)
	for (int m = 0; m < 2; m++) {
		sample_t out;
		distortion(inputs[i], (gain_t)gains[g], (thresh_t)thresholds[t], (unsigned char)m, &out);
		int expected = reference(inputs[i], gains[g], thresholds[t], m);
		if (abs(out - expected) > TOLERANCE) {
			if (errors < 5)
				printf("  [edge] in=%d gain=%d T=%d mode=%d out=%d expected=%d\n",
				       inputs[i], gains[g], thresholds[t], m, out, expected);
			errors++;
		}
	}
	printf("%-28s %s (%d errors)\n", "Edge cases", errors ? "FAIL" : "PASS", errors);
	return errors;
}

int main(void)
{
	// Mild cases (signal just above T) show the shape difference between
	// hard and soft clipping; heavy cases show both turning into a square wave.
	const TestCase tests[] = {
		{ "Clean (x1, no clip)",      GAIN_ONE,       SAMPLE_MAX, MODE_HARD },
		{ "Mild hard (x1, T=15000)",  GAIN_ONE,       15000,      MODE_HARD },
		{ "Mild soft (x1, T=15000)",  GAIN_ONE,       15000,      MODE_SOFT },
		{ "Hard clip (x4, T=8000)",   GAIN_ONE * 4,   8000,       MODE_HARD },
		{ "Soft clip (x4, T=8000)",   GAIN_ONE * 4,   8000,       MODE_SOFT },
		{ "Heavy soft (x64, T=4000)", GAIN_ONE * 64,  4000,       MODE_SOFT },
	};
	const int NUM_TESTS = sizeof(tests) / sizeof(tests[0]);

	static int bufs[6][N];
	int errors = 0;

	for (int i = 0; i < NUM_TESTS; i++)
		errors += runTest(tests[i], bufs[i]);
	errors += edgeCases();

	// Waveforms for plotting
	FILE *f = fopen("distortion_out.csv", "w");
	if (f) {
		fprintf(f, "n,input,mild_hard_T15000,mild_soft_T15000,"
		           "hard_x4_T8000,soft_x4_T8000,soft_x64_T4000\n");
		for (int n = 0; n < N; n++) {
			fprintf(f, "%d", n);
			for (int i = 0; i < NUM_TESTS; i++)
				fprintf(f, ",%d", bufs[i][n]);
			fprintf(f, "\n");
		}
		fclose(f);
	}

	printf(errors ? "\n*** TEST FAILED ***\n" : "\n*** ALL TESTS PASSED ***\n");
	return errors ? 1 : 0;
}
