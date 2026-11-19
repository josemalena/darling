/*
 This file is part of Darling.

 Copyright (C) 2026 Darling Team

 Darling is free software: you can redistribute it and/or modify
 it under the terms of the GNU General Public License as published by
 the Free Software Foundation, either version 3 of the License, or
 (at your option) any later version.

 Darling is distributed in the hope that it will be useful,
 but WITHOUT ANY WARRANTY; without even the implied warranty of
 MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 GNU General Public License for more details.

 You should have received a copy of the GNU General Public License
 along with Darling.  If not, see <http://www.gnu.org/licenses/>.
*/

#import <Foundation/Foundation.h>
#include <stdio.h>
#include <stdlib.h>

static int verbose = 0;

__attribute__((constructor))
static void initme(void) {
    verbose = getenv("STUB_VERBOSE") != NULL;
}

/* Funciones de CoreSpeech: devuelven NULL mientras no se implementen. */

void* CSAudioLogDirectory(void) {
    if (verbose) puts("STUB: CSAudioLogDirectory called");
    return NULL;
}

void* CSCopyKeychainBaseQueryDictionary(void) {
    if (verbose) puts("STUB: CSCopyKeychainBaseQueryDictionary called");
    return NULL;
}

void* CSFidesBorealisTriggerTypeAsString(void) {
    if (verbose) puts("STUB: CSFidesBorealisTriggerTypeAsString called");
    return NULL;
}

void* CSHasAOP(void) {
    if (verbose) puts("STUB: CSHasAOP called");
    return NULL;
}

void* CSInternalPreferencesSynchronize(void) {
    if (verbose) puts("STUB: CSInternalPreferencesSynchronize called");
    return NULL;
}

void* CSIsBridgeOS(void) {
    if (verbose) puts("STUB: CSIsBridgeOS called");
    return NULL;
}

void* CSIsEmbedded(void) {
    if (verbose) puts("STUB: CSIsEmbedded called");
    return NULL;
}

void* CSIsHorseman(void) {
    if (verbose) puts("STUB: CSIsHorseman called");
    return NULL;
}

void* CSIsHorsemanLiveOn(void) {
    if (verbose) puts("STUB: CSIsHorsemanLiveOn called");
    return NULL;
}

void* CSIsIOS(void) {
    if (verbose) puts("STUB: CSIsIOS called");
    return NULL;
}

void* CSIsIPad(void) {
    if (verbose) puts("STUB: CSIsIPad called");
    return NULL;
}

void* CSIsIPhone(void) {
    if (verbose) puts("STUB: CSIsIPhone called");
    return NULL;
}

void* CSIsInternalBuild(void) {
    if (verbose) puts("STUB: CSIsInternalBuild called");
    return NULL;
}

void* CSIsMac(void) {
    if (verbose) puts("STUB: CSIsMac called");
    return NULL;
}

void* CSIsOSX(void) {
    if (verbose) puts("STUB: CSIsOSX called");
    return NULL;
}

void* CSIsSimulator(void) {
    if (verbose) puts("STUB: CSIsSimulator called");
    return NULL;
}

void* CSIsTV(void) {
    if (verbose) puts("STUB: CSIsTV called");
    return NULL;
}

void* CSIsWatch(void) {
    if (verbose) puts("STUB: CSIsWatch called");
    return NULL;
}

void* CSKeychainValueForAccountAndKey(void) {
    if (verbose) puts("STUB: CSKeychainValueForAccountAndKey called");
    return NULL;
}

void* CSLogDirectory(void) {
    if (verbose) puts("STUB: CSLogDirectory called");
    return NULL;
}

void* CSLogInitIfNeeded(void) {
    if (verbose) puts("STUB: CSLogInitIfNeeded called");
    return NULL;
}

void* CSMachAbsoluteTimeAddTimeInterval(void) {
    if (verbose) puts("STUB: CSMachAbsoluteTimeAddTimeInterval called");
    return NULL;
}

void* CSMachAbsoluteTimeGetTimeInterval(void) {
    if (verbose) puts("STUB: CSMachAbsoluteTimeGetTimeInterval called");
    return NULL;
}

void* CSMachAbsoluteTimeToMachContinuousTime(void) {
    if (verbose) puts("STUB: CSMachAbsoluteTimeToMachContinuousTime called");
    return NULL;
}

