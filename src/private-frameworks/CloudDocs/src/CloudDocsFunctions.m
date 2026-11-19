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

/* Funciones de CloudDocs: devuelven NULL mientras no se implementen. */

void* BRAccountTokenChangedNotification(void) {
    if (verbose) puts("STUB: BRAccountTokenChangedNotification called");
    return NULL;
}

void* BRAddNetworkReachabilityObserver(void) {
    if (verbose) puts("STUB: BRAddNetworkReachabilityObserver called");
    return NULL;
}

void* BRAllowDocumentSharing(void) {
    if (verbose) puts("STUB: BRAllowDocumentSharing called");
    return NULL;
}

void* BRAllowFolderSharing(void) {
    if (verbose) puts("STUB: BRAllowFolderSharing called");
    return NULL;
}

void* BRAppStoreDidInstallAppAtURL(void) {
    if (verbose) puts("STUB: BRAppStoreDidInstallAppAtURL called");
    return NULL;
}

void* BRBundleDidAccessExternalDocument(void) {
    if (verbose) puts("STUB: BRBundleDidAccessExternalDocument called");
    return NULL;
}

void* BRCPrettyPrintBitmap(void) {
    if (verbose) puts("STUB: BRCPrettyPrintBitmap called");
    return NULL;
}

void* BRCPrettyPrintEnum(void) {
    if (verbose) puts("STUB: BRCPrettyPrintEnum called");
    return NULL;
}

void* BRCXPCInterface(void) {
    if (verbose) puts("STUB: BRCXPCInterface called");
    return NULL;
}

void* BRCXPCTokenInterface(void) {
    if (verbose) puts("STUB: BRCXPCTokenInterface called");
    return NULL;
}

void* BRCanImportImportFoldersWithStatsInCurrentAccount(void) {
    if (verbose) puts("STUB: BRCanImportImportFoldersWithStatsInCurrentAccount called");
    return NULL;
}

void* BRCloudDocsCanBeEnabledForCurrentUser(void) {
    if (verbose) puts("STUB: BRCloudDocsCanBeEnabledForCurrentUser called");
    return NULL;
}

void* BRContainerIconCKAssetKeyForName(void) {
    if (verbose) puts("STUB: BRContainerIconCKAssetKeyForName called");
    return NULL;
}

void* BRContainerIconCKAssetKeys(void) {
    if (verbose) puts("STUB: BRContainerIconCKAssetKeys called");
    return NULL;
}

void* BRContainerIconNameForCKAssetKey(void) {
    if (verbose) puts("STUB: BRContainerIconNameForCKAssetKey called");
    return NULL;
}

void* BRContainerIconNameForSizeAndScale(void) {
    if (verbose) puts("STUB: BRContainerIconNameForSizeAndScale called");
    return NULL;
}

void* BRContainerIconScaleForName(void) {
    if (verbose) puts("STUB: BRContainerIconScaleForName called");
    return NULL;
}

void* BRContainerIconSizeForName(void) {
    if (verbose) puts("STUB: BRContainerIconSizeForName called");
    return NULL;
}

void* BRCopyBundleIdentifierForURLInContainer(void) {
    if (verbose) puts("STUB: BRCopyBundleIdentifierForURLInContainer called");
    return NULL;
}

void* BRCopyDisplayNameForContainerAtURL(void) {
    if (verbose) puts("STUB: BRCopyDisplayNameForContainerAtURL called");
    return NULL;
}

void* BRCopyDocumentURLForUbiquitousBookmarkData(void) {
    if (verbose) puts("STUB: BRCopyDocumentURLForUbiquitousBookmarkData called");
    return NULL;
}

void* BRCopyEntitlementsForAuditToken(void) {
    if (verbose) puts("STUB: BRCopyEntitlementsForAuditToken called");
    return NULL;
}

void* BRCopyEntitlementsForPid(void) {
    if (verbose) puts("STUB: BRCopyEntitlementsForPid called");
    return NULL;
}

void* BRCopyLoggedInUserFirstAndLastName(void) {
    if (verbose) puts("STUB: BRCopyLoggedInUserFirstAndLastName called");
    return NULL;
}

void* BRCopyRepresentedFileNameForFaultFileURL(void) {
    if (verbose) puts("STUB: BRCopyRepresentedFileNameForFaultFileURL called");
    return NULL;
}

