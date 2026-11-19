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

/* Funciones de IMSharedUtilities: devuelven NULL mientras no se implementen. */

void* AttachmentsAutomationLogMilestone(void) {
    if (verbose) puts("STUB: AttachmentsAutomationLogMilestone called");
    return NULL;
}

void* AttachmentsAutomationLogMilestoneWithOptionFlags(void) {
    if (verbose) puts("STUB: AttachmentsAutomationLogMilestoneWithOptionFlags called");
    return NULL;
}

void* FZCreateIMMessageItemsFromSerializedArray(void) {
    if (verbose) puts("STUB: FZCreateIMMessageItemsFromSerializedArray called");
    return NULL;
}

void* FZCreateSerializedIMMessageItemsfromArray(void) {
    if (verbose) puts("STUB: FZCreateSerializedIMMessageItemsfromArray called");
    return NULL;
}

void* FormattedDataFilePath(void) {
    if (verbose) puts("STUB: FormattedDataFilePath called");
    return NULL;
}

void* FormattedRecentDomainDirectory(void) {
    if (verbose) puts("STUB: FormattedRecentDomainDirectory called");
    return NULL;
}

void* FormattedRecentsCacheFilePath(void) {
    if (verbose) puts("STUB: FormattedRecentsCacheFilePath called");
    return NULL;
}

void* FormattedRecentsInfoDictionaryFilePath(void) {
    if (verbose) puts("STUB: FormattedRecentsInfoDictionaryFilePath called");
    return NULL;
}

void* IMAdditionalChatRegistryLoggingEnabled(void) {
    if (verbose) puts("STUB: IMAdditionalChatRegistryLoggingEnabled called");
    return NULL;
}

void* IMAdditionalContactsLoggingEnabled(void) {
    if (verbose) puts("STUB: IMAdditionalContactsLoggingEnabled called");
    return NULL;
}

void* IMAllowMessagesIniCloud(void) {
    if (verbose) puts("STUB: IMAllowMessagesIniCloud called");
    return NULL;
}

void* IMAppBundleRootDirectory(void) {
    if (verbose) puts("STUB: IMAppBundleRootDirectory called");
    return NULL;
}

void* IMAssociatedMessageDecodeGUID(void) {
    if (verbose) puts("STUB: IMAssociatedMessageDecodeGUID called");
    return NULL;
}

void* IMAttachmentFileNameAndExtension(void) {
    if (verbose) puts("STUB: IMAttachmentFileNameAndExtension called");
    return NULL;
}

void* IMAttachmentIndexFromIMFileTransferGuid(void) {
    if (verbose) puts("STUB: IMAttachmentIndexFromIMFileTransferGuid called");
    return NULL;
}

void* IMAttachmentPersistentPath(void) {
    if (verbose) puts("STUB: IMAttachmentPersistentPath called");
    return NULL;
}

void* IMAttachmentPreviewFileURL(void) {
    if (verbose) puts("STUB: IMAttachmentPreviewFileURL called");
    return NULL;
}

void* IMAttachmentPreviewFileURLFromURLWithSuffix(void) {
    if (verbose) puts("STUB: IMAttachmentPreviewFileURLFromURLWithSuffix called");
    return NULL;
}

void* IMAttachmentsCreateLocalizedDescription(void) {
    if (verbose) puts("STUB: IMAttachmentsCreateLocalizedDescription called");
    return NULL;
}

void* IMBagIntValueWithDefault(void) {
    if (verbose) puts("STUB: IMBagIntValueWithDefault called");
    return NULL;
}

void* IMBalloonExtensionIDWithSuffix(void) {
    if (verbose) puts("STUB: IMBalloonExtensionIDWithSuffix called");
    return NULL;
}

void* IMBalloonProviderBundlePaths(void) {
    if (verbose) puts("STUB: IMBalloonProviderBundlePaths called");
    return NULL;
}

void* IMBalloonProviderBundleRootDirectory(void) {
    if (verbose) puts("STUB: IMBalloonProviderBundleRootDirectory called");
    return NULL;
}

void* IMCalculateFileSizeForPath(void) {
    if (verbose) puts("STUB: IMCalculateFileSizeForPath called");
    return NULL;
}

void* IMChatCanonicalIDSIDsForAddress(void) {
    if (verbose) puts("STUB: IMChatCanonicalIDSIDsForAddress called");
    return NULL;
}

void* IMClearDidPerformInitialChatVocabularyUpdate(void) {
    if (verbose) puts("STUB: IMClearDidPerformInitialChatVocabularyUpdate called");
    return NULL;
}

