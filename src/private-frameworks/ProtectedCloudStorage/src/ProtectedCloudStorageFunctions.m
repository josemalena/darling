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

/* Funciones de ProtectedCloudStorage: devuelven NULL mientras no se implementen. */

void* PCSAllServiceKeyRollingEnabled(void) {
    if (verbose) puts("STUB: PCSAllServiceKeyRollingEnabled called");
    return NULL;
}

void* PCSBackupCheckUserRegistry(void) {
    if (verbose) puts("STUB: PCSBackupCheckUserRegistry called");
    return NULL;
}

void* PCSBackupCopyRecoveredDataWithKeybag(void) {
    if (verbose) puts("STUB: PCSBackupCopyRecoveredDataWithKeybag called");
    return NULL;
}

void* PCSBackupCopyRecoveredKeyWithIdentitySet(void) {
    if (verbose) puts("STUB: PCSBackupCopyRecoveredKeyWithIdentitySet called");
    return NULL;
}

void* PCSBackupCopyRecoveredKeyWithKeybag(void) {
    if (verbose) puts("STUB: PCSBackupCopyRecoveredKeyWithKeybag called");
    return NULL;
}

void* PCSBackupCopyRecoveredKeysetWithIdentity(void) {
    if (verbose) puts("STUB: PCSBackupCopyRecoveredKeysetWithIdentity called");
    return NULL;
}

void* PCSBackupCreateEscrowedDataWithKeybag(void) {
    if (verbose) puts("STUB: PCSBackupCreateEscrowedDataWithKeybag called");
    return NULL;
}

void* PCSBackupCreateEscrowedKeyWithIdentity(void) {
    if (verbose) puts("STUB: PCSBackupCreateEscrowedKeyWithIdentity called");
    return NULL;
}

void* PCSBackupCreateEscrowedKeyWithKeybag(void) {
    if (verbose) puts("STUB: PCSBackupCreateEscrowedKeyWithKeybag called");
    return NULL;
}

void* PCSBackupCreateEscrowedKeysetWithIdentity(void) {
    if (verbose) puts("STUB: PCSBackupCreateEscrowedKeysetWithIdentity called");
    return NULL;
}

void* PCSBackupLocalDBMobileBackupRecords(void) {
    if (verbose) puts("STUB: PCSBackupLocalDBMobileBackupRecords called");
    return NULL;
}

void* PCSBackupRecoveryUsingDeviceSecret(void) {
    if (verbose) puts("STUB: PCSBackupRecoveryUsingDeviceSecret called");
    return NULL;
}

void* PCSBackupRegistryDeleteDevice(void) {
    if (verbose) puts("STUB: PCSBackupRegistryDeleteDevice called");
    return NULL;
}

void* PCSBackupRegistryEscrowRecords(void) {
    if (verbose) puts("STUB: PCSBackupRegistryEscrowRecords called");
    return NULL;
}

void* PCSBackupRegistryMobileBackupRecords(void) {
    if (verbose) puts("STUB: PCSBackupRegistryMobileBackupRecords called");
    return NULL;
}

void* PCSBackupRestoreMobileBackup(void) {
    if (verbose) puts("STUB: PCSBackupRestoreMobileBackup called");
    return NULL;
}

void* PCSBackupSetupNewDeviceSecret(void) {
    if (verbose) puts("STUB: PCSBackupSetupNewDeviceSecret called");
    return NULL;
}

void* PCSCKKSSync(void) {
    if (verbose) puts("STUB: PCSCKKSSync called");
    return NULL;
}

void* PCSCloudKitShareTokenCopyDecryptedData(void) {
    if (verbose) puts("STUB: PCSCloudKitShareTokenCopyDecryptedData called");
    return NULL;
}

void* PCSCloudKitShareTokenCopyEncryptedData(void) {
    if (verbose) puts("STUB: PCSCloudKitShareTokenCopyEncryptedData called");
    return NULL;
}

void* PCSCopyUnwrappedDataForFDEWithIdentity(void) {
    if (verbose) puts("STUB: PCSCopyUnwrappedDataForFDEWithIdentity called");
    return NULL;
}

void* PCSCopyUnwrappedKey(void) {
    if (verbose) puts("STUB: PCSCopyUnwrappedKey called");
    return NULL;
}

void* PCSCopyWrappedDataWithFDEWithIdentity(void) {
    if (verbose) puts("STUB: PCSCopyWrappedDataWithFDEWithIdentity called");
    return NULL;
}

void* PCSCopyWrappedKey(void) {
    if (verbose) puts("STUB: PCSCopyWrappedKey called");
    return NULL;
}

void* PCSCreateLogContext(void) {
    if (verbose) puts("STUB: PCSCreateLogContext called");
    return NULL;
}

void* PCSDaemonKeyRollIsPending(void) {
    if (verbose) puts("STUB: PCSDaemonKeyRollIsPending called");
    return NULL;
}

void* PCSDataProtectionCopyBooleanSetting(void) {
    if (verbose) puts("STUB: PCSDataProtectionCopyBooleanSetting called");
    return NULL;
}

void* PCSDataProtectionCopySetting(void) {
    if (verbose) puts("STUB: PCSDataProtectionCopySetting called");
    return NULL;
}

void* PCSDataProtectionSetSetting(void) {
    if (verbose) puts("STUB: PCSDataProtectionSetSetting called");
    return NULL;
}

void* PCSDeleteBoundaryKey(void) {
    if (verbose) puts("STUB: PCSDeleteBoundaryKey called");
    return NULL;
}

void* PCSDeriveIdentity(void) {
    if (verbose) puts("STUB: PCSDeriveIdentity called");
    return NULL;
}

void* PCSErrorCreate(void) {
    if (verbose) puts("STUB: PCSErrorCreate called");
    return NULL;
}

void* PCSFDECopyUnwrappedDataWithSet(void) {
    if (verbose) puts("STUB: PCSFDECopyUnwrappedDataWithSet called");
    return NULL;
}

void* PCSFPAddCurrentIdentity(void) {
    if (verbose) puts("STUB: PCSFPAddCurrentIdentity called");
    return NULL;
}

void* PCSFPAddEncryptedSharePCS(void) {
    if (verbose) puts("STUB: PCSFPAddEncryptedSharePCS called");
    return NULL;
}

void* PCSFPAddPrivateKey(void) {
    if (verbose) puts("STUB: PCSFPAddPrivateKey called");
    return NULL;
}

void* PCSFPAddPublicIdentity(void) {
    if (verbose) puts("STUB: PCSFPAddPublicIdentity called");
    return NULL;
}

void* PCSFPAddPublicIdentityWithShareFlags(void) {
    if (verbose) puts("STUB: PCSFPAddPublicIdentityWithShareFlags called");
    return NULL;
}

void* PCSFPAddSharePCS(void) {
    if (verbose) puts("STUB: PCSFPAddSharePCS called");
    return NULL;
}

void* PCSFPAddSharePCSWithFlags(void) {
    if (verbose) puts("STUB: PCSFPAddSharePCSWithFlags called");
    return NULL;
}

void* PCSFPChainingAddIdentity(void) {
    if (verbose) puts("STUB: PCSFPChainingAddIdentity called");
    return NULL;
}

void* PCSFPChainingCopyCurrentIdentity(void) {
    if (verbose) puts("STUB: PCSFPChainingCopyCurrentIdentity called");
    return NULL;
}

void* PCSFPChainingCreateIdentity(void) {
    if (verbose) puts("STUB: PCSFPChainingCreateIdentity called");
    return NULL;
}

void* PCSFPChainingRemoveIdentity(void) {
    if (verbose) puts("STUB: PCSFPChainingRemoveIdentity called");
    return NULL;
}

