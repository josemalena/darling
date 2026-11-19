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

/* Funciones de Geode: devuelven NULL mientras no se implementen. */

void* CGPointOffset(void) {
    if (verbose) puts("STUB: CGPointOffset called");
    return NULL;
}

void* CGPointScale(void) {
    if (verbose) puts("STUB: CGPointScale called");
    return NULL;
}

void* CGRectFlipInRect(void) {
    if (verbose) puts("STUB: CGRectFlipInRect called");
    return NULL;
}

void* CGRectGrowInRect(void) {
    if (verbose) puts("STUB: CGRectGrowInRect called");
    return NULL;
}

void* CGRectScale(void) {
    if (verbose) puts("STUB: CGRectScale called");
    return NULL;
}

void* CGRectShrinkInRect(void) {
    if (verbose) puts("STUB: CGRectShrinkInRect called");
    return NULL;
}

void* CGSizeScale(void) {
    if (verbose) puts("STUB: CGSizeScale called");
    return NULL;
}

void* CGVectorOffset(void) {
    if (verbose) puts("STUB: CGVectorOffset called");
    return NULL;
}

void* CGVectorScale(void) {
    if (verbose) puts("STUB: CGVectorScale called");
    return NULL;
}

void* DGAlmostEqualSizes(void) {
    if (verbose) puts("STUB: DGAlmostEqualSizes called");
    return NULL;
}

void* DGComparePoints(void) {
    if (verbose) puts("STUB: DGComparePoints called");
    return NULL;
}

void* DGCompareSizes(void) {
    if (verbose) puts("STUB: DGCompareSizes called");
    return NULL;
}

void* DGContainsRect(void) {
    if (verbose) puts("STUB: DGContainsRect called");
    return NULL;
}

void* DGDivideRect(void) {
    if (verbose) puts("STUB: DGDivideRect called");
    return NULL;
}

void* DGFormatDescriptionFromBitmapInfo(void) {
    if (verbose) puts("STUB: DGFormatDescriptionFromBitmapInfo called");
    return NULL;
}

void* DGFormatFromCGImage(void) {
    if (verbose) puts("STUB: DGFormatFromCGImage called");
    return NULL;
}

void* DGFormatFromCGInfo(void) {
    if (verbose) puts("STUB: DGFormatFromCGInfo called");
    return NULL;
}

void* DGFormatFromCIFormat(void) {
    if (verbose) puts("STUB: DGFormatFromCIFormat called");
    return NULL;
}

void* DGFormatLookupByName(void) {
    if (verbose) puts("STUB: DGFormatLookupByName called");
    return NULL;
}

void* DGFormatName(void) {
    if (verbose) puts("STUB: DGFormatName called");
    return NULL;
}

void* DGGetFormatConversionFunction(void) {
    if (verbose) puts("STUB: DGGetFormatConversionFunction called");
    return NULL;
}

void* DGInitializeFormats(void) {
    if (verbose) puts("STUB: DGInitializeFormats called");
    return NULL;
}

void* DGInsetRect(void) {
    if (verbose) puts("STUB: DGInsetRect called");
    return NULL;
}

void* DGIntegralRect(void) {
    if (verbose) puts("STUB: DGIntegralRect called");
    return NULL;
}

void* DGIntersectionRect(void) {
    if (verbose) puts("STUB: DGIntersectionRect called");
    return NULL;
}

void* DGIntersectsRect(void) {
    if (verbose) puts("STUB: DGIntersectsRect called");
    return NULL;
}

void* DGLinearToNonlinear(void) {
    if (verbose) puts("STUB: DGLinearToNonlinear called");
    return NULL;
}

void* DGLinearToNonlinearWithRange(void) {
    if (verbose) puts("STUB: DGLinearToNonlinearWithRange called");
    return NULL;
}

void* DGMemFloatFill(void) {
    if (verbose) puts("STUB: DGMemFloatFill called");
    return NULL;
}

void* DGMemFormatFill(void) {
    if (verbose) puts("STUB: DGMemFormatFill called");
    return NULL;
}

void* DGMouseInRect(void) {
    if (verbose) puts("STUB: DGMouseInRect called");
    return NULL;
}

