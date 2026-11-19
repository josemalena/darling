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

/* Funciones de MultitouchSupport: devuelven NULL mientras no se implementen. */

void* MTAbsoluteTimeGetCurrent(void) {
    if (verbose) puts("STUB: MTAbsoluteTimeGetCurrent called");
    return NULL;
}

void* MTActuationActuate(void) {
    if (verbose) puts("STUB: MTActuationActuate called");
    return NULL;
}

void* MTActuationCreateFromDictionary(void) {
    if (verbose) puts("STUB: MTActuationCreateFromDictionary called");
    return NULL;
}

void* MTActuatorActuate(void) {
    if (verbose) puts("STUB: MTActuatorActuate called");
    return NULL;
}

void* MTActuatorClose(void) {
    if (verbose) puts("STUB: MTActuatorClose called");
    return NULL;
}

void* MTActuatorCreateFromDeviceID(void) {
    if (verbose) puts("STUB: MTActuatorCreateFromDeviceID called");
    return NULL;
}

void* MTActuatorCreateFromService(void) {
    if (verbose) puts("STUB: MTActuatorCreateFromService called");
    return NULL;
}

void* MTActuatorGetDeviceID(void) {
    if (verbose) puts("STUB: MTActuatorGetDeviceID called");
    return NULL;
}

void* MTActuatorGetMTDevice(void) {
    if (verbose) puts("STUB: MTActuatorGetMTDevice called");
    return NULL;
}

void* MTActuatorGetReport(void) {
    if (verbose) puts("STUB: MTActuatorGetReport called");
    return NULL;
}

void* MTActuatorGetService(void) {
    if (verbose) puts("STUB: MTActuatorGetService called");
    return NULL;
}

void* MTActuatorGetSystemActuationsEnabled(void) {
    if (verbose) puts("STUB: MTActuatorGetSystemActuationsEnabled called");
    return NULL;
}

void* MTActuatorGetTransportMethod(void) {
    if (verbose) puts("STUB: MTActuatorGetTransportMethod called");
    return NULL;
}

void* MTActuatorGetTypeID(void) {
    if (verbose) puts("STUB: MTActuatorGetTypeID called");
    return NULL;
}

void* MTActuatorIsOpen(void) {
    if (verbose) puts("STUB: MTActuatorIsOpen called");
    return NULL;
}

void* MTActuatorLoadActuations(void) {
    if (verbose) puts("STUB: MTActuatorLoadActuations called");
    return NULL;
}

void* MTActuatorOpen(void) {
    if (verbose) puts("STUB: MTActuatorOpen called");
    return NULL;
}

void* MTActuatorReclaimHostClickControl(void) {
    if (verbose) puts("STUB: MTActuatorReclaimHostClickControl called");
    return NULL;
}

void* MTActuatorSetFirmwareClicks(void) {
    if (verbose) puts("STUB: MTActuatorSetFirmwareClicks called");
    return NULL;
}

void* MTActuatorSetReport(void) {
    if (verbose) puts("STUB: MTActuatorSetReport called");
    return NULL;
}

void* MTActuatorSetSystemActuationsEnabled(void) {
    if (verbose) puts("STUB: MTActuatorSetSystemActuationsEnabled called");
    return NULL;
}

void* MTBreakpoint(void) {
    if (verbose) puts("STUB: MTBreakpoint called");
    return NULL;
}

void* MTContact_getCentroidPixel(void) {
    if (verbose) puts("STUB: MTContact_getCentroidPixel called");
    return NULL;
}

void* MTContact_getEllipseEccentricity(void) {
    if (verbose) puts("STUB: MTContact_getEllipseEccentricity called");
    return NULL;
}

void* MTContact_getEllipseMajorAxisRadius(void) {
    if (verbose) puts("STUB: MTContact_getEllipseMajorAxisRadius called");
    return NULL;
}

void* MTContact_getEllipseMajorAxisVector(void) {
    if (verbose) puts("STUB: MTContact_getEllipseMajorAxisVector called");
    return NULL;
}

void* MTContact_getEllipseMeanRadius(void) {
    if (verbose) puts("STUB: MTContact_getEllipseMeanRadius called");
    return NULL;
}

void* MTContact_getEllipseMinorAxisRadius(void) {
    if (verbose) puts("STUB: MTContact_getEllipseMinorAxisRadius called");
    return NULL;
}

void* MTContact_getEllipseMinorAxisVector(void) {
    if (verbose) puts("STUB: MTContact_getEllipseMinorAxisVector called");
    return NULL;
}

void* MTContact_getEllipseOrientationDegrees(void) {
    if (verbose) puts("STUB: MTContact_getEllipseOrientationDegrees called");
    return NULL;
}

void* MTContact_isActive(void) {
    if (verbose) puts("STUB: MTContact_isActive called");
    return NULL;
}

void* MTDeviceBeginRecordingToData(void) {
    if (verbose) puts("STUB: MTDeviceBeginRecordingToData called");
    return NULL;
}

void* MTDeviceBeginRecordingToFile(void) {
    if (verbose) puts("STUB: MTDeviceBeginRecordingToFile called");
    return NULL;
}

void* MTDeviceCopyDeviceUsagePairs(void) {
    if (verbose) puts("STUB: MTDeviceCopyDeviceUsagePairs called");
    return NULL;
}

void* MTDeviceCreateDefault(void) {
    if (verbose) puts("STUB: MTDeviceCreateDefault called");
    return NULL;
}

void* MTDeviceCreateFromDeviceID(void) {
    if (verbose) puts("STUB: MTDeviceCreateFromDeviceID called");
    return NULL;
}

void* MTDeviceCreateFromGUID(void) {
    if (verbose) puts("STUB: MTDeviceCreateFromGUID called");
    return NULL;
}

void* MTDeviceCreateFromService(void) {
    if (verbose) puts("STUB: MTDeviceCreateFromService called");
    return NULL;
}