void* PCSFPChainingSetCurrentIdentity(void) {
    if (verbose) puts("STUB: PCSFPChainingSetCurrentIdentity called");
    return NULL;
}

void* PCSFPCopyCurrentPrivateKey(void) {
    if (verbose) puts("STUB: PCSFPCopyCurrentPrivateKey called");
    return NULL;
}

void* PCSFPCopyDecryptedData(void) {
    if (verbose) puts("STUB: PCSFPCopyDecryptedData called");
    return NULL;
}

void* PCSFPCopyDiagnostic(void) {
    if (verbose) puts("STUB: PCSFPCopyDiagnostic called");
    return NULL;
}

void* PCSFPCopyEncryptedData(void) {
    if (verbose) puts("STUB: PCSFPCopyEncryptedData called");
    return NULL;
}

void* PCSFPCopyExported(void) {
    if (verbose) puts("STUB: PCSFPCopyExported called");
    return NULL;
}

void* PCSFPCopyKeyIDs(void) {
    if (verbose) puts("STUB: PCSFPCopyKeyIDs called");
    return NULL;
}

void* PCSFPCopyObject(void) {
    if (verbose) puts("STUB: PCSFPCopyObject called");
    return NULL;
}

void* PCSFPCopyPrivateKey(void) {
    if (verbose) puts("STUB: PCSFPCopyPrivateKey called");
    return NULL;
}

void* PCSFPCopyPublicIdentities(void) {
    if (verbose) puts("STUB: PCSFPCopyPublicIdentities called");
    return NULL;
}

void* PCSFPCopyPublicObjectSigningKey(void) {
    if (verbose) puts("STUB: PCSFPCopyPublicObjectSigningKey called");
    return NULL;
}

void* PCSFPCopyRecoverPCS(void) {
    if (verbose) puts("STUB: PCSFPCopyRecoverPCS called");
    return NULL;
}

void* PCSFPCopyTruncatedKeyIDFromEncryptedData(void) {
    if (verbose) puts("STUB: PCSFPCopyTruncatedKeyIDFromEncryptedData called");
    return NULL;
}

void* PCSFPCopyUnwrappedKey(void) {
    if (verbose) puts("STUB: PCSFPCopyUnwrappedKey called");
    return NULL;
}

void* PCSFPCopyWrappedKey(void) {
    if (verbose) puts("STUB: PCSFPCopyWrappedKey called");
    return NULL;
}

void* PCSFPCreate(void) {
    if (verbose) puts("STUB: PCSFPCreate called");
    return NULL;
}

void* PCSFPCreateLight(void) {
    if (verbose) puts("STUB: PCSFPCreateLight called");
    return NULL;
}

void* PCSFPCreatePEMData(void) {
    if (verbose) puts("STUB: PCSFPCreatePEMData called");
    return NULL;
}

void* PCSFPCreatePrivateKey(void) {
    if (verbose) puts("STUB: PCSFPCreatePrivateKey called");
    return NULL;
}

void* PCSFPCreateShare(void) {
    if (verbose) puts("STUB: PCSFPCreateShare called");
    return NULL;
}

void* PCSFPCreateUniqueID(void) {
    if (verbose) puts("STUB: PCSFPCreateUniqueID called");
    return NULL;
}

void* PCSFPCreateWithExported(void) {
    if (verbose) puts("STUB: PCSFPCreateWithExported called");
    return NULL;
}

void* PCSFPGetAuthorIdentity(void) {
    if (verbose) puts("STUB: PCSFPGetAuthorIdentity called");
    return NULL;
}

void* PCSFPGetAuthorshipIdentity(void) {
    if (verbose) puts("STUB: PCSFPGetAuthorshipIdentity called");
    return NULL;
}

void* PCSFPGetAvailableMasterKeyID(void) {
    if (verbose) puts("STUB: PCSFPGetAvailableMasterKeyID called");
    return NULL;
}

void* PCSFPGetChainingKeyset(void) {
    if (verbose) puts("STUB: PCSFPGetChainingKeyset called");
    return NULL;
}

void* PCSFPGetCurrentMasterKeyID(void) {
    if (verbose) puts("STUB: PCSFPGetCurrentMasterKeyID called");
    return NULL;
}

void* PCSFPGetUnwrapPublicIdentity(void) {
    if (verbose) puts("STUB: PCSFPGetUnwrapPublicIdentity called");
    return NULL;
}

void* PCSFPIsLight(void) {
    if (verbose) puts("STUB: PCSFPIsLight called");
    return NULL;
}

void* PCSFPIsOutOfNetwork(void) {
    if (verbose) puts("STUB: PCSFPIsOutOfNetwork called");
    return NULL;
}

void* PCSFPIsReadWrite(void) {
    if (verbose) puts("STUB: PCSFPIsReadWrite called");
    return NULL;
}

void* PCSFPRemoveMasterKey(void) {
    if (verbose) puts("STUB: PCSFPRemoveMasterKey called");
    return NULL;
}

void* PCSFPRemovePrivateKey(void) {
    if (verbose) puts("STUB: PCSFPRemovePrivateKey called");
    return NULL;
}

void* PCSFPRemovePublicIdentity(void) {
    if (verbose) puts("STUB: PCSFPRemovePublicIdentity called");
    return NULL;
}

void* PCSFPRemoveSharePCS(void) {
    if (verbose) puts("STUB: PCSFPRemoveSharePCS called");
    return NULL;
}

void* PCSFPRollMasterKey(void) {
    if (verbose) puts("STUB: PCSFPRollMasterKey called");
    return NULL;
}

void* PCSFPSetAuthorshipIdentity(void) {
    if (verbose) puts("STUB: PCSFPSetAuthorshipIdentity called");
    return NULL;
}

void* PCSFPSetCurrentPrivateKey(void) {
    if (verbose) puts("STUB: PCSFPSetCurrentPrivateKey called");
    return NULL;
}

void* PCSFPSetOwnerIdentity(void) {
    if (verbose) puts("STUB: PCSFPSetOwnerIdentity called");
    return NULL;
}

void* PCSFPShouldRoll(void) {
    if (verbose) puts("STUB: PCSFPShouldRoll called");
    return NULL;
}

void* PCSFPShouldUpdate(void) {
    if (verbose) puts("STUB: PCSFPShouldUpdate called");
    return NULL;
}

void* PCSFPStatus(void) {
    if (verbose) puts("STUB: PCSFPStatus called");
    return NULL;
}

void* PCSFPSupportFeature(void) {
    if (verbose) puts("STUB: PCSFPSupportFeature called");
    return NULL;
}

void* PCSFPUpdateIdentityAndRollZoneKey(void) {
    if (verbose) puts("STUB: PCSFPUpdateIdentityAndRollZoneKey called");
    return NULL;
}

void* PCSFPUpdateZoneKey(void) {
    if (verbose) puts("STUB: PCSFPUpdateZoneKey called");
    return NULL;
}

void* PCSFPValidateShare(void) {
    if (verbose) puts("STUB: PCSFPValidateShare called");
    return NULL;
}

void* PCSGetBoundaryKey(void) {
    if (verbose) puts("STUB: PCSGetBoundaryKey called");
    return NULL;
}

void* PCSGetPublicIdentitites(void) {
    if (verbose) puts("STUB: PCSGetPublicIdentitites called");
    return NULL;
}

void* PCSGetViewNameFromViewHint(void) {
    if (verbose) puts("STUB: PCSGetViewNameFromViewHint called");
    return NULL;
}

void* PCSIdentityCheckInitialSync(void) {
    if (verbose) puts("STUB: PCSIdentityCheckInitialSync called");
    return NULL;
}

void* PCSIdentityCheckValidPublicKey(void) {
    if (verbose) puts("STUB: PCSIdentityCheckValidPublicKey called");
    return NULL;
}