void* DGNonlinearToLinear(void) {
    if (verbose) puts("STUB: DGNonlinearToLinear called");
    return NULL;
}

void* DGNonlinearToLinearWithRange(void) {
    if (verbose) puts("STUB: DGNonlinearToLinearWithRange called");
    return NULL;
}

void* DGOffsetRect(void) {
    if (verbose) puts("STUB: DGOffsetRect called");
    return NULL;
}

void* DGPointFromString(void) {
    if (verbose) puts("STUB: DGPointFromString called");
    return NULL;
}

void* DGPointInRect(void) {
    if (verbose) puts("STUB: DGPointInRect called");
    return NULL;
}

void* DGPointRandom(void) {
    if (verbose) puts("STUB: DGPointRandom called");
    return NULL;
}

void* DGPointRotateByQuartersWithSize(void) {
    if (verbose) puts("STUB: DGPointRotateByQuartersWithSize called");
    return NULL;
}

void* DGPointTranslateWithTransform(void) {
    if (verbose) puts("STUB: DGPointTranslateWithTransform called");
    return NULL;
}

void* DGRectAlignToPoint(void) {
    if (verbose) puts("STUB: DGRectAlignToPoint called");
    return NULL;
}

void* DGRectAlignWithRect(void) {
    if (verbose) puts("STUB: DGRectAlignWithRect called");
    return NULL;
}

void* DGRectAspectRatio(void) {
    if (verbose) puts("STUB: DGRectAspectRatio called");
    return NULL;
}

void* DGRectCenteredScale(void) {
    if (verbose) puts("STUB: DGRectCenteredScale called");
    return NULL;
}

void* DGRectCenteredScaleToContain(void) {
    if (verbose) puts("STUB: DGRectCenteredScaleToContain called");
    return NULL;
}

void* DGRectCenteredScaleToFill(void) {
    if (verbose) puts("STUB: DGRectCenteredScaleToFill called");
    return NULL;
}

void* DGRectCenteredScaleToFit(void) {
    if (verbose) puts("STUB: DGRectCenteredScaleToFit called");
    return NULL;
}

void* DGRectClampPoint(void) {
    if (verbose) puts("STUB: DGRectClampPoint called");
    return NULL;
}

void* DGRectClampRect(void) {
    if (verbose) puts("STUB: DGRectClampRect called");
    return NULL;
}

void* DGRectContainPoint(void) {
    if (verbose) puts("STUB: DGRectContainPoint called");
    return NULL;
}

void* DGRectContainRect(void) {
    if (verbose) puts("STUB: DGRectContainRect called");
    return NULL;
}

void* DGRectCouldContainRect(void) {
    if (verbose) puts("STUB: DGRectCouldContainRect called");
    return NULL;
}

void* DGRectDivideFloatXY(void) {
    if (verbose) puts("STUB: DGRectDivideFloatXY called");
    return NULL;
}

void* DGRectFromString(void) {
    if (verbose) puts("STUB: DGRectFromString called");
    return NULL;
}

void* DGRectGetCornerPoints(void) {
    if (verbose) puts("STUB: DGRectGetCornerPoints called");
    return NULL;
}

void* DGRectIterateTiles(void) {
    if (verbose) puts("STUB: DGRectIterateTiles called");
    return NULL;
}

void* DGRectIterateTilesOnQueue(void) {
    if (verbose) puts("STUB: DGRectIterateTilesOnQueue called");
    return NULL;
}

void* DGRectMakeBoundingRect(void) {
    if (verbose) puts("STUB: DGRectMakeBoundingRect called");
    return NULL;
}

void* DGRectMapPoint(void) {
    if (verbose) puts("STUB: DGRectMapPoint called");
    return NULL;
}

void* DGRectMapRect(void) {
    if (verbose) puts("STUB: DGRectMapRect called");
    return NULL;
}

void* DGRectMultiplyFloatXY(void) {
    if (verbose) puts("STUB: DGRectMultiplyFloatXY called");
    return NULL;
}

void* DGRectPoint(void) {
    if (verbose) puts("STUB: DGRectPoint called");
    return NULL;
}