void* IMClearDisplayKeepMessagesSetting(void) {
    if (verbose) puts("STUB: IMClearDisplayKeepMessagesSetting called");
    return NULL;
}

void* IMClientPreviewConstraints(void) {
    if (verbose) puts("STUB: IMClientPreviewConstraints called");
    return NULL;
}

void* IMClientPreviewStickerConstraints(void) {
    if (verbose) puts("STUB: IMClientPreviewStickerConstraints called");
    return NULL;
}

void* IMCloudKitGetAllSyncStateKeys(void) {
    if (verbose) puts("STUB: IMCloudKitGetAllSyncStateKeys called");
    return NULL;
}

void* IMCloudKitGetSyncStateDictionary(void) {
    if (verbose) puts("STUB: IMCloudKitGetSyncStateDictionary called");
    return NULL;
}

void* IMCloudKitGetSyncStateDictionaryWithTestBlock(void) {
    if (verbose) puts("STUB: IMCloudKitGetSyncStateDictionaryWithTestBlock called");
    return NULL;
}

void* IMCloudKitIsEligibleToToggleMiCSwitch(void) {
    if (verbose) puts("STUB: IMCloudKitIsEligibleToToggleMiCSwitch called");
    return NULL;
}

void* IMCloudKitSetEligibleToToggleMiCSwitch(void) {
    if (verbose) puts("STUB: IMCloudKitSetEligibleToToggleMiCSwitch called");
    return NULL;
}

void* IMComputeRecordName(void) {
    if (verbose) puts("STUB: IMComputeRecordName called");
    return NULL;
}

void* IMCopyNormalizedAttributes(void) {
    if (verbose) puts("STUB: IMCopyNormalizedAttributes called");
    return NULL;
}

void* IMCopySafeNameOfFontFamilyName(void) {
    if (verbose) puts("STUB: IMCopySafeNameOfFontFamilyName called");
    return NULL;
}

void* IMCreateASTCImageDataFromCGImageRef(void) {
    if (verbose) puts("STUB: IMCreateASTCImageDataFromCGImageRef called");
    return NULL;
}

void* IMCreateEscapedAttributeValueFromString(void) {
    if (verbose) puts("STUB: IMCreateEscapedAttributeValueFromString called");
    return NULL;
}

void* IMCreateEscapedStringFromString(void) {
    if (verbose) puts("STUB: IMCreateEscapedStringFromString called");
    return NULL;
}

void* IMCreatePNGImageDataFromCGImageRef(void) {
    if (verbose) puts("STUB: IMCreatePNGImageDataFromCGImageRef called");
    return NULL;
}

void* IMCreateSuperFormatStringFromPlainTextString(void) {
    if (verbose) puts("STUB: IMCreateSuperFormatStringFromPlainTextString called");
    return NULL;
}

void* IMCreateSuperFormatStringWithoutFileTransfers(void) {
    if (verbose) puts("STUB: IMCreateSuperFormatStringWithoutFileTransfers called");
    return NULL;
}

void* IMCreateThumbnailWithImageSourceAtIndexForMaxDimension(void) {
    if (verbose) puts("STUB: IMCreateThumbnailWithImageSourceAtIndexForMaxDimension called");
    return NULL;
}

void* IMCroppedImageDataFromDataWithCropRect(void) {
    if (verbose) puts("STUB: IMCroppedImageDataFromDataWithCropRect called");
    return NULL;
}

void* IMDeviceIsGreenTea(void) {
    if (verbose) puts("STUB: IMDeviceIsGreenTea called");
    return NULL;
}

void* IMDidPerformInitialChatVocabularyUpdate(void) {
    if (verbose) puts("STUB: IMDidPerformInitialChatVocabularyUpdate called");
    return NULL;
}

void* IMEnableMentions(void) {
    if (verbose) puts("STUB: IMEnableMentions called");
    return NULL;
}

void* IMEnableNicknamesMeCardSyncing(void) {
    if (verbose) puts("STUB: IMEnableNicknamesMeCardSyncing called");
    return NULL;
}

void* IMEnableTranscriptClickyOrb(void) {
    if (verbose) puts("STUB: IMEnableTranscriptClickyOrb called");
    return NULL;
}

void* IMExtensionPayloadUnarchivingClasses(void) {
    if (verbose) puts("STUB: IMExtensionPayloadUnarchivingClasses called");
    return NULL;
}

void* IMFileTransferGuidIsLegacyGuid(void) {
    if (verbose) puts("STUB: IMFileTransferGuidIsLegacyGuid called");
    return NULL;
}

void* IMFileTransferGuidWithAssociatedMessageGUIDAndIndex(void) {
    if (verbose) puts("STUB: IMFileTransferGuidWithAssociatedMessageGUIDAndIndex called");
    return NULL;
}

