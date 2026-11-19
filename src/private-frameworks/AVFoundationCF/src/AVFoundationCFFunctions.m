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

/* Funciones de AVFoundationCF: devuelven NULL mientras no se implementen. */

void* AVCFAggregateAssetDownloadSessionCopyError(void) {
    if (verbose) puts("STUB: AVCFAggregateAssetDownloadSessionCopyError called");
    return NULL;
}

void* AVCFAggregateAssetDownloadSessionCopyLoadedTimeRangesForMediaSelection(void) {
    if (verbose) puts("STUB: AVCFAggregateAssetDownloadSessionCopyLoadedTimeRangesForMediaSelection called");
    return NULL;
}

void* AVCFAggregateAssetDownloadSessionCreateWithAsset(void) {
    if (verbose) puts("STUB: AVCFAggregateAssetDownloadSessionCreateWithAsset called");
    return NULL;
}

void* AVCFAggregateAssetDownloadSessionGetDownloadStatus(void) {
    if (verbose) puts("STUB: AVCFAggregateAssetDownloadSessionGetDownloadStatus called");
    return NULL;
}

void* AVCFAggregateAssetDownloadSessionGetTypeID(void) {
    if (verbose) puts("STUB: AVCFAggregateAssetDownloadSessionGetTypeID called");
    return NULL;
}

void* AVCFAggregateAssetDownloadSessionLoadMetadata(void) {
    if (verbose) puts("STUB: AVCFAggregateAssetDownloadSessionLoadMetadata called");
    return NULL;
}

void* AVCFAggregateAssetDownloadSessionPause(void) {
    if (verbose) puts("STUB: AVCFAggregateAssetDownloadSessionPause called");
    return NULL;
}

void* AVCFAggregateAssetDownloadSessionStart(void) {
    if (verbose) puts("STUB: AVCFAggregateAssetDownloadSessionStart called");
    return NULL;
}

void* AVCFAggregateAssetDownloadSessionStop(void) {
    if (verbose) puts("STUB: AVCFAggregateAssetDownloadSessionStop called");
    return NULL;
}

void* AVCFAssetCacheCopyAllKeys(void) {
    if (verbose) puts("STUB: AVCFAssetCacheCopyAllKeys called");
    return NULL;
}

void* AVCFAssetCacheCopyDefaultCache(void) {
    if (verbose) puts("STUB: AVCFAssetCacheCopyDefaultCache called");
    return NULL;
}

void* AVCFAssetCacheCopyURL(void) {
    if (verbose) puts("STUB: AVCFAssetCacheCopyURL called");
    return NULL;
}

void* AVCFAssetCacheCreateWithURL(void) {
    if (verbose) puts("STUB: AVCFAssetCacheCreateWithURL called");
    return NULL;
}

void* AVCFAssetCacheGetCurrentSize(void) {
    if (verbose) puts("STUB: AVCFAssetCacheGetCurrentSize called");
    return NULL;
}

void* AVCFAssetCacheGetMaxEntrySize(void) {
    if (verbose) puts("STUB: AVCFAssetCacheGetMaxEntrySize called");
    return NULL;
}

void* AVCFAssetCacheGetMaxSize(void) {
    if (verbose) puts("STUB: AVCFAssetCacheGetMaxSize called");
    return NULL;
}

void* AVCFAssetCacheGetSizeOfEntryForKey(void) {
    if (verbose) puts("STUB: AVCFAssetCacheGetSizeOfEntryForKey called");
    return NULL;
}

void* AVCFAssetCacheGetTypeID(void) {
    if (verbose) puts("STUB: AVCFAssetCacheGetTypeID called");
    return NULL;
}

void* AVCFAssetCacheRemoveEntryForKey(void) {
    if (verbose) puts("STUB: AVCFAssetCacheRemoveEntryForKey called");
    return NULL;
}

void* AVCFAssetCacheSetMaxEntrySize(void) {
    if (verbose) puts("STUB: AVCFAssetCacheSetMaxEntrySize called");
    return NULL;
}

void* AVCFAssetCacheSetMaxSize(void) {
    if (verbose) puts("STUB: AVCFAssetCacheSetMaxSize called");
    return NULL;
}

void* AVCFAssetCancelLoading(void) {
    if (verbose) puts("STUB: AVCFAssetCancelLoading called");
    return NULL;
}

void* AVCFAssetCopyAssetTrackWithTrackID(void) {
    if (verbose) puts("STUB: AVCFAssetCopyAssetTrackWithTrackID called");
    return NULL;
}

void* AVCFAssetCopyAssetTracks(void) {
    if (verbose) puts("STUB: AVCFAssetCopyAssetTracks called");
    return NULL;
}

void* AVCFAssetCopyAudioAlternatesTrackGroup(void) {
    if (verbose) puts("STUB: AVCFAssetCopyAudioAlternatesTrackGroup called");
    return NULL;
}

void* AVCFAssetCopyAvailableChapterLocales(void) {
    if (verbose) puts("STUB: AVCFAssetCopyAvailableChapterLocales called");
    return NULL;
}

void* AVCFAssetCopyAvailableMediaCharacteristicsWithMediaSelectionOptions(void) {
    if (verbose) puts("STUB: AVCFAssetCopyAvailableMediaCharacteristicsWithMediaSelectionOptions called");
    return NULL;
}

void* AVCFAssetCopyAvailableMetadataFormats(void) {
    if (verbose) puts("STUB: AVCFAssetCopyAvailableMetadataFormats called");
    return NULL;
}

void* AVCFAssetCopyAvailableVideoDynamicRanges(void) {
    if (verbose) puts("STUB: AVCFAssetCopyAvailableVideoDynamicRanges called");
    return NULL;
}

void* AVCFAssetCopyChapterMetadataGroupsWithTitleLocale(void) {
    if (verbose) puts("STUB: AVCFAssetCopyChapterMetadataGroupsWithTitleLocale called");
    return NULL;
}

void* AVCFAssetCopyCommonMetadata(void) {
    if (verbose) puts("STUB: AVCFAssetCopyCommonMetadata called");
    return NULL;
}

void* AVCFAssetCopyCreationDate(void) {
    if (verbose) puts("STUB: AVCFAssetCopyCreationDate called");
    return NULL;
}

void* AVCFAssetCopyLyrics(void) {
    if (verbose) puts("STUB: AVCFAssetCopyLyrics called");
    return NULL;
}

void* AVCFAssetCopyMetadataForFormat(void) {
    if (verbose) puts("STUB: AVCFAssetCopyMetadataForFormat called");
    return NULL;
}

void* AVCFAssetCopyPropertyListForProxy(void) {
    if (verbose) puts("STUB: AVCFAssetCopyPropertyListForProxy called");
    return NULL;
}

void* AVCFAssetCopyResolvedURL(void) {
    if (verbose) puts("STUB: AVCFAssetCopyResolvedURL called");
    return NULL;
}

void* AVCFAssetCopySubtitleAlternatesTrackGroup(void) {
    if (verbose) puts("STUB: AVCFAssetCopySubtitleAlternatesTrackGroup called");
    return NULL;
}

void* AVCFAssetCopyTrackGroups(void) {
    if (verbose) puts("STUB: AVCFAssetCopyTrackGroups called");
    return NULL;
}

void* AVCFAssetCopyTracksWithMediaCharacteristic(void) {
    if (verbose) puts("STUB: AVCFAssetCopyTracksWithMediaCharacteristic called");
    return NULL;
}

void* AVCFAssetCopyTracksWithMediaType(void) {
    if (verbose) puts("STUB: AVCFAssetCopyTracksWithMediaType called");
    return NULL;
}

void* AVCFAssetCreatePropertyListForProxyWithOptions(void) {
    if (verbose) puts("STUB: AVCFAssetCreatePropertyListForProxyWithOptions called");
    return NULL;
}

void* AVCFAssetCreateProxyWithPropertyList(void) {
    if (verbose) puts("STUB: AVCFAssetCreateProxyWithPropertyList called");
    return NULL;
}

void* AVCFAssetCreateWithByteStreamAndOptions(void) {
    if (verbose) puts("STUB: AVCFAssetCreateWithByteStreamAndOptions called");
    return NULL;
}

void* AVCFAssetExportSessionCancelExport(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionCancelExport called");
    return NULL;
}

void* AVCFAssetExportSessionCopyError(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionCopyError called");
    return NULL;
}

void* AVCFAssetExportSessionCopyMetadata(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionCopyMetadata called");
    return NULL;
}

void* AVCFAssetExportSessionCopyMetadataItemFilter(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionCopyMetadataItemFilter called");
    return NULL;
}

void* AVCFAssetExportSessionCopyOutputFileType(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionCopyOutputFileType called");
    return NULL;
}

void* AVCFAssetExportSessionCopyOutputURL(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionCopyOutputURL called");
    return NULL;
}

void* AVCFAssetExportSessionCopyPresetName(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionCopyPresetName called");
    return NULL;
}

void* AVCFAssetExportSessionCopySupportedFileTypes(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionCopySupportedFileTypes called");
    return NULL;
}

void* AVCFAssetExportSessionCreateWithAssetAndPreset(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionCreateWithAssetAndPreset called");
    return NULL;
}

void* AVCFAssetExportSessionExportAsynchronouslyWithCompletionCallback(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionExportAsynchronouslyWithCompletionCallback called");
    return NULL;
}

void* AVCFAssetExportSessionGetAudioMix(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionGetAudioMix called");
    return NULL;
}

void* AVCFAssetExportSessionGetClassID(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionGetClassID called");
    return NULL;
}

