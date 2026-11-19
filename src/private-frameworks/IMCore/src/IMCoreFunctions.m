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

/* Funciones de IMCore: devuelven NULL mientras no se implementen. */

void* IMArraySearchValues(void) {
    if (verbose) puts("STUB: IMArraySearchValues called");
    return NULL;
}

void* IMArraySetValue(void) {
    if (verbose) puts("STUB: IMArraySetValue called");
    return NULL;
}

void* IMChatCalculateServiceForSendingNewComposeMaybeForce(void) {
    if (verbose) puts("STUB: IMChatCalculateServiceForSendingNewComposeMaybeForce called");
    return NULL;
}

void* IMCopyDDScannerResultFromAttributedStringData(void) {
    if (verbose) puts("STUB: IMCopyDDScannerResultFromAttributedStringData called");
    return NULL;
}

void* IMCopyGUIDForChatOnAccount(void) {
    if (verbose) puts("STUB: IMCopyGUIDForChatOnAccount called");
    return NULL;
}

void* IMCopyIDForEmailAddress(void) {
    if (verbose) puts("STUB: IMCopyIDForEmailAddress called");
    return NULL;
}

void* IMCopyIDForPhoneNumber(void) {
    if (verbose) puts("STUB: IMCopyIDForPhoneNumber called");
    return NULL;
}

void* IMCoreLocalizedString(void) {
    if (verbose) puts("STUB: IMCoreLocalizedString called");
    return NULL;
}

void* IMCoreSimulatedEnvironmentEnabled(void) {
    if (verbose) puts("STUB: IMCoreSimulatedEnvironmentEnabled called");
    return NULL;
}

void* IMEmotePrefixes(void) {
    if (verbose) puts("STUB: IMEmotePrefixes called");
    return NULL;
}

void* IMFindExistingChatForAddresses(void) {
    if (verbose) puts("STUB: IMFindExistingChatForAddresses called");
    return NULL;
}

void* IMFormattedDisplayStringForIDInAddressBook(void) {
    if (verbose) puts("STUB: IMFormattedDisplayStringForIDInAddressBook called");
    return NULL;
}

void* IMFormattedDisplayStringForIDWithAccountInAddressBook(void) {
    if (verbose) puts("STUB: IMFormattedDisplayStringForIDWithAccountInAddressBook called");
    return NULL;
}

void* IMFormattedDisplayStringForIDWithCountryCodeInAddressBook(void) {
    if (verbose) puts("STUB: IMFormattedDisplayStringForIDWithCountryCodeInAddressBook called");
    return NULL;
}

void* IMHashOfHashesForStringArray(void) {
    if (verbose) puts("STUB: IMHashOfHashesForStringArray called");
    return NULL;
}

void* IMItemCompareSortIDs(void) {
    if (verbose) puts("STUB: IMItemCompareSortIDs called");
    return NULL;
}

void* IMMessageCompare(void) {
    if (verbose) puts("STUB: IMMessageCompare called");
    return NULL;
}

void* IMOperationalAccountForService(void) {
    if (verbose) puts("STUB: IMOperationalAccountForService called");
    return NULL;
}

void* IMPersonStatusComparator(void) {
    if (verbose) puts("STUB: IMPersonStatusComparator called");
    return NULL;
}

void* IMPersonStatusIsOnline(void) {
    if (verbose) puts("STUB: IMPersonStatusIsOnline called");
    return NULL;
}

void* IMPersonStatusReverseComparator(void) {
    if (verbose) puts("STUB: IMPersonStatusReverseComparator called");
    return NULL;
}

void* IMPreferredAccountForService(void) {
    if (verbose) puts("STUB: IMPreferredAccountForService called");
    return NULL;
}

void* IMPreferredSendingAccountForAddressesWithFallbackService(void) {
    if (verbose) puts("STUB: IMPreferredSendingAccountForAddressesWithFallbackService called");
    return NULL;
}

