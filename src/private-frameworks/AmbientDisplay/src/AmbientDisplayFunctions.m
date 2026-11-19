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

/* Funciones de AmbientDisplay: devuelven NULL mientras no se implementen. */

void* ALSHIDManager_start(void) {
    if (verbose) puts("STUB: ALSHIDManager_start called");
    return NULL;
}

void* ALSHIDManager_stop(void) {
    if (verbose) puts("STUB: ALSHIDManager_stop called");
    return NULL;
}

void* AMBDCreateIntentionContext(void) {
    if (verbose) puts("STUB: AMBDCreateIntentionContext called");
    return NULL;
}

void* AMBDDestroyIntentionContext(void) {
    if (verbose) puts("STUB: AMBDDestroyIntentionContext called");
    return NULL;
}

void* AMBDEnableHDR(void) {
    if (verbose) puts("STUB: AMBDEnableHDR called");
    return NULL;
}

void* AMBDGetCurrentDisplayBrightness(void) {
    if (verbose) puts("STUB: AMBDGetCurrentDisplayBrightness called");
    return NULL;
}

void* AMBDGetTargetDisplayBrightness(void) {
    if (verbose) puts("STUB: AMBDGetTargetDisplayBrightness called");
    return NULL;
}

void* AMBDInitializeDisplayHDRState(void) {
    if (verbose) puts("STUB: AMBDInitializeDisplayHDRState called");
    return NULL;
}

void* AMBDLERPedTableLookup(void) {
    if (verbose) puts("STUB: AMBDLERPedTableLookup called");
    return NULL;
}

void* AMBDLerpLUTinContext(void) {
    if (verbose) puts("STUB: AMBDLerpLUTinContext called");
    return NULL;
}

void* AMBDLogMatrix(void) {
    if (verbose) puts("STUB: AMBDLogMatrix called");
    return NULL;
}

void* AMBDLogMessage(void) {
    if (verbose) puts("STUB: AMBDLogMessage called");
    return NULL;
}

void* AMBDRemoveDisplayHDRState(void) {
    if (verbose) puts("STUB: AMBDRemoveDisplayHDRState called");
    return NULL;
}

void* AMBDSetDisplayBrightness(void) {
    if (verbose) puts("STUB: AMBDSetDisplayBrightness called");
    return NULL;
}

void* AMBDSetGamma(void) {
    if (verbose) puts("STUB: AMBDSetGamma called");
    return NULL;
}

void* AMBDSetNativeWhitePoint(void) {
    if (verbose) puts("STUB: AMBDSetNativeWhitePoint called");
    return NULL;
}

void* AMBDSetOptimizationMode(void) {
    if (verbose) puts("STUB: AMBDSetOptimizationMode called");
    return NULL;
}

void* AMBDSetTuning(void) {
    if (verbose) puts("STUB: AMBDSetTuning called");
    return NULL;
}

void* AMBDSetWhitePointKelvin(void) {
    if (verbose) puts("STUB: AMBDSetWhitePointKelvin called");
    return NULL;
}

void* AMBDSetWhitePointMode(void) {
    if (verbose) puts("STUB: AMBDSetWhitePointMode called");
    return NULL;
}

void* AMBDSetWhitePointXYZ(void) {
    if (verbose) puts("STUB: AMBDSetWhitePointXYZ called");
    return NULL;
}

void* AMBDSetWhitePointxy(void) {
    if (verbose) puts("STUB: AMBDSetWhitePointxy called");
    return NULL;
}

void* AMBDSetWhitePointxyWithDuration(void) {
    if (verbose) puts("STUB: AMBDSetWhitePointxyWithDuration called");
    return NULL;
}

void* AMBDShowUI(void) {
    if (verbose) puts("STUB: AMBDShowUI called");
    return NULL;
}

void* AMBDStoreIntentionToContext(void) {
    if (verbose) puts("STUB: AMBDStoreIntentionToContext called");
    return NULL;
}

void* AMBDTest(void) {
    if (verbose) puts("STUB: AMBDTest called");
    return NULL;
}

void* AMBDWarpLUTbasedOnIntentionInContext(void) {
    if (verbose) puts("STUB: AMBDWarpLUTbasedOnIntentionInContext called");
    return NULL;
}

void* AMBDXRPresent(void) {
    if (verbose) puts("STUB: AMBDXRPresent called");
    return NULL;
}

void* AMBDapplyIntentionFromPreferences(void) {
    if (verbose) puts("STUB: AMBDapplyIntentionFromPreferences called");
    return NULL;
}

void* AMBDapplyIntentionFromPreferencesForDisplayID(void) {
    if (verbose) puts("STUB: AMBDapplyIntentionFromPreferencesForDisplayID called");
    return NULL;
}

void* AMBDcalculateBlackPointBasedOnParameters(void) {
    if (verbose) puts("STUB: AMBDcalculateBlackPointBasedOnParameters called");
    return NULL;
}

void* AMBDcanEnableCompensation(void) {
    if (verbose) puts("STUB: AMBDcanEnableCompensation called");
    return NULL;
}

void* AMBDcontextSetDisplayIntention(void) {
    if (verbose) puts("STUB: AMBDcontextSetDisplayIntention called");
    return NULL;
}

void* AMBDcopyDesiredPipelineState(void) {
    if (verbose) puts("STUB: AMBDcopyDesiredPipelineState called");
    return NULL;
}

void* AMBDcopyDesiredPipelineState2(void) {
    if (verbose) puts("STUB: AMBDcopyDesiredPipelineState2 called");
    return NULL;
}

void* AMBDcopyIntentionDictionary(void) {
    if (verbose) puts("STUB: AMBDcopyIntentionDictionary called");
    return NULL;
}

void* AMBDcopyUserIntentionForDisplay(void) {
    if (verbose) puts("STUB: AMBDcopyUserIntentionForDisplay called");
    return NULL;
}

void* AMBDgetCachedLUT(void) {
    if (verbose) puts("STUB: AMBDgetCachedLUT called");
    return NULL;
}

void* AMBDgetCompensationState(void) {
    if (verbose) puts("STUB: AMBDgetCompensationState called");
    return NULL;
}

void* AMBDinitiate(void) {
    if (verbose) puts("STUB: AMBDinitiate called");
    return NULL;
}

void* AMBDintentionDictionaryCreateCFDictionary(void) {
    if (verbose) puts("STUB: AMBDintentionDictionaryCreateCFDictionary called");
    return NULL;
}

void* AMBDintentionDictionaryCreateNeutral(void) {
    if (verbose) puts("STUB: AMBDintentionDictionaryCreateNeutral called");
    return NULL;
}

void* AMBDintentionDictionaryCreateUnmatchable(void) {
    if (verbose) puts("STUB: AMBDintentionDictionaryCreateUnmatchable called");
    return NULL;
}

void* AMBDintentionDictionaryCreateWithCFDictionary(void) {
    if (verbose) puts("STUB: AMBDintentionDictionaryCreateWithCFDictionary called");
    return NULL;
}

void* AMBDintentionDictionaryCreateWithValues(void) {
    if (verbose) puts("STUB: AMBDintentionDictionaryCreateWithValues called");
    return NULL;
}

void* AMBDintentionDictionaryEqual(void) {
    if (verbose) puts("STUB: AMBDintentionDictionaryEqual called");
    return NULL;
}

void* AMBDintentionDictionaryGetValue(void) {
    if (verbose) puts("STUB: AMBDintentionDictionaryGetValue called");
    return NULL;
}

void* AMBDintentionDictionaryRelease(void) {
    if (verbose) puts("STUB: AMBDintentionDictionaryRelease called");
    return NULL;
}

void* AMBDintentionDictionarySetDisplayID(void) {
    if (verbose) puts("STUB: AMBDintentionDictionarySetDisplayID called");
    return NULL;
}

void* AMBDintentionDictionarySetValue(void) {
    if (verbose) puts("STUB: AMBDintentionDictionarySetValue called");
    return NULL;
}

void* AMBDnotifyAssemblyBufferFlush(void) {
    if (verbose) puts("STUB: AMBDnotifyAssemblyBufferFlush called");
    return NULL;
}

