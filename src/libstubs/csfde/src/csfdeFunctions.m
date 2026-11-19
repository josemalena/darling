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

/* Funciones de csfde: devuelven NULL mientras no se implementen. */

void* CSFDEActivateRecoveryAgentAsNeeded(void) {
    if (verbose) puts("STUB: CSFDEActivateRecoveryAgentAsNeeded called");
    return NULL;
}

void* CSFDEAddExternalKeyUserEntry(void) {
    if (verbose) puts("STUB: CSFDEAddExternalKeyUserEntry called");
    return NULL;
}

void* CSFDEAddOSUserEntry(void) {
    if (verbose) puts("STUB: CSFDEAddOSUserEntry called");
    return NULL;
}

void* CSFDEAddPassphraseOnlyUserEntry(void) {
    if (verbose) puts("STUB: CSFDEAddPassphraseOnlyUserEntry called");
    return NULL;
}

void* CSFDEAddVolumeEncryption(void) {
    if (verbose) puts("STUB: CSFDEAddVolumeEncryption called");
    return NULL;
}

void* CSFDEChangeUserPassphrase(void) {
    if (verbose) puts("STUB: CSFDEChangeUserPassphrase called");
    return NULL;
}

void* CSFDECookRecipeIntoContext(void) {
    if (verbose) puts("STUB: CSFDECookRecipeIntoContext called");
    return NULL;
}

void* CSFDECopyBankersQuestions(void) {
    if (verbose) puts("STUB: CSFDECopyBankersQuestions called");
    return NULL;
}

void* CSFDECopyReserveKEK(void) {
    if (verbose) puts("STUB: CSFDECopyReserveKEK called");
    return NULL;
}

void* CSFDECopyServerURL(void) {
    if (verbose) puts("STUB: CSFDECopyServerURL called");
    return NULL;
}

void* CSFDECopyUserEntriesForKEK(void) {
    if (verbose) puts("STUB: CSFDECopyUserEntriesForKEK called");
    return NULL;
}

void* CSFDECopyUserEntriesOfType(void) {
    if (verbose) puts("STUB: CSFDECopyUserEntriesOfType called");
    return NULL;
}

void* CSFDECopyUserEntryUUIDsForType(void) {
    if (verbose) puts("STUB: CSFDECopyUserEntryUUIDsForType called");
    return NULL;
}

void* CSFDECopyUserRequestsOfType(void) {
    if (verbose) puts("STUB: CSFDECopyUserRequestsOfType called");
    return NULL;
}

void* CSFDECopyWVEKEntriesMatchingKEK(void) {
    if (verbose) puts("STUB: CSFDECopyWVEKEntriesMatchingKEK called");
    return NULL;
}

void* CSFDECreateContextFromRecipe(void) {
    if (verbose) puts("STUB: CSFDECreateContextFromRecipe called");
    return NULL;
}

void* CSFDECreateDefaultContext(void) {
    if (verbose) puts("STUB: CSFDECreateDefaultContext called");
    return NULL;
}

void* CSFDECreateKey(void) {
    if (verbose) puts("STUB: CSFDECreateKey called");
    return NULL;
}

void* CSFDECreateNewRecipe(void) {
    if (verbose) puts("STUB: CSFDECreateNewRecipe called");
    return NULL;
}

void* CSFDEEncryptData(void) {
    if (verbose) puts("STUB: CSFDEEncryptData called");
    return NULL;
}

void* CSFDEFilterSupportedHardware(void) {
    if (verbose) puts("STUB: CSFDEFilterSupportedHardware called");
    return NULL;
}

void* CSFDEFilterSupportedLocale(void) {
    if (verbose) puts("STUB: CSFDEFilterSupportedLocale called");
    return NULL;
}

void* CSFDEGetConversionState(void) {
    if (verbose) puts("STUB: CSFDEGetConversionState called");
    return NULL;
}

void* CSFDEGetPBKDF(void) {
    if (verbose) puts("STUB: CSFDEGetPBKDF called");
    return NULL;
}

void* CSFDEGetPassphrase(void) {
    if (verbose) puts("STUB: CSFDEGetPassphrase called");
    return NULL;
}