void* PCSIdentityCheckWrappable(void) {
    if (verbose) puts("STUB: PCSIdentityCheckWrappable called");
    return NULL;
}

void* PCSIdentityCollectionCopyCurrent(void) {
    if (verbose) puts("STUB: PCSIdentityCollectionCopyCurrent called");
    return NULL;
}

void* PCSIdentityCollectionCopyPublicKeyInfo(void) {
    if (verbose) puts("STUB: PCSIdentityCollectionCopyPublicKeyInfo called");
    return NULL;
}

void* PCSIdentityCollectionDestroy(void) {
    if (verbose) puts("STUB: PCSIdentityCollectionDestroy called");
    return NULL;
}

void* PCSIdentityCollectionSave(void) {
    if (verbose) puts("STUB: PCSIdentityCollectionSave called");
    return NULL;
}

void* PCSIdentityCollectionSetup(void) {
    if (verbose) puts("STUB: PCSIdentityCollectionSetup called");
    return NULL;
}

void* PCSIdentityCollectionStatus(void) {
    if (verbose) puts("STUB: PCSIdentityCollectionStatus called");
    return NULL;
}

void* PCSIdentityCopyCircleFingerPrint(void) {
    if (verbose) puts("STUB: PCSIdentityCopyCircleFingerPrint called");
    return NULL;
}

void* PCSIdentityCopyCurrentKeyFingerprint(void) {
    if (verbose) puts("STUB: PCSIdentityCopyCurrentKeyFingerprint called");
    return NULL;
}

void* PCSIdentityCopyDiagnostic(void) {
    if (verbose) puts("STUB: PCSIdentityCopyDiagnostic called");
    return NULL;
}

void* PCSIdentityCopyExportedPrivateKey(void) {
    if (verbose) puts("STUB: PCSIdentityCopyExportedPrivateKey called");
    return NULL;
}

void* PCSIdentityCopyExportedPublicKey(void) {
    if (verbose) puts("STUB: PCSIdentityCopyExportedPublicKey called");
    return NULL;
}

void* PCSIdentityCopyExternalForm(void) {
    if (verbose) puts("STUB: PCSIdentityCopyExternalForm called");
    return NULL;
}

void* PCSIdentityCopyPublicIdentity(void) {
    if (verbose) puts("STUB: PCSIdentityCopyPublicIdentity called");
    return NULL;
}

void* PCSIdentityCopyPublicKeyInfo(void) {
    if (verbose) puts("STUB: PCSIdentityCopyPublicKeyInfo called");
    return NULL;
}

void* PCSIdentityCopyService(void) {
    if (verbose) puts("STUB: PCSIdentityCopyService called");
    return NULL;
}

void* PCSIdentityCopyServiceAll(void) {
    if (verbose) puts("STUB: PCSIdentityCopyServiceAll called");
    return NULL;
}

void* PCSIdentityCopyServiceNumber(void) {
    if (verbose) puts("STUB: PCSIdentityCopyServiceNumber called");
    return NULL;
}

void* PCSIdentityCopySignatureKeyID(void) {
    if (verbose) puts("STUB: PCSIdentityCopySignatureKeyID called");
    return NULL;
}

void* PCSIdentityCopyWrappedKey(void) {
    if (verbose) puts("STUB: PCSIdentityCopyWrappedKey called");
    return NULL;
}

void* PCSIdentityCreate(void) {
    if (verbose) puts("STUB: PCSIdentityCreate called");
    return NULL;
}

void* PCSIdentityCreateCollection(void) {
    if (verbose) puts("STUB: PCSIdentityCreateCollection called");
    return NULL;
}

void* PCSIdentityCreateDiversifiedIdentity(void) {
    if (verbose) puts("STUB: PCSIdentityCreateDiversifiedIdentity called");
    return NULL;
}

void* PCSIdentityCreateDiversifiedIdentityOptions(void) {
    if (verbose) puts("STUB: PCSIdentityCreateDiversifiedIdentityOptions called");
    return NULL;
}

void* PCSIdentityCreateExportedRawCompact(void) {
    if (verbose) puts("STUB: PCSIdentityCreateExportedRawCompact called");
    return NULL;
}

void* PCSIdentityCreateFromData(void) {
    if (verbose) puts("STUB: PCSIdentityCreateFromData called");
    return NULL;
}

void* PCSIdentityCreateFromPersistentReference(void) {
    if (verbose) puts("STUB: PCSIdentityCreateFromPersistentReference called");
    return NULL;
}

void* PCSIdentityCreateFromPersistentReferenceAndGetSHA1(void) {
    if (verbose) puts("STUB: PCSIdentityCreateFromPersistentReferenceAndGetSHA1 called");
    return NULL;
}

void* PCSIdentityCreateFromRaw(void) {
    if (verbose) puts("STUB: PCSIdentityCreateFromRaw called");
    return NULL;
}

void* PCSIdentityCreateMaster(void) {
    if (verbose) puts("STUB: PCSIdentityCreateMaster called");
    return NULL;
}

void* PCSIdentityCreatePEMParser(void) {
    if (verbose) puts("STUB: PCSIdentityCreatePEMParser called");
    return NULL;
}

void* PCSIdentityCreateRandomCompactRaw(void) {
    if (verbose) puts("STUB: PCSIdentityCreateRandomCompactRaw called");
    return NULL;
}

void* PCSIdentityCreateService(void) {
    if (verbose) puts("STUB: PCSIdentityCreateService called");
    return NULL;
}

void* PCSIdentityCreateSignature(void) {
    if (verbose) puts("STUB: PCSIdentityCreateSignature called");
    return NULL;
}

void* PCSIdentityCreateWithExportedPrivateKey(void) {
    if (verbose) puts("STUB: PCSIdentityCreateWithExportedPrivateKey called");
    return NULL;
}

void* PCSIdentityCreateWithPrivateKeyV1(void) {
    if (verbose) puts("STUB: PCSIdentityCreateWithPrivateKeyV1 called");
    return NULL;
}

void* PCSIdentityEnoughToCreate(void) {
    if (verbose) puts("STUB: PCSIdentityEnoughToCreate called");
    return NULL;
}

void* PCSIdentityForeachService(void) {
    if (verbose) puts("STUB: PCSIdentityForeachService called");
    return NULL;
}

void* PCSIdentityGetCDPStatus(void) {
    if (verbose) puts("STUB: PCSIdentityGetCDPStatus called");
    return NULL;
}

void* PCSIdentityGetCreationTime(void) {
    if (verbose) puts("STUB: PCSIdentityGetCreationTime called");
    return NULL;
}

void* PCSIdentityGetKeyID(void) {
    if (verbose) puts("STUB: PCSIdentityGetKeyID called");
    return NULL;
}

void* PCSIdentityGetPrivateKey(void) {
    if (verbose) puts("STUB: PCSIdentityGetPrivateKey called");
    return NULL;
}

void* PCSIdentityGetPublicID(void) {
    if (verbose) puts("STUB: PCSIdentityGetPublicID called");
    return NULL;
}

void* PCSIdentityGetPublicKey(void) {
    if (verbose) puts("STUB: PCSIdentityGetPublicKey called");
    return NULL;
}

void* PCSIdentityGetService(void) {
    if (verbose) puts("STUB: PCSIdentityGetService called");
    return NULL;
}

void* PCSIdentityGetServiceID(void) {
    if (verbose) puts("STUB: PCSIdentityGetServiceID called");
    return NULL;
}

void* PCSIdentityGetServiceName(void) {
    if (verbose) puts("STUB: PCSIdentityGetServiceName called");
    return NULL;
}

void* PCSIdentityGetServiceStatus(void) {
    if (verbose) puts("STUB: PCSIdentityGetServiceStatus called");
    return NULL;
}