void* AMBDpipelineFrozen(void) {
    if (verbose) puts("STUB: AMBDpipelineFrozen called");
    return NULL;
}

void* AMBDrectifyIntentionDictionary(void) {
    if (verbose) puts("STUB: AMBDrectifyIntentionDictionary called");
    return NULL;
}

void* AMBDsetCompensationState(void) {
    if (verbose) puts("STUB: AMBDsetCompensationState called");
    return NULL;
}

void* AMBDsetDisplayParameters(void) {
    if (verbose) puts("STUB: AMBDsetDisplayParameters called");
    return NULL;
}

void* AMBDsetIntention(void) {
    if (verbose) puts("STUB: AMBDsetIntention called");
    return NULL;
}

void* AMBDsetPipelineFreezeState(void) {
    if (verbose) puts("STUB: AMBDsetPipelineFreezeState called");
    return NULL;
}

void* AMBDsetSystemGammaMode(void) {
    if (verbose) puts("STUB: AMBDsetSystemGammaMode called");
    return NULL;
}

void* AMBDsetUpdateRateLimitState(void) {
    if (verbose) puts("STUB: AMBDsetUpdateRateLimitState called");
    return NULL;
}

void* AMBDsetWakeState(void) {
    if (verbose) puts("STUB: AMBDsetWakeState called");
    return NULL;
}

void* AMBDstateMachineConsistent(void) {
    if (verbose) puts("STUB: AMBDstateMachineConsistent called");
    return NULL;
}

void* AMBDstopAccessingLUT(void) {
    if (verbose) puts("STUB: AMBDstopAccessingLUT called");
    return NULL;
}

void* AMBDsynthAttenuationTable(void) {
    if (verbose) puts("STUB: AMBDsynthAttenuationTable called");
    return NULL;
}

void* AMBDterminate(void) {
    if (verbose) puts("STUB: AMBDterminate called");
    return NULL;
}

void* AMBDthawIntention(void) {
    if (verbose) puts("STUB: AMBDthawIntention called");
    return NULL;
}

void* AMBDverifySession(void) {
    if (verbose) puts("STUB: AMBDverifySession called");
    return NULL;
}

void* AmbientDisplayTerminate(void) {
    if (verbose) puts("STUB: AmbientDisplayTerminate called");
    return NULL;
}

void* CreateUUIDFromDisplayID(void) {
    if (verbose) puts("STUB: CreateUUIDFromDisplayID called");
    return NULL;
}

void* CreateUUIDFromDisplayIDLegacy(void) {
    if (verbose) puts("STUB: CreateUUIDFromDisplayIDLegacy called");
    return NULL;
}

void* GetCurrentTimeInMilliseconds(void) {
    if (verbose) puts("STUB: GetCurrentTimeInMilliseconds called");
    return NULL;
}

void* GetHWLinearizationConfigID(void) {
    if (verbose) puts("STUB: GetHWLinearizationConfigID called");
    return NULL;
}

void* HSL2RGB(void) {
    if (verbose) puts("STUB: HSL2RGB called");
    return NULL;
}

void* HSL2RGBLegacy(void) {
    if (verbose) puts("STUB: HSL2RGBLegacy called");
    return NULL;
}

void* IsClassPresent(void) {
    if (verbose) puts("STUB: IsClassPresent called");
    return NULL;
}

void* LERPedIntention(void) {
    if (verbose) puts("STUB: LERPedIntention called");
    return NULL;
}

void* LERPedIntentionLegacy(void) {
    if (verbose) puts("STUB: LERPedIntentionLegacy called");
    return NULL;
}

void* LUTperceptualDifference(void) {
    if (verbose) puts("STUB: LUTperceptualDifference called");
    return NULL;
}

void* RGB2HSL(void) {
    if (verbose) puts("STUB: RGB2HSL called");
    return NULL;
}

void* WaitFor(void) {
    if (verbose) puts("STUB: WaitFor called");
    return NULL;
}

void* WaitUntil(void) {
    if (verbose) puts("STUB: WaitUntil called");
    return NULL;
}

void* XYZtoLab(void) {
    if (verbose) puts("STUB: XYZtoLab called");
    return NULL;
}

void* XYZtosRGB(void) {
    if (verbose) puts("STUB: XYZtosRGB called");
    return NULL;
}

void* XYZtoxyY(void) {
    if (verbose) puts("STUB: XYZtoxyY called");
    return NULL;
}

void* _ZN10HDRDisplay10InitializeEff(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplay10InitializeEff called");
    return NULL;
}

void* _ZN10HDRDisplay11InitializedEv(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplay11InitializedEv called");
    return NULL;
}

void* _ZN10HDRDisplay11UpdateHDROnEv(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplay11UpdateHDROnEv called");
    return NULL;
}

void* _ZN10HDRDisplay12SetEnableHDREb(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplay12SetEnableHDREb called");
    return NULL;
}

void* _ZN10HDRDisplay12SetXRPresentEb(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplay12SetXRPresentEb called");
    return NULL;
}

void* _ZN10HDRDisplay13SetBrightnessEf(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplay13SetBrightnessEf called");
    return NULL;
}

void* _ZN10HDRDisplay16TargetBrightnessEv(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplay16TargetBrightnessEv called");
    return NULL;
}

void* _ZN10HDRDisplay17CurrentBrightnessEv(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplay17CurrentBrightnessEv called");
    return NULL;
}

void* _ZN10HDRDisplay20TargetBrightnessImplEv(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplay20TargetBrightnessImplEv called");
    return NULL;
}

void* _ZN10HDRDisplay21CurrentBrightnessImplEv(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplay21CurrentBrightnessImplEv called");
    return NULL;
}

void* _ZN10HDRDisplay23ScheduleSetBrightnessInEdP17_xpc_connection_s(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplay23ScheduleSetBrightnessInEdP17_xpc_connection_s called");
    return NULL;
}

void* _ZN10HDRDisplay8TimeStepEv(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplay8TimeStepEv called");
    return NULL;
}

void* _ZN10HDRDisplay9DisplayIDEv(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplay9DisplayIDEv called");
    return NULL;
}

void* _ZN10HDRDisplayC1Ej(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplayC1Ej called");
    return NULL;
}

void* _ZN10HDRDisplayC2Ej(void) {
    if (verbose) puts("STUB: _ZN10HDRDisplayC2Ej called");
    return NULL;
}

void* _ZN17HDRDisplayManager10AddDisplayEj(void) {
    if (verbose) puts("STUB: _ZN17HDRDisplayManager10AddDisplayEj called");
    return NULL;
}

void* _ZN17HDRDisplayManager12SetEnableHDREb(void) {
    if (verbose) puts("STUB: _ZN17HDRDisplayManager12SetEnableHDREb called");
    return NULL;
}

void* _ZN17HDRDisplayManager12SetXRPresentEb(void) {
    if (verbose) puts("STUB: _ZN17HDRDisplayManager12SetXRPresentEb called");
    return NULL;
}

void* _ZN17HDRDisplayManager13RemoveDisplayEj(void) {
    if (verbose) puts("STUB: _ZN17HDRDisplayManager13RemoveDisplayEj called");
    return NULL;
}

void* _ZN17HDRDisplayManager28ScheduleNextBrightnessUpdateEj(void) {
    if (verbose) puts("STUB: _ZN17HDRDisplayManager28ScheduleNextBrightnessUpdateEj called");
    return NULL;
}

void* _ZN17HDRDisplayManager28ScheduleNextBrightnessUpdateEv(void) {
    if (verbose) puts("STUB: _ZN17HDRDisplayManager28ScheduleNextBrightnessUpdateEv called");
    return NULL;
}

void* _ZN17HDRDisplayManager7DisplayEj(void) {
    if (verbose) puts("STUB: _ZN17HDRDisplayManager7DisplayEj called");
    return NULL;
}

void* _ZN17HDRDisplayManager7DisplayEjff(void) {
    if (verbose) puts("STUB: _ZN17HDRDisplayManager7DisplayEjff called");
    return NULL;
}

void* _ZN17HDRDisplayManagerC1Ev(void) {
    if (verbose) puts("STUB: _ZN17HDRDisplayManagerC1Ev called");
    return NULL;
}

