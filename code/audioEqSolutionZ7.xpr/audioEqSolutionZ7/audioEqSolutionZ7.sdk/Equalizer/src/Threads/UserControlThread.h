/*
 * UserThread.h
 *
 *  Created on: 18. aug. 2017
 *      Author: Kim Bjerge
 *
 *  Extended with distortion control:
 *    SW0  mute            LED0
 *    SW1  bypass          LED1
 *    SW2  equalizer on    LED2
 *    SW3  distortion on   LED3
 *    BTN0 toggle hard / soft clipping
 *    BTN1 next drive preset (gain + threshold)
 *    BTN2 toggle cabinet simulator on / off
 *    BTN3 toggle delay on / off
 */

#ifndef SRC_USERCONTROLTHREAD_H_
#define SRC_USERCONTROLTHREAD_H_

#include "Switch.h"
#include "Leds.h"
#include "Buttons.h"
#include "Thread.h"
#include "UserParameters.h"

class UserControlThread : public Thread
{
public:

	UserControlThread(ThreadPriority pri, string name,
			          UserParameters *pUP) :
		 Thread(pri, name)
	 {
		 pParameters = pUP;
		 mPreset = 1;        // matches the UserParameters default (x4, T=8000)
		 mMode = 1;          // soft
		 mLastBtns = 0;
		 mCabOn = false;
		 mDelayOn = false;
	 }

	void updateUserParameters(void)
	{
		bool onSW0 = sws.isOn(Switch::SW0);
		bool onSW1 = sws.isOn(Switch::SW1);
		bool onSW2 = sws.isOn(Switch::SW2);
		bool onSW3 = sws.isOn(Switch::SW3);

		pParameters->setMute(onSW0);
		leds.setOn(Leds::LED0, onSW0);

		pParameters->setBypass(onSW1);
		leds.setOn(Leds::LED1, onSW1);

		pParameters->setEqOn(onSW2);
		leds.setOn(Leds::LED2, onSW2);

		pParameters->setDistortionOn(onSW3);
		leds.setOn(Leds::LED3, onSW3);
	}

	void updateDistortionSettings(void)
	{
		// Drive presets: gain (Q8.8, 256 = x1) and clip threshold
		static const unsigned short presetGain[] = { 256 * 1, 256 * 4, 256 * 16, 256 * 64 };
		static const short presetThreshold[]     = { 15000,   8000,    6000,     4000 };
		static const char *presetName[]          = { "Light", "Medium", "Heavy", "Fuzz" };
		const int NUM_PRESETS = 4;

		// React on button press (rising edge), not while it is held
		int btns = 0;
		if (btns_.isOn(Buttons::BTN0)) btns |= Buttons::BTN0;
		if (btns_.isOn(Buttons::BTN1)) btns |= Buttons::BTN1;
		if (btns_.isOn(Buttons::BTN2)) btns |= Buttons::BTN2;
		if (btns_.isOn(Buttons::BTN3)) btns |= Buttons::BTN3;
		int pressed = btns & ~mLastBtns;
		mLastBtns = btns;

		if (pressed & Buttons::BTN2) {
			mCabOn = !mCabOn;
			pParameters->setCabOn(mCabOn);
			printf("Cabinet simulator %s\r\n", mCabOn ? "ON" : "OFF");
		}

		if (pressed & Buttons::BTN3) {
			mDelayOn = !mDelayOn;
			pParameters->setDelayOn(mDelayOn);
			printf("Delay %s\r\n", mDelayOn ? "ON" : "OFF");
		}

		// Only BTN0 / BTN1 change the distortion settings
		if ((pressed & (Buttons::BTN0 | Buttons::BTN1)) == 0) return;

		if (pressed & Buttons::BTN0)
			mMode = (mMode == 0) ? 1 : 0;
		if (pressed & Buttons::BTN1)
			mPreset = (mPreset + 1) % NUM_PRESETS;

		pParameters->setDistortion(presetGain[mPreset], presetThreshold[mPreset], mMode);
		printf("Distortion: %s clip, preset %s (gain x%d, T=%d)\r\n",
		       mMode ? "soft" : "hard", presetName[mPreset],
		       presetGain[mPreset] / 256, presetThreshold[mPreset]);
	}

	virtual void run()
	{
		printf("%s running\r\n", getName().c_str());
		while (1) {
			updateUserParameters();
			updateDistortionSettings();
			Sleep(100); // poll often enough to catch button presses
		}
	}

private:
	Switch sws;
	Leds leds;
	Buttons btns_;
	int mPreset;
	unsigned char mMode;
	int mLastBtns;
	bool mCabOn;
	bool mDelayOn;
	UserParameters *pParameters;
};

#endif /* SRC_USERCONTROLTHREAD_H_ */
