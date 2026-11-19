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

/* Funciones de PhotosUICore: devuelven NULL mientras no se implementen. */

void* CALayerContentsGravityFromPXGContentsGravity(void) {
    if (verbose) puts("STUB: CALayerContentsGravityFromPXGContentsGravity called");
    return NULL;
}

void* CGImagePropertyOrientationFromPXImageOrientation(void) {
    if (verbose) puts("STUB: CGImagePropertyOrientationFromPXImageOrientation called");
    return NULL;
}

void* FromZoomLevelInAnimation(void) {
    if (verbose) puts("STUB: FromZoomLevelInAnimation called");
    return NULL;
}

void* NSStringFromPXEdgeInsets(void) {
    if (verbose) puts("STUB: NSStringFromPXEdgeInsets called");
    return NULL;
}

void* NSStringFromPXGAccessiblityContentKind(void) {
    if (verbose) puts("STUB: NSStringFromPXGAccessiblityContentKind called");
    return NULL;
}

void* NSStringFromPXGSpriteIndexRange(void) {
    if (verbose) puts("STUB: NSStringFromPXGSpriteIndexRange called");
    return NULL;
}

void* PFMediaVariationFromPXAssetVariation(void) {
    if (verbose) puts("STUB: PFMediaVariationFromPXAssetVariation called");
    return NULL;
}

void* PHVariationSuggestionTypeFromAssetVariationType(void) {
    if (verbose) puts("STUB: PHVariationSuggestionTypeFromAssetVariationType called");
    return NULL;
}

void* PLSAggregateDictionaryKeyForShareOrigin(void) {
    if (verbose) puts("STUB: PLSAggregateDictionaryKeyForShareOrigin called");
    return NULL;
}

void* PXActionPerformerTitleUseCaseDescription(void) {
    if (verbose) puts("STUB: PXActionPerformerTitleUseCaseDescription called");
    return NULL;
}

void* PXAffineTransformConvertFromCoordinateSpaceToCoordinateSpace(void) {
    if (verbose) puts("STUB: PXAffineTransformConvertFromCoordinateSpaceToCoordinateSpace called");
    return NULL;
}

void* PXAffineTransformDecomposeTranslationScaleRotation(void) {
    if (verbose) puts("STUB: PXAffineTransformDecomposeTranslationScaleRotation called");
    return NULL;
}

void* PXAffineTransformMakeFromRects(void) {
    if (verbose) puts("STUB: PXAffineTransformMakeFromRects called");
    return NULL;
}

void* PXAffineTransformMakeHorizontalFlip(void) {
    if (verbose) puts("STUB: PXAffineTransformMakeHorizontalFlip called");
    return NULL;
}

void* PXAffineTransformMakeScaleFromPoint(void) {
    if (verbose) puts("STUB: PXAffineTransformMakeScaleFromPoint called");
    return NULL;
}

void* PXAffineTransformMakeWithTranslationScaleRotation(void) {
    if (verbose) puts("STUB: PXAffineTransformMakeWithTranslationScaleRotation called");
    return NULL;
}

void* PXAffineTransformMakeWithTranslationScaleRotationTransform(void) {
    if (verbose) puts("STUB: PXAffineTransformMakeWithTranslationScaleRotationTransform called");
    return NULL;
}

void* PXAffineTransformOffsetFixpoint(void) {
    if (verbose) puts("STUB: PXAffineTransformOffsetFixpoint called");
    return NULL;
}

void* PXAggregateMediaTypeForCounts(void) {
    if (verbose) puts("STUB: PXAggregateMediaTypeForCounts called");
    return NULL;
}

void* PXApplyLayoutOutputToParticipants(void) {
    if (verbose) puts("STUB: PXApplyLayoutOutputToParticipants called");
    return NULL;
}

void* PXAssetActionTypeForSelectingAssetVariationType(void) {
    if (verbose) puts("STUB: PXAssetActionTypeForSelectingAssetVariationType called");
    return NULL;
}

void* PXAssetBadgeInfoCreateWithBadges(void) {
    if (verbose) puts("STUB: PXAssetBadgeInfoCreateWithBadges called");
    return NULL;
}

void* PXAssetBadgeInfoCreateWithDuration(void) {
    if (verbose) puts("STUB: PXAssetBadgeInfoCreateWithDuration called");
    return NULL;
}

void* PXAssetBadgeInfoEqualToBadgeInfo(void) {
    if (verbose) puts("STUB: PXAssetBadgeInfoEqualToBadgeInfo called");
    return NULL;
}

void* PXAssetBadgeInfoIsNull(void) {
    if (verbose) puts("STUB: PXAssetBadgeInfoIsNull called");
    return NULL;
}

void* PXAssetBadgeInfoIsToggleable(void) {
    if (verbose) puts("STUB: PXAssetBadgeInfoIsToggleable called");
    return NULL;
}

void* PXAssetBadgeInfoIsToggledOn(void) {
    if (verbose) puts("STUB: PXAssetBadgeInfoIsToggledOn called");
    return NULL;
}

void* PXAssetBadgeInfoRequiresCountForBadges(void) {
    if (verbose) puts("STUB: PXAssetBadgeInfoRequiresCountForBadges called");
    return NULL;
}

void* PXAssetVariationTypeDescription(void) {
    if (verbose) puts("STUB: PXAssetVariationTypeDescription called");
    return NULL;
}

void* PXAssetVariationTypeForAssetActionType(void) {
    if (verbose) puts("STUB: PXAssetVariationTypeForAssetActionType called");
    return NULL;
}

void* PXAssetsSectionGetLayoutPropertiesForMetrics(void) {
    if (verbose) puts("STUB: PXAssetsSectionGetLayoutPropertiesForMetrics called");
    return NULL;
}

void* PXBodyIndexForIndex(void) {
    if (verbose) puts("STUB: PXBodyIndexForIndex called");
    return NULL;
}

void* PXCGImageGetSizeWithOrientation(void) {
    if (verbose) puts("STUB: PXCGImageGetSizeWithOrientation called");
    return NULL;
}

void* PXCGImagePropertyOrientationIsValid(void) {
    if (verbose) puts("STUB: PXCGImagePropertyOrientationIsValid called");
    return NULL;
}

void* PXCGImagePropertyOrientationName(void) {
    if (verbose) puts("STUB: PXCGImagePropertyOrientationName called");
    return NULL;
}

void* PXCMMActionButton(void) {
    if (verbose) puts("STUB: PXCMMActionButton called");
    return NULL;
}

void* PXCMMContextMenuForGadget(void) {
    if (verbose) puts("STUB: PXCMMContextMenuForGadget called");
    return NULL;
}

void* PXCMMCreateDebugCMMContext(void) {
    if (verbose) puts("STUB: PXCMMCreateDebugCMMContext called");
    return NULL;
}

void* PXCMMResetSuggestions(void) {
    if (verbose) puts("STUB: PXCMMResetSuggestions called");
    return NULL;
}

void* PXCMMStringForExpiryDate(void) {
    if (verbose) puts("STUB: PXCMMStringForExpiryDate called");
    return NULL;
}

void* PXCMMTitleAndSubtitleForAssetCollection(void) {
    if (verbose) puts("STUB: PXCMMTitleAndSubtitleForAssetCollection called");
    return NULL;
}

void* PXCMMTypeForURL(void) {
    if (verbose) puts("STUB: PXCMMTypeForURL called");
    return NULL;
}

void* PXCPLIsInTestReadonlyMode(void) {
    if (verbose) puts("STUB: PXCPLIsInTestReadonlyMode called");
    return NULL;
}

void* PXCPLServiceActionDebugDescription(void) {
    if (verbose) puts("STUB: PXCPLServiceActionDebugDescription called");
    return NULL;
}

void* PXCPLServiceActivityDebugDescription(void) {
    if (verbose) puts("STUB: PXCPLServiceActivityDebugDescription called");
    return NULL;
}

void* PXCPLServicePauseReasonDebugDescription(void) {
    if (verbose) puts("STUB: PXCPLServicePauseReasonDebugDescription called");
    return NULL;
}

void* PXCPLServiceStateDebugDescription(void) {
    if (verbose) puts("STUB: PXCPLServiceStateDebugDescription called");
    return NULL;
}

void* PXCPLServiceUIStatusEqualToServiceUIStatus(void) {
    if (verbose) puts("STUB: PXCPLServiceUIStatusEqualToServiceUIStatus called");
    return NULL;
}