void* _ZN17HDRDisplayManagerC2Ev(void) {
    if (verbose) puts("STUB: _ZN17HDRDisplayManagerC2Ev called");
    return NULL;
}

void* _ZN17HDRDisplayManagerD1Ev(void) {
    if (verbose) puts("STUB: _ZN17HDRDisplayManagerD1Ev called");
    return NULL;
}

void* _ZN17HDRDisplayManagerD2Ev(void) {
    if (verbose) puts("STUB: _ZN17HDRDisplayManagerD2Ev called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimation10ValueAtEndEv(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimation10ValueAtEndEv called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimation11ValueAtTimeEd(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimation11ValueAtTimeEd called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimation12SetEndpointsEff(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimation12SetEndpointsEff called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimation17SetAnimationCurveEPFffffE(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimation17SetAnimationCurveEPFffffE called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimation19SetTimeStepFunctionEPFdffdE(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimation19SetTimeStepFunctionEPFdffdE called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimation20SetCurrentBrightnessEf(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimation20SetCurrentBrightnessEf called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimation24SetEndpointsWithDurationEffd(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimation24SetEndpointsWithDurationEffd called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimation33UpdateTransitionAnimationDurationEv(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimation33UpdateTransitionAnimationDurationEv called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimation4StopEv(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimation4StopEv called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimation5StartEv(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimation5StartEv called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimation8TimeStepEv(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimation8TimeStepEv called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimation9CompletedEv(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimation9CompletedEv called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimationC1Ev(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimationC1Ev called");
    return NULL;
}

void* _ZN22HDRBrightnessAnimationC2Ev(void) {
    if (verbose) puts("STUB: _ZN22HDRBrightnessAnimationC2Ev called");
    return NULL;
}

void* _updateImmutableDeviceContextList(void) {
    if (verbose) puts("STUB: _updateImmutableDeviceContextList called");
    return NULL;
}

void* _updateImmutableDeviceContextListLegacy(void) {
    if (verbose) puts("STUB: _updateImmutableDeviceContextListLegacy called");
    return NULL;
}

void* addContextToDeviceContextList(void) {
    if (verbose) puts("STUB: addContextToDeviceContextList called");
    return NULL;
}

void* addContextToDeviceContextListLegacy(void) {
    if (verbose) puts("STUB: addContextToDeviceContextListLegacy called");
    return NULL;
}

void* addDisplay(void) {
    if (verbose) puts("STUB: addDisplay called");
    return NULL;
}

void* addDisplayLegacy(void) {
    if (verbose) puts("STUB: addDisplayLegacy called");
    return NULL;
}

void* addMatrix(void) {
    if (verbose) puts("STUB: addMatrix called");
    return NULL;
}

void* addOnlineDisplaysNotOnContextList(void) {
    if (verbose) puts("STUB: addOnlineDisplaysNotOnContextList called");
    return NULL;
}

void* addOnlineDisplaysNotOnContextListLegacy(void) {
    if (verbose) puts("STUB: addOnlineDisplaysNotOnContextListLegacy called");
    return NULL;
}

void* addScreens(void) {
    if (verbose) puts("STUB: addScreens called");
    return NULL;
}

void* addScreensLegacy(void) {
    if (verbose) puts("STUB: addScreensLegacy called");
    return NULL;
}

void* allocate3Matrix(void) {
    if (verbose) puts("STUB: allocate3Matrix called");
    return NULL;
}

void* allocateMatrix(void) {
    if (verbose) puts("STUB: allocateMatrix called");
    return NULL;
}

void* allocateVector(void) {
    if (verbose) puts("STUB: allocateVector called");
    return NULL;
}

void* anyDisplayCompensationStateEnabled(void) {
    if (verbose) puts("STUB: anyDisplayCompensationStateEnabled called");
    return NULL;
}

void* applyWhitePoint(void) {
    if (verbose) puts("STUB: applyWhitePoint called");
    return NULL;
}

void* applyWhitePointLegacy(void) {
    if (verbose) puts("STUB: applyWhitePointLegacy called");
    return NULL;
}

void* assertionFailureWarn(void) {
    if (verbose) puts("STUB: assertionFailureWarn called");
    return NULL;
}

void* brightContentToEnvironmentSystemGammaWithHysteresis(void) {
    if (verbose) puts("STUB: brightContentToEnvironmentSystemGammaWithHysteresis called");
    return NULL;
}

void* cacheCoreDisplayDesiredWhitePointMode(void) {
    if (verbose) puts("STUB: cacheCoreDisplayDesiredWhitePointMode called");
    return NULL;
}

void* cacheCoreDisplayDesiredWhitePointModeLegacy(void) {
    if (verbose) puts("STUB: cacheCoreDisplayDesiredWhitePointModeLegacy called");
    return NULL;
}

void* calculateAndSetBlackPointsForAllDisplays(void) {
    if (verbose) puts("STUB: calculateAndSetBlackPointsForAllDisplays called");
    return NULL;
}

void* calculateBlackPointAndGammaBasedOnParameters(void) {
    if (verbose) puts("STUB: calculateBlackPointAndGammaBasedOnParameters called");
    return NULL;
}

void* calculateBlackPointAndGammaBasedOnParametersLegacy(void) {
    if (verbose) puts("STUB: calculateBlackPointAndGammaBasedOnParametersLegacy called");
    return NULL;
}

void* calculateBlackPointLinearFromBlackPointGammad(void) {
    if (verbose) puts("STUB: calculateBlackPointLinearFromBlackPointGammad called");
    return NULL;
}

void* calculateInstanteneousAdaptationBasedOnParameters(void) {
    if (verbose) puts("STUB: calculateInstanteneousAdaptationBasedOnParameters called");
    return NULL;
}

void* calculateSystemGamma(void) {
    if (verbose) puts("STUB: calculateSystemGamma called");
    return NULL;
}

void* canEnableCompensation(void) {
    if (verbose) puts("STUB: canEnableCompensation called");
    return NULL;
}

void* canEnableCompensationLegacy(void) {
    if (verbose) puts("STUB: canEnableCompensationLegacy called");
    return NULL;
}

void* clip(void) {
    if (verbose) puts("STUB: clip called");
    return NULL;
}

void* computeAndAddWhitePointIntentionToIntentionDictionary(void) {
    if (verbose) puts("STUB: computeAndAddWhitePointIntentionToIntentionDictionary called");
    return NULL;
}

void* computeAndAddWhitePointIntentionToIntentionDictionaryLegacy(void) {
    if (verbose) puts("STUB: computeAndAddWhitePointIntentionToIntentionDictionaryLegacy called");
    return NULL;
}

void* computeGestaltLuxFromAllALSonContextList(void) {
    if (verbose) puts("STUB: computeGestaltLuxFromAllALSonContextList called");
    return NULL;
}

void* computeRGBscaleFromHueSaturation(void) {
    if (verbose) puts("STUB: computeRGBscaleFromHueSaturation called");
    return NULL;
}

void* computeRGBscaleFromHueSaturationLegacy(void) {
    if (verbose) puts("STUB: computeRGBscaleFromHueSaturationLegacy called");
    return NULL;
}

void* convertTemperatureToXYZ(void) {
    if (verbose) puts("STUB: convertTemperatureToXYZ called");
    return NULL;
}

void* convertXYZtoLMS(void) {
    if (verbose) puts("STUB: convertXYZtoLMS called");
    return NULL;
}

void* copy3Matrix(void) {
    if (verbose) puts("STUB: copy3Matrix called");
    return NULL;
}

void* copyCFStringToCString(void) {
    if (verbose) puts("STUB: copyCFStringToCString called");
    return NULL;
}

void* copyDeviceContextListForReading(void) {
    if (verbose) puts("STUB: copyDeviceContextListForReading called");
    return NULL;
}

void* copyDeviceContextListForReadingLegacy(void) {
    if (verbose) puts("STUB: copyDeviceContextListForReadingLegacy called");
    return NULL;
}

void* copyMatrix(void) {
    if (verbose) puts("STUB: copyMatrix called");
    return NULL;
}

void* copyPointerToVector(void) {
    if (verbose) puts("STUB: copyPointerToVector called");
    return NULL;
}

