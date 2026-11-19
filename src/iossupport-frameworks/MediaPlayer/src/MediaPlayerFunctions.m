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

/* Funciones de MediaPlayer: devuelven NULL mientras no se implementen. */

void* CGRectNormalizedRectFromSubRect(void) {
    if (verbose) puts("STUB: CGRectNormalizedRectFromSubRect called");
    return NULL;
}

void* CGRectSubRectWithNormalizedRect(void) {
    if (verbose) puts("STUB: CGRectSubRectWithNormalizedRect called");
    return NULL;
}

void* CopyProgressStringForSeconds(void) {
    if (verbose) puts("STUB: CopyProgressStringForSeconds called");
    return NULL;
}

void* ML3AllCollectionSubclasses(void) {
    if (verbose) puts("STUB: ML3AllCollectionSubclasses called");
    return NULL;
}

void* ML3CollectionEntityClassForGroupingType(void) {
    if (verbose) puts("STUB: ML3CollectionEntityClassForGroupingType called");
    return NULL;
}

void* ML3CollectionEntityClassForMPMediaItemCollectionProperty(void) {
    if (verbose) puts("STUB: ML3CollectionEntityClassForMPMediaItemCollectionProperty called");
    return NULL;
}

void* ML3CollectionStoreIDPropertyForGroupingType(void) {
    if (verbose) puts("STUB: ML3CollectionStoreIDPropertyForGroupingType called");
    return NULL;
}

void* MPAVMRRouteDiscoveryModeFromDiscoveryMode(void) {
    if (verbose) puts("STUB: MPAVMRRouteDiscoveryModeFromDiscoveryMode called");
    return NULL;
}

void* MPArtworkFocusRegionsForImage(void) {
    if (verbose) puts("STUB: MPArtworkFocusRegionsForImage called");
    return NULL;
}

void* MPArtworkRepresentationBestSizeMatchingSize(void) {
    if (verbose) puts("STUB: MPArtworkRepresentationBestSizeMatchingSize called");
    return NULL;
}

void* MPArtworkSortSizes(void) {
    if (verbose) puts("STUB: MPArtworkSortSizes called");
    return NULL;
}

void* MPChangeDetailOperationDescription(void) {
    if (verbose) puts("STUB: MPChangeDetailOperationDescription called");
    return NULL;
}

void* MPChangeDetailOperationGenerate(void) {
    if (verbose) puts("STUB: MPChangeDetailOperationGenerate called");
    return NULL;
}

void* MPChangeDetailOperationGenerateEx(void) {
    if (verbose) puts("STUB: MPChangeDetailOperationGenerateEx called");
    return NULL;
}

void* MPChangeDetailOperationMaximumElementCount(void) {
    if (verbose) puts("STUB: MPChangeDetailOperationMaximumElementCount called");
    return NULL;
}

void* MPChangeDetailOperationMaximumSegmentCount(void) {
    if (verbose) puts("STUB: MPChangeDetailOperationMaximumSegmentCount called");
    return NULL;
}

void* MPChangeDetailOperationsCopyDescription(void) {
    if (verbose) puts("STUB: MPChangeDetailOperationsCopyDescription called");
    return NULL;
}

void* MPChangeLanguageOptionSettingFromMediaRemote(void) {
    if (verbose) puts("STUB: MPChangeLanguageOptionSettingFromMediaRemote called");
    return NULL;
}

void* MPChangeLanguageOptionSettingToMediaRemote(void) {
    if (verbose) puts("STUB: MPChangeLanguageOptionSettingToMediaRemote called");
    return NULL;
}

void* MPClientRadioControllerGetXPCInterface(void) {
    if (verbose) puts("STUB: MPClientRadioControllerGetXPCInterface called");
    return NULL;
}

void* MPCloudControllerGetSagaOnDiskDatabaseRevision(void) {
    if (verbose) puts("STUB: MPCloudControllerGetSagaOnDiskDatabaseRevision called");
    return NULL;
}

void* MPCloudControllerGetSagaOnDiskDatabaseRevisionForUserIdentity(void) {
    if (verbose) puts("STUB: MPCloudControllerGetSagaOnDiskDatabaseRevisionForUserIdentity called");
    return NULL;
}

void* MPContentItemIdentifierFromMPSectionedIdentifierListIdentifiers(void) {
    if (verbose) puts("STUB: MPContentItemIdentifierFromMPSectionedIdentifierListIdentifiers called");
    return NULL;
}

void* MPContentTasteContentTypeFromMPModelObject(void) {
    if (verbose) puts("STUB: MPContentTasteContentTypeFromMPModelObject called");
    return NULL;
}

void* MPContentTasteContentTypeFromSSVMediaContentTasteItemContentType(void) {
    if (verbose) puts("STUB: MPContentTasteContentTypeFromSSVMediaContentTasteItemContentType called");
    return NULL;
}

void* MPContentTasteTypeFromSSVMediaContentTasteType(void) {
    if (verbose) puts("STUB: MPContentTasteTypeFromSSVMediaContentTasteType called");
    return NULL;
}

void* MPCreateBlockWithEnforcedQOS(void) {
    if (verbose) puts("STUB: MPCreateBlockWithEnforcedQOS called");
    return NULL;
}

void* MPCreateImageWithDrawing(void) {
    if (verbose) puts("STUB: MPCreateImageWithDrawing called");
    return NULL;
}

void* MPFloatCeilForScale(void) {
    if (verbose) puts("STUB: MPFloatCeilForScale called");
    return NULL;
}

void* MPFloatEqualToFloat(void) {
    if (verbose) puts("STUB: MPFloatEqualToFloat called");
    return NULL;
}

void* MPFloatFloorForScale(void) {
    if (verbose) puts("STUB: MPFloatFloorForScale called");
    return NULL;
}