void* AVCFAssetExportSessionGetProgress(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionGetProgress called");
    return NULL;
}

void* AVCFAssetExportSessionGetStatus(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionGetStatus called");
    return NULL;
}

void* AVCFAssetExportSessionGetTimeRange(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionGetTimeRange called");
    return NULL;
}

void* AVCFAssetExportSessionGetTypeID(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionGetTypeID called");
    return NULL;
}

void* AVCFAssetExportSessionGetVideoFrameRateConversionAlgorithm(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionGetVideoFrameRateConversionAlgorithm called");
    return NULL;
}

void* AVCFAssetExportSessionSetAudioMix(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionSetAudioMix called");
    return NULL;
}

void* AVCFAssetExportSessionSetMetadata(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionSetMetadata called");
    return NULL;
}

void* AVCFAssetExportSessionSetMetadataItemFilter(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionSetMetadataItemFilter called");
    return NULL;
}

void* AVCFAssetExportSessionSetOutputFileType(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionSetOutputFileType called");
    return NULL;
}

void* AVCFAssetExportSessionSetOutputURL(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionSetOutputURL called");
    return NULL;
}

void* AVCFAssetExportSessionSetTimeRange(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionSetTimeRange called");
    return NULL;
}

void* AVCFAssetExportSessionSetUsesHardwareVideoEncoderIfAvailable(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionSetUsesHardwareVideoEncoderIfAvailable called");
    return NULL;
}

void* AVCFAssetExportSessionSetVideoFrameRateConversionAlgorithm(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionSetVideoFrameRateConversionAlgorithm called");
    return NULL;
}

void* AVCFAssetExportSessionUsesHardwareVideoEncoderIfAvailable(void) {
    if (verbose) puts("STUB: AVCFAssetExportSessionUsesHardwareVideoEncoderIfAvailable called");
    return NULL;
}

void* AVCFAssetGetDuration(void) {
    if (verbose) puts("STUB: AVCFAssetGetDuration called");
    return NULL;
}

void* AVCFAssetGetMaximumVideoResolution(void) {
    if (verbose) puts("STUB: AVCFAssetGetMaximumVideoResolution called");
    return NULL;
}

void* AVCFAssetGetNaturalSize(void) {
    if (verbose) puts("STUB: AVCFAssetGetNaturalSize called");
    return NULL;
}

void* AVCFAssetGetPreferredRate(void) {
    if (verbose) puts("STUB: AVCFAssetGetPreferredRate called");
    return NULL;
}

void* AVCFAssetGetPreferredTransform(void) {
    if (verbose) puts("STUB: AVCFAssetGetPreferredTransform called");
    return NULL;
}

void* AVCFAssetGetSelectionGroupForMediaCharacteristic(void) {
    if (verbose) puts("STUB: AVCFAssetGetSelectionGroupForMediaCharacteristic called");
    return NULL;
}

void* AVCFAssetGetStatusOfValueForProperty(void) {
    if (verbose) puts("STUB: AVCFAssetGetStatusOfValueForProperty called");
    return NULL;
}

void* AVCFAssetGetTypeID(void) {
    if (verbose) puts("STUB: AVCFAssetGetTypeID called");
    return NULL;
}

void* AVCFAssetHasCompressedMovieAtom(void) {
    if (verbose) puts("STUB: AVCFAssetHasCompressedMovieAtom called");
    return NULL;
}

void* AVCFAssetHasProtectedContent(void) {
    if (verbose) puts("STUB: AVCFAssetHasProtectedContent called");
    return NULL;
}

void* AVCFAssetImageGeneratorAppliesPreferredTrackTransform(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorAppliesPreferredTrackTransform called");
    return NULL;
}

void* AVCFAssetImageGeneratorCancelAllCGImageGeneration(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorCancelAllCGImageGeneration called");
    return NULL;
}

void* AVCFAssetImageGeneratorCopyCGImageAtTime(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorCopyCGImageAtTime called");
    return NULL;
}

void* AVCFAssetImageGeneratorCreateWithAsset(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorCreateWithAsset called");
    return NULL;
}

void* AVCFAssetImageGeneratorGenerateCGImagesAsynchronouslyForTimes(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorGenerateCGImagesAsynchronouslyForTimes called");
    return NULL;
}

void* AVCFAssetImageGeneratorGetApertureMode(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorGetApertureMode called");
    return NULL;
}

void* AVCFAssetImageGeneratorGetMaximumSize(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorGetMaximumSize called");
    return NULL;
}

void* AVCFAssetImageGeneratorGetRequestedTimeToleranceAfter(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorGetRequestedTimeToleranceAfter called");
    return NULL;
}

void* AVCFAssetImageGeneratorGetRequestedTimeToleranceBefore(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorGetRequestedTimeToleranceBefore called");
    return NULL;
}

void* AVCFAssetImageGeneratorGetTypeID(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorGetTypeID called");
    return NULL;
}

void* AVCFAssetImageGeneratorSetApertureMode(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorSetApertureMode called");
    return NULL;
}

void* AVCFAssetImageGeneratorSetAppliesPreferredTrackTransform(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorSetAppliesPreferredTrackTransform called");
    return NULL;
}

void* AVCFAssetImageGeneratorSetMaximumSize(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorSetMaximumSize called");
    return NULL;
}

void* AVCFAssetImageGeneratorSetRequestedTimeToleranceAfter(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorSetRequestedTimeToleranceAfter called");
    return NULL;
}

void* AVCFAssetImageGeneratorSetRequestedTimeToleranceBefore(void) {
    if (verbose) puts("STUB: AVCFAssetImageGeneratorSetRequestedTimeToleranceBefore called");
    return NULL;
}

void* AVCFAssetIsExportable(void) {
    if (verbose) puts("STUB: AVCFAssetIsExportable called");
    return NULL;
}

void* AVCFAssetIsPlayable(void) {
    if (verbose) puts("STUB: AVCFAssetIsPlayable called");
    return NULL;
}

void* AVCFAssetIsProxy(void) {
    if (verbose) puts("STUB: AVCFAssetIsProxy called");
    return NULL;
}

void* AVCFAssetIsReadable(void) {
    if (verbose) puts("STUB: AVCFAssetIsReadable called");
    return NULL;
}

void* AVCFAssetLoadValuesAsynchronouslyForProperties(void) {
    if (verbose) puts("STUB: AVCFAssetLoadValuesAsynchronouslyForProperties called");
    return NULL;
}

void* AVCFAssetProvidesPreciseDurationAndTiming(void) {
    if (verbose) puts("STUB: AVCFAssetProvidesPreciseDurationAndTiming called");
    return NULL;
}

void* AVCFAssetReaderAddOutput(void) {
    if (verbose) puts("STUB: AVCFAssetReaderAddOutput called");
    return NULL;
}

void* AVCFAssetReaderAudioMixOutputCreateWithOutputSettings(void) {
    if (verbose) puts("STUB: AVCFAssetReaderAudioMixOutputCreateWithOutputSettings called");
    return NULL;
}

void* AVCFAssetReaderCanAddOutput(void) {
    if (verbose) puts("STUB: AVCFAssetReaderCanAddOutput called");
    return NULL;
}

void* AVCFAssetReaderCancelReading(void) {
    if (verbose) puts("STUB: AVCFAssetReaderCancelReading called");
    return NULL;
}

void* AVCFAssetReaderCopyAsset(void) {
    if (verbose) puts("STUB: AVCFAssetReaderCopyAsset called");
    return NULL;
}

void* AVCFAssetReaderCopyError(void) {
    if (verbose) puts("STUB: AVCFAssetReaderCopyError called");
    return NULL;
}

void* AVCFAssetReaderCopyOutputs(void) {
    if (verbose) puts("STUB: AVCFAssetReaderCopyOutputs called");
    return NULL;
}

void* AVCFAssetReaderCreateWithAsset(void) {
    if (verbose) puts("STUB: AVCFAssetReaderCreateWithAsset called");
    return NULL;
}

void* AVCFAssetReaderGetStatus(void) {
    if (verbose) puts("STUB: AVCFAssetReaderGetStatus called");
    return NULL;
}

void* AVCFAssetReaderGetTimeRange(void) {
    if (verbose) puts("STUB: AVCFAssetReaderGetTimeRange called");
    return NULL;
}

void* AVCFAssetReaderGetTypeID(void) {
    if (verbose) puts("STUB: AVCFAssetReaderGetTypeID called");
    return NULL;
}

void* AVCFAssetReaderOutputCopyMediaType(void) {
    if (verbose) puts("STUB: AVCFAssetReaderOutputCopyMediaType called");
    return NULL;
}

void* AVCFAssetReaderOutputCopyNextSampleBuffer(void) {
    if (verbose) puts("STUB: AVCFAssetReaderOutputCopyNextSampleBuffer called");
    return NULL;
}

void* AVCFAssetReaderOutputCopyOutputSettings(void) {
    if (verbose) puts("STUB: AVCFAssetReaderOutputCopyOutputSettings called");
    return NULL;
}

void* AVCFAssetReaderOutputCopyTrack(void) {
    if (verbose) puts("STUB: AVCFAssetReaderOutputCopyTrack called");
    return NULL;
}

void* AVCFAssetReaderOutputCopyTracks(void) {
    if (verbose) puts("STUB: AVCFAssetReaderOutputCopyTracks called");
    return NULL;
}

void* AVCFAssetReaderOutputGetTypeID(void) {
    if (verbose) puts("STUB: AVCFAssetReaderOutputGetTypeID called");
    return NULL;
}

void* AVCFAssetReaderSetTimeRange(void) {
    if (verbose) puts("STUB: AVCFAssetReaderSetTimeRange called");
    return NULL;
}

