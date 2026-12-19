/*
 * DistortionHLS.cpp
 *
 * Driver for the HLS distortion IP core.
 */

#include "DistortionHLS.h"
#include "xil_printf.h"

int DistortionHLS::Init(void)
{
	XDistortion_Config *cfgPtr;
	int status;

	cfgPtr = XDistortion_LookupConfig(mDeviceId);
	if (!cfgPtr) {
		print("ERROR: Lookup of Distortion configuration failed.\n\r");
		return XST_FAILURE;
	}

	status = XDistortion_CfgInitialize(&mHlsDist, cfgPtr);
	if (status != XST_SUCCESS) {
		print("ERROR: Could not initialize Distortion.\n\r");
		return status;
	}

	// Polling only: make sure interrupts are off
	XDistortion_InterruptDisable(&mHlsDist, 1);
	XDistortion_InterruptGlobalDisable(&mHlsDist);
	XDistortion_InterruptClear(&mHlsDist, 1);

	// Default: soft clip, x4 gain, threshold 8000
	setParameters(256 * 4, 8000, SOFT);

	return XST_SUCCESS;
}

void DistortionHLS::setParameters(unsigned short gain, short threshold, unsigned char mode)
{
	if (gain == mGain && threshold == mThreshold && mode == mMode)
		return; // nothing changed, skip the AXI writes

	// Don't change registers while the core is running
	while (XDistortion_IsReady(&mHlsDist) == 0);

	XDistortion_Set_gain(&mHlsDist, gain);
	XDistortion_Set_threshold(&mHlsDist, (u16)threshold);
	XDistortion_Set_mode(&mHlsDist, mode);

	mGain = gain;
	mThreshold = threshold;
	mMode = mode;
}

void DistortionHLS::processSample(unsigned long sample)
{
	// 24-bit codec sample -> 16-bit core input (drop 8 least significant bits)
	while (XDistortion_IsReady(&mHlsDist) == 0); // Polling ready register
	XDistortion_Set_sampleIn(&mHlsDist, sample >> 8);
	XDistortion_Start(&mHlsDist);
}

unsigned long DistortionHLS::getProcessed(void)
{
	while (XDistortion_IsDone(&mHlsDist) == 0); // Polling done register

	unsigned long u32Data = XDistortion_Get_sampleOut(&mHlsDist) & 0xFFFF;
	// 16-bit core output -> 24-bit codec sample
	return u32Data << 8;
}