void* BRCopyResolvedURLForExternalDocumentReferenceAtURL(void) {
    if (verbose) puts("STUB: BRCopyResolvedURLForExternalDocumentReferenceAtURL called");
    return NULL;
}

void* BRCopyUbiquitousBookmarkDataForDocumentAtURL(void) {
    if (verbose) puts("STUB: BRCopyUbiquitousBookmarkDataForDocumentAtURL called");
    return NULL;
}

void* BRCopyUbiquityContainerIdentifiersForCurrentProcess(void) {
    if (verbose) puts("STUB: BRCopyUbiquityContainerIdentifiersForCurrentProcess called");
    return NULL;
}

void* BRCurrentProcessHasUbiquityContainer(void) {
    if (verbose) puts("STUB: BRCurrentProcessHasUbiquityContainer called");
    return NULL;
}

void* BRCurrentProcessIsContainerProxy(void) {
    if (verbose) puts("STUB: BRCurrentProcessIsContainerProxy called");
    return NULL;
}

void* BRCurrentProcessIsNotAppSandboxed(void) {
    if (verbose) puts("STUB: BRCurrentProcessIsNotAppSandboxed called");
    return NULL;
}

void* BRCurrentProcessIsNotAppSandboxedAndHasContainers(void) {
    if (verbose) puts("STUB: BRCurrentProcessIsNotAppSandboxedAndHasContainers called");
    return NULL;
}

void* BRCurrentProcessIsOwningContainerWithID(void) {
    if (verbose) puts("STUB: BRCurrentProcessIsOwningContainerWithID called");
    return NULL;
}

void* BRDaemonConnectionInvalidate(void) {
    if (verbose) puts("STUB: BRDaemonConnectionInvalidate called");
    return NULL;
}

void* BRDumpDatabaseToFileHandle(void) {
    if (verbose) puts("STUB: BRDumpDatabaseToFileHandle called");
    return NULL;
}

void* BREntitledApplicationIdentifier(void) {
    if (verbose) puts("STUB: BREntitledApplicationIdentifier called");
    return NULL;
}

void* BREntitledContainerIdentifiers(void) {
    if (verbose) puts("STUB: BREntitledContainerIdentifiers called");
    return NULL;
}

void* BREvictItemAtURL(void) {
    if (verbose) puts("STUB: BREvictItemAtURL called");
    return NULL;
}

void* BREvictItemAtURLWithOptions(void) {
    if (verbose) puts("STUB: BREvictItemAtURLWithOptions called");
    return NULL;
}

void* BRFileCoordinatorReadingOptionsPrettyPrint(void) {
    if (verbose) puts("STUB: BRFileCoordinatorReadingOptionsPrettyPrint called");
    return NULL;
}

void* BRForceSyncOnAllContainers(void) {
    if (verbose) puts("STUB: BRForceSyncOnAllContainers called");
    return NULL;
}

void* BRGetApplicationDocumentUsageInformation(void) {
    if (verbose) puts("STUB: BRGetApplicationDocumentUsageInformation called");
    return NULL;
}

void* BRGetAttributeValueForItem(void) {
    if (verbose) puts("STUB: BRGetAttributeValueForItem called");
    return NULL;
}

void* BRGetAttributeValuesForItem(void) {
    if (verbose) puts("STUB: BRGetAttributeValuesForItem called");
    return NULL;
}

void* BRGetCloudEnabledStatus(void) {
    if (verbose) puts("STUB: BRGetCloudEnabledStatus called");
    return NULL;
}

void* BRGetCloudEnabledStatusForAuditToken(void) {
    if (verbose) puts("STUB: BRGetCloudEnabledStatusForAuditToken called");
    return NULL;
}

void* BRGetCloudEnabledStatusForPID(void) {
    if (verbose) puts("STUB: BRGetCloudEnabledStatusForPID called");
    return NULL;
}

void* BRGetFileNameFromServerInfoBlob(void) {
    if (verbose) puts("STUB: BRGetFileNameFromServerInfoBlob called");
    return NULL;
}

void* BRGetLastSyncDateWithError(void) {
    if (verbose) puts("STUB: BRGetLastSyncDateWithError called");
    return NULL;
}

void* BRGetLocalizedLastSyncWithError(void) {
    if (verbose) puts("STUB: BRGetLocalizedLastSyncWithError called");
    return NULL;
}