void* copyToPreviousNotWarpedLUT(void) {
    if (verbose) puts("STUB: copyToPreviousNotWarpedLUT called");
    return NULL;
}

void* copyToPreviousWarpedLUT(void) {
    if (verbose) puts("STUB: copyToPreviousWarpedLUT called");
    return NULL;
}

void* copyToSetLUT(void) {
    if (verbose) puts("STUB: copyToSetLUT called");
    return NULL;
}

void* copyToWarpedLUT(void) {
    if (verbose) puts("STUB: copyToWarpedLUT called");
    return NULL;
}

void* copyUserIntentionForDisplay(void) {
    if (verbose) puts("STUB: copyUserIntentionForDisplay called");
    return NULL;
}

void* copyUserIntentionForDisplayLegacy(void) {
    if (verbose) puts("STUB: copyUserIntentionForDisplayLegacy called");
    return NULL;
}

void* copyUserPrefsIntentionForDisplay(void) {
    if (verbose) puts("STUB: copyUserPrefsIntentionForDisplay called");
    return NULL;
}

void* copyUserPrefsIntentionForDisplayLegacy(void) {
    if (verbose) puts("STUB: copyUserPrefsIntentionForDisplayLegacy called");
    return NULL;
}

void* create3VectorBlackpoint(void) {
    if (verbose) puts("STUB: create3VectorBlackpoint called");
    return NULL;
}

void* createAddMatrix(void) {
    if (verbose) puts("STUB: createAddMatrix called");
    return NULL;
}

void* createAndAddDeviceContextByDeviceID(void) {
    if (verbose) puts("STUB: createAndAddDeviceContextByDeviceID called");
    return NULL;
}

void* createAndAddDeviceContextByDeviceIDLegacy(void) {
    if (verbose) puts("STUB: createAndAddDeviceContextByDeviceIDLegacy called");
    return NULL;
}

void* createContainerIDstringRefByDisplayID(void) {
    if (verbose) puts("STUB: createContainerIDstringRefByDisplayID called");
    return NULL;
}

void* createDisplayNitsScaledXYZ(void) {
    if (verbose) puts("STUB: createDisplayNitsScaledXYZ called");
    return NULL;
}

void* createGammaTable(void) {
    if (verbose) puts("STUB: createGammaTable called");
    return NULL;
}

void* createIOPmatrix(void) {
    if (verbose) puts("STUB: createIOPmatrix called");
    return NULL;
}

void* createIdentityMatrix(void) {
    if (verbose) puts("STUB: createIdentityMatrix called");
    return NULL;
}

void* createIntentionWithBlackPointAndCurrentIntention(void) {
    if (verbose) puts("STUB: createIntentionWithBlackPointAndCurrentIntention called");
    return NULL;
}

void* createIntentionWithBlackPointAndCurrentIntentionLegacy(void) {
    if (verbose) puts("STUB: createIntentionWithBlackPointAndCurrentIntentionLegacy called");
    return NULL;
}

void* createIntentionWithGammaAndCurrentIntention(void) {
    if (verbose) puts("STUB: createIntentionWithGammaAndCurrentIntention called");
    return NULL;
}

void* createIntentionWithGammaAndCurrentIntentionLegacy(void) {
    if (verbose) puts("STUB: createIntentionWithGammaAndCurrentIntentionLegacy called");
    return NULL;
}

void* createInvertedMatrix3(void) {
    if (verbose) puts("STUB: createInvertedMatrix3 called");
    return NULL;
}

void* createLERPedIntention(void) {
    if (verbose) puts("STUB: createLERPedIntention called");
    return NULL;
}

void* createLERPedIntentionLegacy(void) {
    if (verbose) puts("STUB: createLERPedIntentionLegacy called");
    return NULL;
}

void* createLeakedLightXYZnits(void) {
    if (verbose) puts("STUB: createLeakedLightXYZnits called");
    return NULL;
}

void* createLinearRGBasMatrixedtoXYZ(void) {
    if (verbose) puts("STUB: createLinearRGBasMatrixedtoXYZ called");
    return NULL;
}

void* createLinearizationTable(void) {
    if (verbose) puts("STUB: createLinearizationTable called");
    return NULL;
}

void* createLinearizationTableWithType(void) {
    if (verbose) puts("STUB: createLinearizationTableWithType called");
    return NULL;
}

void* createMatrix3Matrix3Multiply(void) {
    if (verbose) puts("STUB: createMatrix3Matrix3Multiply called");
    return NULL;
}

void* createMatrix3Vector3Multiply(void) {
    if (verbose) puts("STUB: createMatrix3Vector3Multiply called");
    return NULL;
}

void* createMatrix3scalarMultiply(void) {
    if (verbose) puts("STUB: createMatrix3scalarMultiply called");
    return NULL;
}

void* createMatrixScalarMultiply(void) {
    if (verbose) puts("STUB: createMatrixScalarMultiply called");
    return NULL;
}

void* createMatrixfromPointer(void) {
    if (verbose) puts("STUB: createMatrixfromPointer called");
    return NULL;
}

void* createMonoPiecewisePurePowerTable(void) {
    if (verbose) puts("STUB: createMonoPiecewisePurePowerTable called");
    return NULL;
}

void* createMonoPurePowerScaledTable(void) {
    if (verbose) puts("STUB: createMonoPurePowerScaledTable called");
    return NULL;
}

void* createMonoPurePowerTable(void) {
    if (verbose) puts("STUB: createMonoPurePowerTable called");
    return NULL;
}

void* createNormalizedXYZtoReference(void) {
    if (verbose) puts("STUB: createNormalizedXYZtoReference called");
    return NULL;
}

void* createNormalizedXYZvector(void) {
    if (verbose) puts("STUB: createNormalizedXYZvector called");
    return NULL;
}

void* createPedestalAffectedXYZnits(void) {
    if (verbose) puts("STUB: createPedestalAffectedXYZnits called");
    return NULL;
}

void* createRGBscaledGammaTable(void) {
    if (verbose) puts("STUB: createRGBscaledGammaTable called");
    return NULL;
}

void* createRGBtoXYZ(void) {
    if (verbose) puts("STUB: createRGBtoXYZ called");
    return NULL;
}

void* createRGBtoXYZmatrix(void) {
    if (verbose) puts("STUB: createRGBtoXYZmatrix called");
    return NULL;
}

void* createRGBtoXYZwithWhitePointandBlackpointAndEnvironment(void) {
    if (verbose) puts("STUB: createRGBtoXYZwithWhitePointandBlackpointAndEnvironment called");
    return NULL;
}

void* createRGBwithWhitePointandBlackpoint(void) {
    if (verbose) puts("STUB: createRGBwithWhitePointandBlackpoint called");
    return NULL;
}

void* createReflectedXYZnits(void) {
    if (verbose) puts("STUB: createReflectedXYZnits called");
    return NULL;
}

void* createScaleDisplayNormalizedXYZToAdaptation(void) {
    if (verbose) puts("STUB: createScaleDisplayNormalizedXYZToAdaptation called");
    return NULL;
}

void* createScaledAdaptationMatrixToAvoidClipping(void) {
    if (verbose) puts("STUB: createScaledAdaptationMatrixToAvoidClipping called");
    return NULL;
}

void* createSubtractMatrix(void) {
    if (verbose) puts("STUB: createSubtractMatrix called");
    return NULL;
}

void* createVector3power(void) {
    if (verbose) puts("STUB: createVector3power called");
    return NULL;
}

void* createVector3scalarMultiply(void) {
    if (verbose) puts("STUB: createVector3scalarMultiply called");
    return NULL;
}

void* createVectorFromPointer(void) {
    if (verbose) puts("STUB: createVectorFromPointer called");
    return NULL;
}

void* createWhitePointAdaptationMatrix(void) {
    if (verbose) puts("STUB: createWhitePointAdaptationMatrix called");
    return NULL;
}

void* createWhitePointAdaptationMatrixDisplayID(void) {
    if (verbose) puts("STUB: createWhitePointAdaptationMatrixDisplayID called");
    return NULL;
}

void* createWhitePointAdaptationMatrixDisplayIDLegacy(void) {
    if (verbose) puts("STUB: createWhitePointAdaptationMatrixDisplayIDLegacy called");
    return NULL;
}

