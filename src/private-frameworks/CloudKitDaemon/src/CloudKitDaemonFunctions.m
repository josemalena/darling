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

/* Funciones de CloudKitDaemon: devuelven NULL mientras no se implementen. */

void* CKAdoptPersonaID(void) {
    if (verbose) puts("STUB: CKAdoptPersonaID called");
    return NULL;
}

void* CKCurrentPersonaID(void) {
    if (verbose) puts("STUB: CKCurrentPersonaID called");
    return NULL;
}

void* CKDMMCSRegisterOptionDescription(void) {
    if (verbose) puts("STUB: CKDMMCSRegisterOptionDescription called");
    return NULL;
}

void* CKDPDateStatisticsReadFrom(void) {
    if (verbose) puts("STUB: CKDPDateStatisticsReadFrom called");
    return NULL;
}

void* CKDPNotificationSyncResponsePushMessageReadFrom(void) {
    if (verbose) puts("STUB: CKDPNotificationSyncResponsePushMessageReadFrom called");
    return NULL;
}

void* CKDPNotificationSyncResponseReadFrom(void) {
    if (verbose) puts("STUB: CKDPNotificationSyncResponseReadFrom called");
    return NULL;
}

void* CKDPOperationReadFrom(void) {
    if (verbose) puts("STUB: CKDPOperationReadFrom called");
    return NULL;
}

void* CKDPParticipantReadFrom(void) {
    if (verbose) puts("STUB: CKDPParticipantReadFrom called");
    return NULL;
}

void* CKDPRecordChainParentReadFrom(void) {
    if (verbose) puts("STUB: CKDPRecordChainParentReadFrom called");
    return NULL;
}

void* CKDPRecordFieldIdentifierReadFrom(void) {
    if (verbose) puts("STUB: CKDPRecordFieldIdentifierReadFrom called");
    return NULL;
}

void* CKDPRecordFieldReadFrom(void) {
    if (verbose) puts("STUB: CKDPRecordFieldReadFrom called");
    return NULL;
}

void* CKDPRecordFieldValueReadFrom(void) {
    if (verbose) puts("STUB: CKDPRecordFieldValueReadFrom called");
    return NULL;
}

void* CKDPRecordReadFrom(void) {
    if (verbose) puts("STUB: CKDPRecordReadFrom called");
    return NULL;
}

void* CKDPRecordStableUrlReadFrom(void) {
    if (verbose) puts("STUB: CKDPRecordStableUrlReadFrom called");
    return NULL;
}

void* CKDPRecordTypeReadFrom(void) {
    if (verbose) puts("STUB: CKDPRecordTypeReadFrom called");
    return NULL;
}

void* CKDPRequestOperationHeaderAssetAuthorizeGetRequestOptionsHeaderInfoReadFrom(void) {
    if (verbose) puts("STUB: CKDPRequestOperationHeaderAssetAuthorizeGetRequestOptionsHeaderInfoReadFrom called");
    return NULL;
}

void* CKDPRequestOperationHeaderAssetAuthorizeGetRequestOptionsReadFrom(void) {
    if (verbose) puts("STUB: CKDPRequestOperationHeaderAssetAuthorizeGetRequestOptionsReadFrom called");
    return NULL;
}

void* CKDPRequestOperationHeaderReadFrom(void) {
    if (verbose) puts("STUB: CKDPRequestOperationHeaderReadFrom called");
    return NULL;
}

void* CKDPRequestOperationReadFrom(void) {
    if (verbose) puts("STUB: CKDPRequestOperationReadFrom called");
    return NULL;
}

void* CKDPRequestedFieldsReadFrom(void) {
    if (verbose) puts("STUB: CKDPRequestedFieldsReadFrom called");
    return NULL;
}

void* CKDPResponseOperationResultErrorAuxiliaryErrorErrorUserInfoEntryReadFrom(void) {
    if (verbose) puts("STUB: CKDPResponseOperationResultErrorAuxiliaryErrorErrorUserInfoEntryReadFrom called");
    return NULL;
}

void* CKDPResponseOperationResultErrorAuxiliaryErrorErrorUserInfoValueReadFrom(void) {
    if (verbose) puts("STUB: CKDPResponseOperationResultErrorAuxiliaryErrorErrorUserInfoValueReadFrom called");
    return NULL;
}