void* MPFloatGetSafeScaleForValue(void) {
    if (verbose) puts("STUB: MPFloatGetSafeScaleForValue called");
    return NULL;
}

void* MPFloatGreaterThanOrEqualToFloat(void) {
    if (verbose) puts("STUB: MPFloatGreaterThanOrEqualToFloat called");
    return NULL;
}

void* MPFloatLessThanOrEqualToFloat(void) {
    if (verbose) puts("STUB: MPFloatLessThanOrEqualToFloat called");
    return NULL;
}

void* MPFloatRoundForScale(void) {
    if (verbose) puts("STUB: MPFloatRoundForScale called");
    return NULL;
}

void* MPGetKeychainValueForAccountWithService(void) {
    if (verbose) puts("STUB: MPGetKeychainValueForAccountWithService called");
    return NULL;
}

void* MPHasAudioBackgroundMode(void) {
    if (verbose) puts("STUB: MPHasAudioBackgroundMode called");
    return NULL;
}

void* MPImageDrawingCreateCGContext(void) {
    if (verbose) puts("STUB: MPImageDrawingCreateCGContext called");
    return NULL;
}

void* MPIsMainScreenMirrored(void) {
    if (verbose) puts("STUB: MPIsMainScreenMirrored called");
    return NULL;
}

void* MPLogCategoryArtwork(void) {
    if (verbose) puts("STUB: MPLogCategoryArtwork called");
    return NULL;
}

void* MPLogCategoryAssistant(void) {
    if (verbose) puts("STUB: MPLogCategoryAssistant called");
    return NULL;
}

void* MPLogCategoryCloudController(void) {
    if (verbose) puts("STUB: MPLogCategoryCloudController called");
    return NULL;
}

void* MPLogCategoryDefault(void) {
    if (verbose) puts("STUB: MPLogCategoryDefault called");
    return NULL;
}

void* MPLogCategoryDefault_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryDefault_Oversize called");
    return NULL;
}

void* MPLogCategoryDownload(void) {
    if (verbose) puts("STUB: MPLogCategoryDownload called");
    return NULL;
}

void* MPLogCategoryDownload_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryDownload_Oversize called");
    return NULL;
}

void* MPLogCategoryHomeSharing(void) {
    if (verbose) puts("STUB: MPLogCategoryHomeSharing called");
    return NULL;
}

void* MPLogCategoryInternalSettings(void) {
    if (verbose) puts("STUB: MPLogCategoryInternalSettings called");
    return NULL;
}

void* MPLogCategoryLibrary(void) {
    if (verbose) puts("STUB: MPLogCategoryLibrary called");
    return NULL;
}

void* MPLogCategoryLibrary_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryLibrary_Oversize called");
    return NULL;
}

void* MPLogCategoryMiddleware(void) {
    if (verbose) puts("STUB: MPLogCategoryMiddleware called");
    return NULL;
}

void* MPLogCategoryMiddleware_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryMiddleware_Oversize called");
    return NULL;
}

void* MPLogCategoryPlayback(void) {
    if (verbose) puts("STUB: MPLogCategoryPlayback called");
    return NULL;
}

void* MPLogCategoryPlayback_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryPlayback_Oversize called");
    return NULL;
}

void* MPLogCategoryRemoteControl(void) {
    if (verbose) puts("STUB: MPLogCategoryRemoteControl called");
    return NULL;
}

void* MPLogCategoryRemoteControl_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryRemoteControl_Oversize called");
    return NULL;
}

void* MPLogCategoryRouting(void) {
    if (verbose) puts("STUB: MPLogCategoryRouting called");
    return NULL;
}

void* MPLogCategorySDKLibrary(void) {
    if (verbose) puts("STUB: MPLogCategorySDKLibrary called");
    return NULL;
}

void* MPLogCategorySDKLibrary_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategorySDKLibrary_Oversize called");
    return NULL;
}

void* MPLogCategorySDKPlayback(void) {
    if (verbose) puts("STUB: MPLogCategorySDKPlayback called");
    return NULL;
}

void* MPLogCategorySDKPlayback_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategorySDKPlayback_Oversize called");
    return NULL;
}

void* MPLogCategorySIL(void) {
    if (verbose) puts("STUB: MPLogCategorySIL called");
    return NULL;
}

void* MPLogCategoryVolume(void) {
    if (verbose) puts("STUB: MPLogCategoryVolume called");
    return NULL;
}

void* MPLogCategoryVolume_Oversize(void) {
    if (verbose) puts("STUB: MPLogCategoryVolume_Oversize called");
    return NULL;
}

void* MPMRTranslatorInitialize(void) {
    if (verbose) puts("STUB: MPMRTranslatorInitialize called");
    return NULL;
}

void* MPMediaContentTasteTasteTypeToMPMediaEntityLikedState(void) {
    if (verbose) puts("STUB: MPMediaContentTasteTasteTypeToMPMediaEntityLikedState called");
    return NULL;
}

void* MPMediaPlaybackItemAssetQualityToString(void) {
    if (verbose) puts("STUB: MPMediaPlaybackItemAssetQualityToString called");
    return NULL;
}

void* MPMediaPlaybackItemContentTypeFromMPMediaInformation(void) {
    if (verbose) puts("STUB: MPMediaPlaybackItemContentTypeFromMPMediaInformation called");
    return NULL;
}

void* MPMediaPlaybackItemContentTypeToMPAVItemType(void) {
    if (verbose) puts("STUB: MPMediaPlaybackItemContentTypeToMPAVItemType called");
    return NULL;
}

void* MPMediaPlaybackItemContentTypeToSSDownloadKind(void) {
    if (verbose) puts("STUB: MPMediaPlaybackItemContentTypeToSSDownloadKind called");
    return NULL;
}