void* createWhiteRatioMatrix(void) {
    if (verbose) puts("STUB: createWhiteRatioMatrix called");
    return NULL;
}

void* createXYZWhitePointAdaptationMatrix(void) {
    if (verbose) puts("STUB: createXYZWhitePointAdaptationMatrix called");
    return NULL;
}

void* createXYZtoLab(void) {
    if (verbose) puts("STUB: createXYZtoLab called");
    return NULL;
}

void* createsRGBGammaTable(void) {
    if (verbose) puts("STUB: createsRGBGammaTable called");
    return NULL;
}

void* createsRGBLinearizationTable(void) {
    if (verbose) puts("STUB: createsRGBLinearizationTable called");
    return NULL;
}

void* createtXYZvectorFromProfileDataRef(void) {
    if (verbose) puts("STUB: createtXYZvectorFromProfileDataRef called");
    return NULL;
}

void* createvectorXYZfromxyY(void) {
    if (verbose) puts("STUB: createvectorXYZfromxyY called");
    return NULL;
}

void* diagonalVectorFromMatrix3(void) {
    if (verbose) puts("STUB: diagonalVectorFromMatrix3 called");
    return NULL;
}

void* differentMatrix(void) {
    if (verbose) puts("STUB: differentMatrix called");
    return NULL;
}

void* displayServicesQueue(void) {
    if (verbose) puts("STUB: displayServicesQueue called");
    return NULL;
}

void* displayServicesQueueLegacy(void) {
    if (verbose) puts("STUB: displayServicesQueueLegacy called");
    return NULL;
}

void* dynamicallyLoadCoreDisplay(void) {
    if (verbose) puts("STUB: dynamicallyLoadCoreDisplay called");
    return NULL;
}

void* dynamicallyLoadCoreDisplayLegacy(void) {
    if (verbose) puts("STUB: dynamicallyLoadCoreDisplayLegacy called");
    return NULL;
}

void* equality(void) {
    if (verbose) puts("STUB: equality called");
    return NULL;
}

void* extractXYZtagFromICCProfileAndUnAdapt(void) {
    if (verbose) puts("STUB: extractXYZtagFromICCProfileAndUnAdapt called");
    return NULL;
}

void* findAndCopyDeviceContextByDeviceID(void) {
    if (verbose) puts("STUB: findAndCopyDeviceContextByDeviceID called");
    return NULL;
}

void* findAndCopyDeviceContextByDeviceIDLegacy(void) {
    if (verbose) puts("STUB: findAndCopyDeviceContextByDeviceIDLegacy called");
    return NULL;
}

void* findDisplayIDbyHIDcontainerID(void) {
    if (verbose) puts("STUB: findDisplayIDbyHIDcontainerID called");
    return NULL;
}

void* geometricDistance(void) {
    if (verbose) puts("STUB: geometricDistance called");
    return NULL;
}

void* getALSLMUdataPort(void) {
    if (verbose) puts("STUB: getALSLMUdataPort called");
    return NULL;
}

void* getAnimationString(void) {
    if (verbose) puts("STUB: getAnimationString called");
    return NULL;
}

void* getAnimationStringLegacy(void) {
    if (verbose) puts("STUB: getAnimationStringLegacy called");
    return NULL;
}

void* getBacklightMaxNit(void) {
    if (verbose) puts("STUB: getBacklightMaxNit called");
    return NULL;
}

void* getBacklightMaxNitLegacy(void) {
    if (verbose) puts("STUB: getBacklightMaxNitLegacy called");
    return NULL;
}

void* getBrightnessUpdateThreshold(void) {
    if (verbose) puts("STUB: getBrightnessUpdateThreshold called");
    return NULL;
}

void* getBrightnessUpdateThresholdLegacy(void) {
    if (verbose) puts("STUB: getBrightnessUpdateThresholdLegacy called");
    return NULL;
}

void* getCompensationState(void) {
    if (verbose) puts("STUB: getCompensationState called");
    return NULL;
}

void* getCompensationStateLegacy(void) {
    if (verbose) puts("STUB: getCompensationStateLegacy called");
    return NULL;
}

void* getCoreDisplayDesiredWhitePointMode(void) {
    if (verbose) puts("STUB: getCoreDisplayDesiredWhitePointMode called");
    return NULL;
}

void* getCoreDisplayDesiredWhitePointModeLegacy(void) {
    if (verbose) puts("STUB: getCoreDisplayDesiredWhitePointModeLegacy called");
    return NULL;
}

void* getCustomWhitePointXYZ(void) {
    if (verbose) puts("STUB: getCustomWhitePointXYZ called");
    return NULL;
}

void* getCustomWhitePointXYZLegacy(void) {
    if (verbose) puts("STUB: getCustomWhitePointXYZLegacy called");
    return NULL;
}

void* getHIDserviceContainerID(void) {
    if (verbose) puts("STUB: getHIDserviceContainerID called");
    return NULL;
}

void* getHIDserviceLocation(void) {
    if (verbose) puts("STUB: getHIDserviceLocation called");
    return NULL;
}

void* getIODisplayServiceForDisplayID(void) {
    if (verbose) puts("STUB: getIODisplayServiceForDisplayID called");
    return NULL;
}

void* getIODisplayServiceForDisplayIDLegacy(void) {
    if (verbose) puts("STUB: getIODisplayServiceForDisplayIDLegacy called");
    return NULL;
}

void* getIOFrameBufferServiceForDisplayID(void) {
    if (verbose) puts("STUB: getIOFrameBufferServiceForDisplayID called");
    return NULL;
}

void* getIOFrameBufferServiceForDisplayIDLegacy(void) {
    if (verbose) puts("STUB: getIOFrameBufferServiceForDisplayIDLegacy called");
    return NULL;
}

void* getInstanteneousAdaptationLux(void) {
    if (verbose) puts("STUB: getInstanteneousAdaptationLux called");
    return NULL;
}

void* getInstanteneousAdaptationLuxLegacy(void) {
    if (verbose) puts("STUB: getInstanteneousAdaptationLuxLegacy called");
    return NULL;
}

void* getInternalDisplayID(void) {
    if (verbose) puts("STUB: getInternalDisplayID called");
    return NULL;
}

void* getInternalDisplayIDLegacy(void) {
    if (verbose) puts("STUB: getInternalDisplayIDLegacy called");
    return NULL;
}

void* getMostRecentLuxValuesForDisplayIDviaHID(void) {
    if (verbose) puts("STUB: getMostRecentLuxValuesForDisplayIDviaHID called");
    return NULL;
}

void* getMostRecentLuxValuesForHIDservice(void) {
    if (verbose) puts("STUB: getMostRecentLuxValuesForHIDservice called");
    return NULL;
}

void* getPrimariesFromColorSyncProfileRef(void) {
    if (verbose) puts("STUB: getPrimariesFromColorSyncProfileRef called");
    return NULL;
}

void* getStaticGamma(void) {
    if (verbose) puts("STUB: getStaticGamma called");
    return NULL;
}

void* getStaticGammaLegacy(void) {
    if (verbose) puts("STUB: getStaticGammaLegacy called");
    return NULL;
}

void* getSystemGammaMode(void) {
    if (verbose) puts("STUB: getSystemGammaMode called");
    return NULL;
}

void* getSystemGammaModeLegacy(void) {
    if (verbose) puts("STUB: getSystemGammaModeLegacy called");
    return NULL;
}

void* getUpdatedALSluxValueAndStoreToContextList(void) {
    if (verbose) puts("STUB: getUpdatedALSluxValueAndStoreToContextList called");
    return NULL;
}

void* getUpdatedBacklightValueAndStoreToContextList(void) {
    if (verbose) puts("STUB: getUpdatedBacklightValueAndStoreToContextList called");
    return NULL;
}

void* getUpdatedBacklightValueAndStoreToContextListLegacy(void) {
    if (verbose) puts("STUB: getUpdatedBacklightValueAndStoreToContextListLegacy called");
    return NULL;
}

void* getUpdatedLuxValueAndStoreToContextListLegacy(void) {
    if (verbose) puts("STUB: getUpdatedLuxValueAndStoreToContextListLegacy called");
    return NULL;
}

