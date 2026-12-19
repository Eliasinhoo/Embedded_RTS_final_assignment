#ifndef DISTORTION_H
#define DISTORTION_H

// 16-bit signed audio sample, as sent by the driver (24-bit codec sample >> 8)
typedef short          sample_t;
// Gain in Q8.8 fixed point: 256 = x1.0, 512 = x2.0, 2048 = x8.0
typedef unsigned short gain_t;
// Clip level, 1..32767 (smaller = more distortion, quieter output)
typedef short          thresh_t;

#define SAMPLE_MAX   32767
#define SAMPLE_MIN  (-32768)
#define GAIN_ONE     256

// Clipping modes
#define MODE_HARD    0   // flat clip at +/-threshold (fuzz-like)
#define MODE_SOFT    1   // smooth cubic curve up to +/-threshold (overdrive-like)

// HLS top function
void distortion(sample_t sampleIn,
                gain_t gain,
                thresh_t threshold,
                unsigned char mode,
                sample_t *sampleOut);

#endif