void* PCSIdentityGetServiceViewHint(void) {
    if (verbose) puts("STUB: PCSIdentityGetServiceViewHint called");
    return NULL;
}

void* PCSIdentityGetType(void) {
    if (verbose) puts("STUB: PCSIdentityGetType called");
    return NULL;
}

void* PCSIdentityGetTypeID(void) {
    if (verbose) puts("STUB: PCSIdentityGetTypeID called");
    return NULL;
}

void* PCSIdentityIsFullManatee(void) {
    if (verbose) puts("STUB: PCSIdentityIsFullManatee called");
    return NULL;
}

void* PCSIdentityIsNewManatee(void) {
    if (verbose) puts("STUB: PCSIdentityIsNewManatee called");
    return NULL;
}

void* PCSIdentityIsPartial(void) {
    if (verbose) puts("STUB: PCSIdentityIsPartial called");
    return NULL;
}

void* PCSIdentityLegacySetup(void) {
    if (verbose) puts("STUB: PCSIdentityLegacySetup called");
    return NULL;
}

void* PCSIdentityMasterCopyParentKeyID(void) {
    if (verbose) puts("STUB: PCSIdentityMasterCopyParentKeyID called");
    return NULL;
}

void* PCSIdentityMigrateCloseDoor(void) {
    if (verbose) puts("STUB: PCSIdentityMigrateCloseDoor called");
    return NULL;
}

void* PCSIdentityMigrateDropStingray(void) {
    if (verbose) puts("STUB: PCSIdentityMigrateDropStingray called");
    return NULL;
}

void* PCSIdentityMigrateRestoreHSM(void) {
    if (verbose) puts("STUB: PCSIdentityMigrateRestoreHSM called");
    return NULL;
}

void* PCSIdentityMigrateRestoreHSMBackup(void) {
    if (verbose) puts("STUB: PCSIdentityMigrateRestoreHSMBackup called");
    return NULL;
}

void* PCSIdentityMigrateRestoreLocalBackup(void) {
    if (verbose) puts("STUB: PCSIdentityMigrateRestoreLocalBackup called");
    return NULL;
}

void* PCSIdentityMigrateRewrapFDEIdentity(void) {
    if (verbose) puts("STUB: PCSIdentityMigrateRewrapFDEIdentity called");
    return NULL;
}

void* PCSIdentityMigrateToStingray(void) {
    if (verbose) puts("STUB: PCSIdentityMigrateToStingray called");
    return NULL;
}

void* PCSIdentityMigrateToiCDP(void) {
    if (verbose) puts("STUB: PCSIdentityMigrateToiCDP called");
    return NULL;
}

void* PCSIdentityNeedsSetup(void) {
    if (verbose) puts("STUB: PCSIdentityNeedsSetup called");
    return NULL;
}

void* PCSIdentityRecoverFDE(void) {
    if (verbose) puts("STUB: PCSIdentityRecoverFDE called");
    return NULL;
}

void* PCSIdentityRollIdentity(void) {
    if (verbose) puts("STUB: PCSIdentityRollIdentity called");
    return NULL;
}

void* PCSIdentitySetAddIdentity(void) {
    if (verbose) puts("STUB: PCSIdentitySetAddIdentity called");
    return NULL;
}

void* PCSIdentitySetAddIdentityWithError(void) {
    if (verbose) puts("STUB: PCSIdentitySetAddIdentityWithError called");
    return NULL;
}

void* PCSIdentitySetCompanionCircleMember(void) {
    if (verbose) puts("STUB: PCSIdentitySetCompanionCircleMember called");
    return NULL;
}

void* PCSIdentitySetCopyCircleFingerPrint(void) {
    if (verbose) puts("STUB: PCSIdentitySetCopyCircleFingerPrint called");
    return NULL;
}

void* PCSIdentitySetCopyCurrentIdentity(void) {
    if (verbose) puts("STUB: PCSIdentitySetCopyCurrentIdentity called");
    return NULL;
}

void* PCSIdentitySetCopyCurrentIdentityWithError(void) {
    if (verbose) puts("STUB: PCSIdentitySetCopyCurrentIdentityWithError called");
    return NULL;
}

void* PCSIdentitySetCopyCurrentPublicIdentity(void) {
    if (verbose) puts("STUB: PCSIdentitySetCopyCurrentPublicIdentity called");
    return NULL;
}

void* PCSIdentitySetCopyCurrentPublicIdentityWithError(void) {
    if (verbose) puts("STUB: PCSIdentitySetCopyCurrentPublicIdentityWithError called");
    return NULL;
}

void* PCSIdentitySetCopyIdentities(void) {
    if (verbose) puts("STUB: PCSIdentitySetCopyIdentities called");
    return NULL;
}

void* PCSIdentitySetCopyIdentity(void) {
    if (verbose) puts("STUB: PCSIdentitySetCopyIdentity called");
    return NULL;
}

void* PCSIdentitySetCopyIdentityByKeyID(void) {
    if (verbose) puts("STUB: PCSIdentitySetCopyIdentityByKeyID called");
    return NULL;
}

void* PCSIdentitySetCopyIdentityWithError(void) {
    if (verbose) puts("STUB: PCSIdentitySetCopyIdentityWithError called");
    return NULL;
}

void* PCSIdentitySetCopyOrderedIdentities(void) {
    if (verbose) puts("STUB: PCSIdentitySetCopyOrderedIdentities called");
    return NULL;
}

void* PCSIdentitySetCopyPublishableIdentities(void) {
    if (verbose) puts("STUB: PCSIdentitySetCopyPublishableIdentities called");
    return NULL;
}

void* PCSIdentitySetCopyService(void) {
    if (verbose) puts("STUB: PCSIdentitySetCopyService called");
    return NULL;
}

void* PCSIdentitySetCopySet(void) {
    if (verbose) puts("STUB: PCSIdentitySetCopySet called");
    return NULL;
}

void* PCSIdentitySetCreate(void) {
    if (verbose) puts("STUB: PCSIdentitySetCreate called");
    return NULL;
}

void* PCSIdentitySetCreateClassic(void) {
    if (verbose) puts("STUB: PCSIdentitySetCreateClassic called");
    return NULL;
}

void* PCSIdentitySetCreateExternalForm(void) {
    if (verbose) puts("STUB: PCSIdentitySetCreateExternalForm called");
    return NULL;
}

void* PCSIdentitySetCreateExternalFormWithName(void) {
    if (verbose) puts("STUB: PCSIdentitySetCreateExternalFormWithName called");
    return NULL;
}

void* PCSIdentitySetCreateFromExternalForm(void) {
    if (verbose) puts("STUB: PCSIdentitySetCreateFromExternalForm called");
    return NULL;
}

void* PCSIdentitySetCreateKeychain(void) {
    if (verbose) puts("STUB: PCSIdentitySetCreateKeychain called");
    return NULL;
}

void* PCSIdentitySetCreateManatee(void) {
    if (verbose) puts("STUB: PCSIdentitySetCreateManatee called");
    return NULL;
}

void* PCSIdentitySetCreateMutable(void) {
    if (verbose) puts("STUB: PCSIdentitySetCreateMutable called");
    return NULL;
}

void* PCSIdentitySetCreateNamed(void) {
    if (verbose) puts("STUB: PCSIdentitySetCreateNamed called");
    return NULL;
}

void* PCSIdentitySetEnableCompanionCircleMember(void) {
    if (verbose) puts("STUB: PCSIdentitySetEnableCompanionCircleMember called");
    return NULL;
}

void* PCSIdentitySetEnableICDP(void) {
    if (verbose) puts("STUB: PCSIdentitySetEnableICDP called");
    return NULL;
}