void* PXCPLStatusUpdateTypeDebugDescription(void) {
    if (verbose) puts("STUB: PXCPLStatusUpdateTypeDebugDescription called");
    return NULL;
}

void* PXCanCaptureDepth(void) {
    if (verbose) puts("STUB: PXCanCaptureDepth called");
    return NULL;
}

void* PXCanRenderPortrait(void) {
    if (verbose) puts("STUB: PXCanRenderPortrait called");
    return NULL;
}

void* PXCanRenderVariations(void) {
    if (verbose) puts("STUB: PXCanRenderVariations called");
    return NULL;
}

void* PXCappedFontWithTextStyle(void) {
    if (verbose) puts("STUB: PXCappedFontWithTextStyle called");
    return NULL;
}

void* PXCappedFontWithTextStyleSymbolicTraits(void) {
    if (verbose) puts("STUB: PXCappedFontWithTextStyleSymbolicTraits called");
    return NULL;
}

void* PXCreateMutableIntegerArrayRef(void) {
    if (verbose) puts("STUB: PXCreateMutableIntegerArrayRef called");
    return NULL;
}

void* PXCuratedLibraryAnimationGetContext(void) {
    if (verbose) puts("STUB: PXCuratedLibraryAnimationGetContext called");
    return NULL;
}

void* PXCuratedLibraryAssetsCollectionRepresentsChapterHeader(void) {
    if (verbose) puts("STUB: PXCuratedLibraryAssetsCollectionRepresentsChapterHeader called");
    return NULL;
}

void* PXCuratedLibraryBestCropRectForAssetInZoomLevel(void) {
    if (verbose) puts("STUB: PXCuratedLibraryBestCropRectForAssetInZoomLevel called");
    return NULL;
}

void* PXCuratedLibraryBestCropRectForAssetWithAbsoluteInset(void) {
    if (verbose) puts("STUB: PXCuratedLibraryBestCropRectForAssetWithAbsoluteInset called");
    return NULL;
}

void* PXCuratedLibraryCleanApertureAmountForAsset(void) {
    if (verbose) puts("STUB: PXCuratedLibraryCleanApertureAmountForAsset called");
    return NULL;
}

void* PXCuratedLibraryDestinationTypeForZoomLevel(void) {
    if (verbose) puts("STUB: PXCuratedLibraryDestinationTypeForZoomLevel called");
    return NULL;
}

void* PXCuratedLibraryEventLoggerCreate(void) {
    if (verbose) puts("STUB: PXCuratedLibraryEventLoggerCreate called");
    return NULL;
}

void* PXCuratedLibraryFontWithTextStyle(void) {
    if (verbose) puts("STUB: PXCuratedLibraryFontWithTextStyle called");
    return NULL;
}

void* PXCuratedLibraryHeaderSubtitleFontForZoomLevel(void) {
    if (verbose) puts("STUB: PXCuratedLibraryHeaderSubtitleFontForZoomLevel called");
    return NULL;
}

void* PXCuratedLibraryHeaderTitleFontForZoomLevel(void) {
    if (verbose) puts("STUB: PXCuratedLibraryHeaderTitleFontForZoomLevel called");
    return NULL;
}

void* PXCuratedLibraryHeaderWantsSubtitleForZoomLevel(void) {
    if (verbose) puts("STUB: PXCuratedLibraryHeaderWantsSubtitleForZoomLevel called");
    return NULL;
}

void* PXCuratedLibraryHeaderWantsTitleForZoomLevel(void) {
    if (verbose) puts("STUB: PXCuratedLibraryHeaderWantsTitleForZoomLevel called");
    return NULL;
}

void* PXCuratedLibraryNumberOfAssetsDisplayedInAssetCollection(void) {
    if (verbose) puts("STUB: PXCuratedLibraryNumberOfAssetsDisplayedInAssetCollection called");
    return NULL;
}

void* PXCuratedLibraryScrollContextIsTrackable(void) {
    if (verbose) puts("STUB: PXCuratedLibraryScrollContextIsTrackable called");
    return NULL;
}

void* PXCuratedLibrarySpritePredicate(void) {
    if (verbose) puts("STUB: PXCuratedLibrarySpritePredicate called");
    return NULL;
}

void* PXCuratedLibrarySpriteTagDecompose(void) {
    if (verbose) puts("STUB: PXCuratedLibrarySpriteTagDecompose called");
    return NULL;
}

void* PXCuratedLibrarySpriteTagDescriptor(void) {
    if (verbose) puts("STUB: PXCuratedLibrarySpriteTagDescriptor called");
    return NULL;
}

void* PXCuratedLibrarySpriteTagMake(void) {
    if (verbose) puts("STUB: PXCuratedLibrarySpriteTagMake called");
    return NULL;
}

void* PXCuratedLibraryStateIsEmptyLibrary(void) {
    if (verbose) puts("STUB: PXCuratedLibraryStateIsEmptyLibrary called");
    return NULL;
}

void* PXCuratedLibraryUpdateSpriteInfoTagsForItemsInRange(void) {
    if (verbose) puts("STUB: PXCuratedLibraryUpdateSpriteInfoTagsForItemsInRange called");
    return NULL;
}

void* PXCuratedLibraryZoomLevelCanContainChapterHeaders(void) {
    if (verbose) puts("STUB: PXCuratedLibraryZoomLevelCanContainChapterHeaders called");
    return NULL;
}

void* PXCuratedLibraryZoomLevelDescription(void) {
    if (verbose) puts("STUB: PXCuratedLibraryZoomLevelDescription called");
    return NULL;
}

void* PXCuratedLibraryZoomLevelDiscoverabilityTitle(void) {
    if (verbose) puts("STUB: PXCuratedLibraryZoomLevelDiscoverabilityTitle called");
    return NULL;
}

void* PXCuratedLibraryZoomLevelForDestinationType(void) {
    if (verbose) puts("STUB: PXCuratedLibraryZoomLevelForDestinationType called");
    return NULL;
}

void* PXCuratedLibraryZoomLevelLocalizedTitle(void) {
    if (verbose) puts("STUB: PXCuratedLibraryZoomLevelLocalizedTitle called");
    return NULL;
}

void* PXCuratedLibraryZoomLevelToPXPhotosDetailsViewSourceOrigin(void) {
    if (verbose) puts("STUB: PXCuratedLibraryZoomLevelToPXPhotosDetailsViewSourceOrigin called");
    return NULL;
}

void* PXDataSourceIdentifierMakeUnique(void) {
    if (verbose) puts("STUB: PXDataSourceIdentifierMakeUnique called");
    return NULL;
}

void* PXDebugEnumerateInterestingNumbersToLocalize(void) {
    if (verbose) puts("STUB: PXDebugEnumerateInterestingNumbersToLocalize called");
    return NULL;
}

void* PXDebugEnumerateInterestingPhotosOrVideosCountsToLocalize(void) {
    if (verbose) puts("STUB: PXDebugEnumerateInterestingPhotosOrVideosCountsToLocalize called");
    return NULL;
}

void* PXDebugHierarchyObjectsInGroupForView(void) {
    if (verbose) puts("STUB: PXDebugHierarchyObjectsInGroupForView called");
    return NULL;
}

void* PXDebugImageWithFaceRect(void) {
    if (verbose) puts("STUB: PXDebugImageWithFaceRect called");
    return NULL;
}

void* PXDerivative(void) {
    if (verbose) puts("STUB: PXDerivative called");
    return NULL;
}

void* PXDeviceSpecificLocalizedString(void) {
    if (verbose) puts("STUB: PXDeviceSpecificLocalizedString called");
    return NULL;
}

void* PXDiffArrays(void) {
    if (verbose) puts("STUB: PXDiffArrays called");
    return NULL;
}

void* PXDisplayAssetFetchResultFromFetchResults(void) {
    if (verbose) puts("STUB: PXDisplayAssetFetchResultFromFetchResults called");
    return NULL;
}

void* PXDisplayAssetFetchResultSubfetchResultWithRange(void) {
    if (verbose) puts("STUB: PXDisplayAssetFetchResultSubfetchResultWithRange called");
    return NULL;
}

void* PXDisplayAssetIsAnimatedImage(void) {
    if (verbose) puts("STUB: PXDisplayAssetIsAnimatedImage called");
    return NULL;
}

void* PXDisplayAssetIsCloudShared(void) {
    if (verbose) puts("STUB: PXDisplayAssetIsCloudShared called");
    return NULL;
}

void* PXDisplayAssetIsInCloud(void) {
    if (verbose) puts("STUB: PXDisplayAssetIsInCloud called");
    return NULL;
}

