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

/* Funciones de IMDPersistence: devuelven NULL mientras no se implementen. */

void* CSDBSharedRecordStore(void) {
    if (verbose) puts("STUB: CSDBSharedRecordStore called");
    return NULL;
}

void* IMCopyIndexableChatDictionaryForRecordRef(void) {
    if (verbose) puts("STUB: IMCopyIndexableChatDictionaryForRecordRef called");
    return NULL;
}

void* IMCopyIndexableItemDictionaryForRecordRef(void) {
    if (verbose) puts("STUB: IMCopyIndexableItemDictionaryForRecordRef called");
    return NULL;
}

void* IMCoreSpotlightIndex(void) {
    if (verbose) puts("STUB: IMCoreSpotlightIndex called");
    return NULL;
}

void* IMDAreAllAliasesUnknown(void) {
    if (verbose) puts("STUB: IMDAreAllAliasesUnknown called");
    return NULL;
}

void* IMDAttachmentCopyAttachmentWithStickerPath(void) {
    if (verbose) puts("STUB: IMDAttachmentCopyAttachmentWithStickerPath called");
    return NULL;
}

void* IMDAttachmentCopyRecordIDsToDeleteWithLimit(void) {
    if (verbose) puts("STUB: IMDAttachmentCopyRecordIDsToDeleteWithLimit called");
    return NULL;
}

void* IMDAttachmentFindLargestAttachmentGUIDsForAttachmentClass(void) {
    if (verbose) puts("STUB: IMDAttachmentFindLargestAttachmentGUIDsForAttachmentClass called");
    return NULL;
}

void* IMDAttachmentFindLargestConversations(void) {
    if (verbose) puts("STUB: IMDAttachmentFindLargestConversations called");
    return NULL;
}

void* IMDAttachmentFindLargestNonSyncedAttachmentGUIDs(void) {
    if (verbose) puts("STUB: IMDAttachmentFindLargestNonSyncedAttachmentGUIDs called");
    return NULL;
}

void* IMDAttachmentMarkAllUnsuccessFullSyncAttachmentsAsNeedingSync(void) {
    if (verbose) puts("STUB: IMDAttachmentMarkAllUnsuccessFullSyncAttachmentsAsNeedingSync called");
    return NULL;
}

void* IMDAttachmentRecordAddAttachment(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordAddAttachment called");
    return NULL;
}

void* IMDAttachmentRecordBulkCopy(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordBulkCopy called");
    return NULL;
}

void* IMDAttachmentRecordBulkUpdate(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordBulkUpdate called");
    return NULL;
}

void* IMDAttachmentRecordClearDeleteTombStones(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordClearDeleteTombStones called");
    return NULL;
}

void* IMDAttachmentRecordCopyAttachmentForGUID(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyAttachmentForGUID called");
    return NULL;
}

void* IMDAttachmentRecordCopyAttachmentForGUIDIsLegacyGUID(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyAttachmentForGUIDIsLegacyGUID called");
    return NULL;
}

void* IMDAttachmentRecordCopyAttachmentForGUIDUnlocked(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyAttachmentForGUIDUnlocked called");
    return NULL;
}

void* IMDAttachmentRecordCopyAttachmentGUIDsAndPathsForChatIdentifiersOnServices(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyAttachmentGUIDsAndPathsForChatIdentifiersOnServices called");
    return NULL;
}

void* IMDAttachmentRecordCopyAttachmentGUIDsAndPathsForChatIdentifiersOnServicesQuery(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyAttachmentGUIDsAndPathsForChatIdentifiersOnServicesQuery called");
    return NULL;
}

void* IMDAttachmentRecordCopyAttachmentRecord(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyAttachmentRecord called");
    return NULL;
}

void* IMDAttachmentRecordCopyAttachmentRecordUnlocked(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyAttachmentRecordUnlocked called");
    return NULL;
}

void* IMDAttachmentRecordCopyAttachmentStickers(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyAttachmentStickers called");
    return NULL;
}

void* IMDAttachmentRecordCopyAttachmentsForQueryWithLimit(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyAttachmentsForQueryWithLimit called");
    return NULL;
}

void* IMDAttachmentRecordCopyAttachmentsToMetricForDiskSpace(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyAttachmentsToMetricForDiskSpace called");
    return NULL;
}

void* IMDAttachmentRecordCopyAttachmentsToPurgeForDiskSpace(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyAttachmentsToPurgeForDiskSpace called");
    return NULL;
}

void* IMDAttachmentRecordCopyFilename(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyFilename called");
    return NULL;
}

void* IMDAttachmentRecordCopyGUID(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyGUID called");
    return NULL;
}

void* IMDAttachmentRecordCopyMIMEType(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyMIMEType called");
    return NULL;
}

void* IMDAttachmentRecordCopyMessageForAttachmentGUID(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyMessageForAttachmentGUID called");
    return NULL;
}

void* IMDAttachmentRecordCopyMostRecentAttachmentsInMostRecentChats(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyMostRecentAttachmentsInMostRecentChats called");
    return NULL;
}

void* IMDAttachmentRecordCopyMostRecentAttachmentsInMostRecentChatsTest(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyMostRecentAttachmentsInMostRecentChatsTest called");
    return NULL;
}

void* IMDAttachmentRecordCopyPurgedAttachmentsCountForChatIdentifiersOnServices(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyPurgedAttachmentsCountForChatIdentifiersOnServices called");
    return NULL;
}

void* IMDAttachmentRecordCopyPurgedAttachmentsCountForChatIdentifiersOnServicesQuery(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyPurgedAttachmentsCountForChatIdentifiersOnServicesQuery called");
    return NULL;
}

void* IMDAttachmentRecordCopyPurgedAttachmentsForChatIdentifiersOnServices(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyPurgedAttachmentsForChatIdentifiersOnServices called");
    return NULL;
}

void* IMDAttachmentRecordCopyPurgedAttachmentsForChatIdentifiersOnServicesQuery(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyPurgedAttachmentsForChatIdentifiersOnServicesQuery called");
    return NULL;
}

void* IMDAttachmentRecordCopyRecentFilenames(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyRecentFilenames called");
    return NULL;
}

void* IMDAttachmentRecordCopyTransferName(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyTransferName called");
    return NULL;
}

void* IMDAttachmentRecordCopyUTIType(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyUTIType called");
    return NULL;
}

void* IMDAttachmentRecordCopyUserInfo(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCopyUserInfo called");
    return NULL;
}

void* IMDAttachmentRecordCreate(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCreate called");
    return NULL;
}

void* IMDAttachmentRecordCreateFromRecordID(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCreateFromRecordID called");
    return NULL;
}

void* IMDAttachmentRecordCreateFromRecordIDUnlocked(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordCreateFromRecordIDUnlocked called");
    return NULL;
}

void* IMDAttachmentRecordDeleteAttachmentForGUID(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordDeleteAttachmentForGUID called");
    return NULL;
}

void* IMDAttachmentRecordDeleteAttachmentPreviewsOlderThan(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordDeleteAttachmentPreviewsOlderThan called");
    return NULL;
}

void* IMDAttachmentRecordDeleteAttachmentsOlderThanDays(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordDeleteAttachmentsOlderThanDays called");
    return NULL;
}

void* IMDAttachmentRecordDeleteTombStonedAttachmentsWithRecordIDs(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordDeleteTombStonedAttachmentsWithRecordIDs called");
    return NULL;
}

void* IMDAttachmentRecordDoesAttachmentWithGUIDExist(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordDoesAttachmentWithGUIDExist called");
    return NULL;
}

void* IMDAttachmentRecordDoesStickerPathHaveAttachments(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordDoesStickerPathHaveAttachments called");
    return NULL;
}

void* IMDAttachmentRecordEstimateSpaceTakenByAttachmentsOlderThanDays(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordEstimateSpaceTakenByAttachmentsOlderThanDays called");
    return NULL;
}

void* IMDAttachmentRecordGetCreatedDate(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordGetCreatedDate called");
    return NULL;
}

void* IMDAttachmentRecordGetIdentifier(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordGetIdentifier called");
    return NULL;
}

void* IMDAttachmentRecordGetIsOutgoing(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordGetIsOutgoing called");
    return NULL;
}

void* IMDAttachmentRecordGetNonSyncedAttachmentDiskSpace(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordGetNonSyncedAttachmentDiskSpace called");
    return NULL;
}

void* IMDAttachmentRecordGetPurgeableDiskSpace(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordGetPurgeableDiskSpace called");
    return NULL;
}

void* IMDAttachmentRecordGetStartDate(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordGetStartDate called");
    return NULL;
}

void* IMDAttachmentRecordGetTotalBytes(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordGetTotalBytes called");
    return NULL;
}

void* IMDAttachmentRecordGetTransferState(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordGetTransferState called");
    return NULL;
}

void* IMDAttachmentRecordGetTypeID(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordGetTypeID called");
    return NULL;
}

void* IMDAttachmentRecordIsSticker(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordIsSticker called");
    return NULL;
}

void* IMDAttachmentRecordMarkAllAttachmentsAsNeedingCloudKitSync(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordMarkAllAttachmentsAsNeedingCloudKitSync called");
    return NULL;
}

void* IMDAttachmentRecordUpdateAttachmentGUIDWithGUID(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordUpdateAttachmentGUIDWithGUID called");
    return NULL;
}

void* IMDAttachmentResetAllAttachmentsInFailedCloudDownloadState(void) {
    if (verbose) puts("STUB: IMDAttachmentResetAllAttachmentsInFailedCloudDownloadState called");
    return NULL;
}

void* IMDAttachmentSpaceTakenByAttachmentClass(void) {
    if (verbose) puts("STUB: IMDAttachmentSpaceTakenByAttachmentClass called");
    return NULL;
}

void* IMDAttachmentUpdateAttachmentFileSizeWithRowIDGreaterThanWatermark(void) {
    if (verbose) puts("STUB: IMDAttachmentUpdateAttachmentFileSizeWithRowIDGreaterThanWatermark called");
    return NULL;
}

void* IMDBindAttachmentToMessage(void) {
    if (verbose) puts("STUB: IMDBindAttachmentToMessage called");
    return NULL;
}

void* IMDBlobFromSqlColumn(void) {
    if (verbose) puts("STUB: IMDBlobFromSqlColumn called");
    return NULL;
}

void* IMDCNRecordIDAndHistoryTokenForAliases(void) {
    if (verbose) puts("STUB: IMDCNRecordIDAndHistoryTokenForAliases called");
    return NULL;
}

void* IMDCNRecordIDAndHistoryTokenForAliasesWithCompletionHandler(void) {
    if (verbose) puts("STUB: IMDCNRecordIDAndHistoryTokenForAliasesWithCompletionHandler called");
    return NULL;
}

void* IMDCNRecordIDForAliases(void) {
    if (verbose) puts("STUB: IMDCNRecordIDForAliases called");
    return NULL;
}

void* IMDCanDowngradeDatabaseToVersion(void) {
    if (verbose) puts("STUB: IMDCanDowngradeDatabaseToVersion called");
    return NULL;
}

void* IMDChatAddMessageToSpotlight(void) {
    if (verbose) puts("STUB: IMDChatAddMessageToSpotlight called");
    return NULL;
}

void* IMDChatClearPendingDeleteChatsTable(void) {
    if (verbose) puts("STUB: IMDChatClearPendingDeleteChatsTable called");
    return NULL;
}

void* IMDChatCopyChatRecordIDsAndGUIDsToDeleteWithLimit(void) {
    if (verbose) puts("STUB: IMDChatCopyChatRecordIDsAndGUIDsToDeleteWithLimit called");
    return NULL;
}

void* IMDChatGetChatsThatContainRecipient(void) {
    if (verbose) puts("STUB: IMDChatGetChatsThatContainRecipient called");
    return NULL;
}

void* IMDChatGetDisplayNameAndParticipantsForChatWithGUID(void) {
    if (verbose) puts("STUB: IMDChatGetDisplayNameAndParticipantsForChatWithGUID called");
    return NULL;
}

void* IMDChatGetMessageDateAndLastAddressedHandleFromChatIdentifiersAndLastAddressedHandles(void) {
    if (verbose) puts("STUB: IMDChatGetMessageDateAndLastAddressedHandleFromChatIdentifiersAndLastAddressedHandles called");
    return NULL;
}

void* IMDChatGetMessageDateAndLastAddressedLabelIDFromChatIdentifiersAndLastAddressedLabelIDs(void) {
    if (verbose) puts("STUB: IMDChatGetMessageDateAndLastAddressedLabelIDFromChatIdentifiersAndLastAddressedLabelIDs called");
    return NULL;
}