void* BRGetMigrationStatusForDSID(void) {
    if (verbose) puts("STUB: BRGetMigrationStatusForDSID called");
    return NULL;
}

void* BRGetMigrationStatusForPrimaryiCloudAccount(void) {
    if (verbose) puts("STUB: BRGetMigrationStatusForPrimaryiCloudAccount called");
    return NULL;
}

void* BRGetMobileContainerForID(void) {
    if (verbose) puts("STUB: BRGetMobileContainerForID called");
    return NULL;
}

void* BRGetPrimaryiCloudAccountAndFirstSyncStatus(void) {
    if (verbose) puts("STUB: BRGetPrimaryiCloudAccountAndFirstSyncStatus called");
    return NULL;
}

void* BRGetPrimaryiCloudAccountStatus(void) {
    if (verbose) puts("STUB: BRGetPrimaryiCloudAccountStatus called");
    return NULL;
}

void* BRGetProcessMobileContainerForID(void) {
    if (verbose) puts("STUB: BRGetProcessMobileContainerForID called");
    return NULL;
}

void* BRGetTheoreticalContainerURLForID(void) {
    if (verbose) puts("STUB: BRGetTheoreticalContainerURLForID called");
    return NULL;
}

void* BRGetTheoriticalContainerURLForID(void) {
    if (verbose) puts("STUB: BRGetTheoriticalContainerURLForID called");
    return NULL;
}

void* BRGetTotalApplicationDocumentUsage(void) {
    if (verbose) puts("STUB: BRGetTotalApplicationDocumentUsage called");
    return NULL;
}

void* BRGetURLForPublishedItem(void) {
    if (verbose) puts("STUB: BRGetURLForPublishedItem called");
    return NULL;
}

void* BRGetURLForPublishedItemWithOptions(void) {
    if (verbose) puts("STUB: BRGetURLForPublishedItemWithOptions called");
    return NULL;
}

void* BRHandoffDidReceiveApplicationContinuity(void) {
    if (verbose) puts("STUB: BRHandoffDidReceiveApplicationContinuity called");
    return NULL;
}

void* BRIsEntitledForAnyiCloudService(void) {
    if (verbose) puts("STUB: BRIsEntitledForAnyiCloudService called");
    return NULL;
}

void* BRIsProcessForcingUbiquity(void) {
    if (verbose) puts("STUB: BRIsProcessForcingUbiquity called");
    return NULL;
}

void* BRIsURLExternalDocumentReference(void) {
    if (verbose) puts("STUB: BRIsURLExternalDocumentReference called");
    return NULL;
}

void* BRIsURLInCloudDocsContainer(void) {
    if (verbose) puts("STUB: BRIsURLInCloudDocsContainer called");
    return NULL;
}

void* BRIsURLInMobileDocuments(void) {
    if (verbose) puts("STUB: BRIsURLInMobileDocuments called");
    return NULL;
}

void* BRLSOpenFileAtURL(void) {
    if (verbose) puts("STUB: BRLSOpenFileAtURL called");
    return NULL;
}

void* BRLocalizedFileSizeDescription(void) {
    if (verbose) puts("STUB: BRLocalizedFileSizeDescription called");
    return NULL;
}

void* BRLocalizedFileSizeDescriptionWithExactCount(void) {
    if (verbose) puts("STUB: BRLocalizedFileSizeDescriptionWithExactCount called");
    return NULL;
}

void* BRLocateDocumentForSyncedDocumentID(void) {
    if (verbose) puts("STUB: BRLocateDocumentForSyncedDocumentID called");
    return NULL;
}

void* BRLoggedInUserAccountProperties(void) {
    if (verbose) puts("STUB: BRLoggedInUserAccountProperties called");
    return NULL;
}

void* BRLoggedInUserHasManagedAppleID(void) {
    if (verbose) puts("STUB: BRLoggedInUserHasManagedAppleID called");
    return NULL;
}

void* BRLogsAbsolutePath(void) {
    if (verbose) puts("STUB: BRLogsAbsolutePath called");
    return NULL;
}

void* BRMakeiWorkSharingOptions(void) {
    if (verbose) puts("STUB: BRMakeiWorkSharingOptions called");
    return NULL;
}

