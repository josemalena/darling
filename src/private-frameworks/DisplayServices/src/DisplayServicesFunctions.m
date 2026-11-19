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

/* Funciones de DisplayServices: devuelven NULL mientras no se implementen. */

void* CreateNotificationKeyFromNameAndDisplayID(void) {
    if (verbose) puts("STUB: CreateNotificationKeyFromNameAndDisplayID called");
    return NULL;
}

void* DSLogClose(void) {
    if (verbose) puts("STUB: DSLogClose called");
    return NULL;
}

void* DisplayServicesAmbientLightCompensationEnabled(void) {
    if (verbose) puts("STUB: DisplayServicesAmbientLightCompensationEnabled called");
    return NULL;
}

void* DisplayServicesAmbientLightResetChanged(void) {
    if (verbose) puts("STUB: DisplayServicesAmbientLightResetChanged called");
    return NULL;
}

void* DisplayServicesBezelButtonsLocked(void) {
    if (verbose) puts("STUB: DisplayServicesBezelButtonsLocked called");
    return NULL;
}

void* DisplayServicesBrightnessChangeNotification(void) {
    if (verbose) puts("STUB: DisplayServicesBrightnessChangeNotification called");
    return NULL;
}

void* DisplayServicesBrightnessChangeNotificationImmediate(void) {
    if (verbose) puts("STUB: DisplayServicesBrightnessChangeNotificationImmediate called");
    return NULL;
}

void* DisplayServicesBrightnessChanged(void) {
    if (verbose) puts("STUB: DisplayServicesBrightnessChanged called");
    return NULL;
}

void* DisplayServicesCanChangeBrightness(void) {
    if (verbose) puts("STUB: DisplayServicesCanChangeBrightness called");
    return NULL;
}

void* DisplayServicesCanResetAmbientLight(void) {
    if (verbose) puts("STUB: DisplayServicesCanResetAmbientLight called");
    return NULL;
}

void* DisplayServicesCommitSettings(void) {
    if (verbose) puts("STUB: DisplayServicesCommitSettings called");
    return NULL;
}

void* DisplayServicesCreateBrightnessTable(void) {
    if (verbose) puts("STUB: DisplayServicesCreateBrightnessTable called");
    return NULL;
}

void* DisplayServicesEnableAmbientLightCompensation(void) {
    if (verbose) puts("STUB: DisplayServicesEnableAmbientLightCompensation called");
    return NULL;
}

void* DisplayServicesGetAuthorized(void) {
    if (verbose) puts("STUB: DisplayServicesGetAuthorized called");
    return NULL;
}

void* DisplayServicesGetBrightness(void) {
    if (verbose) puts("STUB: DisplayServicesGetBrightness called");
    return NULL;
}

void* DisplayServicesGetBrightnessButtonsEnabled(void) {
    if (verbose) puts("STUB: DisplayServicesGetBrightnessButtonsEnabled called");
    return NULL;
}

void* DisplayServicesGetBrightnessIncrement(void) {
    if (verbose) puts("STUB: DisplayServicesGetBrightnessIncrement called");
    return NULL;
}

void* DisplayServicesGetCommitInterval(void) {
    if (verbose) puts("STUB: DisplayServicesGetCommitInterval called");
    return NULL;
}

void* DisplayServicesGetDevice(void) {
    if (verbose) puts("STUB: DisplayServicesGetDevice called");
    return NULL;
}

void* DisplayServicesGetDeviceForDeviceID(void) {
    if (verbose) puts("STUB: DisplayServicesGetDeviceForDeviceID called");
    return NULL;
}

void* DisplayServicesGetDeviceID(void) {
    if (verbose) puts("STUB: DisplayServicesGetDeviceID called");
    return NULL;
}

void* DisplayServicesGetDisplayID(void) {
    if (verbose) puts("STUB: DisplayServicesGetDisplayID called");
    return NULL;
}

void* DisplayServicesGetLinearBrightness(void) {
    if (verbose) puts("STUB: DisplayServicesGetLinearBrightness called");
    return NULL;
}

void* DisplayServicesGetLinearBrightnessUsableRange(void) {
    if (verbose) puts("STUB: DisplayServicesGetLinearBrightnessUsableRange called");
    return NULL;
}

void* DisplayServicesGetPowerButtonEnabled(void) {
    if (verbose) puts("STUB: DisplayServicesGetPowerButtonEnabled called");
    return NULL;
}

void* DisplayServicesGetPowerMode(void) {
    if (verbose) puts("STUB: DisplayServicesGetPowerMode called");
    return NULL;
}

void* DisplayServicesGetPowerSwitchMode(void) {
    if (verbose) puts("STUB: DisplayServicesGetPowerSwitchMode called");
    return NULL;
}

void* DisplayServicesHasAmbientLightCompensation(void) {
    if (verbose) puts("STUB: DisplayServicesHasAmbientLightCompensation called");
    return NULL;
}

void* DisplayServicesHasBrightnessButtons(void) {
    if (verbose) puts("STUB: DisplayServicesHasBrightnessButtons called");
    return NULL;
}

void* DisplayServicesHasCommit(void) {
    if (verbose) puts("STUB: DisplayServicesHasCommit called");
    return NULL;
}

void* DisplayServicesHasOptionsAuthorization(void) {
    if (verbose) puts("STUB: DisplayServicesHasOptionsAuthorization called");
    return NULL;
}

void* DisplayServicesHasPowerButton(void) {
    if (verbose) puts("STUB: DisplayServicesHasPowerButton called");
    return NULL;
}

void* DisplayServicesHasPowerMode(void) {
    if (verbose) puts("STUB: DisplayServicesHasPowerMode called");
    return NULL;
}

