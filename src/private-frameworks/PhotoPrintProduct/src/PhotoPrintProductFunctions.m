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

/* Funciones de PhotoPrintProduct: devuelven NULL mientras no se implementen. */

void* CGAffineTransformConcatPhotoOrientation(void) {
    if (verbose) puts("STUB: CGAffineTransformConcatPhotoOrientation called");
    return NULL;
}

void* CGContextDrawSelectionInRect(void) {
    if (verbose) puts("STUB: CGContextDrawSelectionInRect called");
    return NULL;
}

void* CGContextDrawStringInRoundedRect(void) {
    if (verbose) puts("STUB: CGContextDrawStringInRoundedRect called");
    return NULL;
}

void* CGContextMakeRoundedRect(void) {
    if (verbose) puts("STUB: CGContextMakeRoundedRect called");
    return NULL;
}

void* CGFloatEquivalentToFloat(void) {
    if (verbose) puts("STUB: CGFloatEquivalentToFloat called");
    return NULL;
}

void* CGPointApplyTranslation(void) {
    if (verbose) puts("STUB: CGPointApplyTranslation called");
    return NULL;
}

void* CGPointDifference(void) {
    if (verbose) puts("STUB: CGPointDifference called");
    return NULL;
}

void* CGRectApplyTranslation(void) {
    if (verbose) puts("STUB: CGRectApplyTranslation called");
    return NULL;
}

void* CGRectEquivalentToRect(void) {
    if (verbose) puts("STUB: CGRectEquivalentToRect called");
    return NULL;
}

void* CGRectFillsPercentageOfRect(void) {
    if (verbose) puts("STUB: CGRectFillsPercentageOfRect called");
    return NULL;
}

void* CGRectFromSize(void) {
    if (verbose) puts("STUB: CGRectFromSize called");
    return NULL;
}

void* CGRectGetArea(void) {
    if (verbose) puts("STUB: CGRectGetArea called");
    return NULL;
}

void* CGRectGetCenter(void) {
    if (verbose) puts("STUB: CGRectGetCenter called");
    return NULL;
}

void* CGRectInsetRelative(void) {
    if (verbose) puts("STUB: CGRectInsetRelative called");
    return NULL;
}

void* CGRectIsLargerThanRect(void) {
    if (verbose) puts("STUB: CGRectIsLargerThanRect called");
    return NULL;
}

void* CGRectRelativeSizeInRect(void) {
    if (verbose) puts("STUB: CGRectRelativeSizeInRect called");
    return NULL;
}

void* CGRectSplitHorizontal(void) {
    if (verbose) puts("STUB: CGRectSplitHorizontal called");
    return NULL;
}

void* CGRectStandardizeToRelative(void) {
    if (verbose) puts("STUB: CGRectStandardizeToRelative called");
    return NULL;
}

void* CGRectUnionRects(void) {
    if (verbose) puts("STUB: CGRectUnionRects called");
    return NULL;
}

void* CGSelectionGradientCreate(void) {
    if (verbose) puts("STUB: CGSelectionGradientCreate called");
    return NULL;
}

void* CGSizeFitsInSize(void) {
    if (verbose) puts("STUB: CGSizeFitsInSize called");
    return NULL;
}

void* CGSizeFromObjectSize(void) {
    if (verbose) puts("STUB: CGSizeFromObjectSize called");
    return NULL;
}

void* CalPreviewPDFDataCacheReleaseFunc(void) {
    if (verbose) puts("STUB: CalPreviewPDFDataCacheReleaseFunc called");
    return NULL;
}

void* DrawElementTile(void) {
    if (verbose) puts("STUB: DrawElementTile called");
    return NULL;
}

void* IPTextElementHeightSort(void) {
    if (verbose) puts("STUB: IPTextElementHeightSort called");
    return NULL;
}

void* KHAngleBetweenVectors(void) {
    if (verbose) puts("STUB: KHAngleBetweenVectors called");
    return NULL;
}