void* PXDisplayMomentShareTypeDescription(void) {
    if (verbose) puts("STUB: PXDisplayMomentShareTypeDescription called");
    return NULL;
}

void* PXDisplayVelocityDescription(void) {
    if (verbose) puts("STUB: PXDisplayVelocityDescription called");
    return NULL;
}

void* PXEdgeInsetsAdd(void) {
    if (verbose) puts("STUB: PXEdgeInsetsAdd called");
    return NULL;
}

void* PXEdgeInsetsForEdges(void) {
    if (verbose) puts("STUB: PXEdgeInsetsForEdges called");
    return NULL;
}

void* PXEdgeInsetsScale(void) {
    if (verbose) puts("STUB: PXEdgeInsetsScale called");
    return NULL;
}

void* PXEnumeratePageKeysForRect(void) {
    if (verbose) puts("STUB: PXEnumeratePageKeysForRect called");
    return NULL;
}

void* PXExists(void) {
    if (verbose) puts("STUB: PXExists called");
    return NULL;
}

void* PXExpectBlockPerformance(void) {
    if (verbose) puts("STUB: PXExpectBlockPerformance called");
    return NULL;
}

void* PXExploreLayoutLargeHeroDensityPossibleValues(void) {
    if (verbose) puts("STUB: PXExploreLayoutLargeHeroDensityPossibleValues called");
    return NULL;
}

void* PXExploreLayoutLargeHeroDensityTitles(void) {
    if (verbose) puts("STUB: PXExploreLayoutLargeHeroDensityTitles called");
    return NULL;
}

void* PXExploreLayoutMetricsNumberOfGridColumns(void) {
    if (verbose) puts("STUB: PXExploreLayoutMetricsNumberOfGridColumns called");
    return NULL;
}

void* PXExpungeMomentShare(void) {
    if (verbose) puts("STUB: PXExpungeMomentShare called");
    return NULL;
}

void* PXExpungeMomentShareForURL(void) {
    if (verbose) puts("STUB: PXExpungeMomentShareForURL called");
    return NULL;
}

void* PXFaceImageRequestIDMakeUnique(void) {
    if (verbose) puts("STUB: PXFaceImageRequestIDMakeUnique called");
    return NULL;
}

void* PXFeedbackTapToRadarUtilitiesWriteDictionaryToPlistFile(void) {
    if (verbose) puts("STUB: PXFeedbackTapToRadarUtilitiesWriteDictionaryToPlistFile called");
    return NULL;
}

void* PXFeedbackTapToRadarUtilitiesWriteStringToTextFile(void) {
    if (verbose) puts("STUB: PXFeedbackTapToRadarUtilitiesWriteStringToTextFile called");
    return NULL;
}

void* PXFetchAssetCollectionForCMMShareURL(void) {
    if (verbose) puts("STUB: PXFetchAssetCollectionForCMMShareURL called");
    return NULL;
}

void* PXFilter(void) {
    if (verbose) puts("STUB: PXFilter called");
    return NULL;
}

void* PXFind(void) {
    if (verbose) puts("STUB: PXFind called");
    return NULL;
}

void* PXFirstIndexInSortedRangePassingTest(void) {
    if (verbose) puts("STUB: PXFirstIndexInSortedRangePassingTest called");
    return NULL;
}

void* PXFlatMap(void) {
    if (verbose) puts("STUB: PXFlatMap called");
    return NULL;
}

void* PXFlipLayoutDirection(void) {
    if (verbose) puts("STUB: PXFlipLayoutDirection called");
    return NULL;
}

void* PXFlippedExploreHeroSide(void) {
    if (verbose) puts("STUB: PXFlippedExploreHeroSide called");
    return NULL;
}

void* PXFloatNan(void) {
    if (verbose) puts("STUB: PXFloatNan called");
    return NULL;
}

void* PXFontCanEncodeString(void) {
    if (verbose) puts("STUB: PXFontCanEncodeString called");
    return NULL;
}

void* PXFontCreate(void) {
    if (verbose) puts("STUB: PXFontCreate called");
    return NULL;
}

void* PXFontScaleForTextStyle(void) {
    if (verbose) puts("STUB: PXFontScaleForTextStyle called");
    return NULL;
}

void* PXFontTextStyleString(void) {
    if (verbose) puts("STUB: PXFontTextStyleString called");
    return NULL;
}

void* PXFontWithTextStyle(void) {
    if (verbose) puts("STUB: PXFontWithTextStyle called");
    return NULL;
}

void* PXFontWithTextStyleSymbolicTraits(void) {
    if (verbose) puts("STUB: PXFontWithTextStyleSymbolicTraits called");
    return NULL;
}

void* PXGAXAddSimpleIndexPathFocusChangeUserInfo(void) {
    if (verbose) puts("STUB: PXGAXAddSimpleIndexPathFocusChangeUserInfo called");
    return NULL;
}

void* PXGAXCreateFocusChangeUserInfo(void) {
    if (verbose) puts("STUB: PXGAXCreateFocusChangeUserInfo called");
    return NULL;
}

void* PXGAXCreateSelectionChangeUserInfo(void) {
    if (verbose) puts("STUB: PXGAXCreateSelectionChangeUserInfo called");
    return NULL;
}

void* PXGAXGetFocusFromAndToInfosForUserInfo(void) {
    if (verbose) puts("STUB: PXGAXGetFocusFromAndToInfosForUserInfo called");
    return NULL;
}

void* PXGAXGetFocusToSimpleIndexPathForUserInfo(void) {
    if (verbose) puts("STUB: PXGAXGetFocusToSimpleIndexPathForUserInfo called");
    return NULL;
}

void* PXGAXGetSelectionFromAndToInfosForUserInfo(void) {
    if (verbose) puts("STUB: PXGAXGetSelectionFromAndToInfosForUserInfo called");
    return NULL;
}

void* PXGAnimationGroupInfoDescription(void) {
    if (verbose) puts("STUB: PXGAnimationGroupInfoDescription called");
    return NULL;
}

void* PXGAnimationSpriteInfoDescription(void) {
    if (verbose) puts("STUB: PXGAnimationSpriteInfoDescription called");
    return NULL;
}

void* PXGAssertErrValidAffineTransform(void) {
    if (verbose) puts("STUB: PXGAssertErrValidAffineTransform called");
    return NULL;
}

void* PXGAssertErrValidFloat(void) {
    if (verbose) puts("STUB: PXGAssertErrValidFloat called");
    return NULL;
}

void* PXGAssertErrValidGeometries(void) {
    if (verbose) puts("STUB: PXGAssertErrValidGeometries called");
    return NULL;
}

void* PXGAssertErrValidInfos(void) {
    if (verbose) puts("STUB: PXGAssertErrValidInfos called");
    return NULL;
}

void* PXGAssertErrValidPoint(void) {
    if (verbose) puts("STUB: PXGAssertErrValidPoint called");
    return NULL;
}

void* PXGAssertErrValidRect(void) {
    if (verbose) puts("STUB: PXGAssertErrValidRect called");
    return NULL;
}

void* PXGAssertErrValidSize(void) {
    if (verbose) puts("STUB: PXGAssertErrValidSize called");
    return NULL;
}

void* PXGAssertErrValidSprites(void) {
    if (verbose) puts("STUB: PXGAssertErrValidSprites called");
    return NULL;
}

void* PXGAssertErrValidStyles(void) {
    if (verbose) puts("STUB: PXGAssertErrValidStyles called");
    return NULL;
}

void* PXGBytesPerPixelForMetalPixelFormat(void) {
    if (verbose) puts("STUB: PXGBytesPerPixelForMetalPixelFormat called");
    return NULL;
}

void* PXGCGImageForImageNamedInBundle(void) {
    if (verbose) puts("STUB: PXGCGImageForImageNamedInBundle called");
    return NULL;
}

void* PXGCGImageGetOpaque(void) {
    if (verbose) puts("STUB: PXGCGImageGetOpaque called");
    return NULL;
}

void* PXGCGImageHasExtendedRange(void) {
    if (verbose) puts("STUB: PXGCGImageHasExtendedRange called");
    return NULL;
}

void* PXGCGImageHasStraightAlpha(void) {
    if (verbose) puts("STUB: PXGCGImageHasStraightAlpha called");
    return NULL;
}

void* PXGCameraForVisibleRect(void) {
    if (verbose) puts("STUB: PXGCameraForVisibleRect called");
    return NULL;
}

