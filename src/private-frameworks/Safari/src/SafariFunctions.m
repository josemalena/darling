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

/* Funciones de Safari: devuelven NULL mientras no se implementen. */

void* BAChangeCopyChangedItem(void) {
    if (verbose) puts("STUB: BAChangeCopyChangedItem called");
    return NULL;
}

void* BAChangeCopyServerId(void) {
    if (verbose) puts("STUB: BAChangeCopyServerId called");
    return NULL;
}

void* BAChangeCopySourceServerIdForMove(void) {
    if (verbose) puts("STUB: BAChangeCopySourceServerIdForMove called");
    return NULL;
}

void* BAChangeGetChangeType(void) {
    if (verbose) puts("STUB: BAChangeGetChangeType called");
    return NULL;
}

void* BAChangeGetIsBookmarkChange(void) {
    if (verbose) puts("STUB: BAChangeGetIsBookmarkChange called");
    return NULL;
}

void* BAChangeGetIsFolderChange(void) {
    if (verbose) puts("STUB: BAChangeGetIsFolderChange called");
    return NULL;
}

void* BAChangeIsMove(void) {
    if (verbose) puts("STUB: BAChangeIsMove called");
    return NULL;
}

void* BADatabaseBeginMergingChanges(void) {
    if (verbose) puts("STUB: BADatabaseBeginMergingChanges called");
    return NULL;
}

void* BADatabaseClearAllSyncData(void) {
    if (verbose) puts("STUB: BADatabaseClearAllSyncData called");
    return NULL;
}

void* BADatabaseClearChangesForToken(void) {
    if (verbose) puts("STUB: BADatabaseClearChangesForToken called");
    return NULL;
}

void* BADatabaseClose(void) {
    if (verbose) puts("STUB: BADatabaseClose called");
    return NULL;
}

void* BADatabaseCopyChanges(void) {
    if (verbose) puts("STUB: BADatabaseCopyChanges called");
    return NULL;
}

void* BADatabaseCopySyncData(void) {
    if (verbose) puts("STUB: BADatabaseCopySyncData called");
    return NULL;
}

void* BADatabaseCreate(void) {
    if (verbose) puts("STUB: BADatabaseCreate called");
    return NULL;
}

void* BADatabaseFinishMergingChanges(void) {
    if (verbose) puts("STUB: BADatabaseFinishMergingChanges called");
    return NULL;
}

void* BADatabaseOpen(void) {
    if (verbose) puts("STUB: BADatabaseOpen called");
    return NULL;
}

void* BADatabaseRemoveItemWithServerId(void) {
    if (verbose) puts("STUB: BADatabaseRemoveItemWithServerId called");
    return NULL;
}

void* BADatabaseSave(void) {
    if (verbose) puts("STUB: BADatabaseSave called");
    return NULL;
}

void* BADatabaseSetSyncData(void) {
    if (verbose) puts("STUB: BADatabaseSetSyncData called");
    return NULL;
}

void* BAItemCopyParentServerId(void) {
    if (verbose) puts("STUB: BAItemCopyParentServerId called");
    return NULL;
}

void* BAItemCopyServerId(void) {
    if (verbose) puts("STUB: BAItemCopyServerId called");
    return NULL;
}

void* BAItemCopySyncData(void) {
    if (verbose) puts("STUB: BAItemCopySyncData called");
    return NULL;
}

void* BAItemCopySyncKey(void) {
    if (verbose) puts("STUB: BAItemCopySyncKey called");
    return NULL;
}

void* BAItemSetServerId(void) {
    if (verbose) puts("STUB: BAItemSetServerId called");
    return NULL;
}

void* BAItemSetSyncData(void) {
    if (verbose) puts("STUB: BAItemSetSyncData called");
    return NULL;
}

void* BAItemSetSyncKey(void) {
    if (verbose) puts("STUB: BAItemSetSyncKey called");
    return NULL;
}

void* BANoteHomeURL(void) {
    if (verbose) puts("STUB: BANoteHomeURL called");
    return NULL;
}