void* AVCFAssetReaderStartReading(void) {
    if (verbose) puts("STUB: AVCFAssetReaderStartReading called");
    return NULL;
}

void* AVCFAssetReaderTrackOutputCreateWithOutputSettings(void) {
    if (verbose) puts("STUB: AVCFAssetReaderTrackOutputCreateWithOutputSettings called");
    return NULL;
}

void* AVCFAssetResourceLoaderGetCallbackQueue(void) {
    if (verbose) puts("STUB: AVCFAssetResourceLoaderGetCallbackQueue called");
    return NULL;
}

void* AVCFAssetResourceLoaderGetTypeID(void) {
    if (verbose) puts("STUB: AVCFAssetResourceLoaderGetTypeID called");
    return NULL;
}

void* AVCFAssetResourceLoaderSetCallbacks(void) {
    if (verbose) puts("STUB: AVCFAssetResourceLoaderSetCallbacks called");
    return NULL;
}

void* AVCFAssetResourceLoadingRequestCopyRenewalDate(void) {
    if (verbose) puts("STUB: AVCFAssetResourceLoadingRequestCopyRenewalDate called");
    return NULL;
}

void* AVCFAssetResourceLoadingRequestCreateStreamingContentKeyRequestDataForApp(void) {
    if (verbose) puts("STUB: AVCFAssetResourceLoadingRequestCreateStreamingContentKeyRequestDataForApp called");
    return NULL;
}

void* AVCFAssetResourceLoadingRequestFinishLoadingWithError(void) {
    if (verbose) puts("STUB: AVCFAssetResourceLoadingRequestFinishLoadingWithError called");
    return NULL;
}

void* AVCFAssetResourceLoadingRequestFinishLoadingWithResponse(void) {
    if (verbose) puts("STUB: AVCFAssetResourceLoadingRequestFinishLoadingWithResponse called");
    return NULL;
}

void* AVCFAssetResourceLoadingRequestGetTypeID(void) {
    if (verbose) puts("STUB: AVCFAssetResourceLoadingRequestGetTypeID called");
    return NULL;
}

void* AVCFAssetResourceLoadingRequestGetURLRequest(void) {
    if (verbose) puts("STUB: AVCFAssetResourceLoadingRequestGetURLRequest called");
    return NULL;
}

void* AVCFAssetResourceLoadingRequestIsFinished(void) {
    if (verbose) puts("STUB: AVCFAssetResourceLoadingRequestIsFinished called");
    return NULL;
}

void* AVCFAssetResourceLoadingRequestSetRenewalDate(void) {
    if (verbose) puts("STUB: AVCFAssetResourceLoadingRequestSetRenewalDate called");
    return NULL;
}

void* AVCFAssetShouldPrepareToOptimizeForExclusivePlayback(void) {
    if (verbose) puts("STUB: AVCFAssetShouldPrepareToOptimizeForExclusivePlayback called");
    return NULL;
}

void* AVCFAssetTrackCopyAsset(void) {
    if (verbose) puts("STUB: AVCFAssetTrackCopyAsset called");
    return NULL;
}

void* AVCFAssetTrackCopyAvailableMetadataFormats(void) {
    if (verbose) puts("STUB: AVCFAssetTrackCopyAvailableMetadataFormats called");
    return NULL;
}

void* AVCFAssetTrackCopyCommonMetadata(void) {
    if (verbose) puts("STUB: AVCFAssetTrackCopyCommonMetadata called");
    return NULL;
}

void* AVCFAssetTrackCopyExtendedLanguageTag(void) {
    if (verbose) puts("STUB: AVCFAssetTrackCopyExtendedLanguageTag called");
    return NULL;
}

void* AVCFAssetTrackCopyFormatDescriptions(void) {
    if (verbose) puts("STUB: AVCFAssetTrackCopyFormatDescriptions called");
    return NULL;
}

void* AVCFAssetTrackCopyLanguageCode(void) {
    if (verbose) puts("STUB: AVCFAssetTrackCopyLanguageCode called");
    return NULL;
}

void* AVCFAssetTrackCopyMetadataForFormat(void) {
    if (verbose) puts("STUB: AVCFAssetTrackCopyMetadataForFormat called");
    return NULL;
}

void* AVCFAssetTrackGetEstimatedDataRate(void) {
    if (verbose) puts("STUB: AVCFAssetTrackGetEstimatedDataRate called");
    return NULL;
}

void* AVCFAssetTrackGetMediaType(void) {
    if (verbose) puts("STUB: AVCFAssetTrackGetMediaType called");
    return NULL;
}

void* AVCFAssetTrackGetNaturalSize(void) {
    if (verbose) puts("STUB: AVCFAssetTrackGetNaturalSize called");
    return NULL;
}

void* AVCFAssetTrackGetNaturalTimeScale(void) {
    if (verbose) puts("STUB: AVCFAssetTrackGetNaturalTimeScale called");
    return NULL;
}

void* AVCFAssetTrackGetNominalFrameRate(void) {
    if (verbose) puts("STUB: AVCFAssetTrackGetNominalFrameRate called");
    return NULL;
}

void* AVCFAssetTrackGetNonDroppableFrameRate(void) {
    if (verbose) puts("STUB: AVCFAssetTrackGetNonDroppableFrameRate called");
    return NULL;
}

void* AVCFAssetTrackGetPreferredTransform(void) {
    if (verbose) puts("STUB: AVCFAssetTrackGetPreferredTransform called");
    return NULL;
}

void* AVCFAssetTrackGetStatusOfValueForProperty(void) {
    if (verbose) puts("STUB: AVCFAssetTrackGetStatusOfValueForProperty called");
    return NULL;
}

void* AVCFAssetTrackGetTimeRange(void) {
    if (verbose) puts("STUB: AVCFAssetTrackGetTimeRange called");
    return NULL;
}

void* AVCFAssetTrackGetTotalSampleDataLength(void) {
    if (verbose) puts("STUB: AVCFAssetTrackGetTotalSampleDataLength called");
    return NULL;
}

void* AVCFAssetTrackGetTrackID(void) {
    if (verbose) puts("STUB: AVCFAssetTrackGetTrackID called");
    return NULL;
}

void* AVCFAssetTrackGetUneditedSampleCount(void) {
    if (verbose) puts("STUB: AVCFAssetTrackGetUneditedSampleCount called");
    return NULL;
}

void* AVCFAssetTrackGroupCreateWithAssetAndTrackIDs(void) {
    if (verbose) puts("STUB: AVCFAssetTrackGroupCreateWithAssetAndTrackIDs called");
    return NULL;
}

void* AVCFAssetTrackHasMediaCharacteristic(void) {
    if (verbose) puts("STUB: AVCFAssetTrackHasMediaCharacteristic called");
    return NULL;
}

void* AVCFAssetTrackIsEnabled(void) {
    if (verbose) puts("STUB: AVCFAssetTrackIsEnabled called");
    return NULL;
}

void* AVCFAssetTrackIsExcludedFromAutoselectionInTrackGroup(void) {
    if (verbose) puts("STUB: AVCFAssetTrackIsExcludedFromAutoselectionInTrackGroup called");
    return NULL;
}

void* AVCFAssetTrackIsFrameReorderingRequired(void) {
    if (verbose) puts("STUB: AVCFAssetTrackIsFrameReorderingRequired called");
    return NULL;
}

void* AVCFAssetTrackIsPlayable(void) {
    if (verbose) puts("STUB: AVCFAssetTrackIsPlayable called");
    return NULL;
}

void* AVCFAssetTrackIsSelfContained(void) {
    if (verbose) puts("STUB: AVCFAssetTrackIsSelfContained called");
    return NULL;
}

void* AVCFAssetTrackLoadValuesAsynchronouslyForProperties(void) {
    if (verbose) puts("STUB: AVCFAssetTrackLoadValuesAsynchronouslyForProperties called");
    return NULL;
}

void* AVCFAssetTrackSetPreferredTransform(void) {
    if (verbose) puts("STUB: AVCFAssetTrackSetPreferredTransform called");
    return NULL;
}

void* AVCFAudioMixCreateMutable(void) {
    if (verbose) puts("STUB: AVCFAudioMixCreateMutable called");
    return NULL;
}

void* AVCFAudioMixGetInputParameters(void) {
    if (verbose) puts("STUB: AVCFAudioMixGetInputParameters called");
    return NULL;
}

void* AVCFAudioMixGetTypeID(void) {
    if (verbose) puts("STUB: AVCFAudioMixGetTypeID called");
    return NULL;
}

void* AVCFAudioMixInputParametersCreateMutableForCrossFadeWithTrack(void) {
    if (verbose) puts("STUB: AVCFAudioMixInputParametersCreateMutableForCrossFadeWithTrack called");
    return NULL;
}

void* AVCFAudioMixInputParametersCreateMutableWithTrack(void) {
    if (verbose) puts("STUB: AVCFAudioMixInputParametersCreateMutableWithTrack called");
    return NULL;
}

void* AVCFAudioMixInputParametersGetAudioTapProcessor(void) {
    if (verbose) puts("STUB: AVCFAudioMixInputParametersGetAudioTapProcessor called");
    return NULL;
}

void* AVCFAudioMixInputParametersGetAudioTimePitchAlgorithm(void) {
    if (verbose) puts("STUB: AVCFAudioMixInputParametersGetAudioTimePitchAlgorithm called");
    return NULL;
}

void* AVCFAudioMixInputParametersGetTypeID(void) {
    if (verbose) puts("STUB: AVCFAudioMixInputParametersGetTypeID called");
    return NULL;
}