void* CSMakeTimestampedAudioLogFilenameWithPrefixAndSuffix(void) {
    if (verbose) puts("STUB: CSMakeTimestampedAudioLogFilenameWithPrefixAndSuffix called");
    return NULL;
}

void* CSNotBackedupInternalPreferencesSynchronize(void) {
    if (verbose) puts("STUB: CSNotBackedupInternalPreferencesSynchronize called");
    return NULL;
}

void* CSSafeSetOutErrorWithNSError(void) {
    if (verbose) puts("STUB: CSSafeSetOutErrorWithNSError called");
    return NULL;
}

void* CSSupportsVibrator(void) {
    if (verbose) puts("STUB: CSSupportsVibrator called");
    return NULL;
}

void* CSSystemRootDirectory(void) {
    if (verbose) puts("STUB: CSSystemRootDirectory called");
    return NULL;
}

void* CoreSpeechServiceListenerInterface(void) {
    if (verbose) puts("STUB: CoreSpeechServiceListenerInterface called");
    return NULL;
}

void* CoreSpeechXPCGetInterface(void) {
    if (verbose) puts("STUB: CoreSpeechXPCGetInterface called");
    return NULL;
}

void* GetNviPreferencesBoolValForKey(void) {
    if (verbose) puts("STUB: GetNviPreferencesBoolValForKey called");
    return NULL;
}

void* GetVTPreferencesBoolValForKey(void) {
    if (verbose) puts("STUB: GetVTPreferencesBoolValForKey called");
    return NULL;
}

void* InitNviLogging(void) {
    if (verbose) puts("STUB: InitNviLogging called");
    return NULL;
}

void* NviIsHorseman(void) {
    if (verbose) puts("STUB: NviIsHorseman called");
    return NULL;
}

void* NviIsInternalBuild(void) {
    if (verbose) puts("STUB: NviIsInternalBuild called");
    return NULL;
}

void* NviPreferencesKeyList(void) {
    if (verbose) puts("STUB: NviPreferencesKeyList called");
    return NULL;
}

void* NviPreferencesValueForKey(void) {
    if (verbose) puts("STUB: NviPreferencesValueForKey called");
    return NULL;
}

void* _CSNotBackedupPreferencesSetValueForKey(void) {
    if (verbose) puts("STUB: _CSNotBackedupPreferencesSetValueForKey called");
    return NULL;
}

void* _CSNotBackedupPreferencesSetValueForKeyFromRoot(void) {
    if (verbose) puts("STUB: _CSNotBackedupPreferencesSetValueForKeyFromRoot called");
    return NULL;
}

void* _CSNotBackedupPreferencesValueForKey(void) {
    if (verbose) puts("STUB: _CSNotBackedupPreferencesValueForKey called");
    return NULL;
}

void* _CSPreferencesSetValueForKey(void) {
    if (verbose) puts("STUB: _CSPreferencesSetValueForKey called");
    return NULL;
}

void* _CSPreferencesValueForKey(void) {
    if (verbose) puts("STUB: _CSPreferencesValueForKey called");
    return NULL;
}

void* _CSPreferencesValueForKeyFromRoot(void) {
    if (verbose) puts("STUB: _CSPreferencesValueForKeyFromRoot called");
    return NULL;
}

void* _ZN15SmartSiriVolume10initializeEjjjjffjjf14CSSSVSoundType(void) {
    if (verbose) puts("STUB: _ZN15SmartSiriVolume10initializeEjjjjffjjf14CSSSVSoundType called");
    return NULL;
}

void* _ZN15SmartSiriVolume14feedFloatAudioEPKfj(void) {
    if (verbose) puts("STUB: _ZN15SmartSiriVolume14feedFloatAudioEPKfj called");
    return NULL;
}

void* _ZN15SmartSiriVolume18estimateSoundLevelEv(void) {
    if (verbose) puts("STUB: _ZN15SmartSiriVolume18estimateSoundLevelEv called");
    return NULL;
}

void* _ZN15SmartSiriVolume19prepareEnergyBufferEf(void) {
    if (verbose) puts("STUB: _ZN15SmartSiriVolume19prepareEnergyBufferEf called");
    return NULL;
}