void* MTDeviceCreateList(void) {
    if (verbose) puts("STUB: MTDeviceCreateList called");
    return NULL;
}

void* MTDeviceCreateListFromDeviceUsagePairs(void) {
    if (verbose) puts("STUB: MTDeviceCreateListFromDeviceUsagePairs called");
    return NULL;
}

void* MTDeviceCreateMultitouchDispatchSource(void) {
    if (verbose) puts("STUB: MTDeviceCreateMultitouchDispatchSource called");
    return NULL;
}

void* MTDeviceCreateMultitouchRunLoopSource(void) {
    if (verbose) puts("STUB: MTDeviceCreateMultitouchRunLoopSource called");
    return NULL;
}

void* MTDeviceDispatchButtonEvent(void) {
    if (verbose) puts("STUB: MTDeviceDispatchButtonEvent called");
    return NULL;
}

void* MTDeviceDispatchKeyboardEvent(void) {
    if (verbose) puts("STUB: MTDeviceDispatchKeyboardEvent called");
    return NULL;
}

void* MTDeviceDispatchMomentumScrollEvent(void) {
    if (verbose) puts("STUB: MTDeviceDispatchMomentumScrollEvent called");
    return NULL;
}

void* MTDeviceDispatchMomentumScrollStartStopEvent(void) {
    if (verbose) puts("STUB: MTDeviceDispatchMomentumScrollStartStopEvent called");
    return NULL;
}

void* MTDeviceDispatchRelativeMouseEvent(void) {
    if (verbose) puts("STUB: MTDeviceDispatchRelativeMouseEvent called");
    return NULL;
}

void* MTDeviceDispatchScrollWheelEvent(void) {
    if (verbose) puts("STUB: MTDeviceDispatchScrollWheelEvent called");
    return NULL;
}

void* MTDeviceDriverIsReady(void) {
    if (verbose) puts("STUB: MTDeviceDriverIsReady called");
    return NULL;
}

void* MTDeviceEnableBinaryFilters(void) {
    if (verbose) puts("STUB: MTDeviceEnableBinaryFilters called");
    return NULL;
}

void* MTDeviceEnableWorkIntervalNotification(void) {
    if (verbose) puts("STUB: MTDeviceEnableWorkIntervalNotification called");
    return NULL;
}

void* MTDeviceEndRecording(void) {
    if (verbose) puts("STUB: MTDeviceEndRecording called");
    return NULL;
}

void* MTDeviceForcePropertiesRecache(void) {
    if (verbose) puts("STUB: MTDeviceForcePropertiesRecache called");
    return NULL;
}

void* MTDeviceForcePropertiesRecacheForAll(void) {
    if (verbose) puts("STUB: MTDeviceForcePropertiesRecacheForAll called");
    return NULL;
}

void* MTDeviceGetAccurateMaxDigitizerPressureValue(void) {
    if (verbose) puts("STUB: MTDeviceGetAccurateMaxDigitizerPressureValue called");
    return NULL;
}

void* MTDeviceGetCriticalErrors(void) {
    if (verbose) puts("STUB: MTDeviceGetCriticalErrors called");
    return NULL;
}

void* MTDeviceGetDeviceID(void) {
    if (verbose) puts("STUB: MTDeviceGetDeviceID called");
    return NULL;
}

void* MTDeviceGetDeviceTimestampOffset(void) {
    if (verbose) puts("STUB: MTDeviceGetDeviceTimestampOffset called");
    return NULL;
}

void* MTDeviceGetDisableTipCentroid(void) {
    if (verbose) puts("STUB: MTDeviceGetDisableTipCentroid called");
    return NULL;
}

void* MTDeviceGetDriverType(void) {
    if (verbose) puts("STUB: MTDeviceGetDriverType called");
    return NULL;
}

void* MTDeviceGetExtendedMaxDigitizerPressureValue(void) {
    if (verbose) puts("STUB: MTDeviceGetExtendedMaxDigitizerPressureValue called");
    return NULL;
}

void* MTDeviceGetFamilyID(void) {
    if (verbose) puts("STUB: MTDeviceGetFamilyID called");
    return NULL;
}

void* MTDeviceGetForceThresholdForMotion(void) {
    if (verbose) puts("STUB: MTDeviceGetForceThresholdForMotion called");
    return NULL;
}

void* MTDeviceGetGUID(void) {
    if (verbose) puts("STUB: MTDeviceGetGUID called");
    return NULL;
}

void* MTDeviceGetGenerateRingCentroid(void) {
    if (verbose) puts("STUB: MTDeviceGetGenerateRingCentroid called");
    return NULL;
}

void* MTDeviceGetMTActuator(void) {
    if (verbose) puts("STUB: MTDeviceGetMTActuator called");
    return NULL;
}

void* MTDeviceGetMinDigitizerPressureValue(void) {
    if (verbose) puts("STUB: MTDeviceGetMinDigitizerPressureValue called");
    return NULL;
}

void* MTDeviceGetOpenRows(void) {
    if (verbose) puts("STUB: MTDeviceGetOpenRows called");
    return NULL;
}

void* MTDeviceGetParserEnabled(void) {
    if (verbose) puts("STUB: MTDeviceGetParserEnabled called");
    return NULL;
}

void* MTDeviceGetParserOptions(void) {
    if (verbose) puts("STUB: MTDeviceGetParserOptions called");
    return NULL;
}

void* MTDeviceGetParserType(void) {
    if (verbose) puts("STUB: MTDeviceGetParserType called");
    return NULL;
}

void* MTDeviceGetReport(void) {
    if (verbose) puts("STUB: MTDeviceGetReport called");
    return NULL;
}

void* MTDeviceGetResetCount(void) {
    if (verbose) puts("STUB: MTDeviceGetResetCount called");
    return NULL;
}

void* MTDeviceGetResetOnLockMs(void) {
    if (verbose) puts("STUB: MTDeviceGetResetOnLockMs called");
    return NULL;
}

