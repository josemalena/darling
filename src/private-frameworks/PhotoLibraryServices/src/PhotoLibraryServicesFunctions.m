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

/* Funciones de PhotoLibraryServices: devuelven NULL mientras no se implementen. */

void* CPLStatusFromPathManager(void) {
    if (verbose) puts("STUB: CPLStatusFromPathManager called");
    return NULL;
}

void* CreateCGImageFromJPEGData(void) {
    if (verbose) puts("STUB: CreateCGImageFromJPEGData called");
    return NULL;
}

void* DateCreatedFromExifDictionary(void) {
    if (verbose) puts("STUB: DateCreatedFromExifDictionary called");
    return NULL;
}

void* ExifDateStringToDate(void) {
    if (verbose) puts("STUB: ExifDateStringToDate called");
    return NULL;
}

void* LogBundlesToProcessByPriority(void) {
    if (verbose) puts("STUB: LogBundlesToProcessByPriority called");
    return NULL;
}

void* MetadataForPreviewJPGFromOriginalMetadata(void) {
    if (verbose) puts("STUB: MetadataForPreviewJPGFromOriginalMetadata called");
    return NULL;
}

void* MomentsFrameworkBundle(void) {
    if (verbose) puts("STUB: MomentsFrameworkBundle called");
    return NULL;
}

void* PAConvertDGCropRectToCICropRect(void) {
    if (verbose) puts("STUB: PAConvertDGCropRectToCICropRect called");
    return NULL;
}

void* PFAdjustmentEnvelopeFormatVersionIsValid(void) {
    if (verbose) puts("STUB: PFAdjustmentEnvelopeFormatVersionIsValid called");
    return NULL;
}

void* PFAdjustmentFormatVersionIsValid(void) {
    if (verbose) puts("STUB: PFAdjustmentFormatVersionIsValid called");
    return NULL;
}

void* PLAbstractMethodException(void) {
    if (verbose) puts("STUB: PLAbstractMethodException called");
    return NULL;
}

void* PLAggregateComparator(void) {
    if (verbose) puts("STUB: PLAggregateComparator called");
    return NULL;
}

void* PLAlbumFilterFromAlbumListFilter(void) {
    if (verbose) puts("STUB: PLAlbumFilterFromAlbumListFilter called");
    return NULL;
}

void* PLAlbumListFilterFromAlbumFilter(void) {
    if (verbose) puts("STUB: PLAlbumListFilterFromAlbumFilter called");
    return NULL;
}

void* PLAlbumNotificationAnyPhotoWasAdded(void) {
    if (verbose) puts("STUB: PLAlbumNotificationAnyPhotoWasAdded called");
    return NULL;
}

void* PLAlbumNotificationAnyPhotoWasDeleted(void) {
    if (verbose) puts("STUB: PLAlbumNotificationAnyPhotoWasDeleted called");
    return NULL;
}

void* PLAlbumNotificationAnyPhotoWasUpdated(void) {
    if (verbose) puts("STUB: PLAlbumNotificationAnyPhotoWasUpdated called");
    return NULL;
}

void* PLAlbumNotificationMentionsPhoto(void) {
    if (verbose) puts("STUB: PLAlbumNotificationMentionsPhoto called");
    return NULL;
}

void* PLAlbumNotificationPhotoWasAdded(void) {
    if (verbose) puts("STUB: PLAlbumNotificationPhotoWasAdded called");
    return NULL;
}

void* PLAlbumNotificationPhotoWasDeleted(void) {
    if (verbose) puts("STUB: PLAlbumNotificationPhotoWasDeleted called");
    return NULL;
}

void* PLAlbumNotificationPhotoWasUpdated(void) {
    if (verbose) puts("STUB: PLAlbumNotificationPhotoWasUpdated called");
    return NULL;
}

void* PLAllCloudDeletionKeys(void) {
    if (verbose) puts("STUB: PLAllCloudDeletionKeys called");
    return NULL;
}

void* PLAnalysisStateIsDirty(void) {
    if (verbose) puts("STUB: PLAnalysisStateIsDirty called");
    return NULL;
}

void* PLAnalysisWorkerCanRunUserInitiatedJobs(void) {
    if (verbose) puts("STUB: PLAnalysisWorkerCanRunUserInitiatedJobs called");
    return NULL;
}

void* PLAssetTypeSupportsMasterThumbnail(void) {
    if (verbose) puts("STUB: PLAssetTypeSupportsMasterThumbnail called");
    return NULL;
}

void* PLAssetsMissingOriginals(void) {
    if (verbose) puts("STUB: PLAssetsMissingOriginals called");
    return NULL;
}

void* PLBurstUuidFromImageProperties(void) {
    if (verbose) puts("STUB: PLBurstUuidFromImageProperties called");
    return NULL;
}

void* PLCGApplyTransformForOrientation(void) {
    if (verbose) puts("STUB: PLCGApplyTransformForOrientation called");
    return NULL;
}

void* PLCGDrawImage(void) {
    if (verbose) puts("STUB: PLCGDrawImage called");
    return NULL;
}

void* PLCGScaleContext(void) {
    if (verbose) puts("STUB: PLCGScaleContext called");
    return NULL;
}

void* PLCGTranslateContextToPoint(void) {
    if (verbose) puts("STUB: PLCGTranslateContextToPoint called");
    return NULL;
}

void* PLCMMTitleAndSubtitleForTitleAndFallbackDates(void) {
    if (verbose) puts("STUB: PLCMMTitleAndSubtitleForTitleAndFallbackDates called");
    return NULL;
}

void* PLCPLAllowsUnlimitedSyncOverCellular(void) {
    if (verbose) puts("STUB: PLCPLAllowsUnlimitedSyncOverCellular called");
    return NULL;
}

void* PLCPLHasBeenEnabledForCurrentAccount(void) {
    if (verbose) puts("STUB: PLCPLHasBeenEnabledForCurrentAccount called");
    return NULL;
}

void* PLCPLHasBeenWelcomedForCurrentAccount(void) {
    if (verbose) puts("STUB: PLCPLHasBeenWelcomedForCurrentAccount called");
    return NULL;
}

void* PLCPLIsExceedingQuota(void) {
    if (verbose) puts("STUB: PLCPLIsExceedingQuota called");
    return NULL;
}

void* PLCPLLocalStorageAvailableForResources(void) {
    if (verbose) puts("STUB: PLCPLLocalStorageAvailableForResources called");
    return NULL;
}

void* PLCPLRecordDidNotifyDeleteBehaviorForCurrentAccount(void) {
    if (verbose) puts("STUB: PLCPLRecordDidNotifyDeleteBehaviorForCurrentAccount called");
    return NULL;
}

void* PLCPLRecordEnableForCurrentAccount(void) {
    if (verbose) puts("STUB: PLCPLRecordEnableForCurrentAccount called");
    return NULL;
}

void* PLCPLRecordWelcomeForCurrentAccount(void) {
    if (verbose) puts("STUB: PLCPLRecordWelcomeForCurrentAccount called");
    return NULL;
}

void* PLCPLSetAllowsUnlimitedSyncOverCellular(void) {
    if (verbose) puts("STUB: PLCPLSetAllowsUnlimitedSyncOverCellular called");
    return NULL;
}

void* PLCPLSetKeepOriginalsEnabled(void) {
    if (verbose) puts("STUB: PLCPLSetKeepOriginalsEnabled called");
    return NULL;
}

void* PLCPLShouldNotifyDeleteBehaviorForCurrentAccount(void) {
    if (verbose) puts("STUB: PLCPLShouldNotifyDeleteBehaviorForCurrentAccount called");
    return NULL;
}

void* PLCPLShouldRequireStorageUpgradeForError(void) {
    if (verbose) puts("STUB: PLCPLShouldRequireStorageUpgradeForError called");
    return NULL;
}