void* _ZN15SmartSiriVolume23computeTimeDomainEnergyEf(void) {
    if (verbose) puts("STUB: _ZN15SmartSiriVolume23computeTimeDomainEnergyEf called");
    return NULL;
}

void* _ZN15SmartSiriVolume25removeVoiceTriggerSamplesEyy(void) {
    if (verbose) puts("STUB: _ZN15SmartSiriVolume25removeVoiceTriggerSamplesEyy called");
    return NULL;
}

void* _ZN15SmartSiriVolume5resetEv(void) {
    if (verbose) puts("STUB: _ZN15SmartSiriVolume5resetEv called");
    return NULL;
}

void* _ZN15SmartSiriVolumeC1Ev(void) {
    if (verbose) puts("STUB: _ZN15SmartSiriVolumeC1Ev called");
    return NULL;
}

void* _ZN15SmartSiriVolumeC2Ev(void) {
    if (verbose) puts("STUB: _ZN15SmartSiriVolumeC2Ev called");
    return NULL;
}

void* _ZN15SmartSiriVolumeD1Ev(void) {
    if (verbose) puts("STUB: _ZN15SmartSiriVolumeD1Ev called");
    return NULL;
}

void* _ZN15SmartSiriVolumeD2Ev(void) {
    if (verbose) puts("STUB: _ZN15SmartSiriVolumeD2Ev called");
    return NULL;
}

void* _ZN16LDLDecomposition9decomposeERKNSt3__16vectorIfNS0_9allocatorIfEEEE(void) {
    if (verbose) puts("STUB: _ZN16LDLDecomposition9decomposeERKNSt3__16vectorIfNS0_9allocatorIfEEEE called");
    return NULL;
}

void* _ZN16LDLDecompositionC1Ev(void) {
    if (verbose) puts("STUB: _ZN16LDLDecompositionC1Ev called");
    return NULL;
}

void* _ZN16LDLDecompositionC2Ev(void) {
    if (verbose) puts("STUB: _ZN16LDLDecompositionC2Ev called");
    return NULL;
}

void* _ZN18BatchBeepCanceller10beepComingEj(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller10beepComingEj called");
    return NULL;
}

void* _ZN18BatchBeepCanceller10initializeERKNSt3__16vectorIfNS0_9allocatorIfEEEEPKcRKjSA_SA_SA_SA_SA_RKf(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller10initializeERKNSt3__16vectorIfNS0_9allocatorIfEEEEPKcRKjSA_SA_SA_SA_SA_RKf called");
    return NULL;
}

void* _ZN18BatchBeepCanceller13doBatchCancelEj(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller13doBatchCancelEj called");
    return NULL;
}

void* _ZN18BatchBeepCanceller13resetBeepInfoEi(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller13resetBeepInfoEi called");
    return NULL;
}

void* _ZN18BatchBeepCanceller14recordBeepInfoEi(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller14recordBeepInfoEi called");
    return NULL;
}

void* _ZN18BatchBeepCanceller16doAdaptiveCancelEj(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller16doAdaptiveCancelEj called");
    return NULL;
}

void* _ZN18BatchBeepCanceller16storeReportPart1Ej(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller16storeReportPart1Ej called");
    return NULL;
}

void* _ZN18BatchBeepCanceller16storeReportPart2Ej(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller16storeReportPart2Ej called");
    return NULL;
}

void* _ZN18BatchBeepCanceller22updateCrossCorrelationEjj(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller22updateCrossCorrelationEjj called");
    return NULL;
}

void* _ZN18BatchBeepCanceller23proportionAbsAboveBoundERKNSt3__16vectorIfNS0_9allocatorIfEEEEfjj(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller23proportionAbsAboveBoundERKNSt3__16vectorIfNS0_9allocatorIfEEEEfjj called");
    return NULL;
}

void* _ZN18BatchBeepCanceller24findCrossCorrelationPeakEjj(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller24findCrossCorrelationPeakEjj called");
    return NULL;
}

void* _ZN18BatchBeepCanceller26initNonlinearBeepCancellerEv(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller26initNonlinearBeepCancellerEv called");
    return NULL;
}

void* _ZN18BatchBeepCanceller3rmsERKNSt3__16vectorIfNS0_9allocatorIfEEEEj(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller3rmsERKNSt3__16vectorIfNS0_9allocatorIfEEEEj called");
    return NULL;
}

