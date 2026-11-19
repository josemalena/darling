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

/* Funciones de GraphicsServices: devuelven NULL mientras no se implementen. */

void* GSColorCreateColorWithDeviceRGBA(void) {
    if (verbose) puts("STUB: GSColorCreateColorWithDeviceRGBA called");
    return NULL;
}

void* GSColorCreateColorWithDeviceRGBAInfo(void) {
    if (verbose) puts("STUB: GSColorCreateColorWithDeviceRGBAInfo called");
    return NULL;
}

void* GSColorCreateWithDeviceWhite(void) {
    if (verbose) puts("STUB: GSColorCreateWithDeviceWhite called");
    return NULL;
}

void* GSColorGetRGBAComponents(void) {
    if (verbose) puts("STUB: GSColorGetRGBAComponents called");
    return NULL;
}

void* GSColorGetRGBAInfo(void) {
    if (verbose) puts("STUB: GSColorGetRGBAInfo called");
    return NULL;
}

void* GSCopyPurpleNamedPerPIDPort(void) {
    if (verbose) puts("STUB: GSCopyPurpleNamedPerPIDPort called");
    return NULL;
}

void* GSCopyPurpleNamedPort(void) {
    if (verbose) puts("STUB: GSCopyPurpleNamedPort called");
    return NULL;
}

void* GSCurrentEventTimestamp(void) {
    if (verbose) puts("STUB: GSCurrentEventTimestamp called");
    return NULL;
}

void* GSEventAccelerometerAxisX(void) {
    if (verbose) puts("STUB: GSEventAccelerometerAxisX called");
    return NULL;
}

void* GSEventAccelerometerAxisY(void) {
    if (verbose) puts("STUB: GSEventAccelerometerAxisY called");
    return NULL;
}

void* GSEventAccelerometerAxisZ(void) {
    if (verbose) puts("STUB: GSEventAccelerometerAxisZ called");
    return NULL;
}

void* GSEventAccessoryAvailabilityChanged(void) {
    if (verbose) puts("STUB: GSEventAccessoryAvailabilityChanged called");
    return NULL;
}

void* GSEventCopy(void) {
    if (verbose) puts("STUB: GSEventCopy called");
    return NULL;
}

void* GSEventCopyCharacters(void) {
    if (verbose) puts("STUB: GSEventCopyCharacters called");
    return NULL;
}

void* GSEventCopyCharactersIgnoringModifiers(void) {
    if (verbose) puts("STUB: GSEventCopyCharactersIgnoringModifiers called");
    return NULL;
}

void* GSEventCopyMarkedCharacters(void) {
    if (verbose) puts("STUB: GSEventCopyMarkedCharacters called");
    return NULL;
}

void* GSEventCreateAccessoryKeyStateEvent(void) {
    if (verbose) puts("STUB: GSEventCreateAccessoryKeyStateEvent called");
    return NULL;
}

void* GSEventCreateApplicationSuspendEvent(void) {
    if (verbose) puts("STUB: GSEventCreateApplicationSuspendEvent called");
    return NULL;
}

void* GSEventCreateKeyEvent(void) {
    if (verbose) puts("STUB: GSEventCreateKeyEvent called");
    return NULL;
}

void* GSEventCreatePlistRepresentation(void) {
    if (verbose) puts("STUB: GSEventCreatePlistRepresentation called");
    return NULL;
}

void* GSEventCreateWithEventRecord(void) {
    if (verbose) puts("STUB: GSEventCreateWithEventRecord called");
    return NULL;
}

void* GSEventCreateWithPlist(void) {
    if (verbose) puts("STUB: GSEventCreateWithPlist called");
    return NULL;
}

void* GSEventDeviceOrientation(void) {
    if (verbose) puts("STUB: GSEventDeviceOrientation called");
    return NULL;
}

void* GSEventDisableHandEventCoalescing(void) {
    if (verbose) puts("STUB: GSEventDisableHandEventCoalescing called");
    return NULL;
}

void* GSEventFinishedActivating(void) {
    if (verbose) puts("STUB: GSEventFinishedActivating called");
    return NULL;
}