void* IMDChatInsertIntoDeletedChatsTable(void) {
    if (verbose) puts("STUB: IMDChatInsertIntoDeletedChatsTable called");
    return NULL;
}

void* IMDChatRecordAddChat(void) {
    if (verbose) puts("STUB: IMDChatRecordAddChat called");
    return NULL;
}

void* IMDChatRecordAddHandle(void) {
    if (verbose) puts("STUB: IMDChatRecordAddHandle called");
    return NULL;
}

void* IMDChatRecordAddMessageIfNeededUnlocked(void) {
    if (verbose) puts("STUB: IMDChatRecordAddMessageIfNeededUnlocked called");
    return NULL;
}

void* IMDChatRecordAssociateMessageWithGUIDToChatWithGUIDIfNeeded(void) {
    if (verbose) puts("STUB: IMDChatRecordAssociateMessageWithGUIDToChatWithGUIDIfNeeded called");
    return NULL;
}

void* IMDChatRecordBulkCopy(void) {
    if (verbose) puts("STUB: IMDChatRecordBulkCopy called");
    return NULL;
}

void* IMDChatRecordBulkCopyForPhotos(void) {
    if (verbose) puts("STUB: IMDChatRecordBulkCopyForPhotos called");
    return NULL;
}

void* IMDChatRecordBulkUpdate(void) {
    if (verbose) puts("STUB: IMDChatRecordBulkUpdate called");
    return NULL;
}

void* IMDChatRecordCachedUnreadCount(void) {
    if (verbose) puts("STUB: IMDChatRecordCachedUnreadCount called");
    return NULL;
}

void* IMDChatRecordCopyAllActiveChats(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyAllActiveChats called");
    return NULL;
}

void* IMDChatRecordCopyAllActiveChatsWithLimitAndBlock(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyAllActiveChatsWithLimitAndBlock called");
    return NULL;
}

void* IMDChatRecordCopyAllChats(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyAllChats called");
    return NULL;
}

void* IMDChatRecordCopyAllNamedChats(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyAllNamedChats called");
    return NULL;
}

void* IMDChatRecordCopyCachedLastMessage(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyCachedLastMessage called");
    return NULL;
}

void* IMDChatRecordCopyChatForGUID(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyChatForGUID called");
    return NULL;
}

void* IMDChatRecordCopyChatForGUIDUnlocked(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyChatForGUIDUnlocked called");
    return NULL;
}

void* IMDChatRecordCopyChatForMessageID(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyChatForMessageID called");
    return NULL;
}

void* IMDChatRecordCopyChatGUIDsWithUnplayedAudioMessages(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyChatGUIDsWithUnplayedAudioMessages called");
    return NULL;
}

void* IMDChatRecordCopyChatGUIDsWithUnreadMessages(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyChatGUIDsWithUnreadMessages called");
    return NULL;
}

void* IMDChatRecordCopyChatRecord(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyChatRecord called");
    return NULL;
}

void* IMDChatRecordCopyChatRecordUnlocked(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyChatRecordUnlocked called");
    return NULL;
}

void* IMDChatRecordCopyChatsWithHandleOnService(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyChatsWithHandleOnService called");
    return NULL;
}

void* IMDChatRecordCopyChatsWithRoomnameOnService(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyChatsWithRoomnameOnService called");
    return NULL;
}

void* IMDChatRecordCopyDisplayName(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyDisplayName called");
    return NULL;
}

void* IMDChatRecordCopyGUID(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyGUID called");
    return NULL;
}

void* IMDChatRecordCopyGUIDUnlocked(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyGUIDUnlocked called");
    return NULL;
}

void* IMDChatRecordCopyHandles(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyHandles called");
    return NULL;
}

void* IMDChatRecordCopyLastMessage(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyLastMessage called");
    return NULL;
}

void* IMDChatRecordCopyMessagesWithLimit(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyMessagesWithLimit called");
    return NULL;
}

void* IMDChatRecordCopyNewestChatForGroupIDOnService(void) {
    if (verbose) puts("STUB: IMDChatRecordCopyNewestChatForGroupIDOnService called");
    return NULL;
}

void* IMDChatRecordCreate(void) {
    if (verbose) puts("STUB: IMDChatRecordCreate called");
    return NULL;
}

void* IMDChatRecordCreateFromRecordID(void) {
    if (verbose) puts("STUB: IMDChatRecordCreateFromRecordID called");
    return NULL;
}

void* IMDChatRecordCreateFromRecordIDUnlocked(void) {
    if (verbose) puts("STUB: IMDChatRecordCreateFromRecordIDUnlocked called");
    return NULL;
}

void* IMDChatRecordDeleteChatForGUID(void) {
    if (verbose) puts("STUB: IMDChatRecordDeleteChatForGUID called");
    return NULL;
}

void* IMDChatRecordDeleteChatForGUID_Fast(void) {
    if (verbose) puts("STUB: IMDChatRecordDeleteChatForGUID_Fast called");
    return NULL;
}

void* IMDChatRecordDisassociateMessageWithGUIDFromChatWithGUIDIfNeeded(void) {
    if (verbose) puts("STUB: IMDChatRecordDisassociateMessageWithGUIDFromChatWithGUIDIfNeeded called");
    return NULL;
}

void* IMDChatRecordGetIdentifier(void) {
    if (verbose) puts("STUB: IMDChatRecordGetIdentifier called");
    return NULL;
}

void* IMDChatRecordIsFiltered(void) {
    if (verbose) puts("STUB: IMDChatRecordIsFiltered called");
    return NULL;
}

void* IMDChatRecordLastMessageTimeStampOnLoad(void) {
    if (verbose) puts("STUB: IMDChatRecordLastMessageTimeStampOnLoad called");
    return NULL;
}

void* IMDChatRecordRemoveHandle(void) {
    if (verbose) puts("STUB: IMDChatRecordRemoveHandle called");
    return NULL;
}

void* IMDChatRecordRemoveMessage(void) {
    if (verbose) puts("STUB: IMDChatRecordRemoveMessage called");
    return NULL;
}

void* IMDChatRecordRepairDuplicateChats(void) {
    if (verbose) puts("STUB: IMDChatRecordRepairDuplicateChats called");
    return NULL;
}

void* IMDChatRecordSetIsArchived(void) {
    if (verbose) puts("STUB: IMDChatRecordSetIsArchived called");
    return NULL;
}

void* IMDChatRecordSetIsBlackholed(void) {
    if (verbose) puts("STUB: IMDChatRecordSetIsBlackholed called");
    return NULL;
}

void* IMDChatRecordSetIsFiltered(void) {
    if (verbose) puts("STUB: IMDChatRecordSetIsFiltered called");
    return NULL;
}

void* IMDChatRemapChatsWithLastAddressedSIMIDToNewLastAddressedIDs(void) {
    if (verbose) puts("STUB: IMDChatRemapChatsWithLastAddressedSIMIDToNewLastAddressedIDs called");
    return NULL;
}

void* IMDChatRemapMessagesWithErrorCodeToErrorCode(void) {
    if (verbose) puts("STUB: IMDChatRemapMessagesWithErrorCodeToErrorCode called");
    return NULL;
}

void* IMDChatRowIDsMostRecentByLastMessageWithLimit(void) {
    if (verbose) puts("STUB: IMDChatRowIDsMostRecentByLastMessageWithLimit called");
    return NULL;
}

void* IMDCleanseBrowserSnapshots(void) {
    if (verbose) puts("STUB: IMDCleanseBrowserSnapshots called");
    return NULL;
}

void* IMDCleanseOrphanedAttachments(void) {
    if (verbose) puts("STUB: IMDCleanseOrphanedAttachments called");
    return NULL;
}

void* IMDCleanseOrphanedStickerAttachments(void) {
    if (verbose) puts("STUB: IMDCleanseOrphanedStickerAttachments called");
    return NULL;
}

void* IMDConfirmIndexesCreatedAsExpected(void) {
    if (verbose) puts("STUB: IMDConfirmIndexesCreatedAsExpected called");
    return NULL;
}

void* IMDConfirmTablesCreatedAsExpected(void) {
    if (verbose) puts("STUB: IMDConfirmTablesCreatedAsExpected called");
    return NULL;
}

void* IMDCopyAttachmentPersistentPath(void) {
    if (verbose) puts("STUB: IMDCopyAttachmentPersistentPath called");
    return NULL;
}

void* IMDCopyGUIDForImportedChat(void) {
    if (verbose) puts("STUB: IMDCopyGUIDForImportedChat called");
    return NULL;
}

void* IMDCopyGUIDForImportedOneToOneChat(void) {
    if (verbose) puts("STUB: IMDCopyGUIDForImportedOneToOneChat called");
    return NULL;
}

void* IMDCoreSpotlightAddMessageGUID(void) {
    if (verbose) puts("STUB: IMDCoreSpotlightAddMessageGUID called");
    return NULL;
}

void* IMDCoreSpotlightDeleteChatGUID(void) {
    if (verbose) puts("STUB: IMDCoreSpotlightDeleteChatGUID called");
    return NULL;
}

void* IMDCoreSpotlightDeleteCoreRecentsWithHandles(void) {
    if (verbose) puts("STUB: IMDCoreSpotlightDeleteCoreRecentsWithHandles called");
    return NULL;
}

void* IMDCoreSpotlightDeleteMessageGUIDS(void) {
    if (verbose) puts("STUB: IMDCoreSpotlightDeleteMessageGUIDS called");
    return NULL;
}

void* IMDCoreSpotlightGetPerChatHistoryLimit(void) {
    if (verbose) puts("STUB: IMDCoreSpotlightGetPerChatHistoryLimit called");
    return NULL;
}

void* IMDCoreSpotlightIndexNextMessageBatchIfNeeded(void) {
    if (verbose) puts("STUB: IMDCoreSpotlightIndexNextMessageBatchIfNeeded called");
    return NULL;
}

void* IMDCoreSpotlightIndexQueue(void) {
    if (verbose) puts("STUB: IMDCoreSpotlightIndexQueue called");
    return NULL;
}

void* IMDCoreSpotlightMarkAttachment(void) {
    if (verbose) puts("STUB: IMDCoreSpotlightMarkAttachment called");
    return NULL;
}

void* IMDCoreSpotlightPhotoAtPathIsScreenshot(void) {
    if (verbose) puts("STUB: IMDCoreSpotlightPhotoAtPathIsScreenshot called");
    return NULL;
}

void* IMDCoreSpotlightReindexMessages(void) {
    if (verbose) puts("STUB: IMDCoreSpotlightReindexMessages called");
    return NULL;
}

void* IMDCoreSpotlightSetNeedsMessageReindex(void) {
    if (verbose) puts("STUB: IMDCoreSpotlightSetNeedsMessageReindex called");
    return NULL;
}

void* IMDCreateCFErrorWithQueryErrorCode(void) {
    if (verbose) puts("STUB: IMDCreateCFErrorWithQueryErrorCode called");
    return NULL;
}

void* IMDCreateDeleteDeletedMessagesGuidsQuery(void) {
    if (verbose) puts("STUB: IMDCreateDeleteDeletedMessagesGuidsQuery called");
    return NULL;
}

void* IMDCreateIMItemFromIMDMessageRecordRefCopyAttachmentsIfNeededWithServiceResolve(void) {
    if (verbose) puts("STUB: IMDCreateIMItemFromIMDMessageRecordRefCopyAttachmentsIfNeededWithServiceResolve called");
    return NULL;
}

void* IMDCreateIMItemFromIMDMessageRecordRefWithServiceResolve(void) {
    if (verbose) puts("STUB: IMDCreateIMItemFromIMDMessageRecordRefWithServiceResolve called");
    return NULL;
}

void* IMDCreateIndexes(void) {
    if (verbose) puts("STUB: IMDCreateIndexes called");
    return NULL;
}

void* IMDCreateIndexesWithOperation(void) {
    if (verbose) puts("STUB: IMDCreateIndexesWithOperation called");
    return NULL;
}

void* IMDCreateMessageSortComparatorAscending(void) {
    if (verbose) puts("STUB: IMDCreateMessageSortComparatorAscending called");
    return NULL;
}

void* IMDCreateMessageSortComparatorDescending(void) {
    if (verbose) puts("STUB: IMDCreateMessageSortComparatorDescending called");
    return NULL;
}

void* IMDCreateQueryRemoveMessagesFromMessageTableWithMessageGuidCount(void) {
    if (verbose) puts("STUB: IMDCreateQueryRemoveMessagesFromMessageTableWithMessageGuidCount called");
    return NULL;
}

void* IMDCreateQueryRemoveMessagesFromTombStoneTableQuery(void) {
    if (verbose) puts("STUB: IMDCreateQueryRemoveMessagesFromTombStoneTableQuery called");
    return NULL;
}

