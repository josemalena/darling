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

/* Funciones de CoreDisplay: devuelven NULL mientras no se implementen. */

void* CDNotificationRegisterCallbackBlock(void) {
    if (verbose) puts("STUB: CDNotificationRegisterCallbackBlock called");
    return NULL;
}

void* CDNotificationRegisterCallbackBlockOnQueue(void) {
    if (verbose) puts("STUB: CDNotificationRegisterCallbackBlockOnQueue called");
    return NULL;
}

void* CDNotificationRegisterCallbackFunction(void) {
    if (verbose) puts("STUB: CDNotificationRegisterCallbackFunction called");
    return NULL;
}

void* CDNotificationRegisterCallbackFunctionOnQueue(void) {
    if (verbose) puts("STUB: CDNotificationRegisterCallbackFunctionOnQueue called");
    return NULL;
}

void* CDNotificationRegisterLocalCallbackBlock(void) {
    if (verbose) puts("STUB: CDNotificationRegisterLocalCallbackBlock called");
    return NULL;
}

void* CDNotificationRegisterLocalCallbackBlockOnQueue(void) {
    if (verbose) puts("STUB: CDNotificationRegisterLocalCallbackBlockOnQueue called");
    return NULL;
}

void* CDNotificationRegisterLocalCallbackFunction(void) {
    if (verbose) puts("STUB: CDNotificationRegisterLocalCallbackFunction called");
    return NULL;
}

void* CDNotificationRegisterLocalCallbackFunctionOnQueue(void) {
    if (verbose) puts("STUB: CDNotificationRegisterLocalCallbackFunctionOnQueue called");
    return NULL;
}

void* CDNotificationRegisterWSDeathCallbackBlock(void) {
    if (verbose) puts("STUB: CDNotificationRegisterWSDeathCallbackBlock called");
    return NULL;
}

void* CDNotificationRegisterWSDeathCallbackBlockOnQueue(void) {
    if (verbose) puts("STUB: CDNotificationRegisterWSDeathCallbackBlockOnQueue called");
    return NULL;
}

void* CDNotificationRegisterWSDeathCallbackFunction(void) {
    if (verbose) puts("STUB: CDNotificationRegisterWSDeathCallbackFunction called");
    return NULL;
}

void* CDNotificationRegisterWSDeathCallbackFunctionOnQueue(void) {
    if (verbose) puts("STUB: CDNotificationRegisterWSDeathCallbackFunctionOnQueue called");
    return NULL;
}

void* CDNotificationUnregisterCallback(void) {
    if (verbose) puts("STUB: CDNotificationUnregisterCallback called");
    return NULL;
}

void* CDNotificationUnregisterCallbackBlock(void) {
    if (verbose) puts("STUB: CDNotificationUnregisterCallbackBlock called");
    return NULL;
}

void* CDNotificationUnregisterCallbackFunction(void) {
    if (verbose) puts("STUB: CDNotificationUnregisterCallbackFunction called");
    return NULL;
}

void* CDVirtualDisplayApplySettings(void) {
    if (verbose) puts("STUB: CDVirtualDisplayApplySettings called");
    return NULL;
}

void* CDVirtualDisplayCreate(void) {
    if (verbose) puts("STUB: CDVirtualDisplayCreate called");
    return NULL;
}

void* CDVirtualDisplayDestroy(void) {
    if (verbose) puts("STUB: CDVirtualDisplayDestroy called");
    return NULL;
}

void* CDWSNotifyProc(void) {
    if (verbose) puts("STUB: CDWSNotifyProc called");
    return NULL;
}

void* CGXAcceleratorForDisplayDevice(void) {
    if (verbose) puts("STUB: CGXAcceleratorForDisplayDevice called");
    return NULL;
}

void* CGXAccessCaptureSurfaceForDisplayDevice(void) {
    if (verbose) puts("STUB: CGXAccessCaptureSurfaceForDisplayDevice called");
    return NULL;
}

void* CGXAccessDisplayDeviceSurface(void) {
    if (verbose) puts("STUB: CGXAccessDisplayDeviceSurface called");
    return NULL;
}

void* CGXAccessSurfaceForDisplayDevice(void) {
    if (verbose) puts("STUB: CGXAccessSurfaceForDisplayDevice called");
    return NULL;
}

void* CGXAcquireDisplayDeviceSurface(void) {
    if (verbose) puts("STUB: CGXAcquireDisplayDeviceSurface called");
    return NULL;
}

void* CGXActivateDisplays(void) {
    if (verbose) puts("STUB: CGXActivateDisplays called");
    return NULL;
}

void* CGXActiveDisplayDevices(void) {
    if (verbose) puts("STUB: CGXActiveDisplayDevices called");
    return NULL;
}

void* CGXAdjustDisplaysForScreenWatcher(void) {
    if (verbose) puts("STUB: CGXAdjustDisplaysForScreenWatcher called");
    return NULL;
}

void* CGXAirDisplayOffline(void) {
    if (verbose) puts("STUB: CGXAirDisplayOffline called");
    return NULL;
}

void* CGXAllDisplayDevices(void) {
    if (verbose) puts("STUB: CGXAllDisplayDevices called");
    return NULL;
}

void* CGXBroadcastDisplayChangeNotificationsAsNeeded(void) {
    if (verbose) puts("STUB: CGXBroadcastDisplayChangeNotificationsAsNeeded called");
    return NULL;
}

void* CGXConnectionHasCapturedDisplay(void) {
    if (verbose) puts("STUB: CGXConnectionHasCapturedDisplay called");
    return NULL;
}

void* CGXConstructVirtualFramebufferFromBackingStore(void) {
    if (verbose) puts("STUB: CGXConstructVirtualFramebufferFromBackingStore called");
    return NULL;
}

void* CGXConstructVirtualFramebufferFromDevice(void) {
    if (verbose) puts("STUB: CGXConstructVirtualFramebufferFromDevice called");
    return NULL;
}

void* CGXCopyCurrentDisplayMode(void) {
    if (verbose) puts("STUB: CGXCopyCurrentDisplayMode called");
    return NULL;
}

void* CGXCopyDisplayInfoDictionary(void) {
    if (verbose) puts("STUB: CGXCopyDisplayInfoDictionary called");
    return NULL;
}

void* CGXCreateDisplayRegion(void) {
    if (verbose) puts("STUB: CGXCreateDisplayRegion called");
    return NULL;
}

void* CGXCreateRegionByMappingToDevice(void) {
    if (verbose) puts("STUB: CGXCreateRegionByMappingToDevice called");
    return NULL;
}

void* CGXCreateWindowedDisplayRegion(void) {
    if (verbose) puts("STUB: CGXCreateWindowedDisplayRegion called");
    return NULL;
}

void* CGXCurrentDisplayModeIsDeep(void) {
    if (verbose) puts("STUB: CGXCurrentDisplayModeIsDeep called");
    return NULL;
}

void* CGXCurrentDisplaySet(void) {
    if (verbose) puts("STUB: CGXCurrentDisplaySet called");
    return NULL;
}

void* CGXDestroyVirtualFramebuffer(void) {
    if (verbose) puts("STUB: CGXDestroyVirtualFramebuffer called");
    return NULL;
}