void* IMRegisterForPreferredAccountChangeNotifications(void) {
    if (verbose) puts("STUB: IMRegisterForPreferredAccountChangeNotifications called");
    return NULL;
}

void* IMRunAllCloudKitEventNotificationManagerTests(void) {
    if (verbose) puts("STUB: IMRunAllCloudKitEventNotificationManagerTests called");
    return NULL;
}

void* IMSPIBestHandleForPerson(void) {
    if (verbose) puts("STUB: IMSPIBestHandleForPerson called");
    return NULL;
}

void* IMSPIGetAllChatsContainingParticipantWithHandle(void) {
    if (verbose) puts("STUB: IMSPIGetAllChatsContainingParticipantWithHandle called");
    return NULL;
}

void* IMSPIGetAttachmentPathsForTransferGUIDs(void) {
    if (verbose) puts("STUB: IMSPIGetAttachmentPathsForTransferGUIDs called");
    return NULL;
}

void* IMSPIGetAttachmentPathsForTransferGUIDsWithQOS(void) {
    if (verbose) puts("STUB: IMSPIGetAttachmentPathsForTransferGUIDsWithQOS called");
    return NULL;
}

void* IMSPIGetDisplayNameAndParticipantsForChatWithGUID(void) {
    if (verbose) puts("STUB: IMSPIGetDisplayNameAndParticipantsForChatWithGUID called");
    return NULL;
}

void* IMSPIGetMostRecentIMEventForContactHandlesAndLocalLabelIDs(void) {
    if (verbose) puts("STUB: IMSPIGetMostRecentIMEventForContactHandlesAndLocalLabelIDs called");
    return NULL;
}

void* IMSPIGetMostRecentIMEventForContactHandlesAndLocalPhoneHandles(void) {
    if (verbose) puts("STUB: IMSPIGetMostRecentIMEventForContactHandlesAndLocalPhoneHandles called");
    return NULL;
}

void* IMSPILastFailedMessageDate(void) {
    if (verbose) puts("STUB: IMSPILastFailedMessageDate called");
    return NULL;
}

void* IMSPILastFailedMessageDateWithQOS(void) {
    if (verbose) puts("STUB: IMSPILastFailedMessageDateWithQOS called");
    return NULL;
}

void* IMSPIMarkSPIMessagesAsPlayed(void) {
    if (verbose) puts("STUB: IMSPIMarkSPIMessagesAsPlayed called");
    return NULL;
}

void* IMSPIMarkSPIMessagesAsRead(void) {
    if (verbose) puts("STUB: IMSPIMarkSPIMessagesAsRead called");
    return NULL;
}

void* IMSPIMarkSPIMessagesAsSaved(void) {
    if (verbose) puts("STUB: IMSPIMarkSPIMessagesAsSaved called");
    return NULL;
}

void* IMSPIMessageSummary(void) {
    if (verbose) puts("STUB: IMSPIMessageSummary called");
    return NULL;
}

void* IMSPIMessageTypeHasAssociatedMessage(void) {
    if (verbose) puts("STUB: IMSPIMessageTypeHasAssociatedMessage called");
    return NULL;
}

void* IMSPIQueryChatWithGuid(void) {
    if (verbose) puts("STUB: IMSPIQueryChatWithGuid called");
    return NULL;
}

void* IMSPIQueryChatsWithUnplayedAudioMessages(void) {
    if (verbose) puts("STUB: IMSPIQueryChatsWithUnplayedAudioMessages called");
    return NULL;
}

void* IMSPIQueryHasConversationWithID(void) {
    if (verbose) puts("STUB: IMSPIQueryHasConversationWithID called");
    return NULL;
}

void* IMSPIQueryHasConversationWithIDAndQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryHasConversationWithIDAndQOS called");
    return NULL;
}

void* IMSPIQueryIMMessageItemsWithGUIDs(void) {
    if (verbose) puts("STUB: IMSPIQueryIMMessageItemsWithGUIDs called");
    return NULL;
}

void* IMSPIQueryIMMessageItemsWithGUIDsAndQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryIMMessageItemsWithGUIDsAndQOS called");
    return NULL;
}