void* DGRectRotateByQuartersWithSize(void) {
    if (verbose) puts("STUB: DGRectRotateByQuartersWithSize called");
    return NULL;
}

void* DGRectRotateSubRectInAreaByQuarters(void) {
    if (verbose) puts("STUB: DGRectRotateSubRectInAreaByQuarters called");
    return NULL;
}

void* DGRectScale(void) {
    if (verbose) puts("STUB: DGRectScale called");
    return NULL;
}

void* DGRectScaleToFill(void) {
    if (verbose) puts("STUB: DGRectScaleToFill called");
    return NULL;
}

void* DGRectScaleToFillOutScale(void) {
    if (verbose) puts("STUB: DGRectScaleToFillOutScale called");
    return NULL;
}

void* DGRectScaleToFit(void) {
    if (verbose) puts("STUB: DGRectScaleToFit called");
    return NULL;
}

void* DGRectTileAlign(void) {
    if (verbose) puts("STUB: DGRectTileAlign called");
    return NULL;
}

void* DGRectTransform(void) {
    if (verbose) puts("STUB: DGRectTransform called");
    return NULL;
}

void* DGRectTranslateWithTransform(void) {
    if (verbose) puts("STUB: DGRectTranslateWithTransform called");
    return NULL;
}

void* DGRectUniformScale(void) {
    if (verbose) puts("STUB: DGRectUniformScale called");
    return NULL;
}

void* DGRelativeCCWRotation(void) {
    if (verbose) puts("STUB: DGRelativeCCWRotation called");
    return NULL;
}

void* DGRelativeCWRotation(void) {
    if (verbose) puts("STUB: DGRelativeCWRotation called");
    return NULL;
}

void* DGRelativeRotationForvImage(void) {
    if (verbose) puts("STUB: DGRelativeRotationForvImage called");
    return NULL;
}

void* DGSizeClampPoint(void) {
    if (verbose) puts("STUB: DGSizeClampPoint called");
    return NULL;
}

void* DGSizeDifference(void) {
    if (verbose) puts("STUB: DGSizeDifference called");
    return NULL;
}

void* DGSizeFitAspectInSize(void) {
    if (verbose) puts("STUB: DGSizeFitAspectInSize called");
    return NULL;
}

void* DGSizeFitSizeInSize(void) {
    if (verbose) puts("STUB: DGSizeFitSizeInSize called");
    return NULL;
}

void* DGSizeFitSizeInSquare(void) {
    if (verbose) puts("STUB: DGSizeFitSizeInSquare called");
    return NULL;
}

void* DGSizeFromString(void) {
    if (verbose) puts("STUB: DGSizeFromString called");
    return NULL;
}

void* DGSizeGetScaleToFit(void) {
    if (verbose) puts("STUB: DGSizeGetScaleToFit called");
    return NULL;
}

void* DGSizeRotate(void) {
    if (verbose) puts("STUB: DGSizeRotate called");
    return NULL;
}

void* DGSizeUniformScale(void) {
    if (verbose) puts("STUB: DGSizeUniformScale called");
    return NULL;
}

void* DGUnionRect(void) {
    if (verbose) puts("STUB: DGUnionRect called");
    return NULL;
}

void* DG_RGBToTempTint(void) {
    if (verbose) puts("STUB: DG_RGBToTempTint called");
    return NULL;
}

void* DG_RGBToTempTint_dng(void) {
    if (verbose) puts("STUB: DG_RGBToTempTint_dng called");
    return NULL;
}

void* DG_TempTintToMatrix(void) {
    if (verbose) puts("STUB: DG_TempTintToMatrix called");
    return NULL;
}

void* DG_TempTintToXY_dng(void) {
    if (verbose) puts("STUB: DG_TempTintToXY_dng called");
    return NULL;
}

void* DG_XYToTempTint(void) {
    if (verbose) puts("STUB: DG_XYToTempTint called");
    return NULL;
}

void* DG_XYToTempTint_dng(void) {
    if (verbose) puts("STUB: DG_XYToTempTint_dng called");
    return NULL;
}