void* KHBookProductFamilyAccessibilityValueDescriptionString(void) {
    if (verbose) puts("STUB: KHBookProductFamilyAccessibilityValueDescriptionString called");
    return NULL;
}

void* KHBookProductFamilyDescriptionString(void) {
    if (verbose) puts("STUB: KHBookProductFamilyDescriptionString called");
    return NULL;
}

void* KHBookProductFamilyEditorAccessibilityValueDescriptionString(void) {
    if (verbose) puts("STUB: KHBookProductFamilyEditorAccessibilityValueDescriptionString called");
    return NULL;
}

void* KHBookProductFamilyFromString(void) {
    if (verbose) puts("STUB: KHBookProductFamilyFromString called");
    return NULL;
}

void* KHBookProductFamilyTitleString(void) {
    if (verbose) puts("STUB: KHBookProductFamilyTitleString called");
    return NULL;
}

void* KHBookProductFamilyToString(void) {
    if (verbose) puts("STUB: KHBookProductFamilyToString called");
    return NULL;
}

void* KHBookProductImageNameForFamily(void) {
    if (verbose) puts("STUB: KHBookProductImageNameForFamily called");
    return NULL;
}

void* KHCGColorCreate(void) {
    if (verbose) puts("STUB: KHCGColorCreate called");
    return NULL;
}

void* KHCGColorSpaceCreateDefault(void) {
    if (verbose) puts("STUB: KHCGColorSpaceCreateDefault called");
    return NULL;
}

void* KHCGColorSpaceCreateSRGB(void) {
    if (verbose) puts("STUB: KHCGColorSpaceCreateSRGB called");
    return NULL;
}

void* KHCGContextSetRGBFillColor(void) {
    if (verbose) puts("STUB: KHCGContextSetRGBFillColor called");
    return NULL;
}

void* KHCGContextSetRGBFillColorWithColor(void) {
    if (verbose) puts("STUB: KHCGContextSetRGBFillColorWithColor called");
    return NULL;
}

void* KHCGContextSetRGBStrokeColor(void) {
    if (verbose) puts("STUB: KHCGContextSetRGBStrokeColor called");
    return NULL;
}

void* KHCGContextSetRGBStrokeColorWithColor(void) {
    if (verbose) puts("STUB: KHCGContextSetRGBStrokeColorWithColor called");
    return NULL;
}

void* KHCGGradientCreateForInsidePage(void) {
    if (verbose) puts("STUB: KHCGGradientCreateForInsidePage called");
    return NULL;
}

void* KHCalendarProductFamilyDescriptionString(void) {
    if (verbose) puts("STUB: KHCalendarProductFamilyDescriptionString called");
    return NULL;
}

void* KHCalendarProductFamilyFromString(void) {
    if (verbose) puts("STUB: KHCalendarProductFamilyFromString called");
    return NULL;
}

void* KHCalendarProductFamilyTitleString(void) {
    if (verbose) puts("STUB: KHCalendarProductFamilyTitleString called");
    return NULL;
}

void* KHCalendarProductFamilyToString(void) {
    if (verbose) puts("STUB: KHCalendarProductFamilyToString called");
    return NULL;
}

void* KHCalendarProductImageForFamily(void) {
    if (verbose) puts("STUB: KHCalendarProductImageForFamily called");
    return NULL;
}

void* KHCardsProductFamilyAccessibilityValueDescriptionString(void) {
    if (verbose) puts("STUB: KHCardsProductFamilyAccessibilityValueDescriptionString called");
    return NULL;
}

void* KHCardsProductFamilyDescriptionString(void) {
    if (verbose) puts("STUB: KHCardsProductFamilyDescriptionString called");
    return NULL;
}

void* KHCardsProductFamilyEditorAccessibilityValueDescriptionString(void) {
    if (verbose) puts("STUB: KHCardsProductFamilyEditorAccessibilityValueDescriptionString called");
    return NULL;
}