void* MPMediaPlaybackItemGetMPMediaInformationFromContentType(void) {
    if (verbose) puts("STUB: MPMediaPlaybackItemGetMPMediaInformationFromContentType called");
    return NULL;
}

void* MPMediaPlaybackItemProtectionTypeFromMPMediaItemAssetProtectionType(void) {
    if (verbose) puts("STUB: MPMediaPlaybackItemProtectionTypeFromMPMediaItemAssetProtectionType called");
    return NULL;
}

void* MPMediaPlaybackItemProtectionTypeToMPMediaItemAssetProtectionType(void) {
    if (verbose) puts("STUB: MPMediaPlaybackItemProtectionTypeToMPMediaItemAssetProtectionType called");
    return NULL;
}

void* MPMediaPlaybackItemProtectionTypeToString(void) {
    if (verbose) puts("STUB: MPMediaPlaybackItemProtectionTypeToString called");
    return NULL;
}

void* MPMediaRemoteCollectionInfoToNowPlaying(void) {
    if (verbose) puts("STUB: MPMediaRemoteCollectionInfoToNowPlaying called");
    return NULL;
}

void* MPMediaRemoteCommandOptionsForFeedbackOrPurchaseCommandEvent(void) {
    if (verbose) puts("STUB: MPMediaRemoteCommandOptionsForFeedbackOrPurchaseCommandEvent called");
    return NULL;
}

void* MPModelMovieIsRestricted(void) {
    if (verbose) puts("STUB: MPModelMovieIsRestricted called");
    return NULL;
}

void* MPModelTVEpisodeIsRestricted(void) {
    if (verbose) puts("STUB: MPModelTVEpisodeIsRestricted called");
    return NULL;
}

void* MPMusicRepeatModeForMPRepeatType(void) {
    if (verbose) puts("STUB: MPMusicRepeatModeForMPRepeatType called");
    return NULL;
}

void* MPMusicShuffleModeForMPShuffleType(void) {
    if (verbose) puts("STUB: MPMusicShuffleModeForMPShuffleType called");
    return NULL;
}

void* MPNSStringForMPActiveRouteType(void) {
    if (verbose) puts("STUB: MPNSStringForMPActiveRouteType called");
    return NULL;
}

void* MPNSStringFromQueueLoadAction(void) {
    if (verbose) puts("STUB: MPNSStringFromQueueLoadAction called");
    return NULL;
}

void* MPNSStringFromRepeatType(void) {
    if (verbose) puts("STUB: MPNSStringFromRepeatType called");
    return NULL;
}

void* MPNSStringFromShuffleType(void) {
    if (verbose) puts("STUB: MPNSStringFromShuffleType called");
    return NULL;
}

void* MPNowPlayingCollectionInfoToMediaRemote(void) {
    if (verbose) puts("STUB: MPNowPlayingCollectionInfoToMediaRemote called");
    return NULL;
}

void* MPNowPlayingInfoLanguageOptionTypeFromMRLanguageOptionType(void) {
    if (verbose) puts("STUB: MPNowPlayingInfoLanguageOptionTypeFromMRLanguageOptionType called");
    return NULL;
}

void* MPNowPlayingInfoLanguageOptionTypeToMRLanguageOptionType(void) {
    if (verbose) puts("STUB: MPNowPlayingInfoLanguageOptionTypeToMRLanguageOptionType called");
    return NULL;
}

void* MPNowPlayingPlaybackStateFromMediaRemotePlaybackState(void) {
    if (verbose) puts("STUB: MPNowPlayingPlaybackStateFromMediaRemotePlaybackState called");
    return NULL;
}

void* MPNowPlayingPlaybackStateToMediaRemotePlaybackState(void) {
    if (verbose) puts("STUB: MPNowPlayingPlaybackStateToMediaRemotePlaybackState called");
    return NULL;
}

void* MPPComparisonTypeFromProtocolComparisonType(void) {
    if (verbose) puts("STUB: MPPComparisonTypeFromProtocolComparisonType called");
    return NULL;
}

void* MPPCompoundPredicateReadFrom(void) {
    if (verbose) puts("STUB: MPPCompoundPredicateReadFrom called");
    return NULL;
}

void* MPPConditionalPredicateReadFrom(void) {
    if (verbose) puts("STUB: MPPConditionalPredicateReadFrom called");
    return NULL;
}

void* MPPCreateFoundationObjectFromPredicateValue(void) {
    if (verbose) puts("STUB: MPPCreateFoundationObjectFromPredicateValue called");
    return NULL;
}

void* MPPCreateMediaPredicateFromProtocolPredicateAndLibrary(void) {
    if (verbose) puts("STUB: MPPCreateMediaPredicateFromProtocolPredicateAndLibrary called");
    return NULL;
}

void* MPPCreatePredicateValueFromFoundationObject(void) {
    if (verbose) puts("STUB: MPPCreatePredicateValueFromFoundationObject called");
    return NULL;
}

void* MPPEntityOrderFromProtocolEntityOrder(void) {
    if (verbose) puts("STUB: MPPEntityOrderFromProtocolEntityOrder called");
    return NULL;
}

void* MPPEntityTypeFromProtocolEntityType(void) {
    if (verbose) puts("STUB: MPPEntityTypeFromProtocolEntityType called");
    return NULL;
}

void* MPPMediaGroupingTypeFromProtocolGroupingType(void) {
    if (verbose) puts("STUB: MPPMediaGroupingTypeFromProtocolGroupingType called");
    return NULL;
}

void* MPPMediaPredicateReadFrom(void) {
    if (verbose) puts("STUB: MPPMediaPredicateReadFrom called");
    return NULL;
}

void* MPPMediaPredicateValueReadFrom(void) {
    if (verbose) puts("STUB: MPPMediaPredicateValueReadFrom called");
    return NULL;
}

