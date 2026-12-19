/*
 * ConsumerThread.h
 *
 *  Created on: 8. aug. 2017
 *      Author: Kim Bjerge
 */

#pragma once

#include "Thread.h"
#include "AudioDriver.h"
#include "FirHLS.h"
#include "DistortionHLS.h"
#include "CabsimHLS.h"
#include "xtime_l.h"
#include <stdio.h>
#include "..\Equalizer.h"
#include "..\Delay.h"
#include "UserParameters.h"

using namespace AbstractOS;

class AudioThread : public Thread
{
public:

	AudioThread(ThreadPriority pri, string name, UserParameters *pUP,
			    AudioDriver *pA, FirHLS *pL, FirHLS *pR, Equalizer *pEq,
			    DistortionHLS *pDist, CabsimHLS *pCab, Delay *pDel) :
		 Thread(pri, name)
	 {
		 pParameters = pUP;
		 pAudio = pA;
		 pFirLeft = pL;
		 pFirRight = pR;
		 pEqualizer = pEq;
		 pDistortion = pDist;
		 pCabsim = pCab;
		 pDelay = pDel;
		 mChain = 0;
		 resetTiming();
	 }

	// Guitar effect chain: distortion -> cabinet sim -> delay, each stage optional
	void effectChain(bool distOn, bool cabOn, bool delayOn)
	{
		unsigned long sampleLeft, sampleRight;

		if (distOn) {
			unsigned short gain;
			short threshold;
			unsigned char mode;

			// Only this thread touches the core; settings come from UserParameters
			pParameters->getDistortion(gain, threshold, mode);
			pDistortion->setParameters(gain, threshold, mode); // writes only on change
		}

		while (!pAudio->isNewSampleReady()) yield();
		pAudio->inSamples(sampleLeft, sampleRight);

		// Guitar is mono and, with our cable, arrives on the RIGHT input channel
		// (the left one only carries noise). Process it, send it to both outputs.
		unsigned long sample = sampleRight;

		XTime t0, t1;
		XTime_GetTime(&t0);
		if (distOn) {
			pDistortion->processSample(sample);
			sample = pDistortion->getProcessed();
		}
		if (cabOn) {
			pCabsim->processSample(sample);
			sample = pCabsim->getProcessed();
		}
		if (delayOn) {
			// Software effect on the CPU, works on 16-bit samples like the HLS cores:
			// 24-bit codec sample -> 16-bit (drop 8 LSBs), and back again after
			short y = pDelay->process((short)(sample >> 8));
			sample = ((unsigned long)(unsigned short)y) << 8;
		}
		XTime_GetTime(&t1);

		pAudio->outSamples(sample, sample);

		updateTiming(t1 - t0, distOn, cabOn, delayOn);
	}

	// Collects min/avg/max processing time of the effect chain and prints
	// it every MEASURE_SAMPLES samples. Printing takes a few ms, so expect one
	// short audio glitch per report.
	void updateTiming(XTime ticks, bool distOn, bool cabOn, bool delayOn)
	{
		const unsigned long MEASURE_SAMPLES = 24414 * 5; // ~5 s at 24.4 kHz

		// Chain changed: restart so each report covers only one configuration
		int chain = (distOn ? 1 : 0) | (cabOn ? 2 : 0) | (delayOn ? 4 : 0);
		if (chain != mChain) {
			resetTiming();
			mChain = chain;
		}

		if (ticks < mMinTicks) mMinTicks = ticks;
		if (ticks > mMaxTicks) mMaxTicks = ticks;
		mSumTicks += ticks;
		mCount++;

		if (mCount >= MEASURE_SAMPLES) {
			// Integer nanoseconds: float printf needs more stack than the
			// FreeRTOS threads have (configMINIMAL_STACK_SIZE = 200 words)
			static const char *chainName[] = { "-", "Dist", "Cab", "Dist+Cab",
			                                   "Delay", "Dist+Delay", "Cab+Delay", "Dist+Cab+Delay" };
			printf("%s per sample [ns]: min %lu  avg %lu  max %lu  (n=%lu)\r\n",
			       chainName[mChain], ticksToNs(mMinTicks), ticksToNs(mSumTicks / mCount),
			       ticksToNs(mMaxTicks), mCount);
			resetTiming();
		}
	}

	static unsigned long ticksToNs(XTime ticks)
	{
		return (unsigned long)((ticks * 1000000000ULL) / COUNTS_PER_SECOND);
	}

	void resetTiming(void)
	{
		mMinTicks = (XTime)-1;
		mMaxTicks = 0;
		mSumTicks = 0;
		mCount = 0;
	}

	void bypassAudio(void)
	{
		unsigned long sampleLeft, sampleRight;

		while (!pAudio->isNewSampleReady()) yield();
		pAudio->inSamples(sampleLeft, sampleRight);
		pAudio->outSamples(sampleLeft, sampleRight);
	}

	void filterAudio(void)
	{
		unsigned long sampleLeft, sampleRight;

		while (!pAudio->isNewSampleReady()) yield();
		pAudio->inSamples(sampleLeft, sampleRight);

		// Sending audio samples to HLS Fir IP Core
		pFirLeft->filterSample(sampleLeft);
		pFirRight->filterSample(sampleRight);
		sampleLeft = pFirLeft->getFiltered();
		sampleRight = pFirRight->getFiltered();

		pAudio->outSamples(sampleLeft, sampleRight);
	}

	void equalizer(void)
	{
		unsigned long sampleLeft, sampleRight;

		while (!pAudio->isNewSampleReady()) yield();
		pAudio->inSamples(sampleLeft, sampleRight);

		// Sending audio samples to HLS Eq IP Core
		pEqualizer->filterSamples(sampleLeft, sampleRight);
		pEqualizer->getFiltered(sampleLeft, sampleRight);

		pAudio->outSamples(sampleLeft, sampleRight);
	}

	virtual void run()
	{

		while (1) {
			// Process stereo samples forever
			if (!pParameters->isMuted()) {
				if (pParameters->isBypass())
					bypassAudio();
				else {
					bool distOn = pParameters->isDistortionOn();
					bool cabOn = pParameters->isCabOn();
					bool delayOn = pParameters->isDelayOn();
					if (distOn || cabOn || delayOn)
						effectChain(distOn, cabOn, delayOn);
					else if (pParameters->isEqOn())
						equalizer();
					else
						filterAudio();

				}
			}
			yield();
		}
	}

private:
	UserParameters *pParameters;
	AudioDriver *pAudio;
	FirHLS *pFirLeft;
	FirHLS *pFirRight;
	Equalizer *pEqualizer;
	DistortionHLS *pDistortion;
	CabsimHLS *pCabsim;
	Delay *pDelay;

	// Timing measurement of the effect chain
	XTime mMinTicks;
	XTime mMaxTicks;
	XTime mSumTicks;
	unsigned long mCount;
	int mChain; // bit0 = distortion, bit1 = cab, bit2 = delay
};