void* CSFDEGetRecoveryDataFromApple(void) {
    if (verbose) puts("STUB: CSFDEGetRecoveryDataFromApple called");
    return NULL;
}

void* CSFDEGetTargetContextIndex(void) {
    if (verbose) puts("STUB: CSFDEGetTargetContextIndex called");
    return NULL;
}

void* CSFDEGetUserEntryForUUID(void) {
    if (verbose) puts("STUB: CSFDEGetUserEntryForUUID called");
    return NULL;
}

void* CSFDEGetWVEKEntryWithIndex(void) {
    if (verbose) puts("STUB: CSFDEGetWVEKEntryWithIndex called");
    return NULL;
}

void* CSFDEInitPropertyCache(void) {
    if (verbose) puts("STUB: CSFDEInitPropertyCache called");
    return NULL;
}

void* CSFDEMergeRecoveryDataFromRecipe(void) {
    if (verbose) puts("STUB: CSFDEMergeRecoveryDataFromRecipe called");
    return NULL;
}

void* CSFDEOptInToNonAppleRecoveryService(void) {
    if (verbose) puts("STUB: CSFDEOptInToNonAppleRecoveryService called");
    return NULL;
}

void* CSFDEOptInToRecoveryService(void) {
    if (verbose) puts("STUB: CSFDEOptInToRecoveryService called");
    return NULL;
}

void* CSFDEPostRecoveryData(void) {
    if (verbose) puts("STUB: CSFDEPostRecoveryData called");
    return NULL;
}

void* CSFDEPrepareRevertWithKEK(void) {
    if (verbose) puts("STUB: CSFDEPrepareRevertWithKEK called");
    return NULL;
}

void* CSFDEProvideRecoveryHints(void) {
    if (verbose) puts("STUB: CSFDEProvideRecoveryHints called");
    return NULL;
}

void* CSFDEQueryContext(void) {
    if (verbose) puts("STUB: CSFDEQueryContext called");
    return NULL;
}

void* CSFDERecoveryCopyRedirectionInfo(void) {
    if (verbose) puts("STUB: CSFDERecoveryCopyRedirectionInfo called");
    return NULL;
}

void* CSFDERemoveKey(void) {
    if (verbose) puts("STUB: CSFDERemoveKey called");
    return NULL;
}

void* CSFDERemovePassphrase(void) {
    if (verbose) puts("STUB: CSFDERemovePassphrase called");
    return NULL;
}

void* CSFDERemoveRecipeSecrets(void) {
    if (verbose) puts("STUB: CSFDERemoveRecipeSecrets called");
    return NULL;
}

void* CSFDERemoveUserEntry(void) {
    if (verbose) puts("STUB: CSFDERemoveUserEntry called");
    return NULL;
}

void* CSFDERemoveWVEKEntriesWithIndex(void) {
    if (verbose) puts("STUB: CSFDERemoveWVEKEntriesWithIndex called");
    return NULL;
}

void* CSFDERequestExternalKeyUserEntry(void) {
    if (verbose) puts("STUB: CSFDERequestExternalKeyUserEntry called");
    return NULL;
}

void* CSFDERequestInstitutionalRecoveryUserEntry(void) {
    if (verbose) puts("STUB: CSFDERequestInstitutionalRecoveryUserEntry called");
    return NULL;
}

void* CSFDERequestOSUserEntry(void) {
    if (verbose) puts("STUB: CSFDERequestOSUserEntry called");
    return NULL;
}

void* CSFDERequestPassphraseOnlyUserEntry(void) {
    if (verbose) puts("STUB: CSFDERequestPassphraseOnlyUserEntry called");
    return NULL;
}

void* CSFDERequestPersonalRecoveryUserEntry(void) {
    if (verbose) puts("STUB: CSFDERequestPersonalRecoveryUserEntry called");
    return NULL;
}

void* CSFDERequestRecoveryUser(void) {
    if (verbose) puts("STUB: CSFDERequestRecoveryUser called");
    return NULL;
}

void* CSFDERequestUserRemovalByType(void) {
    if (verbose) puts("STUB: CSFDERequestUserRemovalByType called");
    return NULL;
}

