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

/* Funciones de CoreStorage: devuelven NULL mientras no se implementen. */

void* CoreStorageAddPhysicalVolume(void) {
    if (verbose) puts("STUB: CoreStorageAddPhysicalVolume called");
    return NULL;
}

void* CoreStorageAddVolumeExtentsForConversion(void) {
    if (verbose) puts("STUB: CoreStorageAddVolumeExtentsForConversion called");
    return NULL;
}

void* CoreStorageAddVolumeForConversion(void) {
    if (verbose) puts("STUB: CoreStorageAddVolumeForConversion called");
    return NULL;
}

void* CoreStorageCalcMinResizeDeltaForPhysicalVolume(void) {
    if (verbose) puts("STUB: CoreStorageCalcMinResizeDeltaForPhysicalVolume called");
    return NULL;
}

void* CoreStorageCanRevertVolume(void) {
    if (verbose) puts("STUB: CoreStorageCanRevertVolume called");
    return NULL;
}

void* CoreStorageClearIOErrorForVolume(void) {
    if (verbose) puts("STUB: CoreStorageClearIOErrorForVolume called");
    return NULL;
}

void* CoreStorageCommitVolumeFamily(void) {
    if (verbose) puts("STUB: CoreStorageCommitVolumeFamily called");
    return NULL;
}

void* CoreStorageCopyFamilyProperties(void) {
    if (verbose) puts("STUB: CoreStorageCopyFamilyProperties called");
    return NULL;
}

void* CoreStorageCopyFamilyPropertiesForMount(void) {
    if (verbose) puts("STUB: CoreStorageCopyFamilyPropertiesForMount called");
    return NULL;
}

void* CoreStorageCopyFamilyUUIDForMount(void) {
    if (verbose) puts("STUB: CoreStorageCopyFamilyUUIDForMount called");
    return NULL;
}

void* CoreStorageCopyGroupFreeExtents(void) {
    if (verbose) puts("STUB: CoreStorageCopyGroupFreeExtents called");
    return NULL;
}

void* CoreStorageCopyLVGProperties(void) {
    if (verbose) puts("STUB: CoreStorageCopyLVGProperties called");
    return NULL;
}

void* CoreStorageCopyLVGStatistics(void) {
    if (verbose) puts("STUB: CoreStorageCopyLVGStatistics called");
    return NULL;
}

void* CoreStorageCopyListOfLVGs(void) {
    if (verbose) puts("STUB: CoreStorageCopyListOfLVGs called");
    return NULL;
}

void* CoreStorageCopyMessageTracerUUID(void) {
    if (verbose) puts("STUB: CoreStorageCopyMessageTracerUUID called");
    return NULL;
}

void* CoreStorageCopyPVWipeKeyUUID(void) {
    if (verbose) puts("STUB: CoreStorageCopyPVWipeKeyUUID called");
    return NULL;
}

void* CoreStorageCopyPhysicalVolumeProperties(void) {
    if (verbose) puts("STUB: CoreStorageCopyPhysicalVolumeProperties called");
    return NULL;
}

void* CoreStorageCopyRawLVGLabel(void) {
    if (verbose) puts("STUB: CoreStorageCopyRawLVGLabel called");
    return NULL;
}

void* CoreStorageCopyVolumeDescription(void) {
    if (verbose) puts("STUB: CoreStorageCopyVolumeDescription called");
    return NULL;
}

void* CoreStorageCopyVolumeExtents(void) {
    if (verbose) puts("STUB: CoreStorageCopyVolumeExtents called");
    return NULL;
}

void* CoreStorageCopyVolumeProperties(void) {
    if (verbose) puts("STUB: CoreStorageCopyVolumeProperties called");
    return NULL;
}

void* CoreStorageCopyVolumesForLVG(void) {
    if (verbose) puts("STUB: CoreStorageCopyVolumesForLVG called");
    return NULL;
}

void* CoreStorageCreateDictForFamily(void) {
    if (verbose) puts("STUB: CoreStorageCreateDictForFamily called");
    return NULL;
}

void* CoreStorageCreateDictForVolume(void) {
    if (verbose) puts("STUB: CoreStorageCreateDictForVolume called");
    return NULL;
}

void* CoreStorageCreateLVG(void) {
    if (verbose) puts("STUB: CoreStorageCreateLVG called");
    return NULL;
}

void* CoreStorageCreateLVGTemplate(void) {
    if (verbose) puts("STUB: CoreStorageCreateLVGTemplate called");
    return NULL;
}

void* CoreStorageCreateLogicalVolume(void) {
    if (verbose) puts("STUB: CoreStorageCreateLogicalVolume called");
    return NULL;
}

void* CoreStorageCreateVolume(void) {
    if (verbose) puts("STUB: CoreStorageCreateVolume called");
    return NULL;
}

void* CoreStorageDebugPortal(void) {
    if (verbose) puts("STUB: CoreStorageDebugPortal called");
    return NULL;
}

void* CoreStorageDecryptVolume(void) {
    if (verbose) puts("STUB: CoreStorageDecryptVolume called");
    return NULL;
}

void* CoreStorageDestroyLVG(void) {
    if (verbose) puts("STUB: CoreStorageDestroyLVG called");
    return NULL;
}

void* CoreStorageDestroyVolume(void) {
    if (verbose) puts("STUB: CoreStorageDestroyVolume called");
    return NULL;
}

void* CoreStorageDisableNotifications(void) {
    if (verbose) puts("STUB: CoreStorageDisableNotifications called");
    return NULL;
}