void* CKDPResponseOperationResultErrorAuxiliaryErrorReadFrom(void) {
    if (verbose) puts("STUB: CKDPResponseOperationResultErrorAuxiliaryErrorReadFrom called");
    return NULL;
}

void* CKDPResponseOperationResultErrorClientReadFrom(void) {
    if (verbose) puts("STUB: CKDPResponseOperationResultErrorClientReadFrom called");
    return NULL;
}

void* CKDPResponseOperationResultErrorExtensionReadFrom(void) {
    if (verbose) puts("STUB: CKDPResponseOperationResultErrorExtensionReadFrom called");
    return NULL;
}

void* CKDPResponseOperationResultErrorReadFrom(void) {
    if (verbose) puts("STUB: CKDPResponseOperationResultErrorReadFrom called");
    return NULL;
}

void* CKDPResponseOperationResultErrorServerReadFrom(void) {
    if (verbose) puts("STUB: CKDPResponseOperationResultErrorServerReadFrom called");
    return NULL;
}

void* CKDPResponseOperationResultReadFrom(void) {
    if (verbose) puts("STUB: CKDPResponseOperationResultReadFrom called");
    return NULL;
}

void* CKDPShareIdentifierReadFrom(void) {
    if (verbose) puts("STUB: CKDPShareIdentifierReadFrom called");
    return NULL;
}

void* CKDPShareMetadataReadFrom(void) {
    if (verbose) puts("STUB: CKDPShareMetadataReadFrom called");
    return NULL;
}

void* CKDPShareReadFrom(void) {
    if (verbose) puts("STUB: CKDPShareReadFrom called");
    return NULL;
}

void* CKDaemonOperationTypeForClass(void) {
    if (verbose) puts("STUB: CKDaemonOperationTypeForClass called");
    return NULL;
}

void* CKGetCacheDir(void) {
    if (verbose) puts("STUB: CKGetCacheDir called");
    return NULL;
}

void* CKGetEnterpriseVolumeCacheDirectory(void) {
    if (verbose) puts("STUB: CKGetEnterpriseVolumeCacheDirectory called");
    return NULL;
}

void* CKGetHomeCacheDir(void) {
    if (verbose) puts("STUB: CKGetHomeCacheDir called");
    return NULL;
}

void* CKGetPersonaAwareCacheDirectory(void) {
    if (verbose) puts("STUB: CKGetPersonaAwareCacheDirectory called");
    return NULL;
}

void* CKGetPersonaAwareHomeCacheDirectory(void) {
    if (verbose) puts("STUB: CKGetPersonaAwareHomeCacheDirectory called");
    return NULL;
}

void* CKIsPowerLoggingEnabled(void) {
    if (verbose) puts("STUB: CKIsPowerLoggingEnabled called");
    return NULL;
}

void* CKIsRunningInSyncBubble(void) {
    if (verbose) puts("STUB: CKIsRunningInSyncBubble called");
    return NULL;
}

void* CKLinkCheck48d9728e8c354416a38f82379cbb35e3(void) {
    if (verbose) puts("STUB: CKLinkCheck48d9728e8c354416a38f82379cbb35e3 called");
    return NULL;
}

void* CKMuckingWithPersonas(void) {
    if (verbose) puts("STUB: CKMuckingWithPersonas called");
    return NULL;
}

void* CKRegisterRepeatingXPCActivity(void) {
    if (verbose) puts("STUB: CKRegisterRepeatingXPCActivity called");
    return NULL;
}

void* CKThreadIsInEnterprisePersonaContext(void) {
    if (verbose) puts("STUB: CKThreadIsInEnterprisePersonaContext called");
    return NULL;
}

void* CKVerifyFilters(void) {
    if (verbose) puts("STUB: CKVerifyFilters called");
    return NULL;
}

void* compareVersionStrings(void) {
    if (verbose) puts("STUB: compareVersionStrings called");
    return NULL;
}

void* stringFromCKDTrafficLogType(void) {
    if (verbose) puts("STUB: stringFromCKDTrafficLogType called");
    return NULL;
}