void* IMFreeSpaceWriteDataToURL(void) {
    if (verbose) puts("STUB: IMFreeSpaceWriteDataToURL called");
    return NULL;
}

void* IMGetAlwaysUseSingletonProxies(void) {
    if (verbose) puts("STUB: IMGetAlwaysUseSingletonProxies called");
    return NULL;
}

void* IMGetAttributedInfoArrayWhitelistedClasses(void) {
    if (verbose) puts("STUB: IMGetAttributedInfoArrayWhitelistedClasses called");
    return NULL;
}

void* IMGetConsumedSessionPayloadsForBreadcrumbItems(void) {
    if (verbose) puts("STUB: IMGetConsumedSessionPayloadsForBreadcrumbItems called");
    return NULL;
}

void* IMGetUserIgnoreLogoutIntent(void) {
    if (verbose) puts("STUB: IMGetUserIgnoreLogoutIntent called");
    return NULL;
}

void* IMGetUserLoginIntent(void) {
    if (verbose) puts("STUB: IMGetUserLoginIntent called");
    return NULL;
}

void* IMGreenTeaConsumed2FACode(void) {
    if (verbose) puts("STUB: IMGreenTeaConsumed2FACode called");
    return NULL;
}

void* IMGreenTeaMessageDeleteLog(void) {
    if (verbose) puts("STUB: IMGreenTeaMessageDeleteLog called");
    return NULL;
}

void* IMGreenTeaMessageReadLog(void) {
    if (verbose) puts("STUB: IMGreenTeaMessageReadLog called");
    return NULL;
}

void* IMGreenTeaMessageTransmitLog(void) {
    if (verbose) puts("STUB: IMGreenTeaMessageTransmitLog called");
    return NULL;
}

void* IMGreenTeaPhoneNumberTransmitLog(void) {
    if (verbose) puts("STUB: IMGreenTeaPhoneNumberTransmitLog called");
    return NULL;
}

void* IMGreenTeaReceived2FACode(void) {
    if (verbose) puts("STUB: IMGreenTeaReceived2FACode called");
    return NULL;
}

void* IMImageUtilsCreateImageFromImageWithCropRect(void) {
    if (verbose) puts("STUB: IMImageUtilsCreateImageFromImageWithCropRect called");
    return NULL;
}

void* IMIsHEVCWithAlphaVideo(void) {
    if (verbose) puts("STUB: IMIsHEVCWithAlphaVideo called");
    return NULL;
}

void* IMIsHEVCWithAlphaVideoFromData(void) {
    if (verbose) puts("STUB: IMIsHEVCWithAlphaVideoFromData called");
    return NULL;
}

void* IMIsRunningInAutomation(void) {
    if (verbose) puts("STUB: IMIsRunningInAutomation called");
    return NULL;
}

void* IMIsRunningInCarousel(void) {
    if (verbose) puts("STUB: IMIsRunningInCarousel called");
    return NULL;
}

void* IMIsRunningInDebugMode(void) {
    if (verbose) puts("STUB: IMIsRunningInDebugMode called");
    return NULL;
}

void* IMIsRunningInMessages(void) {
    if (verbose) puts("STUB: IMIsRunningInMessages called");
    return NULL;
}

void* IMIsRunningInMessagesComposeViewService(void) {
    if (verbose) puts("STUB: IMIsRunningInMessagesComposeViewService called");
    return NULL;
}

void* IMIsRunningInMessagesExtension(void) {
    if (verbose) puts("STUB: IMIsRunningInMessagesExtension called");
    return NULL;
}

void* IMIsRunningInMobileSMS(void) {
    if (verbose) puts("STUB: IMIsRunningInMobileSMS called");
    return NULL;
}

void* IMIsRunningInUnitTesting(void) {
    if (verbose) puts("STUB: IMIsRunningInUnitTesting called");
    return NULL;
}

void* IMIsRunningOnAudioAccessory(void) {
    if (verbose) puts("STUB: IMIsRunningOnAudioAccessory called");
    return NULL;
}

void* IMIsSupportedUTIType(void) {
    if (verbose) puts("STUB: IMIsSupportedUTIType called");
    return NULL;
}

void* IMLoadIAVOnAppearance(void) {
    if (verbose) puts("STUB: IMLoadIAVOnAppearance called");
    return NULL;
}

void* IMLogCategoryFromFilePath(void) {
    if (verbose) puts("STUB: IMLogCategoryFromFilePath called");
    return NULL;
}

void* IMLogHandleForCategory(void) {
    if (verbose) puts("STUB: IMLogHandleForCategory called");
    return NULL;
}

