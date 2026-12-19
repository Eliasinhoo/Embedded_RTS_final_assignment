/*
 * DistortionHLS.h
 *
 * Driver for the HLS distortion IP core (hard/soft clipping).
 * Follows the same pattern as FirHLS / EqHLS: polling, no interrupt.
 */

#ifndef SRC_HAL_DISTORTIONHLS_H_
#define SRC_HAL_DISTORTIONHLS_H_

#include "xdistortion.h"

class DistortionHLS
{
public:
	enum Mode { HARD = 0, SOFT = 1 };

	DistortionHLS(int deviceId) :
		mDeviceId(deviceId), mGain(0), mThreshold(0), mMode(0xFF) {}

	int Init(void);

	// Gain is Q8.8 (256 = x1.0), threshold 1..32767, mode HARD/SOFT.
	// Registers are only written when a value changes.
	void setParameters(unsigned short gain, short threshold, unsigned char mode);

	// Same flow as FirHLS: send sample, start, then poll for the result
	void processSample(unsigned long sample);
	unsigned long getProcessed(void);

private:
	int mDeviceId;

	// Last values written to the core
	unsigned short mGain;
	short mThreshold;
	unsigned char mMode;

	// HLS distortion HW instance
	XDistortion mHlsDist;
};

#endif /* SRC_HAL_DISTORTIONHLS_H_ */
