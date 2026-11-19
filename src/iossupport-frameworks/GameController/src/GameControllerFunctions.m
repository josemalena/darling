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

/* Funciones de GameController: devuelven NULL mientras no se implementen. */

void* ADLogControllerConnect(void) {
    if (verbose) puts("STUB: ADLogControllerConnect called");
    return NULL;
}

void* ControllerClassForService(void) {
    if (verbose) puts("STUB: ControllerClassForService called");
    return NULL;
}

void* GCControllerManagerInit(void) {
    if (verbose) puts("STUB: GCControllerManagerInit called");
    return NULL;
}

void* GCControllerManagerInitXPC(void) {
    if (verbose) puts("STUB: GCControllerManagerInitXPC called");
    return NULL;
}

void* GCExtendedGamepadSnapShotDataV100FromNSData(void) {
    if (verbose) puts("STUB: GCExtendedGamepadSnapShotDataV100FromNSData called");
    return NULL;
}

void* GCExtendedGamepadSnapshotDataFromNSData(void) {
    if (verbose) puts("STUB: GCExtendedGamepadSnapshotDataFromNSData called");
    return NULL;
}

void* GCGamepadSnapShotDataV100FromNSData(void) {
    if (verbose) puts("STUB: GCGamepadSnapShotDataV100FromNSData called");
    return NULL;
}

void* GCMicroGamepadSnapShotDataV100FromNSData(void) {
    if (verbose) puts("STUB: GCMicroGamepadSnapShotDataV100FromNSData called");
    return NULL;
}

void* GCMicroGamepadSnapshotDataFromNSData(void) {
    if (verbose) puts("STUB: GCMicroGamepadSnapshotDataFromNSData called");
    return NULL;
}

void* HIDControllerClassForVendorAndProduct(void) {
    if (verbose) puts("STUB: HIDControllerClassForVendorAndProduct called");
    return NULL;
}

void* NSDataFromGCExtendedGamepadSnapShotDataV100(void) {
    if (verbose) puts("STUB: NSDataFromGCExtendedGamepadSnapShotDataV100 called");
    return NULL;
}

void* NSDataFromGCExtendedGamepadSnapshotData(void) {
    if (verbose) puts("STUB: NSDataFromGCExtendedGamepadSnapshotData called");
    return NULL;
}

void* NSDataFromGCGamepadSnapShotDataV100(void) {
    if (verbose) puts("STUB: NSDataFromGCGamepadSnapShotDataV100 called");
    return NULL;
}

void* NSDataFromGCMicroGamepadSnapShotDataV100(void) {
    if (verbose) puts("STUB: NSDataFromGCMicroGamepadSnapShotDataV100 called");
    return NULL;
}

void* NSDataFromGCMicroGamepadSnapshotData(void) {
    if (verbose) puts("STUB: NSDataFromGCMicroGamepadSnapshotData called");
    return NULL;
}

void* USBControllerClassForVendorAndProduct(void) {
    if (verbose) puts("STUB: USBControllerClassForVendorAndProduct called");
    return NULL;
}

void* VendorNameForATVProfile(void) {
    if (verbose) puts("STUB: VendorNameForATVProfile called");
    return NULL;
}

void* _GCHIDEventCallback(void) {
    if (verbose) puts("STUB: _GCHIDEventCallback called");
    return NULL;
}

void* clamp(void) {
    if (verbose) puts("STUB: clamp called");
    return NULL;
}

void* currentProcessHasEntitlement(void) {
    if (verbose) puts("STUB: currentProcessHasEntitlement called");
    return NULL;
}

void* doesDescriptorConformToSpec(void) {
    if (verbose) puts("STUB: doesDescriptorConformToSpec called");
    return NULL;
}

void* elementRangesMatch(void) {
    if (verbose) puts("STUB: elementRangesMatch called");
    return NULL;
}

void* gc_isInternalBuild(void) {
    if (verbose) puts("STUB: gc_isInternalBuild called");
    return NULL;
}

void* getGCHIDLogger(void) {
    if (verbose) puts("STUB: getGCHIDLogger called");
    return NULL;
}

void* getInterfaceNumberForDevice(void) {
    if (verbose) puts("STUB: getInterfaceNumberForDevice called");
    return NULL;
}

void* isDeviceAppleB239Digitizer(void) {
    if (verbose) puts("STUB: isDeviceAppleB239Digitizer called");
    return NULL;
}

void* isDeviceAppleControlCenterRemote(void) {
    if (verbose) puts("STUB: isDeviceAppleControlCenterRemote called");
    return NULL;
}

void* isDeviceAppleEmbeddedBluetoothButtons(void) {
    if (verbose) puts("STUB: isDeviceAppleEmbeddedBluetoothButtons called");
    return NULL;
}

void* isDeviceAppleSiriRemote(void) {
    if (verbose) puts("STUB: isDeviceAppleSiriRemote called");
    return NULL;
}

void* isDeviceDualShock4(void) {
    if (verbose) puts("STUB: isDeviceDualShock4 called");
    return NULL;
}

void* isDeviceMFiAuthenticated(void) {
    if (verbose) puts("STUB: isDeviceMFiAuthenticated called");
    return NULL;
}

void* isDeviceMotionLite(void) {
    if (verbose) puts("STUB: isDeviceMotionLite called");
    return NULL;
}

void* isDeviceXboxOne(void) {
    if (verbose) puts("STUB: isDeviceXboxOne called");
    return NULL;
}

void* serviceMatchesUsageAndUsagePage(void) {
    if (verbose) puts("STUB: serviceMatchesUsageAndUsagePage called");
    return NULL;
}

void* setControllerForElementsWithObject(void) {
    if (verbose) puts("STUB: setControllerForElementsWithObject called");
    return NULL;
}

void* threadRunLoopSourceCallback(void) {
    if (verbose) puts("STUB: threadRunLoopSourceCallback called");
    return NULL;
}