void* IMSPIQueryLastReceivedMessage(void) {
    if (verbose) puts("STUB: IMSPIQueryLastReceivedMessage called");
    return NULL;
}

void* IMSPIQueryLastReceivedMessageWithQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryLastReceivedMessageWithQOS called");
    return NULL;
}

void* IMSPIQueryMessageWithGUID(void) {
    if (verbose) puts("STUB: IMSPIQueryMessageWithGUID called");
    return NULL;
}

void* IMSPIQueryMessageWithGUIDAndLoadAttachments(void) {
    if (verbose) puts("STUB: IMSPIQueryMessageWithGUIDAndLoadAttachments called");
    return NULL;
}

void* IMSPIQueryMessageWithGUIDAndLoadAttachmentsWithQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryMessageWithGUIDAndLoadAttachmentsWithQOS called");
    return NULL;
}

void* IMSPIQueryMessageWithGUIDAndQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryMessageWithGUIDAndQOS called");
    return NULL;
}

void* IMSPIQueryMessageWithRowID(void) {
    if (verbose) puts("STUB: IMSPIQueryMessageWithRowID called");
    return NULL;
}

void* IMSPIQueryMessageWithRowIDAndQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryMessageWithRowIDAndQOS called");
    return NULL;
}

void* IMSPIQueryMessages(void) {
    if (verbose) puts("STUB: IMSPIQueryMessages called");
    return NULL;
}

void* IMSPIQueryMessagesWithAttributes(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithAttributes called");
    return NULL;
}

void* IMSPIQueryMessagesWithAttributesAndQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithAttributesAndQOS called");
    return NULL;
}

void* IMSPIQueryMessagesWithChatIdentifiers(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithChatIdentifiers called");
    return NULL;
}

void* IMSPIQueryMessagesWithChatIdentifiersAndQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithChatIdentifiersAndQOS called");
    return NULL;
}

void* IMSPIQueryMessagesWithGUIDs(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithGUIDs called");
    return NULL;
}

void* IMSPIQueryMessagesWithGUIDsAndQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithGUIDsAndQOS called");
    return NULL;
}

void* IMSPIQueryMessagesWithIDs(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithIDs called");
    return NULL;
}

void* IMSPIQueryMessagesWithIDsAndQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithIDsAndQOS called");
    return NULL;
}

void* IMSPIQueryMessagesWithIDsWithOnlyUnread(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithIDsWithOnlyUnread called");
    return NULL;
}

void* IMSPIQueryMessagesWithIDsWithOnlyUnreadAndQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithIDsWithOnlyUnreadAndQOS called");
    return NULL;
}

void* IMSPIQueryMessagesWithPerson(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithPerson called");
    return NULL;
}

void* IMSPIQueryMessagesWithQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithQOS called");
    return NULL;
}

void* IMSPIQueryMessagesWithRowIDs(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithRowIDs called");
    return NULL;
}

void* IMSPIQueryMessagesWithRowIDsAndQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryMessagesWithRowIDsAndQOS called");
    return NULL;
}

void* IMSPIQueryUnreadMessages(void) {
    if (verbose) puts("STUB: IMSPIQueryUnreadMessages called");
    return NULL;
}

void* IMSPIQueryUnreadMessagesWithIDs(void) {
    if (verbose) puts("STUB: IMSPIQueryUnreadMessagesWithIDs called");
    return NULL;
}

void* IMSPIQueryUnreadMessagesWithIDsAndQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryUnreadMessagesWithIDsAndQOS called");
    return NULL;
}

void* IMSPIQueryUnreadMessagesWithQOS(void) {
    if (verbose) puts("STUB: IMSPIQueryUnreadMessagesWithQOS called");
    return NULL;
}

void* IMSPIRemapChatsWithLastAddressedLabelIDToNewLabelID(void) {
    if (verbose) puts("STUB: IMSPIRemapChatsWithLastAddressedLabelIDToNewLabelID called");
    return NULL;
}