void* MPPMediaQueryReadFrom(void) {
    if (verbose) puts("STUB: MPPMediaQueryReadFrom called");
    return NULL;
}

void* MPPPersistentIDsPredicateReadFrom(void) {
    if (verbose) puts("STUB: MPPPersistentIDsPredicateReadFrom called");
    return NULL;
}

void* MPPPropertyPredicateReadFrom(void) {
    if (verbose) puts("STUB: MPPPropertyPredicateReadFrom called");
    return NULL;
}

void* MPPProtocolComparisonTypeFromComparisonType(void) {
    if (verbose) puts("STUB: MPPProtocolComparisonTypeFromComparisonType called");
    return NULL;
}

void* MPPProtocolEntityOrderFromEntityOrder(void) {
    if (verbose) puts("STUB: MPPProtocolEntityOrderFromEntityOrder called");
    return NULL;
}

void* MPPProtocolEntityTypeFromEntityType(void) {
    if (verbose) puts("STUB: MPPProtocolEntityTypeFromEntityType called");
    return NULL;
}

void* MPPProtocolGroupingTypeFromMediaGroupingType(void) {
    if (verbose) puts("STUB: MPPProtocolGroupingTypeFromMediaGroupingType called");
    return NULL;
}

void* MPPSearchStringPredicateReadFrom(void) {
    if (verbose) puts("STUB: MPPSearchStringPredicateReadFrom called");
    return NULL;
}

void* MPPlaybackIsUserRemovedError(void) {
    if (verbose) puts("STUB: MPPlaybackIsUserRemovedError called");
    return NULL;
}

void* MPPlaybackQueueInsertionPositionFromMediaRemote(void) {
    if (verbose) puts("STUB: MPPlaybackQueueInsertionPositionFromMediaRemote called");
    return NULL;
}

void* MPPlaybackQueueInsertionPositionToMediaRemote(void) {
    if (verbose) puts("STUB: MPPlaybackQueueInsertionPositionToMediaRemote called");
    return NULL;
}

void* MPProcessInfoSystemWallClockUptime(void) {
    if (verbose) puts("STUB: MPProcessInfoSystemWallClockUptime called");
    return NULL;
}

void* MPRTCReportingEventDictionarySetErrorKeys(void) {
    if (verbose) puts("STUB: MPRTCReportingEventDictionarySetErrorKeys called");
    return NULL;
}

void* MPRTCReportingEventMinimumErrorFieldsForError(void) {
    if (verbose) puts("STUB: MPRTCReportingEventMinimumErrorFieldsForError called");
    return NULL;
}

void* MPRectByApplyingUserInterfaceLayoutDirectionInRect(void) {
    if (verbose) puts("STUB: MPRectByApplyingUserInterfaceLayoutDirectionInRect called");
    return NULL;
}

void* MPRectByRemovingUserInterfaceLayoutDirectionInRect(void) {
    if (verbose) puts("STUB: MPRectByRemovingUserInterfaceLayoutDirectionInRect called");
    return NULL;
}

void* MPRepeatTypeDescription(void) {
    if (verbose) puts("STUB: MPRepeatTypeDescription called");
    return NULL;
}

void* MPRepeatTypeForMPMusicRepeatMode(void) {
    if (verbose) puts("STUB: MPRepeatTypeForMPMusicRepeatMode called");
    return NULL;
}

void* MPRepeatTypeFromMediaRemoteRepeatMode(void) {
    if (verbose) puts("STUB: MPRepeatTypeFromMediaRemoteRepeatMode called");
    return NULL;
}

void* MPRepeatTypeToMediaRemoteRepeatMode(void) {
    if (verbose) puts("STUB: MPRepeatTypeToMediaRemoteRepeatMode called");
    return NULL;
}

void* MPRouteDiscoveryModeDescription(void) {
    if (verbose) puts("STUB: MPRouteDiscoveryModeDescription called");
    return NULL;
}

void* MPRouteDiscoveryModeFromMRDiscoveryMode(void) {
    if (verbose) puts("STUB: MPRouteDiscoveryModeFromMRDiscoveryMode called");
    return NULL;
}

void* MPSectionedIdentifierPairFromIdentifiers(void) {
    if (verbose) puts("STUB: MPSectionedIdentifierPairFromIdentifiers called");
    return NULL;
}

void* MPSectionedIdentifierPairFromMPContentIdentifier(void) {
    if (verbose) puts("STUB: MPSectionedIdentifierPairFromMPContentIdentifier called");
    return NULL;
}

void* MPServiceRadioControllerGetXPCInterface(void) {
    if (verbose) puts("STUB: MPServiceRadioControllerGetXPCInterface called");
    return NULL;
}

void* MPSetKeychainValueForAccountWithService(void) {
    if (verbose) puts("STUB: MPSetKeychainValueForAccountWithService called");
    return NULL;
}

void* MPShuffleTypeDescription(void) {
    if (verbose) puts("STUB: MPShuffleTypeDescription called");
    return NULL;
}

void* MPShuffleTypeForMPMusicShuffleMode(void) {
    if (verbose) puts("STUB: MPShuffleTypeForMPMusicShuffleMode called");
    return NULL;
}

void* MPShuffleTypeFromMediaRemoteShuffleMode(void) {
    if (verbose) puts("STUB: MPShuffleTypeFromMediaRemoteShuffleMode called");
    return NULL;
}

void* MPShuffleTypeToMediaRemoteShuffleMode(void) {
    if (verbose) puts("STUB: MPShuffleTypeToMediaRemoteShuffleMode called");
    return NULL;
}

void* MPStoreDownloadAdditionalBuyParametersForOriginator(void) {
    if (verbose) puts("STUB: MPStoreDownloadAdditionalBuyParametersForOriginator called");
    return NULL;
}

