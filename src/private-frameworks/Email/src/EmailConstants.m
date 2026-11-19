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

/* Constantes exportadas por Email. Valen NULL hasta que se implementen. */

void* const EMAccountsChangedNotification = (void*)0;
void* const EMAccountsChangedNotificationAccountsKey = (void*)0;
void* const EMActivityFetchStateKey = (void*)0;
void* const EMActivityKindFetch = (void*)0;
void* const EMActivityLastSuccessfulUpdateKey = (void*)0;
void* const EMActivityMailboxObjectIDKey = (void*)0;
void* const EMAppleMailForwardURLScheme = (void*)0;
void* const EMAppleMailHandoffPayloadURLScheme = (void*)0;
void* const EMAppleMailReplyURLScheme = (void*)0;
void* const EMAppleMailShowVIPMessagesURLScheme = (void*)0;
void* const EMAppleMailShowVIPSettingsURLScheme = (void*)0;
void* const EMAppleMailURLScheme = (void*)0;
void* const EMAppleMailboxURLScheme = (void*)0;
void* const EMBlockedSenderManagerBlockedListDidChangeNotification = (void*)0;
void* const EMBlockedSenderManagerBlockedSendersKey = (void*)0;
void* const EMBlockedSenderManagerIsBlockedSenderEnabledKey = (void*)0;
void* const EMBlockedSenderOptionsDidChangeNotification = (void*)0;
void* const EMCollectionLoadBatchSize = (void*)0;
void* const EMCollectionLoadFirstBatchSize = (void*)0;
void* const EMContactStoreErrorDomain = (void*)0;
void* const EMContactStoreErrorKeyAddress = (void*)0;
void* const EMContentRepresentationNetworkTransportKey = (void*)0;
void* const EMContentRepresentationTypeEmailMessage = (void*)0;
void* const EMContentRepresentationTypeHTML = (void*)0;
void* const EMContentRepresentationTypePlainText = (void*)0;
void* const EMContentRepresentationTypeRaw = (void*)0;
void* const EMDaemonServiceAvailabilityNotification = (void*)0;
void* const EMDaemonServiceName = (void*)0;
void* const EMDatabaseIDUndefined = (void*)0;
void* const EMDirectoryNameLostAndFound = (void*)0;
void* const EMDirectoryNameMail = (void*)0;
void* const EMDirectoryNameV1MailData = (void*)0;
void* const EMDirectoryNameVersionedMailData = (void*)0;
void* const EMErrorDomain = (void*)0;
void* const EMFetchTypeAlternateAccountSettings = (void*)0;
void* const EMFetchTypeBackground = (void*)0;
void* const EMFetchTypeCompacting = (void*)0;
void* const EMFetchTypeForced = (void*)0;
void* const EMFetchTypeForcedAll = (void*)0;
void* const EMFetchTypeLaunch = (void*)0;
void* const EMFetchTypeLaunchSuspended = (void*)0;
void* const EMFetchTypeMallUpdate = (void*)0;
void* const EMFetchTypePasswordEntered = (void*)0;
void* const EMFetchTypePowernap = (void*)0;
void* const EMFetchTypePush = (void*)0;
void* const EMFetchTypeResume = (void*)0;
void* const EMFetchTypeResumeWhileSuspendedEventsOnly = (void*)0;
void* const EMFetchTypeScheduled = (void*)0;
void* const EMFetchTypeStandardAccountList = (void*)0;
void* const EMFetchTypeStandardMailbox = (void*)0;
void* const EMFetchTypeUnlock = (void*)0;
void* const EMFetchTypeUserInitiatedMailbox = (void*)0;
void* const EMFileNamePersistenceInfo = (void*)0;
void* const EMInvalidCount = (void*)0;
void* const EMListUnsubscribeSuggestionTrailingComparator = (void*)0;
void* const EMMailDropBannerClass = (void*)0;
void* const EMMailDropDataExpiration = (void*)0;
void* const EMMailDropDataFilename = (void*)0;
void* const EMMailDropDataSize = (void*)0;
void* const EMMailDropDataURL = (void*)0;
void* const EMMailDropImageArchiveName = (void*)0;
void* const EMMailDropItemClass = (void*)0;
void* const EMMailDropMetadataClass = (void*)0;
void* const EMMailDropThumbnailClass = (void*)0;
void* const EMMailToURLScheme = (void*)0;
void* const EMMailboxObjectIDURLSchemeEphemeral = (void*)0;
void* const EMMessageIDURLScheme = (void*)0;
void* const EMMessageListAddedItemsExtraInfoKeyUnreadMessageIDs = (void*)0;
void* const EMMessageListItemKeyPathCCList = (void*)0;
void* const EMMessageListItemKeyPathConversationID = (void*)0;
void* const EMMessageListItemKeyPathConversationNotificationLevel = (void*)0;
void* const EMMessageListItemKeyPathCount = (void*)0;
void* const EMMessageListItemKeyPathDate = (void*)0;
void* const EMMessageListItemKeyPathDisplayMessageItemID = (void*)0;
void* const EMMessageListItemKeyPathFlagColors = (void*)0;
void* const EMMessageListItemKeyPathFlags = (void*)0;
void* const EMMessageListItemKeyPathHasAttachments = (void*)0;
void* const EMMessageListItemKeyPathHasUnflagged = (void*)0;
void* const EMMessageListItemKeyPathIsBlocked = (void*)0;
void* const EMMessageListItemKeyPathIsCCMe = (void*)0;
void* const EMMessageListItemKeyPathIsToMe = (void*)0;
void* const EMMessageListItemKeyPathIsVIP = (void*)0;
void* const EMMessageListItemKeyPathMailboxAccountID = (void*)0;
void* const EMMessageListItemKeyPathMailboxObjectIDs = (void*)0;
void* const EMMessageListItemKeyPathMailboxObjectIDsURLAbsoluteString = (void*)0;
void* const EMMessageListItemKeyPathMailboxType = (void*)0;
void* const EMMessageListItemKeyPathMailboxes = (void*)0;
void* const EMMessageListItemKeyPathMessageFlagFlagged = (void*)0;
void* const EMMessageListItemKeyPathMessageFlagRead = (void*)0;
void* const EMMessageListItemKeyPathSenderList = (void*)0;
void* const EMMessageListItemKeyPathSpotlightBccAddress = (void*)0;
void* const EMMessageListItemKeyPathSpotlightBccDisplayName = (void*)0;
void* const EMMessageListItemKeyPathSpotlightBody = (void*)0;
void* const EMMessageListItemKeyPathSpotlightCcDisplayName = (void*)0;
void* const EMMessageListItemKeyPathSpotlightToDisplayName = (void*)0;
void* const EMMessageListItemKeyPathSubject = (void*)0;
void* const EMMessageListItemKeyPathSummary = (void*)0;
void* const EMMessageListItemKeyPathToList = (void*)0;
void* const EMPredicateAccountKeyPathName = (void*)0;
void* const EMPredicateMailboxKeyPathAccount = (void*)0;
void* const EMPredicateMailboxKeyPathIsSmartMailbox = (void*)0;
void* const EMPredicateMailboxKeyPathIsTopLevelMailbox = (void*)0;
void* const EMPredicateMailboxKeyPathMailboxChildren = (void*)0;
void* const EMPredicateMailboxKeyPathName = (void*)0;
void* const EMPredicateMailboxKeyPathType = (void*)0;
void* const EMPredicateMessageKeyPathFrom = (void*)0;
void* const EMPredicateMessageKeyPathInternalID = (void*)0;
void* const EMPredicateMessageKeyPathMessageIDHeaderHash = (void*)0;
void* const EMPredicateMessageKeyPathObjectID = (void*)0;
void* const EMPredicateMessageKeyPathSubject = (void*)0;
void* const EMPromptUserForBlockedSenderKey = (void*)0;
void* const EMTopHitsQueryDefaultLimit = (void*)0;
void* const EMUserDefaultAlwaysBCCSelf = (void*)0;
void* const EMUserDefaultBlockedSenderAction = (void*)0;
void* const EMUserDefaultBlockedSenderEnabled = (void*)0;
void* const EMUserDefaultConversationToolbarEnabled = (void*)0;
void* const EMUserDefaultFavoriteFlagColorMailbox = (void*)0;
void* const EMUserDefaultFilesMarkedPurgeable = (void*)0;
void* const EMUserDefaultFilterPaletteEnabled = (void*)0;
void* const EMUserDefaultForceAccountIsManaged = (void*)0;
void* const EMUserDefaultForceInMemoryThreading = (void*)0;
void* const EMUserDefaultInteractionEventLogDebug = (void*)0;
void* const EMUserDefaultMailboxListInNewFilterCardEnabled = (void*)0;
void* const EMUserDefaultMutedThreadActionDidChangeNotification = (void*)0;
void* const EMUserDefaultMutedThreadActionKey = (void*)0;
void* const EMUserDefaultMutedThreadActionMarkAsRead = (void*)0;
void* const EMUserDefaultMutedThreadActionMoveToArchiveOrDelete = (void*)0;
void* const EMUserDefaultNewFilterCardEnabled = (void*)0;
void* const EMUserDefaultNewQueryResults = (void*)0;
void* const EMUserDefaultPrototypeUIEnabled = (void*)0;
void* const EMUserDefaultQueryResultComparison = (void*)0;
void* const EMUserDefaultSearchFlagColors = (void*)0;
void* const EMUserDefaultSharingFromSafariUI = (void*)0;
void* const EMUserDefaultShowDebugInfo = (void*)0;
void* const EMUserDefaultsDidChangeNotification = (void*)0;
void* const EMUserDefaultsMailAppGroup = (void*)0;
void* const EMVIPsDidChangeNotification = (void*)0;
void* const EMVIPsRemovedKey = (void*)0;
void* const EMVIPsUpdatedKey = (void*)0;
