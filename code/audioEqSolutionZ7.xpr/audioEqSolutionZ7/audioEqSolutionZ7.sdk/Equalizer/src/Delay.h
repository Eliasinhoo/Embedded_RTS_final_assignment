/*
 * Delay.h
 *
 * Software delay (echo) effect built on a ring buffer.
 * Works on signed 16-bit samples. fb and mix are Q8: 256 = 1.0
 */

#ifndef SRC_DELAY_H_
#define SRC_DELAY_H_

// Longest possible delay: 1 second at fs = 24414 Hz (50 MHz / 2048)
#define DELAY_BUFFER_SIZE 24414

class Delay {
public:
	Delay();

	// One sample in (x = the dry signal), one sample out (dry + echo)
	short process(short x);

	void setDelayLength(int samples);	// valid range: 1 .. DELAY_BUFFER_SIZE
	void setFeedback(int fb);			// Q8, must stay below 256 (1.0)
	void setMix(int mix);				// Q8, 256 = echo as loud as the dry signal

private:
	// Returns the sample from delay_length samples ago:
	// computes the read index r from w, then returns buffer[r]
	short getDelaySample();

	int w;				// place in buffer where we want to input the next sample
	int delay_length;	// how long the delay is, in samples
	int fb;				// how much of the echo goes back into the buffer, Q8
	int mix;			// how loud the echo is in the output, Q8

	// static: one shared copy that lives in DDR, not inside the Delay object.
	// It also needs a definition in Delay.cpp.
	static short buffer[DELAY_BUFFER_SIZE];
};

#endif /* SRC_DELAY_H_ */