void* AVCFAudioMixInputParametersGetVolumeRamp(void) {
    if (verbose) puts("STUB: AVCFAudioMixInputParametersGetVolumeRamp called");
    return NULL;
}

void* AVCFAudioMixInputParametersGetVolumeRampWithMode(void) {
    if (verbose) puts("STUB: AVCFAudioMixInputParametersGetVolumeRampWithMode called");
    return NULL;
}

void* AVCFAudioMixInputParametersSetAudioTapProcessor(void) {
    if (verbose) puts("STUB: AVCFAudioMixInputParametersSetAudioTapProcessor called");
    return NULL;
}

void* AVCFAudioMixInputParametersSetAudioTimePitchAlgorithm(void) {
    if (verbose) puts("STUB: AVCFAudioMixInputParametersSetAudioTimePitchAlgorithm called");
    return NULL;
}

void* AVCFAudioMixInputParametersSetVolume(void) {
    if (verbose) puts("STUB: AVCFAudioMixInputParametersSetVolume called");
    return NULL;
}

void* AVCFAudioMixInputParametersSetVolumeRamp(void) {
    if (verbose) puts("STUB: AVCFAudioMixInputParametersSetVolumeRamp called");
    return NULL;
}

void* AVCFAudioMixInputParametersSetVolumeRampWithMode(void) {
    if (verbose) puts("STUB: AVCFAudioMixInputParametersSetVolumeRampWithMode called");
    return NULL;
}

void* AVCFAudioMixSetInputParameters(void) {
    if (verbose) puts("STUB: AVCFAudioMixSetInputParameters called");
    return NULL;
}

void* AVCFAudioTimePitchAlgorithmIsValid(void) {
    if (verbose) puts("STUB: AVCFAudioTimePitchAlgorithmIsValid called");
    return NULL;
}

void* AVCFCompositionCreateMutable(void) {
    if (verbose) puts("STUB: AVCFCompositionCreateMutable called");
    return NULL;
}

void* AVCFCompositionGetTypeID(void) {
    if (verbose) puts("STUB: AVCFCompositionGetTypeID called");
    return NULL;
}

void* AVCFContentKeyRequest_CanProvidePersistableKey(void) {
    if (verbose) puts("STUB: AVCFContentKeyRequest_CanProvidePersistableKey called");
    return NULL;
}

void* AVCFContentKeyRequest_CopyError(void) {
    if (verbose) puts("STUB: AVCFContentKeyRequest_CopyError called");
    return NULL;
}

void* AVCFContentKeyRequest_CopyIdentifier(void) {
    if (verbose) puts("STUB: AVCFContentKeyRequest_CopyIdentifier called");
    return NULL;
}

void* AVCFContentKeyRequest_CreatePersistableKey(void) {
    if (verbose) puts("STUB: AVCFContentKeyRequest_CreatePersistableKey called");
    return NULL;
}

void* AVCFContentKeyRequest_GetStatus(void) {
    if (verbose) puts("STUB: AVCFContentKeyRequest_GetStatus called");
    return NULL;
}

void* AVCFContentKeyRequest_GetTypeID(void) {
    if (verbose) puts("STUB: AVCFContentKeyRequest_GetTypeID called");
    return NULL;
}

void* AVCFContentKeyRequest_MakeKeyRequestData(void) {
    if (verbose) puts("STUB: AVCFContentKeyRequest_MakeKeyRequestData called");
    return NULL;
}

void* AVCFContentKeyRequest_ProcessKeyResponse(void) {
    if (verbose) puts("STUB: AVCFContentKeyRequest_ProcessKeyResponse called");
    return NULL;
}

void* AVCFContentKeyRequest_ProcessKeyResponseError(void) {
    if (verbose) puts("STUB: AVCFContentKeyRequest_ProcessKeyResponseError called");
    return NULL;
}

void* AVCFContentKeyRequest_RespondByRequestingPersistableKeyRequest(void) {
    if (verbose) puts("STUB: AVCFContentKeyRequest_RespondByRequestingPersistableKeyRequest called");
    return NULL;
}

void* AVCFContentKeyResponse_CreateWithFairPlayKeyResponseData(void) {
    if (verbose) puts("STUB: AVCFContentKeyResponse_CreateWithFairPlayKeyResponseData called");
    return NULL;
}

void* AVCFContentKeyResponse_GetTypeID(void) {
    if (verbose) puts("STUB: AVCFContentKeyResponse_GetTypeID called");
    return NULL;
}

void* AVCFContentKeySession_AddRecipient(void) {
    if (verbose) puts("STUB: AVCFContentKeySession_AddRecipient called");
    return NULL;
}

void* AVCFContentKeySession_CopyRecipients(void) {
    if (verbose) puts("STUB: AVCFContentKeySession_CopyRecipients called");
    return NULL;
}

void* AVCFContentKeySession_CreateWithCallbacks(void) {
    if (verbose) puts("STUB: AVCFContentKeySession_CreateWithCallbacks called");
    return NULL;
}

void* AVCFContentKeySession_Expire(void) {
    if (verbose) puts("STUB: AVCFContentKeySession_Expire called");
    return NULL;
}

void* AVCFContentKeySession_GetCallbackQueue(void) {
    if (verbose) puts("STUB: AVCFContentKeySession_GetCallbackQueue called");
    return NULL;
}

void* AVCFContentKeySession_GetTypeID(void) {
    if (verbose) puts("STUB: AVCFContentKeySession_GetTypeID called");
    return NULL;
}

void* AVCFContentKeySession_InvalidateAllPersistableKeys(void) {
    if (verbose) puts("STUB: AVCFContentKeySession_InvalidateAllPersistableKeys called");
    return NULL;
}

void* AVCFContentKeySession_InvalidatePersistableKey(void) {
    if (verbose) puts("STUB: AVCFContentKeySession_InvalidatePersistableKey called");
    return NULL;
}

void* AVCFContentKeySession_MakeSecureTokenForExpirationDate(void) {
    if (verbose) puts("STUB: AVCFContentKeySession_MakeSecureTokenForExpirationDate called");
    return NULL;
}

void* AVCFContentKeySession_ProcessKeyRequest(void) {
    if (verbose) puts("STUB: AVCFContentKeySession_ProcessKeyRequest called");
    return NULL;
}

void* AVCFContentKeySession_RemoveRecipient(void) {
    if (verbose) puts("STUB: AVCFContentKeySession_RemoveRecipient called");
    return NULL;
}

void* AVCFContentKeySession_RenewExpiringResponseData(void) {
    if (verbose) puts("STUB: AVCFContentKeySession_RenewExpiringResponseData called");
    return NULL;
}

void* AVCFExternalProtectionMonitorGetExternalProtectionState(void) {
    if (verbose) puts("STUB: AVCFExternalProtectionMonitorGetExternalProtectionState called");
    return NULL;
}

void* AVCFExternalProtectionMonitorGetSharedMonitor(void) {
    if (verbose) puts("STUB: AVCFExternalProtectionMonitorGetSharedMonitor called");
    return NULL;
}

void* AVCFMediaSelectionCopyOptionsFromArrayFilteredAndSortedAccordingToPreferredLanguages(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionCopyOptionsFromArrayFilteredAndSortedAccordingToPreferredLanguages called");
    return NULL;
}

void* AVCFMediaSelectionCopyOptionsFromArrayWithLocale(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionCopyOptionsFromArrayWithLocale called");
    return NULL;
}

void* AVCFMediaSelectionCopyOptionsFromArrayWithMediaCharacteristics(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionCopyOptionsFromArrayWithMediaCharacteristics called");
    return NULL;
}

void* AVCFMediaSelectionCopyOptionsFromArrayWithoutMediaCharacteristics(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionCopyOptionsFromArrayWithoutMediaCharacteristics called");
    return NULL;
}

void* AVCFMediaSelectionCopyPlayableOptionsFromArray(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionCopyPlayableOptionsFromArray called");
    return NULL;
}

void* AVCFMediaSelectionCopySelectedMediaOptionInMediaSelectionGroup(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionCopySelectedMediaOptionInMediaSelectionGroup called");
    return NULL;
}

void* AVCFMediaSelectionCreateMutableCopy(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionCreateMutableCopy called");
    return NULL;
}

void* AVCFMediaSelectionGroupAllowsEmptySelection(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionGroupAllowsEmptySelection called");
    return NULL;
}

void* AVCFMediaSelectionGroupGetOptionWithPropertyList(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionGroupGetOptionWithPropertyList called");
    return NULL;
}

void* AVCFMediaSelectionGroupGetOptions(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionGroupGetOptions called");
    return NULL;
}

void* AVCFMediaSelectionGroupGetTypeID(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionGroupGetTypeID called");
    return NULL;
}

void* AVCFMediaSelectionMediaSelectionCriteriaCanBeAppliedAutomatically(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionMediaSelectionCriteriaCanBeAppliedAutomatically called");
    return NULL;
}

void* AVCFMediaSelectionOptionCopyAvailableMetadataFormats(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionCopyAvailableMetadataFormats called");
    return NULL;
}

void* AVCFMediaSelectionOptionCopyCommonMetadata(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionCopyCommonMetadata called");
    return NULL;
}

void* AVCFMediaSelectionOptionCopyDisplayNameWithLocale(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionCopyDisplayNameWithLocale called");
    return NULL;
}

void* AVCFMediaSelectionOptionCopyLocale(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionCopyLocale called");
    return NULL;
}

void* AVCFMediaSelectionOptionCopyMediaSubTypes(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionCopyMediaSubTypes called");
    return NULL;
}