void* MTDeviceGetResetOnUnlockMs(void) {
    if (verbose) puts("STUB: MTDeviceGetResetOnUnlockMs called");
    return NULL;
}

void* MTDeviceGetSensorDimensions(void) {
    if (verbose) puts("STUB: MTDeviceGetSensorDimensions called");
    return NULL;
}

void* MTDeviceGetSensorRegionMaxTypes(void) {
    if (verbose) puts("STUB: MTDeviceGetSensorRegionMaxTypes called");
    return NULL;
}

void* MTDeviceGetSensorRegionOfType(void) {
    if (verbose) puts("STUB: MTDeviceGetSensorRegionOfType called");
    return NULL;
}

void* MTDeviceGetSensorSurfaceDimensions(void) {
    if (verbose) puts("STUB: MTDeviceGetSensorSurfaceDimensions called");
    return NULL;
}

void* MTDeviceGetSerialNumber(void) {
    if (verbose) puts("STUB: MTDeviceGetSerialNumber called");
    return NULL;
}

void* MTDeviceGetService(void) {
    if (verbose) puts("STUB: MTDeviceGetService called");
    return NULL;
}

void* MTDeviceGetSubdeviceID(void) {
    if (verbose) puts("STUB: MTDeviceGetSubdeviceID called");
    return NULL;
}

void* MTDeviceGetSystemForceResponseEnabled(void) {
    if (verbose) puts("STUB: MTDeviceGetSystemForceResponseEnabled called");
    return NULL;
}

void* MTDeviceGetThresholdsForSensorRegionOfType(void) {
    if (verbose) puts("STUB: MTDeviceGetThresholdsForSensorRegionOfType called");
    return NULL;
}

void* MTDeviceGetTouchSizeIdentifier(void) {
    if (verbose) puts("STUB: MTDeviceGetTouchSizeIdentifier called");
    return NULL;
}

void* MTDeviceGetTransportMethod(void) {
    if (verbose) puts("STUB: MTDeviceGetTransportMethod called");
    return NULL;
}

void* MTDeviceGetTypeID(void) {
    if (verbose) puts("STUB: MTDeviceGetTypeID called");
    return NULL;
}

void* MTDeviceGetVersion(void) {
    if (verbose) puts("STUB: MTDeviceGetVersion called");
    return NULL;
}

void* MTDeviceHasExpectedVersion(void) {
    if (verbose) puts("STUB: MTDeviceHasExpectedVersion called");
    return NULL;
}

void* MTDeviceInjectFrame(void) {
    if (verbose) puts("STUB: MTDeviceInjectFrame called");
    return NULL;
}

void* MTDeviceIsAlive(void) {
    if (verbose) puts("STUB: MTDeviceIsAlive called");
    return NULL;
}

void* MTDeviceIsAvailable(void) {
    if (verbose) puts("STUB: MTDeviceIsAvailable called");
    return NULL;
}

void* MTDeviceIsBuiltIn(void) {
    if (verbose) puts("STUB: MTDeviceIsBuiltIn called");
    return NULL;
}

void* MTDeviceIsMTHIDDevice(void) {
    if (verbose) puts("STUB: MTDeviceIsMTHIDDevice called");
    return NULL;
}

void* MTDeviceIsOpaqueSurface(void) {
    if (verbose) puts("STUB: MTDeviceIsOpaqueSurface called");
    return NULL;
}

void* MTDeviceIsRunning(void) {
    if (verbose) puts("STUB: MTDeviceIsRunning called");
    return NULL;
}

void* MTDeviceIssueDriverRequest(void) {
    if (verbose) puts("STUB: MTDeviceIssueDriverRequest called");
    return NULL;
}

void* MTDeviceMarkRecording(void) {
    if (verbose) puts("STUB: MTDeviceMarkRecording called");
    return NULL;
}

void* MTDeviceNotifyWorkInterval(void) {
    if (verbose) puts("STUB: MTDeviceNotifyWorkInterval called");
    return NULL;
}

void* MTDevicePowerControlSupported(void) {
    if (verbose) puts("STUB: MTDevicePowerControlSupported called");
    return NULL;
}

void* MTDevicePowerGetEnabled(void) {
    if (verbose) puts("STUB: MTDevicePowerGetEnabled called");
    return NULL;
}

void* MTDevicePowerGetState(void) {
    if (verbose) puts("STUB: MTDevicePowerGetState called");
    return NULL;
}

void* MTDevicePowerSetEnabled(void) {
    if (verbose) puts("STUB: MTDevicePowerSetEnabled called");
    return NULL;
}

void* MTDevicePowerSetState(void) {
    if (verbose) puts("STUB: MTDevicePowerSetState called");
    return NULL;
}

void* MTDeviceRelease(void) {
    if (verbose) puts("STUB: MTDeviceRelease called");
    return NULL;
}

void* MTDeviceScheduleOnRunLoop(void) {
    if (verbose) puts("STUB: MTDeviceScheduleOnRunLoop called");
    return NULL;
}

void* MTDeviceSendExternalMessage(void) {
    if (verbose) puts("STUB: MTDeviceSendExternalMessage called");
    return NULL;
}

void* MTDeviceSetDisableTipCentroid(void) {
    if (verbose) puts("STUB: MTDeviceSetDisableTipCentroid called");
    return NULL;
}

void* MTDeviceSetFaceDetectionModeEnabled(void) {
    if (verbose) puts("STUB: MTDeviceSetFaceDetectionModeEnabled called");
    return NULL;
}

void* MTDeviceSetGenerateRingCentroid(void) {
    if (verbose) puts("STUB: MTDeviceSetGenerateRingCentroid called");
    return NULL;
}

void* MTDeviceSetInputDetectionCallbackTriggerMask(void) {
    if (verbose) puts("STUB: MTDeviceSetInputDetectionCallbackTriggerMask called");
    return NULL;
}

void* MTDeviceSetInputDetectionMode(void) {
    if (verbose) puts("STUB: MTDeviceSetInputDetectionMode called");
    return NULL;
}