void* CGXDisplayChangedSeed(void) {
    if (verbose) puts("STUB: CGXDisplayChangedSeed called");
    return NULL;
}

void* CGXDisplayCreateCopyForwardShape(void) {
    if (verbose) puts("STUB: CGXDisplayCreateCopyForwardShape called");
    return NULL;
}

void* CGXDisplayDeregisterExclusiveSurface(void) {
    if (verbose) puts("STUB: CGXDisplayDeregisterExclusiveSurface called");
    return NULL;
}

void* CGXDisplayDeviceDidFlush(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceDidFlush called");
    return NULL;
}

void* CGXDisplayDeviceForDisplayID(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceForDisplayID called");
    return NULL;
}

void* CGXDisplayDeviceForDisplayNumber(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceForDisplayNumber called");
    return NULL;
}

void* CGXDisplayDeviceGenerateUpdate(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceGenerateUpdate called");
    return NULL;
}

void* CGXDisplayDeviceGetHDRScalingFactor(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceGetHDRScalingFactor called");
    return NULL;
}

void* CGXDisplayDeviceIsAccessibilityDisplay(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceIsAccessibilityDisplay called");
    return NULL;
}

void* CGXDisplayDeviceIsHMD(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceIsHMD called");
    return NULL;
}

