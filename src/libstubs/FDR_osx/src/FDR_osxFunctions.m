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

/* Funciones de FDR_osx: devuelven NULL mientras no se implementen. */

void* AMFDRAppendPermissionsString(void) {
    if (verbose) puts("STUB: AMFDRAppendPermissionsString called");
    return NULL;
}

void* AMFDRClearMemoryStore(void) {
    if (verbose) puts("STUB: AMFDRClearMemoryStore called");
    return NULL;
}

void* AMFDRCopyClientId(void) {
    if (verbose) puts("STUB: AMFDRCopyClientId called");
    return NULL;
}

void* AMFDRCopyLibraryVersionString(void) {
    if (verbose) puts("STUB: AMFDRCopyLibraryVersionString called");
    return NULL;
}

void* AMFDRCopyUnderlyingDictionary(void) {
    if (verbose) puts("STUB: AMFDRCopyUnderlyingDictionary called");
    return NULL;
}

void* AMFDRCreateInstanceString(void) {
    if (verbose) puts("STUB: AMFDRCreateInstanceString called");
    return NULL;
}

void* AMFDRCreatePermissionsString(void) {
    if (verbose) puts("STUB: AMFDRCreatePermissionsString called");
    return NULL;
}

void* AMFDRCreateTypeWithOptions(void) {
    if (verbose) puts("STUB: AMFDRCreateTypeWithOptions called");
    return NULL;
}

void* AMFDRCreateWithOptions(void) {
    if (verbose) puts("STUB: AMFDRCreateWithOptions called");
    return NULL;
}

void* AMFDRCryptoCreateCsr(void) {
    if (verbose) puts("STUB: AMFDRCryptoCreateCsr called");
    return NULL;
}

void* AMFDRDataApTicketPopulate(void) {
    if (verbose) puts("STUB: AMFDRDataApTicketPopulate called");
    return NULL;
}

void* AMFDRDataCopy(void) {
    if (verbose) puts("STUB: AMFDRDataCopy called");
    return NULL;
}

void* AMFDRDataCopyDigest(void) {
    if (verbose) puts("STUB: AMFDRDataCopyDigest called");
    return NULL;
}

void* AMFDRDataCopyTrustObject(void) {
    if (verbose) puts("STUB: AMFDRDataCopyTrustObject called");
    return NULL;
}

void* AMFDRDataDelete(void) {
    if (verbose) puts("STUB: AMFDRDataDelete called");
    return NULL;
}

void* AMFDRDataExport(void) {
    if (verbose) puts("STUB: AMFDRDataExport called");
    return NULL;
}

void* AMFDRDataIterate(void) {
    if (verbose) puts("STUB: AMFDRDataIterate called");
    return NULL;
}

void* AMFDRDataLocalCreateFullKey(void) {
    if (verbose) puts("STUB: AMFDRDataLocalCreateFullKey called");
    return NULL;
}

void* AMFDRDataPrefetch(void) {
    if (verbose) puts("STUB: AMFDRDataPrefetch called");
    return NULL;
}

void* AMFDRDataPut(void) {
    if (verbose) puts("STUB: AMFDRDataPut called");
    return NULL;
}

void* AMFDRDataRecover(void) {
    if (verbose) puts("STUB: AMFDRDataRecover called");
    return NULL;
}

void* AMFDRDataSetApTicketAndGetNewestTrustObject(void) {
    if (verbose) puts("STUB: AMFDRDataSetApTicketAndGetNewestTrustObject called");
    return NULL;
}

void* AMFDRFlushMemoryStoreToFile(void) {
    if (verbose) puts("STUB: AMFDRFlushMemoryStoreToFile called");
    return NULL;
}

void* AMFDRGetCert(void) {
    if (verbose) puts("STUB: AMFDRGetCert called");
    return NULL;
}

void* AMFDRGetInfo(void) {
    if (verbose) puts("STUB: AMFDRGetInfo called");
    return NULL;
}

void* AMFDRGetMemoryStore(void) {
    if (verbose) puts("STUB: AMFDRGetMemoryStore called");
    return NULL;
}

void* AMFDRGetOptions(void) {
    if (verbose) puts("STUB: AMFDRGetOptions called");
    return NULL;
}

void* AMFDRGetTrustError(void) {
    if (verbose) puts("STUB: AMFDRGetTrustError called");
    return NULL;
}

void* AMFDRGetVersion(void) {
    if (verbose) puts("STUB: AMFDRGetVersion called");
    return NULL;
}