void* IMSPISendMessageWithAttachments(void) {
    if (verbose) puts("STUB: IMSPISendMessageWithAttachments called");
    return NULL;
}

void* IMSPISendMessageWithAttachmentsFromSubscriptionIdentifier(void) {
    if (verbose) puts("STUB: IMSPISendMessageWithAttachmentsFromSubscriptionIdentifier called");
    return NULL;
}

void* IMSPISendMessageWithAttachmentsReturningGUID(void) {
    if (verbose) puts("STUB: IMSPISendMessageWithAttachmentsReturningGUID called");
    return NULL;
}

void* IMSPISendMessageWithAttachmentsReturningGUIDForSubscriptionIdentifier(void) {
    if (verbose) puts("STUB: IMSPISendMessageWithAttachmentsReturningGUIDForSubscriptionIdentifier called");
    return NULL;
}

void* IMSPIShareSheetCanSendMedia(void) {
    if (verbose) puts("STUB: IMSPIShareSheetCanSendMedia called");
    return NULL;
}

void* IMSPISimulateMessageReceive(void) {
    if (verbose) puts("STUB: IMSPISimulateMessageReceive called");
    return NULL;
}

void* IMSPIUnreadMessageCount(void) {
    if (verbose) puts("STUB: IMSPIUnreadMessageCount called");
    return NULL;
}

void* IMSPIUnreadMessageCountWithQOS(void) {
    if (verbose) puts("STUB: IMSPIUnreadMessageCountWithQOS called");
    return NULL;
}

void* IMSetPreferredAccountForService(void) {
    if (verbose) puts("STUB: IMSetPreferredAccountForService called");
    return NULL;
}

void* IMSharedWhitelistController(void) {
    if (verbose) puts("STUB: IMSharedWhitelistController called");
    return NULL;
}

void* IMTranscriptChatItemEqual(void) {
    if (verbose) puts("STUB: IMTranscriptChatItemEqual called");
    return NULL;
}

void* IMUnformattedDisplayStringForIDInAddressBook(void) {
    if (verbose) puts("STUB: IMUnformattedDisplayStringForIDInAddressBook called");
    return NULL;
}

void* IMUnformattedDisplayStringForIDWithAccountInAddressBook(void) {
    if (verbose) puts("STUB: IMUnformattedDisplayStringForIDWithAccountInAddressBook called");
    return NULL;
}

void* IMUnformattedDisplayStringForIDWithCountryCodeInAddressBook(void) {
    if (verbose) puts("STUB: IMUnformattedDisplayStringForIDWithCountryCodeInAddressBook called");
    return NULL;
}

void* IMVCardDataFromLocation(void) {
    if (verbose) puts("STUB: IMVCardDataFromLocation called");
    return NULL;
}

void* IMWatermarkMessageIDCache(void) {
    if (verbose) puts("STUB: IMWatermarkMessageIDCache called");
    return NULL;
}

void* Testing_IMItemOrderMessageByDate(void) {
    if (verbose) puts("STUB: Testing_IMItemOrderMessageByDate called");
    return NULL;
}

void* _DDResultAttributeName(void) {
    if (verbose) puts("STUB: _DDResultAttributeName called");
    return NULL;
}

void* _IMAppendChatItemsForItem(void) {
    if (verbose) puts("STUB: _IMAppendChatItemsForItem called");
    return NULL;
}

void* _IMChatItemsReplaceWithChatItemsForItems(void) {
    if (verbose) puts("STUB: _IMChatItemsReplaceWithChatItemsForItems called");
    return NULL;
}

void* _IMInsertChatItemsForItem(void) {
    if (verbose) puts("STUB: _IMInsertChatItemsForItem called");
    return NULL;
}

void* _IMItemsControllerGetTypingMessage(void) {
    if (verbose) puts("STUB: _IMItemsControllerGetTypingMessage called");
    return NULL;
}