void* MTDeviceSetInputDetectionModeForOrientation(void) {
    if (verbose) puts("STUB: MTDeviceSetInputDetectionModeForOrientation called");
    return NULL;
}

void* MTDeviceSetMaxRecordingLength(void) {
    if (verbose) puts("STUB: MTDeviceSetMaxRecordingLength called");
    return NULL;
}

void* MTDeviceSetParserEnabled(void) {
    if (verbose) puts("STUB: MTDeviceSetParserEnabled called");
    return NULL;
}

void* MTDeviceSetPickButtonShouldSendSecondaryClick(void) {
    if (verbose) puts("STUB: MTDeviceSetPickButtonShouldSendSecondaryClick called");
    return NULL;
}

void* MTDeviceSetRecordingDesiredFrameCount(void) {
    if (verbose) puts("STUB: MTDeviceSetRecordingDesiredFrameCount called");
    return NULL;
}

void* MTDeviceSetReport(void) {
    if (verbose) puts("STUB: MTDeviceSetReport called");
    return NULL;
}

void* MTDeviceSetSurfaceOrientation(void) {
    if (verbose) puts("STUB: MTDeviceSetSurfaceOrientation called");
    return NULL;
}

void* MTDeviceSetSurfaceOrientationMode(void) {
    if (verbose) puts("STUB: MTDeviceSetSurfaceOrientationMode called");
    return NULL;
}

void* MTDeviceSetSystemForceResponseEnabled(void) {
    if (verbose) puts("STUB: MTDeviceSetSystemForceResponseEnabled called");
    return NULL;
}

void* MTDeviceSetTouchMode(void) {
    if (verbose) puts("STUB: MTDeviceSetTouchMode called");
    return NULL;
}

void* MTDeviceSetZephyrParameter(void) {
    if (verbose) puts("STUB: MTDeviceSetZephyrParameter called");
    return NULL;
}

void* MTDeviceShouldDispatchNormalizedVelocity(void) {
    if (verbose) puts("STUB: MTDeviceShouldDispatchNormalizedVelocity called");
    return NULL;
}

void* MTDeviceShouldResetOnButton(void) {
    if (verbose) puts("STUB: MTDeviceShouldResetOnButton called");
    return NULL;
}

void* MTDeviceStart(void) {
    if (verbose) puts("STUB: MTDeviceStart called");
    return NULL;
}

void* MTDeviceStop(void) {
    if (verbose) puts("STUB: MTDeviceStop called");
    return NULL;
}

void* MTDeviceSupportsActuation(void) {
    if (verbose) puts("STUB: MTDeviceSupportsActuation called");
    return NULL;
}

void* MTDeviceSupportsForce(void) {
    if (verbose) puts("STUB: MTDeviceSupportsForce called");
    return NULL;
}

void* MTDeviceSupportsSilentClick(void) {
    if (verbose) puts("STUB: MTDeviceSupportsSilentClick called");
    return NULL;
}

void* MTDeviceSupportsTapToWake(void) {
    if (verbose) puts("STUB: MTDeviceSupportsTapToWake called");
    return NULL;
}

void* MTDeviceSupportsUSBChargingNotification(void) {
    if (verbose) puts("STUB: MTDeviceSupportsUSBChargingNotification called");
    return NULL;
}

void* MTDeviceSupportsWirelessChargingNotification(void) {
    if (verbose) puts("STUB: MTDeviceSupportsWirelessChargingNotification called");
    return NULL;
}

void* MTDeviceUpdateDynamicCalibration(void) {
    if (verbose) puts("STUB: MTDeviceUpdateDynamicCalibration called");
    return NULL;
}

void* MTDeviceUpdatePowerStatistics(void) {
    if (verbose) puts("STUB: MTDeviceUpdatePowerStatistics called");
    return NULL;
}

void* MTDeviceUseContextualPower(void) {
    if (verbose) puts("STUB: MTDeviceUseContextualPower called");
    return NULL;
}

void* MTDriverCreateResetInfo(void) {
    if (verbose) puts("STUB: MTDriverCreateResetInfo called");
    return NULL;
}

void* MTEasyInstallPrintCallbacks(void) {
    if (verbose) puts("STUB: MTEasyInstallPrintCallbacks called");
    return NULL;
}

void* MTGetDetectableInputs(void) {
    if (verbose) puts("STUB: MTGetDetectableInputs called");
    return NULL;
}

void* MTGetGenericParameterValue(void) {
    if (verbose) puts("STUB: MTGetGenericParameterValue called");
    return NULL;
}

void* MTGetImageProcessingStepName(void) {
    if (verbose) puts("STUB: MTGetImageProcessingStepName called");
    return NULL;
}

void* MTGetImageRegionName(void) {
    if (verbose) puts("STUB: MTGetImageRegionName called");
    return NULL;
}

void* MTGetInputsThatSuppressFingers(void) {
    if (verbose) puts("STUB: MTGetInputsThatSuppressFingers called");
    return NULL;
}

void* MTGetPathFrame(void) {
    if (verbose) puts("STUB: MTGetPathFrame called");
    return NULL;
}

void* MTGetPathStageName(void) {
    if (verbose) puts("STUB: MTGetPathStageName called");
    return NULL;
}

void* MTImagePrintCallback(void) {
    if (verbose) puts("STUB: MTImagePrintCallback called");
    return NULL;
}

void* MTInputDetectionSetEnabled(void) {
    if (verbose) puts("STUB: MTInputDetectionSetEnabled called");
    return NULL;
}

void* MTParseSensorRegionParam(void) {
    if (verbose) puts("STUB: MTParseSensorRegionParam called");
    return NULL;
}

void* MTPathPrintCallback(void) {
    if (verbose) puts("STUB: MTPathPrintCallback called");
    return NULL;
}

void* MTPath_getBreakContact(void) {
    if (verbose) puts("STUB: MTPath_getBreakContact called");
    return NULL;
}