void* PXGColorSpaceEqual(void) {
    if (verbose) puts("STUB: PXGColorSpaceEqual called");
    return NULL;
}

void* PXGColorSpaceSupportsExtendedRange(void) {
    if (verbose) puts("STUB: PXGColorSpaceSupportsExtendedRange called");
    return NULL;
}

void* PXGConfigureShadowSprite(void) {
    if (verbose) puts("STUB: PXGConfigureShadowSprite called");
    return NULL;
}

void* PXGContentsGravityDescription(void) {
    if (verbose) puts("STUB: PXGContentsGravityDescription called");
    return NULL;
}

void* PXGCornerRadiusDescription(void) {
    if (verbose) puts("STUB: PXGCornerRadiusDescription called");
    return NULL;
}

void* PXGCreateBurstImageStackFromImage(void) {
    if (verbose) puts("STUB: PXGCreateBurstImageStackFromImage called");
    return NULL;
}

void* PXGCreateCGImageForTextureWithDrawBlock(void) {
    if (verbose) puts("STUB: PXGCreateCGImageForTextureWithDrawBlock called");
    return NULL;
}

void* PXGCreateContext(void) {
    if (verbose) puts("STUB: PXGCreateContext called");
    return NULL;
}

void* PXGCreateDebugColorForMediaKind(void) {
    if (verbose) puts("STUB: PXGCreateDebugColorForMediaKind called");
    return NULL;
}

void* PXGCreateMetalTextureFromBytesInMetalCompatibleCGImage(void) {
    if (verbose) puts("STUB: PXGCreateMetalTextureFromBytesInMetalCompatibleCGImage called");
    return NULL;
}

void* PXGCreateMetalTextureFromIOSurface(void) {
    if (verbose) puts("STUB: PXGCreateMetalTextureFromIOSurface called");
    return NULL;
}

void* PXGCreateMetalTexturesFromIOSurface(void) {
    if (verbose) puts("STUB: PXGCreateMetalTexturesFromIOSurface called");
    return NULL;
}

void* PXGCreateMetalTexturesFromPixelBuffer(void) {
    if (verbose) puts("STUB: PXGCreateMetalTexturesFromPixelBuffer called");
    return NULL;
}

void* PXGDampedSpringDOFParametersConfigure(void) {
    if (verbose) puts("STUB: PXGDampedSpringDOFParametersConfigure called");
    return NULL;
}

void* PXGDampedSpringDOFParametersDescription(void) {
    if (verbose) puts("STUB: PXGDampedSpringDOFParametersDescription called");
    return NULL;
}

void* PXGDampedSpringDOFParametersDoubleConfigure(void) {
    if (verbose) puts("STUB: PXGDampedSpringDOFParametersDoubleConfigure called");
    return NULL;
}

void* PXGDampedSpringDOFParametersDoubleDescription(void) {
    if (verbose) puts("STUB: PXGDampedSpringDOFParametersDoubleDescription called");
    return NULL;
}

void* PXGDampedSpringDOFParametersDoubleUpdateForAdjustedPresentation(void) {
    if (verbose) puts("STUB: PXGDampedSpringDOFParametersDoubleUpdateForAdjustedPresentation called");
    return NULL;
}

void* PXGDampedSpringDOFParametersUpdateForAdjustedPresentation(void) {
    if (verbose) puts("STUB: PXGDampedSpringDOFParametersUpdateForAdjustedPresentation called");
    return NULL;
}

void* PXGDampedSpringGroupParametersConfigure(void) {
    if (verbose) puts("STUB: PXGDampedSpringGroupParametersConfigure called");
    return NULL;
}

void* PXGDampedSpringGroupParametersDescription(void) {
    if (verbose) puts("STUB: PXGDampedSpringGroupParametersDescription called");
    return NULL;
}

void* PXGDampedSpringGroupParametersPrepareForTime(void) {
    if (verbose) puts("STUB: PXGDampedSpringGroupParametersPrepareForTime called");
    return NULL;
}

void* PXGDampedSpringGroupParametersReset(void) {
    if (verbose) puts("STUB: PXGDampedSpringGroupParametersReset called");
    return NULL;
}

void* PXGDampedSpringMinimumDuration(void) {
    if (verbose) puts("STUB: PXGDampedSpringMinimumDuration called");
    return NULL;
}

void* PXGDeviceIsKnownToHaveExtendedColorDisplay(void) {
    if (verbose) puts("STUB: PXGDeviceIsKnownToHaveExtendedColorDisplay called");
    return NULL;
}

void* PXGDiagnosticsSpriteProbeEventTypeDescription(void) {
    if (verbose) puts("STUB: PXGDiagnosticsSpriteProbeEventTypeDescription called");
    return NULL;
}

void* PXGDrawAttributedString(void) {
    if (verbose) puts("STUB: PXGDrawAttributedString called");
    return NULL;
}

void* PXGGetColorSpace(void) {
    if (verbose) puts("STUB: PXGGetColorSpace called");
    return NULL;
}

void* PXGGetColorSpaceName(void) {
    if (verbose) puts("STUB: PXGGetColorSpaceName called");
    return NULL;
}

void* PXGGetReconciledColorSpace(void) {
    if (verbose) puts("STUB: PXGGetReconciledColorSpace called");
    return NULL;
}

void* PXGImageDataSpecDescription(void) {
    if (verbose) puts("STUB: PXGImageDataSpecDescription called");
    return NULL;
}

void* PXGLayoutVersionMakeUnique(void) {
    if (verbose) puts("STUB: PXGLayoutVersionMakeUnique called");
    return NULL;
}

void* PXGMakeNextTextureDeliveryOrderID(void) {
    if (verbose) puts("STUB: PXGMakeNextTextureDeliveryOrderID called");
    return NULL;
}

void* PXGMaxTextureSize(void) {
    if (verbose) puts("STUB: PXGMaxTextureSize called");
    return NULL;
}

void* PXGMediaFlagsDescription(void) {
    if (verbose) puts("STUB: PXGMediaFlagsDescription called");
    return NULL;
}

void* PXGMediaKindDescription(void) {
    if (verbose) puts("STUB: PXGMediaKindDescription called");
    return NULL;
}

void* PXGMetalCompatibleImageByRedrawingCGImage(void) {
    if (verbose) puts("STUB: PXGMetalCompatibleImageByRedrawingCGImage called");
    return NULL;
}

void* PXGMetalPixelFormatForCGImage(void) {
    if (verbose) puts("STUB: PXGMetalPixelFormatForCGImage called");
    return NULL;
}

void* PXGMetalPixelFormatForOSType(void) {
    if (verbose) puts("STUB: PXGMetalPixelFormatForOSType called");
    return NULL;
}

void* PXGPresentationTypeDescription(void) {
    if (verbose) puts("STUB: PXGPresentationTypeDescription called");
    return NULL;
}

void* PXGRectForTopItemInBurstStackWithRect(void) {
    if (verbose) puts("STUB: PXGRectForTopItemInBurstStackWithRect called");
    return NULL;
}

void* PXGRectWithSizeAlignedToRectEdges(void) {
    if (verbose) puts("STUB: PXGRectWithSizeAlignedToRectEdges called");
    return NULL;
}

void* PXGRequiresColorMatching(void) {
    if (verbose) puts("STUB: PXGRequiresColorMatching called");
    return NULL;
}

void* PXGResizeRect(void) {
    if (verbose) puts("STUB: PXGResizeRect called");
    return NULL;
}

void* PXGShaderFlagsDescription(void) {
    if (verbose) puts("STUB: PXGShaderFlagsDescription called");
    return NULL;
}

void* PXGShouldDisplayTextTextureBoundaries(void) {
    if (verbose) puts("STUB: PXGShouldDisplayTextTextureBoundaries called");
    return NULL;
}

void* PXGSpriteApplyTransform(void) {
    if (verbose) puts("STUB: PXGSpriteApplyTransform called");
    return NULL;
}

void* PXGSpriteGeometryDescription(void) {
    if (verbose) puts("STUB: PXGSpriteGeometryDescription called");
    return NULL;
}

void* PXGSpriteGeometryTransformDescription(void) {
    if (verbose) puts("STUB: PXGSpriteGeometryTransformDescription called");
    return NULL;
}

void* PXGSpriteIndexRangeIntersection(void) {
    if (verbose) puts("STUB: PXGSpriteIndexRangeIntersection called");
    return NULL;
}