void* _IMItemsControllerHandleItem(void) {
    if (verbose) puts("STUB: _IMItemsControllerHandleItem called");
    return NULL;
}

void* _IMItemsControllerReplaceItems(void) {
    if (verbose) puts("STUB: _IMItemsControllerReplaceItems called");
    return NULL;
}

void* _IMItemsControllerSearch(void) {
    if (verbose) puts("STUB: _IMItemsControllerSearch called");
    return NULL;
}

void* _IMItemsControllerSearchIgnoringItemClass(void) {
    if (verbose) puts("STUB: _IMItemsControllerSearchIgnoringItemClass called");
    return NULL;
}

void* _IMItemsControllerSortItems(void) {
    if (verbose) puts("STUB: _IMItemsControllerSortItems called");
    return NULL;
}

void* _IMRemoveChatItemsForItem(void) {
    if (verbose) puts("STUB: _IMRemoveChatItemsForItem called");
    return NULL;
}

void* _IMRemoveChatItemsInRange(void) {
    if (verbose) puts("STUB: _IMRemoveChatItemsInRange called");
    return NULL;
}

void* _IMReplaceChatItemsForItem(void) {
    if (verbose) puts("STUB: _IMReplaceChatItemsForItem called");
    return NULL;
}

void* _IMReplaceChatItemsWithChatItemsForItems(void) {
    if (verbose) puts("STUB: _IMReplaceChatItemsWithChatItemsForItems called");
    return NULL;
}

void* _IMSPIDetermineMessageType(void) {
    if (verbose) puts("STUB: _IMSPIDetermineMessageType called");
    return NULL;
}

void* _IMSPIDisplayAppNameFromAttachments(void) {
    if (verbose) puts("STUB: _IMSPIDisplayAppNameFromAttachments called");
    return NULL;
}

void* _IMSPIExtractPayloadURLFromPayloadData(void) {
    if (verbose) puts("STUB: _IMSPIExtractPayloadURLFromPayloadData called");
    return NULL;
}

void* _IMSPIMessageFromRecord(void) {
    if (verbose) puts("STUB: _IMSPIMessageFromRecord called");
    return NULL;
}

void* _IMSPIMessageOrAttachmentsMatchPluginIdentifier(void) {
    if (verbose) puts("STUB: _IMSPIMessageOrAttachmentsMatchPluginIdentifier called");
    return NULL;
}

void* _IMSPIMessageTypeFromPeerPaymentPayloadURL(void) {
    if (verbose) puts("STUB: _IMSPIMessageTypeFromPeerPaymentPayloadURL called");
    return NULL;
}

void* _IMSPIPeerPaymentAmountFromExtensionPayloadURL(void) {
    if (verbose) puts("STUB: _IMSPIPeerPaymentAmountFromExtensionPayloadURL called");
    return NULL;
}

void* _IMSPIRichLinkMetadataForMessageRecord(void) {
    if (verbose) puts("STUB: _IMSPIRichLinkMetadataForMessageRecord called");
    return NULL;
}

void* _IMSPIShouldFilterOutSPIMessage(void) {
    if (verbose) puts("STUB: _IMSPIShouldFilterOutSPIMessage called");
    return NULL;
}

void* _IMStringFromIMChatJoinState(void) {
    if (verbose) puts("STUB: _IMStringFromIMChatJoinState called");
    return NULL;
}

void* _IMStringFromIMChatParticipantState(void) {
    if (verbose) puts("STUB: _IMStringFromIMChatParticipantState called");
    return NULL;
}

void* _IMTypingMessageTimeout(void) {
    if (verbose) puts("STUB: _IMTypingMessageTimeout called");
    return NULL;
}

void* _NSStringFromIMMessageError(void) {
    if (verbose) puts("STUB: _NSStringFromIMMessageError called");
    return NULL;
}

void* ___IMIsIdentifierInPluginCapableClient(void) {
    if (verbose) puts("STUB: ___IMIsIdentifierInPluginCapableClient called");
    return NULL;
}
