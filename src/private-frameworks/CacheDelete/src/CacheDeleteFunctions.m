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

/* Funciones de CacheDelete: devuelven NULL mientras no se implementen. */

void* CDGetLogHandle(void) {
    if (verbose) puts("STUB: CDGetLogHandle called");
    return NULL;
}

void* CDGetLowDiskSignpostHighSeverityLogHandle(void) {
    if (verbose) puts("STUB: CDGetLowDiskSignpostHighSeverityLogHandle called");
    return NULL;
}

void* CDGetLowDiskSignpostLowSeverityLogHandle(void) {
    if (verbose) puts("STUB: CDGetLowDiskSignpostLowSeverityLogHandle called");
    return NULL;
}

void* CDGetLowDiskSignpostMediumSeverityLogHandle(void) {
    if (verbose) puts("STUB: CDGetLowDiskSignpostMediumSeverityLogHandle called");
    return NULL;
}

void* CDSimulateCrash(void) {
    if (verbose) puts("STUB: CDSimulateCrash called");
    return NULL;
}

void* CacheDeleteAllowAutoPurge(void) {
    if (verbose) puts("STUB: CacheDeleteAllowAutoPurge called");
    return NULL;
}

void* CacheDeleteAutoPurgeAllowed(void) {
    if (verbose) puts("STUB: CacheDeleteAutoPurgeAllowed called");
    return NULL;
}

void* CacheDeleteCacheable(void) {
    if (verbose) puts("STUB: CacheDeleteCacheable called");
    return NULL;
}

void* CacheDeleteCancelPurge(void) {
    if (verbose) puts("STUB: CacheDeleteCancelPurge called");
    return NULL;
}

void* CacheDeleteCopyAvailableSpaceForVolume(void) {
    if (verbose) puts("STUB: CacheDeleteCopyAvailableSpaceForVolume called");
    return NULL;
}

void* CacheDeleteCopyItemizedPurgeableSpace(void) {
    if (verbose) puts("STUB: CacheDeleteCopyItemizedPurgeableSpace called");
    return NULL;
}

void* CacheDeleteCopyItemizedPurgeableSpaceWithInfo(void) {
    if (verbose) puts("STUB: CacheDeleteCopyItemizedPurgeableSpaceWithInfo called");
    return NULL;
}

void* CacheDeleteCopyPurgeHistory(void) {
    if (verbose) puts("STUB: CacheDeleteCopyPurgeHistory called");
    return NULL;
}

void* CacheDeleteCopyPurgeableSpaceWithInfo(void) {
    if (verbose) puts("STUB: CacheDeleteCopyPurgeableSpaceWithInfo called");
    return NULL;
}

void* CacheDeleteCurrentCacheableSpace(void) {
    if (verbose) puts("STUB: CacheDeleteCurrentCacheableSpace called");
    return NULL;
}

void* CacheDeleteCurrentCacheableSpaceForVolume(void) {
    if (verbose) puts("STUB: CacheDeleteCurrentCacheableSpaceForVolume called");
    return NULL;
}

void* CacheDeleteDoNotAutoPurge(void) {
    if (verbose) puts("STUB: CacheDeleteDoNotAutoPurge called");
    return NULL;
}

void* CacheDeleteDoNotPurgeUserManagedAssets(void) {
    if (verbose) puts("STUB: CacheDeleteDoNotPurgeUserManagedAssets called");
    return NULL;
}

void* CacheDeleteEnumerateRemovedFiles(void) {
    if (verbose) puts("STUB: CacheDeleteEnumerateRemovedFiles called");
    return NULL;
}

void* CacheDeleteEnumerateRemovedFilesInDirectories(void) {
    if (verbose) puts("STUB: CacheDeleteEnumerateRemovedFilesInDirectories called");
    return NULL;
}

void* CacheDeleteGetSetting(void) {
    if (verbose) puts("STUB: CacheDeleteGetSetting called");
    return NULL;
}

void* CacheDeleteInitPurgeMarker(void) {
    if (verbose) puts("STUB: CacheDeleteInitPurgeMarker called");
    return NULL;
}

void* CacheDeletePerformOperation(void) {
    if (verbose) puts("STUB: CacheDeletePerformOperation called");
    return NULL;
}

void* CacheDeletePurgeAsync(void) {
    if (verbose) puts("STUB: CacheDeletePurgeAsync called");
    return NULL;
}

void* CacheDeletePurgeSpace(void) {
    if (verbose) puts("STUB: CacheDeletePurgeSpace called");
    return NULL;
}

void* CacheDeletePurgeSpaceWithInfo(void) {
    if (verbose) puts("STUB: CacheDeletePurgeSpaceWithInfo called");
    return NULL;
}

void* CacheDeletePurgeSpaceWithInfoSync(void) {
    if (verbose) puts("STUB: CacheDeletePurgeSpaceWithInfoSync called");
    return NULL;
}

void* CacheDeletePurgeUserManagedAssets(void) {
    if (verbose) puts("STUB: CacheDeletePurgeUserManagedAssets called");
    return NULL;
}

