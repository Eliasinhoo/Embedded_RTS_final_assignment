// cabsim.cpp - HLS cabinet simulator
//
// y[n] = sum_{k=0}^{CAB_TAPS-1} h[k] * x[n-k]      h = cab_coeffs (Q15)
//
// One call = one sample. The delay line (last CAB_TAPS inputs) is kept in
// static arrays, so the core remembers the history between calls.
//
// Ping-pong delay line: two buffers. Each call READS the old history from one
// buffer and WRITES the shifted history into the other, then they swap roles.
// Because no buffer is read and written in the same loop, HLS can pipeline the
// loop with II=1. (An in-place shift reads and writes the same memory, which
// HLS 2017.2 could only schedule with II=2 = twice the latency.)
#include "cabsim.h"
#include "cab_coeffs.h"

static sample_t saturate(acc_t v)
{
    if (v > SAMPLE_MAX) return SAMPLE_MAX;
    if (v < SAMPLE_MIN) return SAMPLE_MIN;
    return (sample_t)v;
}

// Shifts src into dst (dst[i] = src[i-1], dst[0] = in) and returns the
// FIR sum. Unrolled by CAB_UNROLL and pipelined: CAB_UNROLL multiply-adds
// per clock -> about CAB_TAPS / CAB_UNROLL cycles per sample.
static acc_t shift_mac(const sample_t src[CAB_TAPS], sample_t dst[CAB_TAPS], sample_t in)
{
#pragma HLS INLINE
    acc_t acc = 0;
TAPS:
    for (int i = CAB_TAPS - 1; i >= 0; i--) {
HLS_PRAGMA(HLS UNROLL factor=CAB_UNROLL)
#pragma HLS PIPELINE II=1
        sample_t x = (i == 0) ? in : src[i - 1];
        dst[i] = x;
        acc += (acc_t)x * cab_coeffs[i];
    }
    return acc;
}

void cabsim(sample_t sampleIn, sample_t *sampleOut)
{
#pragma HLS INTERFACE s_axilite port=sampleIn  bundle=cab_io
#pragma HLS INTERFACE s_axilite port=sampleOut bundle=cab_io
#pragma HLS INTERFACE s_axilite port=return    bundle=cab_io

    static sample_t bufA[CAB_TAPS];
    static sample_t bufB[CAB_TAPS];
    static bool readA = true;

    // Split the arrays into CAB_UNROLL memory banks (cyclic), so CAB_UNROLL
    // taps can be accessed in the same clock cycle (a BRAM has only 2 ports).
HLS_PRAGMA(HLS ARRAY_PARTITION variable=bufA       cyclic factor=CAB_UNROLL dim=1)
HLS_PRAGMA(HLS ARRAY_PARTITION variable=bufB       cyclic factor=CAB_UNROLL dim=1)
HLS_PRAGMA(HLS ARRAY_PARTITION variable=cab_coeffs cyclic factor=CAB_UNROLL dim=1)

    acc_t acc;
    if (readA) acc = shift_mac(bufA, bufB, sampleIn);
    else       acc = shift_mac(bufB, bufA, sampleIn);
    readA = !readA;

    // Q15 -> integer with rounding, then clip to 16 bits
    // (the IR can boost up to 2.58x in the worst case)
    acc += (acc_t)1 << 14;
    *sampleOut = saturate(acc >> 15);
}