void* getUpdatedLuxValueLegacy(void) {
    if (verbose) puts("STUB: getUpdatedLuxValueLegacy called");
    return NULL;
}

void* getUpdatedLuxValueViaHIDlegacy(void) {
    if (verbose) puts("STUB: getUpdatedLuxValueViaHIDlegacy called");
    return NULL;
}

void* getUpdatedLuxValueViaLMU(void) {
    if (verbose) puts("STUB: getUpdatedLuxValueViaLMU called");
    return NULL;
}

void* getUpdatedLuxValueViaLMULegacy(void) {
    if (verbose) puts("STUB: getUpdatedLuxValueViaLMULegacy called");
    return NULL;
}

void* getUpdatedSensorValuesAndStoreToContextList(void) {
    if (verbose) puts("STUB: getUpdatedSensorValuesAndStoreToContextList called");
    return NULL;
}

void* getUpdatedSensorValuesAndStoreToContextListLegacy(void) {
    if (verbose) puts("STUB: getUpdatedSensorValuesAndStoreToContextListLegacy called");
    return NULL;
}

void* getWhitePointAttenuatedBackLightNits(void) {
    if (verbose) puts("STUB: getWhitePointAttenuatedBackLightNits called");
    return NULL;
}

void* getWhitePointAttenuatedBackLightNitsLegacy(void) {
    if (verbose) puts("STUB: getWhitePointAttenuatedBackLightNitsLegacy called");
    return NULL;
}

void* getWhitePointMode(void) {
    if (verbose) puts("STUB: getWhitePointMode called");
    return NULL;
}

void* getWhitePointModeLegacy(void) {
    if (verbose) puts("STUB: getWhitePointModeLegacy called");
    return NULL;
}

void* getXYZfromProfileDataRef(void) {
    if (verbose) puts("STUB: getXYZfromProfileDataRef called");
    return NULL;
}

void* hue2RGB(void) {
    if (verbose) puts("STUB: hue2RGB called");
    return NULL;
}

void* hue2RGBLegacy(void) {
    if (verbose) puts("STUB: hue2RGBLegacy called");
    return NULL;
}

void* initDeviceContextList(void) {
    if (verbose) puts("STUB: initDeviceContextList called");
    return NULL;
}

void* initDeviceContextListLegacy(void) {
    if (verbose) puts("STUB: initDeviceContextListLegacy called");
    return NULL;
}

void* initDevices(void) {
    if (verbose) puts("STUB: initDevices called");
    return NULL;
}

void* initDevicesLegacy(void) {
    if (verbose) puts("STUB: initDevicesLegacy called");
    return NULL;
}

void* initializeBufferLinear(void) {
    if (verbose) puts("STUB: initializeBufferLinear called");
    return NULL;
}

void* inplaceFlipMatrix3(void) {
    if (verbose) puts("STUB: inplaceFlipMatrix3 called");
    return NULL;
}

void* inplaceInvertedMatrix3(void) {
    if (verbose) puts("STUB: inplaceInvertedMatrix3 called");
    return NULL;
}

void* inplaceInvertedMatrix3inner(void) {
    if (verbose) puts("STUB: inplaceInvertedMatrix3inner called");
    return NULL;
}

void* leftShiftWithLSBextention(void) {
    if (verbose) puts("STUB: leftShiftWithLSBextention called");
    return NULL;
}

void* leftShiftWithLSBextentionLegacy(void) {
    if (verbose) puts("STUB: leftShiftWithLSBextentionLegacy called");
    return NULL;
}

void* lerp3Matrix(void) {
    if (verbose) puts("STUB: lerp3Matrix called");
    return NULL;
}

void* lerpLUT(void) {
    if (verbose) puts("STUB: lerpLUT called");
    return NULL;
}

void* lerpLUTLegacy(void) {
    if (verbose) puts("STUB: lerpLUTLegacy called");
    return NULL;
}

void* lerpMatrix(void) {
    if (verbose) puts("STUB: lerpMatrix called");
    return NULL;
}

void* lerpMatrix31DLUTable(void) {
    if (verbose) puts("STUB: lerpMatrix31DLUTable called");
    return NULL;
}

void* lerpMatrix31DLUTableRGB(void) {
    if (verbose) puts("STUB: lerpMatrix31DLUTableRGB called");
    return NULL;
}

void* lerpTable(void) {
    if (verbose) puts("STUB: lerpTable called");
    return NULL;
}

void* lerpValue(void) {
    if (verbose) puts("STUB: lerpValue called");
    return NULL;
}

void* loadAMBDpreferences(void) {
    if (verbose) puts("STUB: loadAMBDpreferences called");
    return NULL;
}

void* loadIntentionFromPreferences(void) {
    if (verbose) puts("STUB: loadIntentionFromPreferences called");
    return NULL;
}

void* loadIntentionFromPreferencesByUUID(void) {
    if (verbose) puts("STUB: loadIntentionFromPreferencesByUUID called");
    return NULL;
}

void* loadIntentionFromPreferencesByUUIDlegacy(void) {
    if (verbose) puts("STUB: loadIntentionFromPreferencesByUUIDlegacy called");
    return NULL;
}

void* loadIntentionFromPreferencesLegacy(void) {
    if (verbose) puts("STUB: loadIntentionFromPreferencesLegacy called");
    return NULL;
}

void* lockAMBDagent(void) {
    if (verbose) puts("STUB: lockAMBDagent called");
    return NULL;
}

void* logIntentionDictionary(void) {
    if (verbose) puts("STUB: logIntentionDictionary called");
    return NULL;
}

void* lutableMatrix(void) {
    if (verbose) puts("STUB: lutableMatrix called");
    return NULL;
}

void* lutableMatrixRGB(void) {
    if (verbose) puts("STUB: lutableMatrixRGB called");
    return NULL;
}

void* luxToNit(void) {
    if (verbose) puts("STUB: luxToNit called");
    return NULL;
}

void* markDisplayContextsNotOnlineAsRemoved(void) {
    if (verbose) puts("STUB: markDisplayContextsNotOnlineAsRemoved called");
    return NULL;
}

void* markDisplayContextsNotOnlineAsRemovedLegacy(void) {
    if (verbose) puts("STUB: markDisplayContextsNotOnlineAsRemovedLegacy called");
    return NULL;
}

void* matrix3IsIdentity(void) {
    if (verbose) puts("STUB: matrix3IsIdentity called");
    return NULL;
}

void* matrix3Matrix3Multiply(void) {
    if (verbose) puts("STUB: matrix3Matrix3Multiply called");
    return NULL;
}

void* matrix3Matrix3elementMultiply(void) {
    if (verbose) puts("STUB: matrix3Matrix3elementMultiply called");
    return NULL;
}

void* matrix3Vector3Multiply(void) {
    if (verbose) puts("STUB: matrix3Vector3Multiply called");
    return NULL;
}

void* matrix3scalarMultiply(void) {
    if (verbose) puts("STUB: matrix3scalarMultiply called");
    return NULL;
}

void* matrixIsIdentity(void) {
    if (verbose) puts("STUB: matrixIsIdentity called");
    return NULL;
}

void* matrixIsLUTable(void) {
    if (verbose) puts("STUB: matrixIsLUTable called");
    return NULL;
}

void* matrixScalarMultiply(void) {
    if (verbose) puts("STUB: matrixScalarMultiply called");
    return NULL;
}

void* max2(void) {
    if (verbose) puts("STUB: max2 called");
    return NULL;
}

void* max3(void) {
    if (verbose) puts("STUB: max3 called");
    return NULL;
}

void* max3VectorValue(void) {
    if (verbose) puts("STUB: max3VectorValue called");
    return NULL;
}

void* maxMatrixDifference(void) {
    if (verbose) puts("STUB: maxMatrixDifference called");
    return NULL;
}

void* maxVectorValue(void) {
    if (verbose) puts("STUB: maxVectorValue called");
    return NULL;
}

void* modifyAndSetIntentionForWhitePoint(void) {
    if (verbose) puts("STUB: modifyAndSetIntentionForWhitePoint called");
    return NULL;
}