void* PCSIdentitySetEnumeratePublicKeys(void) {
    if (verbose) puts("STUB: PCSIdentitySetEnumeratePublicKeys called");
    return NULL;
}

void* PCSIdentitySetGetCurrentCreationTime(void) {
    if (verbose) puts("STUB: PCSIdentitySetGetCurrentCreationTime called");
    return NULL;
}

void* PCSIdentitySetGetCurrentIdentity(void) {
    if (verbose) puts("STUB: PCSIdentitySetGetCurrentIdentity called");
    return NULL;
}

void* PCSIdentitySetGetCurrentPublicIdentity(void) {
    if (verbose) puts("STUB: PCSIdentitySetGetCurrentPublicIdentity called");
    return NULL;
}

void* PCSIdentitySetGetTypeID(void) {
    if (verbose) puts("STUB: PCSIdentitySetGetTypeID called");
    return NULL;
}

void* PCSIdentitySetIsCurrentIdentity(void) {
    if (verbose) puts("STUB: PCSIdentitySetIsCurrentIdentity called");
    return NULL;
}

void* PCSIdentitySetIsICDP(void) {
    if (verbose) puts("STUB: PCSIdentitySetIsICDP called");
    return NULL;
}

void* PCSIdentitySetIsICDPNetwork(void) {
    if (verbose) puts("STUB: PCSIdentitySetIsICDPNetwork called");
    return NULL;
}

void* PCSIdentitySetIsICDPNetworkWithOptions(void) {
    if (verbose) puts("STUB: PCSIdentitySetIsICDPNetworkWithOptions called");
    return NULL;
}

void* PCSIdentitySetIsPlesio(void) {
    if (verbose) puts("STUB: PCSIdentitySetIsPlesio called");
    return NULL;
}

void* PCSIdentitySetRemoveIdentity(void) {
    if (verbose) puts("STUB: PCSIdentitySetRemoveIdentity called");
    return NULL;
}

void* PCSIdentitySetRollManateeServices(void) {
    if (verbose) puts("STUB: PCSIdentitySetRollManateeServices called");
    return NULL;
}

void* PCSIdentitySetSetCurrentIdentity(void) {
    if (verbose) puts("STUB: PCSIdentitySetSetCurrentIdentity called");
    return NULL;
}

void* PCSIdentitySetSetCurrentIdentityWithError(void) {
    if (verbose) puts("STUB: PCSIdentitySetSetCurrentIdentityWithError called");
    return NULL;
}

void* PCSIdentitySetSetPlesio(void) {
    if (verbose) puts("STUB: PCSIdentitySetSetPlesio called");
    return NULL;
}

void* PCSIdentitySetValidate(void) {
    if (verbose) puts("STUB: PCSIdentitySetValidate called");
    return NULL;
}

void* PCSIdentitySetup(void) {
    if (verbose) puts("STUB: PCSIdentitySetup called");
    return NULL;
}

void* PCSIdentityShouldRecoverHSMBackup(void) {
    if (verbose) puts("STUB: PCSIdentityShouldRecoverHSMBackup called");
    return NULL;
}

void* PCSIdentitySynchronizeKeys(void) {
    if (verbose) puts("STUB: PCSIdentitySynchronizeKeys called");
    return NULL;
}

void* PCSIdentityWebSafePublicKeyID(void) {
    if (verbose) puts("STUB: PCSIdentityWebSafePublicKeyID called");
    return NULL;
}

void* PCSIdentityiCDPDropped(void) {
    if (verbose) puts("STUB: PCSIdentityiCDPDropped called");
    return NULL;
}

void* PCSIdentityiCDPPlesio(void) {
    if (verbose) puts("STUB: PCSIdentityiCDPPlesio called");
    return NULL;
}

void* PCSIdentityiCDPSignOut(void) {
    if (verbose) puts("STUB: PCSIdentityiCDPSignOut called");
    return NULL;
}

void* PCSKeyCreateKeyFromRandomData(void) {
    if (verbose) puts("STUB: PCSKeyCreateKeyFromRandomData called");
    return NULL;
}

void* PCSKeyCreateWithPCSSPKey(void) {
    if (verbose) puts("STUB: PCSKeyCreateWithPCSSPKey called");
    return NULL;
}

void* PCSKeyRollingEnabled(void) {
    if (verbose) puts("STUB: PCSKeyRollingEnabled called");
    return NULL;
}

void* PCSKeySyncingGetAllClients(void) {
    if (verbose) puts("STUB: PCSKeySyncingGetAllClients called");
    return NULL;
}

void* PCSKeySyncingRequestKeys(void) {
    if (verbose) puts("STUB: PCSKeySyncingRequestKeys called");
    return NULL;
}

void* PCSKeySyncingRequestKeysAsync(void) {
    if (verbose) puts("STUB: PCSKeySyncingRequestKeysAsync called");
    return NULL;
}

void* PCSKeySyncingSyncKeys(void) {
    if (verbose) puts("STUB: PCSKeySyncingSyncKeys called");
    return NULL;
}

void* PCSKeySyncingTriggerDaily(void) {
    if (verbose) puts("STUB: PCSKeySyncingTriggerDaily called");
    return NULL;
}

void* PCSMMCSCopyDecryptedData(void) {
    if (verbose) puts("STUB: PCSMMCSCopyDecryptedData called");
    return NULL;
}

void* PCSMMCSCopyEncryptedData(void) {
    if (verbose) puts("STUB: PCSMMCSCopyEncryptedData called");
    return NULL;
}

void* PCSManateeKeyRollingEnabled(void) {
    if (verbose) puts("STUB: PCSManateeKeyRollingEnabled called");
    return NULL;
}

void* PCSMasterKeyRollingEnabled(void) {
    if (verbose) puts("STUB: PCSMasterKeyRollingEnabled called");
    return NULL;
}

void* PCSMeasureRelativeNanoTime(void) {
    if (verbose) puts("STUB: PCSMeasureRelativeNanoTime called");
    return NULL;
}

void* PCSMigrationLog(void) {
    if (verbose) puts("STUB: PCSMigrationLog called");
    return NULL;
}

void* PCSMobileBackupStatus(void) {
    if (verbose) puts("STUB: PCSMobileBackupStatus called");
    return NULL;
}

void* PCSMobileBackupStatusXPC(void) {
    if (verbose) puts("STUB: PCSMobileBackupStatusXPC called");
    return NULL;
}

void* PCSObjectCreateFromExportedWithIdentities(void) {
    if (verbose) puts("STUB: PCSObjectCreateFromExportedWithIdentities called");
    return NULL;
}

void* PCSObjectCreateFromExportedWithIdentitiesAndOptions(void) {
    if (verbose) puts("STUB: PCSObjectCreateFromExportedWithIdentitiesAndOptions called");
    return NULL;
}

void* PCSObjectCreateFromExportedWithKeyedPCS(void) {
    if (verbose) puts("STUB: PCSObjectCreateFromExportedWithKeyedPCS called");
    return NULL;
}

void* PCSObjectCreateFromExportedWithKeyedPCSAndOptions(void) {
    if (verbose) puts("STUB: PCSObjectCreateFromExportedWithKeyedPCSAndOptions called");
    return NULL;
}

void* PCSPEMReaderAddParser(void) {
    if (verbose) puts("STUB: PCSPEMReaderAddParser called");
    return NULL;
}

void* PCSPEMReaderCreate(void) {
    if (verbose) puts("STUB: PCSPEMReaderCreate called");
    return NULL;
}

void* PCSPEMReaderGetParameter(void) {
    if (verbose) puts("STUB: PCSPEMReaderGetParameter called");
    return NULL;
}

void* PCSPEMReaderGetResult(void) {
    if (verbose) puts("STUB: PCSPEMReaderGetResult called");
    return NULL;
}