void* CKBABookmarkCopyKnownKeys(void) {
    if (verbose) puts("STUB: CKBABookmarkCopyKnownKeys called");
    return NULL;
}

void* CKBABookmarkGetBookmarkType(void) {
    if (verbose) puts("STUB: CKBABookmarkGetBookmarkType called");
    return NULL;
}

void* CKBAChangeCopyDeletedBookmarkSyncData(void) {
    if (verbose) puts("STUB: CKBAChangeCopyDeletedBookmarkSyncData called");
    return NULL;
}

void* CKBAChangeCopyModifiedAttributes(void) {
    if (verbose) puts("STUB: CKBAChangeCopyModifiedAttributes called");
    return NULL;
}

void* CKBAChangeGetWasBookmarkMoved(void) {
    if (verbose) puts("STUB: CKBAChangeGetWasBookmarkMoved called");
    return NULL;
}

void* CKBAChangeSetDeletedBookmarkSyncData(void) {
    if (verbose) puts("STUB: CKBAChangeSetDeletedBookmarkSyncData called");
    return NULL;
}

void* CKBACopyDeviceIdentifier(void) {
    if (verbose) puts("STUB: CKBACopyDeviceIdentifier called");
    return NULL;
}

void* CKBADatabaseAddItemUnderFolderWithServerId(void) {
    if (verbose) puts("STUB: CKBADatabaseAddItemUnderFolderWithServerId called");
    return NULL;
}

void* CKBADatabaseClearAllLocalBookmarksForAutomatedTesting(void) {
    if (verbose) puts("STUB: CKBADatabaseClearAllLocalBookmarksForAutomatedTesting called");
    return NULL;
}

void* CKBADatabaseCopyAccountHash(void) {
    if (verbose) puts("STUB: CKBADatabaseCopyAccountHash called");
    return NULL;
}

void* CKBADatabaseCopyChangeToken(void) {
    if (verbose) puts("STUB: CKBADatabaseCopyChangeToken called");
    return NULL;
}

void* CKBADatabaseCopyFirstServerIdInFolderWithServerId(void) {
    if (verbose) puts("STUB: CKBADatabaseCopyFirstServerIdInFolderWithServerId called");
    return NULL;
}

void* CKBADatabaseCopyItemWithLocalID(void) {
    if (verbose) puts("STUB: CKBADatabaseCopyItemWithLocalID called");
    return NULL;
}

void* CKBADatabaseCopyItemWithServerId(void) {
    if (verbose) puts("STUB: CKBADatabaseCopyItemWithServerId called");
    return NULL;
}

void* CKBADatabaseCopyLastServerIdInFolderWithServerId(void) {
    if (verbose) puts("STUB: CKBADatabaseCopyLastServerIdInFolderWithServerId called");
    return NULL;
}

void* CKBADatabaseCopyLocalIDsInFolderWithLocalID(void) {
    if (verbose) puts("STUB: CKBADatabaseCopyLocalIDsInFolderWithLocalID called");
    return NULL;
}

void* CKBADatabaseCopyServerIdInFolderAfterServerId(void) {
    if (verbose) puts("STUB: CKBADatabaseCopyServerIdInFolderAfterServerId called");
    return NULL;
}

void* CKBADatabaseCopyServerIdInFolderBeforeServerId(void) {
    if (verbose) puts("STUB: CKBADatabaseCopyServerIdInFolderBeforeServerId called");
    return NULL;
}

void* CKBADatabaseCopyServerIdsInFolderWithServerId(void) {
    if (verbose) puts("STUB: CKBADatabaseCopyServerIdsInFolderWithServerId called");
    return NULL;
}

void* CKBADatabaseCreateBookmark(void) {
    if (verbose) puts("STUB: CKBADatabaseCreateBookmark called");
    return NULL;
}

void* CKBADatabaseCreateFolder(void) {
    if (verbose) puts("STUB: CKBADatabaseCreateFolder called");
    return NULL;
}