void* IMLoggingLevelFromString(void) {
    if (verbose) puts("STUB: IMLoggingLevelFromString called");
    return NULL;
}

void* IMLookUpExtensionInCache(void) {
    if (verbose) puts("STUB: IMLookUpExtensionInCache called");
    return NULL;
}

void* IMMessageGuidFromIMFileTransferGuid(void) {
    if (verbose) puts("STUB: IMMessageGuidFromIMFileTransferGuid called");
    return NULL;
}

void* IMMessageItemExpireStateExpiredDuration(void) {
    if (verbose) puts("STUB: IMMessageItemExpireStateExpiredDuration called");
    return NULL;
}

void* IMMessageItemExpireStateExpiringDuration(void) {
    if (verbose) puts("STUB: IMMessageItemExpireStateExpiringDuration called");
    return NULL;
}

void* IMMessageItemShouldAutomaticallySave(void) {
    if (verbose) puts("STUB: IMMessageItemShouldAutomaticallySave called");
    return NULL;
}

void* IMMessageItemTimeIntervalSinceStartedExpiring(void) {
    if (verbose) puts("STUB: IMMessageItemTimeIntervalSinceStartedExpiring called");
    return NULL;
}

void* IMMessageItemTimeIntervalSinceStartedExpiringForTimes(void) {
    if (verbose) puts("STUB: IMMessageItemTimeIntervalSinceStartedExpiringForTimes called");
    return NULL;
}

void* IMMessageSoundPlayReceivedAckSound(void) {
    if (verbose) puts("STUB: IMMessageSoundPlayReceivedAckSound called");
    return NULL;
}

void* IMNormalizePhoneNumber(void) {
    if (verbose) puts("STUB: IMNormalizePhoneNumber called");
    return NULL;
}

void* IMParserResultsForLogging(void) {
    if (verbose) puts("STUB: IMParserResultsForLogging called");
    return NULL;
}

void* IMPreviewConstraintsDictionaryFromConstraint(void) {
    if (verbose) puts("STUB: IMPreviewConstraintsDictionaryFromConstraint called");
    return NULL;
}

void* IMPreviewConstraintsEqualToConstraints(void) {
    if (verbose) puts("STUB: IMPreviewConstraintsEqualToConstraints called");
    return NULL;
}

void* IMPreviewConstraintsFromDictionary(void) {
    if (verbose) puts("STUB: IMPreviewConstraintsFromDictionary called");
    return NULL;
}

void* IMPreviewConstraintsZero(void) {
    if (verbose) puts("STUB: IMPreviewConstraintsZero called");
    return NULL;
}

void* IMPreviewExtension(void) {
    if (verbose) puts("STUB: IMPreviewExtension called");
    return NULL;
}

void* IMPreviewGeneratorClasses(void) {
    if (verbose) puts("STUB: IMPreviewGeneratorClasses called");
    return NULL;
}

void* IMProcessPeerPaymentMessageWithPayloadData(void) {
    if (verbose) puts("STUB: IMProcessPeerPaymentMessageWithPayloadData called");
    return NULL;
}

void* IMProcessPhotosExtensionMessageWithPayloadData(void) {
    if (verbose) puts("STUB: IMProcessPhotosExtensionMessageWithPayloadData called");
    return NULL;
}

void* IMProcessRichLinkMessageWithBody(void) {
    if (verbose) puts("STUB: IMProcessRichLinkMessageWithBody called");
    return NULL;
}

void* IMResumeToLastSeenMessage(void) {
    if (verbose) puts("STUB: IMResumeToLastSeenMessage called");
    return NULL;
}

void* IMRoundFileSize(void) {
    if (verbose) puts("STUB: IMRoundFileSize called");
    return NULL;
}

void* IMSMSReportSpamActivateExtensions(void) {
    if (verbose) puts("STUB: IMSMSReportSpamActivateExtensions called");
    return NULL;
}

void* IMSMSReportSpamExtensionAvailable(void) {
    if (verbose) puts("STUB: IMSMSReportSpamExtensionAvailable called");
    return NULL;
}

void* IMSSMSReportSpamShouldShowReportMessagesForItems(void) {
    if (verbose) puts("STUB: IMSSMSReportSpamShouldShowReportMessagesForItems called");
    return NULL;
}

void* IMSendAdditionalMMCSErrorInfoToMadrid(void) {
    if (verbose) puts("STUB: IMSendAdditionalMMCSErrorInfoToMadrid called");
    return NULL;
}

void* IMServiceNameForCanonicalIDSAddresses(void) {
    if (verbose) puts("STUB: IMServiceNameForCanonicalIDSAddresses called");
    return NULL;
}

