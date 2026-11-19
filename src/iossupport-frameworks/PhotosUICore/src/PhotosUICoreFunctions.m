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

void* NSStringFromPXEdgeInsets(void) {
    if (verbose) puts("STUB: NSStringFromPXEdgeInsets called");
    return NULL;
}

void* NSStringFromPXGSpriteIndexRange(void) {
    if (verbose) puts("STUB: NSStringFromPXGSpriteIndexRange called");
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

void* PXControlContentHorizontalAlignmentLeading(void) {
    if (verbose) puts("STUB: PXControlContentHorizontalAlignmentLeading called");
    return NULL;
}

void* PXCreateASTCCompressImage(void) {
    if (verbose) puts("STUB: PXCreateASTCCompressImage called");
    return NULL;
}

void* PXCreateMutableIntegerArrayRef(void) {
    if (verbose) puts("STUB: PXCreateMutableIntegerArrayRef called");
    return NULL;
}

void* PXCuratedLibrarySpriteTagDecompose(void) {
    if (verbose) puts("STUB: PXCuratedLibrarySpriteTagDecompose called");
    return NULL;
}

void* PXCuratedLibrarySpriteTagMake(void) {
    if (verbose) puts("STUB: PXCuratedLibrarySpriteTagMake called");
    return NULL;
}

void* PXCuratedLibraryUpdateSpriteInfoTagsForItemsInRange(void) {
    if (verbose) puts("STUB: PXCuratedLibraryUpdateSpriteInfoTagsForItemsInRange called");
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

void* PXDisplayAssetUIViewLog(void) {
    if (verbose) puts("STUB: PXDisplayAssetUIViewLog called");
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

void* PXGCameraForVisibleRect(void) {
    if (verbose) puts("STUB: PXGCameraForVisibleRect called");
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

void* PXGImageDataSpecDescription(void) {
    if (verbose) puts("STUB: PXGImageDataSpecDescription called");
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

void* PXGPresentationTypeDescription(void) {
    if (verbose) puts("STUB: PXGPresentationTypeDescription called");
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

void* PXGetSizeFromChild(void) {
    if (verbose) puts("STUB: PXGetSizeFromChild called");
    return NULL;
}

void* PXImageModulationFloatByLinearlyInterpolatingFloats(void) {
    if (verbose) puts("STUB: PXImageModulationFloatByLinearlyInterpolatingFloats called");
    return NULL;
}

void* PXImportBadgeViewForTypeAndSelectable(void) {
    if (verbose) puts("STUB: PXImportBadgeViewForTypeAndSelectable called");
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

void* PXIsAppleInternal(void) {
    if (verbose) puts("STUB: PXIsAppleInternal called");
    return NULL;
}

void* PXIsMemoryTileViewSpecContext(void) {
    if (verbose) puts("STUB: PXIsMemoryTileViewSpecContext called");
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

void* PXLayoutPerformerAttributesFromPXExtendedTraitCollection(void) {
    if (verbose) puts("STUB: PXLayoutPerformerAttributesFromPXExtendedTraitCollection called");
    return NULL;
}

void* PXLayoutPerformerAttributesFromPXView(void) {
    if (verbose) puts("STUB: PXLayoutPerformerAttributesFromPXView called");
    return NULL;
}

void* PXLayoutPerformerAttributesFromUIView(void) {
    if (verbose) puts("STUB: PXLayoutPerformerAttributesFromUIView called");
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

void* PXMap(void) {
    if (verbose) puts("STUB: PXMap called");
    return NULL;
}

void* PXMediaTypeForAssets(void) {
    if (verbose) puts("STUB: PXMediaTypeForAssets called");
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

void* PXNavigationListItemWithObject(void) {
    if (verbose) puts("STUB: PXNavigationListItemWithObject called");
    return NULL;
}

void* PXOneUpPresentationOriginDescription(void) {
    if (verbose) puts("STUB: PXOneUpPresentationOriginDescription called");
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

void* PXPhotoKitLocalizedMessageForEmptyCollectionListFetchResult(void) {
    if (verbose) puts("STUB: PXPhotoKitLocalizedMessageForEmptyCollectionListFetchResult called");
    return NULL;
}

void* PXPhotoKitLocalizedTitleForEmptyCollectionListFetchResult(void) {
    if (verbose) puts("STUB: PXPhotoKitLocalizedTitleForEmptyCollectionListFetchResult called");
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

void* PXPreferredContentSizeCategoryFromUITraitCollection(void) {
    if (verbose) puts("STUB: PXPreferredContentSizeCategoryFromUITraitCollection called");
    return NULL;
}

void* PXPreferredContentSizeCategoryIsAccessibility(void) {
    if (verbose) puts("STUB: PXPreferredContentSizeCategoryIsAccessibility called");
    return NULL;
}

void* PXPreheatMTLDevice(void) {
    if (verbose) puts("STUB: PXPreheatMTLDevice called");
    return NULL;
}

void* PXPreviewImageViewForImage(void) {
    if (verbose) puts("STUB: PXPreviewImageViewForImage called");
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

void* PXUIKeyCommandIntegerForNamespace(void) {
    if (verbose) puts("STUB: PXUIKeyCommandIntegerForNamespace called");
    return NULL;
}

void* PXUIKeyCommandRequestPerformanceUpResponderChainFromCurrentResponder(void) {
    if (verbose) puts("STUB: PXUIKeyCommandRequestPerformanceUpResponderChainFromCurrentResponder called");
    return NULL;
}

void* PXUIKeyCommandStringForNamespace(void) {
    if (verbose) puts("STUB: PXUIKeyCommandStringForNamespace called");
    return NULL;
}

void* PXUIMakeKeyCommandPropertyList(void) {
    if (verbose) puts("STUB: PXUIMakeKeyCommandPropertyList called");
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

void* PXUserInterfaceIdiomFromUIUserInterfaceIdiom(void) {
    if (verbose) puts("STUB: PXUserInterfaceIdiomFromUIUserInterfaceIdiom called");
    return NULL;
}

void* PXUserInterfaceLayoutDirectionFromUITraitCollection(void) {
    if (verbose) puts("STUB: PXUserInterfaceLayoutDirectionFromUITraitCollection called");
    return NULL;
}

void* PXUserInterfaceLevelFromUITraitCollection(void) {
    if (verbose) puts("STUB: PXUserInterfaceLevelFromUITraitCollection called");
    return NULL;
}

void* PXUserInterfaceOrientationFromUIView(void) {
    if (verbose) puts("STUB: PXUserInterfaceOrientationFromUIView called");
    return NULL;
}

void* PXUserInterfaceSizeClassFromUITraitCollection(void) {
    if (verbose) puts("STUB: PXUserInterfaceSizeClassFromUITraitCollection called");
    return NULL;
}

void* PXUserInterfaceStyleDescription(void) {
    if (verbose) puts("STUB: PXUserInterfaceStyleDescription called");
    return NULL;
}

void* PXUserInterfaceStyleFromUITraitCollection(void) {
    if (verbose) puts("STUB: PXUserInterfaceStyleFromUITraitCollection called");
    return NULL;
}

void* PXViewLayoutAttributesDescription(void) {
    if (verbose) puts("STUB: PXViewLayoutAttributesDescription called");
    return NULL;
}

void* PXViewLayoutAttributesMake(void) {
    if (verbose) puts("STUB: PXViewLayoutAttributesMake called");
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

void* PXWriteASTCCompressedImage(void) {
    if (verbose) puts("STUB: PXWriteASTCCompressedImage called");
    return NULL;
}

void* ProcessLevel(void) {
    if (verbose) puts("STUB: ProcessLevel called");
    return NULL;
}

void* UIContentSizeCategoryFromPXPreferredContentSizeCategory(void) {
    if (verbose) puts("STUB: UIContentSizeCategoryFromPXPreferredContentSizeCategory called");
    return NULL;
}

void* _DirectionForKeyCommand(void) {
    if (verbose) puts("STUB: _DirectionForKeyCommand called");
    return NULL;
}

void* _InputForKeyCommand(void) {
    if (verbose) puts("STUB: _InputForKeyCommand called");
    return NULL;
}

void* _ModifierFlagsForKeyCommand(void) {
    if (verbose) puts("STUB: _ModifierFlagsForKeyCommand called");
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

void* _PXViewSpecContextForMemoryTileElement(void) {
    if (verbose) puts("STUB: _PXViewSpecContextForMemoryTileElement called");
    return NULL;
}

void* _TitleForKeyCommand(void) {
    if (verbose) puts("STUB: _TitleForKeyCommand called");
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

void* importSuffixForItems(void) {
    if (verbose) puts("STUB: importSuffixForItems called");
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
