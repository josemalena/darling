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

/* Funciones de APFS: devuelven NULL mientras no se implementen. */

void* APFSCancelContainerResize(void) {
    if (verbose) puts("STUB: APFSCancelContainerResize called");
    return NULL;
}

void* APFSContainerDefrag(void) {
    if (verbose) puts("STUB: APFSContainerDefrag called");
    return NULL;
}

void* APFSContainerEFIEmbed(void) {
    if (verbose) puts("STUB: APFSContainerEFIEmbed called");
    return NULL;
}

void* APFSContainerEFIGetVersion(void) {
    if (verbose) puts("STUB: APFSContainerEFIGetVersion called");
    return NULL;
}

void* APFSContainerGetBootDevice(void) {
    if (verbose) puts("STUB: APFSContainerGetBootDevice called");
    return NULL;
}

void* APFSContainerGetDefrag(void) {
    if (verbose) puts("STUB: APFSContainerGetDefrag called");
    return NULL;
}

void* APFSContainerGetFreeExtentHistogram(void) {
    if (verbose) puts("STUB: APFSContainerGetFreeExtentHistogram called");
    return NULL;
}

void* APFSContainerGetFreespaceInfo(void) {
    if (verbose) puts("STUB: APFSContainerGetFreespaceInfo called");
    return NULL;
}

void* APFSContainerGetMaxVolumeCount(void) {
    if (verbose) puts("STUB: APFSContainerGetMaxVolumeCount called");
    return NULL;
}

void* APFSContainerGetMinimalSize(void) {
    if (verbose) puts("STUB: APFSContainerGetMinimalSize called");
    return NULL;
}

void* APFSContainerGetResizeProgress(void) {
    if (verbose) puts("STUB: APFSContainerGetResizeProgress called");
    return NULL;
}

void* APFSContainerGetSpaceInfo(void) {
    if (verbose) puts("STUB: APFSContainerGetSpaceInfo called");
    return NULL;
}

void* APFSContainerMigrateMediaKeys(void) {
    if (verbose) puts("STUB: APFSContainerMigrateMediaKeys called");
    return NULL;
}

void* APFSContainerResize(void) {
    if (verbose) puts("STUB: APFSContainerResize called");
    return NULL;
}

void* APFSContainerResizeEx(void) {
    if (verbose) puts("STUB: APFSContainerResizeEx called");
    return NULL;
}

void* APFSContainerSetDefrag(void) {
    if (verbose) puts("STUB: APFSContainerSetDefrag called");
    return NULL;
}

void* APFSContainerStitchVolumeGroup(void) {
    if (verbose) puts("STUB: APFSContainerStitchVolumeGroup called");
    return NULL;
}

void* APFSContainerVolumeGroupAdd(void) {
    if (verbose) puts("STUB: APFSContainerVolumeGroupAdd called");
    return NULL;
}

void* APFSContainerVolumeGroupGet(void) {
    if (verbose) puts("STUB: APFSContainerVolumeGroupGet called");
    return NULL;
}

void* APFSContainerVolumeGroupGetFirmlinks(void) {
    if (verbose) puts("STUB: APFSContainerVolumeGroupGetFirmlinks called");
    return NULL;
}

void* APFSContainerVolumeGroupGetVolumes(void) {
    if (verbose) puts("STUB: APFSContainerVolumeGroupGetVolumes called");
    return NULL;
}

void* APFSContainerVolumeGroupRemove(void) {
    if (verbose) puts("STUB: APFSContainerVolumeGroupRemove called");
    return NULL;
}

void* APFSContainerVolumeGroupSyncUnlockRecords(void) {
    if (verbose) puts("STUB: APFSContainerVolumeGroupSyncUnlockRecords called");
    return NULL;
}

void* APFSContainerWipeVolumeKeys(void) {
    if (verbose) puts("STUB: APFSContainerWipeVolumeKeys called");
    return NULL;
}

void* APFSContainerWriteBurstStats(void) {
    if (verbose) puts("STUB: APFSContainerWriteBurstStats called");
    return NULL;
}

void* APFSExtendedSpaceInfo(void) {
    if (verbose) puts("STUB: APFSExtendedSpaceInfo called");
    return NULL;
}

void* APFSGetFragmentationHistogram(void) {
    if (verbose) puts("STUB: APFSGetFragmentationHistogram called");
    return NULL;
}

void* APFSGetVolumeGroupID(void) {
    if (verbose) puts("STUB: APFSGetVolumeGroupID called");
    return NULL;
}

void* APFSMakeCompatibleName(void) {
    if (verbose) puts("STUB: APFSMakeCompatibleName called");
    return NULL;
}

void* APFSStatistics(void) {
    if (verbose) puts("STUB: APFSStatistics called");
    return NULL;
}