void* IMSetAlwaysUseSingletonProxies(void) {
    if (verbose) puts("STUB: IMSetAlwaysUseSingletonProxies called");
    return NULL;
}

void* IMSetEmbeddedTempDirectory(void) {
    if (verbose) puts("STUB: IMSetEmbeddedTempDirectory called");
    return NULL;
}

void* IMSetHavePerformedInitialChatVocabularyUpdate(void) {
    if (verbose) puts("STUB: IMSetHavePerformedInitialChatVocabularyUpdate called");
    return NULL;
}

void* IMSetUserIgnoreLogoutIntent(void) {
    if (verbose) puts("STUB: IMSetUserIgnoreLogoutIntent called");
    return NULL;
}

void* IMSetUserLoginIntent(void) {
    if (verbose) puts("STUB: IMSetUserLoginIntent called");
    return NULL;
}

void* IMSharedBalloonPreviewSummaryForMessage(void) {
    if (verbose) puts("STUB: IMSharedBalloonPreviewSummaryForMessage called");
    return NULL;
}

void* IMSharedHelperAlwaysShowNicknameBanners(void) {
    if (verbose) puts("STUB: IMSharedHelperAlwaysShowNicknameBanners called");
    return NULL;
}

void* IMSharedHelperAppBlackListed(void) {
    if (verbose) puts("STUB: IMSharedHelperAppBlackListed called");
    return NULL;
}

void* IMSharedHelperBusinessExtensionsPayloadDataAbsolutePath(void) {
    if (verbose) puts("STUB: IMSharedHelperBusinessExtensionsPayloadDataAbsolutePath called");
    return NULL;
}

void* IMSharedHelperBusinessExtensionsPayloadDataAbsolutePathFromRelativePath(void) {
    if (verbose) puts("STUB: IMSharedHelperBusinessExtensionsPayloadDataAbsolutePathFromRelativePath called");
    return NULL;
}

void* IMSharedHelperBusinessExtensionsPayloadDataRelativePath(void) {
    if (verbose) puts("STUB: IMSharedHelperBusinessExtensionsPayloadDataRelativePath called");
    return NULL;
}

void* IMSharedHelperBusinessWhitelist(void) {
    if (verbose) puts("STUB: IMSharedHelperBusinessWhitelist called");
    return NULL;
}

void* IMSharedHelperCachePathForStickerWithProperties(void) {
    if (verbose) puts("STUB: IMSharedHelperCachePathForStickerWithProperties called");
    return NULL;
}

void* IMSharedHelperCombinedPluginPayloadDictionaryData(void) {
    if (verbose) puts("STUB: IMSharedHelperCombinedPluginPayloadDictionaryData called");
    return NULL;
}

void* IMSharedHelperCombinedPluginPayloadDictionaryDataWithAttachmentURLs(void) {
    if (verbose) puts("STUB: IMSharedHelperCombinedPluginPayloadDictionaryDataWithAttachmentURLs called");
    return NULL;
}

void* IMSharedHelperContactsBasedMergingEnabled(void) {
    if (verbose) puts("STUB: IMSharedHelperContactsBasedMergingEnabled called");
    return NULL;
}

void* IMSharedHelperContactsBatchFetchingEnabled(void) {
    if (verbose) puts("STUB: IMSharedHelperContactsBatchFetchingEnabled called");
    return NULL;
}

void* IMSharedHelperContactsCachingEnabled(void) {
    if (verbose) puts("STUB: IMSharedHelperContactsCachingEnabled called");
    return NULL;
}

void* IMSharedHelperDeleteOrphanedStickerMMCSDownloadTokens(void) {
    if (verbose) puts("STUB: IMSharedHelperDeleteOrphanedStickerMMCSDownloadTokens called");
    return NULL;
}

void* IMSharedHelperDeviceHasMultipleActiveSubscriptions(void) {
    if (verbose) puts("STUB: IMSharedHelperDeviceHasMultipleActiveSubscriptions called");
    return NULL;
}

void* IMSharedHelperDeviceHasMultipleSubscriptions(void) {
    if (verbose) puts("STUB: IMSharedHelperDeviceHasMultipleSubscriptions called");
    return NULL;
}

void* IMSharedHelperDeviceHasMultipleSubscriptionsWithAtLeastOneActive(void) {
    if (verbose) puts("STUB: IMSharedHelperDeviceHasMultipleSubscriptionsWithAtLeastOneActive called");
    return NULL;
}

void* IMSharedHelperDeviceIsiPad(void) {
    if (verbose) puts("STUB: IMSharedHelperDeviceIsiPad called");
    return NULL;
}