void* GSEventGetAccessoryKeyStateInfo(void) {
    if (verbose) puts("STUB: GSEventGetAccessoryKeyStateInfo called");
    return NULL;
}

void* GSEventGetCharacterSet(void) {
    if (verbose) puts("STUB: GSEventGetCharacterSet called");
    return NULL;
}

void* GSEventGetClickCount(void) {
    if (verbose) puts("STUB: GSEventGetClickCount called");
    return NULL;
}

void* GSEventGetDeltaX(void) {
    if (verbose) puts("STUB: GSEventGetDeltaX called");
    return NULL;
}

void* GSEventGetDeltaY(void) {
    if (verbose) puts("STUB: GSEventGetDeltaY called");
    return NULL;
}

void* GSEventGetHIDTimestamp(void) {
    if (verbose) puts("STUB: GSEventGetHIDTimestamp called");
    return NULL;
}

void* GSEventGetHandInfo(void) {
    if (verbose) puts("STUB: GSEventGetHandInfo called");
    return NULL;
}

void* GSEventGetHardwareKeyboardCountry(void) {
    if (verbose) puts("STUB: GSEventGetHardwareKeyboardCountry called");
    return NULL;
}

void* GSEventGetHardwareKeyboardType(void) {
    if (verbose) puts("STUB: GSEventGetHardwareKeyboardType called");
    return NULL;
}

void* GSEventGetInnerMostPathPosition(void) {
    if (verbose) puts("STUB: GSEventGetInnerMostPathPosition called");
    return NULL;
}

void* GSEventGetKeyCode(void) {
    if (verbose) puts("STUB: GSEventGetKeyCode called");
    return NULL;
}

void* GSEventGetKeyFlags(void) {
    if (verbose) puts("STUB: GSEventGetKeyFlags called");
    return NULL;
}

void* GSEventGetLocationInWindow(void) {
    if (verbose) puts("STUB: GSEventGetLocationInWindow called");
    return NULL;
}

void* GSEventGetModifierFlags(void) {
    if (verbose) puts("STUB: GSEventGetModifierFlags called");
    return NULL;
}

void* GSEventGetOuterMostPathPosition(void) {
    if (verbose) puts("STUB: GSEventGetOuterMostPathPosition called");
    return NULL;
}

void* GSEventGetPathInfoAtIndex(void) {
    if (verbose) puts("STUB: GSEventGetPathInfoAtIndex called");
    return NULL;
}

void* GSEventGetSenderPID(void) {
    if (verbose) puts("STUB: GSEventGetSenderPID called");
    return NULL;
}

void* GSEventGetSubType(void) {
    if (verbose) puts("STUB: GSEventGetSubType called");
    return NULL;
}

void* GSEventGetTimestamp(void) {
    if (verbose) puts("STUB: GSEventGetTimestamp called");
    return NULL;
}

void* GSEventGetType(void) {
    if (verbose) puts("STUB: GSEventGetType called");
    return NULL;
}

void* GSEventGetTypeID(void) {
    if (verbose) puts("STUB: GSEventGetTypeID called");
    return NULL;
}

void* GSEventGetUsagePage(void) {
    if (verbose) puts("STUB: GSEventGetUsagePage called");
    return NULL;
}

void* GSEventGetWindow(void) {
    if (verbose) puts("STUB: GSEventGetWindow called");
    return NULL;
}

void* GSEventInitialize(void) {
    if (verbose) puts("STUB: GSEventInitialize called");
    return NULL;
}

void* GSEventInitializeAsExtension(void) {
    if (verbose) puts("STUB: GSEventInitializeAsExtension called");
    return NULL;
}

void* GSEventInitializeWorkspaceWithQueue(void) {
    if (verbose) puts("STUB: GSEventInitializeWorkspaceWithQueue called");
    return NULL;
}

void* GSEventIsChordingHandEvent(void) {
    if (verbose) puts("STUB: GSEventIsChordingHandEvent called");
    return NULL;
}

void* GSEventIsForceQuitEvent(void) {
    if (verbose) puts("STUB: GSEventIsForceQuitEvent called");
    return NULL;
}

void* GSEventIsHandEvent(void) {
    if (verbose) puts("STUB: GSEventIsHandEvent called");
    return NULL;
}