void* PXGSpriteIndexRangeUnion(void) {
    if (verbose) puts("STUB: PXGSpriteIndexRangeUnion called");
    return NULL;
}

void* PXGSpriteIndexesEnumerateRanges(void) {
    if (verbose) puts("STUB: PXGSpriteIndexesEnumerateRanges called");
    return NULL;
}

void* PXGSpriteIndexesEnumerateRangesForPositions(void) {
    if (verbose) puts("STUB: PXGSpriteIndexesEnumerateRangesForPositions called");
    return NULL;
}

void* PXGSpriteInfoDescription(void) {
    if (verbose) puts("STUB: PXGSpriteInfoDescription called");
    return NULL;
}

void* PXGSpritePositionDescription(void) {
    if (verbose) puts("STUB: PXGSpritePositionDescription called");
    return NULL;
}

void* PXGSpriteStyleDescription(void) {
    if (verbose) puts("STUB: PXGSpriteStyleDescription called");
    return NULL;
}

void* PXGSpriteStyleUnionClippingRect(void) {
    if (verbose) puts("STUB: PXGSpriteStyleUnionClippingRect called");
    return NULL;
}

void* PXGSpriteTextureInfoDescription(void) {
    if (verbose) puts("STUB: PXGSpriteTextureInfoDescription called");
    return NULL;
}

void* PXGSpriteTextureInfoOrientationFromCGOrientation(void) {
    if (verbose) puts("STUB: PXGSpriteTextureInfoOrientationFromCGOrientation called");
    return NULL;
}

void* PXGStringTransformedForDisplay(void) {
    if (verbose) puts("STUB: PXGStringTransformedForDisplay called");
    return NULL;
}

void* PXGTextSpriteAttributesCreateFromSprite(void) {
    if (verbose) puts("STUB: PXGTextSpriteAttributesCreateFromSprite called");
    return NULL;
}

void* PXGTextSpriteAttributesCreateFromStringSourceValues(void) {
    if (verbose) puts("STUB: PXGTextSpriteAttributesCreateFromStringSourceValues called");
    return NULL;
}

void* PXGTextSpriteAttributesOffset(void) {
    if (verbose) puts("STUB: PXGTextSpriteAttributesOffset called");
    return NULL;
}

void* PXGTimeWithHostTime(void) {
    if (verbose) puts("STUB: PXGTimeWithHostTime called");
    return NULL;
}

void* PXGVectorFloat2Description(void) {
    if (verbose) puts("STUB: PXGVectorFloat2Description called");
    return NULL;
}

void* PXGVectorFloat3Description(void) {
    if (verbose) puts("STUB: PXGVectorFloat3Description called");
    return NULL;
}

void* PXGVectorFloat4Description(void) {
    if (verbose) puts("STUB: PXGVectorFloat4Description called");
    return NULL;
}

void* PXGadgetTypeToString(void) {
    if (verbose) puts("STUB: PXGadgetTypeToString called");
    return NULL;
}

void* PXGetSizeFromChild(void) {
    if (verbose) puts("STUB: PXGetSizeFromChild called");
    return NULL;
}

void* PXImageModulationFloatByLinearlyInterpolatingFloats(void) {
    if (verbose) puts("STUB: PXImageModulationFloatByLinearlyInterpolatingFloats called");
    return NULL;
}

void* PXImportIdentifierGenerator(void) {
    if (verbose) puts("STUB: PXImportIdentifierGenerator called");
    return NULL;
}

void* PXImportImageSizeForType(void) {
    if (verbose) puts("STUB: PXImportImageSizeForType called");
    return NULL;
}

void* PXIndexForBodyIndex(void) {
    if (verbose) puts("STUB: PXIndexForBodyIndex called");
    return NULL;
}

void* PXIndexPathFromSimpleIndexPath(void) {
    if (verbose) puts("STUB: PXIndexPathFromSimpleIndexPath called");
    return NULL;
}

void* PXIndexSetIsEquivalentToIndexSet(void) {
    if (verbose) puts("STUB: PXIndexSetIsEquivalentToIndexSet called");
    return NULL;
}

void* PXInternalSortDescriptorsForAssetCollectionSubtype(void) {
    if (verbose) puts("STUB: PXInternalSortDescriptorsForAssetCollectionSubtype called");
    return NULL;
}

void* PXInternalSubpredicatesForAssetCollectionSubtype(void) {
    if (verbose) puts("STUB: PXInternalSubpredicatesForAssetCollectionSubtype called");
    return NULL;
}

void* PXIsAppleInternal(void) {
    if (verbose) puts("STUB: PXIsAppleInternal called");
    return NULL;
}

void* PXIsCMMEnabled(void) {
    if (verbose) puts("STUB: PXIsCMMEnabled called");
    return NULL;
}

void* PXIsMemoryTileViewSpecContext(void) {
    if (verbose) puts("STUB: PXIsMemoryTileViewSpecContext called");
    return NULL;
}

void* PXIsMomentShareErrorPermanent(void) {
    if (verbose) puts("STUB: PXIsMomentShareErrorPermanent called");
    return NULL;
}

void* PXIsSanFranciscoFontName(void) {
    if (verbose) puts("STUB: PXIsSanFranciscoFontName called");
    return NULL;
}

void* PXItemProviderFromAsset(void) {
    if (verbose) puts("STUB: PXItemProviderFromAsset called");
    return NULL;
}

void* PXIterateAsynchronously(void) {
    if (verbose) puts("STUB: PXIterateAsynchronously called");
    return NULL;
}

void* PXLabeledValueForValueInLabeledValues(void) {
    if (verbose) puts("STUB: PXLabeledValueForValueInLabeledValues called");
    return NULL;
}

void* PXLabeledValuesWithValuesAndLocalizedLabels(void) {
    if (verbose) puts("STUB: PXLabeledValuesWithValuesAndLocalizedLabels called");
    return NULL;
}

void* PXLargestSalientAspectFilledCropRect(void) {
    if (verbose) puts("STUB: PXLargestSalientAspectFilledCropRect called");
    return NULL;
}

void* PXLastIndexInSortedRangePassingTest(void) {
    if (verbose) puts("STUB: PXLastIndexInSortedRangePassingTest called");
    return NULL;
}

void* PXLayoutLinearRelationEvaluate(void) {
    if (verbose) puts("STUB: PXLayoutLinearRelationEvaluate called");
    return NULL;
}

void* PXLayoutLinearRelationMake(void) {
    if (verbose) puts("STUB: PXLayoutLinearRelationMake called");
    return NULL;
}

void* PXLayoutPerformerAttributesFromNSView(void) {
    if (verbose) puts("STUB: PXLayoutPerformerAttributesFromNSView called");
    return NULL;
}

void* PXLayoutPerformerAttributesFromPXExtendedTraitCollection(void) {
    if (verbose) puts("STUB: PXLayoutPerformerAttributesFromPXExtendedTraitCollection called");
    return NULL;
}

void* PXLayoutPerformerAttributesFromPXView(void) {
    if (verbose) puts("STUB: PXLayoutPerformerAttributesFromPXView called");
    return NULL;
}

void* PXLayoutPerformerInputMake(void) {
    if (verbose) puts("STUB: PXLayoutPerformerInputMake called");
    return NULL;
}

void* PXLayoutPerformerInputMakeForApplying(void) {
    if (verbose) puts("STUB: PXLayoutPerformerInputMakeForApplying called");
    return NULL;
}

void* PXLayoutPerformerInputMakeForSizing(void) {
    if (verbose) puts("STUB: PXLayoutPerformerInputMakeForSizing called");
    return NULL;
}

void* PXLocalizationKeyByAddingMediaSpecificSuffixForAssets(void) {
    if (verbose) puts("STUB: PXLocalizationKeyByAddingMediaSpecificSuffixForAssets called");
    return NULL;
}

void* PXLocalizationKeyForMediaType(void) {
    if (verbose) puts("STUB: PXLocalizationKeyForMediaType called");
    return NULL;
}

void* PXLocalizedAssetCountForUsage(void) {
    if (verbose) puts("STUB: PXLocalizedAssetCountForUsage called");
    return NULL;
}

void* PXLocalizedAssetMessageForUsage(void) {
    if (verbose) puts("STUB: PXLocalizedAssetMessageForUsage called");
    return NULL;
}

void* PXLocalizedAssetsTypedCountForUsage(void) {
    if (verbose) puts("STUB: PXLocalizedAssetsTypedCountForUsage called");
    return NULL;
}

void* PXLocalizedCaptionForFilterState(void) {
    if (verbose) puts("STUB: PXLocalizedCaptionForFilterState called");
    return NULL;
}