void* KHCardsProductFamilyFromString(void) {
    if (verbose) puts("STUB: KHCardsProductFamilyFromString called");
    return NULL;
}

void* KHCardsProductFamilyTitleString(void) {
    if (verbose) puts("STUB: KHCardsProductFamilyTitleString called");
    return NULL;
}

void* KHCardsProductFamilyToString(void) {
    if (verbose) puts("STUB: KHCardsProductFamilyToString called");
    return NULL;
}

void* KHCardsProductImageNameForFamily(void) {
    if (verbose) puts("STUB: KHCardsProductImageNameForFamily called");
    return NULL;
}

void* KHCollectionTitleForProjectType(void) {
    if (verbose) puts("STUB: KHCollectionTitleForProjectType called");
    return NULL;
}

void* KHLocalizedAmountString(void) {
    if (verbose) puts("STUB: KHLocalizedAmountString called");
    return NULL;
}

void* KHLowPassFilter(void) {
    if (verbose) puts("STUB: KHLowPassFilter called");
    return NULL;
}

void* KHMakeVectorFromPoints(void) {
    if (verbose) puts("STUB: KHMakeVectorFromPoints called");
    return NULL;
}

void* KHOrientationFromProductIdentifier(void) {
    if (verbose) puts("STUB: KHOrientationFromProductIdentifier called");
    return NULL;
}

void* KHOrientationFromThemeIdentifier(void) {
    if (verbose) puts("STUB: KHOrientationFromThemeIdentifier called");
    return NULL;
}

void* KHPercentDifference(void) {
    if (verbose) puts("STUB: KHPercentDifference called");
    return NULL;
}

void* KHPhotoMediaObjectSizeForImageSize(void) {
    if (verbose) puts("STUB: KHPhotoMediaObjectSizeForImageSize called");
    return NULL;
}

void* KHPointEqualToCGPoint(void) {
    if (verbose) puts("STUB: KHPointEqualToCGPoint called");
    return NULL;
}

void* KHPointEqualToKHPoint(void) {
    if (verbose) puts("STUB: KHPointEqualToKHPoint called");
    return NULL;
}

void* KHPointEquivalentToKHPoint(void) {
    if (verbose) puts("STUB: KHPointEquivalentToKHPoint called");
    return NULL;
}

void* KHPointMake(void) {
    if (verbose) puts("STUB: KHPointMake called");
    return NULL;
}

void* KHPointMakeLong(void) {
    if (verbose) puts("STUB: KHPointMakeLong called");
    return NULL;
}

void* KHPrintsProductFamilyFromString(void) {
    if (verbose) puts("STUB: KHPrintsProductFamilyFromString called");
    return NULL;
}

void* KHPrintsProductFamilyToString(void) {
    if (verbose) puts("STUB: KHPrintsProductFamilyToString called");
    return NULL;
}

void* KHPrintsProjectFinishingOptionFromString(void) {
    if (verbose) puts("STUB: KHPrintsProjectFinishingOptionFromString called");
    return NULL;
}

void* KHPrintsProjectFinishingOptionToString(void) {
    if (verbose) puts("STUB: KHPrintsProjectFinishingOptionToString called");
    return NULL;
}

void* KHProjectTypeFromProductCode(void) {
    if (verbose) puts("STUB: KHProjectTypeFromProductCode called");
    return NULL;
}

void* KHProjectTypeFromProductType(void) {
    if (verbose) puts("STUB: KHProjectTypeFromProductType called");
    return NULL;
}

void* KHProjectTypeFromString(void) {
    if (verbose) puts("STUB: KHProjectTypeFromString called");
    return NULL;
}

void* KHProjectTypeToString(void) {
    if (verbose) puts("STUB: KHProjectTypeToString called");
    return NULL;
}

void* KHRectInsetApply(void) {
    if (verbose) puts("STUB: KHRectInsetApply called");
    return NULL;
}

void* KHRectInsetEqualToKHRectInset(void) {
    if (verbose) puts("STUB: KHRectInsetEqualToKHRectInset called");
    return NULL;
}