void* MPStoreDownloadOriginatorWithStationInformation(void) {
    if (verbose) puts("STUB: MPStoreDownloadOriginatorWithStationInformation called");
    return NULL;
}

void* MPStoreDownloadSSDownloadKindFromMPMediaType(void) {
    if (verbose) puts("STUB: MPStoreDownloadSSDownloadKindFromMPMediaType called");
    return NULL;
}

void* MPStoreGetClientToken(void) {
    if (verbose) puts("STUB: MPStoreGetClientToken called");
    return NULL;
}

void* MPStoreGetClientTokenForIdentity(void) {
    if (verbose) puts("STUB: MPStoreGetClientTokenForIdentity called");
    return NULL;
}

void* MPStoreItemMetadataCacheableStorefrontForStorefront(void) {
    if (verbose) puts("STUB: MPStoreItemMetadataCacheableStorefrontForStorefront called");
    return NULL;
}

void* MPStoreItemMetadataInt64NormalizeStoreIDValue(void) {
    if (verbose) puts("STUB: MPStoreItemMetadataInt64NormalizeStoreIDValue called");
    return NULL;
}

void* MPStoreItemMetadataItemKindGetPlayabilityInformation(void) {
    if (verbose) puts("STUB: MPStoreItemMetadataItemKindGetPlayabilityInformation called");
    return NULL;
}

void* MPStoreItemMetadataItemKindIsArtistUploadedContent(void) {
    if (verbose) puts("STUB: MPStoreItemMetadataItemKindIsArtistUploadedContent called");
    return NULL;
}

void* MPStoreItemMetadataItemKindIsContainerKind(void) {
    if (verbose) puts("STUB: MPStoreItemMetadataItemKindIsContainerKind called");
    return NULL;
}

void* MPStoreItemMetadataMediaPlaybackItemContentTypeFromItemKind(void) {
    if (verbose) puts("STUB: MPStoreItemMetadataMediaPlaybackItemContentTypeFromItemKind called");
    return NULL;
}

void* MPStoreItemMetadataNumberNormalizeStoreIDValue(void) {
    if (verbose) puts("STUB: MPStoreItemMetadataNumberNormalizeStoreIDValue called");
    return NULL;
}

void* MPStoreItemMetadataStringNormalizeStoreIDValue(void) {
    if (verbose) puts("STUB: MPStoreItemMetadataStringNormalizeStoreIDValue called");
    return NULL;
}

void* MPStoreItemMetadataSubscriptionOfferInOffers(void) {
    if (verbose) puts("STUB: MPStoreItemMetadataSubscriptionOfferInOffers called");
    return NULL;
}

void* MPStoreItemMetadataYearFromReleaseDate(void) {
    if (verbose) puts("STUB: MPStoreItemMetadataYearFromReleaseDate called");
    return NULL;
}

void* MPStoreModelObjectContentItemIDForIdentifierSet(void) {
    if (verbose) puts("STUB: MPStoreModelObjectContentItemIDForIdentifierSet called");
    return NULL;
}

void* MPSubscriptionStatusCapabilitiesForSubscriptionStatus(void) {
    if (verbose) puts("STUB: MPSubscriptionStatusCapabilitiesForSubscriptionStatus called");
    return NULL;
}

void* MPSystemAppPlaybackQueueTypeFromMediaRemote(void) {
    if (verbose) puts("STUB: MPSystemAppPlaybackQueueTypeFromMediaRemote called");
    return NULL;
}

void* MPSystemAppPlaybackQueueTypeToMediaRemote(void) {
    if (verbose) puts("STUB: MPSystemAppPlaybackQueueTypeToMediaRemote called");
    return NULL;
}

void* MPTVOutCapabledAndPreferred(void) {
    if (verbose) puts("STUB: MPTVOutCapabledAndPreferred called");
    return NULL;
}

void* MPTVOutEnabledIsFaked(void) {
    if (verbose) puts("STUB: MPTVOutEnabledIsFaked called");
    return NULL;
}

void* MPTVOutEnabledSetFaked(void) {
    if (verbose) puts("STUB: MPTVOutEnabledSetFaked called");
    return NULL;
}

void* MPTVOutScreen(void) {
    if (verbose) puts("STUB: MPTVOutScreen called");
    return NULL;
}

void* MPUIDeviceOrientationIsValidInterfaceOrientation(void) {
    if (verbose) puts("STUB: MPUIDeviceOrientationIsValidInterfaceOrientation called");
    return NULL;
}

void* MPUIInterfaceOrientationForUIDeviceOrientation(void) {
    if (verbose) puts("STUB: MPUIInterfaceOrientationForUIDeviceOrientation called");
    return NULL;
}

void* MPUIInterfaceOrientationForUIDeviceOrientationWithDefault(void) {
    if (verbose) puts("STUB: MPUIInterfaceOrientationForUIDeviceOrientationWithDefault called");
    return NULL;
}

void* MPVolumeSettingsAlertHide(void) {
    if (verbose) puts("STUB: MPVolumeSettingsAlertHide called");
    return NULL;
}

void* MPVolumeSettingsAlertIsVisible(void) {
    if (verbose) puts("STUB: MPVolumeSettingsAlertIsVisible called");
    return NULL;
}

void* MPVolumeSettingsAlertShow(void) {
    if (verbose) puts("STUB: MPVolumeSettingsAlertShow called");
    return NULL;
}

void* MRLanguageOptionGroupsFromMPNowPlayingLanguageOptionGroups(void) {
    if (verbose) puts("STUB: MRLanguageOptionGroupsFromMPNowPlayingLanguageOptionGroups called");
    return NULL;
}

void* MRLanguageOptionsFromMPNowPlayingLanguageOptions(void) {
    if (verbose) puts("STUB: MRLanguageOptionsFromMPNowPlayingLanguageOptions called");
    return NULL;
}

