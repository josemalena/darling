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

/* Funciones de NanoRegistry: devuelven NULL mientras no se implementen. */

void* NRClassesForPropertiesWithArray(void) {
    if (verbose) puts("STUB: NRClassesForPropertiesWithArray called");
    return NULL;
}

void* NRDeviceSizeForProductType(void) {
    if (verbose) puts("STUB: NRDeviceSizeForProductType called");
    return NULL;
}

void* NRPBCompressedDataReadFrom(void) {
    if (verbose) puts("STUB: NRPBCompressedDataReadFrom called");
    return NULL;
}

void* NRPBDeviceCollectionDiffReadFrom(void) {
    if (verbose) puts("STUB: NRPBDeviceCollectionDiffReadFrom called");
    return NULL;
}

void* NRPBDeviceCollectionHistoryEntryReadFrom(void) {
    if (verbose) puts("STUB: NRPBDeviceCollectionHistoryEntryReadFrom called");
    return NULL;
}

void* NRPBDeviceCollectionHistoryReadFrom(void) {
    if (verbose) puts("STUB: NRPBDeviceCollectionHistoryReadFrom called");
    return NULL;
}

void* NRPBDeviceDiffReadFrom(void) {
    if (verbose) puts("STUB: NRPBDeviceDiffReadFrom called");
    return NULL;
}

void* NRPBDeviceDiffTypeReadFrom(void) {
    if (verbose) puts("STUB: NRPBDeviceDiffTypeReadFrom called");
    return NULL;
}

void* NRPBDevicePropertyDiffReadFrom(void) {
    if (verbose) puts("STUB: NRPBDevicePropertyDiffReadFrom called");
    return NULL;
}

void* NRPBDevicePropertyDiffTypeReadFrom(void) {
    if (verbose) puts("STUB: NRPBDevicePropertyDiffTypeReadFrom called");
    return NULL;
}

void* NRPBMigrationDeviceInfoReadFrom(void) {
    if (verbose) puts("STUB: NRPBMigrationDeviceInfoReadFrom called");
    return NULL;
}

void* NRPBMigrationDevicesReadFrom(void) {
    if (verbose) puts("STUB: NRPBMigrationDevicesReadFrom called");
    return NULL;
}

void* NRPBMutableDeviceCollectionReadFrom(void) {
    if (verbose) puts("STUB: NRPBMutableDeviceCollectionReadFrom called");
    return NULL;
}

void* NRPBMutableDevicePropertyReadFrom(void) {
    if (verbose) puts("STUB: NRPBMutableDevicePropertyReadFrom called");
    return NULL;
}

void* NRPBMutableDeviceReadFrom(void) {
    if (verbose) puts("STUB: NRPBMutableDeviceReadFrom called");
    return NULL;
}

void* NRPBNumberReadFrom(void) {
    if (verbose) puts("STUB: NRPBNumberReadFrom called");
    return NULL;
}

void* NRPBPropertyReadFrom(void) {
    if (verbose) puts("STUB: NRPBPropertyReadFrom called");
    return NULL;
}

void* NRPBPropertyValueReadFrom(void) {
    if (verbose) puts("STUB: NRPBPropertyValueReadFrom called");
    return NULL;
}

void* NRPBSizeReadFrom(void) {
    if (verbose) puts("STUB: NRPBSizeReadFrom called");
    return NULL;
}

void* NRPBSwitchRecordCollectionReadFrom(void) {
    if (verbose) puts("STUB: NRPBSwitchRecordCollectionReadFrom called");
    return NULL;
}

void* NRPBSwitchRecordReadFrom(void) {
    if (verbose) puts("STUB: NRPBSwitchRecordReadFrom called");
    return NULL;
}

void* NRPBTermsEventReadFrom(void) {
    if (verbose) puts("STUB: NRPBTermsEventReadFrom called");
    return NULL;
}

void* NRPairedDeviceRegistryStatusCodeString(void) {
    if (verbose) puts("STUB: NRPairedDeviceRegistryStatusCodeString called");
    return NULL;
}

void* NRRawVersionFromString(void) {
    if (verbose) puts("STUB: NRRawVersionFromString called");
    return NULL;
}

void* NRVersionIsGreaterThanOrEqual(void) {
    if (verbose) puts("STUB: NRVersionIsGreaterThanOrEqual called");
    return NULL;
}

void* NRWatchOSVersion(void) {
    if (verbose) puts("STUB: NRWatchOSVersion called");
    return NULL;
}

void* NRWatchOSVersionForLocalDevice(void) {
    if (verbose) puts("STUB: NRWatchOSVersionForLocalDevice called");
    return NULL;
}

void* NRWatchOSVersionForRemoteDevice(void) {
    if (verbose) puts("STUB: NRWatchOSVersionForRemoteDevice called");
    return NULL;
}

void* _NRIsAutomated(void) {
    if (verbose) puts("STUB: _NRIsAutomated called");
    return NULL;
}

void* _NRIsDemoModeEnabled(void) {
    if (verbose) puts("STUB: _NRIsDemoModeEnabled called");
    return NULL;
}

void* _NRIsInternalInstall(void) {
    if (verbose) puts("STUB: _NRIsInternalInstall called");
    return NULL;
}

void* nrGetPairingError(void) {
    if (verbose) puts("STUB: nrGetPairingError called");
    return NULL;
}

void* nr_daemon_log(void) {
    if (verbose) puts("STUB: nr_daemon_log called");
    return NULL;
}

void* nr_framework_log(void) {
    if (verbose) puts("STUB: nr_framework_log called");
    return NULL;
}

void* nr_magic_switch_log(void) {
    if (verbose) puts("STUB: nr_magic_switch_log called");
    return NULL;
}

void* nr_pairing_reporter_log(void) {
    if (verbose) puts("STUB: nr_pairing_reporter_log called");
    return NULL;
}

void* nr_root_daemon_log(void) {
    if (verbose) puts("STUB: nr_root_daemon_log called");
    return NULL;
}