void* IMDCreateTablesWithOperation(void) {
    if (verbose) puts("STUB: IMDCreateTablesWithOperation called");
    return NULL;
}

void* IMDCreateThreadedRecordStoreWithPath(void) {
    if (verbose) puts("STUB: IMDCreateThreadedRecordStoreWithPath called");
    return NULL;
}

void* IMDCreateTriggers(void) {
    if (verbose) puts("STUB: IMDCreateTriggers called");
    return NULL;
}

void* IMDCreateTriggersWithOperation(void) {
    if (verbose) puts("STUB: IMDCreateTriggersWithOperation called");
    return NULL;
}

void* IMDCreateTriggersWithTriggerNames(void) {
    if (verbose) puts("STUB: IMDCreateTriggersWithTriggerNames called");
    return NULL;
}

void* IMDDBRecordGetAllColumnNames(void) {
    if (verbose) puts("STUB: IMDDBRecordGetAllColumnNames called");
    return NULL;
}

void* IMDDatabaseClean(void) {
    if (verbose) puts("STUB: IMDDatabaseClean called");
    return NULL;
}

void* IMDDatabaseContainsTable(void) {
    if (verbose) puts("STUB: IMDDatabaseContainsTable called");
    return NULL;
}

void* IMDDatabaseCopy(void) {
    if (verbose) puts("STUB: IMDDatabaseCopy called");
    return NULL;
}

void* IMDDatabaseCopyWithAnonymize(void) {
    if (verbose) puts("STUB: IMDDatabaseCopyWithAnonymize called");
    return NULL;
}

void* IMDDatabaseDelete(void) {
    if (verbose) puts("STUB: IMDDatabaseDelete called");
    return NULL;
}

void* IMDDatabaseReadTableInfo(void) {
    if (verbose) puts("STUB: IMDDatabaseReadTableInfo called");
    return NULL;
}

void* IMDDefaultSMSRecordStoreCreateSMSDBPath(void) {
    if (verbose) puts("STUB: IMDDefaultSMSRecordStoreCreateSMSDBPath called");
    return NULL;
}

void* IMDDeleteOrphanedHandles(void) {
    if (verbose) puts("STUB: IMDDeleteOrphanedHandles called");
    return NULL;
}

void* IMDDeregisterReconnectBlockWithIdentifier(void) {
    if (verbose) puts("STUB: IMDDeregisterReconnectBlockWithIdentifier called");
    return NULL;
}

void* IMDDisableHistoryImporter(void) {
    if (verbose) puts("STUB: IMDDisableHistoryImporter called");
    return NULL;
}

void* IMDDoubleFromSqlColumn(void) {
    if (verbose) puts("STUB: IMDDoubleFromSqlColumn called");
    return NULL;
}

void* IMDDowngradeDatabaseToVersion(void) {
    if (verbose) puts("STUB: IMDDowngradeDatabaseToVersion called");
    return NULL;
}

void* IMDDropAllIndexes(void) {
    if (verbose) puts("STUB: IMDDropAllIndexes called");
    return NULL;
}

void* IMDDropAllIndexesWithOperation(void) {
    if (verbose) puts("STUB: IMDDropAllIndexesWithOperation called");
    return NULL;
}

void* IMDDropAllTriggers(void) {
    if (verbose) puts("STUB: IMDDropAllTriggers called");
    return NULL;
}

void* IMDDropAllTriggersWithOperation(void) {
    if (verbose) puts("STUB: IMDDropAllTriggersWithOperation called");
    return NULL;
}

void* IMDDropTableWithOperation(void) {
    if (verbose) puts("STUB: IMDDropTableWithOperation called");
    return NULL;
}

void* IMDDropTriggersWithTriggerNames(void) {
    if (verbose) puts("STUB: IMDDropTriggersWithTriggerNames called");
    return NULL;
}

void* IMDDropUnknownIndexes(void) {
    if (verbose) puts("STUB: IMDDropUnknownIndexes called");
    return NULL;
}

void* IMDDropUnknownIndexesWithOperation(void) {
    if (verbose) puts("STUB: IMDDropUnknownIndexesWithOperation called");
    return NULL;
}

void* IMDDropUnknownTablesWithOperation(void) {
    if (verbose) puts("STUB: IMDDropUnknownTablesWithOperation called");
    return NULL;
}

void* IMDEnsureSharedRecordStoreInitialized(void) {
    if (verbose) puts("STUB: IMDEnsureSharedRecordStoreInitialized called");
    return NULL;
}

void* IMDFindOrphanedHandleRowIDs(void) {
    if (verbose) puts("STUB: IMDFindOrphanedHandleRowIDs called");
    return NULL;
}

void* IMDGenerateInClauseForCount(void) {
    if (verbose) puts("STUB: IMDGenerateInClauseForCount called");
    return NULL;
}

void* IMDGetDatabasePath(void) {
    if (verbose) puts("STUB: IMDGetDatabasePath called");
    return NULL;
}

void* IMDGetDefaultAnonymizedDatabaseFilePath(void) {
    if (verbose) puts("STUB: IMDGetDefaultAnonymizedDatabaseFilePath called");
    return NULL;
}

void* IMDGetDefaultAnonymizedDatabaseFolderPath(void) {
    if (verbose) puts("STUB: IMDGetDefaultAnonymizedDatabaseFolderPath called");
    return NULL;
}

void* IMDGetDefaultTrimmedDatabaseFilePath(void) {
    if (verbose) puts("STUB: IMDGetDefaultTrimmedDatabaseFilePath called");
    return NULL;
}

void* IMDGetDefaultTrimmedDatabaseFolderPath(void) {
    if (verbose) puts("STUB: IMDGetDefaultTrimmedDatabaseFolderPath called");
    return NULL;
}

void* IMDGetDestinationFilePath(void) {
    if (verbose) puts("STUB: IMDGetDestinationFilePath called");
    return NULL;
}

void* IMDGetTimeStampedFilePath(void) {
    if (verbose) puts("STUB: IMDGetTimeStampedFilePath called");
    return NULL;
}

void* IMDHandleRecordAddHandleRecord(void) {
    if (verbose) puts("STUB: IMDHandleRecordAddHandleRecord called");
    return NULL;
}

void* IMDHandleRecordBulkCopy(void) {
    if (verbose) puts("STUB: IMDHandleRecordBulkCopy called");
    return NULL;
}

void* IMDHandleRecordBulkUpdate(void) {
    if (verbose) puts("STUB: IMDHandleRecordBulkUpdate called");
    return NULL;
}

void* IMDHandleRecordCopyCountry(void) {
    if (verbose) puts("STUB: IMDHandleRecordCopyCountry called");
    return NULL;
}

void* IMDHandleRecordCopyHandleForIDOnService(void) {
    if (verbose) puts("STUB: IMDHandleRecordCopyHandleForIDOnService called");
    return NULL;
}

void* IMDHandleRecordCopyHandleRecord(void) {
    if (verbose) puts("STUB: IMDHandleRecordCopyHandleRecord called");
    return NULL;
}

void* IMDHandleRecordCopyHandleRecordUnlocked(void) {
    if (verbose) puts("STUB: IMDHandleRecordCopyHandleRecordUnlocked called");
    return NULL;
}

void* IMDHandleRecordCopyID(void) {
    if (verbose) puts("STUB: IMDHandleRecordCopyID called");
    return NULL;
}

void* IMDHandleRecordCopyPersonCentricID(void) {
    if (verbose) puts("STUB: IMDHandleRecordCopyPersonCentricID called");
    return NULL;
}

void* IMDHandleRecordCopyUncanonicalizedID(void) {
    if (verbose) puts("STUB: IMDHandleRecordCopyUncanonicalizedID called");
    return NULL;
}

void* IMDHandleRecordCreate(void) {
    if (verbose) puts("STUB: IMDHandleRecordCreate called");
    return NULL;
}

void* IMDHandleRecordCreateFromRecordID(void) {
    if (verbose) puts("STUB: IMDHandleRecordCreateFromRecordID called");
    return NULL;
}

void* IMDHandleRecordCreateFromRecordIDUnlocked(void) {
    if (verbose) puts("STUB: IMDHandleRecordCreateFromRecordIDUnlocked called");
    return NULL;
}

void* IMDHandleRecordGetIdentifier(void) {
    if (verbose) puts("STUB: IMDHandleRecordGetIdentifier called");
    return NULL;
}

void* IMDImportAttachmentWithData(void) {
    if (verbose) puts("STUB: IMDImportAttachmentWithData called");
    return NULL;
}

void* IMDImportAttachmentWithPath(void) {
    if (verbose) puts("STUB: IMDImportAttachmentWithPath called");
    return NULL;
}

void* IMDImportMessage(void) {
    if (verbose) puts("STUB: IMDImportMessage called");
    return NULL;
}

void* IMDInt64FromSqlColumn(void) {
    if (verbose) puts("STUB: IMDInt64FromSqlColumn called");
    return NULL;
}

void* IMDIntFromSqlColumn(void) {
    if (verbose) puts("STUB: IMDIntFromSqlColumn called");
    return NULL;
}

void* IMDIsFavoritedContact(void) {
    if (verbose) puts("STUB: IMDIsFavoritedContact called");
    return NULL;
}

void* IMDIsRunningInDatabaseServerProcess(void) {
    if (verbose) puts("STUB: IMDIsRunningInDatabaseServerProcess called");
    return NULL;
}

void* IMDKVPersistValueForKey(void) {
    if (verbose) puts("STUB: IMDKVPersistValueForKey called");
    return NULL;
}

void* IMDKVValueForKey(void) {
    if (verbose) puts("STUB: IMDKVValueForKey called");
    return NULL;
}

void* IMDLegacyMigrator(void) {
    if (verbose) puts("STUB: IMDLegacyMigrator called");
    return NULL;
}

void* IMDMergeDuplicateChatsWithOperation(void) {
    if (verbose) puts("STUB: IMDMergeDuplicateChatsWithOperation called");
    return NULL;
}

void* IMDMessageImportEnd(void) {
    if (verbose) puts("STUB: IMDMessageImportEnd called");
    return NULL;
}

void* IMDMessagePTaskDeleteAllCompletedTask(void) {
    if (verbose) puts("STUB: IMDMessagePTaskDeleteAllCompletedTask called");
    return NULL;
}

void* IMDMessagePTaskInsertRow(void) {
    if (verbose) puts("STUB: IMDMessagePTaskInsertRow called");
    return NULL;
}

void* IMDMessagePTaskSelectWithLimit(void) {
    if (verbose) puts("STUB: IMDMessagePTaskSelectWithLimit called");
    return NULL;
}

void* IMDMessagePTaskUpdateTaskFlagsForGUID(void) {
    if (verbose) puts("STUB: IMDMessagePTaskUpdateTaskFlagsForGUID called");
    return NULL;
}

void* IMDMessageRecordAddAttachmentIfNeededUnlocked(void) {
    if (verbose) puts("STUB: IMDMessageRecordAddAttachmentIfNeededUnlocked called");
    return NULL;
}

void* IMDMessageRecordAddMessageRecord(void) {
    if (verbose) puts("STUB: IMDMessageRecordAddMessageRecord called");
    return NULL;
}

void* IMDMessageRecordAssociateMessageWithGUIDToAttachmentWithGUID(void) {
    if (verbose) puts("STUB: IMDMessageRecordAssociateMessageWithGUIDToAttachmentWithGUID called");
    return NULL;
}

void* IMDMessageRecordBulkCopy(void) {
    if (verbose) puts("STUB: IMDMessageRecordBulkCopy called");
    return NULL;
}

void* IMDMessageRecordBulkUpdate(void) {
    if (verbose) puts("STUB: IMDMessageRecordBulkUpdate called");
    return NULL;
}

void* IMDMessageRecordCalculateLocalCloudKitStatistics(void) {
    if (verbose) puts("STUB: IMDMessageRecordCalculateLocalCloudKitStatistics called");
    return NULL;
}

void* IMDMessageRecordClearDeleteTombStones(void) {
    if (verbose) puts("STUB: IMDMessageRecordClearDeleteTombStones called");
    return NULL;
}

void* IMDMessageRecordCopyAllUnplayedMessageGUIDsForChatGUID(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyAllUnplayedMessageGUIDsForChatGUID called");
    return NULL;
}

void* IMDMessageRecordCopyAndMarkAsReadMessagesPriorToGuidMatchingHandleOnService(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyAndMarkAsReadMessagesPriorToGuidMatchingHandleOnService called");
    return NULL;
}