void* MRMediaRemoteCommandHandlerStatusFromMPRemoteCommandHandlerStatus(void) {
    if (verbose) puts("STUB: MRMediaRemoteCommandHandlerStatusFromMPRemoteCommandHandlerStatus called");
    return NULL;
}

void* MusicCarplayWhitelistWithBag(void) {
    if (verbose) puts("STUB: MusicCarplayWhitelistWithBag called");
    return NULL;
}

void* MusicLookupItemArtworkBestArtworkForPixelSize(void) {
    if (verbose) puts("STUB: MusicLookupItemArtworkBestArtworkForPixelSize called");
    return NULL;
}

void* MusicURLComponentsWithBagDictionary(void) {
    if (verbose) puts("STUB: MusicURLComponentsWithBagDictionary called");
    return NULL;
}

void* MusicURLQueryItemLanguageWithBagDictionary(void) {
    if (verbose) puts("STUB: MusicURLQueryItemLanguageWithBagDictionary called");
    return NULL;
}

void* MusicURLWithPath(void) {
    if (verbose) puts("STUB: MusicURLWithPath called");
    return NULL;
}

void* NPButtonImageForScaleMode(void) {
    if (verbose) puts("STUB: NPButtonImageForScaleMode called");
    return NULL;
}

void* NSStringAggregationKeyFromMPMediaType(void) {
    if (verbose) puts("STUB: NSStringAggregationKeyFromMPMediaType called");
    return NULL;
}

void* NSStringFromMPMediaType(void) {
    if (verbose) puts("STUB: NSStringFromMPMediaType called");
    return NULL;
}

void* NSStringFromPreferredStoreOfferVariant(void) {
    if (verbose) puts("STUB: NSStringFromPreferredStoreOfferVariant called");
    return NULL;
}

void* SSVMediaContentTasteItemTasteTypeFromMPContentTasteType(void) {
    if (verbose) puts("STUB: SSVMediaContentTasteItemTasteTypeFromMPContentTasteType called");
    return NULL;
}

void* SSVMediaContentTasteItemTasteTypeFromMPMediaEntityLikedState(void) {
    if (verbose) puts("STUB: SSVMediaContentTasteItemTasteTypeFromMPMediaEntityLikedState called");
    return NULL;
}

void* SSVMediaContentTasteItemTasteTypeToMPMediaEntityLikedState(void) {
    if (verbose) puts("STUB: SSVMediaContentTasteItemTasteTypeToMPMediaEntityLikedState called");
    return NULL;
}

void* _MPMovieLoadStateFromMPBufferingStateMask(void) {
    if (verbose) puts("STUB: _MPMovieLoadStateFromMPBufferingStateMask called");
    return NULL;
}

void* _MPMovieMediaTypeMaskForMPAVItemType(void) {
    if (verbose) puts("STUB: _MPMovieMediaTypeMaskForMPAVItemType called");
    return NULL;
}

void* _MPMoviePlaybackStateForMPPlaybackState(void) {
    if (verbose) puts("STUB: _MPMoviePlaybackStateForMPPlaybackState called");
    return NULL;
}

void* _MPMovieScalingModeForMPScaleMode(void) {
    if (verbose) puts("STUB: _MPMovieScalingModeForMPScaleMode called");
    return NULL;
}

void* _MPNowPlayingInfoPropertyForMRMediaRemoteNowPlayingInfoProperty(void) {
    if (verbose) puts("STUB: _MPNowPlayingInfoPropertyForMRMediaRemoteNowPlayingInfoProperty called");
    return NULL;
}

void* _MPScaleModeForMPMovieScalingMode(void) {
    if (verbose) puts("STUB: _MPScaleModeForMPMovieScalingMode called");
    return NULL;
}

void* _MPTitlePropertyForPidProperty(void) {
    if (verbose) puts("STUB: _MPTitlePropertyForPidProperty called");
    return NULL;
}

void* _NSStringFromMPMediaGrouping(void) {
    if (verbose) puts("STUB: _NSStringFromMPMediaGrouping called");
    return NULL;
}

void* _UIViewContentModeForMPScaleMode(void) {
    if (verbose) puts("STUB: _UIViewContentModeForMPScaleMode called");
    return NULL;
}

void* _Z12IsLightColorR7ITColor(void) {
    if (verbose) puts("STUB: _Z12IsLightColorR7ITColor called");
    return NULL;
}

void* _Z14isCloseToColor8HSVColorS_ddb(void) {
    if (verbose) puts("STUB: _Z14isCloseToColor8HSVColorS_ddb called");
    return NULL;
}

void* _Z16CompareSortColor14sortColorEntryS_(void) {
    if (verbose) puts("STUB: _Z16CompareSortColor14sortColorEntryS_ called");
    return NULL;
}

void* _Z16IsLightLuminanced(void) {
    if (verbose) puts("STUB: _Z16IsLightLuminanced called");
    return NULL;
}

void* _Z18AnalyzeImagePleaseP9CGContextR19AnalyzedImageColors(void) {
    if (verbose) puts("STUB: _Z18AnalyzeImagePleaseP9CGContextR19AnalyzedImageColors called");
    return NULL;
}

void* _Z18contrastsWithColor7ITColorS_(void) {
    if (verbose) puts("STUB: _Z18contrastsWithColor7ITColorS_ called");
    return NULL;
}

void* _Z19CGColorSpaceGetSRGBv(void) {
    if (verbose) puts("STUB: _Z19CGColorSpaceGetSRGBv called");
    return NULL;
}

void* _Z20isCloseEnoughToColor8HSVColorS_(void) {
    if (verbose) puts("STUB: _Z20isCloseEnoughToColor8HSVColorS_ called");
    return NULL;
}