void* CSFDERequestiCloudRecoveryUserEntry(void) {
    if (verbose) puts("STUB: CSFDERequestiCloudRecoveryUserEntry called");
    return NULL;
}

void* CSFDERequestiCloudRecoveryUserEntryWithIdentity(void) {
    if (verbose) puts("STUB: CSFDERequestiCloudRecoveryUserEntryWithIdentity called");
    return NULL;
}

void* CSFDERequestiCloudRecoveryUserEntryWithIdentitySet(void) {
    if (verbose) puts("STUB: CSFDERequestiCloudRecoveryUserEntryWithIdentitySet called");
    return NULL;
}

void* CSFDEResetUserPassphrase(void) {
    if (verbose) puts("STUB: CSFDEResetUserPassphrase called");
    return NULL;
}

void* CSFDEResetUserPassphraseWithKEK(void) {
    if (verbose) puts("STUB: CSFDEResetUserPassphraseWithKEK called");
    return NULL;
}

void* CSFDESetConversionState(void) {
    if (verbose) puts("STUB: CSFDESetConversionState called");
    return NULL;
}

void* CSFDESetTargetContextIndex(void) {
    if (verbose) puts("STUB: CSFDESetTargetContextIndex called");
    return NULL;
}

void* CSFDEStoreKey(void) {
    if (verbose) puts("STUB: CSFDEStoreKey called");
    return NULL;
}

void* CSFDEStorePBKDF(void) {
    if (verbose) puts("STUB: CSFDEStorePBKDF called");
    return NULL;
}

void* CSFDEStorePassphrase(void) {
    if (verbose) puts("STUB: CSFDEStorePassphrase called");
    return NULL;
}

void* CSFDEStorePassphraseWithBytes(void) {
    if (verbose) puts("STUB: CSFDEStorePassphraseWithBytes called");
    return NULL;
}

void* CSFDEUnlockAnyUserEntryWithPassphrase(void) {
    if (verbose) puts("STUB: CSFDEUnlockAnyUserEntryWithPassphrase called");
    return NULL;
}

void* CSFDEUnlockAnyUserEntryWithPassphraseForSMC(void) {
    if (verbose) puts("STUB: CSFDEUnlockAnyUserEntryWithPassphraseForSMC called");
    return NULL;
}

void* CSFDEUnlockUserEntryWithKey(void) {
    if (verbose) puts("STUB: CSFDEUnlockUserEntryWithKey called");
    return NULL;
}

void* CSFDEUnlockUserEntryWithPassphrase(void) {
    if (verbose) puts("STUB: CSFDEUnlockUserEntryWithPassphrase called");
    return NULL;
}

void* CSFDEUnlockWithPrivateRecoveryKey(void) {
    if (verbose) puts("STUB: CSFDEUnlockWithPrivateRecoveryKey called");
    return NULL;
}

void* CSFDEUnwrapWithiCloudRecoveryKeyWithIdentity(void) {
    if (verbose) puts("STUB: CSFDEUnwrapWithiCloudRecoveryKeyWithIdentity called");
    return NULL;
}

void* CSFDEUnwrapWithiCloudRecoveryKeyWithIdentitySet(void) {
    if (verbose) puts("STUB: CSFDEUnwrapWithiCloudRecoveryKeyWithIdentitySet called");
    return NULL;
}

void* CSFDEUpdateTimeStamp(void) {
    if (verbose) puts("STUB: CSFDEUpdateTimeStamp called");
    return NULL;
}

void* CSFDEWritePropertyCacheToFD(void) {
    if (verbose) puts("STUB: CSFDEWritePropertyCacheToFD called");
    return NULL;
}

void* CSFDEdecodeRecoveryPassword(void) {
    if (verbose) puts("STUB: CSFDEdecodeRecoveryPassword called");
    return NULL;
}

void* CSFDEpackRecoveryRecord(void) {
    if (verbose) puts("STUB: CSFDEpackRecoveryRecord called");
    return NULL;
}

void* CSFDEunpackRecoveryRecord(void) {
    if (verbose) puts("STUB: CSFDEunpackRecoveryRecord called");
    return NULL;
}