void* CacheDeletePurgeableSpace(void) {
    if (verbose) puts("STUB: CacheDeletePurgeableSpace called");
    return NULL;
}

void* CacheDeleteRegister(void) {
    if (verbose) puts("STUB: CacheDeleteRegister called");
    return NULL;
}

void* CacheDeleteRegisterCallback(void) {
    if (verbose) puts("STUB: CacheDeleteRegisterCallback called");
    return NULL;
}

void* CacheDeleteRegisterCallbacks(void) {
    if (verbose) puts("STUB: CacheDeleteRegisterCallbacks called");
    return NULL;
}

void* CacheDeleteRegisterCallbacksForProcess(void) {
    if (verbose) puts("STUB: CacheDeleteRegisterCallbacksForProcess called");
    return NULL;
}

void* CacheDeleteRegisterExtensionCallbacks(void) {
    if (verbose) puts("STUB: CacheDeleteRegisterExtensionCallbacks called");
    return NULL;
}

void* CacheDeleteRegisterForProcess(void) {
    if (verbose) puts("STUB: CacheDeleteRegisterForProcess called");
    return NULL;
}

void* CacheDeleteRegisterInfoCallbacks(void) {
    if (verbose) puts("STUB: CacheDeleteRegisterInfoCallbacks called");
    return NULL;
}

void* CacheDeleteRegisterInfoCallbacksForProcess(void) {
    if (verbose) puts("STUB: CacheDeleteRegisterInfoCallbacksForProcess called");
    return NULL;
}

void* CacheDeleteRegisterLowDiskFailure(void) {
    if (verbose) puts("STUB: CacheDeleteRegisterLowDiskFailure called");
    return NULL;
}

void* CacheDeleteRegisterPurgeNotification(void) {
    if (verbose) puts("STUB: CacheDeleteRegisterPurgeNotification called");
    return NULL;
}

void* CacheDeleteRegisterVolumePurgeNotification(void) {
    if (verbose) puts("STUB: CacheDeleteRegisterVolumePurgeNotification called");
    return NULL;
}

void* CacheDeleteRequestCacheableSpaceGuidance(void) {
    if (verbose) puts("STUB: CacheDeleteRequestCacheableSpaceGuidance called");
    return NULL;
}

void* CacheDeleteServiceRequest(void) {
    if (verbose) puts("STUB: CacheDeleteServiceRequest called");
    return NULL;
}

void* CacheDeleteSetCacheable(void) {
    if (verbose) puts("STUB: CacheDeleteSetCacheable called");
    return NULL;
}

void* CacheDeleteSyncDone(void) {
    if (verbose) puts("STUB: CacheDeleteSyncDone called");
    return NULL;
}

void* CacheDeleteUpdatePurgeable(void) {
    if (verbose) puts("STUB: CacheDeleteUpdatePurgeable called");
    return NULL;
}

void* CacheDeleteUpdatePurgeableSync(void) {
    if (verbose) puts("STUB: CacheDeleteUpdatePurgeableSync called");
    return NULL;
}

void* CacheDeleteUpdateSetting(void) {
    if (verbose) puts("STUB: CacheDeleteUpdateSetting called");
    return NULL;
}

void* CacheDeleteUserManagedAssetsPurgeable(void) {
    if (verbose) puts("STUB: CacheDeleteUserManagedAssetsPurgeable called");
    return NULL;
}

void* CacheManagementEnumerateAssets(void) {
    if (verbose) puts("STUB: CacheManagementEnumerateAssets called");
    return NULL;
}

void* CacheManagementRemove(void) {
    if (verbose) puts("STUB: CacheManagementRemove called");
    return NULL;
}

void* CallCacheD(void) {
    if (verbose) puts("STUB: CallCacheD called");
    return NULL;
}

void* CallCacheDPublic(void) {
    if (verbose) puts("STUB: CallCacheDPublic called");
    return NULL;
}

void* VolUUID(void) {
    if (verbose) puts("STUB: VolUUID called");
    return NULL;
}

void* _CacheDeleteAbortWithMessage(void) {
    if (verbose) puts("STUB: _CacheDeleteAbortWithMessage called");
    return NULL;
}

void* _CacheDeleteEnumerateRemovedFiles(void) {
    if (verbose) puts("STUB: _CacheDeleteEnumerateRemovedFiles called");
    return NULL;
}

void* allowNoBrowse(void) {
    if (verbose) puts("STUB: allowNoBrowse called");
    return NULL;
}

void* breadcrumbs(void) {
    if (verbose) puts("STUB: breadcrumbs called");
    return NULL;
}

void* cdAppSuptPath(void) {
    if (verbose) puts("STUB: cdAppSuptPath called");
    return NULL;
}

void* cdCachesPath(void) {
    if (verbose) puts("STUB: cdCachesPath called");
    return NULL;
}

void* connectionIsEntitled(void) {
    if (verbose) puts("STUB: connectionIsEntitled called");
    return NULL;
}

void* containerUserManagedAssetsPath(void) {
    if (verbose) puts("STUB: containerUserManagedAssetsPath called");
    return NULL;
}