void* GSEventIsHardwareKeyboardAttached(void) {
    if (verbose) puts("STUB: GSEventIsHardwareKeyboardAttached called");
    return NULL;
}

void* GSEventIsHardwareKeyboardEvent(void) {
    if (verbose) puts("STUB: GSEventIsHardwareKeyboardEvent called");
    return NULL;
}

void* GSEventIsKeyRepeating(void) {
    if (verbose) puts("STUB: GSEventIsKeyRepeating called");
    return NULL;
}

void* GSEventIsTabKeyEvent(void) {
    if (verbose) puts("STUB: GSEventIsTabKeyEvent called");
    return NULL;
}

void* GSEventLockDevice(void) {
    if (verbose) puts("STUB: GSEventLockDevice called");
    return NULL;
}

void* GSEventPopRunLoopMode(void) {
    if (verbose) puts("STUB: GSEventPopRunLoopMode called");
    return NULL;
}

void* GSEventPushRunLoopMode(void) {
    if (verbose) puts("STUB: GSEventPushRunLoopMode called");
    return NULL;
}

void* GSEventQueueContainsMouseEvent(void) {
    if (verbose) puts("STUB: GSEventQueueContainsMouseEvent called");
    return NULL;
}

void* GSEventQuitTopApplication(void) {
    if (verbose) puts("STUB: GSEventQuitTopApplication called");
    return NULL;
}

void* GSEventRegisterEventCallBack(void) {
    if (verbose) puts("STUB: GSEventRegisterEventCallBack called");
    return NULL;
}

void* GSEventRemoveShouldRouteToFrontMost(void) {
    if (verbose) puts("STUB: GSEventRemoveShouldRouteToFrontMost called");
    return NULL;
}

void* GSEventResetIdleTimer(void) {
    if (verbose) puts("STUB: GSEventResetIdleTimer called");
    return NULL;
}

void* GSEventRun(void) {
    if (verbose) puts("STUB: GSEventRun called");
    return NULL;
}

void* GSEventRunModal(void) {
    if (verbose) puts("STUB: GSEventRunModal called");
    return NULL;
}

void* GSEventSendApplicationOpenURL(void) {
    if (verbose) puts("STUB: GSEventSendApplicationOpenURL called");
    return NULL;
}

void* GSEventSendKeyEvent(void) {
    if (verbose) puts("STUB: GSEventSendKeyEvent called");
    return NULL;
}

void* GSEventSetBacklightLevel(void) {
    if (verbose) puts("STUB: GSEventSetBacklightLevel called");
    return NULL;
}

void* GSEventSetCharacters(void) {
    if (verbose) puts("STUB: GSEventSetCharacters called");
    return NULL;
}

void* GSEventSetHardwareKeyboardAttached(void) {
    if (verbose) puts("STUB: GSEventSetHardwareKeyboardAttached called");
    return NULL;
}

void* GSEventSetHardwareKeyboardAttachedWithCountryCodeAndType(void) {
    if (verbose) puts("STUB: GSEventSetHardwareKeyboardAttachedWithCountryCodeAndType called");
    return NULL;
}

void* GSEventSetLocationInWindow(void) {
    if (verbose) puts("STUB: GSEventSetLocationInWindow called");
    return NULL;
}

void* GSEventSetPathInfoAtIndex(void) {
    if (verbose) puts("STUB: GSEventSetPathInfoAtIndex called");
    return NULL;
}

void* GSEventSetType(void) {
    if (verbose) puts("STUB: GSEventSetType called");
    return NULL;
}

void* GSEventShouldRouteToFrontMost(void) {
    if (verbose) puts("STUB: GSEventShouldRouteToFrontMost called");
    return NULL;
}

void* GSEventSourceIsHardware(void) {
    if (verbose) puts("STUB: GSEventSourceIsHardware called");
    return NULL;
}

void* GSEventStopModal(void) {
    if (verbose) puts("STUB: GSEventStopModal called");
    return NULL;
}

void* GSEventStopVibrator(void) {
    if (verbose) puts("STUB: GSEventStopVibrator called");
    return NULL;
}

void* GSEventVibrateForDuration(void) {
    if (verbose) puts("STUB: GSEventVibrateForDuration called");
    return NULL;
}