void* PLCalculateAreaHash(void) {
    if (verbose) puts("STUB: PLCalculateAreaHash called");
    return NULL;
}

void* PLCalculateAreaHashImpl(void) {
    if (verbose) puts("STUB: PLCalculateAreaHashImpl called");
    return NULL;
}

void* PLCanEnableCloudPhotoLibrary(void) {
    if (verbose) puts("STUB: PLCanEnableCloudPhotoLibrary called");
    return NULL;
}

void* PLCanEnableCloudPhotoLibraryForAccount(void) {
    if (verbose) puts("STUB: PLCanEnableCloudPhotoLibraryForAccount called");
    return NULL;
}

void* PLCanEnableMediaStreamForAccount(void) {
    if (verbose) puts("STUB: PLCanEnableMediaStreamForAccount called");
    return NULL;
}

void* PLCanEnableSharedStreamsForAccount(void) {
    if (verbose) puts("STUB: PLCanEnableSharedStreamsForAccount called");
    return NULL;
}

void* PLCheckCloudPhotoLibraryFitsOnLocalDiskAtURL(void) {
    if (verbose) puts("STUB: PLCheckCloudPhotoLibraryFitsOnLocalDiskAtURL called");
    return NULL;
}

void* PLCloudCopyDefaultSerialQueueAttributes(void) {
    if (verbose) puts("STUB: PLCloudCopyDefaultSerialQueueAttributes called");
    return NULL;
}

void* PLCloudDeletionKeyForType(void) {
    if (verbose) puts("STUB: PLCloudDeletionKeyForType called");
    return NULL;
}

void* PLCloudPhotoLibraryHasFinishedInitialSync(void) {
    if (verbose) puts("STUB: PLCloudPhotoLibraryHasFinishedInitialSync called");
    return NULL;
}

void* PLCloudPhotoLibraryKeepOriginalsIsEnabled(void) {
    if (verbose) puts("STUB: PLCloudPhotoLibraryKeepOriginalsIsEnabled called");
    return NULL;
}

void* PLCloudPhotoLibraryQuotaSizeForAccount(void) {
    if (verbose) puts("STUB: PLCloudPhotoLibraryQuotaSizeForAccount called");
    return NULL;
}

void* PLClusteringBenchmarkGetMemory(void) {
    if (verbose) puts("STUB: PLClusteringBenchmarkGetMemory called");
    return NULL;
}

void* PLColorSpaceNameFromImageProperties(void) {
    if (verbose) puts("STUB: PLColorSpaceNameFromImageProperties called");
    return NULL;
}

void* PLColorSpaceNameFromImagePropertiesDefaultToSRGB(void) {
    if (verbose) puts("STUB: PLColorSpaceNameFromImagePropertiesDefaultToSRGB called");
    return NULL;
}

void* PLCreateCoalescedEventsFromFilteredXPCEvents(void) {
    if (verbose) puts("STUB: PLCreateCoalescedEventsFromFilteredXPCEvents called");
    return NULL;
}

void* PLCreateCroppedImageInContextFromImageWithQuality(void) {
    if (verbose) puts("STUB: PLCreateCroppedImageInContextFromImageWithQuality called");
    return NULL;
}

void* PLCreateCroppedImageRefFromImageRef(void) {
    if (verbose) puts("STUB: PLCreateCroppedImageRefFromImageRef called");
    return NULL;
}

void* PLCreateImageFromDataWithFormat(void) {
    if (verbose) puts("STUB: PLCreateImageFromDataWithFormat called");
    return NULL;
}

void* PLCreateImageFromFileWithFormat(void) {
    if (verbose) puts("STUB: PLCreateImageFromFileWithFormat called");
    return NULL;
}

void* PLCreateSRGBImageIfNecessary(void) {
    if (verbose) puts("STUB: PLCreateSRGBImageIfNecessary called");
    return NULL;
}

void* PLCreateSquareCroppedImage(void) {
    if (verbose) puts("STUB: PLCreateSquareCroppedImage called");
    return NULL;
}

void* PLCreateSquareCroppedImageRef(void) {
    if (verbose) puts("STUB: PLCreateSquareCroppedImageRef called");
    return NULL;
}

void* PLDataStoreClassForID(void) {
    if (verbose) puts("STUB: PLDataStoreClassForID called");
    return NULL;
}

void* PLDataStoreForClassIDAndLibraryID(void) {
    if (verbose) puts("STUB: PLDataStoreForClassIDAndLibraryID called");
    return NULL;
}

void* PLDataStoreHasClassID(void) {
    if (verbose) puts("STUB: PLDataStoreHasClassID called");
    return NULL;
}

void* PLDateIsApproximatelyEqual(void) {
    if (verbose) puts("STUB: PLDateIsApproximatelyEqual called");
    return NULL;
}

void* PLDeactivateCloudLibrary(void) {
    if (verbose) puts("STUB: PLDeactivateCloudLibrary called");
    return NULL;
}

void* PLDebugDescriptionForAggregateProcessedLocationType(void) {
    if (verbose) puts("STUB: PLDebugDescriptionForAggregateProcessedLocationType called");
    return NULL;
}

void* PLDeferredLogInitializeServer(void) {
    if (verbose) puts("STUB: PLDeferredLogInitializeServer called");
    return NULL;
}

void* PLDeferredLogRead(void) {
    if (verbose) puts("STUB: PLDeferredLogRead called");
    return NULL;
}

void* PLDeferredLoggingInitializeClient(void) {
    if (verbose) puts("STUB: PLDeferredLoggingInitializeClient called");
    return NULL;
}

void* PLDescriptionForBackgroundJobServiceState(void) {
    if (verbose) puts("STUB: PLDescriptionForBackgroundJobServiceState called");
    return NULL;
}

void* PLDescriptionForLocationOfInterestType(void) {
    if (verbose) puts("STUB: PLDescriptionForLocationOfInterestType called");
    return NULL;
}

void* PLDescriptionForMemoryMood(void) {
    if (verbose) puts("STUB: PLDescriptionForMemoryMood called");
    return NULL;
}

void* PLDescriptionForPhotosHighlightCategory(void) {
    if (verbose) puts("STUB: PLDescriptionForPhotosHighlightCategory called");
    return NULL;
}

void* PLDescriptionForPhotosHighlightCurationType(void) {
    if (verbose) puts("STUB: PLDescriptionForPhotosHighlightCurationType called");
    return NULL;
}

void* PLDescriptionForPhotosHighlightEnrichmentState(void) {
    if (verbose) puts("STUB: PLDescriptionForPhotosHighlightEnrichmentState called");
    return NULL;
}

void* PLDescriptionForPhotosHighlightKind(void) {
    if (verbose) puts("STUB: PLDescriptionForPhotosHighlightKind called");
    return NULL;
}

void* PLDescriptionForPhotosHighlightType(void) {
    if (verbose) puts("STUB: PLDescriptionForPhotosHighlightType called");
    return NULL;
}

void* PLDescriptionForPhotosHighlightVisibilityState(void) {
    if (verbose) puts("STUB: PLDescriptionForPhotosHighlightVisibilityState called");
    return NULL;
}

void* PLDescriptionForUpdateProperties(void) {
    if (verbose) puts("STUB: PLDescriptionForUpdateProperties called");
    return NULL;
}

void* PLDescriptionForWorkerPriority(void) {
    if (verbose) puts("STUB: PLDescriptionForWorkerPriority called");
    return NULL;
}

void* PLDiagnosticsEnumerateAllUIStatesUsingBlock(void) {
    if (verbose) puts("STUB: PLDiagnosticsEnumerateAllUIStatesUsingBlock called");
    return NULL;
}

void* PLDiagnosticsTitleOfUIState(void) {
    if (verbose) puts("STUB: PLDiagnosticsTitleOfUIState called");
    return NULL;
}