void* APFSStatisticsProcessContainer(void) {
    if (verbose) puts("STUB: APFSStatisticsProcessContainer called");
    return NULL;
}

void* APFSStreamCreateEstimateProgress(void) {
    if (verbose) puts("STUB: APFSStreamCreateEstimateProgress called");
    return NULL;
}

void* APFSStreamCreateFinish(void) {
    if (verbose) puts("STUB: APFSStreamCreateFinish called");
    return NULL;
}

void* APFSStreamCreatePrepare(void) {
    if (verbose) puts("STUB: APFSStreamCreatePrepare called");
    return NULL;
}

void* APFSStreamCreateRead(void) {
    if (verbose) puts("STUB: APFSStreamCreateRead called");
    return NULL;
}

void* APFSStreamFingerprintFinish(void) {
    if (verbose) puts("STUB: APFSStreamFingerprintFinish called");
    return NULL;
}

void* APFSStreamFingerprintPrepare(void) {
    if (verbose) puts("STUB: APFSStreamFingerprintPrepare called");
    return NULL;
}

void* APFSStreamFingerprintWrite(void) {
    if (verbose) puts("STUB: APFSStreamFingerprintWrite called");
    return NULL;
}

void* APFSStreamRestoreFinish(void) {
    if (verbose) puts("STUB: APFSStreamRestoreFinish called");
    return NULL;
}

void* APFSStreamRestorePrepare(void) {
    if (verbose) puts("STUB: APFSStreamRestorePrepare called");
    return NULL;
}

void* APFSStreamRestoreWrite(void) {
    if (verbose) puts("STUB: APFSStreamRestoreWrite called");
    return NULL;
}

void* APFSUniquifyName(void) {
    if (verbose) puts("STUB: APFSUniquifyName called");
    return NULL;
}

void* APFSVolumeAddHints(void) {
    if (verbose) puts("STUB: APFSVolumeAddHints called");
    return NULL;
}

void* APFSVolumeAddHintsWithOptions(void) {
    if (verbose) puts("STUB: APFSVolumeAddHintsWithOptions called");
    return NULL;
}

void* APFSVolumeAddUnlockRecords(void) {
    if (verbose) puts("STUB: APFSVolumeAddUnlockRecords called");
    return NULL;
}

void* APFSVolumeAddUnlockRecordsWithOptions(void) {
    if (verbose) puts("STUB: APFSVolumeAddUnlockRecordsWithOptions called");
    return NULL;
}

void* APFSVolumeBindNewKEKToVEK(void) {
    if (verbose) puts("STUB: APFSVolumeBindNewKEKToVEK called");
    return NULL;
}

void* APFSVolumeBindNewKEKToVEKWithOptions(void) {
    if (verbose) puts("STUB: APFSVolumeBindNewKEKToVEKWithOptions called");
    return NULL;
}

void* APFSVolumeCreate(void) {
    if (verbose) puts("STUB: APFSVolumeCreate called");
    return NULL;
}

void* APFSVolumeDelete(void) {
    if (verbose) puts("STUB: APFSVolumeDelete called");
    return NULL;
}

void* APFSVolumeDisableFileVault(void) {
    if (verbose) puts("STUB: APFSVolumeDisableFileVault called");
    return NULL;
}

void* APFSVolumeDisableFileVaultWithOptions(void) {
    if (verbose) puts("STUB: APFSVolumeDisableFileVaultWithOptions called");
    return NULL;
}

void* APFSVolumeEnableFilevault(void) {
    if (verbose) puts("STUB: APFSVolumeEnableFilevault called");
    return NULL;
}

void* APFSVolumeEnableFilevaultWithOptions(void) {
    if (verbose) puts("STUB: APFSVolumeEnableFilevaultWithOptions called");
    return NULL;
}

void* APFSVolumeEnableUserProtection(void) {
    if (verbose) puts("STUB: APFSVolumeEnableUserProtection called");
    return NULL;
}

void* APFSVolumeEnableUserProtectionWithOptions(void) {
    if (verbose) puts("STUB: APFSVolumeEnableUserProtectionWithOptions called");
    return NULL;
}

void* APFSVolumeEscrowVEK(void) {
    if (verbose) puts("STUB: APFSVolumeEscrowVEK called");
    return NULL;
}

void* APFSVolumeGeneratePersonalRecoveryKey(void) {
    if (verbose) puts("STUB: APFSVolumeGeneratePersonalRecoveryKey called");
    return NULL;
}

void* APFSVolumeGetDefrag(void) {
    if (verbose) puts("STUB: APFSVolumeGetDefrag called");
    return NULL;
}

void* APFSVolumeGetHint(void) {
    if (verbose) puts("STUB: APFSVolumeGetHint called");
    return NULL;
}