void* NSStringFromDGPoint(void) {
    if (verbose) puts("STUB: NSStringFromDGPoint called");
    return NULL;
}

void* NSStringFromDGRect(void) {
    if (verbose) puts("STUB: NSStringFromDGRect called");
    return NULL;
}

void* NSStringFromDGSize(void) {
    if (verbose) puts("STUB: NSStringFromDGSize called");
    return NULL;
}

void* PARenderPipeline_CalculateGeometry(void) {
    if (verbose) puts("STUB: PARenderPipeline_CalculateGeometry called");
    return NULL;
}

void* PARenderPipeline_RenderType_CalculateGeometry(void) {
    if (verbose) puts("STUB: PARenderPipeline_RenderType_CalculateGeometry called");
    return NULL;
}

void* PARenderPipeline_StraightenCrop(void) {
    if (verbose) puts("STUB: PARenderPipeline_StraightenCrop called");
    return NULL;
}

void* PARenderPipeline_legacyCropRectForInputSize(void) {
    if (verbose) puts("STUB: PARenderPipeline_legacyCropRectForInputSize called");
    return NULL;
}

void* _DGTaper(void) {
    if (verbose) puts("STUB: _DGTaper called");
    return NULL;
}

void* _DGUntaper(void) {
    if (verbose) puts("STUB: _DGUntaper called");
    return NULL;
}

void* _ZN2VL3invERKNS_5Mat3fE(void) {
    if (verbose) puts("STUB: _ZN2VL3invERKNS_5Mat3fE called");
    return NULL;
}

void* _ZN2VL5Mat3fC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN2VL5Mat3fC1ERKS0_ called");
    return NULL;
}

void* _ZN2VL5Mat3fC1Efffffffff(void) {
    if (verbose) puts("STUB: _ZN2VL5Mat3fC1Efffffffff called");
    return NULL;
}

void* _ZN2VL5Mat3fC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN2VL5Mat3fC2ERKS0_ called");
    return NULL;
}

void* _ZN2VL5Mat3fC2Efffffffff(void) {
    if (verbose) puts("STUB: _ZN2VL5Mat3fC2Efffffffff called");
    return NULL;
}

void* _ZN2VL5Mat3faSERKS0_(void) {
    if (verbose) puts("STUB: _ZN2VL5Mat3faSERKS0_ called");
    return NULL;
}

void* _ZN2VL5TMat27MakeRotEd(void) {
    if (verbose) puts("STUB: _ZN2VL5TMat27MakeRotEd called");
    return NULL;
}

void* bw_apply(void) {
    if (verbose) puts("STUB: bw_apply called");
    return NULL;
}

void* bytesForRectAndFormat(void) {
    if (verbose) puts("STUB: bytesForRectAndFormat called");
    return NULL;
}

void* bytesPerRowForRectAndFormat(void) {
    if (verbose) puts("STUB: bytesPerRowForRectAndFormat called");
    return NULL;
}

void* calculateQuadraticViaCubic(void) {
    if (verbose) puts("STUB: calculateQuadraticViaCubic called");
    return NULL;
}

void* calculateQuadraticViaCubic_V1(void) {
    if (verbose) puts("STUB: calculateQuadraticViaCubic_V1 called");
    return NULL;
}

void* computeRecoveryCubic(void) {
    if (verbose) puts("STUB: computeRecoveryCubic called");
    return NULL;
}

void* curve_to_gamma(void) {
    if (verbose) puts("STUB: curve_to_gamma called");
    return NULL;
}

void* matrix_mult_3x3(void) {
    if (verbose) puts("STUB: matrix_mult_3x3 called");
    return NULL;
}

void* pow_vec3(void) {
    if (verbose) puts("STUB: pow_vec3 called");
    return NULL;
}

void* pow_vec3_sign_safe(void) {
    if (verbose) puts("STUB: pow_vec3_sign_safe called");
    return NULL;
}

void* roundDGCurvePoint(void) {
    if (verbose) puts("STUB: roundDGCurvePoint called");
    return NULL;
}

void* spow_vec3(void) {
    if (verbose) puts("STUB: spow_vec3 called");
    return NULL;
}