void* IMSharedHelperEnsureDirectoryExistsAtPath(void) {
    if (verbose) puts("STUB: IMSharedHelperEnsureDirectoryExistsAtPath called");
    return NULL;
}

void* IMSharedHelperExtractPayloadURL(void) {
    if (verbose) puts("STUB: IMSharedHelperExtractPayloadURL called");
    return NULL;
}

void* IMSharedHelperGroupHashForHandleIDs(void) {
    if (verbose) puts("STUB: IMSharedHelperGroupHashForHandleIDs called");
    return NULL;
}

void* IMSharedHelperHMACSHA256(void) {
    if (verbose) puts("STUB: IMSharedHelperHMACSHA256 called");
    return NULL;
}

void* IMSharedHelperIsAppleURI(void) {
    if (verbose) puts("STUB: IMSharedHelperIsAppleURI called");
    return NULL;
}

void* IMSharedHelperIsMakoURI(void) {
    if (verbose) puts("STUB: IMSharedHelperIsMakoURI called");
    return NULL;
}

void* IMSharedHelperIsOlderDevice(void) {
    if (verbose) puts("STUB: IMSharedHelperIsOlderDevice called");
    return NULL;
}

void* IMSharedHelperIsUnderAutomation(void) {
    if (verbose) puts("STUB: IMSharedHelperIsUnderAutomation called");
    return NULL;
}

void* IMSharedHelperMD5HashOfFileAtPath(void) {
    if (verbose) puts("STUB: IMSharedHelperMD5HashOfFileAtPath called");
    return NULL;
}

void* IMSharedHelperMD5HashPlist(void) {
    if (verbose) puts("STUB: IMSharedHelperMD5HashPlist called");
    return NULL;
}

void* IMSharedHelperMD5OfData(void) {
    if (verbose) puts("STUB: IMSharedHelperMD5OfData called");
    return NULL;
}

void* IMSharedHelperMacConversationMergingEnabled(void) {
    if (verbose) puts("STUB: IMSharedHelperMacConversationMergingEnabled called");
    return NULL;
}

void* IMSharedHelperMarzipanRunningOnDefaultScale(void) {
    if (verbose) puts("STUB: IMSharedHelperMarzipanRunningOnDefaultScale called");
    return NULL;
}

void* IMSharedHelperMessagesRootFolderPath(void) {
    if (verbose) puts("STUB: IMSharedHelperMessagesRootFolderPath called");
    return NULL;
}

void* IMSharedHelperNSNewStringByAppendingStrings(void) {
    if (verbose) puts("STUB: IMSharedHelperNSNewStringByAppendingStrings called");
    return NULL;
}

void* IMSharedHelperNickNameEnabled(void) {
    if (verbose) puts("STUB: IMSharedHelperNickNameEnabled called");
    return NULL;
}

void* IMSharedHelperPathIsInStickerCache(void) {
    if (verbose) puts("STUB: IMSharedHelperPathIsInStickerCache called");
    return NULL;
}

void* IMSharedHelperPayloadFromCombinedPluginPayloadData(void) {
    if (verbose) puts("STUB: IMSharedHelperPayloadFromCombinedPluginPayloadData called");
    return NULL;
}

void* IMSharedHelperPersistMergeID(void) {
    if (verbose) puts("STUB: IMSharedHelperPersistMergeID called");
    return NULL;
}

void* IMSharedHelperPersistMergeIDMergedChats(void) {
    if (verbose) puts("STUB: IMSharedHelperPersistMergeIDMergedChats called");
    return NULL;
}

void* IMSharedHelperPersonCentricMergingEnabled(void) {
    if (verbose) puts("STUB: IMSharedHelperPersonCentricMergingEnabled called");
    return NULL;
}

void* IMSharedHelperPinUnsentMessagesToBottom(void) {
    if (verbose) puts("STUB: IMSharedHelperPinUnsentMessagesToBottom called");
    return NULL;
}

void* IMSharedHelperReplaceExtensionPayloadDataWithFilePathForMessage(void) {
    if (verbose) puts("STUB: IMSharedHelperReplaceExtensionPayloadDataWithFilePathForMessage called");
    return NULL;
}

void* IMSharedHelperReplaceFilePathWithExtensionPayloadDataForMessage(void) {
    if (verbose) puts("STUB: IMSharedHelperReplaceFilePathWithExtensionPayloadDataForMessage called");
    return NULL;
}

void* IMSharedHelperRetrieveSimDetailsFromTelephony(void) {
    if (verbose) puts("STUB: IMSharedHelperRetrieveSimDetailsFromTelephony called");
    return NULL;
}

