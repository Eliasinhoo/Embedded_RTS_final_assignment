// cabsim.h - Guitar cabinet simulator (FIR convolution with a cab impulse response)
#pragma once

typedef short     sample_t;   // 16-bit signed audio sample (codec 24-bit >> 8)
typedef long long acc_t;      // accumulator: 1024 x (16 x 16 bit) needs > 32 bits

#define SAMPLE_MAX  32767
#define SAMPLE_MIN (-32768)

// Number of taps computed in parallel (DSP slices). Must divide CAB_TAPS (1024).
// Change it (1, 4, 8, 16) and re-synthesize to compare latency vs. resources.
#define CAB_UNROLL 8

// Vivado HLS 2017.2 does not expand macros inside "#pragma HLS ..." lines.
// _Pragma builds the pragma text after macro expansion, so CAB_UNROLL works.
#define HLS_PRAGMA_STR(x) _Pragma(#x)
#define HLS_PRAGMA(x)     HLS_PRAGMA_STR(x)

void cabsim(sample_t sampleIn, sample_t *sampleOut);