void* AMFDRLoadMemoryStoreFromFile(void) {
    if (verbose) puts("STUB: AMFDRLoadMemoryStoreFromFile called");
    return NULL;
}

void* AMFDRLogSetHandler(void) {
    if (verbose) puts("STUB: AMFDRLogSetHandler called");
    return NULL;
}

void* AMFDRPerformManifestCheck(void) {
    if (verbose) puts("STUB: AMFDRPerformManifestCheck called");
    return NULL;
}

void* AMFDRSealedDataCommit(void) {
    if (verbose) puts("STUB: AMFDRSealedDataCommit called");
    return NULL;
}

void* AMFDRSealedDataConfigureOptionsForRecover(void) {
    if (verbose) puts("STUB: AMFDRSealedDataConfigureOptionsForRecover called");
    return NULL;
}

void* AMFDRSealedDataCreate(void) {
    if (verbose) puts("STUB: AMFDRSealedDataCreate called");
    return NULL;
}

void* AMFDRSealedDataCreateSealingRequest(void) {
    if (verbose) puts("STUB: AMFDRSealedDataCreateSealingRequest called");
    return NULL;
}

void* AMFDRSealedDataPopulate(void) {
    if (verbose) puts("STUB: AMFDRSealedDataPopulate called");
    return NULL;
}

void* AMFDRSealedDataRestoreOptions(void) {
    if (verbose) puts("STUB: AMFDRSealedDataRestoreOptions called");
    return NULL;
}

void* AMFDRSealedDataVerify(void) {
    if (verbose) puts("STUB: AMFDRSealedDataVerify called");
    return NULL;
}

void* AMFDRSealingMapCallMGCopyAnswer(void) {
    if (verbose) puts("STUB: AMFDRSealingMapCallMGCopyAnswer called");
    return NULL;
}

void* AMFDRSealingMapCreateAndPopulateSealedData(void) {
    if (verbose) puts("STUB: AMFDRSealingMapCreateAndPopulateSealedData called");
    return NULL;
}

void* AMFDRSealingMapCreateRecoveryPermissions(void) {
    if (verbose) puts("STUB: AMFDRSealingMapCreateRecoveryPermissions called");
    return NULL;
}

void* AMFDRSealingMapGetEntriesForDevice(void) {
    if (verbose) puts("STUB: AMFDRSealingMapGetEntriesForDevice called");
    return NULL;
}

void* AMFDRSealingMapGetEntry(void) {
    if (verbose) puts("STUB: AMFDRSealingMapGetEntry called");
    return NULL;
}

void* AMFDRSealingMapRecoverCurrentDevice(void) {
    if (verbose) puts("STUB: AMFDRSealingMapRecoverCurrentDevice called");
    return NULL;
}

void* AMFDRSealingMapRecoverCurrentDeviceWithMemoryStore(void) {
    if (verbose) puts("STUB: AMFDRSealingMapRecoverCurrentDeviceWithMemoryStore called");
    return NULL;
}

void* AMFDRSealingMapSetMGCopyAnswer(void) {
    if (verbose) puts("STUB: AMFDRSealingMapSetMGCopyAnswer called");
    return NULL;
}

void* AMFDRSealingMapVerifyAndCommitSealedData(void) {
    if (verbose) puts("STUB: AMFDRSealingMapVerifyAndCommitSealedData called");
    return NULL;
}

void* AMFDRSealingMapVerifySealing(void) {
    if (verbose) puts("STUB: AMFDRSealingMapVerifySealing called");
    return NULL;
}

void* AMFDRServicePreflightRecoveryCopyData(void) {
    if (verbose) puts("STUB: AMFDRServicePreflightRecoveryCopyData called");
    return NULL;
}

void* AMFDRSetMemoryStore(void) {
    if (verbose) puts("STUB: AMFDRSetMemoryStore called");
    return NULL;
}

void* AMFDRSetOption(void) {
    if (verbose) puts("STUB: AMFDRSetOption called");
    return NULL;
}

void* AMFDRSetRecoveryVerifier(void) {
    if (verbose) puts("STUB: AMFDRSetRecoveryVerifier called");
    return NULL;
}

void* AMFDRSetSealingMap(void) {
    if (verbose) puts("STUB: AMFDRSetSealingMap called");
    return NULL;
}

void* AMFDRSetSsoCreateServiceTicketCallback(void) {
    if (verbose) puts("STUB: AMFDRSetSsoCreateServiceTicketCallback called");
    return NULL;
}