void* MTPath_getLiftoffContact(void) {
    if (verbose) puts("STUB: MTPath_getLiftoffContact called");
    return NULL;
}

void* MTPath_getMakeContact(void) {
    if (verbose) puts("STUB: MTPath_getMakeContact called");
    return NULL;
}

void* MTPath_getMaxEccentricity(void) {
    if (verbose) puts("STUB: MTPath_getMaxEccentricity called");
    return NULL;
}

void* MTPath_getMaxPressure(void) {
    if (verbose) puts("STUB: MTPath_getMaxPressure called");
    return NULL;
}

void* MTPath_getMaxProximity(void) {
    if (verbose) puts("STUB: MTPath_getMaxProximity called");
    return NULL;
}

void* MTPath_getMaxSpeed_mm_s(void) {
    if (verbose) puts("STUB: MTPath_getMaxSpeed_mm_s called");
    return NULL;
}

void* MTPath_getPositionBounds_mm(void) {
    if (verbose) puts("STUB: MTPath_getPositionBounds_mm called");
    return NULL;
}

void* MTPath_getProximityPeakContact(void) {
    if (verbose) puts("STUB: MTPath_getProximityPeakContact called");
    return NULL;
}

void* MTPath_getTouchdownContact(void) {
    if (verbose) puts("STUB: MTPath_getTouchdownContact called");
    return NULL;
}

void* MTPlayerCreate(void) {
    if (verbose) puts("STUB: MTPlayerCreate called");
    return NULL;
}

void* MTPlayerCreateFromData(void) {
    if (verbose) puts("STUB: MTPlayerCreateFromData called");
    return NULL;
}

void* MTPlayerCreateFromFile(void) {
    if (verbose) puts("STUB: MTPlayerCreateFromFile called");
    return NULL;
}

void* MTPlayerDispatchFrame(void) {
    if (verbose) puts("STUB: MTPlayerDispatchFrame called");
    return NULL;
}

void* MTPlayerGetDeviceProperties(void) {
    if (verbose) puts("STUB: MTPlayerGetDeviceProperties called");
    return NULL;
}

void* MTPlayerGetLength(void) {
    if (verbose) puts("STUB: MTPlayerGetLength called");
    return NULL;
}

void* MTPlayerGetPosition(void) {
    if (verbose) puts("STUB: MTPlayerGetPosition called");
    return NULL;
}

void* MTPlayerGetRate(void) {
    if (verbose) puts("STUB: MTPlayerGetRate called");
    return NULL;
}

void* MTPlayerIsPlaying(void) {
    if (verbose) puts("STUB: MTPlayerIsPlaying called");
    return NULL;
}

void* MTPlayerLoad(void) {
    if (verbose) puts("STUB: MTPlayerLoad called");
    return NULL;
}

void* MTPlayerPause(void) {
    if (verbose) puts("STUB: MTPlayerPause called");
    return NULL;
}

void* MTPlayerPlay(void) {
    if (verbose) puts("STUB: MTPlayerPlay called");
    return NULL;
}

void* MTPlayerPlayNextFrame(void) {
    if (verbose) puts("STUB: MTPlayerPlayNextFrame called");
    return NULL;
}

void* MTPlayerPlayPreviousFrame(void) {
    if (verbose) puts("STUB: MTPlayerPlayPreviousFrame called");
    return NULL;
}

void* MTPlayerSetAnnotationCallback(void) {
    if (verbose) puts("STUB: MTPlayerSetAnnotationCallback called");
    return NULL;
}

void* MTPlayerSetEventCallback(void) {
    if (verbose) puts("STUB: MTPlayerSetEventCallback called");
    return NULL;
}

void* MTPlayerSetFramePlaybackCallback(void) {
    if (verbose) puts("STUB: MTPlayerSetFramePlaybackCallback called");
    return NULL;
}

void* MTPlayerSetGetReportHandler(void) {
    if (verbose) puts("STUB: MTPlayerSetGetReportHandler called");
    return NULL;
}

void* MTPlayerSetPosition(void) {
    if (verbose) puts("STUB: MTPlayerSetPosition called");
    return NULL;
}

void* MTPlayerSetRate(void) {
    if (verbose) puts("STUB: MTPlayerSetRate called");
    return NULL;
}

void* MTPlayerSetSetReportHandler(void) {
    if (verbose) puts("STUB: MTPlayerSetSetReportHandler called");
    return NULL;
}

void* MTPlayerStop(void) {
    if (verbose) puts("STUB: MTPlayerStop called");
    return NULL;
}

void* MTPlayerUnload(void) {
    if (verbose) puts("STUB: MTPlayerUnload called");
    return NULL;
}

void* MTPrintImageRegionDescriptors(void) {
    if (verbose) puts("STUB: MTPrintImageRegionDescriptors called");
    return NULL;
}

void* MTRegisterButtonStateCallback(void) {
    if (verbose) puts("STUB: MTRegisterButtonStateCallback called");
    return NULL;
}

void* MTRegisterContactFrameCallback(void) {
    if (verbose) puts("STUB: MTRegisterContactFrameCallback called");
    return NULL;
}

void* MTRegisterContactFrameCallbackWithRefcon(void) {
    if (verbose) puts("STUB: MTRegisterContactFrameCallbackWithRefcon called");
    return NULL;
}

void* MTRegisterExternalMessageCallback(void) {
    if (verbose) puts("STUB: MTRegisterExternalMessageCallback called");
    return NULL;
}

void* MTRegisterFarfieldProximityChangedCallback(void) {
    if (verbose) puts("STUB: MTRegisterFarfieldProximityChangedCallback called");
    return NULL;
}

void* MTRegisterForceCentroidCallback(void) {
    if (verbose) puts("STUB: MTRegisterForceCentroidCallback called");
    return NULL;
}

void* MTRegisterForceCentroidCallbackWithRefcon(void) {
    if (verbose) puts("STUB: MTRegisterForceCentroidCallbackWithRefcon called");
    return NULL;
}