void* IMDMessageRecordCopyAndMarkAsReadMessagesPriorToGuidMatchingRoomnameOnService(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyAndMarkAsReadMessagesPriorToGuidMatchingRoomnameOnService called");
    return NULL;
}

void* IMDMessageRecordCopyArrayOfAssociatedMessagesForMessageGUIDFromSender(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyArrayOfAssociatedMessagesForMessageGUIDFromSender called");
    return NULL;
}

void* IMDMessageRecordCopyAttachments(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyAttachments called");
    return NULL;
}

void* IMDMessageRecordCopyAttachmentsForIDWithLock(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyAttachmentsForIDWithLock called");
    return NULL;
}

void* IMDMessageRecordCopyChats(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyChats called");
    return NULL;
}

void* IMDMessageRecordCopyChatsForMessageIdentifier(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyChatsForMessageIdentifier called");
    return NULL;
}

void* IMDMessageRecordCopyExpiringOrExpiredMessages(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyExpiringOrExpiredMessages called");
    return NULL;
}

void* IMDMessageRecordCopyFrequentRepliesForChatIdentifiersOnServicesUpToLimit(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyFrequentRepliesForChatIdentifiersOnServicesUpToLimit called");
    return NULL;
}

void* IMDMessageRecordCopyGUID(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyGUID called");
    return NULL;
}

void* IMDMessageRecordCopyGUIDForMessage(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyGUIDForMessage called");
    return NULL;
}

void* IMDMessageRecordCopyGUIDUnlocked(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyGUIDUnlocked called");
    return NULL;
}

void* IMDMessageRecordCopyGUIDsForMessagesWithChatIdentifiersOnServices(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyGUIDsForMessagesWithChatIdentifiersOnServices called");
    return NULL;
}

void* IMDMessageRecordCopyGUIDsMarkingMessagesAsReadWithChatIdentifiersOnServicesUpToGUIDFromMe(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyGUIDsMarkingMessagesAsReadWithChatIdentifiersOnServicesUpToGUIDFromMe called");
    return NULL;
}

void* IMDMessageRecordCopyGUIDsMarkingMessagesAsReadWithHandlesOnServicesUpToGUIDFromMe(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyGUIDsMarkingMessagesAsReadWithHandlesOnServicesUpToGUIDFromMe called");
    return NULL;
}

void* IMDMessageRecordCopyGUIDsMarkingMessagesAsReadWithRoomnamesOnServicesUpToGUIDFromMe(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyGUIDsMarkingMessagesAsReadWithRoomnamesOnServicesUpToGUIDFromMe called");
    return NULL;
}

void* IMDMessageRecordCopyHandle(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyHandle called");
    return NULL;
}

void* IMDMessageRecordCopyLastReadMessageForChatIdentifier(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyLastReadMessageForChatIdentifier called");
    return NULL;
}

void* IMDMessageRecordCopyLastReceivedMessage(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyLastReceivedMessage called");
    return NULL;
}

void* IMDMessageRecordCopyLastReceivedMessageLimit(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyLastReceivedMessageLimit called");
    return NULL;
}

void* IMDMessageRecordCopyMessageActionItemsForOriginalMessageGUID(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessageActionItemsForOriginalMessageGUID called");
    return NULL;
}

void* IMDMessageRecordCopyMessageForGUID(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessageForGUID called");
    return NULL;
}

void* IMDMessageRecordCopyMessageForGUIDUnlocked(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessageForGUIDUnlocked called");
    return NULL;
}

void* IMDMessageRecordCopyMessageForRowID(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessageForRowID called");
    return NULL;
}

void* IMDMessageRecordCopyMessageMatchingBodyStringWithChatIdentifiersServicesSkippingGUIDs(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessageMatchingBodyStringWithChatIdentifiersServicesSkippingGUIDs called");
    return NULL;
}

void* IMDMessageRecordCopyMessageMatchingBodyStringWithChatIdentifiersServicesSkippingGUIDsQuery(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessageMatchingBodyStringWithChatIdentifiersServicesSkippingGUIDsQuery called");
    return NULL;
}

void* IMDMessageRecordCopyMessageMatchingBodyStringWithHandleSkippingServicesSkippingGUIDs(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessageMatchingBodyStringWithHandleSkippingServicesSkippingGUIDs called");
    return NULL;
}

void* IMDMessageRecordCopyMessageMatchingBodyStringWithHandleSkippingServicesSkippingGUIDsQuery(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessageMatchingBodyStringWithHandleSkippingServicesSkippingGUIDsQuery called");
    return NULL;
}

void* IMDMessageRecordCopyMessageRecord(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessageRecord called");
    return NULL;
}

void* IMDMessageRecordCopyMessageRecordUnlocked(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessageRecordUnlocked called");
    return NULL;
}