void* IMSharedHelperRetryTimeout(void) {
    if (verbose) puts("STUB: IMSharedHelperRetryTimeout called");
    return NULL;
}

void* IMSharedHelperShouldAdjustTimestampOfResentMessages(void) {
    if (verbose) puts("STUB: IMSharedHelperShouldAdjustTimestampOfResentMessages called");
    return NULL;
}

void* IMSharedHelperSortUsingReplyToGUIDAlgorithm(void) {
    if (verbose) puts("STUB: IMSharedHelperSortUsingReplyToGUIDAlgorithm called");
    return NULL;
}

void* IMSharedHelperTruncatedGroupDisplayName(void) {
    if (verbose) puts("STUB: IMSharedHelperTruncatedGroupDisplayName called");
    return NULL;
}

void* IMSharedHelperTurnOnUNUserNotificationsInIMDPersistence(void) {
    if (verbose) puts("STUB: IMSharedHelperTurnOnUNUserNotificationsInIMDPersistence called");
    return NULL;
}

void* IMSharedMessageSummaryCreate(void) {
    if (verbose) puts("STUB: IMSharedMessageSummaryCreate called");
    return NULL;
}

void* IMSharedMessageSummaryInlineAttachmentAttributesArray(void) {
    if (verbose) puts("STUB: IMSharedMessageSummaryInlineAttachmentAttributesArray called");
    return NULL;
}

void* IMSharedUtilitiesFrameworkBundle(void) {
    if (verbose) puts("STUB: IMSharedUtilitiesFrameworkBundle called");
    return NULL;
}

void* IMSharedUtilitiesProtoCloudKitEncryptedGroupActionReadFrom(void) {
    if (verbose) puts("STUB: IMSharedUtilitiesProtoCloudKitEncryptedGroupActionReadFrom called");
    return NULL;
}

void* IMSharedUtilitiesProtoCloudKitEncryptedGroupTitleChangeReadFrom(void) {
    if (verbose) puts("STUB: IMSharedUtilitiesProtoCloudKitEncryptedGroupTitleChangeReadFrom called");
    return NULL;
}

void* IMSharedUtilitiesProtoCloudKitEncryptedLocationShareStatusChangeReadFrom(void) {
    if (verbose) puts("STUB: IMSharedUtilitiesProtoCloudKitEncryptedLocationShareStatusChangeReadFrom called");
    return NULL;
}

void* IMSharedUtilitiesProtoCloudKitEncryptedMessageActionReadFrom(void) {
    if (verbose) puts("STUB: IMSharedUtilitiesProtoCloudKitEncryptedMessageActionReadFrom called");
    return NULL;
}

void* IMSharedUtilitiesProtoCloudKitEncryptedMessageReadFrom(void) {
    if (verbose) puts("STUB: IMSharedUtilitiesProtoCloudKitEncryptedMessageReadFrom called");
    return NULL;
}

void* IMSharedUtilitiesProtoCloudKitEncryptedParticipantChangeReadFrom(void) {
    if (verbose) puts("STUB: IMSharedUtilitiesProtoCloudKitEncryptedParticipantChangeReadFrom called");
    return NULL;
}

void* IMShouldDisplayKeepMessagesSetting(void) {
    if (verbose) puts("STUB: IMShouldDisplayKeepMessagesSetting called");
    return NULL;
}

void* IMShouldHandleInternalPhishingAttempts(void) {
    if (verbose) puts("STUB: IMShouldHandleInternalPhishingAttempts called");
    return NULL;
}

void* IMShouldShowEmotes(void) {
    if (verbose) puts("STUB: IMShouldShowEmotes called");
    return NULL;
}

void* IMShowNewDetailsView(void) {
    if (verbose) puts("STUB: IMShowNewDetailsView called");
    return NULL;
}

void* IMStringFromCGSize(void) {
    if (verbose) puts("STUB: IMStringFromCGSize called");
    return NULL;
}

void* IMStringFromCloudKitChangingSettingState(void) {
    if (verbose) puts("STUB: IMStringFromCloudKitChangingSettingState called");
    return NULL;
}

void* IMStringFromIMCloudKitAccountStatus(void) {
    if (verbose) puts("STUB: IMStringFromIMCloudKitAccountStatus called");
    return NULL;
}

void* IMStringFromIMCloudKitSyncControllerSyncRecordType(void) {
    if (verbose) puts("STUB: IMStringFromIMCloudKitSyncControllerSyncRecordType called");
    return NULL;
}

void* IMStringFromIMCloudKitSyncControllerSyncState(void) {
    if (verbose) puts("STUB: IMStringFromIMCloudKitSyncControllerSyncState called");
    return NULL;
}