void* AVCFMediaSelectionOptionCopyMetadataForFormat(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionCopyMetadataForFormat called");
    return NULL;
}

void* AVCFMediaSelectionOptionCopyPropertyList(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionCopyPropertyList called");
    return NULL;
}

void* AVCFMediaSelectionOptionGetAssociatedOptionInGroup(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionGetAssociatedOptionInGroup called");
    return NULL;
}

void* AVCFMediaSelectionOptionGetFallbackIDs(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionGetFallbackIDs called");
    return NULL;
}

void* AVCFMediaSelectionOptionGetMediaType(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionGetMediaType called");
    return NULL;
}

void* AVCFMediaSelectionOptionGetOptionID(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionGetOptionID called");
    return NULL;
}

void* AVCFMediaSelectionOptionGetTypeID(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionGetTypeID called");
    return NULL;
}

void* AVCFMediaSelectionOptionHasMediaCharacteristic(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionHasMediaCharacteristic called");
    return NULL;
}

void* AVCFMediaSelectionOptionIsPlayable(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionOptionIsPlayable called");
    return NULL;
}

void* AVCFMediaSelectionSelectMediaOptionInMediaSelectionGroup(void) {
    if (verbose) puts("STUB: AVCFMediaSelectionSelectMediaOptionInMediaSelectionGroup called");
    return NULL;
}

void* AVCFMetadataItemCancelLoading(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCancelLoading called");
    return NULL;
}

void* AVCFMetadataItemCopyCommonKey(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCopyCommonKey called");
    return NULL;
}

void* AVCFMetadataItemCopyDataValue(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCopyDataValue called");
    return NULL;
}

void* AVCFMetadataItemCopyDateValue(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCopyDateValue called");
    return NULL;
}

void* AVCFMetadataItemCopyExtraAttributes(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCopyExtraAttributes called");
    return NULL;
}

void* AVCFMetadataItemCopyItemsFilteredByMetadataItemFilter(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCopyItemsFilteredByMetadataItemFilter called");
    return NULL;
}

void* AVCFMetadataItemCopyItemsWithKeyAndKeySpace(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCopyItemsWithKeyAndKeySpace called");
    return NULL;
}

void* AVCFMetadataItemCopyItemsWithLocale(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCopyItemsWithLocale called");
    return NULL;
}

void* AVCFMetadataItemCopyKey(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCopyKey called");
    return NULL;
}

void* AVCFMetadataItemCopyKeySpace(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCopyKeySpace called");
    return NULL;
}

void* AVCFMetadataItemCopyLocale(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCopyLocale called");
    return NULL;
}

void* AVCFMetadataItemCopyNumberValue(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCopyNumberValue called");
    return NULL;
}

void* AVCFMetadataItemCopyStringValue(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCopyStringValue called");
    return NULL;
}

void* AVCFMetadataItemCopyValue(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCopyValue called");
    return NULL;
}

void* AVCFMetadataItemCreateMutable(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCreateMutable called");
    return NULL;
}

void* AVCFMetadataItemCreateMutableCopy(void) {
    if (verbose) puts("STUB: AVCFMetadataItemCreateMutableCopy called");
    return NULL;
}

void* AVCFMetadataItemFilterCreateForSharing(void) {
    if (verbose) puts("STUB: AVCFMetadataItemFilterCreateForSharing called");
    return NULL;
}

void* AVCFMetadataItemFilterGetTypeID(void) {
    if (verbose) puts("STUB: AVCFMetadataItemFilterGetTypeID called");
    return NULL;
}

void* AVCFMetadataItemGetDuration(void) {
    if (verbose) puts("STUB: AVCFMetadataItemGetDuration called");
    return NULL;
}

void* AVCFMetadataItemGetStatusOfValueForProperty(void) {
    if (verbose) puts("STUB: AVCFMetadataItemGetStatusOfValueForProperty called");
    return NULL;
}

void* AVCFMetadataItemGetTime(void) {
    if (verbose) puts("STUB: AVCFMetadataItemGetTime called");
    return NULL;
}

void* AVCFMetadataItemGetTypeID(void) {
    if (verbose) puts("STUB: AVCFMetadataItemGetTypeID called");
    return NULL;
}

void* AVCFMetadataItemLoadValuesAsynchronouslyForProperties(void) {
    if (verbose) puts("STUB: AVCFMetadataItemLoadValuesAsynchronouslyForProperties called");
    return NULL;
}

void* AVCFMetadataItemSetDuration(void) {
    if (verbose) puts("STUB: AVCFMetadataItemSetDuration called");
    return NULL;
}

void* AVCFMetadataItemSetExtraAttributes(void) {
    if (verbose) puts("STUB: AVCFMetadataItemSetExtraAttributes called");
    return NULL;
}

void* AVCFMetadataItemSetKey(void) {
    if (verbose) puts("STUB: AVCFMetadataItemSetKey called");
    return NULL;
}

void* AVCFMetadataItemSetKeySpace(void) {
    if (verbose) puts("STUB: AVCFMetadataItemSetKeySpace called");
    return NULL;
}

void* AVCFMetadataItemSetLocale(void) {
    if (verbose) puts("STUB: AVCFMetadataItemSetLocale called");
    return NULL;
}

void* AVCFMetadataItemSetTime(void) {
    if (verbose) puts("STUB: AVCFMetadataItemSetTime called");
    return NULL;
}

void* AVCFMetadataItemSetValue(void) {
    if (verbose) puts("STUB: AVCFMetadataItemSetValue called");
    return NULL;
}

void* AVCFMutableCompositionInsertTimeRange(void) {
    if (verbose) puts("STUB: AVCFMutableCompositionInsertTimeRange called");
    return NULL;
}

void* AVCFMutableCompositionScaleTimeRange(void) {
    if (verbose) puts("STUB: AVCFMutableCompositionScaleTimeRange called");
    return NULL;
}

void* AVCFMutableMetadataItemGetTypeID(void) {
    if (verbose) puts("STUB: AVCFMutableMetadataItemGetTypeID called");
    return NULL;
}

void* AVCFPlayerAddLayer(void) {
    if (verbose) puts("STUB: AVCFPlayerAddLayer called");
    return NULL;
}

void* AVCFPlayerAllowsAirPlayVideoWhileExternalScreenIsActive(void) {
    if (verbose) puts("STUB: AVCFPlayerAllowsAirPlayVideoWhileExternalScreenIsActive called");
    return NULL;
}

void* AVCFPlayerCanOverlapPlaybackBetweenPlayerItems(void) {
    if (verbose) puts("STUB: AVCFPlayerCanOverlapPlaybackBetweenPlayerItems called");
    return NULL;
}

void* AVCFPlayerCopyAudioDeviceUID(void) {
    if (verbose) puts("STUB: AVCFPlayerCopyAudioDeviceUID called");
    return NULL;
}

void* AVCFPlayerCopyCurrentItem(void) {
    if (verbose) puts("STUB: AVCFPlayerCopyCurrentItem called");
    return NULL;
}

void* AVCFPlayerCopyDisplaysUsedForPlayback(void) {
    if (verbose) puts("STUB: AVCFPlayerCopyDisplaysUsedForPlayback called");
    return NULL;
}

void* AVCFPlayerCopyMediaSelectionCriteriaForMediaCharacteristic(void) {
    if (verbose) puts("STUB: AVCFPlayerCopyMediaSelectionCriteriaForMediaCharacteristic called");
    return NULL;
}

void* AVCFPlayerCopyMultichannelAudioStrategy(void) {
    if (verbose) puts("STUB: AVCFPlayerCopyMultichannelAudioStrategy called");
    return NULL;
}

void* AVCFPlayerCopyPerformanceDictionary(void) {
    if (verbose) puts("STUB: AVCFPlayerCopyPerformanceDictionary called");
    return NULL;
}

void* AVCFPlayerCreateBoundaryTimeObserverForTimes(void) {
    if (verbose) puts("STUB: AVCFPlayerCreateBoundaryTimeObserverForTimes called");
    return NULL;
}

void* AVCFPlayerCreatePeriodicTimeObserverForInterval(void) {
    if (verbose) puts("STUB: AVCFPlayerCreatePeriodicTimeObserverForInterval called");
    return NULL;
}

void* AVCFPlayerCreateWithPlayerItemAndOptions(void) {
    if (verbose) puts("STUB: AVCFPlayerCreateWithPlayerItemAndOptions called");
    return NULL;
}

void* AVCFPlayerCreateWithURLAndOptions(void) {
    if (verbose) puts("STUB: AVCFPlayerCreateWithURLAndOptions called");
    return NULL;
}

void* AVCFPlayerGetActionAtItemEnd(void) {
    if (verbose) puts("STUB: AVCFPlayerGetActionAtItemEnd called");
    return NULL;
}

void* AVCFPlayerGetAirPlayLocalPlaybackVolume(void) {
    if (verbose) puts("STUB: AVCFPlayerGetAirPlayLocalPlaybackVolume called");
    return NULL;
}

void* AVCFPlayerGetAudioSessionPlaybackMode(void) {
    if (verbose) puts("STUB: AVCFPlayerGetAudioSessionPlaybackMode called");
    return NULL;
}

void* AVCFPlayerGetCurrentTime(void) {
    if (verbose) puts("STUB: AVCFPlayerGetCurrentTime called");
    return NULL;
}

void* AVCFPlayerGetExternalProtectionStatus(void) {
    if (verbose) puts("STUB: AVCFPlayerGetExternalProtectionStatus called");
    return NULL;
}

void* AVCFPlayerGetNotificationQueue(void) {
    if (verbose) puts("STUB: AVCFPlayerGetNotificationQueue called");
    return NULL;
}

