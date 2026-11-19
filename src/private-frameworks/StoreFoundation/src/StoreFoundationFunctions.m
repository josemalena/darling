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

/* Funciones de StoreFoundation: devuelven NULL mientras no se implementen. */

void* CKAppStoreVersion(void) {
    if (verbose) puts("STUB: CKAppStoreVersion called");
    return NULL;
}

void* CKBooksStoreVersion(void) {
    if (verbose) puts("STUB: CKBooksStoreVersion called");
    return NULL;
}

void* CKConfiguratorAppVersion(void) {
    if (verbose) puts("STUB: CKConfiguratorAppVersion called");
    return NULL;
}

void* CKCurrentUserIsGuestUser(void) {
    if (verbose) puts("STUB: CKCurrentUserIsGuestUser called");
    return NULL;
}

void* CKDefaultDownloadLocation(void) {
    if (verbose) puts("STUB: CKDefaultDownloadLocation called");
    return NULL;
}

void* CKDownloadLocationForAdamID(void) {
    if (verbose) puts("STUB: CKDownloadLocationForAdamID called");
    return NULL;
}

void* CKDownloadLocationForIdentifier(void) {
    if (verbose) puts("STUB: CKDownloadLocationForIdentifier called");
    return NULL;
}

void* CKHumanReadableSerialNumber(void) {
    if (verbose) puts("STUB: CKHumanReadableSerialNumber called");
    return NULL;
}

void* CKIconLocationForAdamID(void) {
    if (verbose) puts("STUB: CKIconLocationForAdamID called");
    return NULL;
}

void* CKIconLocationForIdentifier(void) {
    if (verbose) puts("STUB: CKIconLocationForIdentifier called");
    return NULL;
}

void* CKInstallLocationForAdamID(void) {
    if (verbose) puts("STUB: CKInstallLocationForAdamID called");
    return NULL;
}

void* CKIsAppleInternal(void) {
    if (verbose) puts("STUB: CKIsAppleInternal called");
    return NULL;
}

void* CKIsClientAppAllowedToLaunch(void) {
    if (verbose) puts("STUB: CKIsClientAppAllowedToLaunch called");
    return NULL;
}

void* CKIsDarkWake(void) {
    if (verbose) puts("STUB: CKIsDarkWake called");
    return NULL;
}

void* CKLocalizedStringFromTableInBundle(void) {
    if (verbose) puts("STUB: CKLocalizedStringFromTableInBundle called");
    return NULL;
}

void* CKLogASLMessage(void) {
    if (verbose) puts("STUB: CKLogASLMessage called");
    return NULL;
}

void* CKMakeDownloadLocationForAdamID(void) {
    if (verbose) puts("STUB: CKMakeDownloadLocationForAdamID called");
    return NULL;
}

void* CKMakeDownloadLocationForIdentifier(void) {
    if (verbose) puts("STUB: CKMakeDownloadLocationForIdentifier called");
    return NULL;
}

void* CKNonSandboxHomeDirectory(void) {
    if (verbose) puts("STUB: CKNonSandboxHomeDirectory called");
    return NULL;
}

void* CKOnRecoveryPartition(void) {
    if (verbose) puts("STUB: CKOnRecoveryPartition called");
    return NULL;
}

void* CKPreflightLocationForAdamID(void) {
    if (verbose) puts("STUB: CKPreflightLocationForAdamID called");
    return NULL;
}

void* CKROMAddress(void) {
    if (verbose) puts("STUB: CKROMAddress called");
    return NULL;
}

void* CKReceiptLocationForAdamID(void) {
    if (verbose) puts("STUB: CKReceiptLocationForAdamID called");
    return NULL;
}

void* CKSerialNumber(void) {
    if (verbose) puts("STUB: CKSerialNumber called");
    return NULL;
}

void* CKStringFromItemIdentifier(void) {
    if (verbose) puts("STUB: CKStringFromItemIdentifier called");
    return NULL;
}

void* CKiTunesAppVersion(void) {
    if (verbose) puts("STUB: CKiTunesAppVersion called");
    return NULL;
}

void* CopyAssetsOfTypeFromMetadata(void) {
    if (verbose) puts("STUB: CopyAssetsOfTypeFromMetadata called");
    return NULL;
}

void* GetPathToDaemonUserCacheFolder(void) {
    if (verbose) puts("STUB: GetPathToDaemonUserCacheFolder called");
    return NULL;
}

void* ISCopyLoadMoreRangesFromArray(void) {
    if (verbose) puts("STUB: ISCopyLoadMoreRangesFromArray called");
    return NULL;
}