void* modifyAndSetIntentionForWhitePointLegacy(void) {
    if (verbose) puts("STUB: modifyAndSetIntentionForWhitePointLegacy called");
    return NULL;
}

void* modifyAndSetIntentionForWhitePointOnEveryDevice(void) {
    if (verbose) puts("STUB: modifyAndSetIntentionForWhitePointOnEveryDevice called");
    return NULL;
}

void* modifyAndSetIntentionForWhitePointOnEveryDeviceLegacy(void) {
    if (verbose) puts("STUB: modifyAndSetIntentionForWhitePointOnEveryDeviceLegacy called");
    return NULL;
}

void* nitToLux(void) {
    if (verbose) puts("STUB: nitToLux called");
    return NULL;
}

void* normalize3(void) {
    if (verbose) puts("STUB: normalize3 called");
    return NULL;
}

void* normalize3Y(void) {
    if (verbose) puts("STUB: normalize3Y called");
    return NULL;
}

void* onlineDisplaysOnDeviceContext(void) {
    if (verbose) puts("STUB: onlineDisplaysOnDeviceContext called");
    return NULL;
}

void* onlineDisplaysOnDeviceContextLegacy(void) {
    if (verbose) puts("STUB: onlineDisplaysOnDeviceContextLegacy called");
    return NULL;
}

void* overridesExistForDisplay(void) {
    if (verbose) puts("STUB: overridesExistForDisplay called");
    return NULL;
}

void* overridesExistForDisplayLegacy(void) {
    if (verbose) puts("STUB: overridesExistForDisplayLegacy called");
    return NULL;
}

void* perceptibleDistance(void) {
    if (verbose) puts("STUB: perceptibleDistance called");
    return NULL;
}

void* perceptibleDistanceReference(void) {
    if (verbose) puts("STUB: perceptibleDistanceReference called");
    return NULL;
}

void* perceptualBrightnessLoss(void) {
    if (verbose) puts("STUB: perceptualBrightnessLoss called");
    return NULL;
}

void* perceptualDistanceComputingReference(void) {
    if (verbose) puts("STUB: perceptualDistanceComputingReference called");
    return NULL;
}

void* pollBackLightNits(void) {
    if (verbose) puts("STUB: pollBackLightNits called");
    return NULL;
}

void* pollBackLightNitsLegacy(void) {
    if (verbose) puts("STUB: pollBackLightNitsLegacy called");
    return NULL;
}

void* pollCurrentBacklightLinear(void) {
    if (verbose) puts("STUB: pollCurrentBacklightLinear called");
    return NULL;
}

void* pollCurrentBacklightLinearLegacy(void) {
    if (verbose) puts("STUB: pollCurrentBacklightLinearLegacy called");
    return NULL;
}

void* print3Matrix(void) {
    if (verbose) puts("STUB: print3Matrix called");
    return NULL;
}

void* printMatrix(void) {
    if (verbose) puts("STUB: printMatrix called");
    return NULL;
}

void* printMatrixString(void) {
    if (verbose) puts("STUB: printMatrixString called");
    return NULL;
}

void* printVector(void) {
    if (verbose) puts("STUB: printVector called");
    return NULL;
}

void* printVectorString(void) {
    if (verbose) puts("STUB: printVectorString called");
    return NULL;
}

void* proxySetDisplayIntentionWiper(void) {
    if (verbose) puts("STUB: proxySetDisplayIntentionWiper called");
    return NULL;
}

void* proxySetDisplayIntentionWiperLegacy(void) {
    if (verbose) puts("STUB: proxySetDisplayIntentionWiperLegacy called");
    return NULL;
}

void* queryDynamicAspectsOfDisplayContext(void) {
    if (verbose) puts("STUB: queryDynamicAspectsOfDisplayContext called");
    return NULL;
}

void* queryDynamicAspectsOfDisplayContextLegacy(void) {
    if (verbose) puts("STUB: queryDynamicAspectsOfDisplayContextLegacy called");
    return NULL;
}

void* queryStaticAspectsOfDisplayContext(void) {
    if (verbose) puts("STUB: queryStaticAspectsOfDisplayContext called");
    return NULL;
}

void* queryStaticAspectsOfDisplayContextLegacy(void) {
    if (verbose) puts("STUB: queryStaticAspectsOfDisplayContextLegacy called");
    return NULL;
}

void* recalculateAndApplyBlackpoint(void) {
    if (verbose) puts("STUB: recalculateAndApplyBlackpoint called");
    return NULL;
}

void* releaseMatrix(void) {
    if (verbose) puts("STUB: releaseMatrix called");
    return NULL;
}

void* releaseVector(void) {
    if (verbose) puts("STUB: releaseVector called");
    return NULL;
}

void* requestAndWaitForAnimationToEndOnDisplay(void) {
    if (verbose) puts("STUB: requestAndWaitForAnimationToEndOnDisplay called");
    return NULL;
}

void* requestAndWaitForAnimationToEndOnDisplayLegacy(void) {
    if (verbose) puts("STUB: requestAndWaitForAnimationToEndOnDisplayLegacy called");
    return NULL;
}

void* sRGBtoXYZ(void) {
    if (verbose) puts("STUB: sRGBtoXYZ called");
    return NULL;
}

void* saveAmbientAdaptationStateToPreferences(void) {
    if (verbose) puts("STUB: saveAmbientAdaptationStateToPreferences called");
    return NULL;
}

void* saveAmbientAdaptationStateToPreferencesLegacy(void) {
    if (verbose) puts("STUB: saveAmbientAdaptationStateToPreferencesLegacy called");
    return NULL;
}

void* saveIntentionToPreferences(void) {
    if (verbose) puts("STUB: saveIntentionToPreferences called");
    return NULL;
}

void* saveIntentionToPreferencesLegacy(void) {
    if (verbose) puts("STUB: saveIntentionToPreferencesLegacy called");
    return NULL;
}

void* saveSettingsToPreferencesByDisplayID(void) {
    if (verbose) puts("STUB: saveSettingsToPreferencesByDisplayID called");
    return NULL;
}

void* saveSettingsToPreferencesByDisplayIDLegacy(void) {
    if (verbose) puts("STUB: saveSettingsToPreferencesByDisplayIDLegacy called");
    return NULL;
}

void* saveSettingsToPreferencesByDisplayUUID(void) {
    if (verbose) puts("STUB: saveSettingsToPreferencesByDisplayUUID called");
    return NULL;
}

void* saveSettingsToPreferencesByDisplayUUIDLegacy(void) {
    if (verbose) puts("STUB: saveSettingsToPreferencesByDisplayUUIDLegacy called");
    return NULL;
}

void* scalarBlackPoint(void) {
    if (verbose) puts("STUB: scalarBlackPoint called");
    return NULL;
}

void* setALSLMUdataPort(void) {
    if (verbose) puts("STUB: setALSLMUdataPort called");
    return NULL;
}

void* setALSLMUdataPortLegacy(void) {
    if (verbose) puts("STUB: setALSLMUdataPortLegacy called");
    return NULL;
}

void* setALSluxOnDeviceWithDisplayID(void) {
    if (verbose) puts("STUB: setALSluxOnDeviceWithDisplayID called");
    return NULL;
}

void* setALSserviceForDisplayID(void) {
    if (verbose) puts("STUB: setALSserviceForDisplayID called");
    return NULL;
}

void* setAllowableAdaptationOverDisplayBrightnessRatio(void) {
    if (verbose) puts("STUB: setAllowableAdaptationOverDisplayBrightnessRatio called");
    return NULL;
}

void* setAndAnimateToGammaHelper(void) {
    if (verbose) puts("STUB: setAndAnimateToGammaHelper called");
    return NULL;
}

void* setAndAnimateToGammaHelperLegacy(void) {
    if (verbose) puts("STUB: setAndAnimateToGammaHelperLegacy called");
    return NULL;
}

void* setAndApplyALSluxToAllDevicesLegacy(void) {
    if (verbose) puts("STUB: setAndApplyALSluxToAllDevicesLegacy called");
    return NULL;
}

void* setAndApplyALSluxToDevice(void) {
    if (verbose) puts("STUB: setAndApplyALSluxToDevice called");
    return NULL;
}

