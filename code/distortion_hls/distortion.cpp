#include "distortion.h"

// Limit a value to the range [lo, hi]
static int clamp(long long v, int lo, int hi)
{
	if (v > hi) return hi;
	if (v < lo) return lo;
	return (int)v;
}

void distortion(sample_t sampleIn,
                gain_t gain,
                thresh_t threshold,
                unsigned char mode,
                sample_t *sampleOut)
{
	// All ports become AXI-Lite registers in one bundle, like the eq/fir cores
#pragma HLS INTERFACE s_axilite port=sampleIn  bundle=dist_io
#pragma HLS INTERFACE s_axilite port=gain      bundle=dist_io
#pragma HLS INTERFACE s_axilite port=threshold bundle=dist_io
#pragma HLS INTERFACE s_axilite port=mode      bundle=dist_io
#pragma HLS INTERFACE s_axilite port=sampleOut bundle=dist_io
#pragma HLS INTERFACE s_axilite port=return    bundle=dist_io

	// 1. Pre-gain: x * gain (Q8.8), then keep it inside 16 bits
	//    32768 * 65535 still fits in a 32-bit int
	int x = clamp(((int)sampleIn * (int)gain) >> 8, SAMPLE_MIN, SAMPLE_MAX);

	// 2. Valid threshold 1..32767 (avoids divide by zero)
	int T = threshold < 1 ? 1 : (int)threshold;

	int y;
	if (mode == MODE_HARD) {
		// Hard clip: cut everything above +/-T
		y = clamp(x, -T, T);
	} else {
		// Soft clip: y = 1.5x - 0.5x^3/T^2 for |x| < T, otherwise +/-T
		// The curve is smooth and reaches exactly T at x = T
		if (x >= T) {
			y = T;
		} else if (x <= -T) {
			y = -T;
		} else {
			long long cube = (long long)x * x * x;
			long long den  = 2LL * T * T;
			y = (3 * x) / 2 - (int)(cube / den);
		}
	}

	*sampleOut = (sample_t)y;
}