void* GSGetPurpleApplicationPort(void) {
    if (verbose) puts("STUB: GSGetPurpleApplicationPort called");
    return NULL;
}

void* GSGetPurpleSystemAppPort(void) {
    if (verbose) puts("STUB: GSGetPurpleSystemAppPort called");
    return NULL;
}

void* GSGetPurpleSystemEventPort(void) {
    if (verbose) puts("STUB: GSGetPurpleSystemEventPort called");
    return NULL;
}

void* GSGetPurpleWorkspacePort(void) {
    if (verbose) puts("STUB: GSGetPurpleWorkspacePort called");
    return NULL;
}

void* GSGetTimeEventHandling(void) {
    if (verbose) puts("STUB: GSGetTimeEventHandling called");
    return NULL;
}

void* GSInitialize(void) {
    if (verbose) puts("STUB: GSInitialize called");
    return NULL;
}

void* GSKeyboardCreate(void) {
    if (verbose) puts("STUB: GSKeyboardCreate called");
    return NULL;
}

void* GSKeyboardGetHWKeyboardType(void) {
    if (verbose) puts("STUB: GSKeyboardGetHWKeyboardType called");
    return NULL;
}

void* GSKeyboardGetKeyCodeForChar(void) {
    if (verbose) puts("STUB: GSKeyboardGetKeyCodeForChar called");
    return NULL;
}

void* GSKeyboardGetLayout(void) {
    if (verbose) puts("STUB: GSKeyboardGetLayout called");
    return NULL;
}

void* GSKeyboardGetLiveModifierState(void) {
    if (verbose) puts("STUB: GSKeyboardGetLiveModifierState called");
    return NULL;
}

void* GSKeyboardGetModifierState(void) {
    if (verbose) puts("STUB: GSKeyboardGetModifierState called");
    return NULL;
}

void* GSKeyboardGetStickyLockModifierState(void) {
    if (verbose) puts("STUB: GSKeyboardGetStickyLockModifierState called");
    return NULL;
}

void* GSKeyboardGetTranslationOptions(void) {
    if (verbose) puts("STUB: GSKeyboardGetTranslationOptions called");
    return NULL;
}

void* GSKeyboardGetTypeID(void) {
    if (verbose) puts("STUB: GSKeyboardGetTypeID called");
    return NULL;
}

void* GSKeyboardHWKeyboardLayoutsPlist(void) {
    if (verbose) puts("STUB: GSKeyboardHWKeyboardLayoutsPlist called");
    return NULL;
}

void* GSKeyboardHWKeyboardNormalizeInput(void) {
    if (verbose) puts("STUB: GSKeyboardHWKeyboardNormalizeInput called");
    return NULL;
}

void* GSKeyboardRelease(void) {
    if (verbose) puts("STUB: GSKeyboardRelease called");
    return NULL;
}

void* GSKeyboardReset(void) {
    if (verbose) puts("STUB: GSKeyboardReset called");
    return NULL;
}

void* GSKeyboardSetLayout(void) {
    if (verbose) puts("STUB: GSKeyboardSetLayout called");
    return NULL;
}

void* GSKeyboardSetTranslationOptions(void) {
    if (verbose) puts("STUB: GSKeyboardSetTranslationOptions called");
    return NULL;
}

void* GSKeyboardTranslateKey(void) {
    if (verbose) puts("STUB: GSKeyboardTranslateKey called");
    return NULL;
}

void* GSKeyboardTranslateKeyExtended(void) {
    if (verbose) puts("STUB: GSKeyboardTranslateKeyExtended called");
    return NULL;
}

void* GSKeyboardTranslateKeyExtendedCommand(void) {
    if (verbose) puts("STUB: GSKeyboardTranslateKeyExtendedCommand called");
    return NULL;
}

void* GSKeyboardTranslateKeyWithModifiers(void) {
    if (verbose) puts("STUB: GSKeyboardTranslateKeyWithModifiers called");
    return NULL;
}

void* GSMainScreenOrientation(void) {
    if (verbose) puts("STUB: GSMainScreenOrientation called");
    return NULL;
}

void* GSMainScreenPixelSize(void) {
    if (verbose) puts("STUB: GSMainScreenPixelSize called");
    return NULL;
}