void* setAndApplyALSluxToDeviceWithDisplayID(void) {
    if (verbose) puts("STUB: setAndApplyALSluxToDeviceWithDisplayID called");
    return NULL;
}

void* setBlackPointAndGammaOnCurrentIntention(void) {
    if (verbose) puts("STUB: setBlackPointAndGammaOnCurrentIntention called");
    return NULL;
}

void* setBlackPointAndGammaOnCurrentIntentionLegacy(void) {
    if (verbose) puts("STUB: setBlackPointAndGammaOnCurrentIntentionLegacy called");
    return NULL;
}

void* setCompensationFlagOnDisplayID(void) {
    if (verbose) puts("STUB: setCompensationFlagOnDisplayID called");
    return NULL;
}

void* setCompensationFlagOnDisplayIDLegacy(void) {
    if (verbose) puts("STUB: setCompensationFlagOnDisplayIDLegacy called");
    return NULL;
}

void* setDisplayParameters(void) {
    if (verbose) puts("STUB: setDisplayParameters called");
    return NULL;
}

void* setDisplayParametersLegacy(void) {
    if (verbose) puts("STUB: setDisplayParametersLegacy called");
    return NULL;
}

void* setDisplayRemovedStateAndUnregisterCallbacks(void) {
    if (verbose) puts("STUB: setDisplayRemovedStateAndUnregisterCallbacks called");
    return NULL;
}

void* setDisplayRemovedStateLegacy(void) {
    if (verbose) puts("STUB: setDisplayRemovedStateLegacy called");
    return NULL;
}

void* setHIDserviceController(void) {
    if (verbose) puts("STUB: setHIDserviceController called");
    return NULL;
}

void* setIntention(void) {
    if (verbose) puts("STUB: setIntention called");
    return NULL;
}

void* setIntentionLegacy(void) {
    if (verbose) puts("STUB: setIntentionLegacy called");
    return NULL;
}

void* setLuxSourceHIDlegacy(void) {
    if (verbose) puts("STUB: setLuxSourceHIDlegacy called");
    return NULL;
}

void* setNativeWhitePoint(void) {
    if (verbose) puts("STUB: setNativeWhitePoint called");
    return NULL;
}

void* setNativeWhitePointLegacy(void) {
    if (verbose) puts("STUB: setNativeWhitePointLegacy called");
    return NULL;
}

void* setOptimizationMode(void) {
    if (verbose) puts("STUB: setOptimizationMode called");
    return NULL;
}

void* setOptimizationModeLegacy(void) {
    if (verbose) puts("STUB: setOptimizationModeLegacy called");
    return NULL;
}

void* setOverridesFound(void) {
    if (verbose) puts("STUB: setOverridesFound called");
    return NULL;
}

void* setOverridesFoundLegacy(void) {
    if (verbose) puts("STUB: setOverridesFoundLegacy called");
    return NULL;
}

void* setStaticGammaAndAnimate(void) {
    if (verbose) puts("STUB: setStaticGammaAndAnimate called");
    return NULL;
}

void* setStaticGammaAndAnimateLegacy(void) {
    if (verbose) puts("STUB: setStaticGammaAndAnimateLegacy called");
    return NULL;
}

void* setSystemGammaModeHelper(void) {
    if (verbose) puts("STUB: setSystemGammaModeHelper called");
    return NULL;
}

void* setSystemGammaModeHelperLegacy(void) {
    if (verbose) puts("STUB: setSystemGammaModeHelperLegacy called");
    return NULL;
}

void* setTuning(void) {
    if (verbose) puts("STUB: setTuning called");
    return NULL;
}

void* setTuningLegacy(void) {
    if (verbose) puts("STUB: setTuningLegacy called");
    return NULL;
}

void* setWhitePointKelvinAndAnimate(void) {
    if (verbose) puts("STUB: setWhitePointKelvinAndAnimate called");
    return NULL;
}

void* setWhitePointKelvinAndAnimateLegacy(void) {
    if (verbose) puts("STUB: setWhitePointKelvinAndAnimateLegacy called");
    return NULL;
}

void* setWhitePointMode(void) {
    if (verbose) puts("STUB: setWhitePointMode called");
    return NULL;
}

void* setWhitePointModeLegacy(void) {
    if (verbose) puts("STUB: setWhitePointModeLegacy called");
    return NULL;
}

void* setWhitePointXYZandAnimate(void) {
    if (verbose) puts("STUB: setWhitePointXYZandAnimate called");
    return NULL;
}

void* setWhitePointXYZandAnimateLegacy(void) {
    if (verbose) puts("STUB: setWhitePointXYZandAnimateLegacy called");
    return NULL;
}

void* setupIOP(void) {
    if (verbose) puts("STUB: setupIOP called");
    return NULL;
}

void* showUI(void) {
    if (verbose) puts("STUB: showUI called");
    return NULL;
}

void* showUILegacy(void) {
    if (verbose) puts("STUB: showUILegacy called");
    return NULL;
}

void* stopAccessingLUT(void) {
    if (verbose) puts("STUB: stopAccessingLUT called");
    return NULL;
}

void* stopAccessingLUTLegacy(void) {
    if (verbose) puts("STUB: stopAccessingLUTLegacy called");
    return NULL;
}

void* storeBackLightToDeviceContextList(void) {
    if (verbose) puts("STUB: storeBackLightToDeviceContextList called");
    return NULL;
}

void* storeBackLightToDeviceContextListLegacy(void) {
    if (verbose) puts("STUB: storeBackLightToDeviceContextListLegacy called");
    return NULL;
}

void* storeLUXtoDeviceContextListLegacy(void) {
    if (verbose) puts("STUB: storeLUXtoDeviceContextListLegacy called");
    return NULL;
}

void* subtractMatrix(void) {
    if (verbose) puts("STUB: subtractMatrix called");
    return NULL;
}

void* sumAbsVector(void) {
    if (verbose) puts("STUB: sumAbsVector called");
    return NULL;
}

void* systemGammaBasedOnSystemGammaMode(void) {
    if (verbose) puts("STUB: systemGammaBasedOnSystemGammaMode called");
    return NULL;
}

void* systemGammaBasedOnSystemGammaModeLegacy(void) {
    if (verbose) puts("STUB: systemGammaBasedOnSystemGammaModeLegacy called");
    return NULL;
}

void* updateAllBackLightSensorsOnContextList(void) {
    if (verbose) puts("STUB: updateAllBackLightSensorsOnContextList called");
    return NULL;
}

void* validDeviceContextList(void) {
    if (verbose) puts("STUB: validDeviceContextList called");
    return NULL;
}

void* validDeviceContextListLegacy(void) {
    if (verbose) puts("STUB: validDeviceContextListLegacy called");
    return NULL;
}

void* validLUT(void) {
    if (verbose) puts("STUB: validLUT called");
    return NULL;
}

void* vectorContainsNaN(void) {
    if (verbose) puts("STUB: vectorContainsNaN called");
    return NULL;
}

void* vectorExceedsOrderOfMagnitude(void) {
    if (verbose) puts("STUB: vectorExceedsOrderOfMagnitude called");
    return NULL;
}

void* vectorSwap(void) {
    if (verbose) puts("STUB: vectorSwap called");
    return NULL;
}

void* warmMathLib(void) {
    if (verbose) puts("STUB: warmMathLib called");
    return NULL;
}

void* warpLUT(void) {
    if (verbose) puts("STUB: warpLUT called");
    return NULL;
}

void* warpLUTLegacy(void) {
    if (verbose) puts("STUB: warpLUTLegacy called");
    return NULL;
}

void* warpPreviousNotWarpedToNextWarpedbyIntention(void) {
    if (verbose) puts("STUB: warpPreviousNotWarpedToNextWarpedbyIntention called");
    return NULL;
}

void* warpPreviousNotWarpedToPreviousWarpedByIntention(void) {
    if (verbose) puts("STUB: warpPreviousNotWarpedToPreviousWarpedByIntention called");
    return NULL;
}

void* xyYtoXYZ(void) {
    if (verbose) puts("STUB: xyYtoXYZ called");
    return NULL;
}

void* xytoXYZ(void) {
    if (verbose) puts("STUB: xytoXYZ called");
    return NULL;
}