void* CKBADatabaseCreateWithoutLock(void) {
    if (verbose) puts("STUB: CKBADatabaseCreateWithoutLock called");
    return NULL;
}

void* CKBADatabaseGetLocalCloudKitMigrationState(void) {
    if (verbose) puts("STUB: CKBADatabaseGetLocalCloudKitMigrationState called");
    return NULL;
}

void* CKBADatabasePerformDeduplication(void) {
    if (verbose) puts("STUB: CKBADatabasePerformDeduplication called");
    return NULL;
}

void* CKBADatabasePerformMaintenanceAfterVersion(void) {
    if (verbose) puts("STUB: CKBADatabasePerformMaintenanceAfterVersion called");
    return NULL;
}

void* CKBADatabaseSaveBackupWithName(void) {
    if (verbose) puts("STUB: CKBADatabaseSaveBackupWithName called");
    return NULL;
}

void* CKBADatabaseSetAccountHash(void) {
    if (verbose) puts("STUB: CKBADatabaseSetAccountHash called");
    return NULL;
}

void* CKBADatabaseSetChildrenOrderForFolderWithServerId(void) {
    if (verbose) puts("STUB: CKBADatabaseSetChildrenOrderForFolderWithServerId called");
    return NULL;
}

void* CKBADatabaseSetLocalCloudKitMigrationState(void) {
    if (verbose) puts("STUB: CKBADatabaseSetLocalCloudKitMigrationState called");
    return NULL;
}

void* CKBAFolderCopyKnownKeys(void) {
    if (verbose) puts("STUB: CKBAFolderCopyKnownKeys called");
    return NULL;
}

void* CKBAFolderGetFolderType(void) {
    if (verbose) puts("STUB: CKBAFolderGetFolderType called");
    return NULL;
}

void* CKBAItemCopyAttributes(void) {
    if (verbose) puts("STUB: CKBAItemCopyAttributes called");
    return NULL;
}

void* CKBAItemCopyValueForKey(void) {
    if (verbose) puts("STUB: CKBAItemCopyValueForKey called");
    return NULL;
}

void* CKBAItemGetIsInFolderWithServerSyncId(void) {
    if (verbose) puts("STUB: CKBAItemGetIsInFolderWithServerSyncId called");
    return NULL;
}

void* CKBAItemGetItemType(void) {
    if (verbose) puts("STUB: CKBAItemGetItemType called");
    return NULL;
}

void* CKBAItemIsEqualToItem(void) {
    if (verbose) puts("STUB: CKBAItemIsEqualToItem called");
    return NULL;
}

void* CKBAItemSetModifiedAttributes(void) {
    if (verbose) puts("STUB: CKBAItemSetModifiedAttributes called");
    return NULL;
}

void* CKBAReadingListItemCopyKnownKeys(void) {
    if (verbose) puts("STUB: CKBAReadingListItemCopyKnownKeys called");
    return NULL;
}

void* CKBAResetDeviceIdentifier(void) {
    if (verbose) puts("STUB: CKBAResetDeviceIdentifier called");
    return NULL;
}

void* NotificationAgentMain(void) {
    if (verbose) puts("STUB: NotificationAgentMain called");
    return NULL;
}

void* PlugInUpdateNotifierMain(void) {
    if (verbose) puts("STUB: PlugInUpdateNotifierMain called");
    return NULL;
}

void* SafariDiagnosticsMain(void) {
    if (verbose) puts("STUB: SafariDiagnosticsMain called");
    return NULL;
}

void* SafariHistoryServiceAgentMain(void) {
    if (verbose) puts("STUB: SafariHistoryServiceAgentMain called");
    return NULL;
}

void* SafariLaunchAgentMain(void) {
    if (verbose) puts("STUB: SafariLaunchAgentMain called");
    return NULL;
}

void* SafariMain(void) {
    if (verbose) puts("STUB: SafariMain called");
    return NULL;
}

void* SafariSandboxBrokerInterface(void) {
    if (verbose) puts("STUB: SafariSandboxBrokerInterface called");
    return NULL;
}