void* CGXDisplayDeviceSetHDRScalingFactor(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSetHDRScalingFactor called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceCreate(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceCreate called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceDestroy(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceDestroy called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetAccelerator(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetAccelerator called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetArea(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetArea called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetBitsPerSample(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetBitsPerSample called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetBytesPerRow(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetBytesPerRow called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetCGLSContext(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetCGLSContext called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetCopyXPos(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetCopyXPos called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetCopyYPos(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetCopyYPos called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetDataPtr(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetDataPtr called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetDevice(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetDevice called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetDeviceCopyRegion(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetDeviceCopyRegion called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetDeviceFlushRegion(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetDeviceFlushRegion called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetHeight(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetHeight called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetIOSurface(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetIOSurface called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetSurfaceID(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetSurfaceID called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetUpdateHeight(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetUpdateHeight called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetUpdateRegion(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetUpdateRegion called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetUpdateWidth(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetUpdateWidth called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetUpdateXPos(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetUpdateXPos called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetUpdateYPos(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetUpdateYPos called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetWidth(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetWidth called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetXPos(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetXPos called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceGetYPos(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceGetYPos called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceIsDeviceBuffer(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceIsDeviceBuffer called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceIsDoubleBuffered(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceIsDoubleBuffered called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceIsReady(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceIsReady called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceSetAccelerator(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceSetAccelerator called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceSetCGLSContext(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceSetCGLSContext called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceSetHeight(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceSetHeight called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceSetIOSurface(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceSetIOSurface called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceSetWidth(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceSetWidth called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceSetXPos(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceSetXPos called");
    return NULL;
}

void* CGXDisplayDeviceSurfaceSetYPos(void) {
    if (verbose) puts("STUB: CGXDisplayDeviceSurfaceSetYPos called");
    return NULL;
}

void* CGXDisplayDidWakeNotification(void) {
    if (verbose) puts("STUB: CGXDisplayDidWakeNotification called");
    return NULL;
}

void* CGXDisplayDriverInitialize(void) {
    if (verbose) puts("STUB: CGXDisplayDriverInitialize called");
    return NULL;
}

void* CGXDisplayEnableYUVModeOnDisplayPipe(void) {
    if (verbose) puts("STUB: CGXDisplayEnableYUVModeOnDisplayPipe called");
    return NULL;
}

void* CGXDisplayGetDither(void) {
    if (verbose) puts("STUB: CGXDisplayGetDither called");
    return NULL;
}

void* CGXDisplayGetVBLTiming(void) {
    if (verbose) puts("STUB: CGXDisplayGetVBLTiming called");
    return NULL;
}

void* CGXDisplayHWDeviceForUnit(void) {
    if (verbose) puts("STUB: CGXDisplayHWDeviceForUnit called");
    return NULL;
}

void* CGXDisplayROInfo(void) {
    if (verbose) puts("STUB: CGXDisplayROInfo called");
    return NULL;
}

void* CGXDisplayRegisterExclusiveSurface(void) {
    if (verbose) puts("STUB: CGXDisplayRegisterExclusiveSurface called");
    return NULL;
}

void* CGXDisplayRegisterSessionHandler(void) {
    if (verbose) puts("STUB: CGXDisplayRegisterSessionHandler called");
    return NULL;
}

void* CGXDisplaySetDither(void) {
    if (verbose) puts("STUB: CGXDisplaySetDither called");
    return NULL;
}

void* CGXDisplaySetPageFlip(void) {
    if (verbose) puts("STUB: CGXDisplaySetPageFlip called");
    return NULL;
}

void* CGXDisplaySetPipeGamma(void) {
    if (verbose) puts("STUB: CGXDisplaySetPipeGamma called");
    return NULL;
}

void* CGXDisplaySetResolution(void) {
    if (verbose) puts("STUB: CGXDisplaySetResolution called");
    return NULL;
}

void* CGXDisplaySynchronizeSeedTest(void) {
    if (verbose) puts("STUB: CGXDisplaySynchronizeSeedTest called");
    return NULL;
}

void* CGXDisplayUnionFlushShape(void) {
    if (verbose) puts("STUB: CGXDisplayUnionFlushShape called");
    return NULL;
}

void* CGXDisplayUpdateDoNotDimState(void) {
    if (verbose) puts("STUB: CGXDisplayUpdateDoNotDimState called");
    return NULL;
}

void* CGXDisplayWillSleepNotification(void) {
    if (verbose) puts("STUB: CGXDisplayWillSleepNotification called");
    return NULL;
}

void* CGXDisplaysAreCaptured(void) {
    if (verbose) puts("STUB: CGXDisplaysAreCaptured called");
    return NULL;
}

void* CGXFinishSurfaceForDisplayDevice(void) {
    if (verbose) puts("STUB: CGXFinishSurfaceForDisplayDevice called");
    return NULL;
}

void* CGXForceHardResetOnTermination(void) {
    if (verbose) puts("STUB: CGXForceHardResetOnTermination called");
    return NULL;
}

void* CGXFramebufferForDisplayDevice(void) {
    if (verbose) puts("STUB: CGXFramebufferForDisplayDevice called");
    return NULL;
}

void* CGXFullScreenAppIsRunning(void) {
    if (verbose) puts("STUB: CGXFullScreenAppIsRunning called");
    return NULL;
}

void* CGXGetActiveDisplaysNeedingUpdate(void) {
    if (verbose) puts("STUB: CGXGetActiveDisplaysNeedingUpdate called");
    return NULL;
}

void* CGXGetCurrentDisplayModeDescription(void) {
    if (verbose) puts("STUB: CGXGetCurrentDisplayModeDescription called");
    return NULL;
}

void* CGXGetDisplayColorProfileID(void) {
    if (verbose) puts("STUB: CGXGetDisplayColorProfileID called");
    return NULL;
}

void* CGXGetDisplayWithOptions(void) {
    if (verbose) puts("STUB: CGXGetDisplayWithOptions called");
    return NULL;
}

void* CGXGetDisplaysWithFramebufferMask(void) {
    if (verbose) puts("STUB: CGXGetDisplaysWithFramebufferMask called");
    return NULL;
}

void* CGXGetDisplaysWithPoint(void) {
    if (verbose) puts("STUB: CGXGetDisplaysWithPoint called");
    return NULL;
}

void* CGXGetDisplaysWithRect(void) {
    if (verbose) puts("STUB: CGXGetDisplaysWithRect called");
    return NULL;
}

void* CGXGetDisplaysWithRegion(void) {
    if (verbose) puts("STUB: CGXGetDisplaysWithRegion called");
    return NULL;
}

void* CGXGetNextWakeupTime(void) {
    if (verbose) puts("STUB: CGXGetNextWakeupTime called");
    return NULL;
}

void* CGXGetSizeOfDisplayTransfer(void) {
    if (verbose) puts("STUB: CGXGetSizeOfDisplayTransfer called");
    return NULL;
}

void* CGXHWCopyPixels(void) {
    if (verbose) puts("STUB: CGXHWCopyPixels called");
    return NULL;
}

void* CGXHWCopyRegion(void) {
    if (verbose) puts("STUB: CGXHWCopyRegion called");
    return NULL;
}

void* CGXHWFillRegion(void) {
    if (verbose) puts("STUB: CGXHWFillRegion called");
    return NULL;
}

void* CGXHWMoveRegion(void) {
    if (verbose) puts("STUB: CGXHWMoveRegion called");
    return NULL;
}

void* CGXHWPurgeSurface(void) {
    if (verbose) puts("STUB: CGXHWPurgeSurface called");
    return NULL;
}

void* CGXHWWait(void) {
    if (verbose) puts("STUB: CGXHWWait called");
    return NULL;
}

void* CGXHWWaitTokenRelease(void) {
    if (verbose) puts("STUB: CGXHWWaitTokenRelease called");
    return NULL;
}

void* CGXInitialGeometrySeed(void) {
    if (verbose) puts("STUB: CGXInitialGeometrySeed called");
    return NULL;
}

void* CGXInvalidateGeometrySeed(void) {
    if (verbose) puts("STUB: CGXInvalidateGeometrySeed called");
    return NULL;
}

void* CGXIsAccessibilityDisplay(void) {
    if (verbose) puts("STUB: CGXIsAccessibilityDisplay called");
    return NULL;
}

void* CGXIsHDREnabled(void) {
    if (verbose) puts("STUB: CGXIsHDREnabled called");
    return NULL;
}

void* CGXLastDisplayLayoutChangedSeed(void) {
    if (verbose) puts("STUB: CGXLastDisplayLayoutChangedSeed called");
    return NULL;
}

void* CGXLastDisplaySynchronizeSeed(void) {
    if (verbose) puts("STUB: CGXLastDisplaySynchronizeSeed called");
    return NULL;
}

void* CGXMPForceShowCursor(void) {
    if (verbose) puts("STUB: CGXMPForceShowCursor called");
    return NULL;
}

void* CGXMPHardwareCursorActive(void) {
    if (verbose) puts("STUB: CGXMPHardwareCursorActive called");
    return NULL;
}

void* CGXMPHardwareCursorSupported(void) {
    if (verbose) puts("STUB: CGXMPHardwareCursorSupported called");
    return NULL;
}

void* CGXMPHideCursor(void) {
    if (verbose) puts("STUB: CGXMPHideCursor called");
    return NULL;
}

void* CGXMPObscureCursor(void) {
    if (verbose) puts("STUB: CGXMPObscureCursor called");
    return NULL;
}

void* CGXMPRegisterScreen(void) {
    if (verbose) puts("STUB: CGXMPRegisterScreen called");
    return NULL;
}

void* CGXMPRevealCursor(void) {
    if (verbose) puts("STUB: CGXMPRevealCursor called");
    return NULL;
}

void* CGXMPSetCursor(void) {
    if (verbose) puts("STUB: CGXMPSetCursor called");
    return NULL;
}

void* CGXMPShowCursor(void) {
    if (verbose) puts("STUB: CGXMPShowCursor called");
    return NULL;
}

void* CGXMainDisplayDevice(void) {
    if (verbose) puts("STUB: CGXMainDisplayDevice called");
    return NULL;
}

void* CGXMaxCursorSize(void) {
    if (verbose) puts("STUB: CGXMaxCursorSize called");
    return NULL;
}

void* CGXMuxBoot(void) {
    if (verbose) puts("STUB: CGXMuxBoot called");
    return NULL;
}

void* CGXMuxGetPolicy(void) {
    if (verbose) puts("STUB: CGXMuxGetPolicy called");
    return NULL;
}

void* CGXMuxGetService(void) {
    if (verbose) puts("STUB: CGXMuxGetService called");
    return NULL;
}

void* CGXMuxGetState(void) {
    if (verbose) puts("STUB: CGXMuxGetState called");
    return NULL;
}

void* CGXNextAccessibilityDisplayDevice(void) {
    if (verbose) puts("STUB: CGXNextAccessibilityDisplayDevice called");
    return NULL;
}

void* CGXNextActiveDisplayDevice(void) {
    if (verbose) puts("STUB: CGXNextActiveDisplayDevice called");
    return NULL;
}

void* CGXNextDisplayDevice(void) {
    if (verbose) puts("STUB: CGXNextDisplayDevice called");
    return NULL;
}

void* CGXNextDisplaySynchronizeSeed(void) {
    if (verbose) puts("STUB: CGXNextDisplaySynchronizeSeed called");
    return NULL;
}

void* CGXNextHMDDisplayDevice(void) {
    if (verbose) puts("STUB: CGXNextHMDDisplayDevice called");
    return NULL;
}

void* CGXNextHardwareDisplayDevice(void) {
    if (verbose) puts("STUB: CGXNextHardwareDisplayDevice called");
    return NULL;
}

void* CGXNextOnlineDisplayDevice(void) {
    if (verbose) puts("STUB: CGXNextOnlineDisplayDevice called");
    return NULL;
}

void* CGXOnlineDisplayDevices(void) {
    if (verbose) puts("STUB: CGXOnlineDisplayDevices called");
    return NULL;
}

void* CGXPerformInitialDisplayConfiguration(void) {
    if (verbose) puts("STUB: CGXPerformInitialDisplayConfiguration called");
    return NULL;
}

void* CGXPotentiallyActiveDisplayDevices(void) {
    if (verbose) puts("STUB: CGXPotentiallyActiveDisplayDevices called");
    return NULL;
}

void* CGXReleaseDisplayDeviceSurface(void) {
    if (verbose) puts("STUB: CGXReleaseDisplayDeviceSurface called");
    return NULL;
}

void* CGXResetSurfaceForDisplayDevice(void) {
    if (verbose) puts("STUB: CGXResetSurfaceForDisplayDevice called");
    return NULL;
}

void* CGXRestoreDisplayColorPreferences(void) {
    if (verbose) puts("STUB: CGXRestoreDisplayColorPreferences called");
    return NULL;
}

void* CGXRestoreDisplayConfiguration(void) {
    if (verbose) puts("STUB: CGXRestoreDisplayConfiguration called");
    return NULL;
}

void* CGXRestoreDisplayGamma(void) {
    if (verbose) puts("STUB: CGXRestoreDisplayGamma called");
    return NULL;
}

void* CGXSaveDisplayConfiguration(void) {
    if (verbose) puts("STUB: CGXSaveDisplayConfiguration called");
    return NULL;
}

void* CGXSelectDisplaySet(void) {
    if (verbose) puts("STUB: CGXSelectDisplaySet called");
    return NULL;
}

void* CGXServiceForDisplayDevice(void) {
    if (verbose) puts("STUB: CGXServiceForDisplayDevice called");
    return NULL;
}

void* CGXSetAccessibilityDisplay(void) {
    if (verbose) puts("STUB: CGXSetAccessibilityDisplay called");
    return NULL;
}

void* CGXSetCursorWithBitmap(void) {
    if (verbose) puts("STUB: CGXSetCursorWithBitmap called");
    return NULL;
}

void* CGXSetDisplayColorProfile(void) {
    if (verbose) puts("STUB: CGXSetDisplayColorProfile called");
    return NULL;
}

void* CGXSetDisplayColorProfileAndTransfer(void) {
    if (verbose) puts("STUB: CGXSetDisplayColorProfileAndTransfer called");
    return NULL;
}

void* CGXSetDisplayOption(void) {
    if (verbose) puts("STUB: CGXSetDisplayOption called");
    return NULL;
}

void* CGXSetDisplayRotation(void) {
    if (verbose) puts("STUB: CGXSetDisplayRotation called");
    return NULL;
}

void* CGXSetDisplaySet(void) {
    if (verbose) puts("STUB: CGXSetDisplaySet called");
    return NULL;
}

void* CGXSetOpenGLAcceleration(void) {
    if (verbose) puts("STUB: CGXSetOpenGLAcceleration called");
    return NULL;
}

void* CGXSetServerRunningInBringupMode(void) {
    if (verbose) puts("STUB: CGXSetServerRunningInBringupMode called");
    return NULL;
}

void* CGXSetServerRunningInSafeMode(void) {
    if (verbose) puts("STUB: CGXSetServerRunningInSafeMode called");
    return NULL;
}

void* CGXShutdownDisplays(void) {
    if (verbose) puts("STUB: CGXShutdownDisplays called");
    return NULL;
}

void* CGXSynchronizeDisplayDevice(void) {
    if (verbose) puts("STUB: CGXSynchronizeDisplayDevice called");
    return NULL;
}

void* CGXSynchronizeDisplayDrivers(void) {
    if (verbose) puts("STUB: CGXSynchronizeDisplayDrivers called");
    return NULL;
}

void* CGXTellConnectionDisplayDidReconfigure(void) {
    if (verbose) puts("STUB: CGXTellConnectionDisplayDidReconfigure called");
    return NULL;
}

void* CGXTellConnectionDisplayWillReconfigure(void) {
    if (verbose) puts("STUB: CGXTellConnectionDisplayWillReconfigure called");
    return NULL;
}

void* CGXUpdateDisplaySynchronizeSeed(void) {
    if (verbose) puts("STUB: CGXUpdateDisplaySynchronizeSeed called");
    return NULL;
}

void* CGXVFBMoveCursor(void) {
    if (verbose) puts("STUB: CGXVFBMoveCursor called");
    return NULL;
}

void* CGXVFBSelectModeForOnlineState(void) {
    if (verbose) puts("STUB: CGXVFBSelectModeForOnlineState called");
    return NULL;
}

void* CGXVFBSelectOnlineState(void) {
    if (verbose) puts("STUB: CGXVFBSelectOnlineState called");
    return NULL;
}

void* CoreDisplay_CopyCurrentState(void) {
    if (verbose) puts("STUB: CoreDisplay_CopyCurrentState called");
    return NULL;
}

void* CoreDisplay_CopyDisplayContainerID(void) {
    if (verbose) puts("STUB: CoreDisplay_CopyDisplayContainerID called");
    return NULL;
}

void* CoreDisplay_CopyRealtimeDisplayInfoShmem(void) {
    if (verbose) puts("STUB: CoreDisplay_CopyRealtimeDisplayInfoShmem called");
    return NULL;
}

void* CoreDisplay_DisableCustomWhitePoint(void) {
    if (verbose) puts("STUB: CoreDisplay_DisableCustomWhitePoint called");
    return NULL;
}

void* CoreDisplay_DisplayCreateInfoDictionary(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplayCreateInfoDictionary called");
    return NULL;
}

void* CoreDisplay_DisplayPtr_ContrastRatio(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplayPtr_ContrastRatio called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_Free(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_Free called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetAccelerator(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetAccelerator called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetBitsPerSample(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetBitsPerSample called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetCGLSContext(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetCGLSContext called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetCGXDisplayDevice(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetCGXDisplayDevice called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetCGXDisplayDeviceSurface(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetCGXDisplayDeviceSurface called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetContentRect(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetContentRect called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetCopyPosition(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetCopyPosition called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetCopyShape(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetCopyShape called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetFBO(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetFBO called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetFlushShape(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetFlushShape called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetGLTexture(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetGLTexture called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetIOAccelSurfaceID(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetIOAccelSurfaceID called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetIOSurface(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetIOSurface called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetMTLDeviceSPI(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetMTLDeviceSPI called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetMTLTexture(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetMTLTexture called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetSize(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetSize called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetSrcZoomRect(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetSrcZoomRect called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetUpdateArea(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetUpdateArea called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetUpdateRect(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetUpdateRect called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_GetUpdateShape(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_GetUpdateShape called");
    return NULL;
}

void* CoreDisplay_DisplaySurface_PrepareForAccess(void) {
    if (verbose) puts("STUB: CoreDisplay_DisplaySurface_PrepareForAccess called");
    return NULL;
}

void* CoreDisplay_Display_ContrastRatio(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_ContrastRatio called");
    return NULL;
}

void* CoreDisplay_Display_CopyCalibrationInfo(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_CopyCalibrationInfo called");
    return NULL;
}

void* CoreDisplay_Display_CopyDisplayContainerID(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_CopyDisplayContainerID called");
    return NULL;
}

void* CoreDisplay_Display_CopyDisplayInfo(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_CopyDisplayInfo called");
    return NULL;
}

void* CoreDisplay_Display_CopyMasteringInfo(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_CopyMasteringInfo called");
    return NULL;
}

void* CoreDisplay_Display_CopyPreset(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_CopyPreset called");
    return NULL;
}

void* CoreDisplay_Display_CopyPresetData(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_CopyPresetData called");
    return NULL;
}

void* CoreDisplay_Display_CopyPresetUniqueID(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_CopyPresetUniqueID called");
    return NULL;
}

void* CoreDisplay_Display_CopyUserAdjustment(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_CopyUserAdjustment called");
    return NULL;
}

void* CoreDisplay_Display_CopyUserAdjustmentData(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_CopyUserAdjustmentData called");
    return NULL;
}

void* CoreDisplay_Display_FactoryReset(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_FactoryReset called");
    return NULL;
}

void* CoreDisplay_Display_FactoryResetPreset(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_FactoryResetPreset called");
    return NULL;
}

void* CoreDisplay_Display_FactoryResetUserAdjustment(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_FactoryResetUserAdjustment called");
    return NULL;
}

void* CoreDisplay_Display_ForceColorOutput(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_ForceColorOutput called");
    return NULL;
}

void* CoreDisplay_Display_GetAcceleratorRegistryID(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetAcceleratorRegistryID called");
    return NULL;
}

void* CoreDisplay_Display_GetActivePresetIndex(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetActivePresetIndex called");
    return NULL;
}

void* CoreDisplay_Display_GetActualSurfaceFormatForRequestedSurfaceFormat(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetActualSurfaceFormatForRequestedSurfaceFormat called");
    return NULL;
}

void* CoreDisplay_Display_GetAmbientBrightnessInNits(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetAmbientBrightnessInNits called");
    return NULL;
}

void* CoreDisplay_Display_GetCapabilities(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetCapabilities called");
    return NULL;
}

void* CoreDisplay_Display_GetCompositingColorSpace(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetCompositingColorSpace called");
    return NULL;
}

void* CoreDisplay_Display_GetCurrentGraphicsContentProtectionStatus(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetCurrentGraphicsContentProtectionStatus called");
    return NULL;
}

void* CoreDisplay_Display_GetCurrentHeadroom(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetCurrentHeadroom called");
    return NULL;
}

void* CoreDisplay_Display_GetCurrentSurface(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetCurrentSurface called");
    return NULL;
}

void* CoreDisplay_Display_GetDisplayBrightnessInNits(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetDisplayBrightnessInNits called");
    return NULL;
}

void* CoreDisplay_Display_GetDynamicLinearBrightness(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetDynamicLinearBrightness called");
    return NULL;
}

void* CoreDisplay_Display_GetDynamicSliderParameters(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetDynamicSliderParameters called");
    return NULL;
}

void* CoreDisplay_Display_GetFactoryDefaultPresetIndex(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetFactoryDefaultPresetIndex called");
    return NULL;
}

void* CoreDisplay_Display_GetHeadroom(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetHeadroom called");
    return NULL;
}

void* CoreDisplay_Display_GetLinearBrightness(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetLinearBrightness called");
    return NULL;
}

void* CoreDisplay_Display_GetLuminanceCorrectionFactor(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetLuminanceCorrectionFactor called");
    return NULL;
}

void* CoreDisplay_Display_GetMTLCommandQueue(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetMTLCommandQueue called");
    return NULL;
}

void* CoreDisplay_Display_GetMTLDeviceSPI(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetMTLDeviceSPI called");
    return NULL;
}

void* CoreDisplay_Display_GetNextSurface(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetNextSurface called");
    return NULL;
}

void* CoreDisplay_Display_GetNextSurfaceWithFormat(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetNextSurfaceWithFormat called");
    return NULL;
}

void* CoreDisplay_Display_GetNextSurfaceWithFormatAndProtection(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetNextSurfaceWithFormatAndProtection called");
    return NULL;
}

void* CoreDisplay_Display_GetNextSurfaceWithProtection(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetNextSurfaceWithProtection called");
    return NULL;
}

void* CoreDisplay_Display_GetNominalPixelNits(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetNominalPixelNits called");
    return NULL;
}

void* CoreDisplay_Display_GetPotentialHeadroom(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetPotentialHeadroom called");
    return NULL;
}

void* CoreDisplay_Display_GetPresetCount(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetPresetCount called");
    return NULL;
}

void* CoreDisplay_Display_GetReferenceHeadroom(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetReferenceHeadroom called");
    return NULL;
}

void* CoreDisplay_Display_GetRefreshTiming(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetRefreshTiming called");
    return NULL;
}

void* CoreDisplay_Display_GetShinyData(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetShinyData called");
    return NULL;
}

void* CoreDisplay_Display_GetThermalCompensation(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetThermalCompensation called");
    return NULL;
}

void* CoreDisplay_Display_GetUserAdjustmentLuminanceCorrectionFactor(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetUserAdjustmentLuminanceCorrectionFactor called");
    return NULL;
}

void* CoreDisplay_Display_GetUserBrightness(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_GetUserBrightness called");
    return NULL;
}

void* CoreDisplay_Display_InvalidateUserAdjustment(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_InvalidateUserAdjustment called");
    return NULL;
}

void* CoreDisplay_Display_IsAccessibility(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsAccessibility called");
    return NULL;
}

void* CoreDisplay_Display_IsActivePresetReference(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsActivePresetReference called");
    return NULL;
}

void* CoreDisplay_Display_IsBuiltIn(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsBuiltIn called");
    return NULL;
}

void* CoreDisplay_Display_IsCustomWhitePointSet(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsCustomWhitePointSet called");
    return NULL;
}

void* CoreDisplay_Display_IsEDREnabled(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsEDREnabled called");
    return NULL;
}

void* CoreDisplay_Display_IsHDR10(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsHDR10 called");
    return NULL;
}

void* CoreDisplay_Display_IsHDRModeEnabled(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsHDRModeEnabled called");
    return NULL;
}

void* CoreDisplay_Display_IsMain(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsMain called");
    return NULL;
}

void* CoreDisplay_Display_IsPresetValid(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsPresetValid called");
    return NULL;
}

void* CoreDisplay_Display_IsPresetWritable(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsPresetWritable called");
    return NULL;
}

void* CoreDisplay_Display_IsReady(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsReady called");
    return NULL;
}

void* CoreDisplay_Display_IsThermallyLimited(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsThermallyLimited called");
    return NULL;
}

void* CoreDisplay_Display_IsUserAdjustmentSupported(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsUserAdjustmentSupported called");
    return NULL;
}

void* CoreDisplay_Display_IsUserAdjustmentValid(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_IsUserAdjustmentValid called");
    return NULL;
}

void* CoreDisplay_Display_PresentDisplaySurface(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_PresentDisplaySurface called");
    return NULL;
}

void* CoreDisplay_Display_PresentIOAccelSurfaceWithIOAccelSurfaceInfoAndBufferIndex(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_PresentIOAccelSurfaceWithIOAccelSurfaceInfoAndBufferIndex called");
    return NULL;
}

void* CoreDisplay_Display_PresentIOSurface(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_PresentIOSurface called");
    return NULL;
}

void* CoreDisplay_Display_PresentIOSurfaceWithSrcAndDstRect(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_PresentIOSurfaceWithSrcAndDstRect called");
    return NULL;
}

void* CoreDisplay_Display_PresentIOSurfaceWithSrcAndDstRectAndWithOptions(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_PresentIOSurfaceWithSrcAndDstRectAndWithOptions called");
    return NULL;
}

void* CoreDisplay_Display_PresentScreenRefresh(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_PresentScreenRefresh called");
    return NULL;
}

void* CoreDisplay_Display_ProductNumber(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_ProductNumber called");
    return NULL;
}

void* CoreDisplay_Display_RegisterForIsReadyCallback(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_RegisterForIsReadyCallback called");
    return NULL;
}

void* CoreDisplay_Display_RegisterForTransactionCompletionCallback(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_RegisterForTransactionCompletionCallback called");
    return NULL;
}

void* CoreDisplay_Display_RequestHeadroom(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_RequestHeadroom called");
    return NULL;
}

void* CoreDisplay_Display_ResetPreset(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_ResetPreset called");
    return NULL;
}

void* CoreDisplay_Display_SerialNumber(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SerialNumber called");
    return NULL;
}

void* CoreDisplay_Display_SetAccessibility(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetAccessibility called");
    return NULL;
}

void* CoreDisplay_Display_SetActivePresetIndex(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetActivePresetIndex called");
    return NULL;
}

void* CoreDisplay_Display_SetAutoBrightnessIsEnabled(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetAutoBrightnessIsEnabled called");
    return NULL;
}

void* CoreDisplay_Display_SetCompositingColorSpace(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetCompositingColorSpace called");
    return NULL;
}

void* CoreDisplay_Display_SetDynamicLinearBrightness(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetDynamicLinearBrightness called");
    return NULL;
}

void* CoreDisplay_Display_SetDynamicSliderFactor(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetDynamicSliderFactor called");
    return NULL;
}

void* CoreDisplay_Display_SetHDRModeEnabled(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetHDRModeEnabled called");
    return NULL;
}

void* CoreDisplay_Display_SetLinearBrightness(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetLinearBrightness called");
    return NULL;
}

void* CoreDisplay_Display_SetPreset(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetPreset called");
    return NULL;
}

void* CoreDisplay_Display_SetPresetData(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetPresetData called");
    return NULL;
}

void* CoreDisplay_Display_SetShinyData(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetShinyData called");
    return NULL;
}

void* CoreDisplay_Display_SetThermalCompensation(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetThermalCompensation called");
    return NULL;
}

void* CoreDisplay_Display_SetUserAdjustment(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetUserAdjustment called");
    return NULL;
}

void* CoreDisplay_Display_SetUserAdjustmentData(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetUserAdjustmentData called");
    return NULL;
}

void* CoreDisplay_Display_SetUserBrightness(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SetUserBrightness called");
    return NULL;
}

void* CoreDisplay_Display_SupportsHDRMode(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_SupportsHDRMode called");
    return NULL;
}

void* CoreDisplay_Display_VendorNumber(void) {
    if (verbose) puts("STUB: CoreDisplay_Display_VendorNumber called");
    return NULL;
}

void* CoreDisplay_GetCalibrationInfo(void) {
    if (verbose) puts("STUB: CoreDisplay_GetCalibrationInfo called");
    return NULL;
}

void* CoreDisplay_GetCurrentWhitePoint(void) {
    if (verbose) puts("STUB: CoreDisplay_GetCurrentWhitePoint called");
    return NULL;
}

void* CoreDisplay_GetCurrentWhitepoint(void) {
    if (verbose) puts("STUB: CoreDisplay_GetCurrentWhitepoint called");
    return NULL;
}

void* CoreDisplay_GetDisplayForCGXDisplayDevice(void) {
    if (verbose) puts("STUB: CoreDisplay_GetDisplayForCGXDisplayDevice called");
    return NULL;
}

void* CoreDisplay_GetDisplayIDList(void) {
    if (verbose) puts("STUB: CoreDisplay_GetDisplayIDList called");
    return NULL;
}

void* CoreDisplay_GetNominalWhitepoint(void) {
    if (verbose) puts("STUB: CoreDisplay_GetNominalWhitepoint called");
    return NULL;
}

void* CoreDisplay_GetPresetInfo(void) {
    if (verbose) puts("STUB: CoreDisplay_GetPresetInfo called");
    return NULL;
}

void* CoreDisplay_GetServiceIDForDisplayID(void) {
    if (verbose) puts("STUB: CoreDisplay_GetServiceIDForDisplayID called");
    return NULL;
}

void* CoreDisplay_GetWhitePointMode(void) {
    if (verbose) puts("STUB: CoreDisplay_GetWhitePointMode called");
    return NULL;
}

void* CoreDisplay_IODisplayCreateInfoDictionary(void) {
    if (verbose) puts("STUB: CoreDisplay_IODisplayCreateInfoDictionary called");
    return NULL;
}

void* CoreDisplay_IsCustomWhitePointSet(void) {
    if (verbose) puts("STUB: CoreDisplay_IsCustomWhitePointSet called");
    return NULL;
}

void* CoreDisplay_IsIOSurfaceReadyForUse(void) {
    if (verbose) puts("STUB: CoreDisplay_IsIOSurfaceReadyForUse called");
    return NULL;
}

void* CoreDisplay_IsMetalProtectionEnabled(void) {
    if (verbose) puts("STUB: CoreDisplay_IsMetalProtectionEnabled called");
    return NULL;
}

void* CoreDisplay_IsPostingWSNotifications(void) {
    if (verbose) puts("STUB: CoreDisplay_IsPostingWSNotifications called");
    return NULL;
}

void* CoreDisplay_IsSystem2012OrLater(void) {
    if (verbose) puts("STUB: CoreDisplay_IsSystem2012OrLater called");
    return NULL;
}

void* CoreDisplay_IsXGPresent(void) {
    if (verbose) puts("STUB: CoreDisplay_IsXGPresent called");
    return NULL;
}

void* CoreDisplay_NotReady(void) {
    if (verbose) puts("STUB: CoreDisplay_NotReady called");
    return NULL;
}

void* CoreDisplay_PresentScreenRefresh(void) {
    if (verbose) puts("STUB: CoreDisplay_PresentScreenRefresh called");
    return NULL;
}

void* CoreDisplay_RegisterForIsIOSurfaceReadyForUse(void) {
    if (verbose) puts("STUB: CoreDisplay_RegisterForIsIOSurfaceReadyForUse called");
    return NULL;
}

void* CoreDisplay_RunAmbientDisplayService(void) {
    if (verbose) puts("STUB: CoreDisplay_RunAmbientDisplayService called");
    return NULL;
}

void* CoreDisplay_SetAccessibilityMatrix(void) {
    if (verbose) puts("STUB: CoreDisplay_SetAccessibilityMatrix called");
    return NULL;
}

void* CoreDisplay_SetAttenuationAdjustmentTable(void) {
    if (verbose) puts("STUB: CoreDisplay_SetAttenuationAdjustmentTable called");
    return NULL;
}

void* CoreDisplay_SetMetalProtectionEnabled(void) {
    if (verbose) puts("STUB: CoreDisplay_SetMetalProtectionEnabled called");
    return NULL;
}

void* CoreDisplay_SetWhitePoint(void) {
    if (verbose) puts("STUB: CoreDisplay_SetWhitePoint called");
    return NULL;
}

void* CoreDisplay_SetWhitePointWithDuration(void) {
    if (verbose) puts("STUB: CoreDisplay_SetWhitePointWithDuration called");
    return NULL;
}

void* CoreDisplay_SetZoomParameters(void) {
    if (verbose) puts("STUB: CoreDisplay_SetZoomParameters called");
    return NULL;
}

void* CoreDisplay_SystemHasNightShiftCabableDisplays(void) {
    if (verbose) puts("STUB: CoreDisplay_SystemHasNightShiftCabableDisplays called");
    return NULL;
}

void* CoreDisplay_TerminateAmbientDisplayService(void) {
    if (verbose) puts("STUB: CoreDisplay_TerminateAmbientDisplayService called");
    return NULL;
}

void* CoreDisplay_UnregisterForIsIOSurfaceReadyForUse(void) {
    if (verbose) puts("STUB: CoreDisplay_UnregisterForIsIOSurfaceReadyForUse called");
    return NULL;
}

void* CoreDisplay_UpdateDisplayProfiles(void) {
    if (verbose) puts("STUB: CoreDisplay_UpdateDisplayProfiles called");
    return NULL;
}

void* CoreDisplay_UseIOPresentment(void) {
    if (verbose) puts("STUB: CoreDisplay_UseIOPresentment called");
    return NULL;
}

void* CoreDisplay_XRPresent(void) {
    if (verbose) puts("STUB: CoreDisplay_XRPresent called");
    return NULL;
}

void* CursorBitmapCreate(void) {
    if (verbose) puts("STUB: CursorBitmapCreate called");
    return NULL;
}

void* CursorBitmapCreateNoCopy(void) {
    if (verbose) puts("STUB: CursorBitmapCreateNoCopy called");
    return NULL;
}

void* CursorBitmapGetBytesPerRow(void) {
    if (verbose) puts("STUB: CursorBitmapGetBytesPerRow called");
    return NULL;
}

void* CursorBitmapGetData(void) {
    if (verbose) puts("STUB: CursorBitmapGetData called");
    return NULL;
}

void* CursorBitmapGetFrameCount(void) {
    if (verbose) puts("STUB: CursorBitmapGetFrameCount called");
    return NULL;
}

void* CursorBitmapGetFrameData(void) {
    if (verbose) puts("STUB: CursorBitmapGetFrameData called");
    return NULL;
}

void* CursorBitmapGetFrameHeight(void) {
    if (verbose) puts("STUB: CursorBitmapGetFrameHeight called");
    return NULL;
}

void* CursorBitmapGetFrameWidth(void) {
    if (verbose) puts("STUB: CursorBitmapGetFrameWidth called");
    return NULL;
}

void* CursorBitmapGetHeight(void) {
    if (verbose) puts("STUB: CursorBitmapGetHeight called");
    return NULL;
}

void* CursorBitmapGetHotSpot(void) {
    if (verbose) puts("STUB: CursorBitmapGetHotSpot called");
    return NULL;
}

void* CursorBitmapGetWidth(void) {
    if (verbose) puts("STUB: CursorBitmapGetWidth called");
    return NULL;
}

void* CursorBitmapRelease(void) {
    if (verbose) puts("STUB: CursorBitmapRelease called");
    return NULL;
}

void* InitializeCoreDisplay(void) {
    if (verbose) puts("STUB: InitializeCoreDisplay called");
    return NULL;
}

void* WSAGDCSetDebugOptions(void) {
    if (verbose) puts("STUB: WSAGDCSetDebugOptions called");
    return NULL;
}

void* WSCanonicalMirrorMasterForDisplayDevice(void) {
    if (verbose) puts("STUB: WSCanonicalMirrorMasterForDisplayDevice called");
    return NULL;
}

void* WSDisplayAddActiveDisplaysToExternalDebuggingDictionary(void) {
    if (verbose) puts("STUB: WSDisplayAddActiveDisplaysToExternalDebuggingDictionary called");
    return NULL;
}

void* WSDisplayGetAcceleratorForcingSWCursor(void) {
    if (verbose) puts("STUB: WSDisplayGetAcceleratorForcingSWCursor called");
    return NULL;
}

void* WSDisplayIsAirPlayDevice(void) {
    if (verbose) puts("STUB: WSDisplayIsAirPlayDevice called");
    return NULL;
}

void* WSDisplayIsCanonicalMirrorMaster(void) {
    if (verbose) puts("STUB: WSDisplayIsCanonicalMirrorMaster called");
    return NULL;
}

void* WSDisplayReconfigureTime(void) {
    if (verbose) puts("STUB: WSDisplayReconfigureTime called");
    return NULL;
}

void* WSDisplayUpdatesAreDisabled(void) {
    if (verbose) puts("STUB: WSDisplayUpdatesAreDisabled called");
    return NULL;
}

void* WSGetDesktopColor(void) {
    if (verbose) puts("STUB: WSGetDesktopColor called");
    return NULL;
}

void* WSGetGeometrySeed(void) {
    if (verbose) puts("STUB: WSGetGeometrySeed called");
    return NULL;
}

void* WSGetStartupColor(void) {
    if (verbose) puts("STUB: WSGetStartupColor called");
    return NULL;
}

void* WSSetIntraVBLWaitCoefficient(void) {
    if (verbose) puts("STUB: WSSetIntraVBLWaitCoefficient called");
    return NULL;
}

void* WSUpdateHDRState(void) {
    if (verbose) puts("STUB: WSUpdateHDRState called");
    return NULL;
}

void* _CGXAcceleratorForDisplayNumber(void) {
    if (verbose) puts("STUB: _CGXAcceleratorForDisplayNumber called");
    return NULL;
}

void* _CGXAcquireDisplayFadeReservation(void) {
    if (verbose) puts("STUB: _CGXAcquireDisplayFadeReservation called");
    return NULL;
}

void* _CGXAirDisplayOffline(void) {
    if (verbose) puts("STUB: _CGXAirDisplayOffline called");
    return NULL;
}

void* _CGXAirDisplayOnline(void) {
    if (verbose) puts("STUB: _CGXAirDisplayOnline called");
    return NULL;
}

void* _CGXCompleteDisplayConfiguration(void) {
    if (verbose) puts("STUB: _CGXCompleteDisplayConfiguration called");
    return NULL;
}

void* _CGXCopyDisplayInfoDictionary(void) {
    if (verbose) puts("STUB: _CGXCopyDisplayInfoDictionary called");
    return NULL;
}

void* _CGXDisplayFade(void) {
    if (verbose) puts("STUB: _CGXDisplayFade called");
    return NULL;
}

void* _CGXDisplayGetRefreshTiming(void) {
    if (verbose) puts("STUB: _CGXDisplayGetRefreshTiming called");
    return NULL;
}

void* _CGXDisplayVisualBell(void) {
    if (verbose) puts("STUB: _CGXDisplayVisualBell called");
    return NULL;
}

void* _CGXEnableAmbientDisplay(void) {
    if (verbose) puts("STUB: _CGXEnableAmbientDisplay called");
    return NULL;
}

void* _CGXEnableHDR(void) {
    if (verbose) puts("STUB: _CGXEnableHDR called");
    return NULL;
}

void* _CGXGetDisplayBrightness(void) {
    if (verbose) puts("STUB: _CGXGetDisplayBrightness called");
    return NULL;
}

void* _CGXGetDisplayMaximumHDRValue(void) {
    if (verbose) puts("STUB: _CGXGetDisplayMaximumHDRValue called");
    return NULL;
}

void* _CGXGetDisplayShmem(void) {
    if (verbose) puts("STUB: _CGXGetDisplayShmem called");
    return NULL;
}

void* _CGXGetDisplaySystemState(void) {
    if (verbose) puts("STUB: _CGXGetDisplaySystemState called");
    return NULL;
}

void* _CGXGetDisplayTransferByFormula(void) {
    if (verbose) puts("STUB: _CGXGetDisplayTransferByFormula called");
    return NULL;
}

void* _CGXGetDisplayTransferByTable(void) {
    if (verbose) puts("STUB: _CGXGetDisplayTransferByTable called");
    return NULL;
}

void* _CGXGetSizeOfDisplayTransfer(void) {
    if (verbose) puts("STUB: _CGXGetSizeOfDisplayTransfer called");
    return NULL;
}

void* _CGXInitializeGamma(void) {
    if (verbose) puts("STUB: _CGXInitializeGamma called");
    return NULL;
}

void* _CGXIsAmbientDisplayEnabled(void) {
    if (verbose) puts("STUB: _CGXIsAmbientDisplayEnabled called");
    return NULL;
}

void* _CGXIsHDREnabled(void) {
    if (verbose) puts("STUB: _CGXIsHDREnabled called");
    return NULL;
}

void* _CGXIsHDRSupported(void) {
    if (verbose) puts("STUB: _CGXIsHDRSupported called");
    return NULL;
}

void* _CGXMachineSupportsLowPowerVideo(void) {
    if (verbose) puts("STUB: _CGXMachineSupportsLowPowerVideo called");
    return NULL;
}

void* _CGXMainDisplayBoundsIgnoringCapture(void) {
    if (verbose) puts("STUB: _CGXMainDisplayBoundsIgnoringCapture called");
    return NULL;
}

void* _CGXReleaseDisplayFadeReservation(void) {
    if (verbose) puts("STUB: _CGXReleaseDisplayFadeReservation called");
    return NULL;
}

void* _CGXServiceForDisplayNumber(void) {
    if (verbose) puts("STUB: _CGXServiceForDisplayNumber called");
    return NULL;
}

void* _CGXSetDisplayBrightness(void) {
    if (verbose) puts("STUB: _CGXSetDisplayBrightness called");
    return NULL;
}

void* _CGXSetDisplayColorProfile(void) {
    if (verbose) puts("STUB: _CGXSetDisplayColorProfile called");
    return NULL;
}

void* _CGXSetDisplayColorProfileAndTransfer(void) {
    if (verbose) puts("STUB: _CGXSetDisplayColorProfileAndTransfer called");
    return NULL;
}

void* _CGXSetDisplayContrast(void) {
    if (verbose) puts("STUB: _CGXSetDisplayContrast called");
    return NULL;
}

void* _CGXSetDisplayIntention(void) {
    if (verbose) puts("STUB: _CGXSetDisplayIntention called");
    return NULL;
}

void* _CGXSetDisplayIntentionWiper(void) {
    if (verbose) puts("STUB: _CGXSetDisplayIntentionWiper called");
    return NULL;
}

void* _CGXSetDisplayOption(void) {
    if (verbose) puts("STUB: _CGXSetDisplayOption called");
    return NULL;
}

void* _CGXSetDisplayRotation(void) {
    if (verbose) puts("STUB: _CGXSetDisplayRotation called");
    return NULL;
}

void* _CGXSetDisplayTransferByFormula(void) {
    if (verbose) puts("STUB: _CGXSetDisplayTransferByFormula called");
    return NULL;
}

void* _CGXSetDisplayTransferByTable(void) {
    if (verbose) puts("STUB: _CGXSetDisplayTransferByTable called");
    return NULL;
}

void* cdglsAttachDrawable(void) {
    if (verbose) puts("STUB: cdglsAttachDrawable called");
    return NULL;
}

void* cdglsAttachPBuffer(void) {
    if (verbose) puts("STUB: cdglsAttachPBuffer called");
    return NULL;
}

void* cdglsAttachState(void) {
    if (verbose) puts("STUB: cdglsAttachState called");
    return NULL;
}

void* cdglsAttachSurface(void) {
    if (verbose) puts("STUB: cdglsAttachSurface called");
    return NULL;
}

void* cdglsAttachSurfaceUnflipped(void) {
    if (verbose) puts("STUB: cdglsAttachSurfaceUnflipped called");
    return NULL;
}

void* cdglsChoosePixelFormat(void) {
    if (verbose) puts("STUB: cdglsChoosePixelFormat called");
    return NULL;
}

void* cdglsCreateContext(void) {
    if (verbose) puts("STUB: cdglsCreateContext called");
    return NULL;
}

void* cdglsCreatePBuffer(void) {
    if (verbose) puts("STUB: cdglsCreatePBuffer called");
    return NULL;
}

void* cdglsDestroyContext(void) {
    if (verbose) puts("STUB: cdglsDestroyContext called");
    return NULL;
}

void* cdglsDestroyPBuffer(void) {
    if (verbose) puts("STUB: cdglsDestroyPBuffer called");
    return NULL;
}

void* cdglsDestroyPixelFormat(void) {
    if (verbose) puts("STUB: cdglsDestroyPixelFormat called");
    return NULL;
}

void* cdglsDestroyRendererInfo(void) {
    if (verbose) puts("STUB: cdglsDestroyRendererInfo called");
    return NULL;
}

void* cdglsGetContext(void) {
    if (verbose) puts("STUB: cdglsGetContext called");
    return NULL;
}

void* cdglsGetInteger(void) {
    if (verbose) puts("STUB: cdglsGetInteger called");
    return NULL;
}

void* cdglsGetPixelFormat(void) {
    if (verbose) puts("STUB: cdglsGetPixelFormat called");
    return NULL;
}

void* cdglsGetState(void) {
    if (verbose) puts("STUB: cdglsGetState called");
    return NULL;
}

void* cdglsGetSurface(void) {
    if (verbose) puts("STUB: cdglsGetSurface called");
    return NULL;
}

void* cdglsGetVirtualScreen(void) {
    if (verbose) puts("STUB: cdglsGetVirtualScreen called");
    return NULL;
}

void* cdglsInitialize(void) {
    if (verbose) puts("STUB: cdglsInitialize called");
    return NULL;
}

void* cdglsQueryRendererInfo(void) {
    if (verbose) puts("STUB: cdglsQueryRendererInfo called");
    return NULL;
}

void* cdglsSetInteger(void) {
    if (verbose) puts("STUB: cdglsSetInteger called");
    return NULL;
}

void* cdglsTexImageIOSurface2D(void) {
    if (verbose) puts("STUB: cdglsTexImageIOSurface2D called");
    return NULL;
}

void* cdglsTexImagePBuffer(void) {
    if (verbose) puts("STUB: cdglsTexImagePBuffer called");
    return NULL;
}

void* cdglsTexImagePBuffer2D(void) {
    if (verbose) puts("STUB: cdglsTexImagePBuffer2D called");
    return NULL;
}

void* cdglsTexImageSurface2D(void) {
    if (verbose) puts("STUB: cdglsTexImageSurface2D called");
    return NULL;
}

void* cinematic_boot_was_apple_preserved(void) {
    if (verbose) puts("STUB: cinematic_boot_was_apple_preserved called");
    return NULL;
}