void* BRNotificationNameForServerAvailabilityChanges(void) {
    if (verbose) puts("STUB: BRNotificationNameForServerAvailabilityChanges called");
    return NULL;
}

void* BRNotifyNameForAccountDidStartUsingUbiquityNotification(void) {
    if (verbose) puts("STUB: BRNotifyNameForAccountDidStartUsingUbiquityNotification called");
    return NULL;
}

void* BRNotifyNameForAccountDidUpgradeToCloudDriveNotification(void) {
    if (verbose) puts("STUB: BRNotifyNameForAccountDidUpgradeToCloudDriveNotification called");
    return NULL;
}

void* BRNotifyNameForForegroundChangeWithContainerID(void) {
    if (verbose) puts("STUB: BRNotifyNameForForegroundChangeWithContainerID called");
    return NULL;
}

void* BRPlatform(void) {
    if (verbose) puts("STUB: BRPlatform called");
    return NULL;
}

void* BRPostAccountTokenChangedNotification(void) {
    if (verbose) puts("STUB: BRPostAccountTokenChangedNotification called");
    return NULL;
}

void* BRPrepareDocumentForForcedConflict(void) {
    if (verbose) puts("STUB: BRPrepareDocumentForForcedConflict called");
    return NULL;
}

void* BRPrimaryiCloudAccountCopyStatus(void) {
    if (verbose) puts("STUB: BRPrimaryiCloudAccountCopyStatus called");
    return NULL;
}

void* BRPushTopicGetContainerID(void) {
    if (verbose) puts("STUB: BRPushTopicGetContainerID called");
    return NULL;
}

void* BRRegisterInitialSyncHandlerForContainer(void) {
    if (verbose) puts("STUB: BRRegisterInitialSyncHandlerForContainer called");
    return NULL;
}

void* BRRemoveItemAtURL(void) {
    if (verbose) puts("STUB: BRRemoveItemAtURL called");
    return NULL;
}

void* BRRemoveNetworkReachabilityObserver(void) {
    if (verbose) puts("STUB: BRRemoveNetworkReachabilityObserver called");
    return NULL;
}

void* BRSaveExternalDocumentReference(void) {
    if (verbose) puts("STUB: BRSaveExternalDocumentReference called");
    return NULL;
}

void* BRServerInfoRecordInfoReadFrom(void) {
    if (verbose) puts("STUB: BRServerInfoRecordInfoReadFrom called");
    return NULL;
}

void* BRSetMigrationStatusForDSID(void) {
    if (verbose) puts("STUB: BRSetMigrationStatusForDSID called");
    return NULL;
}

void* BRSetMigrationStatusForDSIDAndUpdateAccount(void) {
    if (verbose) puts("STUB: BRSetMigrationStatusForDSIDAndUpdateAccount called");
    return NULL;
}

void* BRSetMigrationStatusForDSIDInPref(void) {
    if (verbose) puts("STUB: BRSetMigrationStatusForDSIDInPref called");
    return NULL;
}

void* BRSharingBulkCopyShareID(void) {
    if (verbose) puts("STUB: BRSharingBulkCopyShareID called");
    return NULL;
}

void* BRSharingCopyCurrentUserIdentifier(void) {
    if (verbose) puts("STUB: BRSharingCopyCurrentUserIdentifier called");
    return NULL;
}

void* BRSharingCopyCurrentUserNameAndDisplayHandle(void) {
    if (verbose) puts("STUB: BRSharingCopyCurrentUserNameAndDisplayHandle called");
    return NULL;
}

void* BRSharingCopyCurrentUserNameAndEmail(void) {
    if (verbose) puts("STUB: BRSharingCopyCurrentUserNameAndEmail called");
    return NULL;
}

void* BRSharingCreateShareForDocumentAtURL(void) {
    if (verbose) puts("STUB: BRSharingCreateShareForDocumentAtURL called");
    return NULL;
}

void* BRSharingCreateShareForItemAtURL(void) {
    if (verbose) puts("STUB: BRSharingCreateShareForItemAtURL called");
    return NULL;
}

void* BRStartDownloadForItems(void) {
    if (verbose) puts("STUB: BRStartDownloadForItems called");
    return NULL;
}

void* BRStartDownloadForItemsWithOptions(void) {
    if (verbose) puts("STUB: BRStartDownloadForItemsWithOptions called");
    return NULL;
}