void* AVCFPlayerGetPreventDisplaySleepDuringVideoPlayback(void) {
    if (verbose) puts("STUB: AVCFPlayerGetPreventDisplaySleepDuringVideoPlayback called");
    return NULL;
}

void* AVCFPlayerGetRate(void) {
    if (verbose) puts("STUB: AVCFPlayerGetRate called");
    return NULL;
}

void* AVCFPlayerGetStatus(void) {
    if (verbose) puts("STUB: AVCFPlayerGetStatus called");
    return NULL;
}

void* AVCFPlayerGetTypeID(void) {
    if (verbose) puts("STUB: AVCFPlayerGetTypeID called");
    return NULL;
}

void* AVCFPlayerGetVolume(void) {
    if (verbose) puts("STUB: AVCFPlayerGetVolume called");
    return NULL;
}

void* AVCFPlayerIsAirPlayLocalPlaybackEnabled(void) {
    if (verbose) puts("STUB: AVCFPlayerIsAirPlayLocalPlaybackEnabled called");
    return NULL;
}

void* AVCFPlayerIsAirPlayVideoAllowed(void) {
    if (verbose) puts("STUB: AVCFPlayerIsAirPlayVideoAllowed called");
    return NULL;
}

void* AVCFPlayerIsAirPlayVideoAllowedWhileExternalScreenIsActive(void) {
    if (verbose) puts("STUB: AVCFPlayerIsAirPlayVideoAllowedWhileExternalScreenIsActive called");
    return NULL;
}

void* AVCFPlayerIsClosedCaptionDisplayEnabled(void) {
    if (verbose) puts("STUB: AVCFPlayerIsClosedCaptionDisplayEnabled called");
    return NULL;
}

void* AVCFPlayerIsExternalPlaybackActive(void) {
    if (verbose) puts("STUB: AVCFPlayerIsExternalPlaybackActive called");
    return NULL;
}

void* AVCFPlayerIsMuted(void) {
    if (verbose) puts("STUB: AVCFPlayerIsMuted called");
    return NULL;
}

void* AVCFPlayerItemAddOutput(void) {
    if (verbose) puts("STUB: AVCFPlayerItemAddOutput called");
    return NULL;
}

void* AVCFPlayerItemCancelPendingSeeks(void) {
    if (verbose) puts("STUB: AVCFPlayerItemCancelPendingSeeks called");
    return NULL;
}

void* AVCFPlayerItemCopyCurrentDate(void) {
    if (verbose) puts("STUB: AVCFPlayerItemCopyCurrentDate called");
    return NULL;
}

void* AVCFPlayerItemCopyLoadedTimeRanges(void) {
    if (verbose) puts("STUB: AVCFPlayerItemCopyLoadedTimeRanges called");
    return NULL;
}

void* AVCFPlayerItemCopyLoudnessInfo(void) {
    if (verbose) puts("STUB: AVCFPlayerItemCopyLoudnessInfo called");
    return NULL;
}

void* AVCFPlayerItemCopyOutputs(void) {
    if (verbose) puts("STUB: AVCFPlayerItemCopyOutputs called");
    return NULL;
}

void* AVCFPlayerItemCopySeekableTimeRanges(void) {
    if (verbose) puts("STUB: AVCFPlayerItemCopySeekableTimeRanges called");
    return NULL;
}

void* AVCFPlayerItemCopyTimedMetadata(void) {
    if (verbose) puts("STUB: AVCFPlayerItemCopyTimedMetadata called");
    return NULL;
}

void* AVCFPlayerItemCopyTracks(void) {
    if (verbose) puts("STUB: AVCFPlayerItemCopyTracks called");
    return NULL;
}

void* AVCFPlayerItemCreateWithAsset(void) {
    if (verbose) puts("STUB: AVCFPlayerItemCreateWithAsset called");
    return NULL;
}

void* AVCFPlayerItemCreateWithURL(void) {
    if (verbose) puts("STUB: AVCFPlayerItemCreateWithURL called");
    return NULL;
}

void* AVCFPlayerItemGetAdvanceTimeForOverlappedPlayback(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetAdvanceTimeForOverlappedPlayback called");
    return NULL;
}

void* AVCFPlayerItemGetAsset(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetAsset called");
    return NULL;
}

void* AVCFPlayerItemGetAudioMix(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetAudioMix called");
    return NULL;
}

void* AVCFPlayerItemGetCurrentTime(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetCurrentTime called");
    return NULL;
}

void* AVCFPlayerItemGetDuration(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetDuration called");
    return NULL;
}

void* AVCFPlayerItemGetForwardPlaybackEndTime(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetForwardPlaybackEndTime called");
    return NULL;
}

void* AVCFPlayerItemGetPresentationSize(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetPresentationSize called");
    return NULL;
}

void* AVCFPlayerItemGetRequiredExternalProtectionMethod(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetRequiredExternalProtectionMethod called");
    return NULL;
}

void* AVCFPlayerItemGetResolutionCap(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetResolutionCap called");
    return NULL;
}

void* AVCFPlayerItemGetReversePlaybackEndTime(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetReversePlaybackEndTime called");
    return NULL;
}

void* AVCFPlayerItemGetSelectedMediaOptionInMediaSelectionGroup(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetSelectedMediaOptionInMediaSelectionGroup called");
    return NULL;
}

void* AVCFPlayerItemGetSelectedTrackIDInTrackGroup(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetSelectedTrackIDInTrackGroup called");
    return NULL;
}

void* AVCFPlayerItemGetStatus(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetStatus called");
    return NULL;
}

void* AVCFPlayerItemGetTypeID(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetTypeID called");
    return NULL;
}

void* AVCFPlayerItemGetVariantIndex(void) {
    if (verbose) puts("STUB: AVCFPlayerItemGetVariantIndex called");
    return NULL;
}

void* AVCFPlayerItemIsApplicationAuthorizedForPlayback(void) {
    if (verbose) puts("STUB: AVCFPlayerItemIsApplicationAuthorizedForPlayback called");
    return NULL;
}

void* AVCFPlayerItemIsAudioDynamicRangeCompressionEnabled(void) {
    if (verbose) puts("STUB: AVCFPlayerItemIsAudioDynamicRangeCompressionEnabled called");
    return NULL;
}

void* AVCFPlayerItemIsAuthorizationRequiredForPlayback(void) {
    if (verbose) puts("STUB: AVCFPlayerItemIsAuthorizationRequiredForPlayback called");
    return NULL;
}

void* AVCFPlayerItemIsContentAuthorizedForPlayback(void) {
    if (verbose) puts("STUB: AVCFPlayerItemIsContentAuthorizedForPlayback called");
    return NULL;
}

void* AVCFPlayerItemIsNonForcedSubtitleDisplayEnabled(void) {
    if (verbose) puts("STUB: AVCFPlayerItemIsNonForcedSubtitleDisplayEnabled called");
    return NULL;
}

void* AVCFPlayerItemIsPlaybackBufferEmpty(void) {
    if (verbose) puts("STUB: AVCFPlayerItemIsPlaybackBufferEmpty called");
    return NULL;
}

void* AVCFPlayerItemIsPlaybackBufferFull(void) {
    if (verbose) puts("STUB: AVCFPlayerItemIsPlaybackBufferFull called");
    return NULL;
}

void* AVCFPlayerItemIsPlaybackLikelyToKeepUp(void) {
    if (verbose) puts("STUB: AVCFPlayerItemIsPlaybackLikelyToKeepUp called");
    return NULL;
}

void* AVCFPlayerItemLegibleOutputCopyTextStylingResolution(void) {
    if (verbose) puts("STUB: AVCFPlayerItemLegibleOutputCopyTextStylingResolution called");
    return NULL;
}

void* AVCFPlayerItemLegibleOutputCreateWithMediaSubtypesForNativeRepresentation(void) {
    if (verbose) puts("STUB: AVCFPlayerItemLegibleOutputCreateWithMediaSubtypesForNativeRepresentation called");
    return NULL;
}

void* AVCFPlayerItemLegibleOutputGetAdvanceIntervalForCallbackInvocation(void) {
    if (verbose) puts("STUB: AVCFPlayerItemLegibleOutputGetAdvanceIntervalForCallbackInvocation called");
    return NULL;
}

void* AVCFPlayerItemLegibleOutputGetTypeID(void) {
    if (verbose) puts("STUB: AVCFPlayerItemLegibleOutputGetTypeID called");
    return NULL;
}

void* AVCFPlayerItemLegibleOutputSetAdvanceIntervalForCallbackInvocation(void) {
    if (verbose) puts("STUB: AVCFPlayerItemLegibleOutputSetAdvanceIntervalForCallbackInvocation called");
    return NULL;
}

void* AVCFPlayerItemLegibleOutputSetCallbacks(void) {
    if (verbose) puts("STUB: AVCFPlayerItemLegibleOutputSetCallbacks called");
    return NULL;
}

void* AVCFPlayerItemLegibleOutputSetTextStylingResolution(void) {
    if (verbose) puts("STUB: AVCFPlayerItemLegibleOutputSetTextStylingResolution called");
    return NULL;
}

void* AVCFPlayerItemOutputGetSuppressPlayerRendering(void) {
    if (verbose) puts("STUB: AVCFPlayerItemOutputGetSuppressPlayerRendering called");
    return NULL;
}

void* AVCFPlayerItemOutputItemTimeForHostTime(void) {
    if (verbose) puts("STUB: AVCFPlayerItemOutputItemTimeForHostTime called");
    return NULL;
}

void* AVCFPlayerItemOutputItemTimeForHostUpTime(void) {
    if (verbose) puts("STUB: AVCFPlayerItemOutputItemTimeForHostUpTime called");
    return NULL;
}