void* KHRectInsetMake(void) {
    if (verbose) puts("STUB: KHRectInsetMake called");
    return NULL;
}

void* KHRectInsetMakeLong(void) {
    if (verbose) puts("STUB: KHRectInsetMakeLong called");
    return NULL;
}

void* KHRectInsetUnion(void) {
    if (verbose) puts("STUB: KHRectInsetUnion called");
    return NULL;
}

void* KHRectMake(void) {
    if (verbose) puts("STUB: KHRectMake called");
    return NULL;
}

void* KHRectMakeLong(void) {
    if (verbose) puts("STUB: KHRectMakeLong called");
    return NULL;
}

void* KHRectVerticesMake(void) {
    if (verbose) puts("STUB: KHRectVerticesMake called");
    return NULL;
}

void* KHReleaseImageData(void) {
    if (verbose) puts("STUB: KHReleaseImageData called");
    return NULL;
}

void* KHRotatedRectMake(void) {
    if (verbose) puts("STUB: KHRotatedRectMake called");
    return NULL;
}

void* KHRotatedRectStandardize(void) {
    if (verbose) puts("STUB: KHRotatedRectStandardize called");
    return NULL;
}

void* KHRotatedRectsEstimateIntersectionArea(void) {
    if (verbose) puts("STUB: KHRotatedRectsEstimateIntersectionArea called");
    return NULL;
}

void* KHSizeMake(void) {
    if (verbose) puts("STUB: KHSizeMake called");
    return NULL;
}

void* KHSizeMakeLong(void) {
    if (verbose) puts("STUB: KHSizeMakeLong called");
    return NULL;
}

void* KHThemeManagerCommonInit(void) {
    if (verbose) puts("STUB: KHThemeManagerCommonInit called");
    return NULL;
}

void* KHUnitToSymbol(void) {
    if (verbose) puts("STUB: KHUnitToSymbol called");
    return NULL;
}

void* NSRectEquivalentToRect(void) {
    if (verbose) puts("STUB: NSRectEquivalentToRect called");
    return NULL;
}

void* NSStringFromKHCGPoint(void) {
    if (verbose) puts("STUB: NSStringFromKHCGPoint called");
    return NULL;
}

void* NSStringFromKHCGRect(void) {
    if (verbose) puts("STUB: NSStringFromKHCGRect called");
    return NULL;
}

void* NSStringFromKHCGSize(void) {
    if (verbose) puts("STUB: NSStringFromKHCGSize called");
    return NULL;
}

void* NSUserDefaultsGetPhotoPrintProductSoftwareUpdateNamespace(void) {
    if (verbose) puts("STUB: NSUserDefaultsGetPhotoPrintProductSoftwareUpdateNamespace called");
    return NULL;
}

void* ReleaseInfo(void) {
    if (verbose) puts("STUB: ReleaseInfo called");
    return NULL;
}

void* ReleaseSegmentedArtCache(void) {
    if (verbose) puts("STUB: ReleaseSegmentedArtCache called");
    return NULL;
}

void* _Z20freeFragmentedMatrixPPvm(void) {
    if (verbose) puts("STUB: _Z20freeFragmentedMatrixPPvm called");
    return NULL;
}

void* _Z24allocateFragmentedMatrixmmm(void) {
    if (verbose) puts("STUB: _Z24allocateFragmentedMatrixmmm called");
    return NULL;
}

void* __compareItemByScoreDescending(void) {
    if (verbose) puts("STUB: __compareItemByScoreDescending called");
    return NULL;
}

void* __comparePhotoGroupsByTime(void) {
    if (verbose) puts("STUB: __comparePhotoGroupsByTime called");
    return NULL;
}

void* __comparePhotosByScore(void) {
    if (verbose) puts("STUB: __comparePhotosByScore called");
    return NULL;
}

void* __comparePhotosByScoreDescending(void) {
    if (verbose) puts("STUB: __comparePhotosByScoreDescending called");
    return NULL;
}

