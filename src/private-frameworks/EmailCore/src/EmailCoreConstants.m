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

/* Constantes exportadas por EmailCore. Valen NULL hasta que se implementen. */

void* const ECAccountCacheKeyEnabled = (void*)0;
void* const ECAccountCacheKeyParentAccount = (void*)0;
void* const ECAccountSchemeDataAccess = (void*)0;
void* const ECAccountSchemeEWS = (void*)0;
void* const ECAccountSchemeIMAP = (void*)0;
void* const ECAccountSchemeLocal = (void*)0;
void* const ECAccountSchemePOP = (void*)0;
void* const ECAuthSchemeAPOP = (void*)0;
void* const ECAuthSchemeAppleToken = (void*)0;
void* const ECAuthSchemeClearText = (void*)0;
void* const ECAuthSchemeCramMD5 = (void*)0;
void* const ECAuthSchemeDigestMD5 = (void*)0;
void* const ECAuthSchemeExternal = (void*)0;
void* const ECAuthSchemeGSSAPI = (void*)0;
void* const ECAuthSchemeKPop = (void*)0;
void* const ECAuthSchemeKerberos4 = (void*)0;
void* const ECAuthSchemeNTLM = (void*)0;
void* const ECAuthSchemeNoAuthentication = (void*)0;
void* const ECAuthSchemeOAuth2 = (void*)0;
void* const ECAuthenticationErrorDomain = (void*)0;
void* const ECAuthenticationSchemeAPOP = (void*)0;
void* const ECAuthenticationSchemeCramMD5 = (void*)0;
void* const ECAuthenticationSchemeDigestMD5 = (void*)0;
void* const ECAuthenticationSchemeGSSAPI = (void*)0;
void* const ECAuthenticationSchemeKerberos4 = (void*)0;
void* const ECAuthenticationSchemeNTLM = (void*)0;
void* const ECDefaultNumberOfDaysToKeepJunk = (void*)0;
void* const ECDefaultNumberOfDaysToKeepTrash = (void*)0;
void* const ECGmailLabelDrafts = (void*)0;
void* const ECGmailLabelImportant = (void*)0;
void* const ECGmailLabelInbox = (void*)0;
void* const ECGmailLabelSent = (void*)0;
void* const ECGmailLabelSpam = (void*)0;
void* const ECGmailLabelStarred = (void*)0;
void* const ECGmailLabelTrash = (void*)0;
void* const ECLocalActionReplayErrorDomain = (void*)0;
void* const ECMailAccountsDidChangeNotification = (void*)0;
void* const ECMailAccountsDidChangeNotificationAccountsNeedInitializationKey = (void*)0;
void* const ECMailDataclassPropertyAccountDirectoryTildeAbbreviatedPath = (void*)0;
void* const ECMailDataclassPropertyArchiveMailboxName = (void*)0;
void* const ECMailDataclassPropertyBigMessageWarningSize = (void*)0;
void* const ECMailDataclassPropertyCompactWhenClosingMailboxes = (void*)0;
void* const ECMailDataclassPropertyDateOfLastSync = (void*)0;
void* const ECMailDataclassPropertyDaysAfterDownloadToDeleteMessagesFromServer = (void*)0;
void* const ECMailDataclassPropertyDaysBetweenSyncs = (void*)0;
void* const ECMailDataclassPropertyDeleteMessagesInPlace = (void*)0;
void* const ECMailDataclassPropertyDeletionPolicy = (void*)0;
void* const ECMailDataclassPropertyDraftsMailboxName = (void*)0;
void* const ECMailDataclassPropertyFolderHierarchySyncState = (void*)0;
void* const ECMailDataclassPropertyHasNotFinishedFirstTimeSync = (void*)0;
void* const ECMailDataclassPropertyHasServerDefinedAllMailMailbox = (void*)0;
void* const ECMailDataclassPropertyHasServerDefinedArchiveMailbox = (void*)0;
void* const ECMailDataclassPropertyHasServerDefinedDraftsMailbox = (void*)0;
void* const ECMailDataclassPropertyHasServerDefinedJunkMailbox = (void*)0;
void* const ECMailDataclassPropertyHasServerDefinedSentMailbox = (void*)0;
void* const ECMailDataclassPropertyHasServerDefinedTrashMailbox = (void*)0;
void* const ECMailDataclassPropertyIgnoreServerDefinedArchiveMailbox = (void*)0;
void* const ECMailDataclassPropertyIgnoreServerDefinedDraftsMailbox = (void*)0;
void* const ECMailDataclassPropertyIgnoreServerDefinedJunkMailbox = (void*)0;
void* const ECMailDataclassPropertyIgnoreServerDefinedSentMailbox = (void*)0;
void* const ECMailDataclassPropertyIgnoreServerDefinedTrashMailbox = (void*)0;
void* const ECMailDataclassPropertyInboxMailboxName = (void*)0;
void* const ECMailDataclassPropertyJournalMailboxName = (void*)0;
void* const ECMailDataclassPropertyJunkMailboxName = (void*)0;
void* const ECMailDataclassPropertyNeedsGmailLabelsCleanup = (void*)0;
void* const ECMailDataclassPropertyNotesMailboxName = (void*)0;
void* const ECMailDataclassPropertyNumberOfDaysToKeepJunk = (void*)0;
void* const ECMailDataclassPropertyNumberOfDaysToKeepTrash = (void*)0;
void* const ECMailDataclassPropertyOutboxMailboxName = (void*)0;
void* const ECMailDataclassPropertyQueriedUserToSetPathPrefix = (void*)0;
void* const ECMailDataclassPropertySentMessagesMailboxName = (void*)0;
void* const ECMailDataclassPropertyShouldUseGmailLabelStores = (void*)0;
void* const ECMailDataclassPropertyToDosMailboxName = (void*)0;
void* const ECMailDataclassPropertyTrashMailboxName = (void*)0;
void* const ECMessageHeaderKeyAttachments = (void*)0;
void* const ECMessageHeaderKeyAutoSubmitted = (void*)0;
void* const ECMessageHeaderKeyBCC = (void*)0;
void* const ECMessageHeaderKeyCC = (void*)0;
void* const ECMessageHeaderKeyContentDescription = (void*)0;
void* const ECMessageHeaderKeyContentDisposition = (void*)0;
void* const ECMessageHeaderKeyContentID = (void*)0;
void* const ECMessageHeaderKeyContentLanguage = (void*)0;
void* const ECMessageHeaderKeyContentLocation = (void*)0;
void* const ECMessageHeaderKeyContentTransferEncoding = (void*)0;
void* const ECMessageHeaderKeyContentType = (void*)0;
void* const ECMessageHeaderKeyDate = (void*)0;
void* const ECMessageHeaderKeyFrom = (void*)0;
void* const ECMessageHeaderKeyImageArchiveURL = (void*)0;
void* const ECMessageHeaderKeyInReplyTo = (void*)0;
void* const ECMessageHeaderKeyListID = (void*)0;
void* const ECMessageHeaderKeyListUnsubscribe = (void*)0;
void* const ECMessageHeaderKeyMIMEVersion = (void*)0;
void* const ECMessageHeaderKeyMessageID = (void*)0;
void* const ECMessageHeaderKeyReceived = (void*)0;
void* const ECMessageHeaderKeyReferences = (void*)0;
void* const ECMessageHeaderKeyRemoteAttachmentURL = (void*)0;
void* const ECMessageHeaderKeyReplyTo = (void*)0;
void* const ECMessageHeaderKeyResentCC = (void*)0;
void* const ECMessageHeaderKeyResentDate = (void*)0;
void* const ECMessageHeaderKeyResentFrom = (void*)0;
void* const ECMessageHeaderKeyResentMessageID = (void*)0;
void* const ECMessageHeaderKeyResentTo = (void*)0;
void* const ECMessageHeaderKeySubject = (void*)0;
void* const ECMessageHeaderKeyTo = (void*)0;
void* const ECMessageHeaderKeyUserAgent = (void*)0;
void* const ECMessageHeaderKeyXAppleUnsubscribe = (void*)0;
void* const ECMessageHeaderKeyXMailer = (void*)0;
void* const ECMessageHeaderKeyXNotifyThread = (void*)0;
void* const ECMessageHeaderKeyXPriority = (void*)0;
void* const ECMessageHeaderKeyXSMIMEEncrypt = (void*)0;
void* const ECMessageHeaderKeyXSMIMEOriginalMessageEncrypted = (void*)0;
void* const ECMessageHeaderKeyXUniversallyUniqueIdentifier = (void*)0;
void* const ECMessagePropertyNumberOfAttachments = (void*)0;
void* const ECMessagePropertySummary = (void*)0;
void* const ECSASLMechanismAppleToken = (void*)0;
void* const ECSASLMechanismCramMD5 = (void*)0;
void* const ECSASLMechanismDigestMD5 = (void*)0;
void* const ECSASLMechanismExternal = (void*)0;
void* const ECSASLMechanismGSSAPI = (void*)0;
void* const ECSASLMechanismLogin = (void*)0;
void* const ECSASLMechanismNTLM = (void*)0;
void* const ECSASLMechanismOAuth2 = (void*)0;
void* const ECSASLMechanismPlain = (void*)0;
void* const ECSASLMechanismPlainClientToken = (void*)0;
void* const ECWhiteMailboxNameGmail = (void*)0;
void* const ECWhiteMailboxNameGoogleMail = (void*)0;
void* const ECWhiteMailboxNameGoogleSpaceMail = (void*)0;