void* WKBundleInitialize(void) {
    if (verbose) puts("STUB: WKBundleInitialize called");
    return NULL;
}

void* _Z25safariDateOfLastActiveUsev(void) {
    if (verbose) puts("STUB: _Z25safariDateOfLastActiveUsev called");
    return NULL;
}

void* _Z31BrowserDataImportingServiceMainv(void) {
    if (verbose) puts("STUB: _Z31BrowserDataImportingServiceMainv called");
    return NULL;
}

void* _Z33safariApplicationBundleIdentifierv(void) {
    if (verbose) puts("STUB: _Z33safariApplicationBundleIdentifierv called");
    return NULL;
}

void* _Z41creditCardDataControllerHasCreditCardDatav(void) {
    if (verbose) puts("STUB: _Z41creditCardDataControllerHasCreditCardDatav called");
    return NULL;
}

void* _Z43creditCardDataControllerClearCreditCardDatav(void) {
    if (verbose) puts("STUB: _Z43creditCardDataControllerClearCreditCardDatav called");
    return NULL;
}

void* _Z50safariApplicationCloudTabStoreUUIDForCurrentDevicev(void) {
    if (verbose) puts("STUB: _Z50safariApplicationCloudTabStoreUUIDForCurrentDevicev called");
    return NULL;
}

void* _Z52credentialAndProtectionSpaceCollectionHasCredentialsv(void) {
    if (verbose) puts("STUB: _Z52credentialAndProtectionSpaceCollectionHasCredentialsv called");
    return NULL;
}

void* _Z58credentialAndProtectionSpaceCollectionRemoveAllCredentialsv(void) {
    if (verbose) puts("STUB: _Z58credentialAndProtectionSpaceCollectionRemoveAllCredentialsv called");
    return NULL;
}

void* _ZN6Safari11Certificate14createFromDataEP6NSData(void) {
    if (verbose) puts("STUB: _ZN6Safari11Certificate14createFromDataEP6NSData called");
    return NULL;
}

void* _ZN6Safari11Certificate5adoptEP16__SecCertificate(void) {
    if (verbose) puts("STUB: _ZN6Safari11Certificate5adoptEP16__SecCertificate called");
    return NULL;
}

void* _ZN6Safari11Certificate6createEP16__SecCertificate(void) {
    if (verbose) puts("STUB: _ZN6Safari11Certificate6createEP16__SecCertificate called");
    return NULL;
}

void* _ZN6Safari11CertificateC1EP16__SecCertificate(void) {
    if (verbose) puts("STUB: _ZN6Safari11CertificateC1EP16__SecCertificate called");
    return NULL;
}

void* _ZN6Safari11CertificateC2EP16__SecCertificate(void) {
    if (verbose) puts("STUB: _ZN6Safari11CertificateC2EP16__SecCertificate called");
    return NULL;
}

void* _ZN6Safari11CertificateD0Ev(void) {
    if (verbose) puts("STUB: _ZN6Safari11CertificateD0Ev called");
    return NULL;
}

void* _ZN6Safari11CertificateD1Ev(void) {
    if (verbose) puts("STUB: _ZN6Safari11CertificateD1Ev called");
    return NULL;
}

void* _ZN6Safari11CertificateD2Ev(void) {
    if (verbose) puts("STUB: _ZN6Safari11CertificateD2Ev called");
    return NULL;
}

void* _ZN6Safari19appleIntermediateCAEv(void) {
    if (verbose) puts("STUB: _ZN6Safari19appleIntermediateCAEv called");
    return NULL;
}

void* _ZN6Safari23PasswordAutoFillStrings26titleForSFSafariCredentialEP18SFSafariCredential(void) {
    if (verbose) puts("STUB: _ZN6Safari23PasswordAutoFillStrings26titleForSFSafariCredentialEP18SFSafariCredential called");
    return NULL;
}