void* MTRegisterFrameHeaderCallback(void) {
    if (verbose) puts("STUB: MTRegisterFrameHeaderCallback called");
    return NULL;
}

void* MTRegisterFrameProcessingEntryExitCallback(void) {
    if (verbose) puts("STUB: MTRegisterFrameProcessingEntryExitCallback called");
    return NULL;
}

void* MTRegisterFullFrameCallback(void) {
    if (verbose) puts("STUB: MTRegisterFullFrameCallback called");
    return NULL;
}

void* MTRegisterImageCallback(void) {
    if (verbose) puts("STUB: MTRegisterImageCallback called");
    return NULL;
}

void* MTRegisterImageCallbackWithRefcon(void) {
    if (verbose) puts("STUB: MTRegisterImageCallbackWithRefcon called");
    return NULL;
}

void* MTRegisterInputDetectionCallback(void) {
    if (verbose) puts("STUB: MTRegisterInputDetectionCallback called");
    return NULL;
}

void* MTRegisterMultitouchImageCallback(void) {
    if (verbose) puts("STUB: MTRegisterMultitouchImageCallback called");
    return NULL;
}

void* MTRegisterNotificationEventCallback(void) {
    if (verbose) puts("STUB: MTRegisterNotificationEventCallback called");
    return NULL;
}

void* MTRegisterOffTableHeightCallback(void) {
    if (verbose) puts("STUB: MTRegisterOffTableHeightCallback called");
    return NULL;
}

void* MTRegisterOpticalProximityChangedCallback(void) {
    if (verbose) puts("STUB: MTRegisterOpticalProximityChangedCallback called");
    return NULL;
}

void* MTRegisterPathCallback(void) {
    if (verbose) puts("STUB: MTRegisterPathCallback called");
    return NULL;
}

void* MTRegisterPathCallbackWithRefcon(void) {
    if (verbose) puts("STUB: MTRegisterPathCallbackWithRefcon called");
    return NULL;
}

void* MTRegisterProcessedFrameCallback(void) {
    if (verbose) puts("STUB: MTRegisterProcessedFrameCallback called");
    return NULL;
}

void* MTRegisterRelativePointerCallback(void) {
    if (verbose) puts("STUB: MTRegisterRelativePointerCallback called");
    return NULL;
}

void* MTRegisterStatisticsChannelCallback(void) {
    if (verbose) puts("STUB: MTRegisterStatisticsChannelCallback called");
    return NULL;
}

void* MTRegisterTrackingCallback(void) {
    if (verbose) puts("STUB: MTRegisterTrackingCallback called");
    return NULL;
}

void* MTSetDetectableAndSuppressingInputs(void) {
    if (verbose) puts("STUB: MTSetDetectableAndSuppressingInputs called");
    return NULL;
}

void* MTSetDetectableInputs(void) {
    if (verbose) puts("STUB: MTSetDetectableInputs called");
    return NULL;
}

void* MTSetGenericParameterValue(void) {
    if (verbose) puts("STUB: MTSetGenericParameterValue called");
    return NULL;
}

void* MTSetInputsThatSuppressFingers(void) {
    if (verbose) puts("STUB: MTSetInputsThatSuppressFingers called");
    return NULL;
}

void* MTStatisticsChannelGetName(void) {
    if (verbose) puts("STUB: MTStatisticsChannelGetName called");
    return NULL;
}

void* MTStatisticsChannelGetValues(void) {
    if (verbose) puts("STUB: MTStatisticsChannelGetValues called");
    return NULL;
}

void* MTSurface_getBounds_mm(void) {
    if (verbose) puts("STUB: MTSurface_getBounds_mm called");
    return NULL;
}

void* MTSurface_mmToPixels(void) {
    if (verbose) puts("STUB: MTSurface_mmToPixels called");
    return NULL;
}

void* MTSwapInt16DeviceToHost(void) {
    if (verbose) puts("STUB: MTSwapInt16DeviceToHost called");
    return NULL;
}

void* MTSwapInt16HostToDevice(void) {
    if (verbose) puts("STUB: MTSwapInt16HostToDevice called");
    return NULL;
}

void* MTSwapInt16PtrDeviceToHost(void) {
    if (verbose) puts("STUB: MTSwapInt16PtrDeviceToHost called");
    return NULL;
}

void* MTSwapInt16PtrHostToDevice(void) {
    if (verbose) puts("STUB: MTSwapInt16PtrHostToDevice called");
    return NULL;
}

void* MTSwapInt32DeviceToHost(void) {
    if (verbose) puts("STUB: MTSwapInt32DeviceToHost called");
    return NULL;
}

void* MTSwapInt32HostToDevice(void) {
    if (verbose) puts("STUB: MTSwapInt32HostToDevice called");
    return NULL;
}

void* MTSwapInt32PtrDeviceToHost(void) {
    if (verbose) puts("STUB: MTSwapInt32PtrDeviceToHost called");
    return NULL;
}

void* MTSwapInt32PtrHostToDevice(void) {
    if (verbose) puts("STUB: MTSwapInt32PtrHostToDevice called");
    return NULL;
}

void* MTUnregisterButtonStateCallback(void) {
    if (verbose) puts("STUB: MTUnregisterButtonStateCallback called");
    return NULL;
}

void* MTUnregisterContactFrameCallback(void) {
    if (verbose) puts("STUB: MTUnregisterContactFrameCallback called");
    return NULL;
}

void* MTUnregisterExternalMessageCallback(void) {
    if (verbose) puts("STUB: MTUnregisterExternalMessageCallback called");
    return NULL;
}

void* MTUnregisterFarfieldProximityChangedCallback(void) {
    if (verbose) puts("STUB: MTUnregisterFarfieldProximityChangedCallback called");
    return NULL;
}

void* MTUnregisterForceCentroidCallback(void) {
    if (verbose) puts("STUB: MTUnregisterForceCentroidCallback called");
    return NULL;
}

