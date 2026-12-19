/*
 * CabsimHLS.h
 *
 * Driver for the HLS cabinet simulator IP core (1024-tap FIR with a
 * guitar cab impulse response). Same pattern as DistortionHLS: polling.
 */

#ifndef SRC_HAL_CABSIMHLS_H_
#define SRC_HAL_CABSIMHLS_H_

#include "xcabsim.h"

class CabsimHLS
{
public:
	CabsimHLS(int deviceId) : mDeviceId(deviceId) {}

	int Init(void);

	// Send sample, start, then poll for the result
	void processSample(unsigned long sample);
	unsigned long getProcessed(void);

private:
	int mDeviceId;

	// HLS cabsim HW instance
	XCabsim mHlsCab;
};

#endif /* SRC_HAL_CABSIMHLS_H_ */