void* IMDMessageRecordCopyMessageWithHandleOnServiceWithReplaceID(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessageWithHandleOnServiceWithReplaceID called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesBetweenRowIDs(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesBetweenRowIDs called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesDataDetectionResults(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesDataDetectionResults called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesForAssociatedGUID(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesForAssociatedGUID called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesForGUIDs(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesForGUIDs called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesForGUIDsQuery(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesForGUIDsQuery called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesForRowIDs(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesForRowIDs called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesFromRowIDDescLimit(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesFromRowIDDescLimit called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesToUploadToCloudKitWithLimit(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesToUploadToCloudKitWithLimit called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesBeforeAndAfterGUID(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesBeforeAndAfterGUID called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesLimit(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesLimit called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesUpToGUIDOrLimit(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesUpToGUIDOrLimit called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesUpToGUIDOrLimitQuery_Original(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesUpToGUIDOrLimitQuery_Original called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesUpToGUIDOrLimitQuery_OriginalPreSorting(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesUpToGUIDOrLimitQuery_OriginalPreSorting called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesWithOnlyUnreadAndLimit(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesWithOnlyUnreadAndLimit called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesWithHandleIDLimit(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesWithHandleIDLimit called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesWithHandleOnServiceLimit(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesWithHandleOnServiceLimit called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesWithHandlesOnServicesLimit(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesWithHandlesOnServicesLimit called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesWithReplyToGUIDs(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesWithReplyToGUIDs called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesWithRoomNamesOnServicesUpToGUIDOrLimit(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesWithRoomNamesOnServicesUpToGUIDOrLimit called");
    return NULL;
}

void* IMDMessageRecordCopyMessagesWithRoomnameOnServiceLimit(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMessagesWithRoomnameOnServiceLimit called");
    return NULL;
}

void* IMDMessageRecordCopyMostRecentUseageOfAddresses(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMostRecentUseageOfAddresses called");
    return NULL;
}

void* IMDMessageRecordCopyMostRecentUseageOfAddressesQuery(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyMostRecentUseageOfAddressesQuery called");
    return NULL;
}

void* IMDMessageRecordCopyNewMessagesForKnownRowIDs(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyNewMessagesForKnownRowIDs called");
    return NULL;
}

void* IMDMessageRecordCopyNewestFailedOutgoingMessagesToLimitAfterDate(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyNewestFailedOutgoingMessagesToLimitAfterDate called");
    return NULL;
}

void* IMDMessageRecordCopyNewestUnreadIncomingMessagesToLimitAfterRowID(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyNewestUnreadIncomingMessagesToLimitAfterRowID called");
    return NULL;
}

void* IMDMessageRecordCopyOtherHandle(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyOtherHandle called");
    return NULL;
}

void* IMDMessageRecordCopyRecordIDsAndGUIDsToDeleteWithLimit(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyRecordIDsAndGUIDsToDeleteWithLimit called");
    return NULL;
}

void* IMDMessageRecordCopyText(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyText called");
    return NULL;
}

void* IMDMessageRecordCopyUndeliveredOneToOneiMessages(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyUndeliveredOneToOneiMessages called");
    return NULL;
}

void* IMDMessageRecordCopyUnreadIncomingMessagesWithChatIdentifiersOnServicesToLimitFallbackGUID(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyUnreadIncomingMessagesWithChatIdentifiersOnServicesToLimitFallbackGUID called");
    return NULL;
}

void* IMDMessageRecordCopyUnsentUnfailedMessages(void) {
    if (verbose) puts("STUB: IMDMessageRecordCopyUnsentUnfailedMessages called");
    return NULL;
}

void* IMDMessageRecordCountAllUnreadMessages(void) {
    if (verbose) puts("STUB: IMDMessageRecordCountAllUnreadMessages called");
    return NULL;
}

void* IMDMessageRecordCountAllUnreadMessagesForAllUnreadChats_Original(void) {
    if (verbose) puts("STUB: IMDMessageRecordCountAllUnreadMessagesForAllUnreadChats_Original called");
    return NULL;
}

void* IMDMessageRecordCountAllUnreadMessagesForChatGUID(void) {
    if (verbose) puts("STUB: IMDMessageRecordCountAllUnreadMessagesForChatGUID called");
    return NULL;
}

void* IMDMessageRecordCountAllUnreadMessagesForChatRowID(void) {
    if (verbose) puts("STUB: IMDMessageRecordCountAllUnreadMessagesForChatRowID called");
    return NULL;
}

void* IMDMessageRecordCountAllUnreadMessagesForChatRowIDUnlocked(void) {
    if (verbose) puts("STUB: IMDMessageRecordCountAllUnreadMessagesForChatRowIDUnlocked called");
    return NULL;
}

void* IMDMessageRecordCountMessages(void) {
    if (verbose) puts("STUB: IMDMessageRecordCountMessages called");
    return NULL;
}

void* IMDMessageRecordCreate(void) {
    if (verbose) puts("STUB: IMDMessageRecordCreate called");
    return NULL;
}

void* IMDMessageRecordCreateFromRecordID(void) {
    if (verbose) puts("STUB: IMDMessageRecordCreateFromRecordID called");
    return NULL;
}

void* IMDMessageRecordCreateFromRecordIDUnlocked(void) {
    if (verbose) puts("STUB: IMDMessageRecordCreateFromRecordIDUnlocked called");
    return NULL;
}

void* IMDMessageRecordCreateFromRecordIDWithLock(void) {
    if (verbose) puts("STUB: IMDMessageRecordCreateFromRecordIDWithLock called");
    return NULL;
}

void* IMDMessageRecordDeleteBatchOfDeletedMessageGuids(void) {
    if (verbose) puts("STUB: IMDMessageRecordDeleteBatchOfDeletedMessageGuids called");
    return NULL;
}

void* IMDMessageRecordDeleteMessagesForGUIDs(void) {
    if (verbose) puts("STUB: IMDMessageRecordDeleteMessagesForGUIDs called");
    return NULL;
}

void* IMDMessageRecordDeleteMessagesOlderThanDays(void) {
    if (verbose) puts("STUB: IMDMessageRecordDeleteMessagesOlderThanDays called");
    return NULL;
}

void* IMDMessageRecordDeleteMessagesWithGUIDsChatIdentifiersOnServices(void) {
    if (verbose) puts("STUB: IMDMessageRecordDeleteMessagesWithGUIDsChatIdentifiersOnServices called");
    return NULL;
}

void* IMDMessageRecordDeleteMessagesWithGUIDsChatIdentifiersOnServicesQuery1(void) {
    if (verbose) puts("STUB: IMDMessageRecordDeleteMessagesWithGUIDsChatIdentifiersOnServicesQuery1 called");
    return NULL;
}

void* IMDMessageRecordDeleteMessagesWithGUIDsChatIdentifiersOnServicesQuery1_Original(void) {
    if (verbose) puts("STUB: IMDMessageRecordDeleteMessagesWithGUIDsChatIdentifiersOnServicesQuery1_Original called");
    return NULL;
}

void* IMDMessageRecordDeleteMessagesWithGUIDsChatIdentifiersOnServicesQuery2(void) {
    if (verbose) puts("STUB: IMDMessageRecordDeleteMessagesWithGUIDsChatIdentifiersOnServicesQuery2 called");
    return NULL;
}

void* IMDMessageRecordDeleteMessagesWithGUIDsChatIdentifiersOnServicesQuery3(void) {
    if (verbose) puts("STUB: IMDMessageRecordDeleteMessagesWithGUIDsChatIdentifiersOnServicesQuery3 called");
    return NULL;
}

void* IMDMessageRecordDeleteOrphanedMessages(void) {
    if (verbose) puts("STUB: IMDMessageRecordDeleteOrphanedMessages called");
    return NULL;
}

void* IMDMessageRecordDeleteTombStonedMessagesWithRecordIDs(void) {
    if (verbose) puts("STUB: IMDMessageRecordDeleteTombStonedMessagesWithRecordIDs called");
    return NULL;
}

void* IMDMessageRecordGetDate(void) {
    if (verbose) puts("STUB: IMDMessageRecordGetDate called");
    return NULL;
}

void* IMDMessageRecordGetHistoryAllItemsQuery2(void) {
    if (verbose) puts("STUB: IMDMessageRecordGetHistoryAllItemsQuery2 called");
    return NULL;
}

void* IMDMessageRecordGetIdentifier(void) {
    if (verbose) puts("STUB: IMDMessageRecordGetIdentifier called");
    return NULL;
}

void* IMDMessageRecordGetIndentifierForMessageWithGUID(void) {
    if (verbose) puts("STUB: IMDMessageRecordGetIndentifierForMessageWithGUID called");
    return NULL;
}

void* IMDMessageRecordGetMessagesSequenceNumber(void) {
    if (verbose) puts("STUB: IMDMessageRecordGetMessagesSequenceNumber called");
    return NULL;
}

void* IMDMessageRecordGetMessagesWithChatIdentifiersOnServicesBeforeAndAfterGUIDQuery(void) {
    if (verbose) puts("STUB: IMDMessageRecordGetMessagesWithChatIdentifiersOnServicesBeforeAndAfterGUIDQuery called");
    return NULL;
}

void* IMDMessageRecordGetMostRecentMessageDate(void) {
    if (verbose) puts("STUB: IMDMessageRecordGetMostRecentMessageDate called");
    return NULL;
}

void* IMDMessageRecordGetRecordIdentifier(void) {
    if (verbose) puts("STUB: IMDMessageRecordGetRecordIdentifier called");
    return NULL;
}

void* IMDMessageRecordInvalidateRecord(void) {
    if (verbose) puts("STUB: IMDMessageRecordInvalidateRecord called");
    return NULL;
}

void* IMDMessageRecordIsVisibleByDefault(void) {
    if (verbose) puts("STUB: IMDMessageRecordIsVisibleByDefault called");
    return NULL;
}

void* IMDMessageRecordLastFailedMessageDate(void) {
    if (verbose) puts("STUB: IMDMessageRecordLastFailedMessageDate called");
    return NULL;
}

void* IMDMessageRecordLastFailedMessageRowID(void) {
    if (verbose) puts("STUB: IMDMessageRecordLastFailedMessageRowID called");
    return NULL;
}

void* IMDMessageRecordLastSyncedMessageRowID(void) {
    if (verbose) puts("STUB: IMDMessageRecordLastSyncedMessageRowID called");
    return NULL;
}

void* IMDMessageRecordLoadMessagesInSet(void) {
    if (verbose) puts("STUB: IMDMessageRecordLoadMessagesInSet called");
    return NULL;
}

void* IMDMessageRecordMarkAllMessagesAsNeedingCloudKitSync(void) {
    if (verbose) puts("STUB: IMDMessageRecordMarkAllMessagesAsNeedingCloudKitSync called");
    return NULL;
}

void* IMDMessageRecordMarkAllUnsuccessFullSyncMessagesAsNeedingSync(void) {
    if (verbose) puts("STUB: IMDMessageRecordMarkAllUnsuccessFullSyncMessagesAsNeedingSync called");
    return NULL;
}

void* IMDMessageRecordMarkAttachmentWithROWIDAsSyncedWithCloudKit(void) {
    if (verbose) puts("STUB: IMDMessageRecordMarkAttachmentWithROWIDAsSyncedWithCloudKit called");
    return NULL;
}

void* IMDMessageRecordMarkFailedAllUnsentUnfailedMessages(void) {
    if (verbose) puts("STUB: IMDMessageRecordMarkFailedAllUnsentUnfailedMessages called");
    return NULL;
}

void* IMDMessageRecordMarkMessageGUIDAsDeduplicated(void) {
    if (verbose) puts("STUB: IMDMessageRecordMarkMessageGUIDAsDeduplicated called");
    return NULL;
}

void* IMDMessageRecordMarkMessageWithROWIDAsIgnoreButNeedingSyncWithCloudKit(void) {
    if (verbose) puts("STUB: IMDMessageRecordMarkMessageWithROWIDAsIgnoreButNeedingSyncWithCloudKit called");
    return NULL;
}

void* IMDMessageRecordMarkMessageWithROWIDAsSyncedWithCloudKit(void) {
    if (verbose) puts("STUB: IMDMessageRecordMarkMessageWithROWIDAsSyncedWithCloudKit called");
    return NULL;
}

void* IMDMessageRecordMaxMessageIDFromChatMessageJoin(void) {
    if (verbose) puts("STUB: IMDMessageRecordMaxMessageIDFromChatMessageJoin called");
    return NULL;
}

void* IMDMessageRecordSelectMessagesWithGUIDsChatIdentifiersOnServicesQuery1(void) {
    if (verbose) puts("STUB: IMDMessageRecordSelectMessagesWithGUIDsChatIdentifiersOnServicesQuery1 called");
    return NULL;
}

void* IMDMessageRecordSelectMessagesWithGUIDsChatIdentifiersOnServicesQuery1_Original(void) {
    if (verbose) puts("STUB: IMDMessageRecordSelectMessagesWithGUIDsChatIdentifiersOnServicesQuery1_Original called");
    return NULL;
}

void* IMDMessageRecordSetHandle(void) {
    if (verbose) puts("STUB: IMDMessageRecordSetHandle called");
    return NULL;
}

void* IMDMessageRecordSetOtherHandle(void) {
    if (verbose) puts("STUB: IMDMessageRecordSetOtherHandle called");
    return NULL;
}

void* IMDMessageRecordSetWasDeduplicated(void) {
    if (verbose) puts("STUB: IMDMessageRecordSetWasDeduplicated called");
    return NULL;
}

void* IMDMessageRecordUnassociateMessageWithGUIDFromAttachmentWithGUID(void) {
    if (verbose) puts("STUB: IMDMessageRecordUnassociateMessageWithGUIDFromAttachmentWithGUID called");
    return NULL;
}

void* IMDMessageRecordUpdateBatchOfDeletedSpotlightIdentifiers(void) {
    if (verbose) puts("STUB: IMDMessageRecordUpdateBatchOfDeletedSpotlightIdentifiers called");
    return NULL;
}

void* IMDMessageRecordWasDeduplicated(void) {
    if (verbose) puts("STUB: IMDMessageRecordWasDeduplicated called");
    return NULL;
}

void* IMDMigrateTo10000(void) {
    if (verbose) puts("STUB: IMDMigrateTo10000 called");
    return NULL;
}

void* IMDMigrateTo10001(void) {
    if (verbose) puts("STUB: IMDMigrateTo10001 called");
    return NULL;
}

void* IMDMigrateTo10002(void) {
    if (verbose) puts("STUB: IMDMigrateTo10002 called");
    return NULL;
}

void* IMDMigrateTo10004(void) {
    if (verbose) puts("STUB: IMDMigrateTo10004 called");
    return NULL;
}

void* IMDMigrateTo10005(void) {
    if (verbose) puts("STUB: IMDMigrateTo10005 called");
    return NULL;
}

void* IMDMigrateTo10007(void) {
    if (verbose) puts("STUB: IMDMigrateTo10007 called");
    return NULL;
}

void* IMDMigrateTo10008(void) {
    if (verbose) puts("STUB: IMDMigrateTo10008 called");
    return NULL;
}

void* IMDMigrateTo10010(void) {
    if (verbose) puts("STUB: IMDMigrateTo10010 called");
    return NULL;
}

void* IMDMigrateTo10011(void) {
    if (verbose) puts("STUB: IMDMigrateTo10011 called");
    return NULL;
}

void* IMDMigrateTo10012(void) {
    if (verbose) puts("STUB: IMDMigrateTo10012 called");
    return NULL;
}

void* IMDMigrateTo10013(void) {
    if (verbose) puts("STUB: IMDMigrateTo10013 called");
    return NULL;
}

void* IMDMigrateTo11000(void) {
    if (verbose) puts("STUB: IMDMigrateTo11000 called");
    return NULL;
}

void* IMDMigrateTo11001(void) {
    if (verbose) puts("STUB: IMDMigrateTo11001 called");
    return NULL;
}

void* IMDMigrateTo11002(void) {
    if (verbose) puts("STUB: IMDMigrateTo11002 called");
    return NULL;
}

void* IMDMigrateTo11003(void) {
    if (verbose) puts("STUB: IMDMigrateTo11003 called");
    return NULL;
}

void* IMDMigrateTo11004(void) {
    if (verbose) puts("STUB: IMDMigrateTo11004 called");
    return NULL;
}

void* IMDMigrateTo11005(void) {
    if (verbose) puts("STUB: IMDMigrateTo11005 called");
    return NULL;
}

void* IMDMigrateTo11006(void) {
    if (verbose) puts("STUB: IMDMigrateTo11006 called");
    return NULL;
}

void* IMDMigrateTo11007(void) {
    if (verbose) puts("STUB: IMDMigrateTo11007 called");
    return NULL;
}

void* IMDMigrateTo11008(void) {
    if (verbose) puts("STUB: IMDMigrateTo11008 called");
    return NULL;
}

void* IMDMigrateTo11009(void) {
    if (verbose) puts("STUB: IMDMigrateTo11009 called");
    return NULL;
}

void* IMDMigrateTo11010(void) {
    if (verbose) puts("STUB: IMDMigrateTo11010 called");
    return NULL;
}

void* IMDMigrateTo11011(void) {
    if (verbose) puts("STUB: IMDMigrateTo11011 called");
    return NULL;
}

void* IMDMigrateTo11012(void) {
    if (verbose) puts("STUB: IMDMigrateTo11012 called");
    return NULL;
}

void* IMDMigrateTo11013(void) {
    if (verbose) puts("STUB: IMDMigrateTo11013 called");
    return NULL;
}

void* IMDMigrateTo11014(void) {
    if (verbose) puts("STUB: IMDMigrateTo11014 called");
    return NULL;
}

void* IMDMigrateTo11015(void) {
    if (verbose) puts("STUB: IMDMigrateTo11015 called");
    return NULL;
}

void* IMDMigrateTo11016(void) {
    if (verbose) puts("STUB: IMDMigrateTo11016 called");
    return NULL;
}

void* IMDMigrateTo11017(void) {
    if (verbose) puts("STUB: IMDMigrateTo11017 called");
    return NULL;
}

void* IMDMigrateTo11018(void) {
    if (verbose) puts("STUB: IMDMigrateTo11018 called");
    return NULL;
}

void* IMDMigrateTo11019(void) {
    if (verbose) puts("STUB: IMDMigrateTo11019 called");
    return NULL;
}

void* IMDMigrateTo11020(void) {
    if (verbose) puts("STUB: IMDMigrateTo11020 called");
    return NULL;
}

void* IMDMigrateTo11021(void) {
    if (verbose) puts("STUB: IMDMigrateTo11021 called");
    return NULL;
}

void* IMDMigrateTo11022(void) {
    if (verbose) puts("STUB: IMDMigrateTo11022 called");
    return NULL;
}

void* IMDMigrateTo11023(void) {
    if (verbose) puts("STUB: IMDMigrateTo11023 called");
    return NULL;
}

void* IMDMigrateTo11024(void) {
    if (verbose) puts("STUB: IMDMigrateTo11024 called");
    return NULL;
}

void* IMDMigrateTo11025(void) {
    if (verbose) puts("STUB: IMDMigrateTo11025 called");
    return NULL;
}

void* IMDMigrateTo11026(void) {
    if (verbose) puts("STUB: IMDMigrateTo11026 called");
    return NULL;
}

void* IMDMigrateTo11027(void) {
    if (verbose) puts("STUB: IMDMigrateTo11027 called");
    return NULL;
}

void* IMDMigrateTo12000(void) {
    if (verbose) puts("STUB: IMDMigrateTo12000 called");
    return NULL;
}

void* IMDMigrateTo12001(void) {
    if (verbose) puts("STUB: IMDMigrateTo12001 called");
    return NULL;
}

void* IMDMigrateTo12002(void) {
    if (verbose) puts("STUB: IMDMigrateTo12002 called");
    return NULL;
}

void* IMDMigrateTo12003(void) {
    if (verbose) puts("STUB: IMDMigrateTo12003 called");
    return NULL;
}

void* IMDMigrateTo12004(void) {
    if (verbose) puts("STUB: IMDMigrateTo12004 called");
    return NULL;
}

void* IMDMigrateTo12005(void) {
    if (verbose) puts("STUB: IMDMigrateTo12005 called");
    return NULL;
}

void* IMDMigrateTo13000(void) {
    if (verbose) puts("STUB: IMDMigrateTo13000 called");
    return NULL;
}

void* IMDMigrateTo13001(void) {
    if (verbose) puts("STUB: IMDMigrateTo13001 called");
    return NULL;
}

void* IMDMigrateTo13002(void) {
    if (verbose) puts("STUB: IMDMigrateTo13002 called");
    return NULL;
}

void* IMDMigrateTo13003(void) {
    if (verbose) puts("STUB: IMDMigrateTo13003 called");
    return NULL;
}

void* IMDMigrateTo13004(void) {
    if (verbose) puts("STUB: IMDMigrateTo13004 called");
    return NULL;
}

void* IMDMigrateTo13500(void) {
    if (verbose) puts("STUB: IMDMigrateTo13500 called");
    return NULL;
}

void* IMDMigrateTo8200(void) {
    if (verbose) puts("STUB: IMDMigrateTo8200 called");
    return NULL;
}

void* IMDMigrateTo9002(void) {
    if (verbose) puts("STUB: IMDMigrateTo9002 called");
    return NULL;
}

void* IMDNotificationsPostFirstUnlockMessage(void) {
    if (verbose) puts("STUB: IMDNotificationsPostFirstUnlockMessage called");
    return NULL;
}

void* IMDNotificationsPostNotifications(void) {
    if (verbose) puts("STUB: IMDNotificationsPostNotifications called");
    return NULL;
}

void* IMDNotificationsPostUrgentNotificationsForMessages(void) {
    if (verbose) puts("STUB: IMDNotificationsPostUrgentNotificationsForMessages called");
    return NULL;
}

void* IMDNotificationsRetractNotificationsForReadMessages(void) {
    if (verbose) puts("STUB: IMDNotificationsRetractNotificationsForReadMessages called");
    return NULL;
}

void* IMDNotificationsRetractNotificationsFromFirstUnlock(void) {
    if (verbose) puts("STUB: IMDNotificationsRetractNotificationsFromFirstUnlock called");
    return NULL;
}

void* IMDPGetDDScannerResultFromAttributedStringData(void) {
    if (verbose) puts("STUB: IMDPGetDDScannerResultFromAttributedStringData called");
    return NULL;
}

void* IMDPersistenceCheckDatabaseThread(void) {
    if (verbose) puts("STUB: IMDPersistenceCheckDatabaseThread called");
    return NULL;
}

void* IMDPersistencePerformBlock(void) {
    if (verbose) puts("STUB: IMDPersistencePerformBlock called");
    return NULL;
}

void* IMDPersistencePerformBlockAfterDelay(void) {
    if (verbose) puts("STUB: IMDPersistencePerformBlockAfterDelay called");
    return NULL;
}

void* IMDPersistenceProtectionMerge_DeleteUnprotectedDatabase(void) {
    if (verbose) puts("STUB: IMDPersistenceProtectionMerge_DeleteUnprotectedDatabase called");
    return NULL;
}

void* IMDPersistenceProtectionMerge_MergeUnprotectedDatabase(void) {
    if (verbose) puts("STUB: IMDPersistenceProtectionMerge_MergeUnprotectedDatabase called");
    return NULL;
}

void* IMDPersistenceProtectionMerge_RenameUnprotectedDatabase(void) {
    if (verbose) puts("STUB: IMDPersistenceProtectionMerge_RenameUnprotectedDatabase called");
    return NULL;
}

void* IMDPersistenceProtectionMerge_SetChatRowIDIfTempDatabase(void) {
    if (verbose) puts("STUB: IMDPersistenceProtectionMerge_SetChatRowIDIfTempDatabase called");
    return NULL;
}

void* IMDPersistenceProtectionMerge_UnprotectedDatabaseExists(void) {
    if (verbose) puts("STUB: IMDPersistenceProtectionMerge_UnprotectedDatabaseExists called");
    return NULL;
}

void* IMDPersistenceProtectionMerge_UpdateChatROWIDForNewTable(void) {
    if (verbose) puts("STUB: IMDPersistenceProtectionMerge_UpdateChatROWIDForNewTable called");
    return NULL;
}

void* IMDPersistenceSubmitEvent(void) {
    if (verbose) puts("STUB: IMDPersistenceSubmitEvent called");
    return NULL;
}

void* IMDReadDeviceState(void) {
    if (verbose) puts("STUB: IMDReadDeviceState called");
    return NULL;
}

void* IMDRecordStoreIncrementInitializeCount(void) {
    if (verbose) puts("STUB: IMDRecordStoreIncrementInitializeCount called");
    return NULL;
}

void* IMDRecordStoreInitializeCount(void) {
    if (verbose) puts("STUB: IMDRecordStoreInitializeCount called");
    return NULL;
}

void* IMDRegisterReconnectBlockWithIdentifier(void) {
    if (verbose) puts("STUB: IMDRegisterReconnectBlockWithIdentifier called");
    return NULL;
}

void* IMDRowCountForTable(void) {
    if (verbose) puts("STUB: IMDRowCountForTable called");
    return NULL;
}

void* IMDRunSqlOperation(void) {
    if (verbose) puts("STUB: IMDRunSqlOperation called");
    return NULL;
}

void* IMDSMSRecordIsFull(void) {
    if (verbose) puts("STUB: IMDSMSRecordIsFull called");
    return NULL;
}

void* IMDSMSRecordStoreClean(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreClean called");
    return NULL;
}

void* IMDSMSRecordStoreClose(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreClose called");
    return NULL;
}

void* IMDSMSRecordStoreCopySMSDBPath(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreCopySMSDBPath called");
    return NULL;
}

void* IMDSMSRecordStoreCopySMSDBPathWithCreate(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreCopySMSDBPathWithCreate called");
    return NULL;
}

void* IMDSMSRecordStoreCreatePathToFilename(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreCreatePathToFilename called");
    return NULL;
}

void* IMDSMSRecordStoreCreateSMSDBPath(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreCreateSMSDBPath called");
    return NULL;
}

void* IMDSMSRecordStoreGetSchemaVersion(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreGetSchemaVersion called");
    return NULL;
}

void* IMDSMSRecordStoreInvalidateCaches(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreInvalidateCaches called");
    return NULL;
}

void* IMDSMSRecordStoreIsDatabaseProtectedAtPath(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreIsDatabaseProtectedAtPath called");
    return NULL;
}

void* IMDSMSRecordStoreRecordCommitChangesAndRelease(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreRecordCommitChangesAndRelease called");
    return NULL;
}

void* IMDSMSRecordStoreRecordCommitChangesAndReleaseUnlocked(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreRecordCommitChangesAndReleaseUnlocked called");
    return NULL;
}

void* IMDSMSRecordStoreSave(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreSave called");
    return NULL;
}

void* IMDSMSRecordStoreSetPageCacheSize(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreSetPageCacheSize called");
    return NULL;
}

void* IMDSMSRecordStoreUseProtectedDatabase(void) {
    if (verbose) puts("STUB: IMDSMSRecordStoreUseProtectedDatabase called");
    return NULL;
}

void* IMDScheduleSpotlightUpdateForDeletedMessages(void) {
    if (verbose) puts("STUB: IMDScheduleSpotlightUpdateForDeletedMessages called");
    return NULL;
}

void* IMDSelectAllMessagesForDeletionAfterDays(void) {
    if (verbose) puts("STUB: IMDSelectAllMessagesForDeletionAfterDays called");
    return NULL;
}

void* IMDSelectAllTableNames(void) {
    if (verbose) puts("STUB: IMDSelectAllTableNames called");
    return NULL;
}

void* IMDSelectAllTriggers(void) {
    if (verbose) puts("STUB: IMDSelectAllTriggers called");
    return NULL;
}

void* IMDSelectDeletedMessages(void) {
    if (verbose) puts("STUB: IMDSelectDeletedMessages called");
    return NULL;
}

void* IMDSelectMessagesForDeletionAfterDays(void) {
    if (verbose) puts("STUB: IMDSelectMessagesForDeletionAfterDays called");
    return NULL;
}

void* IMDSelectMessagesForDeletionAfterDaysWithQuery(void) {
    if (verbose) puts("STUB: IMDSelectMessagesForDeletionAfterDaysWithQuery called");
    return NULL;
}

void* IMDSetIsRunningInDatabaseServerProcess(void) {
    if (verbose) puts("STUB: IMDSetIsRunningInDatabaseServerProcess called");
    return NULL;
}

void* IMDSetUseBackgroundThreadForSpotlightUpdates(void) {
    if (verbose) puts("STUB: IMDSetUseBackgroundThreadForSpotlightUpdates called");
    return NULL;
}

void* IMDSharedSqliteDatabase(void) {
    if (verbose) puts("STUB: IMDSharedSqliteDatabase called");
    return NULL;
}

void* IMDSharedSqliteDatabasePath(void) {
    if (verbose) puts("STUB: IMDSharedSqliteDatabasePath called");
    return NULL;
}

void* IMDSharedThreadedRecordStore(void) {
    if (verbose) puts("STUB: IMDSharedThreadedRecordStore called");
    return NULL;
}

void* IMDSharedThreadedRecordStoreIsNull(void) {
    if (verbose) puts("STUB: IMDSharedThreadedRecordStoreIsNull called");
    return NULL;
}

void* IMDSpotlightPriorityIndexerClasses(void) {
    if (verbose) puts("STUB: IMDSpotlightPriorityIndexerClasses called");
    return NULL;
}

void* IMDSqlColumnGetObject(void) {
    if (verbose) puts("STUB: IMDSqlColumnGetObject called");
    return NULL;
}

void* IMDSqlColumnGetType(void) {
    if (verbose) puts("STUB: IMDSqlColumnGetType called");
    return NULL;
}

void* IMDSqlColumnSetColumnValueInXPCDictionary(void) {
    if (verbose) puts("STUB: IMDSqlColumnSetColumnValueInXPCDictionary called");
    return NULL;
}

void* IMDSqlOperationAddColumnIfNotExistsToTable(void) {
    if (verbose) puts("STUB: IMDSqlOperationAddColumnIfNotExistsToTable called");
    return NULL;
}

void* IMDSqlOperationAddColumnIfNotExistsToTableWithOperation(void) {
    if (verbose) puts("STUB: IMDSqlOperationAddColumnIfNotExistsToTableWithOperation called");
    return NULL;
}

void* IMDSqlOperationBeginTransaction(void) {
    if (verbose) puts("STUB: IMDSqlOperationBeginTransaction called");
    return NULL;
}

void* IMDSqlOperationColumnExistsOnTable(void) {
    if (verbose) puts("STUB: IMDSqlOperationColumnExistsOnTable called");
    return NULL;
}

void* IMDSqlOperationColumnExistsOnTableWithOperation(void) {
    if (verbose) puts("STUB: IMDSqlOperationColumnExistsOnTableWithOperation called");
    return NULL;
}

void* IMDSqlOperationCommitOrRevertTransaction(void) {
    if (verbose) puts("STUB: IMDSqlOperationCommitOrRevertTransaction called");
    return NULL;
}

void* IMDSqlOperationCommitTransaction(void) {
    if (verbose) puts("STUB: IMDSqlOperationCommitTransaction called");
    return NULL;
}

void* IMDSqlOperationErrorDescription(void) {
    if (verbose) puts("STUB: IMDSqlOperationErrorDescription called");
    return NULL;
}

void* IMDSqlOperationExecuteQuery(void) {
    if (verbose) puts("STUB: IMDSqlOperationExecuteQuery called");
    return NULL;
}

void* IMDSqlOperationFinishQuery(void) {
    if (verbose) puts("STUB: IMDSqlOperationFinishQuery called");
    return NULL;
}

void* IMDSqlOperationGetDatabasePath(void) {
    if (verbose) puts("STUB: IMDSqlOperationGetDatabasePath called");
    return NULL;
}

void* IMDSqlOperationGetError(void) {
    if (verbose) puts("STUB: IMDSqlOperationGetError called");
    return NULL;
}

void* IMDSqlOperationGetRowCountForTable(void) {
    if (verbose) puts("STUB: IMDSqlOperationGetRowCountForTable called");
    return NULL;
}

void* IMDSqlOperationGetXpcRows(void) {
    if (verbose) puts("STUB: IMDSqlOperationGetXpcRows called");
    return NULL;
}

void* IMDSqlOperationGetXpcRowsForQuery(void) {
    if (verbose) puts("STUB: IMDSqlOperationGetXpcRowsForQuery called");
    return NULL;
}

void* IMDSqlOperationHasRows(void) {
    if (verbose) puts("STUB: IMDSqlOperationHasRows called");
    return NULL;
}

void* IMDSqlOperationInitAndCreateIfNeededWithPath(void) {
    if (verbose) puts("STUB: IMDSqlOperationInitAndCreateIfNeededWithPath called");
    return NULL;
}

void* IMDSqlOperationInitWithCSDBConnection(void) {
    if (verbose) puts("STUB: IMDSqlOperationInitWithCSDBConnection called");
    return NULL;
}

void* IMDSqlOperationInitWithCSDBDatabase(void) {
    if (verbose) puts("STUB: IMDSqlOperationInitWithCSDBDatabase called");
    return NULL;
}

void* IMDSqlOperationInitWithPath(void) {
    if (verbose) puts("STUB: IMDSqlOperationInitWithPath called");
    return NULL;
}

void* IMDSqlOperationInitWithSharedCSDBDatabase(void) {
    if (verbose) puts("STUB: IMDSqlOperationInitWithSharedCSDBDatabase called");
    return NULL;
}

void* IMDSqlOperationInitWithThreadedMessageStore(void) {
    if (verbose) puts("STUB: IMDSqlOperationInitWithThreadedMessageStore called");
    return NULL;
}

void* IMDSqlOperationInvalidateCaches(void) {
    if (verbose) puts("STUB: IMDSqlOperationInvalidateCaches called");
    return NULL;
}

void* IMDSqlOperationIsQueryIndexed(void) {
    if (verbose) puts("STUB: IMDSqlOperationIsQueryIndexed called");
    return NULL;
}

void* IMDSqlOperationReadTableInfo(void) {
    if (verbose) puts("STUB: IMDSqlOperationReadTableInfo called");
    return NULL;
}

void* IMDSqlOperationRelease(void) {
    if (verbose) puts("STUB: IMDSqlOperationRelease called");
    return NULL;
}

void* IMDSqlOperationRevertTransaction(void) {
    if (verbose) puts("STUB: IMDSqlOperationRevertTransaction called");
    return NULL;
}

void* IMDSqlOperationRunCountQuery(void) {
    if (verbose) puts("STUB: IMDSqlOperationRunCountQuery called");
    return NULL;
}

void* IMDSqlOperationSetError(void) {
    if (verbose) puts("STUB: IMDSqlOperationSetError called");
    return NULL;
}

void* IMDSqlOperationSetThreadedMessageStore(void) {
    if (verbose) puts("STUB: IMDSqlOperationSetThreadedMessageStore called");
    return NULL;
}

void* IMDSqlOperationUpdateLastDeleteSequenceNumber(void) {
    if (verbose) puts("STUB: IMDSqlOperationUpdateLastDeleteSequenceNumber called");
    return NULL;
}

void* IMDSqlOperationWasInitialized(void) {
    if (verbose) puts("STUB: IMDSqlOperationWasInitialized called");
    return NULL;
}

void* IMDSqlStatementBindBlob(void) {
    if (verbose) puts("STUB: IMDSqlStatementBindBlob called");
    return NULL;
}

void* IMDSqlStatementBindDouble(void) {
    if (verbose) puts("STUB: IMDSqlStatementBindDouble called");
    return NULL;
}

void* IMDSqlStatementBindInt(void) {
    if (verbose) puts("STUB: IMDSqlStatementBindInt called");
    return NULL;
}

void* IMDSqlStatementBindInt64(void) {
    if (verbose) puts("STUB: IMDSqlStatementBindInt64 called");
    return NULL;
}

void* IMDSqlStatementBindTextFromArrayOfCFStrings(void) {
    if (verbose) puts("STUB: IMDSqlStatementBindTextFromArrayOfCFStrings called");
    return NULL;
}

void* IMDSqlStatementBindTextFromCFString(void) {
    if (verbose) puts("STUB: IMDSqlStatementBindTextFromCFString called");
    return NULL;
}

void* IMDSqlStatementColumnByIndex(void) {
    if (verbose) puts("STUB: IMDSqlStatementColumnByIndex called");
    return NULL;
}

void* IMDSqlStatementColumnByName(void) {
    if (verbose) puts("STUB: IMDSqlStatementColumnByName called");
    return NULL;
}

void* IMDSqlStatementGetRow(void) {
    if (verbose) puts("STUB: IMDSqlStatementGetRow called");
    return NULL;
}

void* IMDSqlStatementGetXPCRow(void) {
    if (verbose) puts("STUB: IMDSqlStatementGetXPCRow called");
    return NULL;
}

void* IMDSqlStatementIterateRow(void) {
    if (verbose) puts("STUB: IMDSqlStatementIterateRow called");
    return NULL;
}

void* IMDSqliteDatabaseClean(void) {
    if (verbose) puts("STUB: IMDSqliteDatabaseClean called");
    return NULL;
}

void* IMDStringFromSqlColumn(void) {
    if (verbose) puts("STUB: IMDStringFromSqlColumn called");
    return NULL;
}

void* IMDSwitchToDatabase(void) {
    if (verbose) puts("STUB: IMDSwitchToDatabase called");
    return NULL;
}

void* IMDSystemMigrationOccurred(void) {
    if (verbose) puts("STUB: IMDSystemMigrationOccurred called");
    return NULL;
}

void* IMDSystemMigrationSetHasMigrated(void) {
    if (verbose) puts("STUB: IMDSystemMigrationSetHasMigrated called");
    return NULL;
}

void* IMDTrimDatabaseToDays(void) {
    if (verbose) puts("STUB: IMDTrimDatabaseToDays called");
    return NULL;
}

void* IMDTrimDatabaseToMessageCount(void) {
    if (verbose) puts("STUB: IMDTrimDatabaseToMessageCount called");
    return NULL;
}

void* IMDTrimSharedDatabaseToDays(void) {
    if (verbose) puts("STUB: IMDTrimSharedDatabaseToDays called");
    return NULL;
}

void* IMDTrimSharedDatabaseToMessageCount(void) {
    if (verbose) puts("STUB: IMDTrimSharedDatabaseToMessageCount called");
    return NULL;
}

void* IMDUpdateSpotlightForChatThresholdMessageUnlocked(void) {
    if (verbose) puts("STUB: IMDUpdateSpotlightForChatThresholdMessageUnlocked called");
    return NULL;
}

void* IMSaveDeviceState(void) {
    if (verbose) puts("STUB: IMSaveDeviceState called");
    return NULL;
}

void* _AddLocationsFromVCFToCoreRecents(void) {
    if (verbose) puts("STUB: _AddLocationsFromVCFToCoreRecents called");
    return NULL;
}

void* _ConstructMetaDataDictionaryForCoreRecents(void) {
    if (verbose) puts("STUB: _ConstructMetaDataDictionaryForCoreRecents called");
    return NULL;
}

void* _IMCoreSpotlightIntentsApiInit(void) {
    if (verbose) puts("STUB: _IMCoreSpotlightIntentsApiInit called");
    return NULL;
}

void* _IMDAllowLocalMigration(void) {
    if (verbose) puts("STUB: _IMDAllowLocalMigration called");
    return NULL;
}

void* _IMDAttachmentRecordBulkCopyXPCDictionary(void) {
    if (verbose) puts("STUB: _IMDAttachmentRecordBulkCopyXPCDictionary called");
    return NULL;
}

void* _IMDAttachmentRecordDeleteAttachmentsExceptPreviewsToKeep(void) {
    if (verbose) puts("STUB: _IMDAttachmentRecordDeleteAttachmentsExceptPreviewsToKeep called");
    return NULL;
}

void* _IMDAttachmentRecordDeleteStickersExceptPreviewsToKeep(void) {
    if (verbose) puts("STUB: _IMDAttachmentRecordDeleteStickersExceptPreviewsToKeep called");
    return NULL;
}

void* _IMDAttachmentRecordGetGuidsAndTransferNamesFromQueryRows(void) {
    if (verbose) puts("STUB: _IMDAttachmentRecordGetGuidsAndTransferNamesFromQueryRows called");
    return NULL;
}

void* _IMDAttachmentRecordGetStickerPathFromTransferName(void) {
    if (verbose) puts("STUB: _IMDAttachmentRecordGetStickerPathFromTransferName called");
    return NULL;
}

void* _IMDAttachmentRecordProcessStickerPathAttachmentCount(void) {
    if (verbose) puts("STUB: _IMDAttachmentRecordProcessStickerPathAttachmentCount called");
    return NULL;
}

void* _IMDAttachmentRecordShouldDeleteSticketPreviewWithFolderName(void) {
    if (verbose) puts("STUB: _IMDAttachmentRecordShouldDeleteSticketPreviewWithFolderName called");
    return NULL;
}

void* _IMDAttachmentUpdateAttachmentWithRowidToFileSize(void) {
    if (verbose) puts("STUB: _IMDAttachmentUpdateAttachmentWithRowidToFileSize called");
    return NULL;
}

void* _IMDAttachmentUpdateAttachmentWithRowidToTransferState(void) {
    if (verbose) puts("STUB: _IMDAttachmentUpdateAttachmentWithRowidToTransferState called");
    return NULL;
}

void* _IMDChatRecordBulkCopy(void) {
    if (verbose) puts("STUB: _IMDChatRecordBulkCopy called");
    return NULL;
}

void* _IMDChatRecordBulkCopyXPCDictionary(void) {
    if (verbose) puts("STUB: _IMDChatRecordBulkCopyXPCDictionary called");
    return NULL;
}

void* _IMDChatRecordCopyProperty(void) {
    if (verbose) puts("STUB: _IMDChatRecordCopyProperty called");
    return NULL;
}

void* _IMDChatRecordGetDateProperty(void) {
    if (verbose) puts("STUB: _IMDChatRecordGetDateProperty called");
    return NULL;
}

void* _IMDChatRecordGetProperty(void) {
    if (verbose) puts("STUB: _IMDChatRecordGetProperty called");
    return NULL;
}

void* _IMDChatRecordSetProperty(void) {
    if (verbose) puts("STUB: _IMDChatRecordSetProperty called");
    return NULL;
}

void* _IMDContactNameForNickname(void) {
    if (verbose) puts("STUB: _IMDContactNameForNickname called");
    return NULL;
}

void* _IMDContactsKindForID(void) {
    if (verbose) puts("STUB: _IMDContactsKindForID called");
    return NULL;
}

void* _IMDCopyAttachmentsNeedingFileSizeUpdatesForWatermark(void) {
    if (verbose) puts("STUB: _IMDCopyAttachmentsNeedingFileSizeUpdatesForWatermark called");
    return NULL;
}

void* _IMDCopyIMDAttachmentRecordFromXPCObjectClient(void) {
    if (verbose) puts("STUB: _IMDCopyIMDAttachmentRecordFromXPCObjectClient called");
    return NULL;
}

void* _IMDCopyIMDAttachmentRecordFromXPCObjectServer(void) {
    if (verbose) puts("STUB: _IMDCopyIMDAttachmentRecordFromXPCObjectServer called");
    return NULL;
}

void* _IMDCopyIMDChatRecordFromXPCObjectClient(void) {
    if (verbose) puts("STUB: _IMDCopyIMDChatRecordFromXPCObjectClient called");
    return NULL;
}

void* _IMDCopyIMDChatRecordFromXPCObjectServer(void) {
    if (verbose) puts("STUB: _IMDCopyIMDChatRecordFromXPCObjectServer called");
    return NULL;
}

void* _IMDCopyIMDHandleRecordFromXPCObjectClient(void) {
    if (verbose) puts("STUB: _IMDCopyIMDHandleRecordFromXPCObjectClient called");
    return NULL;
}

void* _IMDCopyIMDHandleRecordFromXPCObjectServer(void) {
    if (verbose) puts("STUB: _IMDCopyIMDHandleRecordFromXPCObjectServer called");
    return NULL;
}

void* _IMDCopyIMDMessageRecordFromXPCObjectClient(void) {
    if (verbose) puts("STUB: _IMDCopyIMDMessageRecordFromXPCObjectClient called");
    return NULL;
}

void* _IMDCopyIMDMessageRecordFromXPCObjectServer(void) {
    if (verbose) puts("STUB: _IMDCopyIMDMessageRecordFromXPCObjectServer called");
    return NULL;
}

void* _IMDCopyXPCObjectFromIMDAttachmentRecordClient(void) {
    if (verbose) puts("STUB: _IMDCopyXPCObjectFromIMDAttachmentRecordClient called");
    return NULL;
}

void* _IMDCopyXPCObjectFromIMDChatRecordClient(void) {
    if (verbose) puts("STUB: _IMDCopyXPCObjectFromIMDChatRecordClient called");
    return NULL;
}

void* _IMDCopyXPCObjectFromIMDHandleRecordClient(void) {
    if (verbose) puts("STUB: _IMDCopyXPCObjectFromIMDHandleRecordClient called");
    return NULL;
}

void* _IMDCopyXPCObjectFromIMDMessageRecordClient(void) {
    if (verbose) puts("STUB: _IMDCopyXPCObjectFromIMDMessageRecordClient called");
    return NULL;
}

void* _IMDCoreRecentsApiInit(void) {
    if (verbose) puts("STUB: _IMDCoreRecentsApiInit called");
    return NULL;
}

void* _IMDCoreRecentsKindForHandleID(void) {
    if (verbose) puts("STUB: _IMDCoreRecentsKindForHandleID called");
    return NULL;
}

void* _IMDCoreSpotlightCNContactForAddress(void) {
    if (verbose) puts("STUB: _IMDCoreSpotlightCNContactForAddress called");
    return NULL;
}

void* _IMDCoreSpotlightCNContactForAddressWithAdditionalPropertyKeys(void) {
    if (verbose) puts("STUB: _IMDCoreSpotlightCNContactForAddressWithAdditionalPropertyKeys called");
    return NULL;
}

void* _IMDCoreSpotlightCNContactForHandle(void) {
    if (verbose) puts("STUB: _IMDCoreSpotlightCNContactForHandle called");
    return NULL;
}

void* _IMDCoreSpotlightChatUIDForChatDictionary(void) {
    if (verbose) puts("STUB: _IMDCoreSpotlightChatUIDForChatDictionary called");
    return NULL;
}

void* _IMDCoreSpotlightFullNameForContact(void) {
    if (verbose) puts("STUB: _IMDCoreSpotlightFullNameForContact called");
    return NULL;
}

void* _IMDCoreSpotlightHandleID(void) {
    if (verbose) puts("STUB: _IMDCoreSpotlightHandleID called");
    return NULL;
}

void* _IMDCoreSpotlightNewINInteractionForIncomingMessage(void) {
    if (verbose) puts("STUB: _IMDCoreSpotlightNewINInteractionForIncomingMessage called");
    return NULL;
}

void* _IMDCoreSpotlightNewINPersonFromHandleAndContact(void) {
    if (verbose) puts("STUB: _IMDCoreSpotlightNewINPersonFromHandleAndContact called");
    return NULL;
}

void* _IMDCoreSpotlightNewINPersonHandleFromIMHandleValueAndContact(void) {
    if (verbose) puts("STUB: _IMDCoreSpotlightNewINPersonHandleFromIMHandleValueAndContact called");
    return NULL;
}

void* _IMDCoreSpotlightPerson(void) {
    if (verbose) puts("STUB: _IMDCoreSpotlightPerson called");
    return NULL;
}

void* _IMDCoreSpotlightServiceIsLegacy(void) {
    if (verbose) puts("STUB: _IMDCoreSpotlightServiceIsLegacy called");
    return NULL;
}

void* _IMDCreateDatabasePathIfNecessary(void) {
    if (verbose) puts("STUB: _IMDCreateDatabasePathIfNecessary called");
    return NULL;
}

void* _IMDCreateQueryRemoveMessagesFromChatMessageJoinWithArrayOfMessageGuids(void) {
    if (verbose) puts("STUB: _IMDCreateQueryRemoveMessagesFromChatMessageJoinWithArrayOfMessageGuids called");
    return NULL;
}

void* _IMDCreateSearchableItemForMessageGUID(void) {
    if (verbose) puts("STUB: _IMDCreateSearchableItemForMessageGUID called");
    return NULL;
}

void* _IMDDatabasePerformMigrations(void) {
    if (verbose) puts("STUB: _IMDDatabasePerformMigrations called");
    return NULL;
}

void* _IMDGetErrorFromXPCDictionary(void) {
    if (verbose) puts("STUB: _IMDGetErrorFromXPCDictionary called");
    return NULL;
}

void* _IMDGetSavedDeviceState(void) {
    if (verbose) puts("STUB: _IMDGetSavedDeviceState called");
    return NULL;
}

void* _IMDGetUserDefaultsDomainForSavedDeviceInfo(void) {
    if (verbose) puts("STUB: _IMDGetUserDefaultsDomainForSavedDeviceInfo called");
    return NULL;
}

void* _IMDHandleRecordBulkCopyXPCDictionary(void) {
    if (verbose) puts("STUB: _IMDHandleRecordBulkCopyXPCDictionary called");
    return NULL;
}

void* _IMDInitializeMessagesRecordStore(void) {
    if (verbose) puts("STUB: _IMDInitializeMessagesRecordStore called");
    return NULL;
}

void* _IMDInsertErrorToXPCDictionary(void) {
    if (verbose) puts("STUB: _IMDInsertErrorToXPCDictionary called");
    return NULL;
}

void* _IMDMessageRecordBulkCopyXPCDictionary(void) {
    if (verbose) puts("STUB: _IMDMessageRecordBulkCopyXPCDictionary called");
    return NULL;
}

void* _IMDMessageRecordComputeNewMessagesForKnownRowIDs(void) {
    if (verbose) puts("STUB: _IMDMessageRecordComputeNewMessagesForKnownRowIDs called");
    return NULL;
}

void* _IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesUpToGUIDOrLimit_Original(void) {
    if (verbose) puts("STUB: _IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesUpToGUIDOrLimit_Original called");
    return NULL;
}

void* _IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesUpToGUIDOrLimit_OriginalPreSorting(void) {
    if (verbose) puts("STUB: _IMDMessageRecordCopyMessagesWithChatIdentifiersOnServicesUpToGUIDOrLimit_OriginalPreSorting called");
    return NULL;
}

void* _IMDMessageRecordCountAllUnreadMessagesForAllUnreadChats(void) {
    if (verbose) puts("STUB: _IMDMessageRecordCountAllUnreadMessagesForAllUnreadChats called");
    return NULL;
}

void* _IMDMessageRecordCountAllUnreadMessagesForChatQuery(void) {
    if (verbose) puts("STUB: _IMDMessageRecordCountAllUnreadMessagesForChatQuery called");
    return NULL;
}

void* _IMDMessageRecordSetCloudKitSyncCounts(void) {
    if (verbose) puts("STUB: _IMDMessageRecordSetCloudKitSyncCounts called");
    return NULL;
}

void* _IMDNicknameInfoForAddress(void) {
    if (verbose) puts("STUB: _IMDNicknameInfoForAddress called");
    return NULL;
}

void* _IMDPerformBlock(void) {
    if (verbose) puts("STUB: _IMDPerformBlock called");
    return NULL;
}

void* _IMDPerformBlockWithDelay(void) {
    if (verbose) puts("STUB: _IMDPerformBlockWithDelay called");
    return NULL;
}

void* _IMDPerformLockedConnectionBlock(void) {
    if (verbose) puts("STUB: _IMDPerformLockedConnectionBlock called");
    return NULL;
}

void* _IMDPerformLockedDatabaseBlock(void) {
    if (verbose) puts("STUB: _IMDPerformLockedDatabaseBlock called");
    return NULL;
}

void* _IMDPerformLockedMessageStoreBlock(void) {
    if (verbose) puts("STUB: _IMDPerformLockedMessageStoreBlock called");
    return NULL;
}

void* _IMDPerformLockedMessageStoreBlockWithoutInitialize(void) {
    if (verbose) puts("STUB: _IMDPerformLockedMessageStoreBlockWithoutInitialize called");
    return NULL;
}

void* _IMDPerformLockedStatementBlockWithQuery(void) {
    if (verbose) puts("STUB: _IMDPerformLockedStatementBlockWithQuery called");
    return NULL;
}

void* _IMDSMSRecordStoreClean(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreClean called");
    return NULL;
}

void* _IMDSMSRecordStoreCountersGetAllReceived(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreCountersGetAllReceived called");
    return NULL;
}

void* _IMDSMSRecordStoreCountersGetAllSent(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreCountersGetAllSent called");
    return NULL;
}

void* _IMDSMSRecordStoreCountersGetLastResetTime(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreCountersGetLastResetTime called");
    return NULL;
}

void* _IMDSMSRecordStoreCountersReset(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreCountersReset called");
    return NULL;
}

void* _IMDSMSRecordStoreCustomFunctionBeforeDeleteAttachment(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreCustomFunctionBeforeDeleteAttachment called");
    return NULL;
}

void* _IMDSMSRecordStoreCustomFunctionDeleteAttachment(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreCustomFunctionDeleteAttachment called");
    return NULL;
}

void* _IMDSMSRecordStoreCustomFunctionTrim(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreCustomFunctionTrim called");
    return NULL;
}

void* _IMDSMSRecordStoreDataCountersGetLifetimeReceived(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreDataCountersGetLifetimeReceived called");
    return NULL;
}

void* _IMDSMSRecordStoreDataCountersGetLifetimeSent(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreDataCountersGetLifetimeSent called");
    return NULL;
}

void* _IMDSMSRecordStoreInitializeSharedThreadedRecordStore(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreInitializeSharedThreadedRecordStore called");
    return NULL;
}

void* _IMDSMSRecordStoreSaveAndInvalidateCaches(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreSaveAndInvalidateCaches called");
    return NULL;
}

void* _IMDSMSRecordStoreShouldDeleteStickerFromReferenceCount(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreShouldDeleteStickerFromReferenceCount called");
    return NULL;
}

void* _IMDSMSRecordStoreUpdateLastDeleteSequenceNumberUnlocked(void) {
    if (verbose) puts("STUB: _IMDSMSRecordStoreUpdateLastDeleteSequenceNumberUnlocked called");
    return NULL;
}

void* _IMDSetAllPropertiesOnDeviceStateIfNeeded(void) {
    if (verbose) puts("STUB: _IMDSetAllPropertiesOnDeviceStateIfNeeded called");
    return NULL;
}

void* _IMDSetAllowLocalMigration(void) {
    if (verbose) puts("STUB: _IMDSetAllowLocalMigration called");
    return NULL;
}

void* _IMDSetDatabasePathFunction(void) {
    if (verbose) puts("STUB: _IMDSetDatabasePathFunction called");
    return NULL;
}

void* _IMDSetSavedDeviceState(void) {
    if (verbose) puts("STUB: _IMDSetSavedDeviceState called");
    return NULL;
}

void* _IMDSetSharedMessageRecordStore(void) {
    if (verbose) puts("STUB: _IMDSetSharedMessageRecordStore called");
    return NULL;
}

void* _IMDSetUserDefaultsDomainForSavedDeviceInfo(void) {
    if (verbose) puts("STUB: _IMDSetUserDefaultsDomainForSavedDeviceInfo called");
    return NULL;
}

void* _IMDSqlOperationBeginQuery(void) {
    if (verbose) puts("STUB: _IMDSqlOperationBeginQuery called");
    return NULL;
}

void* _IMDSqlOperationGetRows(void) {
    if (verbose) puts("STUB: _IMDSqlOperationGetRows called");
    return NULL;
}

void* _IMDSqlOperationGetRowsForQuery(void) {
    if (verbose) puts("STUB: _IMDSqlOperationGetRowsForQuery called");
    return NULL;
}

void* _IMDSqlOperationGetRowsForQueryWithBindingBlock(void) {
    if (verbose) puts("STUB: _IMDSqlOperationGetRowsForQueryWithBindingBlock called");
    return NULL;
}

void* _IMDSqlOperationGetRowsWithBindingBlock(void) {
    if (verbose) puts("STUB: _IMDSqlOperationGetRowsWithBindingBlock called");
    return NULL;
}

void* _IMDSqlOperationRunQuery(void) {
    if (verbose) puts("STUB: _IMDSqlOperationRunQuery called");
    return NULL;
}

void* _IMDSqlOperationRunQueryWithString(void) {
    if (verbose) puts("STUB: _IMDSqlOperationRunQueryWithString called");
    return NULL;
}

void* _IMDUpdateAttachmentFileSizeIfNeeded(void) {
    if (verbose) puts("STUB: _IMDUpdateAttachmentFileSizeIfNeeded called");
    return NULL;
}

void* _IMDUpdateSequenceNumberWithConnection(void) {
    if (verbose) puts("STUB: _IMDUpdateSequenceNumberWithConnection called");
    return NULL;
}

void* __IMDPersistenceCheckGreaterEntitlements(void) {
    if (verbose) puts("STUB: __IMDPersistenceCheckGreaterEntitlements called");
    return NULL;
}

void* __IMDPersistenceCheckLesserEntitlements(void) {
    if (verbose) puts("STUB: __IMDPersistenceCheckLesserEntitlements called");
    return NULL;
}

void* __IMDPersistenceIPCServer_command_dispatcher(void) {
    if (verbose) puts("STUB: __IMDPersistenceIPCServer_command_dispatcher called");
    return NULL;
}

void* __IMDPersistenceIPCServer_peer_event_handler(void) {
    if (verbose) puts("STUB: __IMDPersistenceIPCServer_peer_event_handler called");
    return NULL;
}

void* printToLogFile(void) {
    if (verbose) puts("STUB: printToLogFile called");
    return NULL;
}