void* ISError(void) {
    if (verbose) puts("STUB: ISError called");
    return NULL;
}

void* ISErrorForExternalError(void) {
    if (verbose) puts("STUB: ISErrorForExternalError called");
    return NULL;
}

void* ISErrorIndicatesSlowNetwork(void) {
    if (verbose) puts("STUB: ISErrorIndicatesSlowNetwork called");
    return NULL;
}

void* ISErrorIsEqual(void) {
    if (verbose) puts("STUB: ISErrorIsEqual called");
    return NULL;
}

void* ISErrorWithDomain(void) {
    if (verbose) puts("STUB: ISErrorWithDomain called");
    return NULL;
}

void* ISGetAudioFormatIsHighQuality(void) {
    if (verbose) puts("STUB: ISGetAudioFormatIsHighQuality called");
    return NULL;
}

void* ISRunSignInPromptWithSettings(void) {
    if (verbose) puts("STUB: ISRunSignInPromptWithSettings called");
    return NULL;
}

void* ISUniqueOperationLock(void) {
    if (verbose) puts("STUB: ISUniqueOperationLock called");
    return NULL;
}

void* ISUniqueOperationUnlock(void) {
    if (verbose) puts("STUB: ISUniqueOperationUnlock called");
    return NULL;
}

void* SSAssetTypeForDownloadKind(void) {
    if (verbose) puts("STUB: SSAssetTypeForDownloadKind called");
    return NULL;
}

void* SSAssetTypeIsMediaType(void) {
    if (verbose) puts("STUB: SSAssetTypeIsMediaType called");
    return NULL;
}

void* SSAssetTypeIsPrimaryType(void) {
    if (verbose) puts("STUB: SSAssetTypeIsPrimaryType called");
    return NULL;
}

void* SSDebugLevel(void) {
    if (verbose) puts("STUB: SSDebugLevel called");
    return NULL;
}

void* SSDownloadKindForAssetType(void) {
    if (verbose) puts("STUB: SSDownloadKindForAssetType called");
    return NULL;
}

void* SSError(void) {
    if (verbose) puts("STUB: SSError called");
    return NULL;
}

void* SSErrorWithUnderlyingError(void) {
    if (verbose) puts("STUB: SSErrorWithUnderlyingError called");
    return NULL;
}

void* SSGetAssetTypeForLegacyAssetType(void) {
    if (verbose) puts("STUB: SSGetAssetTypeForLegacyAssetType called");
    return NULL;
}

void* SSGetAssetTypeForPersistentString(void) {
    if (verbose) puts("STUB: SSGetAssetTypeForPersistentString called");
    return NULL;
}

void* SSGetFinalizedDirectoryForAssetType(void) {
    if (verbose) puts("STUB: SSGetFinalizedDirectoryForAssetType called");
    return NULL;
}

void* SSGetItemIdentifierFromValue(void) {
    if (verbose) puts("STUB: SSGetItemIdentifierFromValue called");
    return NULL;
}

void* SSGetPersistentStringForAssetType(void) {
    if (verbose) puts("STUB: SSGetPersistentStringForAssetType called");
    return NULL;
}

void* SSGetUnsignedLongLongFromValue(void) {
    if (verbose) puts("STUB: SSGetUnsignedLongLongFromValue called");
    return NULL;
}

void* SSInvalidateDebugLevelCache(void) {
    if (verbose) puts("STUB: SSInvalidateDebugLevelCache called");
    return NULL;
}

void* SSSendSimpleDistributedNotification(void) {
    if (verbose) puts("STUB: SSSendSimpleDistributedNotification called");
    return NULL;
}

void* ServerDomainStringForDomain(void) {
    if (verbose) puts("STUB: ServerDomainStringForDomain called");
    return NULL;
}

void* _GetSystemVersion(void) {
    if (verbose) puts("STUB: _GetSystemVersion called");
    return NULL;
}

void* _generateAuthInfoKey(void) {
    if (verbose) puts("STUB: _generateAuthInfoKey called");
    return NULL;
}

void* firenzeApplicationSupportDirectoryPath(void) {
    if (verbose) puts("STUB: firenzeApplicationSupportDirectoryPath called");
    return NULL;
}

void* isCurrentQueueMain(void) {
    if (verbose) puts("STUB: isCurrentQueueMain called");
    return NULL;
}

void* isFirenzeRunning(void) {
    if (verbose) puts("STUB: isFirenzeRunning called");
    return NULL;
}

void* markMainQueue(void) {
    if (verbose) puts("STUB: markMainQueue called");
    return NULL;
}