void* PLDisableCPLIfExited(void) {
    if (verbose) puts("STUB: PLDisableCPLIfExited called");
    return NULL;
}

void* PLDispatchOnMainAfter(void) {
    if (verbose) puts("STUB: PLDispatchOnMainAfter called");
    return NULL;
}

void* PLDispatchSemaphoreWaitForever(void) {
    if (verbose) puts("STUB: PLDispatchSemaphoreWaitForever called");
    return NULL;
}

void* PLDispatch_async(void) {
    if (verbose) puts("STUB: PLDispatch_async called");
    return NULL;
}

void* PLDispatch_sync(void) {
    if (verbose) puts("STUB: PLDispatch_sync called");
    return NULL;
}

void* PLDownloadMissingOriginals(void) {
    if (verbose) puts("STUB: PLDownloadMissingOriginals called");
    return NULL;
}

void* PLEmptyContainerDescription(void) {
    if (verbose) puts("STUB: PLEmptyContainerDescription called");
    return NULL;
}

void* PLEnableJournalRebuild(void) {
    if (verbose) puts("STUB: PLEnableJournalRebuild called");
    return NULL;
}

void* PLEnableJournals(void) {
    if (verbose) puts("STUB: PLEnableJournals called");
    return NULL;
}

void* PLEnumerateAnalysisWorkerType(void) {
    if (verbose) puts("STUB: PLEnumerateAnalysisWorkerType called");
    return NULL;
}

void* PLExclusiveCategoriesIsSupersetOfSearchedCategories(void) {
    if (verbose) puts("STUB: PLExclusiveCategoriesIsSupersetOfSearchedCategories called");
    return NULL;
}

void* PLExifColorSpaceFromImageProperties(void) {
    if (verbose) puts("STUB: PLExifColorSpaceFromImageProperties called");
    return NULL;
}

void* PLExifPixelXDimensionFromImageProperties(void) {
    if (verbose) puts("STUB: PLExifPixelXDimensionFromImageProperties called");
    return NULL;
}

void* PLExifPixelYDimensionFromImageProperties(void) {
    if (verbose) puts("STUB: PLExifPixelYDimensionFromImageProperties called");
    return NULL;
}

void* PLFaceCropTypeDescription(void) {
    if (verbose) puts("STUB: PLFaceCropTypeDescription called");
    return NULL;
}

void* PLFaceRegionRequireFixup(void) {
    if (verbose) puts("STUB: PLFaceRegionRequireFixup called");
    return NULL;
}

void* PLFaceTrainingTypeDescription(void) {
    if (verbose) puts("STUB: PLFaceTrainingTypeDescription called");
    return NULL;
}

void* PLFinishReportiCPLState(void) {
    if (verbose) puts("STUB: PLFinishReportiCPLState called");
    return NULL;
}

void* PLFullMethodName(void) {
    if (verbose) puts("STUB: PLFullMethodName called");
    return NULL;
}

void* PLGenericImageNameForExtension(void) {
    if (verbose) puts("STUB: PLGenericImageNameForExtension called");
    return NULL;
}

void* PLGetCoordinatesGeohash(void) {
    if (verbose) puts("STUB: PLGetCoordinatesGeohash called");
    return NULL;
}

void* PLGetDepthStatesFromImageProperties(void) {
    if (verbose) puts("STUB: PLGetDepthStatesFromImageProperties called");
    return NULL;
}

void* PLGetDimensionsFromImageProperties(void) {
    if (verbose) puts("STUB: PLGetDimensionsFromImageProperties called");
    return NULL;
}

void* PLGetFaceRegionsFromCGImageProperties(void) {
    if (verbose) puts("STUB: PLGetFaceRegionsFromCGImageProperties called");
    return NULL;
}

void* PLGetFaceRegionsFromImageMetadata(void) {
    if (verbose) puts("STUB: PLGetFaceRegionsFromImageMetadata called");
    return NULL;
}

void* PLGetGeohashCoordinates(void) {
    if (verbose) puts("STUB: PLGetGeohashCoordinates called");
    return NULL;
}

void* PLGetMaximumPixelDimensionForDisplayedImage(void) {
    if (verbose) puts("STUB: PLGetMaximumPixelDimensionForDisplayedImage called");
    return NULL;
}

void* PLGetMinimumPixelDimensionForDisplayedImage(void) {
    if (verbose) puts("STUB: PLGetMinimumPixelDimensionForDisplayedImage called");
    return NULL;
}

void* PLGetNextBounds(void) {
    if (verbose) puts("STUB: PLGetNextBounds called");
    return NULL;
}

void* PLGetNextMoveDirection(void) {
    if (verbose) puts("STUB: PLGetNextMoveDirection called");
    return NULL;
}

void* PLGetOrientationAndUntransformedSizeFromImageData(void) {
    if (verbose) puts("STUB: PLGetOrientationAndUntransformedSizeFromImageData called");
    return NULL;
}

void* PLGetOrientationAndUntransformedSizeFromImageURL(void) {
    if (verbose) puts("STUB: PLGetOrientationAndUntransformedSizeFromImageURL called");
    return NULL;
}

void* PLGetPhotoLibraryClient(void) {
    if (verbose) puts("STUB: PLGetPhotoLibraryClient called");
    return NULL;
}

void* PLGetSourceTypeHintFromFilename(void) {
    if (verbose) puts("STUB: PLGetSourceTypeHintFromFilename called");
    return NULL;
}

void* PLGroupingIdentiferFromImageProperties(void) {
    if (verbose) puts("STUB: PLGroupingIdentiferFromImageProperties called");
    return NULL;
}

void* PLImageSizeFromImageData(void) {
    if (verbose) puts("STUB: PLImageSizeFromImageData called");
    return NULL;
}

void* PLImageSizeFromImageProperties(void) {
    if (verbose) puts("STUB: PLImageSizeFromImageProperties called");
    return NULL;
}

void* PLImageSourceCopyPropertiesAtIndexDecodingRawIfNecessary(void) {
    if (verbose) puts("STUB: PLImageSourceCopyPropertiesAtIndexDecodingRawIfNecessary called");
    return NULL;
}

void* PLIndentToString(void) {
    if (verbose) puts("STUB: PLIndentToString called");
    return NULL;
}

void* PLIsCPLDataclassEnabled(void) {
    if (verbose) puts("STUB: PLIsCPLDataclassEnabled called");
    return NULL;
}

void* PLIsCloudPhotoLibraryEnabledForCurrentUser(void) {
    if (verbose) puts("STUB: PLIsCloudPhotoLibraryEnabledForCurrentUser called");
    return NULL;
}

void* PLIsCloudPhotoLibraryEnabledForPhotoLibraryURL(void) {
    if (verbose) puts("STUB: PLIsCloudPhotoLibraryEnabledForPhotoLibraryURL called");
    return NULL;
}

void* PLIsQueueBasedContextConcurrencyType(void) {
    if (verbose) puts("STUB: PLIsQueueBasedContextConcurrencyType called");
    return NULL;
}

void* PLIsResourceMarkedFullSizeFromRecipeID(void) {
    if (verbose) puts("STUB: PLIsResourceMarkedFullSizeFromRecipeID called");
    return NULL;
}

void* PLJPEGDataFromImage(void) {
    if (verbose) puts("STUB: PLJPEGDataFromImage called");
    return NULL;
}

void* PLJournalEntryHeaderReadFrom(void) {
    if (verbose) puts("STUB: PLJournalEntryHeaderReadFrom called");
    return NULL;
}

void* PLKillPhotoProcesses(void) {
    if (verbose) puts("STUB: PLKillPhotoProcesses called");
    return NULL;
}

void* PLKillProcessNamed(void) {
    if (verbose) puts("STUB: PLKillProcessNamed called");
    return NULL;
}