void* PCSPEMReaderRun(void) {
    if (verbose) puts("STUB: PCSPEMReaderRun called");
    return NULL;
}

void* PCSPEMReaderSetParameter(void) {
    if (verbose) puts("STUB: PCSPEMReaderSetParameter called");
    return NULL;
}

void* PCSPublicIdentityCollectionCopyCurrent(void) {
    if (verbose) puts("STUB: PCSPublicIdentityCollectionCopyCurrent called");
    return NULL;
}

void* PCSPublicIdentityCopyCurrentKeyFingerprint(void) {
    if (verbose) puts("STUB: PCSPublicIdentityCopyCurrentKeyFingerprint called");
    return NULL;
}

void* PCSPublicIdentityCopyExportedPublicKey(void) {
    if (verbose) puts("STUB: PCSPublicIdentityCopyExportedPublicKey called");
    return NULL;
}

void* PCSPublicIdentityCopyPublicKey(void) {
    if (verbose) puts("STUB: PCSPublicIdentityCopyPublicKey called");
    return NULL;
}

void* PCSPublicIdentityCopyWebSafePublicKeyID(void) {
    if (verbose) puts("STUB: PCSPublicIdentityCopyWebSafePublicKeyID called");
    return NULL;
}

void* PCSPublicIdentityCreateFromCollection(void) {
    if (verbose) puts("STUB: PCSPublicIdentityCreateFromCollection called");
    return NULL;
}

void* PCSPublicIdentityCreateFromKeyData(void) {
    if (verbose) puts("STUB: PCSPublicIdentityCreateFromKeyData called");
    return NULL;
}

void* PCSPublicIdentityCreatePEMParser(void) {
    if (verbose) puts("STUB: PCSPublicIdentityCreatePEMParser called");
    return NULL;
}

void* PCSPublicIdentityCreateWithPublicKeyInfo(void) {
    if (verbose) puts("STUB: PCSPublicIdentityCreateWithPublicKeyInfo called");
    return NULL;
}

void* PCSPublicIdentityForeachService(void) {
    if (verbose) puts("STUB: PCSPublicIdentityForeachService called");
    return NULL;
}

void* PCSPublicIdentityGetPublicID(void) {
    if (verbose) puts("STUB: PCSPublicIdentityGetPublicID called");
    return NULL;
}

void* PCSPublicIdentityGetPublicKey(void) {
    if (verbose) puts("STUB: PCSPublicIdentityGetPublicKey called");
    return NULL;
}

void* PCSPublicIdentityGetPublicKeyType(void) {
    if (verbose) puts("STUB: PCSPublicIdentityGetPublicKeyType called");
    return NULL;
}

void* PCSPublicIdentityGetService(void) {
    if (verbose) puts("STUB: PCSPublicIdentityGetService called");
    return NULL;
}

void* PCSPublicIdentityGetServiceID(void) {
    if (verbose) puts("STUB: PCSPublicIdentityGetServiceID called");
    return NULL;
}

void* PCSPublicIdentityGetServiceName(void) {
    if (verbose) puts("STUB: PCSPublicIdentityGetServiceName called");
    return NULL;
}

void* PCSPublicIdentityGetType(void) {
    if (verbose) puts("STUB: PCSPublicIdentityGetType called");
    return NULL;
}

void* PCSPublicIdentityGetTypeID(void) {
    if (verbose) puts("STUB: PCSPublicIdentityGetTypeID called");
    return NULL;
}

void* PCSPublicServiceIdentityCopyWrappedKey(void) {
    if (verbose) puts("STUB: PCSPublicServiceIdentityCopyWrappedKey called");
    return NULL;
}

void* PCSReportKeyRollPending(void) {
    if (verbose) puts("STUB: PCSReportKeyRollPending called");
    return NULL;
}

void* PCSReportManateeStatus(void) {
    if (verbose) puts("STUB: PCSReportManateeStatus called");
    return NULL;
}

void* PCSRestoreCKBackup(void) {
    if (verbose) puts("STUB: PCSRestoreCKBackup called");
    return NULL;
}

void* PCSRestoreCKBackupWithCompletion(void) {
    if (verbose) puts("STUB: PCSRestoreCKBackupWithCompletion called");
    return NULL;
}

void* PCSServiceIdentityCopyExportedPublicKey(void) {
    if (verbose) puts("STUB: PCSServiceIdentityCopyExportedPublicKey called");
    return NULL;
}

void* PCSServiceIdentityCopyPublicKeyInfo(void) {
    if (verbose) puts("STUB: PCSServiceIdentityCopyPublicKeyInfo called");
    return NULL;
}

void* PCSServiceIdentityCopyUnwrappedKey(void) {
    if (verbose) puts("STUB: PCSServiceIdentityCopyUnwrappedKey called");
    return NULL;
}

void* PCSServiceIdentityIsCurrent(void) {
    if (verbose) puts("STUB: PCSServiceIdentityIsCurrent called");
    return NULL;
}

void* PCSServiceItemAllowSyntheticManateeSharing(void) {
    if (verbose) puts("STUB: PCSServiceItemAllowSyntheticManateeSharing called");
    return NULL;
}

void* PCSServiceItemCanRoll(void) {
    if (verbose) puts("STUB: PCSServiceItemCanRoll called");
    return NULL;
}

void* PCSServiceItemEscrowManateeIdentityByName(void) {
    if (verbose) puts("STUB: PCSServiceItemEscrowManateeIdentityByName called");
    return NULL;
}

void* PCSServiceItemGetAccessClassByName(void) {
    if (verbose) puts("STUB: PCSServiceItemGetAccessClassByName called");
    return NULL;
}

void* PCSServiceItemGetFlagsByName(void) {
    if (verbose) puts("STUB: PCSServiceItemGetFlagsByName called");
    return NULL;
}

void* PCSServiceItemGetIndexByName(void) {
    if (verbose) puts("STUB: PCSServiceItemGetIndexByName called");
    return NULL;
}

void* PCSServiceItemGetNameByIndex(void) {
    if (verbose) puts("STUB: PCSServiceItemGetNameByIndex called");
    return NULL;
}

void* PCSServiceItemGetNumberByIndex(void) {
    if (verbose) puts("STUB: PCSServiceItemGetNumberByIndex called");
    return NULL;
}

void* PCSServiceItemGetNumberByName(void) {
    if (verbose) puts("STUB: PCSServiceItemGetNumberByName called");
    return NULL;
}

void* PCSServiceItemGetRollIntervalByName(void) {
    if (verbose) puts("STUB: PCSServiceItemGetRollIntervalByName called");
    return NULL;
}

void* PCSServiceItemGetTypeID(void) {
    if (verbose) puts("STUB: PCSServiceItemGetTypeID called");
    return NULL;
}

void* PCSServiceItemGetViewHintByIndex(void) {
    if (verbose) puts("STUB: PCSServiceItemGetViewHintByIndex called");
    return NULL;
}

void* PCSServiceItemGetViewHintByName(void) {
    if (verbose) puts("STUB: PCSServiceItemGetViewHintByName called");
    return NULL;
}

void* PCSServiceItemRequireAuthorship(void) {
    if (verbose) puts("STUB: PCSServiceItemRequireAuthorship called");
    return NULL;
}

void* PCSServiceItemTypeIsManatee(void) {
    if (verbose) puts("STUB: PCSServiceItemTypeIsManatee called");
    return NULL;
}

void* PCSServiceItemTypeIsShareableManatee(void) {
    if (verbose) puts("STUB: PCSServiceItemTypeIsShareableManatee called");
    return NULL;
}

void* PCSServiceItemsCount(void) {
    if (verbose) puts("STUB: PCSServiceItemsCount called");
    return NULL;
}