void* BRSyncedDocumentIDForDocumentAtURL(void) {
    if (verbose) puts("STUB: BRSyncedDocumentIDForDocumentAtURL called");
    return NULL;
}

void* BRThumbnailChangedAtURL(void) {
    if (verbose) puts("STUB: BRThumbnailChangedAtURL called");
    return NULL;
}

void* BRTrashExternalDocumentReference(void) {
    if (verbose) puts("STUB: BRTrashExternalDocumentReference called");
    return NULL;
}

void* BRUnsetMigrationStatusForDSIDInPref(void) {
    if (verbose) puts("STUB: BRUnsetMigrationStatusForDSIDInPref called");
    return NULL;
}

void* BRVersion(void) {
    if (verbose) puts("STUB: BRVersion called");
    return NULL;
}

void* BRiCloudDesktopCanBeEnabledForDesktopFolder(void) {
    if (verbose) puts("STUB: BRiCloudDesktopCanBeEnabledForDesktopFolder called");
    return NULL;
}

void* BRiCloudDesktopCanBeEnabledForDocumentsFolder(void) {
    if (verbose) puts("STUB: BRiCloudDesktopCanBeEnabledForDocumentsFolder called");
    return NULL;
}

void* BRiWorkSharingGetBadgingSharingState(void) {
    if (verbose) puts("STUB: BRiWorkSharingGetBadgingSharingState called");
    return NULL;
}

void* BRiWorkSharingGetFullSharingInfo(void) {
    if (verbose) puts("STUB: BRiWorkSharingGetFullSharingInfo called");
    return NULL;
}

void* BRiWorkSharingGetNeedsMigrateAtURL(void) {
    if (verbose) puts("STUB: BRiWorkSharingGetNeedsMigrateAtURL called");
    return NULL;
}

void* BRiWorkSharingSetSharingState(void) {
    if (verbose) puts("STUB: BRiWorkSharingSetSharingState called");
    return NULL;
}

void* BRiWorkSyncContainer(void) {
    if (verbose) puts("STUB: BRiWorkSyncContainer called");
    return NULL;
}

void* LBCalculateSpaceReclaimableByEviction(void) {
    if (verbose) puts("STUB: LBCalculateSpaceReclaimableByEviction called");
    return NULL;
}

void* LBClientIsFinished(void) {
    if (verbose) puts("STUB: LBClientIsFinished called");
    return NULL;
}

void* LBCopyUbiquityAccountToken(void) {
    if (verbose) puts("STUB: LBCopyUbiquityAccountToken called");
    return NULL;
}

void* LBCopyUbiquityContainerIdentifiersForCurrentProcess(void) {
    if (verbose) puts("STUB: LBCopyUbiquityContainerIdentifiersForCurrentProcess called");
    return NULL;
}

void* LBCurrentProcessHasUbiquityContainer(void) {
    if (verbose) puts("STUB: LBCurrentProcessHasUbiquityContainer called");
    return NULL;
}

void* LBDeleteItemAtURL(void) {
    if (verbose) puts("STUB: LBDeleteItemAtURL called");
    return NULL;
}

void* LBEvictItemAtURL(void) {
    if (verbose) puts("STUB: LBEvictItemAtURL called");
    return NULL;
}

void* LBEvictItemsToReclaimSpace(void) {
    if (verbose) puts("STUB: LBEvictItemsToReclaimSpace called");
    return NULL;
}

void* LBEvictItemsToReclaimSpaceWithUrgency(void) {
    if (verbose) puts("STUB: LBEvictItemsToReclaimSpaceWithUrgency called");
    return NULL;
}

void* LBGetApplicationDocumentUsageInformation(void) {
    if (verbose) puts("STUB: LBGetApplicationDocumentUsageInformation called");
    return NULL;
}

void* LBGetMobileContainerForID(void) {
    if (verbose) puts("STUB: LBGetMobileContainerForID called");
    return NULL;
}

void* LBGetTotalApplicationDocumentUsage(void) {
    if (verbose) puts("STUB: LBGetTotalApplicationDocumentUsage called");
    return NULL;
}

void* LBGetURLForPublishedItem(void) {
    if (verbose) puts("STUB: LBGetURLForPublishedItem called");
    return NULL;
}