void* PLLibraryIDFromPathManager(void) {
    if (verbose) puts("STUB: PLLibraryIDFromPathManager called");
    return NULL;
}

void* PLLocalizedHomeString(void) {
    if (verbose) puts("STUB: PLLocalizedHomeString called");
    return NULL;
}

void* PLManagedAssetDecodeFaceRegions(void) {
    if (verbose) puts("STUB: PLManagedAssetDecodeFaceRegions called");
    return NULL;
}

void* PLManagedAssetDeferredProcessingNeededDescription(void) {
    if (verbose) puts("STUB: PLManagedAssetDeferredProcessingNeededDescription called");
    return NULL;
}

void* PLManagedAssetEncodeFaceRegions(void) {
    if (verbose) puts("STUB: PLManagedAssetEncodeFaceRegions called");
    return NULL;
}

void* PLManagedAssetSOCStateClearCandidateBits(void) {
    if (verbose) puts("STUB: PLManagedAssetSOCStateClearCandidateBits called");
    return NULL;
}

void* PLManagedAssetSOCStateIsCandidate(void) {
    if (verbose) puts("STUB: PLManagedAssetSOCStateIsCandidate called");
    return NULL;
}

void* PLMaxIOSurfaceDimension(void) {
    if (verbose) puts("STUB: PLMaxIOSurfaceDimension called");
    return NULL;
}

void* PLMethodNotImplentedException(void) {
    if (verbose) puts("STUB: PLMethodNotImplentedException called");
    return NULL;
}

void* PLMomentAggregationScoreFromAggregationScoreType(void) {
    if (verbose) puts("STUB: PLMomentAggregationScoreFromAggregationScoreType called");
    return NULL;
}

void* PLMomentDescriptionForProcessedLocationType(void) {
    if (verbose) puts("STUB: PLMomentDescriptionForProcessedLocationType called");
    return NULL;
}

void* PLMomentsLocalizedFrameworkString(void) {
    if (verbose) puts("STUB: PLMomentsLocalizedFrameworkString called");
    return NULL;
}

void* PLMonthGroupingRuleHighlightItemIsATrip(void) {
    if (verbose) puts("STUB: PLMonthGroupingRuleHighlightItemIsATrip called");
    return NULL;
}

void* PLObjectIsEqual(void) {
    if (verbose) puts("STUB: PLObjectIsEqual called");
    return NULL;
}

void* PLOrientationBetweenOrientations(void) {
    if (verbose) puts("STUB: PLOrientationBetweenOrientations called");
    return NULL;
}

void* PLOrientationConcat(void) {
    if (verbose) puts("STUB: PLOrientationConcat called");
    return NULL;
}

void* PLOrientationFromClockwiseRotation(void) {
    if (verbose) puts("STUB: PLOrientationFromClockwiseRotation called");
    return NULL;
}

void* PLOrientationFromClockwiseRotationAndFlip(void) {
    if (verbose) puts("STUB: PLOrientationFromClockwiseRotationAndFlip called");
    return NULL;
}

void* PLOrientationFromCounterClockwiseRotation(void) {
    if (verbose) puts("STUB: PLOrientationFromCounterClockwiseRotation called");
    return NULL;
}

void* PLOrientationInverse(void) {
    if (verbose) puts("STUB: PLOrientationInverse called");
    return NULL;
}

void* PLOrientationIsValid(void) {
    if (verbose) puts("STUB: PLOrientationIsValid called");
    return NULL;
}

void* PLOrientationMakeTransformWithSize(void) {
    if (verbose) puts("STUB: PLOrientationMakeTransformWithSize called");
    return NULL;
}

void* PLOrientationName(void) {
    if (verbose) puts("STUB: PLOrientationName called");
    return NULL;
}

void* PLOrientationToClockwiseRotation(void) {
    if (verbose) puts("STUB: PLOrientationToClockwiseRotation called");
    return NULL;
}

void* PLOrientationTransformImagePoint(void) {
    if (verbose) puts("STUB: PLOrientationTransformImagePoint called");
    return NULL;
}

void* PLOrientationTransformImageRect(void) {
    if (verbose) puts("STUB: PLOrientationTransformImageRect called");
    return NULL;
}

void* PLOrientationTransformImageSize(void) {
    if (verbose) puts("STUB: PLOrientationTransformImageSize called");
    return NULL;
}

void* PLPathManagerFromLibraryID(void) {
    if (verbose) puts("STUB: PLPathManagerFromLibraryID called");
    return NULL;
}

void* PLPersonNameSourceDescription(void) {
    if (verbose) puts("STUB: PLPersonNameSourceDescription called");
    return NULL;
}

void* PLPhotoLibraryNotificationAlbumWasAdded(void) {
    if (verbose) puts("STUB: PLPhotoLibraryNotificationAlbumWasAdded called");
    return NULL;
}

void* PLPhotoLibraryNotificationAlbumWasDeleted(void) {
    if (verbose) puts("STUB: PLPhotoLibraryNotificationAlbumWasDeleted called");
    return NULL;
}

void* PLPhotoLibraryNotificationAlbumWasUpdated(void) {
    if (verbose) puts("STUB: PLPhotoLibraryNotificationAlbumWasUpdated called");
    return NULL;
}

void* PLPhotoLibraryNotificationAnyAlbumWasAdded(void) {
    if (verbose) puts("STUB: PLPhotoLibraryNotificationAnyAlbumWasAdded called");
    return NULL;
}

void* PLPhotoLibraryNotificationAnyAlbumWasDeleted(void) {
    if (verbose) puts("STUB: PLPhotoLibraryNotificationAnyAlbumWasDeleted called");
    return NULL;
}

void* PLPhotoLibraryNotificationAnyAlbumWasUpdated(void) {
    if (verbose) puts("STUB: PLPhotoLibraryNotificationAnyAlbumWasUpdated called");
    return NULL;
}

void* PLPhotoLibraryNotificationMentionsAlbum(void) {
    if (verbose) puts("STUB: PLPhotoLibraryNotificationMentionsAlbum called");
    return NULL;
}

void* PLPhotoLibraryPhotoNotificationAnyPhotoWasAdded(void) {
    if (verbose) puts("STUB: PLPhotoLibraryPhotoNotificationAnyPhotoWasAdded called");
    return NULL;
}

void* PLPhotoLibraryPhotoNotificationAnyPhotoWasDeleted(void) {
    if (verbose) puts("STUB: PLPhotoLibraryPhotoNotificationAnyPhotoWasDeleted called");
    return NULL;
}

void* PLPixelHeightFromImageProperties(void) {
    if (verbose) puts("STUB: PLPixelHeightFromImageProperties called");
    return NULL;
}

void* PLPixelWidthFromImageProperties(void) {
    if (verbose) puts("STUB: PLPixelWidthFromImageProperties called");
    return NULL;
}

void* PLPlistDictionaryFromResourceIdentity(void) {
    if (verbose) puts("STUB: PLPlistDictionaryFromResourceIdentity called");
    return NULL;
}

void* PLPopPhotoLibraryClient(void) {
    if (verbose) puts("STUB: PLPopPhotoLibraryClient called");
    return NULL;
}

void* PLPrettyPrintPList(void) {
    if (verbose) puts("STUB: PLPrettyPrintPList called");
    return NULL;
}

void* PLPreviewImageAndDurationForVideoAtPath(void) {
    if (verbose) puts("STUB: PLPreviewImageAndDurationForVideoAtPath called");
    return NULL;
}

void* PLPreviewImageAndDurationForVideoAtPathWithPreferredTime(void) {
    if (verbose) puts("STUB: PLPreviewImageAndDurationForVideoAtPathWithPreferredTime called");
    return NULL;
}

void* PLPreviousServerRampStatusForCurrentAccount(void) {
    if (verbose) puts("STUB: PLPreviousServerRampStatusForCurrentAccount called");
    return NULL;
}

