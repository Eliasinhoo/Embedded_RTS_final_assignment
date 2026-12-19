/*
 * UserParameters.h
 *
 *  Created on: 18. aug. 2017
 *      Author: Kim Bjerge
 */

#ifndef SRC_USERPARAMETERS_H_
#define SRC_USERPARAMETERS_H_

#include "Mutex.h"
#include "MutexGuard.h"
using namespace AbstractOS;

class UserParameters
{
public:
	UserParameters() : mMutex("MutexUserParam") {
		mBypass = true;
		mMute = false;
		mEqOn = false;
		mDistOn = false;
		mCabOn = false;
		mDelayOn = false;
		mDistGain = 256 * 4;    // x4
		mDistThreshold = 8000;
		mDistMode = 1;          // soft clip
	}

	bool isDistortionOn() {
		MutexGuard guard(&mMutex);
		return mDistOn;
	}
	void setDistortionOn(bool on) {
		MutexGuard guard(&mMutex);
		mDistOn = on;
	}
	// Read all distortion settings under one lock so they always match
	void getDistortion(unsigned short &gain, short &threshold, unsigned char &mode) {
		MutexGuard guard(&mMutex);
		gain = mDistGain;
		threshold = mDistThreshold;
		mode = mDistMode;
	}
	void setDistortion(unsigned short gain, short threshold, unsigned char mode) {
		MutexGuard guard(&mMutex);
		mDistGain = gain;
		mDistThreshold = threshold;
		mDistMode = mode;
	}

	bool isCabOn() {
		MutexGuard guard(&mMutex);
		return mCabOn;
	}
	void setCabOn(bool on) {
		MutexGuard guard(&mMutex);
		mCabOn = on;
	}

	bool isDelayOn() {
		MutexGuard guard(&mMutex);
		return mDelayOn;
	}
	void setDelayOn(bool on) {
		MutexGuard guard(&mMutex);
		mDelayOn = on;
	}

	bool isBypass() {
		MutexGuard guard(&mMutex);
		return mBypass;
	}
	void setBypass(bool on) {
		MutexGuard guard(&mMutex);
		mBypass = on;
	}
	bool isMuted() {
		MutexGuard guard(&mMutex);
		return mMute;
	}
	void setMute(bool on) {
		MutexGuard guard(&mMutex);
		mMute = on;
	}
	bool isEqOn() {
		MutexGuard guard(&mMutex);
		return mEqOn;
	}
	void setEqOn(bool on) {
		MutexGuard guard(&mMutex);
		mEqOn = on;
	}

private:
	Mutex mMutex;
	bool mBypass;
	bool mMute;
	bool mEqOn;
	bool mDistOn;
	bool mCabOn;
	bool mDelayOn;
	unsigned short mDistGain;
	short mDistThreshold;
	unsigned char mDistMode;
};



#endif /* SRC_USERPARAMETERS_H_ */