void* __comparePhotosByTime(void) {
    if (verbose) puts("STUB: __comparePhotosByTime called");
    return NULL;
}

void* _createCacheDirectoryForProject(void) {
    if (verbose) puts("STUB: _createCacheDirectoryForProject called");
    return NULL;
}

void* _indexPathsForIndexes(void) {
    if (verbose) puts("STUB: _indexPathsForIndexes called");
    return NULL;
}

void* _indexSetForIndexPaths(void) {
    if (verbose) puts("STUB: _indexSetForIndexPaths called");
    return NULL;
}

void* _keyForLayout(void) {
    if (verbose) puts("STUB: _keyForLayout called");
    return NULL;
}

void* _releaseBitmapFunc(void) {
    if (verbose) puts("STUB: _releaseBitmapFunc called");
    return NULL;
}

void* _releaseBitmapFuncComponentGenerator(void) {
    if (verbose) puts("STUB: _releaseBitmapFuncComponentGenerator called");
    return NULL;
}

void* _thumbnailCacheDirectoryPathForProject(void) {
    if (verbose) puts("STUB: _thumbnailCacheDirectoryPathForProject called");
    return NULL;
}

void* _thumbnailCacheImagePathForProject(void) {
    if (verbose) puts("STUB: _thumbnailCacheImagePathForProject called");
    return NULL;
}

void* bcucof(void) {
    if (verbose) puts("STUB: bcucof called");
    return NULL;
}

void* constraint(void) {
    if (verbose) puts("STUB: constraint called");
    return NULL;
}

void* constraintsForViewToFillView(void) {
    if (verbose) puts("STUB: constraintsForViewToFillView called");
    return NULL;
}

void* createImageBufferOfWidth2(void) {
    if (verbose) puts("STUB: createImageBufferOfWidth2 called");
    return NULL;
}

void* createImageFromImageBuffer2(void) {
    if (verbose) puts("STUB: createImageFromImageBuffer2 called");
    return NULL;
}

void* createUpscaledImageWithSource2(void) {
    if (verbose) puts("STUB: createUpscaledImageWithSource2 called");
    return NULL;
}

void* dmatrix(void) {
    if (verbose) puts("STUB: dmatrix called");
    return NULL;
}

void* frameHeightSort(void) {
    if (verbose) puts("STUB: frameHeightSort called");
    return NULL;
}

void* frameYSort(void) {
    if (verbose) puts("STUB: frameYSort called");
    return NULL;
}

void* free_dmatrix(void) {
    if (verbose) puts("STUB: free_dmatrix called");
    return NULL;
}

void* free_matrix(void) {
    if (verbose) puts("STUB: free_matrix called");
    return NULL;
}

void* free_vector(void) {
    if (verbose) puts("STUB: free_vector called");
    return NULL;
}

void* getHeight(void) {
    if (verbose) puts("STUB: getHeight called");
    return NULL;
}

void* getWidth(void) {
    if (verbose) puts("STUB: getWidth called");
    return NULL;
}

void* imageBufferFromImage2(void) {
    if (verbose) puts("STUB: imageBufferFromImage2 called");
    return NULL;
}

void* kh_dispatch_async_main_thread(void) {
    if (verbose) puts("STUB: kh_dispatch_async_main_thread called");
    return NULL;
}

void* kh_dispatch_sync_main_thread(void) {
    if (verbose) puts("STUB: kh_dispatch_sync_main_thread called");
    return NULL;
}

void* matrix(void) {
    if (verbose) puts("STUB: matrix called");
    return NULL;
}

void* print(void) {
    if (verbose) puts("STUB: print called");
    return NULL;
}

void* upscaleImage(void) {
    if (verbose) puts("STUB: upscaleImage called");
    return NULL;
}

void* vImageConvolve(void) {
    if (verbose) puts("STUB: vImageConvolve called");
    return NULL;
}

void* vector(void) {
    if (verbose) puts("STUB: vector called");
    return NULL;
}