void* GSMainScreenPointSize(void) {
    if (verbose) puts("STUB: GSMainScreenPointSize called");
    return NULL;
}

void* GSMainScreenPositionTransform(void) {
    if (verbose) puts("STUB: GSMainScreenPositionTransform called");
    return NULL;
}

void* GSMainScreenScaleFactor(void) {
    if (verbose) puts("STUB: GSMainScreenScaleFactor called");
    return NULL;
}

void* GSMainScreenSize(void) {
    if (verbose) puts("STUB: GSMainScreenSize called");
    return NULL;
}

void* GSMainScreenWindowTransform(void) {
    if (verbose) puts("STUB: GSMainScreenWindowTransform called");
    return NULL;
}

void* GSRegisterPurpleNamedPerPIDPort(void) {
    if (verbose) puts("STUB: GSRegisterPurpleNamedPerPIDPort called");
    return NULL;
}

void* GSRegisterPurpleNamedPort(void) {
    if (verbose) puts("STUB: GSRegisterPurpleNamedPort called");
    return NULL;
}

void* GSSaveEventHandlingTimes(void) {
    if (verbose) puts("STUB: GSSaveEventHandlingTimes called");
    return NULL;
}

void* GSSendAppPreferencesChanged(void) {
    if (verbose) puts("STUB: GSSendAppPreferencesChanged called");
    return NULL;
}

void* GSSendApplicationFinishedBackgroundContentFetchingEvent(void) {
    if (verbose) puts("STUB: GSSendApplicationFinishedBackgroundContentFetchingEvent called");
    return NULL;
}

void* GSSendApplicationFinishedBackgroundContentFetchingEventWithSequenceNumber(void) {
    if (verbose) puts("STUB: GSSendApplicationFinishedBackgroundContentFetchingEventWithSequenceNumber called");
    return NULL;
}

void* GSSendApplicationFinishedBackgroundNotificationActionEvent(void) {
    if (verbose) puts("STUB: GSSendApplicationFinishedBackgroundNotificationActionEvent called");
    return NULL;
}

void* GSSendApplicationSuspendEvent(void) {
    if (verbose) puts("STUB: GSSendApplicationSuspendEvent called");
    return NULL;
}

void* GSSendApplicationSuspendedSettingsUpdatedEvent(void) {
    if (verbose) puts("STUB: GSSendApplicationSuspendedSettingsUpdatedEvent called");
    return NULL;
}

void* GSSendEvent(void) {
    if (verbose) puts("STUB: GSSendEvent called");
    return NULL;
}

void* GSSendSimpleEvent(void) {
    if (verbose) puts("STUB: GSSendSimpleEvent called");
    return NULL;
}

void* GSSendSimpleEventWithSubtype(void) {
    if (verbose) puts("STUB: GSSendSimpleEventWithSubtype called");
    return NULL;
}

void* GSSendSystemAppEvent(void) {
    if (verbose) puts("STUB: GSSendSystemAppEvent called");
    return NULL;
}

void* GSSendSystemEvent(void) {
    if (verbose) puts("STUB: GSSendSystemEvent called");
    return NULL;
}

void* GSSendWorkspaceEvent(void) {
    if (verbose) puts("STUB: GSSendWorkspaceEvent called");
    return NULL;
}

void* GSSetMainScreenInfo(void) {
    if (verbose) puts("STUB: GSSetMainScreenInfo called");
    return NULL;
}

void* GSSetTimeEventHandling(void) {
    if (verbose) puts("STUB: GSSetTimeEventHandling called");
    return NULL;
}

void* GSSystemHasCapability(void) {
    if (verbose) puts("STUB: GSSystemHasCapability called");
    return NULL;
}

void* GSSystemRootDirectory(void) {
    if (verbose) puts("STUB: GSSystemRootDirectory called");
    return NULL;
}

void* GSSystemSetRequiresCapabilities(void) {
    if (verbose) puts("STUB: GSSystemSetRequiresCapabilities called");
    return NULL;
}

void* _GSEventGetGSEventRecord(void) {
    if (verbose) puts("STUB: _GSEventGetGSEventRecord called");
    return NULL;
}