void* copyNANDSizeBytes(void) {
    if (verbose) puts("STUB: copyNANDSizeBytes called");
    return NULL;
}

void* createCacheDeleteToken(void) {
    if (verbose) puts("STUB: createCacheDeleteToken called");
    return NULL;
}

void* diskUsageList(void) {
    if (verbose) puts("STUB: diskUsageList called");
    return NULL;
}

void* dropBreadcrumb(void) {
    if (verbose) puts("STUB: dropBreadcrumb called");
    return NULL;
}

void* enumerateNotifiedVolumes(void) {
    if (verbose) puts("STUB: enumerateNotifiedVolumes called");
    return NULL;
}

void* evaluateBoolProperty(void) {
    if (verbose) puts("STUB: evaluateBoolProperty called");
    return NULL;
}

void* evaluateNumberProperty(void) {
    if (verbose) puts("STUB: evaluateNumberProperty called");
    return NULL;
}

void* evaluateStringProperty(void) {
    if (verbose) puts("STUB: evaluateStringProperty called");
    return NULL;
}

void* evaluateUrgency(void) {
    if (verbose) puts("STUB: evaluateUrgency called");
    return NULL;
}

void* fast_size_directory(void) {
    if (verbose) puts("STUB: fast_size_directory called");
    return NULL;
}

void* flattenedAssetDescription(void) {
    if (verbose) puts("STUB: flattenedAssetDescription called");
    return NULL;
}

void* fsPurgeableTypeForService(void) {
    if (verbose) puts("STUB: fsPurgeableTypeForService called");
    return NULL;
}

void* fsPurgeableTypeToServiceMap(void) {
    if (verbose) puts("STUB: fsPurgeableTypeToServiceMap called");
    return NULL;
}

void* getAllVolumes(void) {
    if (verbose) puts("STUB: getAllVolumes called");
    return NULL;
}

void* getCacheDeleteXattr(void) {
    if (verbose) puts("STUB: getCacheDeleteXattr called");
    return NULL;
}

void* getFunc(void) {
    if (verbose) puts("STUB: getFunc called");
    return NULL;
}

void* getLocalVolumes(void) {
    if (verbose) puts("STUB: getLocalVolumes called");
    return NULL;
}

void* getRootVolume(void) {
    if (verbose) puts("STUB: getRootVolume called");
    return NULL;
}

void* getbacktrace(void) {
    if (verbose) puts("STUB: getbacktrace called");
    return NULL;
}

void* getbacktrace_short(void) {
    if (verbose) puts("STUB: getbacktrace_short called");
    return NULL;
}

void* humanReadableNumber(void) {
    if (verbose) puts("STUB: humanReadableNumber called");
    return NULL;
}

void* is_first_boot(void) {
    if (verbose) puts("STUB: is_first_boot called");
    return NULL;
}

void* lowSpaceVolumes(void) {
    if (verbose) puts("STUB: lowSpaceVolumes called");
    return NULL;
}

void* mapVolume(void) {
    if (verbose) puts("STUB: mapVolume called");
    return NULL;
}

void* markNotifiedVolume(void) {
    if (verbose) puts("STUB: markNotifiedVolume called");
    return NULL;
}

void* normalizePath(void) {
    if (verbose) puts("STUB: normalizePath called");
    return NULL;
}

void* paddingForVolume(void) {
    if (verbose) puts("STUB: paddingForVolume called");
    return NULL;
}

void* pruneFile(void) {
    if (verbose) puts("STUB: pruneFile called");
    return NULL;
}

void* removeBreadcrumb(void) {
    if (verbose) puts("STUB: removeBreadcrumb called");
    return NULL;
}

void* sentinelDir(void) {
    if (verbose) puts("STUB: sentinelDir called");
    return NULL;
}

void* serviceForFSPurgeableType(void) {
    if (verbose) puts("STUB: serviceForFSPurgeableType called");
    return NULL;
}

void* set_first_boot_work_completed(void) {
    if (verbose) puts("STUB: set_first_boot_work_completed called");
    return NULL;
}

void* tallyDict(void) {
    if (verbose) puts("STUB: tallyDict called");
    return NULL;
}

void* thresholdsForMountPoint(void) {
    if (verbose) puts("STUB: thresholdsForMountPoint called");
    return NULL;
}

void* timeStamp(void) {
    if (verbose) puts("STUB: timeStamp called");
    return NULL;
}

void* traverse_dir_with_state(void) {
    if (verbose) puts("STUB: traverse_dir_with_state called");
    return NULL;
}

void* traverse_directory(void) {
    if (verbose) puts("STUB: traverse_directory called");
    return NULL;
}

void* validateTimestamp(void) {
    if (verbose) puts("STUB: validateTimestamp called");
    return NULL;
}

void* volumeForUUID(void) {
    if (verbose) puts("STUB: volumeForUUID called");
    return NULL;
}

void* writeToCacheFile(void) {
    if (verbose) puts("STUB: writeToCacheFile called");
    return NULL;
}