void* DisplayServicesHasTouchSwitchDisable(void) {
    if (verbose) puts("STUB: DisplayServicesHasTouchSwitchDisable called");
    return NULL;
}

void* DisplayServicesIsBuiltInDisplay(void) {
    if (verbose) puts("STUB: DisplayServicesIsBuiltInDisplay called");
    return NULL;
}

void* DisplayServicesIsSmartDisplay(void) {
    if (verbose) puts("STUB: DisplayServicesIsSmartDisplay called");
    return NULL;
}

void* DisplayServicesNeedsBrightnessSmoothing(void) {
    if (verbose) puts("STUB: DisplayServicesNeedsBrightnessSmoothing called");
    return NULL;
}

void* DisplayServicesRegisterForAmbientLightCompensationNotifications(void) {
    if (verbose) puts("STUB: DisplayServicesRegisterForAmbientLightCompensationNotifications called");
    return NULL;
}

void* DisplayServicesRegisterForAuthorizationNotifications(void) {
    if (verbose) puts("STUB: DisplayServicesRegisterForAuthorizationNotifications called");
    return NULL;
}

void* DisplayServicesRegisterForBrightnessChangeNotifications(void) {
    if (verbose) puts("STUB: DisplayServicesRegisterForBrightnessChangeNotifications called");
    return NULL;
}

void* DisplayServicesRegisterForDeviceTerminationNotification(void) {
    if (verbose) puts("STUB: DisplayServicesRegisterForDeviceTerminationNotification called");
    return NULL;
}

void* DisplayServicesRegisterForDisplayUSBHotplugNotifications(void) {
    if (verbose) puts("STUB: DisplayServicesRegisterForDisplayUSBHotplugNotifications called");
    return NULL;
}

void* DisplayServicesRegisterForNotification(void) {
    if (verbose) puts("STUB: DisplayServicesRegisterForNotification called");
    return NULL;
}

void* DisplayServicesRegisterForResetAmbientLightNotifications(void) {
    if (verbose) puts("STUB: DisplayServicesRegisterForResetAmbientLightNotifications called");
    return NULL;
}

void* DisplayServicesResetAmbientLight(void) {
    if (verbose) puts("STUB: DisplayServicesResetAmbientLight called");
    return NULL;
}

void* DisplayServicesResetAmbientLightAll(void) {
    if (verbose) puts("STUB: DisplayServicesResetAmbientLightAll called");
    return NULL;
}

void* DisplayServicesSetAuthorized(void) {
    if (verbose) puts("STUB: DisplayServicesSetAuthorized called");
    return NULL;
}

void* DisplayServicesSetBrightness(void) {
    if (verbose) puts("STUB: DisplayServicesSetBrightness called");
    return NULL;
}

void* DisplayServicesSetBrightnessButtonsEnabled(void) {
    if (verbose) puts("STUB: DisplayServicesSetBrightnessButtonsEnabled called");
    return NULL;
}

void* DisplayServicesSetBrightnessSmooth(void) {
    if (verbose) puts("STUB: DisplayServicesSetBrightnessSmooth called");
    return NULL;
}

void* DisplayServicesSetBrightnessWithType(void) {
    if (verbose) puts("STUB: DisplayServicesSetBrightnessWithType called");
    return NULL;
}

void* DisplayServicesSetLinearBrightness(void) {
    if (verbose) puts("STUB: DisplayServicesSetLinearBrightness called");
    return NULL;
}

void* DisplayServicesSetPowerButtonEnabled(void) {
    if (verbose) puts("STUB: DisplayServicesSetPowerButtonEnabled called");
    return NULL;
}

void* DisplayServicesSetPowerMode(void) {
    if (verbose) puts("STUB: DisplayServicesSetPowerMode called");
    return NULL;
}

void* DisplayServicesSetToDefaults(void) {
    if (verbose) puts("STUB: DisplayServicesSetToDefaults called");
    return NULL;
}

void* DisplayServicesSetTouchSwitchModeForBit(void) {
    if (verbose) puts("STUB: DisplayServicesSetTouchSwitchModeForBit called");
    return NULL;
}

void* DisplayServicesTerminateDeviceID(void) {
    if (verbose) puts("STUB: DisplayServicesTerminateDeviceID called");
    return NULL;
}

void* DisplayServicesUnregisterForAmbientLightCompensationNotifications(void) {
    if (verbose) puts("STUB: DisplayServicesUnregisterForAmbientLightCompensationNotifications called");
    return NULL;
}

void* DisplayServicesUnregisterForAuthorizationNotifications(void) {
    if (verbose) puts("STUB: DisplayServicesUnregisterForAuthorizationNotifications called");
    return NULL;
}

void* DisplayServicesUnregisterForBrightnessChangeNotifications(void) {
    if (verbose) puts("STUB: DisplayServicesUnregisterForBrightnessChangeNotifications called");
    return NULL;
}

void* DisplayServicesUnregisterForDeviceTerminationNotification(void) {
    if (verbose) puts("STUB: DisplayServicesUnregisterForDeviceTerminationNotification called");
    return NULL;
}

void* DisplayServicesUnregisterForDisplayUSBHotplugNotifications(void) {
    if (verbose) puts("STUB: DisplayServicesUnregisterForDisplayUSBHotplugNotifications called");
    return NULL;
}

void* DisplayServicesUnregisterForNotification(void) {
    if (verbose) puts("STUB: DisplayServicesUnregisterForNotification called");
    return NULL;
}

void* DisplayServicesUnregisterForResetAmbientLightNotifications(void) {
    if (verbose) puts("STUB: DisplayServicesUnregisterForResetAmbientLightNotifications called");
    return NULL;
}