void* CoreStorageEnableNotifications(void) {
    if (verbose) puts("STUB: CoreStorageEnableNotifications called");
    return NULL;
}

void* CoreStorageEncryptVolume(void) {
    if (verbose) puts("STUB: CoreStorageEncryptVolume called");
    return NULL;
}

void* CoreStorageFinishBackgroundConversionForVolume(void) {
    if (verbose) puts("STUB: CoreStorageFinishBackgroundConversionForVolume called");
    return NULL;
}

void* CoreStorageFreezeLVG(void) {
    if (verbose) puts("STUB: CoreStorageFreezeLVG called");
    return NULL;
}

void* CoreStorageGetGroupSparseState(void) {
    if (verbose) puts("STUB: CoreStorageGetGroupSparseState called");
    return NULL;
}

void* CoreStorageGetUsableSize(void) {
    if (verbose) puts("STUB: CoreStorageGetUsableSize called");
    return NULL;
}

void* CoreStorageGetUsableSizeCheck(void) {
    if (verbose) puts("STUB: CoreStorageGetUsableSizeCheck called");
    return NULL;
}

void* CoreStorageGetVolumeRevertRequirements(void) {
    if (verbose) puts("STUB: CoreStorageGetVolumeRevertRequirements called");
    return NULL;
}

void* CoreStorageInPassthroughMode(void) {
    if (verbose) puts("STUB: CoreStorageInPassthroughMode called");
    return NULL;
}

void* CoreStorageLockFamily(void) {
    if (verbose) puts("STUB: CoreStorageLockFamily called");
    return NULL;
}

void* CoreStorageLogConversionFinished(void) {
    if (verbose) puts("STUB: CoreStorageLogConversionFinished called");
    return NULL;
}

void* CoreStorageModifyFamily(void) {
    if (verbose) puts("STUB: CoreStorageModifyFamily called");
    return NULL;
}

void* CoreStorageModifyLVG(void) {
    if (verbose) puts("STUB: CoreStorageModifyLVG called");
    return NULL;
}

void* CoreStorageModifyVolume(void) {
    if (verbose) puts("STUB: CoreStorageModifyVolume called");
    return NULL;
}

void* CoreStoragePinExtentsToFastDevice(void) {
    if (verbose) puts("STUB: CoreStoragePinExtentsToFastDevice called");
    return NULL;
}

void* CoreStoragePinUnpinExtents(void) {
    if (verbose) puts("STUB: CoreStoragePinUnpinExtents called");
    return NULL;
}

void* CoreStorageRemoveHeaders(void) {
    if (verbose) puts("STUB: CoreStorageRemoveHeaders called");
    return NULL;
}

void* CoreStorageRemovePhysicalVolume(void) {
    if (verbose) puts("STUB: CoreStorageRemovePhysicalVolume called");
    return NULL;
}

void* CoreStorageResizeLogicalVolume(void) {
    if (verbose) puts("STUB: CoreStorageResizeLogicalVolume called");
    return NULL;
}

void* CoreStorageResizePhysicalVolume(void) {
    if (verbose) puts("STUB: CoreStorageResizePhysicalVolume called");
    return NULL;
}

void* CoreStorageResizeVolume(void) {
    if (verbose) puts("STUB: CoreStorageResizeVolume called");
    return NULL;
}

void* CoreStorageResumeBackgroundConversionForVolume(void) {
    if (verbose) puts("STUB: CoreStorageResumeBackgroundConversionForVolume called");
    return NULL;
}

void* CoreStorageRevertVolume(void) {
    if (verbose) puts("STUB: CoreStorageRevertVolume called");
    return NULL;
}

void* CoreStorageSetGroupSparse(void) {
    if (verbose) puts("STUB: CoreStorageSetGroupSparse called");
    return NULL;
}

void* CoreStorageSetPunchHoleOnTrim(void) {
    if (verbose) puts("STUB: CoreStorageSetPunchHoleOnTrim called");
    return NULL;
}

void* CoreStorageSetSystemPowerState(void) {
    if (verbose) puts("STUB: CoreStorageSetSystemPowerState called");
    return NULL;
}

void* CoreStorageStopBackgroundConversionForVolume(void) {
    if (verbose) puts("STUB: CoreStorageStopBackgroundConversionForVolume called");
    return NULL;
}

void* CoreStorageThawLVG(void) {
    if (verbose) puts("STUB: CoreStorageThawLVG called");
    return NULL;
}

void* CoreStorageUnlockFamilyWithKEK(void) {
    if (verbose) puts("STUB: CoreStorageUnlockFamilyWithKEK called");
    return NULL;
}

void* CoreStorageUnpinExtentsFromFastDevice(void) {
    if (verbose) puts("STUB: CoreStorageUnpinExtentsFromFastDevice called");
    return NULL;
}

void* CoreStorageUpdateLVG(void) {
    if (verbose) puts("STUB: CoreStorageUpdateLVG called");
    return NULL;
}

void* CoreStorageUpdateVolume(void) {
    if (verbose) puts("STUB: CoreStorageUpdateVolume called");
    return NULL;
}

void* CoreStorageUsePassthroughMode(void) {
    if (verbose) puts("STUB: CoreStorageUsePassthroughMode called");
    return NULL;
}

void* CoreStorageVolumeResizeRequiresRestart(void) {
    if (verbose) puts("STUB: CoreStorageVolumeResizeRequiresRestart called");
    return NULL;
}

void* CoreStorageVolumeRevertRequiresRestart(void) {
    if (verbose) puts("STUB: CoreStorageVolumeRevertRequiresRestart called");
    return NULL;
}