void* AVCFPlayerItemOutputSetSuppressPlayerRendering(void) {
    if (verbose) puts("STUB: AVCFPlayerItemOutputSetSuppressPlayerRendering called");
    return NULL;
}

void* AVCFPlayerItemRemoveOutput(void) {
    if (verbose) puts("STUB: AVCFPlayerItemRemoveOutput called");
    return NULL;
}

void* AVCFPlayerItemSeekToTime(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSeekToTime called");
    return NULL;
}

void* AVCFPlayerItemSeekToTimeWithCompletionCallback(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSeekToTimeWithCompletionCallback called");
    return NULL;
}

void* AVCFPlayerItemSeekToTimeWithTolerance(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSeekToTimeWithTolerance called");
    return NULL;
}

void* AVCFPlayerItemSeekToTimeWithToleranceAndCompletionCallback(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSeekToTimeWithToleranceAndCompletionCallback called");
    return NULL;
}

void* AVCFPlayerItemSelectMediaOptionAutomaticallyInMediaSelectionGroup(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSelectMediaOptionAutomaticallyInMediaSelectionGroup called");
    return NULL;
}

void* AVCFPlayerItemSelectMediaOptionInMediaSelectionGroup(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSelectMediaOptionInMediaSelectionGroup called");
    return NULL;
}

void* AVCFPlayerItemSelectTrackWithIDInTrackGroup(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSelectTrackWithIDInTrackGroup called");
    return NULL;
}

void* AVCFPlayerItemSetAdvanceTimeForOverlappedPlayback(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSetAdvanceTimeForOverlappedPlayback called");
    return NULL;
}

void* AVCFPlayerItemSetAudioDynamicRangeCompressionEnabled(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSetAudioDynamicRangeCompressionEnabled called");
    return NULL;
}

void* AVCFPlayerItemSetAudioMix(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSetAudioMix called");
    return NULL;
}

void* AVCFPlayerItemSetForwardPlaybackEndTime(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSetForwardPlaybackEndTime called");
    return NULL;
}

void* AVCFPlayerItemSetLoudnessInfo(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSetLoudnessInfo called");
    return NULL;
}

void* AVCFPlayerItemSetNonForcedSubtitleDisplayEnabled(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSetNonForcedSubtitleDisplayEnabled called");
    return NULL;
}

void* AVCFPlayerItemSetResolutionCap(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSetResolutionCap called");
    return NULL;
}

void* AVCFPlayerItemSetReversePlaybackEndTime(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSetReversePlaybackEndTime called");
    return NULL;
}

void* AVCFPlayerItemSetServiceIdentifier(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSetServiceIdentifier called");
    return NULL;
}

void* AVCFPlayerItemSetShouldOptimizeForExclusivePlayback(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSetShouldOptimizeForExclusivePlayback called");
    return NULL;
}

void* AVCFPlayerItemSetVariantIndex(void) {
    if (verbose) puts("STUB: AVCFPlayerItemSetVariantIndex called");
    return NULL;
}

void* AVCFPlayerItemShouldOptimizeForExclusivePlayback(void) {
    if (verbose) puts("STUB: AVCFPlayerItemShouldOptimizeForExclusivePlayback called");
    return NULL;
}

void* AVCFPlayerItemStepByCount(void) {
    if (verbose) puts("STUB: AVCFPlayerItemStepByCount called");
    return NULL;
}

void* AVCFPlayerItemTrackCopyAssetTrack(void) {
    if (verbose) puts("STUB: AVCFPlayerItemTrackCopyAssetTrack called");
    return NULL;
}

void* AVCFPlayerItemTrackCopyFallbackTrack(void) {
    if (verbose) puts("STUB: AVCFPlayerItemTrackCopyFallbackTrack called");
    return NULL;
}

void* AVCFPlayerItemTrackCopyLoudnessInfo(void) {
    if (verbose) puts("STUB: AVCFPlayerItemTrackCopyLoudnessInfo called");
    return NULL;
}

void* AVCFPlayerItemTrackGetTypeID(void) {
    if (verbose) puts("STUB: AVCFPlayerItemTrackGetTypeID called");
    return NULL;
}

void* AVCFPlayerItemTrackIsEnabled(void) {
    if (verbose) puts("STUB: AVCFPlayerItemTrackIsEnabled called");
    return NULL;
}

void* AVCFPlayerItemTrackSetEnabled(void) {
    if (verbose) puts("STUB: AVCFPlayerItemTrackSetEnabled called");
    return NULL;
}

void* AVCFPlayerItemTrackSetLoudnessInfo(void) {
    if (verbose) puts("STUB: AVCFPlayerItemTrackSetLoudnessInfo called");
    return NULL;
}

void* AVCFPlayerLayerCopyCALayer(void) {
    if (verbose) puts("STUB: AVCFPlayerLayerCopyCALayer called");
    return NULL;
}

void* AVCFPlayerLayerCopyPlayer(void) {
    if (verbose) puts("STUB: AVCFPlayerLayerCopyPlayer called");
    return NULL;
}

void* AVCFPlayerLayerCreateWithAVCFPlayer(void) {
    if (verbose) puts("STUB: AVCFPlayerLayerCreateWithAVCFPlayer called");
    return NULL;
}

void* AVCFPlayerLayerGetTypeID(void) {
    if (verbose) puts("STUB: AVCFPlayerLayerGetTypeID called");
    return NULL;
}

void* AVCFPlayerLayerIsReadyForDisplay(void) {
    if (verbose) puts("STUB: AVCFPlayerLayerIsReadyForDisplay called");
    return NULL;
}

void* AVCFPlayerLayerSetFrame(void) {
    if (verbose) puts("STUB: AVCFPlayerLayerSetFrame called");
    return NULL;
}

void* AVCFPlayerLayerSetPlayer(void) {
    if (verbose) puts("STUB: AVCFPlayerLayerSetPlayer called");
    return NULL;
}

void* AVCFPlayerObserverGetTypeID(void) {
    if (verbose) puts("STUB: AVCFPlayerObserverGetTypeID called");
    return NULL;
}

void* AVCFPlayerPause(void) {
    if (verbose) puts("STUB: AVCFPlayerPause called");
    return NULL;
}

void* AVCFPlayerPlay(void) {
    if (verbose) puts("STUB: AVCFPlayerPlay called");
    return NULL;
}

void* AVCFPlayerRemoveLayer(void) {
    if (verbose) puts("STUB: AVCFPlayerRemoveLayer called");
    return NULL;
}

void* AVCFPlayerRemoveObserver(void) {
    if (verbose) puts("STUB: AVCFPlayerRemoveObserver called");
    return NULL;
}

void* AVCFPlayerReplaceCurrentItem(void) {
    if (verbose) puts("STUB: AVCFPlayerReplaceCurrentItem called");
    return NULL;
}

void* AVCFPlayerSeekToTime(void) {
    if (verbose) puts("STUB: AVCFPlayerSeekToTime called");
    return NULL;
}

void* AVCFPlayerSeekToTimeWithCompletionCallback(void) {
    if (verbose) puts("STUB: AVCFPlayerSeekToTimeWithCompletionCallback called");
    return NULL;
}

void* AVCFPlayerSeekToTimeWithTolerance(void) {
    if (verbose) puts("STUB: AVCFPlayerSeekToTimeWithTolerance called");
    return NULL;
}

void* AVCFPlayerSeekToTimeWithToleranceAndCompletionCallback(void) {
    if (verbose) puts("STUB: AVCFPlayerSeekToTimeWithToleranceAndCompletionCallback called");
    return NULL;
}

void* AVCFPlayerSetActionAtItemEnd(void) {
    if (verbose) puts("STUB: AVCFPlayerSetActionAtItemEnd called");
    return NULL;
}

void* AVCFPlayerSetAirPlayLocalPlaybackEnabled(void) {
    if (verbose) puts("STUB: AVCFPlayerSetAirPlayLocalPlaybackEnabled called");
    return NULL;
}

void* AVCFPlayerSetAirPlayLocalPlaybackVolume(void) {
    if (verbose) puts("STUB: AVCFPlayerSetAirPlayLocalPlaybackVolume called");
    return NULL;
}

void* AVCFPlayerSetAllowsAirPlayVideo(void) {
    if (verbose) puts("STUB: AVCFPlayerSetAllowsAirPlayVideo called");
    return NULL;
}

void* AVCFPlayerSetAudioDeviceUID(void) {
    if (verbose) puts("STUB: AVCFPlayerSetAudioDeviceUID called");
    return NULL;
}

void* AVCFPlayerSetAudioSessionPlaybackMode(void) {
    if (verbose) puts("STUB: AVCFPlayerSetAudioSessionPlaybackMode called");
    return NULL;
}

void* AVCFPlayerSetClientEnforcedExternalProtectionMethod(void) {
    if (verbose) puts("STUB: AVCFPlayerSetClientEnforcedExternalProtectionMethod called");
    return NULL;
}

void* AVCFPlayerSetClosedCaptionDisplayEnabled(void) {
    if (verbose) puts("STUB: AVCFPlayerSetClosedCaptionDisplayEnabled called");
    return NULL;
}

void* AVCFPlayerSetDisplaysUsedForPlayback(void) {
    if (verbose) puts("STUB: AVCFPlayerSetDisplaysUsedForPlayback called");
    return NULL;
}

void* AVCFPlayerSetExternalPlaybackRoutingContext(void) {
    if (verbose) puts("STUB: AVCFPlayerSetExternalPlaybackRoutingContext called");
    return NULL;
}

