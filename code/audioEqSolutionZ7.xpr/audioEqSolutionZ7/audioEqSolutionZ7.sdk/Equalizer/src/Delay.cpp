/*
 * Delay.cpp
 *
 * Software delay (echo) effect. See Delay.h.
 */

#include "Delay.h"

// Delay.h only declares the static buffer; this line actually creates it.
// Because it is static (one shared copy, like a global), it goes into the
// .bss section in DDR, not onto any stack. The startup code fills .bss with
// zeros, so the delay starts out silent.
short Delay::buffer[DELAY_BUFFER_SIZE];

// Squeezes a 32-bit result into the range a 16-bit sample can hold.
// Without this, 35000 stored in a short wraps around to -30536: the waveform
// jumps from almost full positive to almost full negative in one sample,
// which you hear as a loud crack. Clamping turns it into a soft clip instead.
static short clamp16(int v)
{
	if (v > 32767)
		return 32767;
	if (v < -32768)
		return -32768;
	return (short)v;
}

Delay::Delay()
{
	w = 0;
	delay_length = 7324;	// 300 ms:     0.300 s * 24414 samples/s = 7324
	fb = 102;				// 0.4 in Q8:  0.4 * 256 = 102.4 -> 102
	mix = 128;				// 0.5 in Q8:  0.5 * 256 = 128
}

void Delay::setDelayLength(int samples)
{
	// 0 is not allowed: then r == w, and before the new sample is written,
	// slot w holds the OLDEST sample, so "no delay" would become a 1 s delay.
	if (samples < 1)
		samples = 1;
	if (samples > DELAY_BUFFER_SIZE)
		samples = DELAY_BUFFER_SIZE;
	delay_length = samples;
}

void Delay::setFeedback(int value)
{
	// At 256 (= 1.0) the echoes never fade; above it they grow until they clip.
	// Capped at ~0.9 so there is always a fade-out.
	if (value < 0)
		value = 0;
	if (value > 230)		// 0.9 * 256 = 230.4
		value = 230;
	fb = value;
}

void Delay::setMix(int value)
{
	if (value < 0)
		value = 0;
	if (value > 256)		// echo at most as loud as the dry signal
		value = 256;
	mix = value;
}


short Delay::getDelaySample()
{
	short delay_index = w - delay_length;
	if (delay_index < 0)
		delay_index += DELAY_BUFFER_SIZE;
	return buffer[delay_index];
}

short Delay::process(short x)
{

	short delayed = getDelaySample();

	short output = clamp16(x + ((mix * delayed) >> 8));

	buffer[w] = clamp16(x + ((fb * delayed) >> 8));

	w++;

	if (w >= DELAY_BUFFER_SIZE)
		w = 0;

	return output;
}