void* PLPrimaryDataStoreKeyClassFromData(void) {
    if (verbose) puts("STUB: PLPrimaryDataStoreKeyClassFromData called");
    return NULL;
}

void* PLPrimaryDataStoreKeyClassFromStrategy(void) {
    if (verbose) puts("STUB: PLPrimaryDataStoreKeyClassFromStrategy called");
    return NULL;
}

void* PLPrimaryDataStoreKeyStrategyFromByte(void) {
    if (verbose) puts("STUB: PLPrimaryDataStoreKeyStrategyFromByte called");
    return NULL;
}

void* PLPrimaryDataStoreKeyStrategyFromData(void) {
    if (verbose) puts("STUB: PLPrimaryDataStoreKeyStrategyFromData called");
    return NULL;
}

void* PLPrintSymbolicStackTrace(void) {
    if (verbose) puts("STUB: PLPrintSymbolicStackTrace called");
    return NULL;
}

void* PLProgressDescription(void) {
    if (verbose) puts("STUB: PLProgressDescription called");
    return NULL;
}

void* PLPropertyValidationRuleMakeCompoundAnd(void) {
    if (verbose) puts("STUB: PLPropertyValidationRuleMakeCompoundAnd called");
    return NULL;
}

void* PLPropertyValidationRuleMakeCompoundOr(void) {
    if (verbose) puts("STUB: PLPropertyValidationRuleMakeCompoundOr called");
    return NULL;
}

void* PLPropertyValidationRuleMakeSimple(void) {
    if (verbose) puts("STUB: PLPropertyValidationRuleMakeSimple called");
    return NULL;
}

void* PLPropertyValidationRuleMakeWithRange(void) {
    if (verbose) puts("STUB: PLPropertyValidationRuleMakeWithRange called");
    return NULL;
}

void* PLPropertyValidationRuleMakeWithValue(void) {
    if (verbose) puts("STUB: PLPropertyValidationRuleMakeWithValue called");
    return NULL;
}

void* PLPropertyValidationRuleMakeWithValues(void) {
    if (verbose) puts("STUB: PLPropertyValidationRuleMakeWithValues called");
    return NULL;
}

void* PLPushPhotoLibraryClient(void) {
    if (verbose) puts("STUB: PLPushPhotoLibraryClient called");
    return NULL;
}

void* PLQualitySortValueFromResourceDimensions(void) {
    if (verbose) puts("STUB: PLQualitySortValueFromResourceDimensions called");
    return NULL;
}

void* PLRecipeIDFromSharedStreamsType(void) {
    if (verbose) puts("STUB: PLRecipeIDFromSharedStreamsType called");
    return NULL;
}

void* PLRecordLibrarySizeWithReason(void) {
    if (verbose) puts("STUB: PLRecordLibrarySizeWithReason called");
    return NULL;
}

void* PLRecordRebuildHistory(void) {
    if (verbose) puts("STUB: PLRecordRebuildHistory called");
    return NULL;
}

void* PLRecordiCPLDisableState(void) {
    if (verbose) puts("STUB: PLRecordiCPLDisableState called");
    return NULL;
}

void* PLRecordiCPLEnableState(void) {
    if (verbose) puts("STUB: PLRecordiCPLEnableState called");
    return NULL;
}

void* PLRectDenormalize(void) {
    if (verbose) puts("STUB: PLRectDenormalize called");
    return NULL;
}

void* PLRectGetCenter(void) {
    if (verbose) puts("STUB: PLRectGetCenter called");
    return NULL;
}

void* PLRectNormalize(void) {
    if (verbose) puts("STUB: PLRectNormalize called");
    return NULL;
}

void* PLRefreshCPLRampStatusState(void) {
    if (verbose) puts("STUB: PLRefreshCPLRampStatusState called");
    return NULL;
}

void* PLRegisterAttributeTransformers(void) {
    if (verbose) puts("STUB: PLRegisterAttributeTransformers called");
    return NULL;
}

void* PLReportiCPLState(void) {
    if (verbose) puts("STUB: PLReportiCPLState called");
    return NULL;
}

void* PLRequestCloudPhotoLibraryTransferProgressForLibrary(void) {
    if (verbose) puts("STUB: PLRequestCloudPhotoLibraryTransferProgressForLibrary called");
    return NULL;
}

void* PLRequestCloudStorageInfoForAccount(void) {
    if (verbose) puts("STUB: PLRequestCloudStorageInfoForAccount called");
    return NULL;
}

void* PLRequestCloudStorageStatusForAccount(void) {
    if (verbose) puts("STUB: PLRequestCloudStorageStatusForAccount called");
    return NULL;
}

void* PLRequestServerRampStatus(void) {
    if (verbose) puts("STUB: PLRequestServerRampStatus called");
    return NULL;
}

void* PLRequestServerRampStatusForAccount(void) {
    if (verbose) puts("STUB: PLRequestServerRampStatusForAccount called");
    return NULL;
}

void* PLRequestSizeOfOriginalResourcesForLibrary(void) {
    if (verbose) puts("STUB: PLRequestSizeOfOriginalResourcesForLibrary called");
    return NULL;
}

void* PLResetLocalPhotos(void) {
    if (verbose) puts("STUB: PLResetLocalPhotos called");
    return NULL;
}

void* PLResetPhotosState(void) {
    if (verbose) puts("STUB: PLResetPhotosState called");
    return NULL;
}

void* PLResetSyncStatusWithLibrary(void) {
    if (verbose) puts("STUB: PLResetSyncStatusWithLibrary called");
    return NULL;
}

void* PLResourceDataStoreKeyIsEqual(void) {
    if (verbose) puts("STUB: PLResourceDataStoreKeyIsEqual called");
    return NULL;
}

void* PLResourceIdentityIsEqual(void) {
    if (verbose) puts("STUB: PLResourceIdentityIsEqual called");
    return NULL;
}

void* PLResourceImageScaleFromReciprocolScale(void) {
    if (verbose) puts("STUB: PLResourceImageScaleFromReciprocolScale called");
    return NULL;
}

void* PLResourceLocalAvailabilityName(void) {
    if (verbose) puts("STUB: PLResourceLocalAvailabilityName called");
    return NULL;
}

void* PLResourceLocalAvailabilityTargetName(void) {
    if (verbose) puts("STUB: PLResourceLocalAvailabilityTargetName called");
    return NULL;
}

void* PLResourcePTPTrashedStateName(void) {
    if (verbose) puts("STUB: PLResourcePTPTrashedStateName called");
    return NULL;
}

void* PLResourceReciprocalImageScale(void) {
    if (verbose) puts("STUB: PLResourceReciprocalImageScale called");
    return NULL;
}

void* PLResourceRemoteAvailabilityName(void) {
    if (verbose) puts("STUB: PLResourceRemoteAvailabilityName called");
    return NULL;
}

void* PLResourceTypeForSharedStreamsType(void) {
    if (verbose) puts("STUB: PLResourceTypeForSharedStreamsType called");
    return NULL;
}

void* PLResourceTypeName(void) {
    if (verbose) puts("STUB: PLResourceTypeName called");
    return NULL;
}

void* PLResourceTypeSupportsColorSpace(void) {
    if (verbose) puts("STUB: PLResourceTypeSupportsColorSpace called");
    return NULL;
}

void* PLResourceVersionName(void) {
    if (verbose) puts("STUB: PLResourceVersionName called");
    return NULL;
}

void* PLRunningFromPhotosApplication(void) {
    if (verbose) puts("STUB: PLRunningFromPhotosApplication called");
    return NULL;
}

void* PLSAggregateDictionaryAddValueForScalarKey(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryAddValueForScalarKey called");
    return NULL;
}

void* PLSAggregateDictionaryBucketNumberFromBatchSize(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryBucketNumberFromBatchSize called");
    return NULL;
}