void* PXLocalizedNumberOfAssets(void) {
    if (verbose) puts("STUB: PXLocalizedNumberOfAssets called");
    return NULL;
}

void* PXLocalizedPercentValue(void) {
    if (verbose) puts("STUB: PXLocalizedPercentValue called");
    return NULL;
}

void* PXLocalizedSelectionMessageForAssets(void) {
    if (verbose) puts("STUB: PXLocalizedSelectionMessageForAssets called");
    return NULL;
}

void* PXLocalizedSelectionMessageForAssetsCount(void) {
    if (verbose) puts("STUB: PXLocalizedSelectionMessageForAssetsCount called");
    return NULL;
}

void* PXLocalizedString(void) {
    if (verbose) puts("STUB: PXLocalizedString called");
    return NULL;
}

void* PXLocalizedStringFromInteger(void) {
    if (verbose) puts("STUB: PXLocalizedStringFromInteger called");
    return NULL;
}

void* PXLocalizedStringFromTable(void) {
    if (verbose) puts("STUB: PXLocalizedStringFromTable called");
    return NULL;
}

void* PXLocalizedTitleForFilterState(void) {
    if (verbose) puts("STUB: PXLocalizedTitleForFilterState called");
    return NULL;
}

void* PXLocalizedVideoDuration(void) {
    if (verbose) puts("STUB: PXLocalizedVideoDuration called");
    return NULL;
}

void* PXLoopingCrossfadingPlayerItemWithAsset(void) {
    if (verbose) puts("STUB: PXLoopingCrossfadingPlayerItemWithAsset called");
    return NULL;
}

void* PXMachTimeDurationToSeconds(void) {
    if (verbose) puts("STUB: PXMachTimeDurationToSeconds called");
    return NULL;
}

void* PXMakeNextTextureRequestIDRange(void) {
    if (verbose) puts("STUB: PXMakeNextTextureRequestIDRange called");
    return NULL;
}

void* PXMap(void) {
    if (verbose) puts("STUB: PXMap called");
    return NULL;
}

void* PXMediaTypeForAssets(void) {
    if (verbose) puts("STUB: PXMediaTypeForAssets called");
    return NULL;
}

void* PXMemoriesResetRejected(void) {
    if (verbose) puts("STUB: PXMemoriesResetRejected called");
    return NULL;
}

void* PXMemoryDeleteBehaviorString(void) {
    if (verbose) puts("STUB: PXMemoryDeleteBehaviorString called");
    return NULL;
}

void* PXMemoryTileElementForViewSpecContext(void) {
    if (verbose) puts("STUB: PXMemoryTileElementForViewSpecContext called");
    return NULL;
}

void* PXMemoryTileKindForViewSpecContext(void) {
    if (verbose) puts("STUB: PXMemoryTileKindForViewSpecContext called");
    return NULL;
}

void* PXMomentShareAcceptError(void) {
    if (verbose) puts("STUB: PXMomentShareAcceptError called");
    return NULL;
}

void* PXMomentShareAcceptIfNeeded(void) {
    if (verbose) puts("STUB: PXMomentShareAcceptIfNeeded called");
    return NULL;
}

void* PXMomentShareLocalIDForCMMShareURL(void) {
    if (verbose) puts("STUB: PXMomentShareLocalIDForCMMShareURL called");
    return NULL;
}

void* PXMomentShareTypeForError(void) {
    if (verbose) puts("STUB: PXMomentShareTypeForError called");
    return NULL;
}

void* PXNavigationListItemWithObject(void) {
    if (verbose) puts("STUB: PXNavigationListItemWithObject called");
    return NULL;
}

void* PXOneUpPresentationOriginDescription(void) {
    if (verbose) puts("STUB: PXOneUpPresentationOriginDescription called");
    return NULL;
}

void* PXOwnerForMomentShareParticipantFetchResult(void) {
    if (verbose) puts("STUB: PXOwnerForMomentShareParticipantFetchResult called");
    return NULL;
}

void* PXParticipantFetchResultForMomentShare(void) {
    if (verbose) puts("STUB: PXParticipantFetchResultForMomentShare called");
    return NULL;
}

void* PXPeopleRectWithAspectRatioFittingAroundEyeLevel(void) {
    if (verbose) puts("STUB: PXPeopleRectWithAspectRatioFittingAroundEyeLevel called");
    return NULL;
}

void* PXPerformChildLayout(void) {
    if (verbose) puts("STUB: PXPerformChildLayout called");
    return NULL;
}

void* PXPerformChildrenLayout(void) {
    if (verbose) puts("STUB: PXPerformChildrenLayout called");
    return NULL;
}

void* PXPhotosDetailsContextHasLocationForDataSource(void) {
    if (verbose) puts("STUB: PXPhotosDetailsContextHasLocationForDataSource called");
    return NULL;
}

void* PXPhotosDetailsContextShouldShowHeaderForDataSource(void) {
    if (verbose) puts("STUB: PXPhotosDetailsContextShouldShowHeaderForDataSource called");
    return NULL;
}

void* PXPointConvertFromCoordinateSpaceToCoordinateSpace(void) {
    if (verbose) puts("STUB: PXPointConvertFromCoordinateSpaceToCoordinateSpace called");
    return NULL;
}

void* PXPreferencesGetBool(void) {
    if (verbose) puts("STUB: PXPreferencesGetBool called");
    return NULL;
}

void* PXPreferencesIsVideoAutoplayEnabled(void) {
    if (verbose) puts("STUB: PXPreferencesIsVideoAutoplayEnabled called");
    return NULL;
}

void* PXPreferredContentSizeCategoryIsAccessibility(void) {
    if (verbose) puts("STUB: PXPreferredContentSizeCategoryIsAccessibility called");
    return NULL;
}

void* PXProgrammaticNavigationDestinationRevealModeDescription(void) {
    if (verbose) puts("STUB: PXProgrammaticNavigationDestinationRevealModeDescription called");
    return NULL;
}

void* PXProgrammaticNavigationDestinationTypeDescription(void) {
    if (verbose) puts("STUB: PXProgrammaticNavigationDestinationTypeDescription called");
    return NULL;
}

void* PXProgrammaticNavigationRequestExecute(void) {
    if (verbose) puts("STUB: PXProgrammaticNavigationRequestExecute called");
    return NULL;
}

void* PXRectByFlippingHorizontallyInRect(void) {
    if (verbose) puts("STUB: PXRectByFlippingHorizontallyInRect called");
    return NULL;
}

void* PXRectCompareForHorizontalMovementInVerticalLayout(void) {
    if (verbose) puts("STUB: PXRectCompareForHorizontalMovementInVerticalLayout called");
    return NULL;
}

void* PXRectCompareForVerticalMovementInVerticalLayoutWithSourceRect(void) {
    if (verbose) puts("STUB: PXRectCompareForVerticalMovementInVerticalLayoutWithSourceRect called");
    return NULL;
}

void* PXRectConvertFromCoordinateSpaceToCoordinateSpace(void) {
    if (verbose) puts("STUB: PXRectConvertFromCoordinateSpaceToCoordinateSpace called");
    return NULL;
}

void* PXRectDiff(void) {
    if (verbose) puts("STUB: PXRectDiff called");
    return NULL;
}

void* PXRectIntersectWithBasicRemainders(void) {
    if (verbose) puts("STUB: PXRectIntersectWithBasicRemainders called");
    return NULL;
}

void* PXReduce(void) {
    if (verbose) puts("STUB: PXReduce called");
    return NULL;
}

void* PXReduceF(void) {
    if (verbose) puts("STUB: PXReduceF called");
    return NULL;
}

void* PXRegisterPreferencesObserver(void) {
    if (verbose) puts("STUB: PXRegisterPreferencesObserver called");
    return NULL;
}

void* PXRunNodeStateCanTransitionToState(void) {
    if (verbose) puts("STUB: PXRunNodeStateCanTransitionToState called");
    return NULL;
}

void* PXRunNodeStateIsFinished(void) {
    if (verbose) puts("STUB: PXRunNodeStateIsFinished called");
    return NULL;
}

void* PXScaledValueForTextStyleWithMaxContentSizeCategoryAndSymbolicTraits(void) {
    if (verbose) puts("STUB: PXScaledValueForTextStyleWithMaxContentSizeCategoryAndSymbolicTraits called");
    return NULL;
}