void* PCSServiceItemsCountByFlags(void) {
    if (verbose) puts("STUB: PCSServiceItemsCountByFlags called");
    return NULL;
}

void* PCSServiceItemsGetCFArrayOfNames(void) {
    if (verbose) puts("STUB: PCSServiceItemsGetCFArrayOfNames called");
    return NULL;
}

void* PCSServiceItemsGetCFArraySortedByIndex(void) {
    if (verbose) puts("STUB: PCSServiceItemsGetCFArraySortedByIndex called");
    return NULL;
}

void* PCSServiceItemsGetEachName(void) {
    if (verbose) puts("STUB: PCSServiceItemsGetEachName called");
    return NULL;
}

void* PCSServiceItemsGetInfoSortedByIndex(void) {
    if (verbose) puts("STUB: PCSServiceItemsGetInfoSortedByIndex called");
    return NULL;
}

void* PCSServiceItemsInfoIteration(void) {
    if (verbose) puts("STUB: PCSServiceItemsInfoIteration called");
    return NULL;
}

void* PCSSetKeyRollingFlags(void) {
    if (verbose) puts("STUB: PCSSetKeyRollingFlags called");
    return NULL;
}

void* PCSShareProtectionAddKeyWithAttributes(void) {
    if (verbose) puts("STUB: PCSShareProtectionAddKeyWithAttributes called");
    return NULL;
}

void* PCSShareProtectionAddPCSKey(void) {
    if (verbose) puts("STUB: PCSShareProtectionAddPCSKey called");
    return NULL;
}

void* PCSShareProtectionCopyKeys(void) {
    if (verbose) puts("STUB: PCSShareProtectionCopyKeys called");
    return NULL;
}

void* PCSShareProtectionCopyPublicKeys(void) {
    if (verbose) puts("STUB: PCSShareProtectionCopyPublicKeys called");
    return NULL;
}

void* PCSShareProtectionCreate(void) {
    if (verbose) puts("STUB: PCSShareProtectionCreate called");
    return NULL;
}

void* PCSShareProtectionDeletePCSKey(void) {
    if (verbose) puts("STUB: PCSShareProtectionDeletePCSKey called");
    return NULL;
}

void* PCSShareProtectionGetAvailableKeyID(void) {
    if (verbose) puts("STUB: PCSShareProtectionGetAvailableKeyID called");
    return NULL;
}

void* PCSShareProtectionGetTypeID(void) {
    if (verbose) puts("STUB: PCSShareProtectionGetTypeID called");
    return NULL;
}

void* PCSSignatureCopyKeyID(void) {
    if (verbose) puts("STUB: PCSSignatureCopyKeyID called");
    return NULL;
}

void* PCSSupportGetClientInfo(void) {
    if (verbose) puts("STUB: PCSSupportGetClientInfo called");
    return NULL;
}

void* PCSSyncKeyRegistry(void) {
    if (verbose) puts("STUB: PCSSyncKeyRegistry called");
    return NULL;
}

void* PCSSyncKeyRegistryWithServiceName(void) {
    if (verbose) puts("STUB: PCSSyncKeyRegistryWithServiceName called");
    return NULL;
}

void* PCSTapToRadar(void) {
    if (verbose) puts("STUB: PCSTapToRadar called");
    return NULL;
}

void* PCSTestCDPStatus(void) {
    if (verbose) puts("STUB: PCSTestCDPStatus called");
    return NULL;
}

void* PCSTriggerWatchSyncing(void) {
    if (verbose) puts("STUB: PCSTriggerWatchSyncing called");
    return NULL;
}

void* PCSValidateSignature(void) {
    if (verbose) puts("STUB: PCSValidateSignature called");
    return NULL;
}

void* PCSValidateSignatureGetSigner(void) {
    if (verbose) puts("STUB: PCSValidateSignatureGetSigner called");
    return NULL;
}

void* _PCSCreateHexString(void) {
    if (verbose) puts("STUB: _PCSCreateHexString called");
    return NULL;
}

void* _PCSError(void) {
    if (verbose) puts("STUB: _PCSError called");
    return NULL;
}

void* _PCSErrorASN1(void) {
    if (verbose) puts("STUB: _PCSErrorASN1 called");
    return NULL;
}

void* _PCSErrorContext(void) {
    if (verbose) puts("STUB: _PCSErrorContext called");
    return NULL;
}

void* _PCSErrorOOM(void) {
    if (verbose) puts("STUB: _PCSErrorOOM called");
    return NULL;
}

void* _PCSErrorUserInfo(void) {
    if (verbose) puts("STUB: _PCSErrorUserInfo called");
    return NULL;
}

void* _PCSErrorVA(void) {
    if (verbose) puts("STUB: _PCSErrorVA called");
    return NULL;
}

void* _PCSFPCopyExportedWithOptions(void) {
    if (verbose) puts("STUB: _PCSFPCopyExportedWithOptions called");
    return NULL;
}

void* _PCSFillOctetString(void) {
    if (verbose) puts("STUB: _PCSFillOctetString called");
    return NULL;
}

void* _PCSIdentityAddFromExternalForm(void) {
    if (verbose) puts("STUB: _PCSIdentityAddFromExternalForm called");
    return NULL;
}

void* _PCSIdentityCheckPCSAttributes(void) {
    if (verbose) puts("STUB: _PCSIdentityCheckPCSAttributes called");
    return NULL;
}

void* _PCSIdentityComparePublicKey(void) {
    if (verbose) puts("STUB: _PCSIdentityComparePublicKey called");
    return NULL;
}

void* _PCSIdentityCopyBAT(void) {
    if (verbose) puts("STUB: _PCSIdentityCopyBAT called");
    return NULL;
}

void* _PCSIdentityCopyKeychainAttributes(void) {
    if (verbose) puts("STUB: _PCSIdentityCopyKeychainAttributes called");
    return NULL;
}

void* _PCSIdentityCreateEmpty(void) {
    if (verbose) puts("STUB: _PCSIdentityCreateEmpty called");
    return NULL;
}

void* _PCSIdentityGetKey(void) {
    if (verbose) puts("STUB: _PCSIdentityGetKey called");
    return NULL;
}

void* _PCSIdentityGetPersistentReference(void) {
    if (verbose) puts("STUB: _PCSIdentityGetPersistentReference called");
    return NULL;
}

void* _PCSIdentityGetSHA1(void) {
    if (verbose) puts("STUB: _PCSIdentityGetSHA1 called");
    return NULL;
}

void* _PCSIdentityGetSigningIdentity(void) {
    if (verbose) puts("STUB: _PCSIdentityGetSigningIdentity called");
    return NULL;
}

void* _PCSIdentityHavePCSCKKSAttributes(void) {
    if (verbose) puts("STUB: _PCSIdentityHavePCSCKKSAttributes called");
    return NULL;
}

void* _PCSIdentityIsManatee(void) {
    if (verbose) puts("STUB: _PCSIdentityIsManatee called");
    return NULL;
}

void* _PCSIdentityIsShareableManatee(void) {
    if (verbose) puts("STUB: _PCSIdentityIsShareableManatee called");
    return NULL;
}

void* _PCSIdentityIsTooRolled(void) {
    if (verbose) puts("STUB: _PCSIdentityIsTooRolled called");
    return NULL;
}

void* _PCSIdentityRequireManateeSigning(void) {
    if (verbose) puts("STUB: _PCSIdentityRequireManateeSigning called");
    return NULL;
}

void* _PCSIdentitySetCopyCurrentIdentityInternal(void) {
    if (verbose) puts("STUB: _PCSIdentitySetCopyCurrentIdentityInternal called");
    return NULL;
}

void* _PCSIdentitySetGetDSID(void) {
    if (verbose) puts("STUB: _PCSIdentitySetGetDSID called");
    return NULL;
}