void* PLSAggregateDictionaryIncrementValueForScalarKey(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryIncrementValueForScalarKey called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForAvalancheLength(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForAvalancheLength called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForBaseKeyAndLoadTime(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForBaseKeyAndLoadTime called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForBucketizedMetric(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForBucketizedMetric called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForCameraVideoDuration(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForCameraVideoDuration called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForCloudPhotoLibraryFullscreenLoadTime(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForCloudPhotoLibraryFullscreenLoadTime called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForCloudPhotoLibraryVideoStreamingLoadTime(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForCloudPhotoLibraryVideoStreamingLoadTime called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForEDRHeadroomRequest(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForEDRHeadroomRequest called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForEditPhotoWithApertureIntensity(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForEditPhotoWithApertureIntensity called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForEditPhotoWithFilterIntensity(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForEditPhotoWithFilterIntensity called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForEditPhotoWithFilterName(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForEditPhotoWithFilterName called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForEditPhotoWithPortraitIntensity(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForEditPhotoWithPortraitIntensity called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForEditPhotoWithPortraitName(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForEditPhotoWithPortraitName called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForOneUpPlayedIrisWithPlayCount(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForOneUpPlayedIrisWithPlayCount called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForPhotoCaptureChoseFilterName(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForPhotoCaptureChoseFilterName called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForPhotoCapturePreviewedFilterName(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForPhotoCapturePreviewedFilterName called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForPhotoCaptureWithFilterName(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForPhotoCaptureWithFilterName called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForPhotoShareKeyWithBatchSize(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForPhotoShareKeyWithBatchSize called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForPhotoStreamBatchSize(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForPhotoStreamBatchSize called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForPhotoStreamTimeToFullResolution(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForPhotoStreamTimeToFullResolution called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForPhotosOneUpBrowseDuration(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForPhotosOneUpBrowseDuration called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForPhotosOneUpViewedHDRPhotoDuration(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForPhotosOneUpViewedHDRPhotoDuration called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForPhotosOneUpViewedPhotoDuration(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForPhotosOneUpViewedPhotoDuration called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForPhotosTabContentMode(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForPhotosTabContentMode called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForStreamedVideoPlaybackTimeToStart(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForStreamedVideoPlaybackTimeToStart called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForStreamedVideoStallCount(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForStreamedVideoStallCount called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForVideoEditFinalTrimDuration(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForVideoEditFinalTrimDuration called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForVideoEditOriginalTrimDuration(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForVideoEditOriginalTrimDuration called");
    return NULL;
}

void* PLSAggregateDictionaryPushValueForDistributionKey(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryPushValueForDistributionKey called");
    return NULL;
}

void* PLSAggregateDictionarySetValueForScalarKey(void) {
    if (verbose) puts("STUB: PLSAggregateDictionarySetValueForScalarKey called");
    return NULL;
}

void* PLSafeEntityForNameInManagedObjectContext(void) {
    if (verbose) puts("STUB: PLSafeEntityForNameInManagedObjectContext called");
    return NULL;
}

void* PLSafeInsertNewObjectForEntityForNameInManagedObjectContext(void) {
    if (verbose) puts("STUB: PLSafeInsertNewObjectForEntityForNameInManagedObjectContext called");
    return NULL;
}

void* PLScaledCropRect(void) {
    if (verbose) puts("STUB: PLScaledCropRect called");
    return NULL;
}

void* PLScaledImageSizeForUIImage(void) {
    if (verbose) puts("STUB: PLScaledImageSizeForUIImage called");
    return NULL;
}

void* PLScaledSize(void) {
    if (verbose) puts("STUB: PLScaledSize called");
    return NULL;
}

void* PLScaledSizeToFillSize(void) {
    if (verbose) puts("STUB: PLScaledSizeToFillSize called");
    return NULL;
}

void* PLScaledSizeToFitSize(void) {
    if (verbose) puts("STUB: PLScaledSizeToFitSize called");
    return NULL;
}

void* PLScaledSizeWithinSize(void) {
    if (verbose) puts("STUB: PLScaledSizeWithinSize called");
    return NULL;
}

void* PLSearchHomeItemTypeName(void) {
    if (verbose) puts("STUB: PLSearchHomeItemTypeName called");
    return NULL;
}

void* PLSearchIndexCategoriesAreUserControlled(void) {
    if (verbose) puts("STUB: PLSearchIndexCategoriesAreUserControlled called");
    return NULL;
}

void* PLSearchIndexCategoriesForCategoryMask(void) {
    if (verbose) puts("STUB: PLSearchIndexCategoriesForCategoryMask called");
    return NULL;
}

void* PLSearchIndexCategoryIsEligibleForWordEmbedding(void) {
    if (verbose) puts("STUB: PLSearchIndexCategoryIsEligibleForWordEmbedding called");
    return NULL;
}

void* PLSearchIndexCategoryIsGeo(void) {
    if (verbose) puts("STUB: PLSearchIndexCategoryIsGeo called");
    return NULL;
}

void* PLSearchIndexCategoryIsMutuallyExclusive(void) {
    if (verbose) puts("STUB: PLSearchIndexCategoryIsMutuallyExclusive called");
    return NULL;
}

void* PLSearchIndexCategoryIsSynonym(void) {
    if (verbose) puts("STUB: PLSearchIndexCategoryIsSynonym called");
    return NULL;
}

void* PLSearchIndexCategoryIsUserControlled(void) {
    if (verbose) puts("STUB: PLSearchIndexCategoryIsUserControlled called");
    return NULL;
}

void* PLSearchIndexCategoryMaskForCategories(void) {
    if (verbose) puts("STUB: PLSearchIndexCategoryMaskForCategories called");
    return NULL;
}

void* PLSearchIndexCategoryMaskForCategory(void) {
    if (verbose) puts("STUB: PLSearchIndexCategoryMaskForCategory called");
    return NULL;
}

void* PLSearchIndexEnumeratePlacesFromBigToSmall(void) {
    if (verbose) puts("STUB: PLSearchIndexEnumeratePlacesFromBigToSmall called");
    return NULL;
}

void* PLSearchIndexGraphOnlyCategoriesContainsCategory(void) {
    if (verbose) puts("STUB: PLSearchIndexGraphOnlyCategoriesContainsCategory called");
    return NULL;
}

void* PLSearchIndexLog(void) {
    if (verbose) puts("STUB: PLSearchIndexLog called");
    return NULL;
}

void* PLSearchIndexSuggestionCategoriesForCategory(void) {
    if (verbose) puts("STUB: PLSearchIndexSuggestionCategoriesForCategory called");
    return NULL;
}

void* PLSearchIndexSynonymCategoryForCategory(void) {
    if (verbose) puts("STUB: PLSearchIndexSynonymCategoryForCategory called");
    return NULL;
}

void* PLSearchUserCategoryForCategory(void) {
    if (verbose) puts("STUB: PLSearchUserCategoryForCategory called");
    return NULL;
}

void* PLSearchUserCategoryIsExclusive(void) {
    if (verbose) puts("STUB: PLSearchUserCategoryIsExclusive called");
    return NULL;
}

void* PLSearchUserCategoryIsMediaType(void) {
    if (verbose) puts("STUB: PLSearchUserCategoryIsMediaType called");
    return NULL;
}

void* PLSearchedCategoriesForUserCategory(void) {
    if (verbose) puts("STUB: PLSearchedCategoriesForUserCategory called");
    return NULL;
}

void* PLSearchedCategoriesSpecificToUserCategory(void) {
    if (verbose) puts("STUB: PLSearchedCategoriesSpecificToUserCategory called");
    return NULL;
}

void* PLSetMaximumPixelDimensionForDisplayedImage(void) {
    if (verbose) puts("STUB: PLSetMaximumPixelDimensionForDisplayedImage called");
    return NULL;
}

void* PLSetShouldCacheIOSurfaces(void) {
    if (verbose) puts("STUB: PLSetShouldCacheIOSurfaces called");
    return NULL;
}

void* PLSetShouldLogImageDecodeTime(void) {
    if (verbose) puts("STUB: PLSetShouldLogImageDecodeTime called");
    return NULL;
}

void* PLSharedStreamsResourceTypeName(void) {
    if (verbose) puts("STUB: PLSharedStreamsResourceTypeName called");
    return NULL;
}

void* PLShortDescriptionForAnalysisState(void) {
    if (verbose) puts("STUB: PLShortDescriptionForAnalysisState called");
    return NULL;
}

void* PLShortDescriptionForVerifiedType(void) {
    if (verbose) puts("STUB: PLShortDescriptionForVerifiedType called");
    return NULL;
}

void* PLShortDescriptionForWorkerType(void) {
    if (verbose) puts("STUB: PLShortDescriptionForWorkerType called");
    return NULL;
}

void* PLShouldCacheIOSurfaces(void) {
    if (verbose) puts("STUB: PLShouldCacheIOSurfaces called");
    return NULL;
}

void* PLShouldHideCPLForRampStatus(void) {
    if (verbose) puts("STUB: PLShouldHideCPLForRampStatus called");
    return NULL;
}

void* PLShouldLogImageDecodeTime(void) {
    if (verbose) puts("STUB: PLShouldLogImageDecodeTime called");
    return NULL;
}

void* PLShouldPrepareDatabaseForOTARestoreWithMigrationType(void) {
    if (verbose) puts("STUB: PLShouldPrepareDatabaseForOTARestoreWithMigrationType called");
    return NULL;
}

void* PLSingleLetterForWorkerPriority(void) {
    if (verbose) puts("STUB: PLSingleLetterForWorkerPriority called");
    return NULL;
}

void* PLSnowplowGroupUuidUuidFromImageProperties(void) {
    if (verbose) puts("STUB: PLSnowplowGroupUuidUuidFromImageProperties called");
    return NULL;
}

void* PLSocialGroupIdentifier(void) {
    if (verbose) puts("STUB: PLSocialGroupIdentifier called");
    return NULL;
}

void* PLStringFromDaemonJobOperation(void) {
    if (verbose) puts("STUB: PLStringFromDaemonJobOperation called");
    return NULL;
}

void* PLStringFromMigrationPolicyOptions(void) {
    if (verbose) puts("STUB: PLStringFromMigrationPolicyOptions called");
    return NULL;
}

void* PLStringFromMigrationType(void) {
    if (verbose) puts("STUB: PLStringFromMigrationType called");
    return NULL;
}

void* PLStringNewFromUUIDComponents(void) {
    if (verbose) puts("STUB: PLStringNewFromUUIDComponents called");
    return NULL;
}

void* PLStringUUIDComponents(void) {
    if (verbose) puts("STUB: PLStringUUIDComponents called");
    return NULL;
}

void* PLSyncCPLEnabledStateToDefaults(void) {
    if (verbose) puts("STUB: PLSyncCPLEnabledStateToDefaults called");
    return NULL;
}

void* PLTableThumbnailRecipeIDFromFormatID(void) {
    if (verbose) puts("STUB: PLTableThumbnailRecipeIDFromFormatID called");
    return NULL;
}

void* PLTransformForImage(void) {
    if (verbose) puts("STUB: PLTransformForImage called");
    return NULL;
}

void* PLUTIFromUniformFileType(void) {
    if (verbose) puts("STUB: PLUTIFromUniformFileType called");
    return NULL;
}

void* PLUniformFileTypeIsRawImage(void) {
    if (verbose) puts("STUB: PLUniformFileTypeIsRawImage called");
    return NULL;
}

void* PLUnregisterDataStoresForLibraryID(void) {
    if (verbose) puts("STUB: PLUnregisterDataStoresForLibraryID called");
    return NULL;
}

void* PLUpdateFaceRegion(void) {
    if (verbose) puts("STUB: PLUpdateFaceRegion called");
    return NULL;
}

void* PLUserControlledCategoriesIntersectsSearchedCategories(void) {
    if (verbose) puts("STUB: PLUserControlledCategoriesIntersectsSearchedCategories called");
    return NULL;
}

void* PLVideoQualityLevelName(void) {
    if (verbose) puts("STUB: PLVideoQualityLevelName called");
    return NULL;
}

void* PLVideoResourceDescription(void) {
    if (verbose) puts("STUB: PLVideoResourceDescription called");
    return NULL;
}

void* PLWriteDeferredLog(void) {
    if (verbose) puts("STUB: PLWriteDeferredLog called");
    return NULL;
}

void* PLWriteImageWithEmbeddedThumbnailToPath(void) {
    if (verbose) puts("STUB: PLWriteImageWithEmbeddedThumbnailToPath called");
    return NULL;
}

void* PLWriteThumbnailDataToPath(void) {
    if (verbose) puts("STUB: PLWriteThumbnailDataToPath called");
    return NULL;
}

void* PSDLogFunc(void) {
    if (verbose) puts("STUB: PSDLogFunc called");
    return NULL;
}

void* PSITokenizerCreate(void) {
    if (verbose) puts("STUB: PSITokenizerCreate called");
    return NULL;
}

void* PSITokenizerDelete(void) {
    if (verbose) puts("STUB: PSITokenizerDelete called");
    return NULL;
}

void* PSITokenizerTokenize(void) {
    if (verbose) puts("STUB: PSITokenizerTokenize called");
    return NULL;
}

void* PhotosString(void) {
    if (verbose) puts("STUB: PhotosString called");
    return NULL;
}

void* PrimaryURLSort(void) {
    if (verbose) puts("STUB: PrimaryURLSort called");
    return NULL;
}

void* SimulateGeoServiceAutoNaviProvider(void) {
    if (verbose) puts("STUB: SimulateGeoServiceAutoNaviProvider called");
    return NULL;
}

void* StringForContentMode(void) {
    if (verbose) puts("STUB: StringForContentMode called");
    return NULL;
}

void* SyncedAssetBeginPartExtraction(void) {
    if (verbose) puts("STUB: SyncedAssetBeginPartExtraction called");
    return NULL;
}

void* SyncedAssetCreate(void) {
    if (verbose) puts("STUB: SyncedAssetCreate called");
    return NULL;
}

void* SyncedAssetCreateWithFileAtPath(void) {
    if (verbose) puts("STUB: SyncedAssetCreateWithFileAtPath called");
    return NULL;
}

void* SyncedAssetDestroy(void) {
    if (verbose) puts("STUB: SyncedAssetDestroy called");
    return NULL;
}

void* SyncedAssetEndPartExtraction(void) {
    if (verbose) puts("STUB: SyncedAssetEndPartExtraction called");
    return NULL;
}

void* SyncedAssetExtractNextPart(void) {
    if (verbose) puts("STUB: SyncedAssetExtractNextPart called");
    return NULL;
}

void* SyncedAssetGetIdentifier(void) {
    if (verbose) puts("STUB: SyncedAssetGetIdentifier called");
    return NULL;
}

void* SyncedAssetGetPartsCount(void) {
    if (verbose) puts("STUB: SyncedAssetGetPartsCount called");
    return NULL;
}

void* SyncedAssetGetVersion(void) {
    if (verbose) puts("STUB: SyncedAssetGetVersion called");
    return NULL;
}

void* SyncedAssetSetAssetIdentifier(void) {
    if (verbose) puts("STUB: SyncedAssetSetAssetIdentifier called");
    return NULL;
}

void* SyncedAssetSetWorkDirectoryPath(void) {
    if (verbose) puts("STUB: SyncedAssetSetWorkDirectoryPath called");
    return NULL;
}

void* SyncedAssetSyncedGetPartForFormatID(void) {
    if (verbose) puts("STUB: SyncedAssetSyncedGetPartForFormatID called");
    return NULL;
}

void* SyncedPartFaceAlbumUUID(void) {
    if (verbose) puts("STUB: SyncedPartFaceAlbumUUID called");
    return NULL;
}

void* SyncedPartGetDataType(void) {
    if (verbose) puts("STUB: SyncedPartGetDataType called");
    return NULL;
}

void* SyncedPartGetFaceIndex(void) {
    if (verbose) puts("STUB: SyncedPartGetFaceIndex called");
    return NULL;
}

void* SyncedPartGetFilePath(void) {
    if (verbose) puts("STUB: SyncedPartGetFilePath called");
    return NULL;
}

void* SyncedPartGetFormatID(void) {
    if (verbose) puts("STUB: SyncedPartGetFormatID called");
    return NULL;
}

void* SyncedPartGetLength(void) {
    if (verbose) puts("STUB: SyncedPartGetLength called");
    return NULL;
}

void* SyncedPartGetThumbnailData(void) {
    if (verbose) puts("STUB: SyncedPartGetThumbnailData called");
    return NULL;
}

void* _KeyForContentMode(void) {
    if (verbose) puts("STUB: _KeyForContentMode called");
    return NULL;
}

void* _PLCMMDateStringForStartAndEndDates(void) {
    if (verbose) puts("STUB: _PLCMMDateStringForStartAndEndDates called");
    return NULL;
}

void* _PLCPLHasBeenEnabledForCurrentAccount(void) {
    if (verbose) puts("STUB: _PLCPLHasBeenEnabledForCurrentAccount called");
    return NULL;
}

void* _PLCPLHasBeenWelcomedForCurrentAccount(void) {
    if (verbose) puts("STUB: _PLCPLHasBeenWelcomedForCurrentAccount called");
    return NULL;
}

void* _PLCreateCGImageFromDataUsingImageIOWithFormat(void) {
    if (verbose) puts("STUB: _PLCreateCGImageFromDataUsingImageIOWithFormat called");
    return NULL;
}

void* _PLDeleteLocalAssetsWithNoOriginal(void) {
    if (verbose) puts("STUB: _PLDeleteLocalAssetsWithNoOriginal called");
    return NULL;
}

void* _PLDiagnosticsAllUIStateTitles(void) {
    if (verbose) puts("STUB: _PLDiagnosticsAllUIStateTitles called");
    return NULL;
}

void* _PLGetOrientationAndUntransformedSizeFromImageSource(void) {
    if (verbose) puts("STUB: _PLGetOrientationAndUntransformedSizeFromImageSource called");
    return NULL;
}

void* _PLIndexRevGeoPlace(void) {
    if (verbose) puts("STUB: _PLIndexRevGeoPlace called");
    return NULL;
}

void* _PLPropertyValidationRuleMake(void) {
    if (verbose) puts("STUB: _PLPropertyValidationRuleMake called");
    return NULL;
}

void* _PLResetPlaceholderKindFlag(void) {
    if (verbose) puts("STUB: _PLResetPlaceholderKindFlag called");
    return NULL;
}

void* _PLToStringFromTypeAndValue(void) {
    if (verbose) puts("STUB: _PLToStringFromTypeAndValue called");
    return NULL;
}

void* _PLToStringFromTypeAndValueWithDescriptionBlock(void) {
    if (verbose) puts("STUB: _PLToStringFromTypeAndValueWithDescriptionBlock called");
    return NULL;
}

void* __CPLAssetsdOSLogDomain(void) {
    if (verbose) puts("STUB: __CPLAssetsdOSLogDomain called");
    return NULL;
}

void* _arePairableCTMAssetKinds(void) {
    if (verbose) puts("STUB: _arePairableCTMAssetKinds called");
    return NULL;
}

void* _haveSameSaveAsType(void) {
    if (verbose) puts("STUB: _haveSameSaveAsType called");
    return NULL;
}

void* _insufficientStorageError(void) {
    if (verbose) puts("STUB: _insufficientStorageError called");
    return NULL;
}

void* _networkReachabilityQueue(void) {
    if (verbose) puts("STUB: _networkReachabilityQueue called");
    return NULL;
}

void* _newUTF8String(void) {
    if (verbose) puts("STUB: _newUTF8String called");
    return NULL;
}

void* _originalResourceOfType(void) {
    if (verbose) puts("STUB: _originalResourceOfType called");
    return NULL;
}

void* _pathForResourceType(void) {
    if (verbose) puts("STUB: _pathForResourceType called");
    return NULL;
}

void* _photoIrisIndicatorFilePathForPhoto(void) {
    if (verbose) puts("STUB: _photoIrisIndicatorFilePathForPhoto called");
    return NULL;
}

void* _resizeIfNeeded(void) {
    if (verbose) puts("STUB: _resizeIfNeeded called");
    return NULL;
}

void* _saveServerRampStatusForCurrentAccount(void) {
    if (verbose) puts("STUB: _saveServerRampStatusForCurrentAccount called");
    return NULL;
}

void* _shouldSkipThisEvent(void) {
    if (verbose) puts("STUB: _shouldSkipThisEvent called");
    return NULL;
}

void* _updateSnowplowState(void) {
    if (verbose) puts("STUB: _updateSnowplowState called");
    return NULL;
}

void* _uuidFromPhotoIrisIndicatorFilePath(void) {
    if (verbose) puts("STUB: _uuidFromPhotoIrisIndicatorFilePath called");
    return NULL;
}

void* diffArrays(void) {
    if (verbose) puts("STUB: diffArrays called");
    return NULL;
}

void* diffOrderedSets(void) {
    if (verbose) puts("STUB: diffOrderedSets called");
    return NULL;
}

void* fts5_api_from_db(void) {
    if (verbose) puts("STUB: fts5_api_from_db called");
    return NULL;
}

void* imageDataFromImageRef(void) {
    if (verbose) puts("STUB: imageDataFromImageRef called");
    return NULL;
}

void* imageDataFromImageWithFormat(void) {
    if (verbose) puts("STUB: imageDataFromImageWithFormat called");
    return NULL;
}

void* imageDataFromImageWithFormatAndProperties(void) {
    if (verbose) puts("STUB: imageDataFromImageWithFormatAndProperties called");
    return NULL;
}

void* logString(void) {
    if (verbose) puts("STUB: logString called");
    return NULL;
}

void* logStringWithIndent(void) {
    if (verbose) puts("STUB: logStringWithIndent called");
    return NULL;
}

void* logTitle(void) {
    if (verbose) puts("STUB: logTitle called");
    return NULL;
}

void* logTitleWithIndent(void) {
    if (verbose) puts("STUB: logTitleWithIndent called");
    return NULL;
}

void* ppt_ResetSyncStatusWithLibrary(void) {
    if (verbose) puts("STUB: ppt_ResetSyncStatusWithLibrary called");
    return NULL;
}

void* psdebuglevel(void) {
    if (verbose) puts("STUB: psdebuglevel called");
    return NULL;
}

void* testIsRunningInsideOfProcess(void) {
    if (verbose) puts("STUB: testIsRunningInsideOfProcess called");
    return NULL;
}

void* varint_read(void) {
    if (verbose) puts("STUB: varint_read called");
    return NULL;
}

void* varint_size(void) {
    if (verbose) puts("STUB: varint_size called");
    return NULL;
}

void* varint_write(void) {
    if (verbose) puts("STUB: varint_write called");
    return NULL;
}

void* writeCGImageToPath(void) {
    if (verbose) puts("STUB: writeCGImageToPath called");
    return NULL;
}