void* APFSVolumeGetSpaceInfo(void) {
    if (verbose) puts("STUB: APFSVolumeGetSpaceInfo called");
    return NULL;
}

void* APFSVolumeGetUnlockRecord(void) {
    if (verbose) puts("STUB: APFSVolumeGetUnlockRecord called");
    return NULL;
}

void* APFSVolumeGetVEKState(void) {
    if (verbose) puts("STUB: APFSVolumeGetVEKState called");
    return NULL;
}

void* APFSVolumeInfoForUnmountedDisk(void) {
    if (verbose) puts("STUB: APFSVolumeInfoForUnmountedDisk called");
    return NULL;
}

void* APFSVolumeListUUIDsOfUnlockRecords(void) {
    if (verbose) puts("STUB: APFSVolumeListUUIDsOfUnlockRecords called");
    return NULL;
}

void* APFSVolumePauseCrypto(void) {
    if (verbose) puts("STUB: APFSVolumePauseCrypto called");
    return NULL;
}

void* APFSVolumePayloadGet(void) {
    if (verbose) puts("STUB: APFSVolumePayloadGet called");
    return NULL;
}

void* APFSVolumePayloadSet(void) {
    if (verbose) puts("STUB: APFSVolumePayloadSet called");
    return NULL;
}

void* APFSVolumeQueryCryptoProgress(void) {
    if (verbose) puts("STUB: APFSVolumeQueryCryptoProgress called");
    return NULL;
}

void* APFSVolumeRemoveHint(void) {
    if (verbose) puts("STUB: APFSVolumeRemoveHint called");
    return NULL;
}

void* APFSVolumeRemoveUnlockRecord(void) {
    if (verbose) puts("STUB: APFSVolumeRemoveUnlockRecord called");
    return NULL;
}

void* APFSVolumeResetUnlockRecord(void) {
    if (verbose) puts("STUB: APFSVolumeResetUnlockRecord called");
    return NULL;
}

void* APFSVolumeResetUnlockRecordWithOptions(void) {
    if (verbose) puts("STUB: APFSVolumeResetUnlockRecordWithOptions called");
    return NULL;
}

void* APFSVolumeResumeCrypto(void) {
    if (verbose) puts("STUB: APFSVolumeResumeCrypto called");
    return NULL;
}

void* APFSVolumeRole(void) {
    if (verbose) puts("STUB: APFSVolumeRole called");
    return NULL;
}

void* APFSVolumeRoleFind(void) {
    if (verbose) puts("STUB: APFSVolumeRoleFind called");
    return NULL;
}

void* APFSVolumeSetDefrag(void) {
    if (verbose) puts("STUB: APFSVolumeSetDefrag called");
    return NULL;
}

void* APFSVolumeSetHint(void) {
    if (verbose) puts("STUB: APFSVolumeSetHint called");
    return NULL;
}

void* APFSVolumeSetUnlockRecord(void) {
    if (verbose) puts("STUB: APFSVolumeSetUnlockRecord called");
    return NULL;
}

void* APFSVolumeUnlockAnyUnlockRecord(void) {
    if (verbose) puts("STUB: APFSVolumeUnlockAnyUnlockRecord called");
    return NULL;
}

void* APFSVolumeUnlockAnyUnlockRecordWithOptions(void) {
    if (verbose) puts("STUB: APFSVolumeUnlockAnyUnlockRecordWithOptions called");
    return NULL;
}

void* APFSVolumeUnlockGetUnlockRecordState(void) {
    if (verbose) puts("STUB: APFSVolumeUnlockGetUnlockRecordState called");
    return NULL;
}

void* APFSVolumeUnlockUnlockRecord(void) {
    if (verbose) puts("STUB: APFSVolumeUnlockUnlockRecord called");
    return NULL;
}

void* APFSVolumeUnlockUnlockRecordWithOptions(void) {
    if (verbose) puts("STUB: APFSVolumeUnlockUnlockRecordWithOptions called");
    return NULL;
}

void* APFSVolumeUpdateUnlockRecord(void) {
    if (verbose) puts("STUB: APFSVolumeUpdateUnlockRecord called");
    return NULL;
}

void* APFSVolumeUpdateUnlockRecordWithOptions(void) {
    if (verbose) puts("STUB: APFSVolumeUpdateUnlockRecordWithOptions called");
    return NULL;
}

void* APFSVolumeVerifyUnlockRecord(void) {
    if (verbose) puts("STUB: APFSVolumeVerifyUnlockRecord called");
    return NULL;
}

void* APFSVolumeVerifyUnlockRecordWithOptions(void) {
    if (verbose) puts("STUB: APFSVolumeVerifyUnlockRecordWithOptions called");
    return NULL;
}