void* _ZN6Safari23PasswordAutoFillStrings26titleForWBSCredentialMatchEP18WBSCredentialMatch(void) {
    if (verbose) puts("STUB: _ZN6Safari23PasswordAutoFillStrings26titleForWBSCredentialMatchEP18WBSCredentialMatch called");
    return NULL;
}

void* _ZN6Safari23PasswordAutoFillStrings38originDescriptionForSFSafariCredentialEP18SFSafariCredentialP8NSString(void) {
    if (verbose) puts("STUB: _ZN6Safari23PasswordAutoFillStrings38originDescriptionForSFSafariCredentialEP18SFSafariCredentialP8NSString called");
    return NULL;
}

void* _ZN6Safari23PasswordAutoFillStrings38originDescriptionForWBSCredentialMatchEP18WBSCredentialMatchP8NSString(void) {
    if (verbose) puts("STUB: _ZN6Safari23PasswordAutoFillStrings38originDescriptionForWBSCredentialMatchEP18WBSCredentialMatchP8NSString called");
    return NULL;
}

void* _ZNK6Safari11Certificate11subjectNameEv(void) {
    if (verbose) puts("STUB: _ZNK6Safari11Certificate11subjectNameEv called");
    return NULL;
}

void* _ZNK6Safari11Certificate14secCertificateEv(void) {
    if (verbose) puts("STUB: _ZNK6Safari11Certificate14secCertificateEv called");
    return NULL;
}

void* _ZNK6Safari11Certificate16rawPublicKeyDataEv(void) {
    if (verbose) puts("STUB: _ZNK6Safari11Certificate16rawPublicKeyDataEv called");
    return NULL;
}

void* _ZNK6Safari11Certificate19hasExtendedKeyUsageE9cssm_data(void) {
    if (verbose) puts("STUB: _ZNK6Safari11Certificate19hasExtendedKeyUsageE9cssm_data called");
    return NULL;
}

void* _ZNK6Safari11Certificate19hasExtensionWithOIDE9cssm_dataNS0_29RequireCriticalExtensionOrNotE(void) {
    if (verbose) puts("STUB: _ZNK6Safari11Certificate19hasExtensionWithOIDE9cssm_dataNS0_29RequireCriticalExtensionOrNotE called");
    return NULL;
}

void* _ZNK6Safari11Certificate22hasExtensionSigningOIDEv(void) {
    if (verbose) puts("STUB: _ZNK6Safari11Certificate22hasExtensionSigningOIDEv called");
    return NULL;
}

void* _ZNK6Safari11Certificate25getX509EncodedCertificateERPKhRm(void) {
    if (verbose) puts("STUB: _ZNK6Safari11Certificate25getX509EncodedCertificateERPKhRm called");
    return NULL;
}

void* _ZNK6Safari11Certificate31hasInvalidAppleCertificateChainEdRKS0_(void) {
    if (verbose) puts("STUB: _ZNK6Safari11Certificate31hasInvalidAppleCertificateChainEdRKS0_ called");
    return NULL;
}

void* _ZNK6Safari11Certificate33hasAppleSignedExtensionSigningOIDEv(void) {
    if (verbose) puts("STUB: _ZNK6Safari11Certificate33hasAppleSignedExtensionSigningOIDEv called");
    return NULL;
}

void* _ZNK6Safari11Certificate35evaluateAppleIssuedCertificateChainEdRKS0_(void) {
    if (verbose) puts("STUB: _ZNK6Safari11Certificate35evaluateAppleIssuedCertificateChainEdRKS0_ called");
    return NULL;
}

void* _ZNK6Safari11Certificate35isValidAppleIntermediateCertificateEv(void) {
    if (verbose) puts("STUB: _ZNK6Safari11Certificate35isValidAppleIntermediateCertificateEv called");
    return NULL;
}

void* _ZNK6Safari11Certificate50isValidAppleSignedExtensionIntermediateCertificateEv(void) {
    if (verbose) puts("STUB: _ZNK6Safari11Certificate50isValidAppleSignedExtensionIntermediateCertificateEv called");
    return NULL;
}