void* AVCFPlayerSetMultichannelAudioStrategy(void) {
    if (verbose) puts("STUB: AVCFPlayerSetMultichannelAudioStrategy called");
    return NULL;
}

void* AVCFPlayerSetMuted(void) {
    if (verbose) puts("STUB: AVCFPlayerSetMuted called");
    return NULL;
}

void* AVCFPlayerSetPreventDisplaySleepDuringVideoPlayback(void) {
    if (verbose) puts("STUB: AVCFPlayerSetPreventDisplaySleepDuringVideoPlayback called");
    return NULL;
}

void* AVCFPlayerSetRate(void) {
    if (verbose) puts("STUB: AVCFPlayerSetRate called");
    return NULL;
}

void* AVCFPlayerSetVolume(void) {
    if (verbose) puts("STUB: AVCFPlayerSetVolume called");
    return NULL;
}

void* AVCFQueuePlayerAdvanceToNextItem(void) {
    if (verbose) puts("STUB: AVCFQueuePlayerAdvanceToNextItem called");
    return NULL;
}

void* AVCFQueuePlayerCanInsertItem(void) {
    if (verbose) puts("STUB: AVCFQueuePlayerCanInsertItem called");
    return NULL;
}

void* AVCFQueuePlayerCopyCurrentItems(void) {
    if (verbose) puts("STUB: AVCFQueuePlayerCopyCurrentItems called");
    return NULL;
}

void* AVCFQueuePlayerCreateWithPlayerItemsAndOptions(void) {
    if (verbose) puts("STUB: AVCFQueuePlayerCreateWithPlayerItemsAndOptions called");
    return NULL;
}

void* AVCFQueuePlayerGetTypeID(void) {
    if (verbose) puts("STUB: AVCFQueuePlayerGetTypeID called");
    return NULL;
}

void* AVCFQueuePlayerInsertItem(void) {
    if (verbose) puts("STUB: AVCFQueuePlayerInsertItem called");
    return NULL;
}

void* AVCFQueuePlayerRemoveAllItems(void) {
    if (verbose) puts("STUB: AVCFQueuePlayerRemoveAllItems called");
    return NULL;
}

void* AVCFQueuePlayerRemoveItem(void) {
    if (verbose) puts("STUB: AVCFQueuePlayerRemoveItem called");
    return NULL;
}

void* AVCFRewriteMetadata(void) {
    if (verbose) puts("STUB: AVCFRewriteMetadata called");
    return NULL;
}

void* AVCFScheduledAudioParametersCopyAudioVolumeCurve(void) {
    if (verbose) puts("STUB: AVCFScheduledAudioParametersCopyAudioVolumeCurve called");
    return NULL;
}

void* AVCFScheduledAudioParametersCreateMutable(void) {
    if (verbose) puts("STUB: AVCFScheduledAudioParametersCreateMutable called");
    return NULL;
}

void* AVCFScheduledAudioParametersGetTypeID(void) {
    if (verbose) puts("STUB: AVCFScheduledAudioParametersGetTypeID called");
    return NULL;
}

void* AVCFScheduledAudioParametersGetVolumeRamp(void) {
    if (verbose) puts("STUB: AVCFScheduledAudioParametersGetVolumeRamp called");
    return NULL;
}

void* AVCFScheduledAudioParametersGetVolumeRampWithMode(void) {
    if (verbose) puts("STUB: AVCFScheduledAudioParametersGetVolumeRampWithMode called");
    return NULL;
}

void* AVCFScheduledAudioParametersSetVolume(void) {
    if (verbose) puts("STUB: AVCFScheduledAudioParametersSetVolume called");
    return NULL;
}

void* AVCFScheduledAudioParametersSetVolumeRamp(void) {
    if (verbose) puts("STUB: AVCFScheduledAudioParametersSetVolumeRamp called");
    return NULL;
}

void* AVCFScheduledAudioParametersSetVolumeRampWithMode(void) {
    if (verbose) puts("STUB: AVCFScheduledAudioParametersSetVolumeRampWithMode called");
    return NULL;
}

void* AVCFSubtitleLayerCopyCALayer(void) {
    if (verbose) puts("STUB: AVCFSubtitleLayerCopyCALayer called");
    return NULL;
}

void* AVCFSubtitleLayerCopyPlayer(void) {
    if (verbose) puts("STUB: AVCFSubtitleLayerCopyPlayer called");
    return NULL;
}

void* AVCFSubtitleLayerCreateWithAVCFPlayer(void) {
    if (verbose) puts("STUB: AVCFSubtitleLayerCreateWithAVCFPlayer called");
    return NULL;
}

void* AVCFSubtitleLayerGetTypeID(void) {
    if (verbose) puts("STUB: AVCFSubtitleLayerGetTypeID called");
    return NULL;
}

void* AVCFSubtitleLayerSetPlayer(void) {
    if (verbose) puts("STUB: AVCFSubtitleLayerSetPlayer called");
    return NULL;
}

void* AVCFTimedMetadataGroupCopyItems(void) {
    if (verbose) puts("STUB: AVCFTimedMetadataGroupCopyItems called");
    return NULL;
}

void* AVCFTimedMetadataGroupGetTimeRange(void) {
    if (verbose) puts("STUB: AVCFTimedMetadataGroupGetTimeRange called");
    return NULL;
}

void* AVCFTimedMetadataGroupGetTypeID(void) {
    if (verbose) puts("STUB: AVCFTimedMetadataGroupGetTypeID called");
    return NULL;
}

void* AVCFTrackGroupCopyTrackIDs(void) {
    if (verbose) puts("STUB: AVCFTrackGroupCopyTrackIDs called");
    return NULL;
}

void* AVCFTrackGroupGetTypeID(void) {
    if (verbose) puts("STUB: AVCFTrackGroupGetTypeID called");
    return NULL;
}

void* AVCFURLAssetCopyAllMediaSelections(void) {
    if (verbose) puts("STUB: AVCFURLAssetCopyAllMediaSelections called");
    return NULL;
}

void* AVCFURLAssetCopyAudiovisualMIMETypes(void) {
    if (verbose) puts("STUB: AVCFURLAssetCopyAudiovisualMIMETypes called");
    return NULL;
}

void* AVCFURLAssetCopyPreferredMediaSelection(void) {
    if (verbose) puts("STUB: AVCFURLAssetCopyPreferredMediaSelection called");
    return NULL;
}

void* AVCFURLAssetCopyURL(void) {
    if (verbose) puts("STUB: AVCFURLAssetCopyURL called");
    return NULL;
}

void* AVCFURLAssetCreateWithURLAndOptions(void) {
    if (verbose) puts("STUB: AVCFURLAssetCreateWithURLAndOptions called");
    return NULL;
}

void* AVCFURLAssetGetResourceLoader(void) {
    if (verbose) puts("STUB: AVCFURLAssetGetResourceLoader called");
    return NULL;
}

void* AVCFURLAssetIsPlayableExtendedMIMEType(void) {
    if (verbose) puts("STUB: AVCFURLAssetIsPlayableExtendedMIMEType called");
    return NULL;
}

void* _AVCFInitializeRetainedProtectedContentPlaybackSupportSessionAsynchronouslyForProviderWithOptions(void) {
    if (verbose) puts("STUB: _AVCFInitializeRetainedProtectedContentPlaybackSupportSessionAsynchronouslyForProviderWithOptions called");
    return NULL;
}

void* _AVCFPlayerItemCopyApplicationAuthorizationChallenge(void) {
    if (verbose) puts("STUB: _AVCFPlayerItemCopyApplicationAuthorizationChallenge called");
    return NULL;
}

void* _AVCFPlayerItemCopyApplicationAuthorizationChallengeProvider(void) {
    if (verbose) puts("STUB: _AVCFPlayerItemCopyApplicationAuthorizationChallengeProvider called");
    return NULL;
}

void* _AVCFPlayerItemCopyRentalExpirationDate(void) {
    if (verbose) puts("STUB: _AVCFPlayerItemCopyRentalExpirationDate called");
    return NULL;
}

void* _AVCFPlayerItemCopyRentalPlaybackExpirationDate(void) {
    if (verbose) puts("STUB: _AVCFPlayerItemCopyRentalPlaybackExpirationDate called");
    return NULL;
}

void* _AVCFPlayerItemCopyRentalPlaybackStartedDate(void) {
    if (verbose) puts("STUB: _AVCFPlayerItemCopyRentalPlaybackStartedDate called");
    return NULL;
}

void* _AVCFPlayerItemCopyRentalStartDate(void) {
    if (verbose) puts("STUB: _AVCFPlayerItemCopyRentalStartDate called");
    return NULL;
}

void* _AVCFPlayerItemIsExternalProtectionRequiredForPlayback(void) {
    if (verbose) puts("STUB: _AVCFPlayerItemIsExternalProtectionRequiredForPlayback called");
    return NULL;
}

void* _AVCFPlayerItemIsRental(void) {
    if (verbose) puts("STUB: _AVCFPlayerItemIsRental called");
    return NULL;
}

void* _AVCFPlayerItemIsRentalPlaybackStarted(void) {
    if (verbose) puts("STUB: _AVCFPlayerItemIsRentalPlaybackStarted called");
    return NULL;
}

void* _AVCFPlayerItemSetApplicationAuthorizationChallengeResponse(void) {
    if (verbose) puts("STUB: _AVCFPlayerItemSetApplicationAuthorizationChallengeResponse called");
    return NULL;
}

void* _AVCFUninitializeProtectedContentPlaybackSupportSession(void) {
    if (verbose) puts("STUB: _AVCFUninitializeProtectedContentPlaybackSupportSession called");
    return NULL;
}