void* IMStringFromIMCloudKitSyncControllerSyncType(void) {
    if (verbose) puts("STUB: IMStringFromIMCloudKitSyncControllerSyncType called");
    return NULL;
}

void* IMStringFromIMCloudKitSyncErrorCode(void) {
    if (verbose) puts("STUB: IMStringFromIMCloudKitSyncErrorCode called");
    return NULL;
}

void* IMStringFromLoggingLevel(void) {
    if (verbose) puts("STUB: IMStringFromLoggingLevel called");
    return NULL;
}

void* IMStringFromTransferState(void) {
    if (verbose) puts("STUB: IMStringFromTransferState called");
    return NULL;
}

void* IMStringTokenizerFindTokensInString(void) {
    if (verbose) puts("STUB: IMStringTokenizerFindTokensInString called");
    return NULL;
}

void* IMStripTransferConstraintAndSizeKeys(void) {
    if (verbose) puts("STUB: IMStripTransferConstraintAndSizeKeys called");
    return NULL;
}

void* IMSupportsASTC(void) {
    if (verbose) puts("STUB: IMSupportsASTC called");
    return NULL;
}

void* IMUTITypeForExtension(void) {
    if (verbose) puts("STUB: IMUTITypeForExtension called");
    return NULL;
}

void* IMUTITypeForFilename(void) {
    if (verbose) puts("STUB: IMUTITypeForFilename called");
    return NULL;
}

void* IMUTITypeIsNotPNG(void) {
    if (verbose) puts("STUB: IMUTITypeIsNotPNG called");
    return NULL;
}

void* IMUTTypeIsAudio(void) {
    if (verbose) puts("STUB: IMUTTypeIsAudio called");
    return NULL;
}

void* IMUTTypeIsCalendar(void) {
    if (verbose) puts("STUB: IMUTTypeIsCalendar called");
    return NULL;
}

void* IMUTTypeIsDynamic(void) {
    if (verbose) puts("STUB: IMUTTypeIsDynamic called");
    return NULL;
}

void* IMUTTypeIsImage(void) {
    if (verbose) puts("STUB: IMUTTypeIsImage called");
    return NULL;
}

void* IMUTTypeIsMap(void) {
    if (verbose) puts("STUB: IMUTTypeIsMap called");
    return NULL;
}

void* IMUTTypeIsMovie(void) {
    if (verbose) puts("STUB: IMUTTypeIsMovie called");
    return NULL;
}

void* IMUTTypeIsPass(void) {
    if (verbose) puts("STUB: IMUTTypeIsPass called");
    return NULL;
}

void* IMUTTypeIsVCard(void) {
    if (verbose) puts("STUB: IMUTTypeIsVCard called");
    return NULL;
}

void* IMUpdateTransferConstraintAndSizeKeys(void) {
    if (verbose) puts("STUB: IMUpdateTransferConstraintAndSizeKeys called");
    return NULL;
}

void* _IMSanitizedURLForIMExtensionPayloadURLKey(void) {
    if (verbose) puts("STUB: _IMSanitizedURLForIMExtensionPayloadURLKey called");
    return NULL;
}

void* _IMServerSaysToKeepNicknamesEnabled(void) {
    if (verbose) puts("STUB: _IMServerSaysToKeepNicknamesEnabled called");
    return NULL;
}

void* _IMShouldProcessURLForPhotosExtension(void) {
    if (verbose) puts("STUB: _IMShouldProcessURLForPhotosExtension called");
    return NULL;
}

void* _IMShouldProcessURLForPhotosExtensionAndSupportedHosts(void) {
    if (verbose) puts("STUB: _IMShouldProcessURLForPhotosExtensionAndSupportedHosts called");
    return NULL;
}

void* _MessageGUIDToSignpostId(void) {
    if (verbose) puts("STUB: _MessageGUIDToSignpostId called");
    return NULL;
}

void* __IMSharedHelperCheckPersistMergeID(void) {
    if (verbose) puts("STUB: __IMSharedHelperCheckPersistMergeID called");
    return NULL;
}

void* _iMessageTelemetryLogHandle(void) {
    if (verbose) puts("STUB: _iMessageTelemetryLogHandle called");
    return NULL;
}

void* _signpostSendFileMessage(void) {
    if (verbose) puts("STUB: _signpostSendFileMessage called");
    return NULL;
}

void* _signpostSendMessage(void) {
    if (verbose) puts("STUB: _signpostSendMessage called");
    return NULL;
}

void* localizedTextForAppName(void) {
    if (verbose) puts("STUB: localizedTextForAppName called");
    return NULL;
}