void* MTUnregisterFrameHeaderCallback(void) {
    if (verbose) puts("STUB: MTUnregisterFrameHeaderCallback called");
    return NULL;
}

void* MTUnregisterFrameProcessingEntryExitCallback(void) {
    if (verbose) puts("STUB: MTUnregisterFrameProcessingEntryExitCallback called");
    return NULL;
}

void* MTUnregisterFullFrameCallback(void) {
    if (verbose) puts("STUB: MTUnregisterFullFrameCallback called");
    return NULL;
}

void* MTUnregisterImageCallback(void) {
    if (verbose) puts("STUB: MTUnregisterImageCallback called");
    return NULL;
}

void* MTUnregisterInputDetectionCallback(void) {
    if (verbose) puts("STUB: MTUnregisterInputDetectionCallback called");
    return NULL;
}

void* MTUnregisterNotificationEventCallback(void) {
    if (verbose) puts("STUB: MTUnregisterNotificationEventCallback called");
    return NULL;
}

void* MTUnregisterOffTableHeightCallback(void) {
    if (verbose) puts("STUB: MTUnregisterOffTableHeightCallback called");
    return NULL;
}

void* MTUnregisterOpticalProximityChangedCallback(void) {
    if (verbose) puts("STUB: MTUnregisterOpticalProximityChangedCallback called");
    return NULL;
}

void* MTUnregisterPathCallback(void) {
    if (verbose) puts("STUB: MTUnregisterPathCallback called");
    return NULL;
}

void* MTUnregisterPathCallbackWithRefcon(void) {
    if (verbose) puts("STUB: MTUnregisterPathCallbackWithRefcon called");
    return NULL;
}

void* MTUnregisterProcessedFrameCallback(void) {
    if (verbose) puts("STUB: MTUnregisterProcessedFrameCallback called");
    return NULL;
}

void* MTUnregisterRelativePointerCallback(void) {
    if (verbose) puts("STUB: MTUnregisterRelativePointerCallback called");
    return NULL;
}

void* MTUnregisterStatisticsChannelCallback(void) {
    if (verbose) puts("STUB: MTUnregisterStatisticsChannelCallback called");
    return NULL;
}

void* MTUnregisterTrackingCallback(void) {
    if (verbose) puts("STUB: MTUnregisterTrackingCallback called");
    return NULL;
}

void* MTZephyrCaptureBaseline(void) {
    if (verbose) puts("STUB: MTZephyrCaptureBaseline called");
    return NULL;
}

void* MTZephyrDeriveImagingParams(void) {
    if (verbose) puts("STUB: MTZephyrDeriveImagingParams called");
    return NULL;
}

void* MTZephyrGetColCalibTable(void) {
    if (verbose) puts("STUB: MTZephyrGetColCalibTable called");
    return NULL;
}

void* MTZephyrGetDemodTable(void) {
    if (verbose) puts("STUB: MTZephyrGetDemodTable called");
    return NULL;
}

void* MTZephyrGetInputDetectionControl(void) {
    if (verbose) puts("STUB: MTZephyrGetInputDetectionControl called");
    return NULL;
}

void* MTZephyrGetPhantomACDMIDCalib(void) {
    if (verbose) puts("STUB: MTZephyrGetPhantomACDMIDCalib called");
    return NULL;
}

void* MTZephyrGetPhantomACDMIDColumnSamples(void) {
    if (verbose) puts("STUB: MTZephyrGetPhantomACDMIDColumnSamples called");
    return NULL;
}

void* MTZephyrGetPhantomACDMIDCookie(void) {
    if (verbose) puts("STUB: MTZephyrGetPhantomACDMIDCookie called");
    return NULL;
}

void* MTZephyrGetRFBuniversal(void) {
    if (verbose) puts("STUB: MTZephyrGetRFBuniversal called");
    return NULL;
}

void* MTZephyrGetRowCalibTable(void) {
    if (verbose) puts("STUB: MTZephyrGetRowCalibTable called");
    return NULL;
}

void* MTZephyrRequestBaselined16(void) {
    if (verbose) puts("STUB: MTZephyrRequestBaselined16 called");
    return NULL;
}

void* MTZephyrRequestBaselinedRLE8(void) {
    if (verbose) puts("STUB: MTZephyrRequestBaselinedRLE8 called");
    return NULL;
}

void* MTZephyrRequestDemodulationStimCount(void) {
    if (verbose) puts("STUB: MTZephyrRequestDemodulationStimCount called");
    return NULL;
}

void* MTZephyrRequestRaw16ForCalibration(void) {
    if (verbose) puts("STUB: MTZephyrRequestRaw16ForCalibration called");
    return NULL;
}

void* MTZephyrRequestUnBaselinedRaw16(void) {
    if (verbose) puts("STUB: MTZephyrRequestUnBaselinedRaw16 called");
    return NULL;
}

void* MTZephyrSetAdditiveCompensationParams(void) {
    if (verbose) puts("STUB: MTZephyrSetAdditiveCompensationParams called");
    return NULL;
}

void* MTZephyrSetCalibrationCookie(void) {
    if (verbose) puts("STUB: MTZephyrSetCalibrationCookie called");
    return NULL;
}

void* MTZephyrSetColCalibTable(void) {
    if (verbose) puts("STUB: MTZephyrSetColCalibTable called");
    return NULL;
}

void* MTZephyrSetDemodTable(void) {
    if (verbose) puts("STUB: MTZephyrSetDemodTable called");
    return NULL;
}

void* MTZephyrSetInputDetectionControl(void) {
    if (verbose) puts("STUB: MTZephyrSetInputDetectionControl called");
    return NULL;
}

void* MTZephyrSetNoiseThresholdAndRange(void) {
    if (verbose) puts("STUB: MTZephyrSetNoiseThresholdAndRange called");
    return NULL;
}

void* MTZephyrSetPhantomACDMIDCalib(void) {
    if (verbose) puts("STUB: MTZephyrSetPhantomACDMIDCalib called");
    return NULL;
}