void* _Z21colorIsCloseToMidtone7ITColor(void) {
    if (verbose) puts("STUB: _Z21colorIsCloseToMidtone7ITColor called");
    return NULL;
}

void* _Z24CompareQuantizeSortcolor22sortQuantizeColorEntryS_(void) {
    if (verbose) puts("STUB: _Z24CompareQuantizeSortcolor22sortQuantizeColorEntryS_ called");
    return NULL;
}

void* _Z24contrastsEnoughWithColor7ITColorS_(void) {
    if (verbose) puts("STUB: _Z24contrastsEnoughWithColor7ITColorS_ called");
    return NULL;
}

void* _Z40ToggleImageColorUtilitiesTempFileCommandv(void) {
    if (verbose) puts("STUB: _Z40ToggleImageColorUtilitiesTempFileCommandv called");
    return NULL;
}

void* _Z41GetToggleImageColorUtilitiesTempFileStatev(void) {
    if (verbose) puts("STUB: _Z41GetToggleImageColorUtilitiesTempFileStatev called");
    return NULL;
}

void* _ZN13ImageAnalyzer12AnalyzeImageEP9CGContext(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer12AnalyzeImageEP9CGContext called");
    return NULL;
}

void* _ZN13ImageAnalyzer14DominantColorsEv(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer14DominantColorsEv called");
    return NULL;
}

void* _ZN13ImageAnalyzer14PickTextColorsEv(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer14PickTextColorsEv called");
    return NULL;
}

void* _ZN13ImageAnalyzer17GenerateColorMapsEP9CGContext(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer17GenerateColorMapsEP9CGContext called");
    return NULL;
}

void* _ZN13ImageAnalyzer17QuantizeColorMapsEv(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer17QuantizeColorMapsEv called");
    return NULL;
}

void* _ZN13ImageAnalyzer19DoPostImageAnalysisEv(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer19DoPostImageAnalysisEv called");
    return NULL;
}

void* _ZN13ImageAnalyzer19PickBackgroundColorEv(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer19PickBackgroundColorEv called");
    return NULL;
}

void* _ZN13ImageAnalyzer20WeightForPointOnEdgeEjj(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer20WeightForPointOnEdgeEjj called");
    return NULL;
}

void* _ZN13ImageAnalyzer23CalculateOneShadowColorER7ITColorS1_(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer23CalculateOneShadowColorER7ITColorS1_ called");
    return NULL;
}

void* _ZN13ImageAnalyzer23GetBorderMarginInPixelsEv(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer23GetBorderMarginInPixelsEv called");
    return NULL;
}

void* _ZN13ImageAnalyzer24EnhanceContrastWithColorE7ITColorS0_d(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer24EnhanceContrastWithColorE7ITColorS0_d called");
    return NULL;
}

void* _ZN13ImageAnalyzer26AddDominantColorEntryToSetER14sortColorEntryRNSt3__16vectorIS0_NS2_9allocatorIS0_EEEE(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer26AddDominantColorEntryToSetER14sortColorEntryRNSt3__16vectorIS0_NS2_9allocatorIS0_EEEE called");
    return NULL;
}

void* _ZN13ImageAnalyzer26AddQuantizeColorEntryToSetER22sortQuantizeColorEntryRNSt3__16vectorIS0_NS2_9allocatorIS0_EEEE(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer26AddQuantizeColorEntryToSetER22sortQuantizeColorEntryRNSt3__16vectorIS0_NS2_9allocatorIS0_EEEE called");
    return NULL;
}

void* _ZN13ImageAnalyzer27GetBorderMarginInPercentageEv(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer27GetBorderMarginInPercentageEv called");
    return NULL;
}

void* _ZN13ImageAnalyzer27MakeDesaturatedTextColorForE7ITColor(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer27MakeDesaturatedTextColorForE7ITColor called");
    return NULL;
}

void* _ZN13ImageAnalyzer28GetColorLuminanceTypeOfColorE7ITColor(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer28GetColorLuminanceTypeOfColorE7ITColor called");
    return NULL;
}

void* _ZN13ImageAnalyzer35CalculateAlternateTextColorForColorER7ITColor(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzer35CalculateAlternateTextColorForColorER7ITColor called");
    return NULL;
}

void* _ZN13ImageAnalyzerC1Ev(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzerC1Ev called");
    return NULL;
}

void* _ZN13ImageAnalyzerC2Ev(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzerC2Ev called");
    return NULL;
}

void* _ZN13ImageAnalyzerD1Ev(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzerD1Ev called");
    return NULL;
}

void* _ZN13ImageAnalyzerD2Ev(void) {
    if (verbose) puts("STUB: _ZN13ImageAnalyzerD2Ev called");
    return NULL;
}

void* _ZN19AnalyzedImageColors26GetDimmedTextColorForColorE7ITColor(void) {
    if (verbose) puts("STUB: _ZN19AnalyzedImageColors26GetDimmedTextColorForColorE7ITColor called");
    return NULL;
}

void* _ZN7ITColor17ConvertColorSpaceEP12CGColorSpaceS1_(void) {
    if (verbose) puts("STUB: _ZN7ITColor17ConvertColorSpaceEP12CGColorSpaceS1_ called");
    return NULL;
}

void* _ZN7ITColor17CreateFromDoublesEddd(void) {
    if (verbose) puts("STUB: _ZN7ITColor17CreateFromDoublesEddd called");
    return NULL;
}

void* _ZN7ITColor18CreateFromHSVColorERK10ITHSVColor(void) {
    if (verbose) puts("STUB: _ZN7ITColor18CreateFromHSVColorERK10ITHSVColor called");
    return NULL;
}

void* _ZN7ITColor20CreateFromHSVDoublesEddd(void) {
    if (verbose) puts("STUB: _ZN7ITColor20CreateFromHSVDoublesEddd called");
    return NULL;
}