void* PXScaledValueForTextStyleWithSymbolicTraits(void) {
    if (verbose) puts("STUB: PXScaledValueForTextStyleWithSymbolicTraits called");
    return NULL;
}

void* PXScrollViewSpeedometerRegimeDescription(void) {
    if (verbose) puts("STUB: PXScrollViewSpeedometerRegimeDescription called");
    return NULL;
}

void* PXSharedAlbumNameForCMMShareURL(void) {
    if (verbose) puts("STUB: PXSharedAlbumNameForCMMShareURL called");
    return NULL;
}

void* PXSimpleIndexPathCompare(void) {
    if (verbose) puts("STUB: PXSimpleIndexPathCompare called");
    return NULL;
}

void* PXSimpleIndexPathDescription(void) {
    if (verbose) puts("STUB: PXSimpleIndexPathDescription called");
    return NULL;
}

void* PXSimpleIndexPathFromIndexPath(void) {
    if (verbose) puts("STUB: PXSimpleIndexPathFromIndexPath called");
    return NULL;
}

void* PXSimulateCrash(void) {
    if (verbose) puts("STUB: PXSimulateCrash called");
    return NULL;
}

void* PXSizeIsEmpty(void) {
    if (verbose) puts("STUB: PXSizeIsEmpty called");
    return NULL;
}

void* PXSizeLargerThanSize(void) {
    if (verbose) puts("STUB: PXSizeLargerThanSize called");
    return NULL;
}

void* PXSizeWithAspectRatioFillingSize(void) {
    if (verbose) puts("STUB: PXSizeWithAspectRatioFillingSize called");
    return NULL;
}

void* PXSizeWithAspectRatioFittingSize(void) {
    if (verbose) puts("STUB: PXSizeWithAspectRatioFittingSize called");
    return NULL;
}

void* PXSmartAlbumConditionTypeDebugDescription(void) {
    if (verbose) puts("STUB: PXSmartAlbumConditionTypeDebugDescription called");
    return NULL;
}

void* PXSmartAlbumConditionTypeForSingleQuery(void) {
    if (verbose) puts("STUB: PXSmartAlbumConditionTypeForSingleQuery called");
    return NULL;
}

void* PXSmartAlbumIndexOfValueInLabeledValues(void) {
    if (verbose) puts("STUB: PXSmartAlbumIndexOfValueInLabeledValues called");
    return NULL;
}

void* PXSmartAlbumLocalizedString(void) {
    if (verbose) puts("STUB: PXSmartAlbumLocalizedString called");
    return NULL;
}

void* PXSmartAlbumLocalizedStringForComparator(void) {
    if (verbose) puts("STUB: PXSmartAlbumLocalizedStringForComparator called");
    return NULL;
}

void* PXSmartAlbumLocalizedStringForConditionType(void) {
    if (verbose) puts("STUB: PXSmartAlbumLocalizedStringForConditionType called");
    return NULL;
}

void* PXSmartAlbumLocalizedStringForConjunction(void) {
    if (verbose) puts("STUB: PXSmartAlbumLocalizedStringForConjunction called");
    return NULL;
}

void* PXSmartAlbumLocalizedStringForFlashFiredValue(void) {
    if (verbose) puts("STUB: PXSmartAlbumLocalizedStringForFlashFiredValue called");
    return NULL;
}

void* PXSmartAlbumLocalizedStringForPhotoType(void) {
    if (verbose) puts("STUB: PXSmartAlbumLocalizedStringForPhotoType called");
    return NULL;
}

void* PXSmartAlbumLocalizedStringForUnit(void) {
    if (verbose) puts("STUB: PXSmartAlbumLocalizedStringForUnit called");
    return NULL;
}

void* PXSmartAlbumLocalizedStringsForComparatorValues(void) {
    if (verbose) puts("STUB: PXSmartAlbumLocalizedStringsForComparatorValues called");
    return NULL;
}

void* PXSmartAlbumLocalizedStringsForConditionTypeValues(void) {
    if (verbose) puts("STUB: PXSmartAlbumLocalizedStringsForConditionTypeValues called");
    return NULL;
}

void* PXSmartAlbumLocalizedStringsForConjunctionValues(void) {
    if (verbose) puts("STUB: PXSmartAlbumLocalizedStringsForConjunctionValues called");
    return NULL;
}

void* PXSmartAlbumLocalizedStringsForFlashFiredValues(void) {
    if (verbose) puts("STUB: PXSmartAlbumLocalizedStringsForFlashFiredValues called");
    return NULL;
}

void* PXSmartAlbumLocalizedStringsForPhotoTypeValues(void) {
    if (verbose) puts("STUB: PXSmartAlbumLocalizedStringsForPhotoTypeValues called");
    return NULL;
}

void* PXSmartAlbumLocalizedStringsForUnitValues(void) {
    if (verbose) puts("STUB: PXSmartAlbumLocalizedStringsForUnitValues called");
    return NULL;
}

void* PXSmartAlbumPhotoTypeDebugDescription(void) {
    if (verbose) puts("STUB: PXSmartAlbumPhotoTypeDebugDescription called");
    return NULL;
}

void* PXSmartAlbumPhotoTypeForSingleQuery(void) {
    if (verbose) puts("STUB: PXSmartAlbumPhotoTypeForSingleQuery called");
    return NULL;
}

void* PXSupportsIrisCapture(void) {
    if (verbose) puts("STUB: PXSupportsIrisCapture called");
    return NULL;
}

void* PXSystemFontOfSizeAndWeight(void) {
    if (verbose) puts("STUB: PXSystemFontOfSizeAndWeight called");
    return NULL;
}

void* PXTileGeometryApplyAffineTransform(void) {
    if (verbose) puts("STUB: PXTileGeometryApplyAffineTransform called");
    return NULL;
}

void* PXTileGeometryDescription(void) {
    if (verbose) puts("STUB: PXTileGeometryDescription called");
    return NULL;
}

void* PXTileIdentifierDescription(void) {
    if (verbose) puts("STUB: PXTileIdentifierDescription called");
    return NULL;
}

void* PXTileStateDescription(void) {
    if (verbose) puts("STUB: PXTileStateDescription called");
    return NULL;
}

void* PXTileTypeForImageSize(void) {
    if (verbose) puts("STUB: PXTileTypeForImageSize called");
    return NULL;
}

void* PXTimebaseConversionFactor(void) {
    if (verbose) puts("STUB: PXTimebaseConversionFactor called");
    return NULL;
}

void* PXTrashMomentShare(void) {
    if (verbose) puts("STUB: PXTrashMomentShare called");
    return NULL;
}

void* PXTrashMomentShareForURL(void) {
    if (verbose) puts("STUB: PXTrashMomentShareForURL called");
    return NULL;
}

void* PXURLForCMMShare(void) {
    if (verbose) puts("STUB: PXURLForCMMShare called");
    return NULL;
}

void* PXUnregisterPreferencesObserver(void) {
    if (verbose) puts("STUB: PXUnregisterPreferencesObserver called");
    return NULL;
}

void* PXUpdateFlagsReset(void) {
    if (verbose) puts("STUB: PXUpdateFlagsReset called");
    return NULL;
}

void* PXUserEventSourceDescription(void) {
    if (verbose) puts("STUB: PXUserEventSourceDescription called");
    return NULL;
}

void* PXUserInterfaceLayoutDirectionFromNSView(void) {
    if (verbose) puts("STUB: PXUserInterfaceLayoutDirectionFromNSView called");
    return NULL;
}

void* PXUserInterfaceOrientationFromNSView(void) {
    if (verbose) puts("STUB: PXUserInterfaceOrientationFromNSView called");
    return NULL;
}

void* PXUserInterfaceStyleDescription(void) {
    if (verbose) puts("STUB: PXUserInterfaceStyleDescription called");
    return NULL;
}

void* PXUserInterfaceStyleFromAppearance(void) {
    if (verbose) puts("STUB: PXUserInterfaceStyleFromAppearance called");
    return NULL;
}

void* PXViewSpecContextForMemoryTile(void) {
    if (verbose) puts("STUB: PXViewSpecContextForMemoryTile called");
    return NULL;
}

void* PXViewSpecDescriptorDescription(void) {
    if (verbose) puts("STUB: PXViewSpecDescriptorDescription called");
    return NULL;
}

void* PXViewSpecOptionsTitleFontName(void) {
    if (verbose) puts("STUB: PXViewSpecOptionsTitleFontName called");
    return NULL;
}

void* PXViewSpecOptionsWithTitleFontName(void) {
    if (verbose) puts("STUB: PXViewSpecOptionsWithTitleFontName called");
    return NULL;
}

