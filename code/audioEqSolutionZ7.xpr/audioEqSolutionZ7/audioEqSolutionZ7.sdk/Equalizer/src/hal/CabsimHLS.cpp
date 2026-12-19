/*
 * CabsimHLS.cpp
 *
 * Driver for the HLS cabinet simulator IP core.
 */

#include "CabsimHLS.h"
#include "xil_printf.h"

int CabsimHLS::Init(void)
{
	XCabsim_Config *cfgPtr;
	int status;

	cfgPtr = XCabsim_LookupConfig(mDeviceId);
	if (!cfgPtr) {
		print("ERROR: Lookup of Cabsim configuration failed.\n\r");
		return XST_FAILURE;
	}

	status = XCabsim_CfgInitialize(&mHlsCab, cfgPtr);
	if (status != XST_SUCCESS) {
		print("ERROR: Could not initialize Cabsim.\n\r");
		return status;
	}

	// Polling only: make sure interrupts are off
	XCabsim_InterruptDisable(&mHlsCab, 1);
	XCabsim_InterruptGlobalDisable(&mHlsCab);
	XCabsim_InterruptClear(&mHlsCab, 1);

	return XST_SUCCESS;
}

void CabsimHLS::processSample(unsigned long sample)
{
	// 24-bit codec sample -> 16-bit core input (drop 8 least significant bits)
	while (XCabsim_IsReady(&mHlsCab) == 0); // Polling ready register
	XCabsim_Set_sampleIn(&mHlsCab, sample >> 8);
	XCabsim_Start(&mHlsCab);
}

unsigned long CabsimHLS::getProcessed(void)
{
	while (XCabsim_IsDone(&mHlsCab) == 0); // Polling done register

	unsigned long u32Data = XCabsim_Get_sampleOut(&mHlsCab) & 0xFFFF;
	// 16-bit core output -> 24-bit codec sample
	return u32Data << 8;
}