void* LBIsSyncEnabledForItem(void) {
    if (verbose) puts("STUB: LBIsSyncEnabledForItem called");
    return NULL;
}

void* LBItemCopyLastEditorPeerNameForURL(void) {
    if (verbose) puts("STUB: LBItemCopyLastEditorPeerNameForURL called");
    return NULL;
}

void* LBNoteAccountUpdate(void) {
    if (verbose) puts("STUB: LBNoteAccountUpdate called");
    return NULL;
}

void* LBNoteConfigurationProfileUpdate(void) {
    if (verbose) puts("STUB: LBNoteConfigurationProfileUpdate called");
    return NULL;
}

void* LBRefreshUbiquityAccountToken(void) {
    if (verbose) puts("STUB: LBRefreshUbiquityAccountToken called");
    return NULL;
}

void* LBRegisterInitialSyncHandlerForURL(void) {
    if (verbose) puts("STUB: LBRegisterInitialSyncHandlerForURL called");
    return NULL;
}

void* LBRevisionCopyForURL(void) {
    if (verbose) puts("STUB: LBRevisionCopyForURL called");
    return NULL;
}

void* LBRevisionHasUnsavedConflictForURL(void) {
    if (verbose) puts("STUB: LBRevisionHasUnsavedConflictForURL called");
    return NULL;
}

void* LBRevisionMarkSavedForURL(void) {
    if (verbose) puts("STUB: LBRevisionMarkSavedForURL called");
    return NULL;
}

void* LBRevisionRemoveAllForURL(void) {
    if (verbose) puts("STUB: LBRevisionRemoveAllForURL called");
    return NULL;
}

void* LBRevisionRemoveForURL(void) {
    if (verbose) puts("STUB: LBRevisionRemoveForURL called");
    return NULL;
}

void* LBRevisionRestoreForURL(void) {
    if (verbose) puts("STUB: LBRevisionRestoreForURL called");
    return NULL;
}

void* LBSetSyncEnabledForItem(void) {
    if (verbose) puts("STUB: LBSetSyncEnabledForItem called");
    return NULL;
}

void* LBStartDownloadForItems(void) {
    if (verbose) puts("STUB: LBStartDownloadForItems called");
    return NULL;
}

void* LBStartSyncForItem(void) {
    if (verbose) puts("STUB: LBStartSyncForItem called");
    return NULL;
}

void* OSVersion(void) {
    if (verbose) puts("STUB: OSVersion called");
    return NULL;
}

void* _BRCopyResourcePropertyForKey(void) {
    if (verbose) puts("STUB: _BRCopyResourcePropertyForKey called");
    return NULL;
}

void* _BRFaultCopyLogicalNameOfFaultAtURL(void) {
    if (verbose) puts("STUB: _BRFaultCopyLogicalNameOfFaultAtURL called");
    return NULL;
}

void* _BRFaultCopyLogicalURLOfFaultAtURL(void) {
    if (verbose) puts("STUB: _BRFaultCopyLogicalURLOfFaultAtURL called");
    return NULL;
}

void* _BRFaultCopyPropertiesOfFaultAtURL(void) {
    if (verbose) puts("STUB: _BRFaultCopyPropertiesOfFaultAtURL called");
    return NULL;
}

void* _BRLocalizedString(void) {
    if (verbose) puts("STUB: _BRLocalizedString called");
    return NULL;
}

void* _BRLocalizedStringWithFormat(void) {
    if (verbose) puts("STUB: _BRLocalizedStringWithFormat called");
    return NULL;
}

void* _BRPathIsUbiquityFault(void) {
    if (verbose) puts("STUB: _BRPathIsUbiquityFault called");
    return NULL;
}

void* _BRPromiseURLCombine(void) {
    if (verbose) puts("STUB: _BRPromiseURLCombine called");
    return NULL;
}

void* _BRSetResourcePropertyForKey(void) {
    if (verbose) puts("STUB: _BRSetResourcePropertyForKey called");
    return NULL;
}

void* _brc_assert_failure(void) {
    if (verbose) puts("STUB: _brc_assert_failure called");
    return NULL;
}

void* _brc_create_simulate_crash_message(void) {
    if (verbose) puts("STUB: _brc_create_simulate_crash_message called");
    return NULL;
}

void* _brc_log_is_internal_install(void) {
    if (verbose) puts("STUB: _brc_log_is_internal_install called");
    return NULL;
}