void* _ZN7ITColor23GetHSVColorForRGBValuesEddd(void) {
    if (verbose) puts("STUB: _ZN7ITColor23GetHSVColorForRGBValuesEddd called");
    return NULL;
}

void* _ZN7ITColor23GetHSVColorForRGBValuesEhhh(void) {
    if (verbose) puts("STUB: _ZN7ITColor23GetHSVColorForRGBValuesEhhh called");
    return NULL;
}

void* _ZN7ITColor23GetHueDistanceFromColorERK10ITHSVColorS2_(void) {
    if (verbose) puts("STUB: _ZN7ITColor23GetHueDistanceFromColorERK10ITHSVColorS2_ called");
    return NULL;
}

void* _ZN7ITColor6kBlackEv(void) {
    if (verbose) puts("STUB: _ZN7ITColor6kBlackEv called");
    return NULL;
}

void* _ZN7ITColor6kWhiteEv(void) {
    if (verbose) puts("STUB: _ZN7ITColor6kWhiteEv called");
    return NULL;
}

void* _ZN7ITColor9kDarkGrayEv(void) {
    if (verbose) puts("STUB: _ZN7ITColor9kDarkGrayEv called");
    return NULL;
}

void* _ZN7ITColorC1EP7CGColor(void) {
    if (verbose) puts("STUB: _ZN7ITColorC1EP7CGColor called");
    return NULL;
}

void* _ZN7ITColorC1ERK8RGBColor(void) {
    if (verbose) puts("STUB: _ZN7ITColorC1ERK8RGBColor called");
    return NULL;
}

void* _ZN7ITColorC1Edd(void) {
    if (verbose) puts("STUB: _ZN7ITColorC1Edd called");
    return NULL;
}

void* _ZN7ITColorC1Eddd(void) {
    if (verbose) puts("STUB: _ZN7ITColorC1Eddd called");
    return NULL;
}

void* _ZN7ITColorC1Edddd(void) {
    if (verbose) puts("STUB: _ZN7ITColorC1Edddd called");
    return NULL;
}

void* _ZN7ITColorC1Ev(void) {
    if (verbose) puts("STUB: _ZN7ITColorC1Ev called");
    return NULL;
}

void* _ZN7ITColorC2EP7CGColor(void) {
    if (verbose) puts("STUB: _ZN7ITColorC2EP7CGColor called");
    return NULL;
}

void* _ZN7ITColorC2ERK8RGBColor(void) {
    if (verbose) puts("STUB: _ZN7ITColorC2ERK8RGBColor called");
    return NULL;
}

void* _ZN7ITColorC2Edd(void) {
    if (verbose) puts("STUB: _ZN7ITColorC2Edd called");
    return NULL;
}

void* _ZN7ITColorC2Eddd(void) {
    if (verbose) puts("STUB: _ZN7ITColorC2Eddd called");
    return NULL;
}

void* _ZN7ITColorC2Edddd(void) {
    if (verbose) puts("STUB: _ZN7ITColorC2Edddd called");
    return NULL;
}

void* _ZN7ITColorC2Ev(void) {
    if (verbose) puts("STUB: _ZN7ITColorC2Ev called");
    return NULL;
}

void* _ZNK19AnalyzedImageColors25GetSelectionColorForStateEbb(void) {
    if (verbose) puts("STUB: _ZNK19AnalyzedImageColors25GetSelectionColorForStateEbb called");
    return NULL;
}

void* _ZNK19AnalyzedImageColors31GetSelectedRowTextColorForStateEbb(void) {
    if (verbose) puts("STUB: _ZNK19AnalyzedImageColors31GetSelectedRowTextColorForStateEbb called");
    return NULL;
}

void* _ZNK7ITColor11GetARGBBitsEv(void) {
    if (verbose) puts("STUB: _ZNK7ITColor11GetARGBBitsEv called");
    return NULL;
}

void* _ZNK7ITColor11GetHSVColorEv(void) {
    if (verbose) puts("STUB: _ZNK7ITColor11GetHSVColorEv called");
    return NULL;
}

void* _ZNK7ITColor12GetLuminanceEv(void) {
    if (verbose) puts("STUB: _ZNK7ITColor12GetLuminanceEv called");
    return NULL;
}

void* _ZNK7ITColor13CreateCGColorEv(void) {
    if (verbose) puts("STUB: _ZNK7ITColor13CreateCGColorEv called");
    return NULL;
}

void* _ZNK7ITColor14IsCloseToColorERKS_d(void) {
    if (verbose) puts("STUB: _ZNK7ITColor14IsCloseToColorERKS_d called");
    return NULL;
}

void* _ZNK7ITColor20GetContrastWithColorERKS_(void) {
    if (verbose) puts("STUB: _ZNK7ITColor20GetContrastWithColorERKS_ called");
    return NULL;
}

void* _ZNK7ITColor24GetContrastWithLuminanceEd(void) {
    if (verbose) puts("STUB: _ZNK7ITColor24GetContrastWithLuminanceEd called");
    return NULL;
}

void* _ZNK7ITColor30CreateBlendedColorWithFractionEdS_(void) {
    if (verbose) puts("STUB: _ZNK7ITColor30CreateBlendedColorWithFractionEdS_ called");
    return NULL;
}

void* _ZNK7ITColorcv8RGBColorEv(void) {
    if (verbose) puts("STUB: _ZNK7ITColorcv8RGBColorEv called");
    return NULL;
}

void* _ZNK7ITColoreqERKS_(void) {
    if (verbose) puts("STUB: _ZNK7ITColoreqERKS_ called");
    return NULL;
}

void* _ZNK7ITColorneERKS_(void) {
    if (verbose) puts("STUB: _ZNK7ITColorneERKS_ called");
    return NULL;
}
