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

/* Funciones de HIDDisplay: devuelven NULL mientras no se implementen. */

void* HIDDisplayCopyPreset(void) {
    if (verbose) puts("STUB: HIDDisplayCopyPreset called");
    return NULL;
}

void* HIDDisplayCopyPresetUniqueID(void) {
    if (verbose) puts("STUB: HIDDisplayCopyPresetUniqueID called");
    return NULL;
}

void* HIDDisplayCreateDeviceManagementInterfaceWithContainerID(void) {
    if (verbose) puts("STUB: HIDDisplayCreateDeviceManagementInterfaceWithContainerID called");
    return NULL;
}

void* HIDDisplayCreateDeviceManagementInterfaceWithService(void) {
    if (verbose) puts("STUB: HIDDisplayCreateDeviceManagementInterfaceWithService called");
    return NULL;
}

void* HIDDisplayCreateDeviceWithContainerID(void) {
    if (verbose) puts("STUB: HIDDisplayCreateDeviceWithContainerID called");
    return NULL;
}

void* HIDDisplayCreateIOReportingInterfaceWithContainerID(void) {
    if (verbose) puts("STUB: HIDDisplayCreateIOReportingInterfaceWithContainerID called");
    return NULL;
}

void* HIDDisplayCreatePresetInterfaceWithContainerID(void) {
    if (verbose) puts("STUB: HIDDisplayCreatePresetInterfaceWithContainerID called");
    return NULL;
}

void* HIDDisplayCreatePresetInterfaceWithService(void) {
    if (verbose) puts("STUB: HIDDisplayCreatePresetInterfaceWithService called");
    return NULL;
}

void* HIDDisplayCreateUserAdjustmentInterfaceWithContainerID(void) {
    if (verbose) puts("STUB: HIDDisplayCreateUserAdjustmentInterfaceWithContainerID called");
    return NULL;
}

void* HIDDisplayCreateUserAdjustmentInterfaceWithService(void) {
    if (verbose) puts("STUB: HIDDisplayCreateUserAdjustmentInterfaceWithService called");
    return NULL;
}

void* HIDDisplayDeviceManagementFactoryReset(void) {
    if (verbose) puts("STUB: HIDDisplayDeviceManagementFactoryReset called");
    return NULL;
}

void* HIDDisplayDeviceManagementGetSecurityToken(void) {
    if (verbose) puts("STUB: HIDDisplayDeviceManagementGetSecurityToken called");
    return NULL;
}

void* HIDDisplayDeviceManagementSetFactoryResetData(void) {
    if (verbose) puts("STUB: HIDDisplayDeviceManagementSetFactoryResetData called");
    return NULL;
}

void* HIDDisplayGetActivePresetIndex(void) {
    if (verbose) puts("STUB: HIDDisplayGetActivePresetIndex called");
    return NULL;
}

void* HIDDisplayGetContainerID(void) {
    if (verbose) puts("STUB: HIDDisplayGetContainerID called");
    return NULL;
}

void* HIDDisplayGetFactoryDefaultPresetIndex(void) {
    if (verbose) puts("STUB: HIDDisplayGetFactoryDefaultPresetIndex called");
    return NULL;
}

void* HIDDisplayGetPresetCapabilities(void) {
    if (verbose) puts("STUB: HIDDisplayGetPresetCapabilities called");
    return NULL;
}

void* HIDDisplayGetPresetCount(void) {
    if (verbose) puts("STUB: HIDDisplayGetPresetCount called");
    return NULL;
}

void* HIDDisplayIOReportingActivate(void) {
    if (verbose) puts("STUB: HIDDisplayIOReportingActivate called");
    return NULL;
}

void* HIDDisplayIOReportingCancel(void) {
    if (verbose) puts("STUB: HIDDisplayIOReportingCancel called");
    return NULL;
}

void* HIDDisplayIOReportingSetCancelHandler(void) {
    if (verbose) puts("STUB: HIDDisplayIOReportingSetCancelHandler called");
    return NULL;
}

void* HIDDisplayIOReportingSetDispatchQueue(void) {
    if (verbose) puts("STUB: HIDDisplayIOReportingSetDispatchQueue called");
    return NULL;
}

void* HIDDisplayIOReportingSetInputDataHandler(void) {
    if (verbose) puts("STUB: HIDDisplayIOReportingSetInputDataHandler called");
    return NULL;
}

void* HIDDisplayIOReportingSetOutputData(void) {
    if (verbose) puts("STUB: HIDDisplayIOReportingSetOutputData called");
    return NULL;
}

void* HIDDisplayIsPresetValid(void) {
    if (verbose) puts("STUB: HIDDisplayIsPresetValid called");
    return NULL;
}

void* HIDDisplayIsPresetWritable(void) {
    if (verbose) puts("STUB: HIDDisplayIsPresetWritable called");
    return NULL;
}

void* HIDDisplayLog(void) {
    if (verbose) puts("STUB: HIDDisplayLog called");
    return NULL;
}

void* HIDDisplaySetActivePresetIndex(void) {
    if (verbose) puts("STUB: HIDDisplaySetActivePresetIndex called");
    return NULL;
}

void* HIDDisplaySetPreset(void) {
    if (verbose) puts("STUB: HIDDisplaySetPreset called");
    return NULL;
}

void* HIDDisplayUserAdjustmentCopyData(void) {
    if (verbose) puts("STUB: HIDDisplayUserAdjustmentCopyData called");
    return NULL;
}

void* HIDDisplayUserAdjustmentInvalidate(void) {
    if (verbose) puts("STUB: HIDDisplayUserAdjustmentInvalidate called");
    return NULL;
}

void* HIDDisplayUserAdjustmentIsValid(void) {
    if (verbose) puts("STUB: HIDDisplayUserAdjustmentIsValid called");
    return NULL;
}

void* HIDDisplayUserAdjustmentSetData(void) {
    if (verbose) puts("STUB: HIDDisplayUserAdjustmentSetData called");
    return NULL;
}

void* getUnicharStringFromData(void) {
    if (verbose) puts("STUB: getUnicharStringFromData called");
    return NULL;
}