void* _PCSIdentitySetIsCurrentIdentity(void) {
    if (verbose) puts("STUB: _PCSIdentitySetIsCurrentIdentity called");
    return NULL;
}

void* _PCSIdentitySetPersistentReference(void) {
    if (verbose) puts("STUB: _PCSIdentitySetPersistentReference called");
    return NULL;
}

void* _PCSIdentitySetSHA1(void) {
    if (verbose) puts("STUB: _PCSIdentitySetSHA1 called");
    return NULL;
}

void* _PCSIdentitySetSetService(void) {
    if (verbose) puts("STUB: _PCSIdentitySetSetService called");
    return NULL;
}

void* _PCSIdentitySetSigningIdentity(void) {
    if (verbose) puts("STUB: _PCSIdentitySetSigningIdentity called");
    return NULL;
}

void* _PCSIdentityValidate(void) {
    if (verbose) puts("STUB: _PCSIdentityValidate called");
    return NULL;
}

void* _PCSIsMultiDevice(void) {
    if (verbose) puts("STUB: _PCSIsMultiDevice called");
    return NULL;
}

void* _PCSIsiCDPEnabled(void) {
    if (verbose) puts("STUB: _PCSIsiCDPEnabled called");
    return NULL;
}

void* _PCSKeyCopyExportedPrivateKey(void) {
    if (verbose) puts("STUB: _PCSKeyCopyExportedPrivateKey called");
    return NULL;
}

void* _PCSKeyCopyExportedPublicKey(void) {
    if (verbose) puts("STUB: _PCSKeyCopyExportedPublicKey called");
    return NULL;
}

void* _PCSKeyCreateKeyIDFromData(void) {
    if (verbose) puts("STUB: _PCSKeyCreateKeyIDFromData called");
    return NULL;
}

void* _PCSKeychainAmendCKKSEntry(void) {
    if (verbose) puts("STUB: _PCSKeychainAmendCKKSEntry called");
    return NULL;
}

void* _PCSMakeDigest(void) {
    if (verbose) puts("STUB: _PCSMakeDigest called");
    return NULL;
}

void* _PCSMessagesBackupPath(void) {
    if (verbose) puts("STUB: _PCSMessagesBackupPath called");
    return NULL;
}

void* _PCSPostHaveCredentials(void) {
    if (verbose) puts("STUB: _PCSPostHaveCredentials called");
    return NULL;
}

void* _PCSPublicIdentityGetKey(void) {
    if (verbose) puts("STUB: _PCSPublicIdentityGetKey called");
    return NULL;
}

void* _PCSRunningInUnitTests(void) {
    if (verbose) puts("STUB: _PCSRunningInUnitTests called");
    return NULL;
}

void* _PCSSecItemDeleteIfPresent(void) {
    if (verbose) puts("STUB: _PCSSecItemDeleteIfPresent called");
    return NULL;
}

void* _PCSServiceItemsGetTooRolledServiceTypes(void) {
    if (verbose) puts("STUB: _PCSServiceItemsGetTooRolledServiceTypes called");
    return NULL;
}

void* _PCSSignAlgToDI(void) {
    if (verbose) puts("STUB: _PCSSignAlgToDI called");
    return NULL;
}

void* _PCSStingrayCopyDecryptedData(void) {
    if (verbose) puts("STUB: _PCSStingrayCopyDecryptedData called");
    return NULL;
}

void* _PCSStingrayCopyEncryptedData(void) {
    if (verbose) puts("STUB: _PCSStingrayCopyEncryptedData called");
    return NULL;
}

void* _PCSStingrayCreateRandomKey(void) {
    if (verbose) puts("STUB: _PCSStingrayCreateRandomKey called");
    return NULL;
}

void* _PCSSyncingSetupInterface(void) {
    if (verbose) puts("STUB: _PCSSyncingSetupInterface called");
    return NULL;
}

void* _PCSValidateKey(void) {
    if (verbose) puts("STUB: _PCSValidateKey called");
    return NULL;
}

void* _PCSVerifyHash(void) {
    if (verbose) puts("STUB: _PCSVerifyHash called");
    return NULL;
}

void* _PCSYESNO(void) {
    if (verbose) puts("STUB: _PCSYESNO called");
    return NULL;
}

void* __PCSAccountHasStingrayIdentities(void) {
    if (verbose) puts("STUB: __PCSAccountHasStingrayIdentities called");
    return NULL;
}

void* __PCSCopyFromKeychain(void) {
    if (verbose) puts("STUB: __PCSCopyFromKeychain called");
    return NULL;
}

void* __PCSCopyFromiCloudKeychain(void) {
    if (verbose) puts("STUB: __PCSCopyFromiCloudKeychain called");
    return NULL;
}

void* __PCSCopyHSMData(void) {
    if (verbose) puts("STUB: __PCSCopyHSMData called");
    return NULL;
}

void* __PCSCopyStingrayIdentity(void) {
    if (verbose) puts("STUB: __PCSCopyStingrayIdentity called");
    return NULL;
}

void* __PCSCopyStingrayInfo(void) {
    if (verbose) puts("STUB: __PCSCopyStingrayInfo called");
    return NULL;
}

void* __PCSCreateExportPEM(void) {
    if (verbose) puts("STUB: __PCSCreateExportPEM called");
    return NULL;
}

void* __PCSCreateWithPEM(void) {
    if (verbose) puts("STUB: __PCSCreateWithPEM called");
    return NULL;
}

void* __PCSDeleteFromKeychain(void) {
    if (verbose) puts("STUB: __PCSDeleteFromKeychain called");
    return NULL;
}

void* __PCSDeleteFromKeychainICDP(void) {
    if (verbose) puts("STUB: __PCSDeleteFromKeychainICDP called");
    return NULL;
}

void* __PCSDeleteKeyfile(void) {
    if (verbose) puts("STUB: __PCSDeleteKeyfile called");
    return NULL;
}

void* __PCSDisableStingrayIdentity(void) {
    if (verbose) puts("STUB: __PCSDisableStingrayIdentity called");
    return NULL;
}

void* __PCSGetStingrayDeathMarker(void) {
    if (verbose) puts("STUB: __PCSGetStingrayDeathMarker called");
    return NULL;
}

void* __PCSIdentityCreateWithName(void) {
    if (verbose) puts("STUB: __PCSIdentityCreateWithName called");
    return NULL;
}

void* __PCSIdentityCreateWithNameEmpty(void) {
    if (verbose) puts("STUB: __PCSIdentityCreateWithNameEmpty called");
    return NULL;
}

void* __PCSPublicIdentityCreateWithName(void) {
    if (verbose) puts("STUB: __PCSPublicIdentityCreateWithName called");
    return NULL;
}

void* __PCSStoreInKeychain(void) {
    if (verbose) puts("STUB: __PCSStoreInKeychain called");
    return NULL;
}

void* __PCSStoreIniCloudKeychain(void) {
    if (verbose) puts("STUB: __PCSStoreIniCloudKeychain called");
    return NULL;
}

void* __PCSStoreStingrayIdentity(void) {
    if (verbose) puts("STUB: __PCSStoreStingrayIdentity called");
    return NULL;
}

void* __PCSUpdateIniCloudKeychain(void) {
    if (verbose) puts("STUB: __PCSUpdateIniCloudKeychain called");
    return NULL;
}

void* __PCS_WAITING_FOR_COM_APPLE_SDB(void) {
    if (verbose) puts("STUB: __PCS_WAITING_FOR_COM_APPLE_SDB called");
    return NULL;
}

void* pcsLogObjForScope(void) {
    if (verbose) puts("STUB: pcsLogObjForScope called");
    return NULL;
}