void* _ZN18BatchBeepCanceller3rmsERKNSt3__16vectorIfNS0_9allocatorIfEEEEjj(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller3rmsERKNSt3__16vectorIfNS0_9allocatorIfEEEEjj called");
    return NULL;
}

void* _ZN18BatchBeepCanceller4feedEPKsjPS1_(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller4feedEPKsjPS1_ called");
    return NULL;
}

void* _ZN18BatchBeepCanceller5resetEv(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller5resetEv called");
    return NULL;
}

void* _ZN18BatchBeepCanceller6maxabsERKNSt3__16vectorIfNS0_9allocatorIfEEEEjj(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller6maxabsERKNSt3__16vectorIfNS0_9allocatorIfEEEEjj called");
    return NULL;
}

void* _ZN18BatchBeepCanceller8convolveERNSt3__16vectorIfNS0_9allocatorIfEEEERKS4_S7_(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller8convolveERNSt3__16vectorIfNS0_9allocatorIfEEEERKS4_S7_ called");
    return NULL;
}

void* _ZN18BatchBeepCanceller9feedFloatEPKfjPS1_(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller9feedFloatEPKfjPS1_ called");
    return NULL;
}

void* _ZN18BatchBeepCanceller9updateLDLERKjPKc(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCanceller9updateLDLERKjPKc called");
    return NULL;
}

void* _ZN18BatchBeepCancellerC1Ev(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCancellerC1Ev called");
    return NULL;
}

void* _ZN18BatchBeepCancellerC2Ev(void) {
    if (verbose) puts("STUB: _ZN18BatchBeepCancellerC2Ev called");
    return NULL;
}

void* _ZN22NonlinearBeepCanceller7nl_initEjfffffffffjjjjjjj(void) {
    if (verbose) puts("STUB: _ZN22NonlinearBeepCanceller7nl_initEjfffffffffjjjjjjj called");
    return NULL;
}

void* _ZN22NonlinearBeepCanceller7nl_procEPK15AudioBufferListS2_PS0_S3_S3_S3_(void) {
    if (verbose) puts("STUB: _ZN22NonlinearBeepCanceller7nl_procEPK15AudioBufferListS2_PS0_S3_S3_S3_ called");
    return NULL;
}

void* _ZN22NonlinearBeepCancellerC1Ev(void) {
    if (verbose) puts("STUB: _ZN22NonlinearBeepCancellerC1Ev called");
    return NULL;
}

void* _ZN22NonlinearBeepCancellerC2Ev(void) {
    if (verbose) puts("STUB: _ZN22NonlinearBeepCancellerC2Ev called");
    return NULL;
}

void* _ZNK16LDLDecomposition15wholeSquareRootEj(void) {
    if (verbose) puts("STUB: _ZNK16LDLDecomposition15wholeSquareRootEj called");
    return NULL;
}

void* _ZNK16LDLDecomposition9ldl_solveERKNSt3__16vectorIfNS0_9allocatorIfEEEERS4_(void) {
    if (verbose) puts("STUB: _ZNK16LDLDecomposition9ldl_solveERKNSt3__16vectorIfNS0_9allocatorIfEEEERS4_ called");
    return NULL;
}

void* _ZNK18BatchBeepCanceller12lastBeepInfoEP14_batchbeepinfo(void) {
    if (verbose) puts("STUB: _ZNK18BatchBeepCanceller12lastBeepInfoEP14_batchbeepinfo called");
    return NULL;
}

void* countZeroCrossings(void) {
    if (verbose) puts("STUB: countZeroCrossings called");
    return NULL;
}

void* createFloatArray(void) {
    if (verbose) puts("STUB: createFloatArray called");
    return NULL;
}

void* fftEnergies(void) {
    if (verbose) puts("STUB: fftEnergies called");
    return NULL;
}

void* sumsegment(void) {
    if (verbose) puts("STUB: sumsegment called");
    return NULL;
}

void* vecsqrt(void) {
    if (verbose) puts("STUB: vecsqrt called");
    return NULL;
}

void* zeroCrossingVAD(void) {
    if (verbose) puts("STUB: zeroCrossingVAD called");
    return NULL;
}