void* MTZephyrSetRFBuniversal(void) {
    if (verbose) puts("STUB: MTZephyrSetRFBuniversal called");
    return NULL;
}

void* MTZephyrSetRowCalibTable(void) {
    if (verbose) puts("STUB: MTZephyrSetRowCalibTable called");
    return NULL;
}

void* MTZephyrWriteLookupTable(void) {
    if (verbose) puts("STUB: MTZephyrWriteLookupTable called");
    return NULL;
}

void* _mthid_anyAvailableDevice(void) {
    if (verbose) puts("STUB: _mthid_anyAvailableDevice called");
    return NULL;
}

void* _mthid_anyAvailableDeviceOfType(void) {
    if (verbose) puts("STUB: _mthid_anyAvailableDeviceOfType called");
    return NULL;
}

void* _mthid_appendBehaviorToGestureConfiguration(void) {
    if (verbose) puts("STUB: _mthid_appendBehaviorToGestureConfiguration called");
    return NULL;
}

void* _mthid_copyAvailableDevicesInfo(void) {
    if (verbose) puts("STUB: _mthid_copyAvailableDevicesInfo called");
    return NULL;
}

void* _mthid_copyDeviceInfo(void) {
    if (verbose) puts("STUB: _mthid_copyDeviceInfo called");
    return NULL;
}

void* _mthid_copyDeviceInfoForService(void) {
    if (verbose) puts("STUB: _mthid_copyDeviceInfoForService called");
    return NULL;
}

void* _mthid_createAggregateGestureConfiguration(void) {
    if (verbose) puts("STUB: _mthid_createAggregateGestureConfiguration called");
    return NULL;
}

void* _mthid_createGestureConfiguration(void) {
    if (verbose) puts("STUB: _mthid_createGestureConfiguration called");
    return NULL;
}

void* _mthid_getDeviceIDForRegistryEntryID(void) {
    if (verbose) puts("STUB: _mthid_getDeviceIDForRegistryEntryID called");
    return NULL;
}

void* _mthid_getDeviceIDForService(void) {
    if (verbose) puts("STUB: _mthid_getDeviceIDForService called");
    return NULL;
}

void* _mthid_isGestureConfigurationValid(void) {
    if (verbose) puts("STUB: _mthid_isGestureConfigurationValid called");
    return NULL;
}

void* _mthid_isPath(void) {
    if (verbose) puts("STUB: _mthid_isPath called");
    return NULL;
}

void* _mthid_isPathCollection(void) {
    if (verbose) puts("STUB: _mthid_isPathCollection called");
    return NULL;
}

void* _mthid_pathCollectionCopyAllPaths(void) {
    if (verbose) puts("STUB: _mthid_pathCollectionCopyAllPaths called");
    return NULL;
}

void* _mthid_pathCollectionCopyTouchingPaths(void) {
    if (verbose) puts("STUB: _mthid_pathCollectionCopyTouchingPaths called");
    return NULL;
}

void* _mthid_pathCollectionGetDeviceID(void) {
    if (verbose) puts("STUB: _mthid_pathCollectionGetDeviceID called");
    return NULL;
}

void* _mthid_pathCollectionGetForce(void) {
    if (verbose) puts("STUB: _mthid_pathCollectionGetForce called");
    return NULL;
}

void* _mthid_pathCollectionGetPosition(void) {
    if (verbose) puts("STUB: _mthid_pathCollectionGetPosition called");
    return NULL;
}

void* _mthid_pathCollectionIsTouching(void) {
    if (verbose) puts("STUB: _mthid_pathCollectionIsTouching called");
    return NULL;
}

void* _mthid_pathGetForce(void) {
    if (verbose) puts("STUB: _mthid_pathGetForce called");
    return NULL;
}

void* _mthid_pathGetIndex(void) {
    if (verbose) puts("STUB: _mthid_pathGetIndex called");
    return NULL;
}

void* _mthid_pathGetPosition(void) {
    if (verbose) puts("STUB: _mthid_pathGetPosition called");
    return NULL;
}

void* _mthid_pathGetVelocity(void) {
    if (verbose) puts("STUB: _mthid_pathGetVelocity called");
    return NULL;
}

void* _mthid_pathIsResting(void) {
    if (verbose) puts("STUB: _mthid_pathIsResting called");
    return NULL;
}

void* _mthid_pathIsStationary(void) {
    if (verbose) puts("STUB: _mthid_pathIsStationary called");
    return NULL;
}

void* _mthid_pathIsTouching(void) {
    if (verbose) puts("STUB: _mthid_pathIsTouching called");
    return NULL;
}

void* _mthid_pathWasRejected(void) {
    if (verbose) puts("STUB: _mthid_pathWasRejected called");
    return NULL;
}

void* _mthid_serializeGestureConfiguration(void) {
    if (verbose) puts("STUB: _mthid_serializeGestureConfiguration called");
    return NULL;
}

void* _mthid_unserializeGestureConfiguration(void) {
    if (verbose) puts("STUB: _mthid_unserializeGestureConfiguration called");
    return NULL;
}

void* mt_CreateSavedNameForDevice(void) {
    if (verbose) puts("STUB: mt_CreateSavedNameForDevice called");
    return NULL;
}

void* mt_DeviceGetSensorRegionDescriptor(void) {
    if (verbose) puts("STUB: mt_DeviceGetSensorRegionDescriptor called");
    return NULL;
}

void* mt_DeviceGetSensorRegionParam(void) {
    if (verbose) puts("STUB: mt_DeviceGetSensorRegionParam called");
    return NULL;
}

void* mt_GetTimeStamp_ms(void) {
    if (verbose) puts("STUB: mt_GetTimeStamp_ms called");
    return NULL;
}

void* mt_UpdateStatisticChannelValue(void) {
    if (verbose) puts("STUB: mt_UpdateStatisticChannelValue called");
    return NULL;
}