void* ProcessLevel(void) {
    if (verbose) puts("STUB: ProcessLevel called");
    return NULL;
}

void* ToZoomLevelInAnimation(void) {
    if (verbose) puts("STUB: ToZoomLevelInAnimation called");
    return NULL;
}

void* ZoomLevelInAnimationUsingKey(void) {
    if (verbose) puts("STUB: ZoomLevelInAnimationUsingKey called");
    return NULL;
}

void* _DistanceBetweenTitleAndSubtitleForZoomLevelFeatureSpec(void) {
    if (verbose) puts("STUB: _DistanceBetweenTitleAndSubtitleForZoomLevelFeatureSpec called");
    return NULL;
}

void* _PXCuratedLibraryActionTitle(void) {
    if (verbose) puts("STUB: _PXCuratedLibraryActionTitle called");
    return NULL;
}

void* _PXCuratedLibraryAnimationContextShouldOverrideContext(void) {
    if (verbose) puts("STUB: _PXCuratedLibraryAnimationContextShouldOverrideContext called");
    return NULL;
}

void* _PXCuratedLibraryAnimationSetContext(void) {
    if (verbose) puts("STUB: _PXCuratedLibraryAnimationSetContext called");
    return NULL;
}

void* _PXDiffRanges(void) {
    if (verbose) puts("STUB: _PXDiffRanges called");
    return NULL;
}

void* _PXFontWithTextStyleSymbolicTraits(void) {
    if (verbose) puts("STUB: _PXFontWithTextStyleSymbolicTraits called");
    return NULL;
}

void* _PXGAccessibilityContentInfoKindForMediaKind(void) {
    if (verbose) puts("STUB: _PXGAccessibilityContentInfoKindForMediaKind called");
    return NULL;
}

void* _PXGArrayCopyRange(void) {
    if (verbose) puts("STUB: _PXGArrayCopyRange called");
    return NULL;
}

void* _PXGArrayInsertRange(void) {
    if (verbose) puts("STUB: _PXGArrayInsertRange called");
    return NULL;
}

void* _PXGArrayRemoveRange(void) {
    if (verbose) puts("STUB: _PXGArrayRemoveRange called");
    return NULL;
}

void* _PXGArrayResize(void) {
    if (verbose) puts("STUB: _PXGArrayResize called");
    return NULL;
}

void* _PXGArrayZeroRange(void) {
    if (verbose) puts("STUB: _PXGArrayZeroRange called");
    return NULL;
}

void* _PXGDampedSpringAnimationDuration(void) {
    if (verbose) puts("STUB: _PXGDampedSpringAnimationDuration called");
    return NULL;
}

void* _PXGDebugStatsKeyTitle(void) {
    if (verbose) puts("STUB: _PXGDebugStatsKeyTitle called");
    return NULL;
}

void* _PXHeaderSubtitleNumberOfLinesForZoomLevel(void) {
    if (verbose) puts("STUB: _PXHeaderSubtitleNumberOfLinesForZoomLevel called");
    return NULL;
}

void* _PXHeaderTitleNumberOfLinesForZoomLevel(void) {
    if (verbose) puts("STUB: _PXHeaderTitleNumberOfLinesForZoomLevel called");
    return NULL;
}

void* _PXItemProviderTemporaryURL(void) {
    if (verbose) puts("STUB: _PXItemProviderTemporaryURL called");
    return NULL;
}

void* _PXViewSpecContextForMemoryTileElement(void) {
    if (verbose) puts("STUB: _PXViewSpecContextForMemoryTileElement called");
    return NULL;
}

void* _ProcessPeopleFetchResult(void) {
    if (verbose) puts("STUB: _ProcessPeopleFetchResult called");
    return NULL;
}

void* _createMetalTextureForPixelBufferPlane(void) {
    if (verbose) puts("STUB: _createMetalTextureForPixelBufferPlane called");
    return NULL;
}

void* _createMetalTextureFromIOSurface(void) {
    if (verbose) puts("STUB: _createMetalTextureFromIOSurface called");
    return NULL;
}

void* _importControllerLog(void) {
    if (verbose) puts("STUB: _importControllerLog called");
    return NULL;
}

void* _importDataLog(void) {
    if (verbose) puts("STUB: _importDataLog called");
    return NULL;
}

void* _importDataSourceManagerLog(void) {
    if (verbose) puts("STUB: _importDataSourceManagerLog called");
    return NULL;
}

void* _importGridLog(void) {
    if (verbose) puts("STUB: _importGridLog called");
    return NULL;
}

void* _importMediaCoordinatorLog(void) {
    if (verbose) puts("STUB: _importMediaCoordinatorLog called");
    return NULL;
}

void* _importMediaProviderLog(void) {
    if (verbose) puts("STUB: _importMediaProviderLog called");
    return NULL;
}

void* _importPowerControllerLog(void) {
    if (verbose) puts("STUB: _importPowerControllerLog called");
    return NULL;
}

void* _importToAlbumLog(void) {
    if (verbose) puts("STUB: _importToAlbumLog called");
    return NULL;
}

void* _isEqualEntries(void) {
    if (verbose) puts("STUB: _isEqualEntries called");
    return NULL;
}

void* _isEqualMemories(void) {
    if (verbose) puts("STUB: _isEqualMemories called");
    return NULL;
}

void* convert_float_array(void) {
    if (verbose) puts("STUB: convert_float_array called");
    return NULL;
}

void* importSuffixForItems(void) {
    if (verbose) puts("STUB: importSuffixForItems called");
    return NULL;
}

void* mt_log_Photos_people_actions(void) {
    if (verbose) puts("STUB: mt_log_Photos_people_actions called");
    return NULL;
}

void* mt_log_Photos_people_bootstrap_mergeCandidates(void) {
    if (verbose) puts("STUB: mt_log_Photos_people_bootstrap_mergeCandidates called");
    return NULL;
}

void* mt_log_Photos_people_bootstrap_mergeCandidates_faces(void) {
    if (verbose) puts("STUB: mt_log_Photos_people_bootstrap_mergeCandidates_faces called");
    return NULL;
}

void* mt_log_Photos_people_candidateControl(void) {
    if (verbose) puts("STUB: mt_log_Photos_people_candidateControl called");
    return NULL;
}

void* mt_log_Photos_people_confirmAdditional_mergeCandidates(void) {
    if (verbose) puts("STUB: mt_log_Photos_people_confirmAdditional_mergeCandidates called");
    return NULL;
}

void* mt_log_Photos_people_confirmAdditional_mergeCandidates_faces(void) {
    if (verbose) puts("STUB: mt_log_Photos_people_confirmAdditional_mergeCandidates_faces called");
    return NULL;
}

void* mt_log_Photos_people_confirmAdditional_suggestions(void) {
    if (verbose) puts("STUB: mt_log_Photos_people_confirmAdditional_suggestions called");
    return NULL;
}

void* mt_log_Photos_people_confirmAdditional_suggestions_faces(void) {
    if (verbose) puts("STUB: mt_log_Photos_people_confirmAdditional_suggestions_faces called");
    return NULL;
}

void* mt_log_Photos_people_home(void) {
    if (verbose) puts("STUB: mt_log_Photos_people_home called");
    return NULL;
}

void* mt_log_Photos_people_naming(void) {
    if (verbose) puts("STUB: mt_log_Photos_people_naming called");
    return NULL;
}

void* opcode_for_trc(void) {
    if (verbose) puts("STUB: opcode_for_trc called");
    return NULL;
}

void* peopleHomeFetchResultForType(void) {
    if (verbose) puts("STUB: peopleHomeFetchResultForType called");
    return NULL;
}

void* peopleHomeFetchResults(void) {
    if (verbose) puts("STUB: peopleHomeFetchResults called");
    return NULL;
}

void* px_dispatch_on_main_queue(void) {
    if (verbose) puts("STUB: px_dispatch_on_main_queue called");
    return NULL;
}

void* px_dispatch_on_main_queue_sync(void) {
    if (verbose) puts("STUB: px_dispatch_on_main_queue_sync called");
    return NULL;
}

void* px_dispatch_on_main_queue_when_idle_after_delay(void) {
    if (verbose) puts("STUB: px_dispatch_on_main_queue_when_idle_after_delay called");
    return NULL;
}

void* px_dispatch_queue_wait(void) {
    if (verbose) puts("STUB: px_dispatch_queue_wait called");
    return NULL;
}