void* abc_report_assert_with_signature(void) {
    if (verbose) puts("STUB: abc_report_assert_with_signature called");
    return NULL;
}

void* abc_report_panic_with_signature(void) {
    if (verbose) puts("STUB: abc_report_panic_with_signature called");
    return NULL;
}

void* br_pacer_cancel(void) {
    if (verbose) puts("STUB: br_pacer_cancel called");
    return NULL;
}

void* br_pacer_create(void) {
    if (verbose) puts("STUB: br_pacer_create called");
    return NULL;
}

void* br_pacer_pretend_event_handler_fired(void) {
    if (verbose) puts("STUB: br_pacer_pretend_event_handler_fired called");
    return NULL;
}

void* br_pacer_resume(void) {
    if (verbose) puts("STUB: br_pacer_resume called");
    return NULL;
}

void* br_pacer_set_event_handler(void) {
    if (verbose) puts("STUB: br_pacer_set_event_handler called");
    return NULL;
}

void* br_pacer_signal(void) {
    if (verbose) puts("STUB: br_pacer_signal called");
    return NULL;
}

void* br_pacer_signal_at_most_after_min_interval(void) {
    if (verbose) puts("STUB: br_pacer_signal_at_most_after_min_interval called");
    return NULL;
}

void* br_pacer_suspend(void) {
    if (verbose) puts("STUB: br_pacer_suspend called");
    return NULL;
}

void* br_pacer_test_cancel(void) {
    if (verbose) puts("STUB: br_pacer_test_cancel called");
    return NULL;
}

void* brc_append_system_info_to_message(void) {
    if (verbose) puts("STUB: brc_append_system_info_to_message called");
    return NULL;
}

void* brc_backtrace(void) {
    if (verbose) puts("STUB: brc_backtrace called");
    return NULL;
}

void* brc_backtrace_detailed_snprint(void) {
    if (verbose) puts("STUB: brc_backtrace_detailed_snprint called");
    return NULL;
}

void* brc_backtrace_exception_snprint(void) {
    if (verbose) puts("STUB: brc_backtrace_exception_snprint called");
    return NULL;
}

void* brc_backtrace_non_detailed_but_fast(void) {
    if (verbose) puts("STUB: brc_backtrace_non_detailed_but_fast called");
    return NULL;
}

void* brc_backtrace_snprint(void) {
    if (verbose) puts("STUB: brc_backtrace_snprint called");
    return NULL;
}

void* brc_current_date_nsec(void) {
    if (verbose) puts("STUB: brc_current_date_nsec called");
    return NULL;
}

void* brc_default_log(void) {
    if (verbose) puts("STUB: brc_default_log called");
    return NULL;
}

void* brc_interval_from_nsec(void) {
    if (verbose) puts("STUB: brc_interval_from_nsec called");
    return NULL;
}

void* brc_interval_to_nsec(void) {
    if (verbose) puts("STUB: brc_interval_to_nsec called");
    return NULL;
}

void* brc_is_before_deadline(void) {
    if (verbose) puts("STUB: brc_is_before_deadline called");
    return NULL;
}

void* brc_monotonic_time_diff_to_interval(void) {
    if (verbose) puts("STUB: brc_monotonic_time_diff_to_interval called");
    return NULL;
}

void* brc_monotonic_time_now(void) {
    if (verbose) puts("STUB: brc_monotonic_time_now called");
    return NULL;
}

void* brc_notifications_log(void) {
    if (verbose) puts("STUB: brc_notifications_log called");
    return NULL;
}

void* brc_notify_get_state(void) {
    if (verbose) puts("STUB: brc_notify_get_state called");
    return NULL;
}

void* brc_notify_post(void) {
    if (verbose) puts("STUB: brc_notify_post called");
    return NULL;
}

void* brc_notify_register_check(void) {
    if (verbose) puts("STUB: brc_notify_register_check called");
    return NULL;
}

void* brc_notify_set_state_and_post(void) {
    if (verbose) puts("STUB: brc_notify_set_state_and_post called");
    return NULL;
}

void* brc_trace_log(void) {
    if (verbose) puts("STUB: brc_trace_log called");
    return NULL;
}

void* getSharingServiceInterface(void) {
    if (verbose) puts("STUB: getSharingServiceInterface called");
    return NULL;
}
