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

/* Funciones de PencilKit: devuelven NULL mientras no se implementen. */

void* DKDAddPoints(void) {
    if (verbose) puts("STUB: DKDAddPoints called");
    return NULL;
}

void* DKDAddSizes(void) {
    if (verbose) puts("STUB: DKDAddSizes called");
    return NULL;
}

void* DKDAffineTransformForFlips(void) {
    if (verbose) puts("STUB: DKDAffineTransformForFlips called");
    return NULL;
}

void* DKDAffineTransformShear(void) {
    if (verbose) puts("STUB: DKDAffineTransformShear called");
    return NULL;
}

void* DKDAliasRound(void) {
    if (verbose) puts("STUB: DKDAliasRound called");
    return NULL;
}

void* DKDAliasRoundedPoint(void) {
    if (verbose) puts("STUB: DKDAliasRoundedPoint called");
    return NULL;
}

void* DKDAliasRoundedRectForScale(void) {
    if (verbose) puts("STUB: DKDAliasRoundedRectForScale called");
    return NULL;
}

void* DKDAngleFromDelta(void) {
    if (verbose) puts("STUB: DKDAngleFromDelta called");
    return NULL;
}

void* DKDAveragePoints(void) {
    if (verbose) puts("STUB: DKDAveragePoints called");
    return NULL;
}

void* DKDCeilSize(void) {
    if (verbose) puts("STUB: DKDCeilSize called");
    return NULL;
}

void* DKDCenterOfRect(void) {
    if (verbose) puts("STUB: DKDCenterOfRect called");
    return NULL;
}

void* DKDCenterRectOverRect(void) {
    if (verbose) puts("STUB: DKDCenterRectOverRect called");
    return NULL;
}

void* DKDClampPointInRect(void) {
    if (verbose) puts("STUB: DKDClampPointInRect called");
    return NULL;
}

void* DKDCollinearPoints(void) {
    if (verbose) puts("STUB: DKDCollinearPoints called");
    return NULL;
}

void* DKDComplexMultiplyPoint(void) {
    if (verbose) puts("STUB: DKDComplexMultiplyPoint called");
    return NULL;
}

void* DKDCreatePathFromTransformedRect(void) {
    if (verbose) puts("STUB: DKDCreatePathFromTransformedRect called");
    return NULL;
}

void* DKDCrossPoints(void) {
    if (verbose) puts("STUB: DKDCrossPoints called");
    return NULL;
}

void* DKDDeltaApplyAffineTransform(void) {
    if (verbose) puts("STUB: DKDDeltaApplyAffineTransform called");
    return NULL;
}

void* DKDDeltaFromAngle(void) {
    if (verbose) puts("STUB: DKDDeltaFromAngle called");
    return NULL;
}

void* DKDDistance(void) {
    if (verbose) puts("STUB: DKDDistance called");
    return NULL;
}

void* DKDDistanceBetweenAnglesInRadians(void) {
    if (verbose) puts("STUB: DKDDistanceBetweenAnglesInRadians called");
    return NULL;
}

void* DKDDistanceSquared(void) {
    if (verbose) puts("STUB: DKDDistanceSquared called");
    return NULL;
}

void* DKDDistanceToRect(void) {
    if (verbose) puts("STUB: DKDDistanceToRect called");
    return NULL;
}

void* DKDDistanceToRectFromRect(void) {
    if (verbose) puts("STUB: DKDDistanceToRectFromRect called");
    return NULL;
}

void* DKDDotPoints(void) {
    if (verbose) puts("STUB: DKDDotPoints called");
    return NULL;
}

void* DKDFitOrFillSizeInRect(void) {
    if (verbose) puts("STUB: DKDFitOrFillSizeInRect called");
    return NULL;
}

void* DKDFitOrFillSizeInSize(void) {
    if (verbose) puts("STUB: DKDFitOrFillSizeInSize called");
    return NULL;
}

void* DKDFlipRect(void) {
    if (verbose) puts("STUB: DKDFlipRect called");
    return NULL;
}

void* DKDFloorForScale(void) {
    if (verbose) puts("STUB: DKDFloorForScale called");
    return NULL;
}

void* DKDFlooredPoint(void) {
    if (verbose) puts("STUB: DKDFlooredPoint called");
    return NULL;
}

void* DKDGetCanvasSpaceCorners(void) {
    if (verbose) puts("STUB: DKDGetCanvasSpaceCorners called");
    return NULL;
}

void* DKDGrowRectToPoint(void) {
    if (verbose) puts("STUB: DKDGrowRectToPoint called");
    return NULL;
}

void* DKDHorizontalSpacingRect(void) {
    if (verbose) puts("STUB: DKDHorizontalSpacingRect called");
    return NULL;
}

void* DKDInterpolatePoints(void) {
    if (verbose) puts("STUB: DKDInterpolatePoints called");
    return NULL;
}

void* DKDIntersectionOfInfiniteLines(void) {
    if (verbose) puts("STUB: DKDIntersectionOfInfiniteLines called");
    return NULL;
}

void* DKDIntersectionOfLines(void) {
    if (verbose) puts("STUB: DKDIntersectionOfLines called");
    return NULL;
}

void* DKDIntersectionOfSegments(void) {
    if (verbose) puts("STUB: DKDIntersectionOfSegments called");
    return NULL;
}

void* DKDIntersectsRect(void) {
    if (verbose) puts("STUB: DKDIntersectsRect called");
    return NULL;
}

void* DKDIsTransformAxisAligned(void) {
    if (verbose) puts("STUB: DKDIsTransformAxisAligned called");
    return NULL;
}

void* DKDIsTransformAxisAlignedUnflipped(void) {
    if (verbose) puts("STUB: DKDIsTransformAxisAlignedUnflipped called");
    return NULL;
}

void* DKDIsTransformAxisAlignedWithObjectSize(void) {
    if (verbose) puts("STUB: DKDIsTransformAxisAlignedWithObjectSize called");
    return NULL;
}

void* DKDIsTransformAxisAlignedWithThreshold(void) {
    if (verbose) puts("STUB: DKDIsTransformAxisAlignedWithThreshold called");
    return NULL;
}

void* DKDIsTransformFlipped(void) {
    if (verbose) puts("STUB: DKDIsTransformFlipped called");
    return NULL;
}

void* DKDLineIntersectsRect(void) {
    if (verbose) puts("STUB: DKDLineIntersectsRect called");
    return NULL;
}

void* DKDMixAnglesInDegrees(void) {
    if (verbose) puts("STUB: DKDMixAnglesInDegrees called");
    return NULL;
}

void* DKDMixAnglesInRadians(void) {
    if (verbose) puts("STUB: DKDMixAnglesInRadians called");
    return NULL;
}

void* DKDMixBOOLs(void) {
    if (verbose) puts("STUB: DKDMixBOOLs called");
    return NULL;
}

void* DKDMixFloats(void) {
    if (verbose) puts("STUB: DKDMixFloats called");
    return NULL;
}

void* DKDMixNormalizedAnglesInRadians(void) {
    if (verbose) puts("STUB: DKDMixNormalizedAnglesInRadians called");
    return NULL;
}

void* DKDMixPoints(void) {
    if (verbose) puts("STUB: DKDMixPoints called");
    return NULL;
}

void* DKDMixRects(void) {
    if (verbose) puts("STUB: DKDMixRects called");
    return NULL;
}

void* DKDMixSizes(void) {
    if (verbose) puts("STUB: DKDMixSizes called");
    return NULL;
}

void* DKDMultiplyPointBySize(void) {
    if (verbose) puts("STUB: DKDMultiplyPointBySize called");
    return NULL;
}

void* DKDMultiplyPointScalar(void) {
    if (verbose) puts("STUB: DKDMultiplyPointScalar called");
    return NULL;
}

void* DKDMultiplyRectScalar(void) {
    if (verbose) puts("STUB: DKDMultiplyRectScalar called");
    return NULL;
}

void* DKDMultiplySizeScalar(void) {
    if (verbose) puts("STUB: DKDMultiplySizeScalar called");
    return NULL;
}

void* DKDNearestPointOnInfiniteLineToPoint(void) {
    if (verbose) puts("STUB: DKDNearestPointOnInfiniteLineToPoint called");
    return NULL;
}

void* DKDNearlyCollinearPoints(void) {
    if (verbose) puts("STUB: DKDNearlyCollinearPoints called");
    return NULL;
}

void* DKDNearlyContainsRect(void) {
    if (verbose) puts("STUB: DKDNearlyContainsRect called");
    return NULL;
}

void* DKDNearlyEqualPoints(void) {
    if (verbose) puts("STUB: DKDNearlyEqualPoints called");
    return NULL;
}

void* DKDNearlyEqualRects(void) {
    if (verbose) puts("STUB: DKDNearlyEqualRects called");
    return NULL;
}

void* DKDNearlyEqualSizes(void) {
    if (verbose) puts("STUB: DKDNearlyEqualSizes called");
    return NULL;
}

void* DKDNearlyEqualTransforms(void) {
    if (verbose) puts("STUB: DKDNearlyEqualTransforms called");
    return NULL;
}

void* DKDNiceAngleFromDelta(void) {
    if (verbose) puts("STUB: DKDNiceAngleFromDelta called");
    return NULL;
}

void* DKDNormalizeAngleAboutZeroInRadians(void) {
    if (verbose) puts("STUB: DKDNormalizeAngleAboutZeroInRadians called");
    return NULL;
}

void* DKDNormalizeAngleInDegrees(void) {
    if (verbose) puts("STUB: DKDNormalizeAngleInDegrees called");
    return NULL;
}

void* DKDNormalizeAngleInRadians(void) {
    if (verbose) puts("STUB: DKDNormalizeAngleInRadians called");
    return NULL;
}

void* DKDNormalizeDifferenceAngleInDegrees(void) {
    if (verbose) puts("STUB: DKDNormalizeDifferenceAngleInDegrees called");
    return NULL;
}

void* DKDNormalizePoint(void) {
    if (verbose) puts("STUB: DKDNormalizePoint called");
    return NULL;
}

void* DKDNormalizeSignedDifferenceAngleInDegrees(void) {
    if (verbose) puts("STUB: DKDNormalizeSignedDifferenceAngleInDegrees called");
    return NULL;
}

void* DKDNormalizedFloatInRange(void) {
    if (verbose) puts("STUB: DKDNormalizedFloatInRange called");
    return NULL;
}

void* DKDNormalizedPointInRect(void) {
    if (verbose) puts("STUB: DKDNormalizedPointInRect called");
    return NULL;
}

void* DKDNormalizedSubrectInRect(void) {
    if (verbose) puts("STUB: DKDNormalizedSubrectInRect called");
    return NULL;
}

void* DKDOffsetForEdgeOfFrame(void) {
    if (verbose) puts("STUB: DKDOffsetForEdgeOfFrame called");
    return NULL;
}

void* DKDOriginRotate(void) {
    if (verbose) puts("STUB: DKDOriginRotate called");
    return NULL;
}

void* DKDOrthogonalDistance(void) {
    if (verbose) puts("STUB: DKDOrthogonalDistance called");
    return NULL;
}

void* DKDPercentRectInsideRect(void) {
    if (verbose) puts("STUB: DKDPercentRectInsideRect called");
    return NULL;
}

void* DKDPointFromNormalizedRect(void) {
    if (verbose) puts("STUB: DKDPointFromNormalizedRect called");
    return NULL;
}

void* DKDPointHasNaNComponents(void) {
    if (verbose) puts("STUB: DKDPointHasNaNComponents called");
    return NULL;
}

void* DKDPointInRectInclusive(void) {
    if (verbose) puts("STUB: DKDPointInRectInclusive called");
    return NULL;
}

void* DKDPointIsFinite(void) {
    if (verbose) puts("STUB: DKDPointIsFinite called");
    return NULL;
}

void* DKDPointLength(void) {
    if (verbose) puts("STUB: DKDPointLength called");
    return NULL;
}

void* DKDPointOrientation(void) {
    if (verbose) puts("STUB: DKDPointOrientation called");
    return NULL;
}

void* DKDPointSquaredLength(void) {
    if (verbose) puts("STUB: DKDPointSquaredLength called");
    return NULL;
}

void* DKDRectByExpandingBoundingRectToContentRect(void) {
    if (verbose) puts("STUB: DKDRectByExpandingBoundingRectToContentRect called");
    return NULL;
}

void* DKDRectByPinningEdgeToRect(void) {
    if (verbose) puts("STUB: DKDRectByPinningEdgeToRect called");
    return NULL;
}

void* DKDRectDivide(void) {
    if (verbose) puts("STUB: DKDRectDivide called");
    return NULL;
}

void* DKDRectFromNormalizedSubrect(void) {
    if (verbose) puts("STUB: DKDRectFromNormalizedSubrect called");
    return NULL;
}

void* DKDRectGetMaxPoint(void) {
    if (verbose) puts("STUB: DKDRectGetMaxPoint called");
    return NULL;
}

void* DKDRectHasNaNComponents(void) {
    if (verbose) puts("STUB: DKDRectHasNaNComponents called");
    return NULL;
}

void* DKDRectIsFinite(void) {
    if (verbose) puts("STUB: DKDRectIsFinite called");
    return NULL;
}

void* DKDRectSubtractingRect(void) {
    if (verbose) puts("STUB: DKDRectSubtractingRect called");
    return NULL;
}

void* DKDRectWithCenterAndSize(void) {
    if (verbose) puts("STUB: DKDRectWithCenterAndSize called");
    return NULL;
}

void* DKDRectWithInverseNormalizedRect(void) {
    if (verbose) puts("STUB: DKDRectWithInverseNormalizedRect called");
    return NULL;
}

void* DKDRectWithOriginAndSize(void) {
    if (verbose) puts("STUB: DKDRectWithOriginAndSize called");
    return NULL;
}

void* DKDRectWithPoints(void) {
    if (verbose) puts("STUB: DKDRectWithPoints called");
    return NULL;
}

void* DKDRectWithSize(void) {
    if (verbose) puts("STUB: DKDRectWithSize called");
    return NULL;
}

void* DKDRectWithSizeAlignedToRect(void) {
    if (verbose) puts("STUB: DKDRectWithSizeAlignedToRect called");
    return NULL;
}

void* DKDRectsOverlapHorizontally(void) {
    if (verbose) puts("STUB: DKDRectsOverlapHorizontally called");
    return NULL;
}

void* DKDRectsOverlapVertically(void) {
    if (verbose) puts("STUB: DKDRectsOverlapVertically called");
    return NULL;
}

void* DKDRotatePoint90Degrees(void) {
    if (verbose) puts("STUB: DKDRotatePoint90Degrees called");
    return NULL;
}

void* DKDRoundForScale(void) {
    if (verbose) puts("STUB: DKDRoundForScale called");
    return NULL;
}

void* DKDRoundedMaxX(void) {
    if (verbose) puts("STUB: DKDRoundedMaxX called");
    return NULL;
}

void* DKDRoundedMaxY(void) {
    if (verbose) puts("STUB: DKDRoundedMaxY called");
    return NULL;
}

void* DKDRoundedMidX(void) {
    if (verbose) puts("STUB: DKDRoundedMidX called");
    return NULL;
}

void* DKDRoundedMidY(void) {
    if (verbose) puts("STUB: DKDRoundedMidY called");
    return NULL;
}

void* DKDRoundedMinX(void) {
    if (verbose) puts("STUB: DKDRoundedMinX called");
    return NULL;
}

void* DKDRoundedMinY(void) {
    if (verbose) puts("STUB: DKDRoundedMinY called");
    return NULL;
}

void* DKDRoundedPoint(void) {
    if (verbose) puts("STUB: DKDRoundedPoint called");
    return NULL;
}

void* DKDRoundedPointForScale(void) {
    if (verbose) puts("STUB: DKDRoundedPointForScale called");
    return NULL;
}

void* DKDRoundedRect(void) {
    if (verbose) puts("STUB: DKDRoundedRect called");
    return NULL;
}

void* DKDRoundedRectForScale(void) {
    if (verbose) puts("STUB: DKDRoundedRectForScale called");
    return NULL;
}

void* DKDRoundedSize(void) {
    if (verbose) puts("STUB: DKDRoundedSize called");
    return NULL;
}

void* DKDScaleForTransform(void) {
    if (verbose) puts("STUB: DKDScaleForTransform called");
    return NULL;
}

void* DKDScaleRectAroundPoint(void) {
    if (verbose) puts("STUB: DKDScaleRectAroundPoint called");
    return NULL;
}

void* DKDScaleSizeWithinSize(void) {
    if (verbose) puts("STUB: DKDScaleSizeWithinSize called");
    return NULL;
}

void* DKDShiftConstrainDelta(void) {
    if (verbose) puts("STUB: DKDShiftConstrainDelta called");
    return NULL;
}

void* DKDShiftConstrainDeltaToAngle(void) {
    if (verbose) puts("STUB: DKDShiftConstrainDeltaToAngle called");
    return NULL;
}

void* DKDShrinkSizeToFitInSize(void) {
    if (verbose) puts("STUB: DKDShrinkSizeToFitInSize called");
    return NULL;
}

void* DKDSizeExpandedToMatchAspectRatio(void) {
    if (verbose) puts("STUB: DKDSizeExpandedToMatchAspectRatio called");
    return NULL;
}

void* DKDSizeHasNaNComponents(void) {
    if (verbose) puts("STUB: DKDSizeHasNaNComponents called");
    return NULL;
}

void* DKDSizeIsEmpty(void) {
    if (verbose) puts("STUB: DKDSizeIsEmpty called");
    return NULL;
}

void* DKDSizeIsFinite(void) {
    if (verbose) puts("STUB: DKDSizeIsFinite called");
    return NULL;
}

void* DKDSizeWithAspectRatio(void) {
    if (verbose) puts("STUB: DKDSizeWithAspectRatio called");
    return NULL;
}

void* DKDSizeWithMaxArea(void) {
    if (verbose) puts("STUB: DKDSizeWithMaxArea called");
    return NULL;
}

void* DKDStringFromAffineTransform(void) {
    if (verbose) puts("STUB: DKDStringFromAffineTransform called");
    return NULL;
}

void* DKDSubtractPoints(void) {
    if (verbose) puts("STUB: DKDSubtractPoints called");
    return NULL;
}

void* DKDSubtractSizes(void) {
    if (verbose) puts("STUB: DKDSubtractSizes called");
    return NULL;
}

void* DKDTransform3DDecompose(void) {
    if (verbose) puts("STUB: DKDTransform3DDecompose called");
    return NULL;
}

void* DKDTransform3DNearlyEqualToTransform(void) {
    if (verbose) puts("STUB: DKDTransform3DNearlyEqualToTransform called");
    return NULL;
}

void* DKDTransform3DNearlyEqualToTransformWithTolerance(void) {
    if (verbose) puts("STUB: DKDTransform3DNearlyEqualToTransformWithTolerance called");
    return NULL;
}

void* DKDTransformAngle(void) {
    if (verbose) puts("STUB: DKDTransformAngle called");
    return NULL;
}

void* DKDTransformConvertForNewOrigin(void) {
    if (verbose) puts("STUB: DKDTransformConvertForNewOrigin called");
    return NULL;
}

void* DKDTransformConvertingRectToRect(void) {
    if (verbose) puts("STUB: DKDTransformConvertingRectToRect called");
    return NULL;
}

void* DKDTransformConvertingRectToRectAtPercent(void) {
    if (verbose) puts("STUB: DKDTransformConvertingRectToRectAtPercent called");
    return NULL;
}

void* DKDTransformDecompose(void) {
    if (verbose) puts("STUB: DKDTransformDecompose called");
    return NULL;
}

void* DKDTransformFromTransformSpace(void) {
    if (verbose) puts("STUB: DKDTransformFromTransformSpace called");
    return NULL;
}

void* DKDTransformHasNaNComponents(void) {
    if (verbose) puts("STUB: DKDTransformHasNaNComponents called");
    return NULL;
}

void* DKDTransformInTransformSpace(void) {
    if (verbose) puts("STUB: DKDTransformInTransformSpace called");
    return NULL;
}

void* DKDTransformIsValid(void) {
    if (verbose) puts("STUB: DKDTransformIsValid called");
    return NULL;
}

void* DKDTransformMakeAxisAligned(void) {
    if (verbose) puts("STUB: DKDTransformMakeAxisAligned called");
    return NULL;
}

void* DKDTransformMakeFree(void) {
    if (verbose) puts("STUB: DKDTransformMakeFree called");
    return NULL;
}

void* DKDTransformMixAffineTransforms(void) {
    if (verbose) puts("STUB: DKDTransformMixAffineTransforms called");
    return NULL;
}

void* DKDTransformNormalizeScale(void) {
    if (verbose) puts("STUB: DKDTransformNormalizeScale called");
    return NULL;
}

void* DKDTransformScale(void) {
    if (verbose) puts("STUB: DKDTransformScale called");
    return NULL;
}

void* DKDTransformXYScale(void) {
    if (verbose) puts("STUB: DKDTransformXYScale called");
    return NULL;
}

void* DKDTransformedCornersOfRect(void) {
    if (verbose) puts("STUB: DKDTransformedCornersOfRect called");
    return NULL;
}

void* DKDTransformsDifferOnlyByTranslation(void) {
    if (verbose) puts("STUB: DKDTransformsDifferOnlyByTranslation called");
    return NULL;
}

void* DKDTranslatedRectMaximizingOverlapWithRect(void) {
    if (verbose) puts("STUB: DKDTranslatedRectMaximizingOverlapWithRect called");
    return NULL;
}

void* DKDUnionRect(void) {
    if (verbose) puts("STUB: DKDUnionRect called");
    return NULL;
}

void* DKDVerticalSpacingRect(void) {
    if (verbose) puts("STUB: DKDVerticalSpacingRect called");
    return NULL;
}

void* DKDVisibleUnscaledRectForNewScale(void) {
    if (verbose) puts("STUB: DKDVisibleUnscaledRectForNewScale called");
    return NULL;
}

void* DKD_CGAffineTransformCompose(void) {
    if (verbose) puts("STUB: DKD_CGAffineTransformCompose called");
    return NULL;
}

void* DKD_CGAffineTransformDecompose(void) {
    if (verbose) puts("STUB: DKD_CGAffineTransformDecompose called");
    return NULL;
}

void* DKUBitmapGetAlignedBytesPerRow(void) {
    if (verbose) puts("STUB: DKUBitmapGetAlignedBytesPerRow called");
    return NULL;
}

void* DKUCGColorCreateConvertedToSRGB(void) {
    if (verbose) puts("STUB: DKUCGColorCreateConvertedToSRGB called");
    return NULL;
}

void* DKUCGColorCreateDeviceGray(void) {
    if (verbose) puts("STUB: DKUCGColorCreateDeviceGray called");
    return NULL;
}

void* DKUCGColorCreateDeviceRGB(void) {
    if (verbose) puts("STUB: DKUCGColorCreateDeviceRGB called");
    return NULL;
}

void* DKUCGColorCreatePatternWithImage(void) {
    if (verbose) puts("STUB: DKUCGColorCreatePatternWithImage called");
    return NULL;
}

void* DKUCGColorCreatePatternWithImageAndTransform(void) {
    if (verbose) puts("STUB: DKUCGColorCreatePatternWithImageAndTransform called");
    return NULL;
}

void* DKUCGColorCreateWithUIColor(void) {
    if (verbose) puts("STUB: DKUCGColorCreateWithUIColor called");
    return NULL;
}

void* DKUCGPatternCreateWithImage(void) {
    if (verbose) puts("STUB: DKUCGPatternCreateWithImage called");
    return NULL;
}

void* DKUCGPatternCreateWithImageAndTransform(void) {
    if (verbose) puts("STUB: DKUCGPatternCreateWithImageAndTransform called");
    return NULL;
}

void* DKUCMYKToRGB(void) {
    if (verbose) puts("STUB: DKUCMYKToRGB called");
    return NULL;
}

void* DKUCalculateHue(void) {
    if (verbose) puts("STUB: DKUCalculateHue called");
    return NULL;
}

void* DKUClamp(void) {
    if (verbose) puts("STUB: DKUClamp called");
    return NULL;
}

void* DKUColoGetLuminance(void) {
    if (verbose) puts("STUB: DKUColoGetLuminance called");
    return NULL;
}

void* DKUColorGetRGBAComponents(void) {
    if (verbose) puts("STUB: DKUColorGetRGBAComponents called");
    return NULL;
}

void* DKUColorIsBlack(void) {
    if (verbose) puts("STUB: DKUColorIsBlack called");
    return NULL;
}

void* DKUColorIsEqualToColor(void) {
    if (verbose) puts("STUB: DKUColorIsEqualToColor called");
    return NULL;
}

void* DKUColorLightness(void) {
    if (verbose) puts("STUB: DKUColorLightness called");
    return NULL;
}

void* DKUConvertColorForDarkStyle(void) {
    if (verbose) puts("STUB: DKUConvertColorForDarkStyle called");
    return NULL;
}

void* DKUConvertColorForLightStyle(void) {
    if (verbose) puts("STUB: DKUConvertColorForLightStyle called");
    return NULL;
}

void* DKUConvertHSLToSRGB(void) {
    if (verbose) puts("STUB: DKUConvertHSLToSRGB called");
    return NULL;
}

void* DKUConvertRGBAForDarkStyle(void) {
    if (verbose) puts("STUB: DKUConvertRGBAForDarkStyle called");
    return NULL;
}

void* DKUConvertRGBAForLightStyle(void) {
    if (verbose) puts("STUB: DKUConvertRGBAForLightStyle called");
    return NULL;
}

void* DKUConvertsRGBToHSL(void) {
    if (verbose) puts("STUB: DKUConvertsRGBToHSL called");
    return NULL;
}

void* DKUCreateCGColorFromHSB(void) {
    if (verbose) puts("STUB: DKUCreateCGColorFromHSB called");
    return NULL;
}

void* DKUCreateCGColorFromHSBInColorSpace(void) {
    if (verbose) puts("STUB: DKUCreateCGColorFromHSBInColorSpace called");
    return NULL;
}

void* DKUCreateCheckerBoardColor(void) {
    if (verbose) puts("STUB: DKUCreateCheckerBoardColor called");
    return NULL;
}

void* DKUCreateRGBABitmapContext(void) {
    if (verbose) puts("STUB: DKUCreateRGBABitmapContext called");
    return NULL;
}

void* DKUDeviceCMYKColorSpace(void) {
    if (verbose) puts("STUB: DKUDeviceCMYKColorSpace called");
    return NULL;
}

void* DKUDeviceGrayColorSpace(void) {
    if (verbose) puts("STUB: DKUDeviceGrayColorSpace called");
    return NULL;
}

void* DKUDeviceLabColorSpace(void) {
    if (verbose) puts("STUB: DKUDeviceLabColorSpace called");
    return NULL;
}

void* DKUDeviceRGBColorSpace(void) {
    if (verbose) puts("STUB: DKUDeviceRGBColorSpace called");
    return NULL;
}

void* DKUFractionalPart(void) {
    if (verbose) puts("STUB: DKUFractionalPart called");
    return NULL;
}

void* DKUHSBFromCGColorRef(void) {
    if (verbose) puts("STUB: DKUHSBFromCGColorRef called");
    return NULL;
}

void* DKUHSBToRGB(void) {
    if (verbose) puts("STUB: DKUHSBToRGB called");
    return NULL;
}

void* DKUInverseTransformColorFromRGBA(void) {
    if (verbose) puts("STUB: DKUInverseTransformColorFromRGBA called");
    return NULL;
}

void* DKUMix(void) {
    if (verbose) puts("STUB: DKUMix called");
    return NULL;
}

void* DKUPatternColorFromGradient(void) {
    if (verbose) puts("STUB: DKUPatternColorFromGradient called");
    return NULL;
}

void* DKURGBToHSB(void) {
    if (verbose) puts("STUB: DKURGBToHSB called");
    return NULL;
}

void* DKURandom(void) {
    if (verbose) puts("STUB: DKURandom called");
    return NULL;
}

void* DKURandomBetween(void) {
    if (verbose) puts("STUB: DKURandomBetween called");
    return NULL;
}

void* DKUReverseSquare(void) {
    if (verbose) puts("STUB: DKUReverseSquare called");
    return NULL;
}

void* DKURound(void) {
    if (verbose) puts("STUB: DKURound called");
    return NULL;
}

void* DKUSineMap(void) {
    if (verbose) puts("STUB: DKUSineMap called");
    return NULL;
}

void* DKUTransformColor(void) {
    if (verbose) puts("STUB: DKUTransformColor called");
    return NULL;
}

void* DKUTransformColorFromRGBA(void) {
    if (verbose) puts("STUB: DKUTransformColorFromRGBA called");
    return NULL;
}

void* DKUTransformRGBA(void) {
    if (verbose) puts("STUB: DKUTransformRGBA called");
    return NULL;
}

void* PKAccessibilityLocalizedNumber(void) {
    if (verbose) puts("STUB: PKAccessibilityLocalizedNumber called");
    return NULL;
}

void* PKAccessibilityLocalizedPercent(void) {
    if (verbose) puts("STUB: PKAccessibilityLocalizedPercent called");
    return NULL;
}

void* PKAccessibilityLocalizedUnsignedInteger(void) {
    if (verbose) puts("STUB: PKAccessibilityLocalizedUnsignedInteger called");
    return NULL;
}

void* PKAccessibilityNeedsAccessibilityElements(void) {
    if (verbose) puts("STUB: PKAccessibilityNeedsAccessibilityElements called");
    return NULL;
}

void* PKAccessibilityPerformBlockOnMainThreadAfterDelay(void) {
    if (verbose) puts("STUB: PKAccessibilityPerformBlockOnMainThreadAfterDelay called");
    return NULL;
}

void* PKAccessibilityPostAnnouncementNotification(void) {
    if (verbose) puts("STUB: PKAccessibilityPostAnnouncementNotification called");
    return NULL;
}

void* PKAccessibilityPostAnnouncementNotificationWithPriority(void) {
    if (verbose) puts("STUB: PKAccessibilityPostAnnouncementNotificationWithPriority called");
    return NULL;
}

void* PKAccessibilityPostHighPriorityAnnouncementNotification(void) {
    if (verbose) puts("STUB: PKAccessibilityPostHighPriorityAnnouncementNotification called");
    return NULL;
}

void* PKAccessibilitySystemDarkenedColor(void) {
    if (verbose) puts("STUB: PKAccessibilitySystemDarkenedColor called");
    return NULL;
}

void* PKBoundedCheckedCastNSUIntegerToUInt32(void) {
    if (verbose) puts("STUB: PKBoundedCheckedCastNSUIntegerToUInt32 called");
    return NULL;
}

void* PKCFTypeCast(void) {
    if (verbose) puts("STUB: PKCFTypeCast called");
    return NULL;
}

void* PKCheckedDynamicCast(void) {
    if (verbose) puts("STUB: PKCheckedDynamicCast called");
    return NULL;
}

void* PKCheckedProtocolCast(void) {
    if (verbose) puts("STUB: PKCheckedProtocolCast called");
    return NULL;
}

void* PKClassAndProtocolCast(void) {
    if (verbose) puts("STUB: PKClassAndProtocolCast called");
    return NULL;
}

void* PKCreateCGPathFromBSpline(void) {
    if (verbose) puts("STUB: PKCreateCGPathFromBSpline called");
    return NULL;
}

void* PKDynamicCast(void) {
    if (verbose) puts("STUB: PKDynamicCast called");
    return NULL;
}

void* PKHashBytes(void) {
    if (verbose) puts("STUB: PKHashBytes called");
    return NULL;
}

void* PKHashUInt(void) {
    if (verbose) puts("STUB: PKHashUInt called");
    return NULL;
}

void* PKPaletteVisualStateDescription(void) {
    if (verbose) puts("STUB: PKPaletteVisualStateDescription called");
    return NULL;
}

void* PKPaletteVisualStateIsRegular(void) {
    if (verbose) puts("STUB: PKPaletteVisualStateIsRegular called");
    return NULL;
}

void* PKProtocolCast(void) {
    if (verbose) puts("STUB: PKProtocolCast called");
    return NULL;
}

void* PKRandom(void) {
    if (verbose) puts("STUB: PKRandom called");
    return NULL;
}

void* PKShowRenderEngineMetadata(void) {
    if (verbose) puts("STUB: PKShowRenderEngineMetadata called");
    return NULL;
}

void* PKSpecificCast(void) {
    if (verbose) puts("STUB: PKSpecificCast called");
    return NULL;
}

void* PKUUIDCompare(void) {
    if (verbose) puts("STUB: PKUUIDCompare called");
    return NULL;
}

void* PK_convertPointFromCoordinateSpaceToCoordinateSpace(void) {
    if (verbose) puts("STUB: PK_convertPointFromCoordinateSpaceToCoordinateSpace called");
    return NULL;
}

void* PK_convertPointToCoordinateSpaceFromCoordinateSpace(void) {
    if (verbose) puts("STUB: PK_convertPointToCoordinateSpaceFromCoordinateSpace called");
    return NULL;
}

void* PK_convertRectFromCoordinateSpaceToCoordinateSpace(void) {
    if (verbose) puts("STUB: PK_convertRectFromCoordinateSpaceToCoordinateSpace called");
    return NULL;
}

void* PK_convertRectToCoordinateSpaceFromCoordinateSpace(void) {
    if (verbose) puts("STUB: PK_convertRectToCoordinateSpaceFromCoordinateSpace called");
    return NULL;
}

void* PencilKitBundle(void) {
    if (verbose) puts("STUB: PencilKitBundle called");
    return NULL;
}

void* _PKSignpostLog(void) {
    if (verbose) puts("STUB: _PKSignpostLog called");
    return NULL;
}

void* _PencilKitBundle(void) {
    if (verbose) puts("STUB: _PencilKitBundle called");
    return NULL;
}

void* _UIColorFromRGB(void) {
    if (verbose) puts("STUB: _UIColorFromRGB called");
    return NULL;
}

void* _Z10SegmentMixRN10ClipperLib8IntPointES1_S1_ff(void) {
    if (verbose) puts("STUB: _Z10SegmentMixRN10ClipperLib8IntPointES1_S1_ff called");
    return NULL;
}

void* _Z11PKIntegrateNSt3__16vectorIdNS_9allocatorIdEEEERS3_(void) {
    if (verbose) puts("STUB: _Z11PKIntegrateNSt3__16vectorIdNS_9allocatorIdEEEERS3_ called");
    return NULL;
}

void* _Z11PKSplitPathPK6CGPathRNSt3__16vectorIPS_NS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _Z11PKSplitPathPK6CGPathRNSt3__16vectorIPS_NS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _Z11_PKConvolveNSt3__16vectorIdNS_9allocatorIdEEEES3_RS3_(void) {
    if (verbose) puts("STUB: _Z11_PKConvolveNSt3__16vectorIdNS_9allocatorIdEEEES3_RS3_ called");
    return NULL;
}

void* _Z11splinePointRK19_PKStrokeDataPointsmmldPFdidE(void) {
    if (verbose) puts("STUB: _Z11splinePointRK19_PKStrokeDataPointsmmldPFdidE called");
    return NULL;
}

void* _Z11splinePointRKNSt3__16vectorI14_PKStrokePointNS_9allocatorIS1_EEEEldPFdidE(void) {
    if (verbose) puts("STUB: _Z11splinePointRKNSt3__16vectorI14_PKStrokePointNS_9allocatorIS1_EEEEldPFdidE called");
    return NULL;
}

void* _Z12PKLinearstepddddd(void) {
    if (verbose) puts("STUB: _Z12PKLinearstepddddd called");
    return NULL;
}

void* _Z12PKSmoothstepddddd(void) {
    if (verbose) puts("STUB: _Z12PKSmoothstepddddd called");
    return NULL;
}

void* _Z12_PKCurvatureNSt3__16vectorI7CGPointNS_9allocatorIS1_EEEERNS0_IdNS2_IdEEEE(void) {
    if (verbose) puts("STUB: _Z12_PKCurvatureNSt3__16vectorI7CGPointNS_9allocatorIS1_EEEERNS0_IdNS2_IdEEEE called");
    return NULL;
}

void* _Z13ZFillCallbackRN10ClipperLib8IntPointES1_S1_S1_S1_(void) {
    if (verbose) puts("STUB: _Z13ZFillCallbackRN10ClipperLib8IntPointES1_S1_S1_S1_ called");
    return NULL;
}

void* _Z16PKPointsFromPathPK6CGPathRNSt3__16vectorI7CGPointNS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _Z16PKPointsFromPathPK6CGPathRNSt3__16vectorI7CGPointNS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _Z16_PKStrokeIDEqual11_PKStrokeIDS_(void) {
    if (verbose) puts("STUB: _Z16_PKStrokeIDEqual11_PKStrokeIDS_ called");
    return NULL;
}

void* _Z16_PKVectorSafeGetNSt3__16vectorIdNS_9allocatorIdEEEEi(void) {
    if (verbose) puts("STUB: _Z16_PKVectorSafeGetNSt3__16vectorIdNS_9allocatorIdEEEEi called");
    return NULL;
}

void* _Z17_PKStrokeIDCreatejPhj(void) {
    if (verbose) puts("STUB: _Z17_PKStrokeIDCreatejPhj called");
    return NULL;
}

void* _Z17_PKStrokeIDUniquev(void) {
    if (verbose) puts("STUB: _Z17_PKStrokeIDUniquev called");
    return NULL;
}

void* _Z18_PKStrokeIDCompare11_PKStrokeIDS_(void) {
    if (verbose) puts("STUB: _Z18_PKStrokeIDCompare11_PKStrokeIDS_ called");
    return NULL;
}

void* _Z18_PKTrapezoidWindowiiRNSt3__16vectorIdNS_9allocatorIdEEEE(void) {
    if (verbose) puts("STUB: _Z18_PKTrapezoidWindowiiRNSt3__16vectorIdNS_9allocatorIdEEEE called");
    return NULL;
}

void* _Z19PKInterpolatedValueNSt3__16vectorIdNS_9allocatorIdEEEEd(void) {
    if (verbose) puts("STUB: _Z19PKInterpolatedValueNSt3__16vectorIdNS_9allocatorIdEEEEd called");
    return NULL;
}

void* _Z19PKSmoothedCurvatureNSt3__16vectorI7CGPointNS_9allocatorIS1_EEEERNS0_IdNS2_IdEEEE(void) {
    if (verbose) puts("STUB: _Z19PKSmoothedCurvatureNSt3__16vectorI7CGPointNS_9allocatorIS1_EEEERNS0_IdNS2_IdEEEE called");
    return NULL;
}

void* _Z19_PKSplitPathApplierPvPK13CGPathElement(void) {
    if (verbose) puts("STUB: _Z19_PKSplitPathApplierPvPK13CGPathElement called");
    return NULL;
}

void* _Z19_PKTriangularWindowiRNSt3__16vectorIdNS_9allocatorIdEEEE(void) {
    if (verbose) puts("STUB: _Z19_PKTriangularWindowiRNSt3__16vectorIdNS_9allocatorIdEEEE called");
    return NULL;
}

void* _Z20PKLengthOfPointArrayNSt3__16vectorI7CGPointNS_9allocatorIS1_EEEE(void) {
    if (verbose) puts("STUB: _Z20PKLengthOfPointArrayNSt3__16vectorI7CGPointNS_9allocatorIS1_EEEE called");
    return NULL;
}

void* _Z21PKCompressStrokePoint14_PKStrokePointd(void) {
    if (verbose) puts("STUB: _Z21PKCompressStrokePoint14_PKStrokePointd called");
    return NULL;
}

void* _Z23CGPathAddFlattenedCurveP6CGPath7CGPointS1_S1_d(void) {
    if (verbose) puts("STUB: _Z23CGPathAddFlattenedCurveP6CGPath7CGPointS1_S1_d called");
    return NULL;
}

void* _Z23PKDecompressStrokePoint23PKCompressedStrokePointd(void) {
    if (verbose) puts("STUB: _Z23PKDecompressStrokePoint23PKCompressedStrokePointd called");
    return NULL;
}

void* _Z26PKArcLengthsFromPointArrayNSt3__16vectorI7CGPointNS_9allocatorIS1_EEEERNS0_IdNS2_IdEEEE(void) {
    if (verbose) puts("STUB: _Z26PKArcLengthsFromPointArrayNSt3__16vectorI7CGPointNS_9allocatorIS1_EEEERNS0_IdNS2_IdEEEE called");
    return NULL;
}

void* _Z26PKDescriptionOfStrokePoint14_PKStrokePoint(void) {
    if (verbose) puts("STUB: _Z26PKDescriptionOfStrokePoint14_PKStrokePoint called");
    return NULL;
}

void* _Z27CGPathAddFlattenedQuadCurveP6CGPath7CGPointS1_d(void) {
    if (verbose) puts("STUB: _Z27CGPathAddFlattenedQuadCurveP6CGPath7CGPointS1_d called");
    return NULL;
}

void* _Z28DKDNearestPointOnLineToPointP7CGPointS_(void) {
    if (verbose) puts("STUB: _Z28DKDNearestPointOnLineToPointP7CGPointS_ called");
    return NULL;
}

void* _Z28PKSplinePointsToBezierPointsP7CGPointS0_(void) {
    if (verbose) puts("STUB: _Z28PKSplinePointsToBezierPointsP7CGPointS0_ called");
    return NULL;
}

void* _Z29DKDNearestTValueOnLineToPointP7CGPointS_(void) {
    if (verbose) puts("STUB: _Z29DKDNearestTValueOnLineToPointP7CGPointS_ called");
    return NULL;
}

void* _Z29_PKAddFlattenedElementApplierP17PKFlattenPathInfoPK13CGPathElement(void) {
    if (verbose) puts("STUB: _Z29_PKAddFlattenedElementApplierP17PKFlattenPathInfoPK13CGPathElement called");
    return NULL;
}

void* _Z30PKProtobufUnknownFieldsCompareRKNSt3__110shared_ptrI23PKProtobufUnknownFieldsEES4_(void) {
    if (verbose) puts("STUB: _Z30PKProtobufUnknownFieldsCompareRKNSt3__110shared_ptrI23PKProtobufUnknownFieldsEES4_ called");
    return NULL;
}

void* _Z31PKProtobufUtilitiesFormatTooNewPU15__autoreleasingP7NSError(void) {
    if (verbose) puts("STUB: _Z31PKProtobufUtilitiesFormatTooNewPU15__autoreleasingP7NSError called");
    return NULL;
}

void* _Z32PKConvertToCompressedStrokePointRK25PKCompressedStrokePointV1(void) {
    if (verbose) puts("STUB: _Z32PKConvertToCompressedStrokePointRK25PKCompressedStrokePointV1 called");
    return NULL;
}

void* _Z33PKProtobufUtilitiesMalformedErrorPU15__autoreleasingP7NSError(void) {
    if (verbose) puts("STUB: _Z33PKProtobufUtilitiesMalformedErrorPU15__autoreleasingP7NSError called");
    return NULL;
}

void* _Z34PKConvertToCompressedStrokePointV1RK23PKCompressedStrokePoint(void) {
    if (verbose) puts("STUB: _Z34PKConvertToCompressedStrokePointV1RK23PKCompressedStrokePoint called");
    return NULL;
}

void* _Z40PKCompressedStrokePointWithDefaultValuesv(void) {
    if (verbose) puts("STUB: _Z40PKCompressedStrokePointWithDefaultValuesv called");
    return NULL;
}

void* _Z40_PKControlPointsFromFlattenedPathApplierPNSt3__16vectorI7CGPointNS_9allocatorIS1_EEEEPK13CGPathElement(void) {
    if (verbose) puts("STUB: _Z40_PKControlPointsFromFlattenedPathApplierPNSt3__16vectorI7CGPointNS_9allocatorIS1_EEEEPK13CGPathElement called");
    return NULL;
}

void* _ZN10ClipperLib10GetOverlapExxxxRxS0_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib10GetOverlapExxxxRxS0_ called");
    return NULL;
}

void* _ZN10ClipperLib10PointCountEPNS_5OutPtE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib10PointCountEPNS_5OutPtE called");
    return NULL;
}

void* _ZN10ClipperLib10RemoveEdgeEPNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib10RemoveEdgeEPNS_5TEdgeE called");
    return NULL;
}

void* _ZN10ClipperLib10SwapPointsERNS_8IntPointES1_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib10SwapPointsERNS_8IntPointES1_ called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase11PopScanbeamERx(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase11PopScanbeamERx called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase12CreateOutRecEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase12CreateOutRecEv called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase12ProcessBoundEPNS_5TEdgeEb(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase12ProcessBoundEPNS_5TEdgeEb called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase13DeleteFromAELEPNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase13DeleteFromAELEPNS_5TEdgeE called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase13DisposeOutRecEm(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase13DisposeOutRecEm called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase14InsertScanbeamEx(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase14InsertScanbeamEx called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase14PopLocalMinimaExRPKNS_12LocalMinimumE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase14PopLocalMinimaExRPKNS_12LocalMinimumE called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase17DisposeAllOutRecsEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase17DisposeAllOutRecsEv called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase17UpdateEdgeIntoAELERPNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase17UpdateEdgeIntoAELERPNS_5TEdgeE called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase18LocalMinimaPendingEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase18LocalMinimaPendingEv called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase18SwapPositionsInAELEPNS_5TEdgeES2_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase18SwapPositionsInAELEPNS_5TEdgeES2_ called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase22DisposeLocalMinimaListEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase22DisposeLocalMinimaListEv called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase5ClearEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase5ClearEv called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase5ResetEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase5ResetEv called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase7AddPathERKNSt3__16vectorINS_8IntPointENS1_9allocatorIS3_EEEENS_8PolyTypeEb(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase7AddPathERKNSt3__16vectorINS_8IntPointENS1_9allocatorIS3_EEEENS_8PolyTypeEb called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase8AddPathsERKNSt3__16vectorINS2_INS_8IntPointENS1_9allocatorIS3_EEEENS4_IS6_EEEENS_8PolyTypeEb(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase8AddPathsERKNSt3__16vectorINS2_INS_8IntPointENS1_9allocatorIS3_EEEENS4_IS6_EEEENS_8PolyTypeEb called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBase9GetBoundsEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBase9GetBoundsEv called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBaseC1Ev(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBaseC1Ev called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBaseC2Ev(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBaseC2Ev called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBaseD0Ev called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBaseD1Ev called");
    return NULL;
}

void* _ZN10ClipperLib11ClipperBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ClipperBaseD2Ev called");
    return NULL;
}

void* _ZN10ClipperLib11GetBottomPtEPNS_5OutPtE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11GetBottomPtEPNS_5OutPtE called");
    return NULL;
}

void* _ZN10ClipperLib11OrientationERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11OrientationERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN10ClipperLib11ReversePathERNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11ReversePathERNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN10ClipperLib11SlopesEqualENS_8IntPointES0_S0_S0_b(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11SlopesEqualENS_8IntPointES0_S0_S0_b called");
    return NULL;
}

void* _ZN10ClipperLib11SlopesEqualENS_8IntPointES0_S0_b(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11SlopesEqualENS_8IntPointES0_S0_b called");
    return NULL;
}

void* _ZN10ClipperLib11SlopesEqualERKNS_5TEdgeES2_b(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib11SlopesEqualERKNS_5TEdgeES2_b called");
    return NULL;
}

void* _ZN10ClipperLib12CleanPolygonERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEERS5_d(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib12CleanPolygonERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEERS5_d called");
    return NULL;
}

void* _ZN10ClipperLib12CleanPolygonERNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEEd(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib12CleanPolygonERNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEEd called");
    return NULL;
}

void* _ZN10ClipperLib12GetNextInAELEPNS_5TEdgeENS_9DirectionE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib12GetNextInAELEPNS_5TEdgeENS_9DirectionE called");
    return NULL;
}

void* _ZN10ClipperLib12MinkowskiSumERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEERKNS1_IS5_NS3_IS5_EEEERS9_b(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib12MinkowskiSumERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEERKNS1_IS5_NS3_IS5_EEEERS9_b called");
    return NULL;
}

void* _ZN10ClipperLib12MinkowskiSumERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEES7_RNS1_IS5_NS3_IS5_EEEEb(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib12MinkowskiSumERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEES7_RNS1_IS5_NS3_IS5_EEEEb called");
    return NULL;
}

void* _ZN10ClipperLib12ReversePathsERNSt3__16vectorINS1_INS_8IntPointENS0_9allocatorIS2_EEEENS3_IS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib12ReversePathsERNSt3__16vectorINS1_INS_8IntPointENS0_9allocatorIS2_EEEENS3_IS5_EEEE called");
    return NULL;
}

void* _ZN10ClipperLib13CleanPolygonsERKNSt3__16vectorINS1_INS_8IntPointENS0_9allocatorIS2_EEEENS3_IS5_EEEERS7_d(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13CleanPolygonsERKNSt3__16vectorINS1_INS_8IntPointENS0_9allocatorIS2_EEEENS3_IS5_EEEERS7_d called");
    return NULL;
}

void* _ZN10ClipperLib13CleanPolygonsERNSt3__16vectorINS1_INS_8IntPointENS0_9allocatorIS2_EEEENS3_IS5_EEEEd(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13CleanPolygonsERNSt3__16vectorINS1_INS_8IntPointENS0_9allocatorIS2_EEEENS3_IS5_EEEEd called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffset11OffsetPointEiRiNS_8JoinTypeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffset11OffsetPointEiRiNS_8JoinTypeE called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffset15FixOrientationsEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffset15FixOrientationsEv called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffset5ClearEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffset5ClearEv called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffset7AddPathERKNSt3__16vectorINS_8IntPointENS1_9allocatorIS3_EEEENS_8JoinTypeENS_7EndTypeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffset7AddPathERKNSt3__16vectorINS_8IntPointENS1_9allocatorIS3_EEEENS_8JoinTypeENS_7EndTypeE called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffset7DoMiterEiid(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffset7DoMiterEiid called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffset7DoRoundEii(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffset7DoRoundEii called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffset7ExecuteERNS_8PolyTreeEd(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffset7ExecuteERNS_8PolyTreeEd called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffset7ExecuteERNSt3__16vectorINS2_INS_8IntPointENS1_9allocatorIS3_EEEENS4_IS6_EEEEd(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffset7ExecuteERNSt3__16vectorINS2_INS_8IntPointENS1_9allocatorIS3_EEEENS4_IS6_EEEEd called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffset8AddPathsERKNSt3__16vectorINS2_INS_8IntPointENS1_9allocatorIS3_EEEENS4_IS6_EEEENS_8JoinTypeENS_7EndTypeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffset8AddPathsERKNSt3__16vectorINS2_INS_8IntPointENS1_9allocatorIS3_EEEENS4_IS6_EEEENS_8JoinTypeENS_7EndTypeE called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffset8DoOffsetEd(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffset8DoOffsetEd called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffset8DoSquareEii(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffset8DoSquareEii called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffsetC1Edd(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffsetC1Edd called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffsetC2Edd(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffsetC2Edd called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffsetD1Ev(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffsetD1Ev called");
    return NULL;
}

void* _ZN10ClipperLib13ClipperOffsetD2Ev(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13ClipperOffsetD2Ev called");
    return NULL;
}

void* _ZN10ClipperLib13DisposeOutPtsERPNS_5OutPtE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13DisposeOutPtsERPNS_5OutPtE called");
    return NULL;
}

void* _ZN10ClipperLib13GetMaximaPairEPNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13GetMaximaPairEPNS_5TEdgeE called");
    return NULL;
}

void* _ZN10ClipperLib13GetUnitNormalERKNS_8IntPointES2_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13GetUnitNormalERKNS_8IntPointES2_ called");
    return NULL;
}

void* _ZN10ClipperLib13MinkowskiDiffERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEES7_RNS1_IS5_NS3_IS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13MinkowskiDiffERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEES7_RNS1_IS5_NS3_IS5_EEEE called");
    return NULL;
}

void* _ZN10ClipperLib13PointIsVertexERKNS_8IntPointEPNS_5OutPtE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13PointIsVertexERKNS_8IntPointEPNS_5OutPtE called");
    return NULL;
}

void* _ZN10ClipperLib13TranslatePathERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEERS5_S2_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib13TranslatePathERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEERS5_S2_ called");
    return NULL;
}

void* _ZN10ClipperLib14FindNextLocMinEPNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib14FindNextLocMinEPNS_5TEdgeE called");
    return NULL;
}

void* _ZN10ClipperLib14IntersectPointERNS_5TEdgeES1_RNS_8IntPointE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib14IntersectPointERNS_5TEdgeES1_RNS_8IntPointE called");
    return NULL;
}

void* _ZN10ClipperLib14PointInPolygonERKNS_8IntPointEPNS_5OutPtE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib14PointInPolygonERKNS_8IntPointEPNS_5OutPtE called");
    return NULL;
}

void* _ZN10ClipperLib14PointInPolygonERKNS_8IntPointERKNSt3__16vectorIS0_NS3_9allocatorIS0_EEEE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib14PointInPolygonERKNS_8IntPointERKNSt3__16vectorIS0_NS3_9allocatorIS0_EEEE called");
    return NULL;
}

void* _ZN10ClipperLib14PointsAreCloseENS_8IntPointES0_d(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib14PointsAreCloseENS_8IntPointES0_d called");
    return NULL;
}

void* _ZN10ClipperLib15FirstIsBottomPtEPKNS_5OutPtES2_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib15FirstIsBottomPtEPKNS_5OutPtES2_ called");
    return NULL;
}

void* _ZN10ClipperLib15GetLowermostRecEPNS_6OutRecES1_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib15GetLowermostRecEPNS_6OutRecES1_ called");
    return NULL;
}

void* _ZN10ClipperLib15GetMaximaPairExEPNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib15GetMaximaPairExEPNS_5TEdgeE called");
    return NULL;
}

void* _ZN10ClipperLib15PolyTreeToPathsERKNS_8PolyTreeERNSt3__16vectorINS4_INS_8IntPointENS3_9allocatorIS5_EEEENS6_IS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib15PolyTreeToPathsERKNS_8PolyTreeERNSt3__16vectorINS4_INS_8IntPointENS3_9allocatorIS5_EEEENS6_IS8_EEEE called");
    return NULL;
}

void* _ZN10ClipperLib15SimplifyPolygonERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEERNS1_IS5_NS3_IS5_EEEENS_12PolyFillTypeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib15SimplifyPolygonERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEERNS1_IS5_NS3_IS5_EEEENS_12PolyFillTypeE called");
    return NULL;
}

void* _ZN10ClipperLib16GetHorzDirectionERNS_5TEdgeERNS_9DirectionERxS4_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib16GetHorzDirectionERNS_5TEdgeERNS_9DirectionERxS4_ called");
    return NULL;
}

void* _ZN10ClipperLib16SimplifyPolygonsERKNSt3__16vectorINS1_INS_8IntPointENS0_9allocatorIS2_EEEENS3_IS5_EEEERS7_NS_12PolyFillTypeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib16SimplifyPolygonsERKNSt3__16vectorINS1_INS_8IntPointENS0_9allocatorIS2_EEEENS3_IS5_EEEERS7_NS_12PolyFillTypeE called");
    return NULL;
}

void* _ZN10ClipperLib16SimplifyPolygonsERNSt3__16vectorINS1_INS_8IntPointENS0_9allocatorIS2_EEEENS3_IS5_EEEENS_12PolyFillTypeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib16SimplifyPolygonsERNSt3__16vectorINS1_INS_8IntPointENS0_9allocatorIS2_EEEENS3_IS5_EEEENS_12PolyFillTypeE called");
    return NULL;
}

void* _ZN10ClipperLib17GetOverlapSegmentENS_8IntPointES0_S0_S0_RS0_S1_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib17GetOverlapSegmentENS_8IntPointES0_S0_S0_RS0_S1_ called");
    return NULL;
}

void* _ZN10ClipperLib17IntersectListSortEPNS_13IntersectNodeES1_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib17IntersectListSortEPNS_13IntersectNodeES1_ called");
    return NULL;
}

void* _ZN10ClipperLib18AddPolyNodeToPathsERKNS_8PolyNodeENS_8NodeTypeERNSt3__16vectorINS5_INS_8IntPointENS4_9allocatorIS6_EEEENS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib18AddPolyNodeToPathsERKNS_8PolyNodeENS_8NodeTypeERNSt3__16vectorINS5_INS_8IntPointENS4_9allocatorIS6_EEEENS7_IS9_EEEE called");
    return NULL;
}

void* _ZN10ClipperLib18Poly2ContainsPoly1EPNS_5OutPtES1_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib18Poly2ContainsPoly1EPNS_5OutPtES1_ called");
    return NULL;
}

void* _ZN10ClipperLib18ReversePolyPtLinksEPNS_5OutPtE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib18ReversePolyPtLinksEPNS_5OutPtE called");
    return NULL;
}

void* _ZN10ClipperLib18SwapIntersectNodesERNS_13IntersectNodeES1_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib18SwapIntersectNodesERNS_13IntersectNodeES1_ called");
    return NULL;
}

void* _ZN10ClipperLib19HorzSegmentsOverlapExxxx(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib19HorzSegmentsOverlapExxxx called");
    return NULL;
}

void* _ZN10ClipperLib19SlopesNearCollinearERKNS_8IntPointES2_S2_d(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib19SlopesNearCollinearERKNS_8IntPointES2_S2_d called");
    return NULL;
}

void* _ZN10ClipperLib20DistanceFromLineSqrdERKNS_8IntPointES2_S2_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib20DistanceFromLineSqrdERKNS_8IntPointES2_S2_ called");
    return NULL;
}

void* _ZN10ClipperLib21OpenPathsFromPolyTreeERNS_8PolyTreeERNSt3__16vectorINS3_INS_8IntPointENS2_9allocatorIS4_EEEENS5_IS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib21OpenPathsFromPolyTreeERNS_8PolyTreeERNSt3__16vectorINS3_INS_8IntPointENS2_9allocatorIS4_EEEENS5_IS7_EEEE called");
    return NULL;
}

void* _ZN10ClipperLib21OutRec1RightOfOutRec2EPNS_6OutRecES1_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib21OutRec1RightOfOutRec2EPNS_6OutRecES1_ called");
    return NULL;
}

void* _ZN10ClipperLib21Pt2IsBetweenPt1AndPt3ENS_8IntPointES0_S0_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib21Pt2IsBetweenPt1AndPt3ENS_8IntPointES0_S0_ called");
    return NULL;
}

void* _ZN10ClipperLib23ClosedPathsFromPolyTreeERKNS_8PolyTreeERNSt3__16vectorINS4_INS_8IntPointENS3_9allocatorIS5_EEEENS6_IS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib23ClosedPathsFromPolyTreeERKNS_8PolyTreeERNSt3__16vectorINS4_INS_8IntPointENS3_9allocatorIS5_EEEENS6_IS8_EEEE called");
    return NULL;
}

void* _ZN10ClipperLib4AreaEPKNS_5OutPtE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib4AreaEPKNS_5OutPtE called");
    return NULL;
}

void* _ZN10ClipperLib4AreaERKNS_6OutRecE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib4AreaERKNS_6OutRecE called");
    return NULL;
}

void* _ZN10ClipperLib4AreaERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib4AreaERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper10ClearJoinsEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper10ClearJoinsEv called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper10JoinPointsEPNS_4JoinEPNS_6OutRecES4_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper10JoinPointsEPNS_4JoinEPNS_6OutRecES4_ called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper11BuildResultERNSt3__16vectorINS2_INS_8IntPointENS1_9allocatorIS3_EEEENS4_IS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper11BuildResultERNSt3__16vectorINS2_INS_8IntPointENS1_9allocatorIS3_EEEENS4_IS6_EEEE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper12AddEdgeToSELEPNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper12AddEdgeToSELEPNS_5TEdgeE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper12AddGhostJoinEPNS_5OutPtENS_8IntPointE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper12AddGhostJoinEPNS_5OutPtENS_8IntPointE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper12BuildResult2ERNS_8PolyTreeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper12BuildResult2ERNS_8PolyTreeE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper12CopyAELToSELEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper12CopyAELToSELEv called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper12GetLastOutPtEPNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper12GetLastOutPtEPNS_5TEdgeE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper12SetHoleStateEPNS_5TEdgeEPNS_6OutRecE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper12SetHoleStateEPNS_5TEdgeEPNS_6OutRecE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper13AppendPolygonEPNS_5TEdgeES2_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper13AppendPolygonEPNS_5TEdgeES2_ called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper13DeleteFromSELEPNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper13DeleteFromSELEPNS_5TEdgeE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper13ZFillFunctionEPFvRNS_8IntPointES2_S2_S2_S2_E(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper13ZFillFunctionEPFvRNS_8IntPointES2_S2_S2_S2_E called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper14FixHoleLinkageERNS_6OutRecE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper14FixHoleLinkageERNS_6OutRecE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper14IntersectEdgesEPNS_5TEdgeES2_RNS_8IntPointE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper14IntersectEdgesEPNS_5TEdgeES2_RNS_8IntPointE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper14PopEdgeFromSELERPNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper14PopEdgeFromSELERPNS_5TEdgeE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper15AddLocalMaxPolyEPNS_5TEdgeES2_RKNS_8IntPointE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper15AddLocalMaxPolyEPNS_5TEdgeES2_RKNS_8IntPointE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper15AddLocalMinPolyEPNS_5TEdgeES2_RKNS_8IntPointE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper15AddLocalMinPolyEPNS_5TEdgeES2_RKNS_8IntPointE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper15ClearGhostJoinsEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper15ClearGhostJoinsEv called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper15ExecuteInternalEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper15ExecuteInternalEv called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper15FixupOutPolygonERNS_6OutRecE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper15FixupOutPolygonERNS_6OutRecE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper15JoinCommonEdgesEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper15JoinCommonEdgesEv called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper15SetWindingCountERNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper15SetWindingCountERNS_5TEdgeE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper16DoSimplePolygonsEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper16DoSimplePolygonsEv called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper16FixupFirstLefts1EPNS_6OutRecES2_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper16FixupFirstLefts1EPNS_6OutRecES2_ called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper16FixupFirstLefts2EPNS_6OutRecES2_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper16FixupFirstLefts2EPNS_6OutRecES2_ called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper16FixupFirstLefts3EPNS_6OutRecES2_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper16FixupFirstLefts3EPNS_6OutRecES2_ called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper16FixupOutPolylineERNS_6OutRecE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper16FixupOutPolylineERNS_6OutRecE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper17InsertEdgeIntoAELEPNS_5TEdgeES2_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper17InsertEdgeIntoAELEPNS_5TEdgeES2_ called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper17ProcessHorizontalEPNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper17ProcessHorizontalEPNS_5TEdgeE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper18BuildIntersectListEx(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper18BuildIntersectListEx called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper18ProcessHorizontalsEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper18ProcessHorizontalsEv called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper18SwapPositionsInSELEPNS_5TEdgeES2_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper18SwapPositionsInSELEPNS_5TEdgeES2_ called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper20ProcessIntersectListEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper20ProcessIntersectListEv called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper20ProcessIntersectionsEx(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper20ProcessIntersectionsEx called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper21DisposeIntersectNodesEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper21DisposeIntersectNodesEv called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper22FixupIntersectionOrderEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper22FixupIntersectionOrderEv called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper24InsertLocalMinimaIntoAELEx(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper24InsertLocalMinimaIntoAELEx called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper27ProcessEdgesAtTopOfScanbeamEx(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper27ProcessEdgesAtTopOfScanbeamEx called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper4SetZERNS_8IntPointERNS_5TEdgeES4_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper4SetZERNS_8IntPointERNS_5TEdgeES4_ called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper7AddJoinEPNS_5OutPtES2_NS_8IntPointE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper7AddJoinEPNS_5OutPtES2_NS_8IntPointE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper7ExecuteENS_8ClipTypeERNS_8PolyTreeENS_12PolyFillTypeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper7ExecuteENS_8ClipTypeERNS_8PolyTreeENS_12PolyFillTypeE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper7ExecuteENS_8ClipTypeERNS_8PolyTreeENS_12PolyFillTypeES4_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper7ExecuteENS_8ClipTypeERNS_8PolyTreeENS_12PolyFillTypeES4_ called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper7ExecuteENS_8ClipTypeERNSt3__16vectorINS3_INS_8IntPointENS2_9allocatorIS4_EEEENS5_IS7_EEEENS_12PolyFillTypeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper7ExecuteENS_8ClipTypeERNSt3__16vectorINS3_INS_8IntPointENS2_9allocatorIS4_EEEENS5_IS7_EEEENS_12PolyFillTypeE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper7ExecuteENS_8ClipTypeERNSt3__16vectorINS3_INS_8IntPointENS2_9allocatorIS4_EEEENS5_IS7_EEEENS_12PolyFillTypeESB_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper7ExecuteENS_8ClipTypeERNSt3__16vectorINS3_INS_8IntPointENS2_9allocatorIS4_EEEENS5_IS7_EEEENS_12PolyFillTypeESB_ called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper8AddOutPtEPNS_5TEdgeERKNS_8IntPointE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper8AddOutPtEPNS_5TEdgeERKNS_8IntPointE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper8DoMaximaEPNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper8DoMaximaEPNS_5TEdgeE called");
    return NULL;
}

void* _ZN10ClipperLib7Clipper9GetOutRecEi(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7Clipper9GetOutRecEi called");
    return NULL;
}

void* _ZN10ClipperLib7ClipperC1Ei(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7ClipperC1Ei called");
    return NULL;
}

void* _ZN10ClipperLib7ClipperC2Ei(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib7ClipperC2Ei called");
    return NULL;
}

void* _ZN10ClipperLib8DupOutPtEPNS_5OutPtEb(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib8DupOutPtEPNS_5OutPtEb called");
    return NULL;
}

void* _ZN10ClipperLib8JoinHorzEPNS_5OutPtES1_S1_S1_NS_8IntPointEb(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib8JoinHorzEPNS_5OutPtES1_S1_S1_NS_8IntPointEb called");
    return NULL;
}

void* _ZN10ClipperLib8PolyNode8AddChildERS0_(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib8PolyNode8AddChildERS0_ called");
    return NULL;
}

void* _ZN10ClipperLib8PolyNodeC1Ev(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib8PolyNodeC1Ev called");
    return NULL;
}

void* _ZN10ClipperLib8PolyNodeC2Ev(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib8PolyNodeC2Ev called");
    return NULL;
}

void* _ZN10ClipperLib8PolyTree5ClearEv(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib8PolyTree5ClearEv called");
    return NULL;
}

void* _ZN10ClipperLib9ExcludeOpEPNS_5OutPtE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib9ExcludeOpEPNS_5OutPtE called");
    return NULL;
}

void* _ZN10ClipperLib9InitEdge2ERNS_5TEdgeENS_8PolyTypeE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib9InitEdge2ERNS_5TEdgeENS_8PolyTypeE called");
    return NULL;
}

void* _ZN10ClipperLib9Int128MulExx(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib9Int128MulExx called");
    return NULL;
}

void* _ZN10ClipperLib9MinkowskiERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEES7_RNS1_IS5_NS3_IS5_EEEEbb(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib9MinkowskiERKNSt3__16vectorINS_8IntPointENS0_9allocatorIS2_EEEES7_RNS1_IS5_NS3_IS5_EEEEbb called");
    return NULL;
}

void* _ZN10ClipperLib9RangeTestERKNS_8IntPointERb(void) {
    if (verbose) puts("STUB: _ZN10ClipperLib9RangeTestERKNS_8IntPointERb called");
    return NULL;
}

void* _ZN10ClipperLiblsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS0_6vectorINS6_INS_8IntPointENS0_9allocatorIS7_EEEENS8_ISA_EEEE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLiblsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS0_6vectorINS6_INS_8IntPointENS0_9allocatorIS7_EEEENS8_ISA_EEEE called");
    return NULL;
}

void* _ZN10ClipperLiblsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS0_6vectorINS_8IntPointENS0_9allocatorIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLiblsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS0_6vectorINS_8IntPointENS0_9allocatorIS7_EEEE called");
    return NULL;
}

void* _ZN10ClipperLiblsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_8IntPointE(void) {
    if (verbose) puts("STUB: _ZN10ClipperLiblsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_8IntPointE called");
    return NULL;
}

void* _ZN13PKRunningStat4pushEd(void) {
    if (verbose) puts("STUB: _ZN13PKRunningStat4pushEd called");
    return NULL;
}

void* _ZN13PKRunningStat5clearEd(void) {
    if (verbose) puts("STUB: _ZN13PKRunningStat5clearEd called");
    return NULL;
}

void* _ZN13PKRunningStatC1Ev(void) {
    if (verbose) puts("STUB: _ZN13PKRunningStatC1Ev called");
    return NULL;
}

void* _ZN13PKRunningStatC2Ev(void) {
    if (verbose) puts("STUB: _ZN13PKRunningStatC2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing10Parameters8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing10Parameters8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN14legacy_drawing10ParametersC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing10ParametersC1EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing10ParametersC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing10ParametersC1ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing10ParametersC1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing10ParametersC1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing10ParametersC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing10ParametersC2EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing10ParametersC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing10ParametersC2ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing10ParametersC2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing10ParametersC2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing10ParametersD0Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing10ParametersD0Ev called");
    return NULL;
}

void* _ZN14legacy_drawing10ParametersD1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing10ParametersD1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing10ParametersD2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing10ParametersD2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing10ParametersaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing10ParametersaSEOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing10ParametersaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing10ParametersaSERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing15VectorTimestamp8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing15VectorTimestamp8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN14legacy_drawing15VectorTimestampC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing15VectorTimestampC1EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing15VectorTimestampC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing15VectorTimestampC1ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing15VectorTimestampC1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing15VectorTimestampC1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing15VectorTimestampC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing15VectorTimestampC2EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing15VectorTimestampC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing15VectorTimestampC2ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing15VectorTimestampC2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing15VectorTimestampC2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing15VectorTimestampD0Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing15VectorTimestampD0Ev called");
    return NULL;
}

void* _ZN14legacy_drawing15VectorTimestampD1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing15VectorTimestampD1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing15VectorTimestampD2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing15VectorTimestampD2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing15VectorTimestampaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing15VectorTimestampaSEOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing15VectorTimestampaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing15VectorTimestampaSERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing20VectorTimestampClock8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing20VectorTimestampClock8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN14legacy_drawing20VectorTimestampClockC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing20VectorTimestampClockC1EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing20VectorTimestampClockC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing20VectorTimestampClockC1ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing20VectorTimestampClockC1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing20VectorTimestampClockC1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing20VectorTimestampClockC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing20VectorTimestampClockC2EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing20VectorTimestampClockC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing20VectorTimestampClockC2ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing20VectorTimestampClockC2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing20VectorTimestampClockC2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing20VectorTimestampClockD0Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing20VectorTimestampClockD0Ev called");
    return NULL;
}

void* _ZN14legacy_drawing20VectorTimestampClockD1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing20VectorTimestampClockD1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing20VectorTimestampClockD2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing20VectorTimestampClockD2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing20VectorTimestampClockaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing20VectorTimestampClockaSEOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing20VectorTimestampClockaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing20VectorTimestampClockaSERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing32VectorTimestampClockReplicaClock8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing32VectorTimestampClockReplicaClock8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN14legacy_drawing32VectorTimestampClockReplicaClockC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing32VectorTimestampClockReplicaClockC1EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing32VectorTimestampClockReplicaClockC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing32VectorTimestampClockReplicaClockC1ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing32VectorTimestampClockReplicaClockC1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing32VectorTimestampClockReplicaClockC1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing32VectorTimestampClockReplicaClockC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing32VectorTimestampClockReplicaClockC2EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing32VectorTimestampClockReplicaClockC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing32VectorTimestampClockReplicaClockC2ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing32VectorTimestampClockReplicaClockC2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing32VectorTimestampClockReplicaClockC2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing32VectorTimestampClockReplicaClockD0Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing32VectorTimestampClockReplicaClockD0Ev called");
    return NULL;
}

void* _ZN14legacy_drawing32VectorTimestampClockReplicaClockD1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing32VectorTimestampClockReplicaClockD1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing32VectorTimestampClockReplicaClockD2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing32VectorTimestampClockReplicaClockD2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing32VectorTimestampClockReplicaClockaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing32VectorTimestampClockReplicaClockaSEOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing32VectorTimestampClockReplicaClockaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing32VectorTimestampClockReplicaClockaSERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing4swapERNS_10ParametersES1_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing4swapERNS_10ParametersES1_ called");
    return NULL;
}

void* _ZN14legacy_drawing4swapERNS_15VectorTimestampES1_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing4swapERNS_15VectorTimestampES1_ called");
    return NULL;
}

void* _ZN14legacy_drawing4swapERNS_20VectorTimestampClockES1_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing4swapERNS_20VectorTimestampClockES1_ called");
    return NULL;
}

void* _ZN14legacy_drawing4swapERNS_32VectorTimestampClockReplicaClockES1_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing4swapERNS_32VectorTimestampClockReplicaClockES1_ called");
    return NULL;
}

void* _ZN14legacy_drawing4swapERNS_5ColorES1_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing4swapERNS_5ColorES1_ called");
    return NULL;
}

void* _ZN14legacy_drawing4swapERNS_5PointES1_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing4swapERNS_5PointES1_ called");
    return NULL;
}

void* _ZN14legacy_drawing4swapERNS_7CommandES1_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing4swapERNS_7CommandES1_ called");
    return NULL;
}

void* _ZN14legacy_drawing4swapERNS_7DrawingES1_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing4swapERNS_7DrawingES1_ called");
    return NULL;
}

void* _ZN14legacy_drawing4swapERNS_9CommandIDES1_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing4swapERNS_9CommandIDES1_ called");
    return NULL;
}

void* _ZN14legacy_drawing4swapERNS_9RectangleES1_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing4swapERNS_9RectangleES1_ called");
    return NULL;
}

void* _ZN14legacy_drawing5Color8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5Color8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN14legacy_drawing5ColorC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5ColorC1EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing5ColorC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5ColorC1ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing5ColorC1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5ColorC1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing5ColorC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5ColorC2EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing5ColorC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5ColorC2ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing5ColorC2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5ColorC2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing5ColorD0Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5ColorD0Ev called");
    return NULL;
}

void* _ZN14legacy_drawing5ColorD1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5ColorD1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing5ColorD2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5ColorD2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing5ColoraSEOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5ColoraSEOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing5ColoraSERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5ColoraSERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing5Point8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5Point8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN14legacy_drawing5PointC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5PointC1EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing5PointC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5PointC1ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing5PointC1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5PointC1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing5PointC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5PointC2EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing5PointC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5PointC2ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing5PointC2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5PointC2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing5PointD0Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5PointD0Ev called");
    return NULL;
}

void* _ZN14legacy_drawing5PointD1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5PointD1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing5PointD2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5PointD2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing5PointaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5PointaSEOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing5PointaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing5PointaSERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing7Command10makeBoundsEv(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7Command10makeBoundsEv called");
    return NULL;
}

void* _ZN14legacy_drawing7Command13makeCommandIDEv(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7Command13makeCommandIDEv called");
    return NULL;
}

void* _ZN14legacy_drawing7Command13makeTimestampEv(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7Command13makeTimestampEv called");
    return NULL;
}

void* _ZN14legacy_drawing7Command14makeBaseValuesEv(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7Command14makeBaseValuesEv called");
    return NULL;
}

void* _ZN14legacy_drawing7Command14makeClipNormalEv(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7Command14makeClipNormalEv called");
    return NULL;
}

void* _ZN14legacy_drawing7Command14makeClipOriginEv(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7Command14makeClipOriginEv called");
    return NULL;
}

void* _ZN14legacy_drawing7Command14makeParametersEv(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7Command14makeParametersEv called");
    return NULL;
}

void* _ZN14legacy_drawing7Command8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7Command8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN14legacy_drawing7Command9makeColorEv(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7Command9makeColorEv called");
    return NULL;
}

void* _ZN14legacy_drawing7CommandC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7CommandC1EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing7CommandC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7CommandC1ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing7CommandC1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7CommandC1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing7CommandC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7CommandC2EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing7CommandC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7CommandC2ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing7CommandC2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7CommandC2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing7CommandD0Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7CommandD0Ev called");
    return NULL;
}

void* _ZN14legacy_drawing7CommandD1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7CommandD1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing7CommandD2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7CommandD2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing7CommandaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7CommandaSEOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing7CommandaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7CommandaSERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing7Drawing13makeTimestampEv(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7Drawing13makeTimestampEv called");
    return NULL;
}

void* _ZN14legacy_drawing7Drawing19makeUnrotatedBoundsEv(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7Drawing19makeUnrotatedBoundsEv called");
    return NULL;
}

void* _ZN14legacy_drawing7Drawing8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7Drawing8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN14legacy_drawing7DrawingC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7DrawingC1EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing7DrawingC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7DrawingC1ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing7DrawingC1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7DrawingC1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing7DrawingC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7DrawingC2EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing7DrawingC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7DrawingC2ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing7DrawingC2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7DrawingC2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing7DrawingD0Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7DrawingD0Ev called");
    return NULL;
}

void* _ZN14legacy_drawing7DrawingD1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7DrawingD1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing7DrawingD2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7DrawingD2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing7DrawingaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7DrawingaSEOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing7DrawingaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing7DrawingaSERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing9CommandID8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9CommandID8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN14legacy_drawing9CommandIDC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9CommandIDC1EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing9CommandIDC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9CommandIDC1ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing9CommandIDC1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9CommandIDC1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing9CommandIDC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9CommandIDC2EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing9CommandIDC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9CommandIDC2ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing9CommandIDC2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9CommandIDC2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing9CommandIDD0Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9CommandIDD0Ev called");
    return NULL;
}

void* _ZN14legacy_drawing9CommandIDD1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9CommandIDD1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing9CommandIDD2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9CommandIDD2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing9CommandIDaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9CommandIDaSEOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing9CommandIDaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9CommandIDaSERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing9Rectangle8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9Rectangle8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN14legacy_drawing9RectangleC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9RectangleC1EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing9RectangleC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9RectangleC1ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing9RectangleC1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9RectangleC1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing9RectangleC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9RectangleC2EOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing9RectangleC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9RectangleC2ERKS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing9RectangleC2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9RectangleC2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing9RectangleD0Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9RectangleD0Ev called");
    return NULL;
}

void* _ZN14legacy_drawing9RectangleD1Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9RectangleD1Ev called");
    return NULL;
}

void* _ZN14legacy_drawing9RectangleD2Ev(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9RectangleD2Ev called");
    return NULL;
}

void* _ZN14legacy_drawing9RectangleaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9RectangleaSEOS0_ called");
    return NULL;
}

void* _ZN14legacy_drawing9RectangleaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN14legacy_drawing9RectangleaSERKS0_ called");
    return NULL;
}

void* _ZN15PKInputSmoother19drawingBeganWithInkEP5PKInk11PKInputTyped(void) {
    if (verbose) puts("STUB: _ZN15PKInputSmoother19drawingBeganWithInkEP5PKInk11PKInputTyped called");
    return NULL;
}

void* _ZN15PKInputSmoother24smoothCurvaturesDistanceERNSt3__16vectorI16PKSmoothingPointNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN15PKInputSmoother24smoothCurvaturesDistanceERNSt3__16vectorI16PKSmoothingPointNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN15PKInputSmoother3runEv(void) {
    if (verbose) puts("STUB: _ZN15PKInputSmoother3runEv called");
    return NULL;
}

void* _ZN18versioned_document4swapERNS_7VersionES1_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document4swapERNS_7VersionES1_ called");
    return NULL;
}

void* _ZN18versioned_document4swapERNS_8DocumentES1_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document4swapERNS_8DocumentES1_ called");
    return NULL;
}

void* _ZN18versioned_document7Version8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7Version8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN18versioned_document7VersionC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7VersionC1EOS0_ called");
    return NULL;
}

void* _ZN18versioned_document7VersionC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7VersionC1ERKS0_ called");
    return NULL;
}

void* _ZN18versioned_document7VersionC1Ev(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7VersionC1Ev called");
    return NULL;
}

void* _ZN18versioned_document7VersionC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7VersionC2EOS0_ called");
    return NULL;
}

void* _ZN18versioned_document7VersionC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7VersionC2ERKS0_ called");
    return NULL;
}

void* _ZN18versioned_document7VersionC2Ev(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7VersionC2Ev called");
    return NULL;
}

void* _ZN18versioned_document7VersionD0Ev(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7VersionD0Ev called");
    return NULL;
}

void* _ZN18versioned_document7VersionD1Ev(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7VersionD1Ev called");
    return NULL;
}

void* _ZN18versioned_document7VersionD2Ev(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7VersionD2Ev called");
    return NULL;
}

void* _ZN18versioned_document7VersionaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7VersionaSEOS0_ called");
    return NULL;
}

void* _ZN18versioned_document7VersionaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document7VersionaSERKS0_ called");
    return NULL;
}

void* _ZN18versioned_document8Document8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8Document8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN18versioned_document8DocumentC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8DocumentC1EOS0_ called");
    return NULL;
}

void* _ZN18versioned_document8DocumentC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8DocumentC1ERKS0_ called");
    return NULL;
}

void* _ZN18versioned_document8DocumentC1Ev(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8DocumentC1Ev called");
    return NULL;
}

void* _ZN18versioned_document8DocumentC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8DocumentC2EOS0_ called");
    return NULL;
}

void* _ZN18versioned_document8DocumentC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8DocumentC2ERKS0_ called");
    return NULL;
}

void* _ZN18versioned_document8DocumentC2Ev(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8DocumentC2Ev called");
    return NULL;
}

void* _ZN18versioned_document8DocumentD0Ev(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8DocumentD0Ev called");
    return NULL;
}

void* _ZN18versioned_document8DocumentD1Ev(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8DocumentD1Ev called");
    return NULL;
}

void* _ZN18versioned_document8DocumentD2Ev(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8DocumentD2Ev called");
    return NULL;
}

void* _ZN18versioned_document8DocumentaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8DocumentaSEOS0_ called");
    return NULL;
}

void* _ZN18versioned_document8DocumentaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN18versioned_document8DocumentaSERKS0_ called");
    return NULL;
}

void* _ZN19_PKStrokeDataPoints11setLocationE7CGPointm(void) {
    if (verbose) puts("STUB: _ZN19_PKStrokeDataPoints11setLocationE7CGPointm called");
    return NULL;
}

void* _ZN19_PKStrokeDataPointsC1EPK26_PKStrokeDataPointsPrivate(void) {
    if (verbose) puts("STUB: _ZN19_PKStrokeDataPointsC1EPK26_PKStrokeDataPointsPrivate called");
    return NULL;
}

void* _ZN19_PKStrokeDataPointsC2EPK26_PKStrokeDataPointsPrivate(void) {
    if (verbose) puts("STUB: _ZN19_PKStrokeDataPointsC2EPK26_PKStrokeDataPointsPrivate called");
    return NULL;
}

void* _ZN20PKRulerExtremaFilter10isReversalEv(void) {
    if (verbose) puts("STUB: _ZN20PKRulerExtremaFilter10isReversalEv called");
    return NULL;
}

void* _ZN20PKRulerExtremaFilter19drawingBeganWithInkEP5PKInk11PKInputTyped(void) {
    if (verbose) puts("STUB: _ZN20PKRulerExtremaFilter19drawingBeganWithInkEP5PKInk11PKInputTyped called");
    return NULL;
}

void* _ZN20PKRulerExtremaFilter25copyUpdatedRangeFromIndexEmPNSt3__16vectorI14_PKStrokePointNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN20PKRulerExtremaFilter25copyUpdatedRangeFromIndexEmPNSt3__16vectorI14_PKStrokePointNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN20PKRulerExtremaFilter3runEv(void) {
    if (verbose) puts("STUB: _ZN20PKRulerExtremaFilter3runEv called");
    return NULL;
}

void* _ZN22PKInputProviderInitial24getUpdatedRangeFromIndexEPm(void) {
    if (verbose) puts("STUB: _ZN22PKInputProviderInitial24getUpdatedRangeFromIndexEPm called");
    return NULL;
}

void* _ZN22PKInputProviderInitial25copyUpdatedRangeFromIndexEmPNSt3__16vectorI12PKInputPointNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN22PKInputProviderInitial25copyUpdatedRangeFromIndexEmPNSt3__16vectorI12PKInputPointNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN22PKInputProviderInitial5resetEv(void) {
    if (verbose) puts("STUB: _ZN22PKInputProviderInitial5resetEv called");
    return NULL;
}

void* _ZN23PKCompressedStrokePoint10setAzimuthEd(void) {
    if (verbose) puts("STUB: _ZN23PKCompressedStrokePoint10setAzimuthEd called");
    return NULL;
}

void* _ZN23PKCompressedStrokePoint10setOpacityEd(void) {
    if (verbose) puts("STUB: _ZN23PKCompressedStrokePoint10setOpacityEd called");
    return NULL;
}

void* _ZN23PKCompressedStrokePoint11setAltitudeEd(void) {
    if (verbose) puts("STUB: _ZN23PKCompressedStrokePoint11setAltitudeEd called");
    return NULL;
}

void* _ZN23PKCompressedStrokePoint11setLocationE7CGPoint(void) {
    if (verbose) puts("STUB: _ZN23PKCompressedStrokePoint11setLocationE7CGPoint called");
    return NULL;
}

void* _ZN23PKCompressedStrokePoint12setEdgeWidthEd(void) {
    if (verbose) puts("STUB: _ZN23PKCompressedStrokePoint12setEdgeWidthEd called");
    return NULL;
}

void* _ZN23PKCompressedStrokePoint12setTimestampEdd(void) {
    if (verbose) puts("STUB: _ZN23PKCompressedStrokePoint12setTimestampEdd called");
    return NULL;
}

void* _ZN23PKCompressedStrokePoint14setAspectRatioEd(void) {
    if (verbose) puts("STUB: _ZN23PKCompressedStrokePoint14setAspectRatioEd called");
    return NULL;
}

void* _ZN23PKCompressedStrokePoint8setForceEd(void) {
    if (verbose) puts("STUB: _ZN23PKCompressedStrokePoint8setForceEd called");
    return NULL;
}

void* _ZN23PKCompressedStrokePoint9setRadiusEd(void) {
    if (verbose) puts("STUB: _ZN23PKCompressedStrokePoint9setRadiusEd called");
    return NULL;
}

void* _ZN23PKProtobufUnknownFields10addTestIntEij(void) {
    if (verbose) puts("STUB: _ZN23PKProtobufUnknownFields10addTestIntEij called");
    return NULL;
}

void* _ZN23PKProtobufUnknownFields24_decrementRecursionDepthEv(void) {
    if (verbose) puts("STUB: _ZN23PKProtobufUnknownFields24_decrementRecursionDepthEv called");
    return NULL;
}

void* _ZN23PKProtobufUnknownFields24_incrementRecursionDepthEv(void) {
    if (verbose) puts("STUB: _ZN23PKProtobufUnknownFields24_incrementRecursionDepthEv called");
    return NULL;
}

void* _ZN23PKProtobufUnknownFields3addEjhRN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN23PKProtobufUnknownFields3addEjhRN2PB6ReaderE called");
    return NULL;
}

void* _ZN23PKProtobufUnknownFields7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZN23PKProtobufUnknownFields7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZN23PKProtobufUnknownFieldsC1Ev(void) {
    if (verbose) puts("STUB: _ZN23PKProtobufUnknownFieldsC1Ev called");
    return NULL;
}

void* _ZN23PKProtobufUnknownFieldsC2Ev(void) {
    if (verbose) puts("STUB: _ZN23PKProtobufUnknownFieldsC2Ev called");
    return NULL;
}

void* _ZN23PKProtobufUnknownFieldsD1Ev(void) {
    if (verbose) puts("STUB: _ZN23PKProtobufUnknownFieldsD1Ev called");
    return NULL;
}

void* _ZN23PKProtobufUnknownFieldsD2Ev(void) {
    if (verbose) puts("STUB: _ZN23PKProtobufUnknownFieldsD2Ev called");
    return NULL;
}

void* _ZN25PKCompressedStrokePointV110setAzimuthEd(void) {
    if (verbose) puts("STUB: _ZN25PKCompressedStrokePointV110setAzimuthEd called");
    return NULL;
}

void* _ZN25PKCompressedStrokePointV110setOpacityEd(void) {
    if (verbose) puts("STUB: _ZN25PKCompressedStrokePointV110setOpacityEd called");
    return NULL;
}

void* _ZN25PKCompressedStrokePointV111setAltitudeEd(void) {
    if (verbose) puts("STUB: _ZN25PKCompressedStrokePointV111setAltitudeEd called");
    return NULL;
}

void* _ZN25PKCompressedStrokePointV111setLocationE7CGPoint(void) {
    if (verbose) puts("STUB: _ZN25PKCompressedStrokePointV111setLocationE7CGPoint called");
    return NULL;
}

void* _ZN25PKCompressedStrokePointV112setEdgeWidthEd(void) {
    if (verbose) puts("STUB: _ZN25PKCompressedStrokePointV112setEdgeWidthEd called");
    return NULL;
}

void* _ZN25PKCompressedStrokePointV112setTimestampEdd(void) {
    if (verbose) puts("STUB: _ZN25PKCompressedStrokePointV112setTimestampEdd called");
    return NULL;
}

void* _ZN25PKCompressedStrokePointV114setAspectRatioEd(void) {
    if (verbose) puts("STUB: _ZN25PKCompressedStrokePointV114setAspectRatioEd called");
    return NULL;
}

void* _ZN25PKCompressedStrokePointV18setForceEd(void) {
    if (verbose) puts("STUB: _ZN25PKCompressedStrokePointV18setForceEd called");
    return NULL;
}

void* _ZN25PKCompressedStrokePointV19setRadiusEd(void) {
    if (verbose) puts("STUB: _ZN25PKCompressedStrokePointV19setRadiusEd called");
    return NULL;
}

void* _ZN2RB12packed_half2aSEDv2_f(void) {
    if (verbose) puts("STUB: _ZN2RB12packed_half2aSEDv2_f called");
    return NULL;
}

void* _ZN2RB12packed_half3aSEDv3_f(void) {
    if (verbose) puts("STUB: _ZN2RB12packed_half3aSEDv3_f called");
    return NULL;
}

void* _ZN2RB12packed_half4aSEDv4_f(void) {
    if (verbose) puts("STUB: _ZN2RB12packed_half4aSEDv4_f called");
    return NULL;
}

void* _ZN2RB4half11from_float_Ej(void) {
    if (verbose) puts("STUB: _ZN2RB4half11from_float_Ej called");
    return NULL;
}

void* _ZN2RB4half13from_float_n_EPtmPKf(void) {
    if (verbose) puts("STUB: _ZN2RB4half13from_float_n_EPtmPKf called");
    return NULL;
}

void* _ZN2RB4half8to_floatEt(void) {
    if (verbose) puts("STUB: _ZN2RB4half8to_floatEt called");
    return NULL;
}

void* _ZN7drawing10StrokeData8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN7drawing10StrokeData8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN7drawing10StrokeDataC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing10StrokeDataC1EOS0_ called");
    return NULL;
}

void* _ZN7drawing10StrokeDataC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing10StrokeDataC1ERKS0_ called");
    return NULL;
}

void* _ZN7drawing10StrokeDataC1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing10StrokeDataC1Ev called");
    return NULL;
}

void* _ZN7drawing10StrokeDataC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing10StrokeDataC2EOS0_ called");
    return NULL;
}

void* _ZN7drawing10StrokeDataC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing10StrokeDataC2ERKS0_ called");
    return NULL;
}

void* _ZN7drawing10StrokeDataC2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing10StrokeDataC2Ev called");
    return NULL;
}

void* _ZN7drawing10StrokeDataD0Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing10StrokeDataD0Ev called");
    return NULL;
}

void* _ZN7drawing10StrokeDataD1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing10StrokeDataD1Ev called");
    return NULL;
}

void* _ZN7drawing10StrokeDataD2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing10StrokeDataD2Ev called");
    return NULL;
}

void* _ZN7drawing10StrokeDataaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing10StrokeDataaSEOS0_ called");
    return NULL;
}

void* _ZN7drawing10StrokeDataaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing10StrokeDataaSERKS0_ called");
    return NULL;
}

void* _ZN7drawing11StrokeDelta10makeStrokeEv(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDelta10makeStrokeEv called");
    return NULL;
}

void* _ZN7drawing11StrokeDelta14makeStrokeDataEv(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDelta14makeStrokeDataEv called");
    return NULL;
}

void* _ZN7drawing11StrokeDelta7makeInkEv(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDelta7makeInkEv called");
    return NULL;
}

void* _ZN7drawing11StrokeDelta8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDelta8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN7drawing11StrokeDeltaC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDeltaC1EOS0_ called");
    return NULL;
}

void* _ZN7drawing11StrokeDeltaC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDeltaC1ERKS0_ called");
    return NULL;
}

void* _ZN7drawing11StrokeDeltaC1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDeltaC1Ev called");
    return NULL;
}

void* _ZN7drawing11StrokeDeltaC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDeltaC2EOS0_ called");
    return NULL;
}

void* _ZN7drawing11StrokeDeltaC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDeltaC2ERKS0_ called");
    return NULL;
}

void* _ZN7drawing11StrokeDeltaC2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDeltaC2Ev called");
    return NULL;
}

void* _ZN7drawing11StrokeDeltaD0Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDeltaD0Ev called");
    return NULL;
}

void* _ZN7drawing11StrokeDeltaD1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDeltaD1Ev called");
    return NULL;
}

void* _ZN7drawing11StrokeDeltaD2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDeltaD2Ev called");
    return NULL;
}

void* _ZN7drawing11StrokeDeltaaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDeltaaSEOS0_ called");
    return NULL;
}

void* _ZN7drawing11StrokeDeltaaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing11StrokeDeltaaSERKS0_ called");
    return NULL;
}

void* _ZN7drawing3Ink8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN7drawing3Ink8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN7drawing3Ink9makeColorEv(void) {
    if (verbose) puts("STUB: _ZN7drawing3Ink9makeColorEv called");
    return NULL;
}

void* _ZN7drawing3InkC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing3InkC1EOS0_ called");
    return NULL;
}

void* _ZN7drawing3InkC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing3InkC1ERKS0_ called");
    return NULL;
}

void* _ZN7drawing3InkC1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing3InkC1Ev called");
    return NULL;
}

void* _ZN7drawing3InkC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing3InkC2EOS0_ called");
    return NULL;
}

void* _ZN7drawing3InkC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing3InkC2ERKS0_ called");
    return NULL;
}

void* _ZN7drawing3InkC2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing3InkC2Ev called");
    return NULL;
}

void* _ZN7drawing3InkD0Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing3InkD0Ev called");
    return NULL;
}

void* _ZN7drawing3InkD1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing3InkD1Ev called");
    return NULL;
}

void* _ZN7drawing3InkD2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing3InkD2Ev called");
    return NULL;
}

void* _ZN7drawing3InkaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing3InkaSEOS0_ called");
    return NULL;
}

void* _ZN7drawing3InkaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing3InkaSERKS0_ called");
    return NULL;
}

void* _ZN7drawing4swapERNS_10StrokeDataES1_(void) {
    if (verbose) puts("STUB: _ZN7drawing4swapERNS_10StrokeDataES1_ called");
    return NULL;
}

void* _ZN7drawing4swapERNS_11StrokeDeltaES1_(void) {
    if (verbose) puts("STUB: _ZN7drawing4swapERNS_11StrokeDeltaES1_ called");
    return NULL;
}

void* _ZN7drawing4swapERNS_3InkES1_(void) {
    if (verbose) puts("STUB: _ZN7drawing4swapERNS_3InkES1_ called");
    return NULL;
}

void* _ZN7drawing4swapERNS_5ColorES1_(void) {
    if (verbose) puts("STUB: _ZN7drawing4swapERNS_5ColorES1_ called");
    return NULL;
}

void* _ZN7drawing4swapERNS_5PointES1_(void) {
    if (verbose) puts("STUB: _ZN7drawing4swapERNS_5PointES1_ called");
    return NULL;
}

void* _ZN7drawing4swapERNS_6StrokeES1_(void) {
    if (verbose) puts("STUB: _ZN7drawing4swapERNS_6StrokeES1_ called");
    return NULL;
}

void* _ZN7drawing4swapERNS_7DrawingES1_(void) {
    if (verbose) puts("STUB: _ZN7drawing4swapERNS_7DrawingES1_ called");
    return NULL;
}

void* _ZN7drawing4swapERNS_8StrokeIDES1_(void) {
    if (verbose) puts("STUB: _ZN7drawing4swapERNS_8StrokeIDES1_ called");
    return NULL;
}

void* _ZN7drawing4swapERNS_9RectangleES1_(void) {
    if (verbose) puts("STUB: _ZN7drawing4swapERNS_9RectangleES1_ called");
    return NULL;
}

void* _ZN7drawing4swapERNS_9TransformES1_(void) {
    if (verbose) puts("STUB: _ZN7drawing4swapERNS_9TransformES1_ called");
    return NULL;
}

void* _ZN7drawing5Color8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN7drawing5Color8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN7drawing5ColorC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing5ColorC1EOS0_ called");
    return NULL;
}

void* _ZN7drawing5ColorC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing5ColorC1ERKS0_ called");
    return NULL;
}

void* _ZN7drawing5ColorC1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing5ColorC1Ev called");
    return NULL;
}

void* _ZN7drawing5ColorC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing5ColorC2EOS0_ called");
    return NULL;
}

void* _ZN7drawing5ColorC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing5ColorC2ERKS0_ called");
    return NULL;
}

void* _ZN7drawing5ColorC2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing5ColorC2Ev called");
    return NULL;
}

void* _ZN7drawing5ColorD0Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing5ColorD0Ev called");
    return NULL;
}

void* _ZN7drawing5ColorD1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing5ColorD1Ev called");
    return NULL;
}

void* _ZN7drawing5ColorD2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing5ColorD2Ev called");
    return NULL;
}

void* _ZN7drawing5ColoraSEOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing5ColoraSEOS0_ called");
    return NULL;
}

void* _ZN7drawing5ColoraSERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing5ColoraSERKS0_ called");
    return NULL;
}

void* _ZN7drawing5Point8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN7drawing5Point8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN7drawing5PointC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing5PointC1EOS0_ called");
    return NULL;
}

void* _ZN7drawing5PointC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing5PointC1ERKS0_ called");
    return NULL;
}

void* _ZN7drawing5PointC1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing5PointC1Ev called");
    return NULL;
}

void* _ZN7drawing5PointC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing5PointC2EOS0_ called");
    return NULL;
}

void* _ZN7drawing5PointC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing5PointC2ERKS0_ called");
    return NULL;
}

void* _ZN7drawing5PointC2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing5PointC2Ev called");
    return NULL;
}

void* _ZN7drawing5PointD0Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing5PointD0Ev called");
    return NULL;
}

void* _ZN7drawing5PointD1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing5PointD1Ev called");
    return NULL;
}

void* _ZN7drawing5PointD2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing5PointD2Ev called");
    return NULL;
}

void* _ZN7drawing5PointaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing5PointaSEOS0_ called");
    return NULL;
}

void* _ZN7drawing5PointaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing5PointaSERKS0_ called");
    return NULL;
}

void* _ZN7drawing6Stroke10makeBoundsEv(void) {
    if (verbose) puts("STUB: _ZN7drawing6Stroke10makeBoundsEv called");
    return NULL;
}

void* _ZN7drawing6Stroke10makeSortIDEv(void) {
    if (verbose) puts("STUB: _ZN7drawing6Stroke10makeSortIDEv called");
    return NULL;
}

void* _ZN7drawing6Stroke11makeVersionEv(void) {
    if (verbose) puts("STUB: _ZN7drawing6Stroke11makeVersionEv called");
    return NULL;
}

void* _ZN7drawing6Stroke13makeTransformEv(void) {
    if (verbose) puts("STUB: _ZN7drawing6Stroke13makeTransformEv called");
    return NULL;
}

void* _ZN7drawing6Stroke14makeStrokeDataEv(void) {
    if (verbose) puts("STUB: _ZN7drawing6Stroke14makeStrokeDataEv called");
    return NULL;
}

void* _ZN7drawing6Stroke21makeSubstrokesVersionEv(void) {
    if (verbose) puts("STUB: _ZN7drawing6Stroke21makeSubstrokesVersionEv called");
    return NULL;
}

void* _ZN7drawing6Stroke8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN7drawing6Stroke8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN7drawing6StrokeC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing6StrokeC1EOS0_ called");
    return NULL;
}

void* _ZN7drawing6StrokeC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing6StrokeC1ERKS0_ called");
    return NULL;
}

void* _ZN7drawing6StrokeC1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing6StrokeC1Ev called");
    return NULL;
}

void* _ZN7drawing6StrokeC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing6StrokeC2EOS0_ called");
    return NULL;
}

void* _ZN7drawing6StrokeC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing6StrokeC2ERKS0_ called");
    return NULL;
}

void* _ZN7drawing6StrokeC2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing6StrokeC2Ev called");
    return NULL;
}

void* _ZN7drawing6StrokeD0Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing6StrokeD0Ev called");
    return NULL;
}

void* _ZN7drawing6StrokeD1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing6StrokeD1Ev called");
    return NULL;
}

void* _ZN7drawing6StrokeD2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing6StrokeD2Ev called");
    return NULL;
}

void* _ZN7drawing6StrokeaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing6StrokeaSEOS0_ called");
    return NULL;
}

void* _ZN7drawing6StrokeaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing6StrokeaSERKS0_ called");
    return NULL;
}

void* _ZN7drawing7Drawing10makeBoundsEv(void) {
    if (verbose) puts("STUB: _ZN7drawing7Drawing10makeBoundsEv called");
    return NULL;
}

void* _ZN7drawing7Drawing17makeBoundsVersionEv(void) {
    if (verbose) puts("STUB: _ZN7drawing7Drawing17makeBoundsVersionEv called");
    return NULL;
}

void* _ZN7drawing7Drawing8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN7drawing7Drawing8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN7drawing7DrawingC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing7DrawingC1EOS0_ called");
    return NULL;
}

void* _ZN7drawing7DrawingC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing7DrawingC1ERKS0_ called");
    return NULL;
}

void* _ZN7drawing7DrawingC1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing7DrawingC1Ev called");
    return NULL;
}

void* _ZN7drawing7DrawingC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing7DrawingC2EOS0_ called");
    return NULL;
}

void* _ZN7drawing7DrawingC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing7DrawingC2ERKS0_ called");
    return NULL;
}

void* _ZN7drawing7DrawingC2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing7DrawingC2Ev called");
    return NULL;
}

void* _ZN7drawing7DrawingD0Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing7DrawingD0Ev called");
    return NULL;
}

void* _ZN7drawing7DrawingD1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing7DrawingD1Ev called");
    return NULL;
}

void* _ZN7drawing7DrawingD2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing7DrawingD2Ev called");
    return NULL;
}

void* _ZN7drawing7DrawingaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing7DrawingaSEOS0_ called");
    return NULL;
}

void* _ZN7drawing7DrawingaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing7DrawingaSERKS0_ called");
    return NULL;
}

void* _ZN7drawing8StrokeID8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN7drawing8StrokeID8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN7drawing8StrokeIDC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing8StrokeIDC1EOS0_ called");
    return NULL;
}

void* _ZN7drawing8StrokeIDC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing8StrokeIDC1ERKS0_ called");
    return NULL;
}

void* _ZN7drawing8StrokeIDC1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing8StrokeIDC1Ev called");
    return NULL;
}

void* _ZN7drawing8StrokeIDC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing8StrokeIDC2EOS0_ called");
    return NULL;
}

void* _ZN7drawing8StrokeIDC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing8StrokeIDC2ERKS0_ called");
    return NULL;
}

void* _ZN7drawing8StrokeIDC2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing8StrokeIDC2Ev called");
    return NULL;
}

void* _ZN7drawing8StrokeIDD0Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing8StrokeIDD0Ev called");
    return NULL;
}

void* _ZN7drawing8StrokeIDD1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing8StrokeIDD1Ev called");
    return NULL;
}

void* _ZN7drawing8StrokeIDD2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing8StrokeIDD2Ev called");
    return NULL;
}

void* _ZN7drawing8StrokeIDaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing8StrokeIDaSEOS0_ called");
    return NULL;
}

void* _ZN7drawing8StrokeIDaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing8StrokeIDaSERKS0_ called");
    return NULL;
}

void* _ZN7drawing9Rectangle8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN7drawing9Rectangle8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN7drawing9RectangleC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing9RectangleC1EOS0_ called");
    return NULL;
}

void* _ZN7drawing9RectangleC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing9RectangleC1ERKS0_ called");
    return NULL;
}

void* _ZN7drawing9RectangleC1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing9RectangleC1Ev called");
    return NULL;
}

void* _ZN7drawing9RectangleC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing9RectangleC2EOS0_ called");
    return NULL;
}

void* _ZN7drawing9RectangleC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing9RectangleC2ERKS0_ called");
    return NULL;
}

void* _ZN7drawing9RectangleC2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing9RectangleC2Ev called");
    return NULL;
}

void* _ZN7drawing9RectangleD0Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing9RectangleD0Ev called");
    return NULL;
}

void* _ZN7drawing9RectangleD1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing9RectangleD1Ev called");
    return NULL;
}

void* _ZN7drawing9RectangleD2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing9RectangleD2Ev called");
    return NULL;
}

void* _ZN7drawing9RectangleaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing9RectangleaSEOS0_ called");
    return NULL;
}

void* _ZN7drawing9RectangleaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing9RectangleaSERKS0_ called");
    return NULL;
}

void* _ZN7drawing9Transform8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN7drawing9Transform8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN7drawing9TransformC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing9TransformC1EOS0_ called");
    return NULL;
}

void* _ZN7drawing9TransformC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing9TransformC1ERKS0_ called");
    return NULL;
}

void* _ZN7drawing9TransformC1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing9TransformC1Ev called");
    return NULL;
}

void* _ZN7drawing9TransformC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing9TransformC2EOS0_ called");
    return NULL;
}

void* _ZN7drawing9TransformC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing9TransformC2ERKS0_ called");
    return NULL;
}

void* _ZN7drawing9TransformC2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing9TransformC2Ev called");
    return NULL;
}

void* _ZN7drawing9TransformD0Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing9TransformD0Ev called");
    return NULL;
}

void* _ZN7drawing9TransformD1Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing9TransformD1Ev called");
    return NULL;
}

void* _ZN7drawing9TransformD2Ev(void) {
    if (verbose) puts("STUB: _ZN7drawing9TransformD2Ev called");
    return NULL;
}

void* _ZN7drawing9TransformaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing9TransformaSEOS0_ called");
    return NULL;
}

void* _ZN7drawing9TransformaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN7drawing9TransformaSERKS0_ called");
    return NULL;
}

void* _ZN9drawingV13Ink8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN9drawingV13Ink8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN9drawingV13Ink9makeColorEv(void) {
    if (verbose) puts("STUB: _ZN9drawingV13Ink9makeColorEv called");
    return NULL;
}

void* _ZN9drawingV13InkC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV13InkC1EOS0_ called");
    return NULL;
}

void* _ZN9drawingV13InkC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV13InkC1ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV13InkC1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV13InkC1Ev called");
    return NULL;
}

void* _ZN9drawingV13InkC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV13InkC2EOS0_ called");
    return NULL;
}

void* _ZN9drawingV13InkC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV13InkC2ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV13InkC2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV13InkC2Ev called");
    return NULL;
}

void* _ZN9drawingV13InkD0Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV13InkD0Ev called");
    return NULL;
}

void* _ZN9drawingV13InkD1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV13InkD1Ev called");
    return NULL;
}

void* _ZN9drawingV13InkD2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV13InkD2Ev called");
    return NULL;
}

void* _ZN9drawingV13InkaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV13InkaSEOS0_ called");
    return NULL;
}

void* _ZN9drawingV13InkaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV13InkaSERKS0_ called");
    return NULL;
}

void* _ZN9drawingV14swapERNS_3InkES1_(void) {
    if (verbose) puts("STUB: _ZN9drawingV14swapERNS_3InkES1_ called");
    return NULL;
}

void* _ZN9drawingV14swapERNS_5ColorES1_(void) {
    if (verbose) puts("STUB: _ZN9drawingV14swapERNS_5ColorES1_ called");
    return NULL;
}

void* _ZN9drawingV14swapERNS_5PointES1_(void) {
    if (verbose) puts("STUB: _ZN9drawingV14swapERNS_5PointES1_ called");
    return NULL;
}

void* _ZN9drawingV14swapERNS_6StrokeES1_(void) {
    if (verbose) puts("STUB: _ZN9drawingV14swapERNS_6StrokeES1_ called");
    return NULL;
}

void* _ZN9drawingV14swapERNS_7DrawingES1_(void) {
    if (verbose) puts("STUB: _ZN9drawingV14swapERNS_7DrawingES1_ called");
    return NULL;
}

void* _ZN9drawingV14swapERNS_8StrokeIDES1_(void) {
    if (verbose) puts("STUB: _ZN9drawingV14swapERNS_8StrokeIDES1_ called");
    return NULL;
}

void* _ZN9drawingV14swapERNS_9RectangleES1_(void) {
    if (verbose) puts("STUB: _ZN9drawingV14swapERNS_9RectangleES1_ called");
    return NULL;
}

void* _ZN9drawingV14swapERNS_9TransformES1_(void) {
    if (verbose) puts("STUB: _ZN9drawingV14swapERNS_9TransformES1_ called");
    return NULL;
}

void* _ZN9drawingV15Color8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN9drawingV15Color8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN9drawingV15ColorC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV15ColorC1EOS0_ called");
    return NULL;
}

void* _ZN9drawingV15ColorC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV15ColorC1ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV15ColorC1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV15ColorC1Ev called");
    return NULL;
}

void* _ZN9drawingV15ColorC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV15ColorC2EOS0_ called");
    return NULL;
}

void* _ZN9drawingV15ColorC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV15ColorC2ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV15ColorC2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV15ColorC2Ev called");
    return NULL;
}

void* _ZN9drawingV15ColorD0Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV15ColorD0Ev called");
    return NULL;
}

void* _ZN9drawingV15ColorD1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV15ColorD1Ev called");
    return NULL;
}

void* _ZN9drawingV15ColorD2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV15ColorD2Ev called");
    return NULL;
}

void* _ZN9drawingV15ColoraSEOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV15ColoraSEOS0_ called");
    return NULL;
}

void* _ZN9drawingV15ColoraSERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV15ColoraSERKS0_ called");
    return NULL;
}

void* _ZN9drawingV15Point8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN9drawingV15Point8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN9drawingV15PointC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV15PointC1EOS0_ called");
    return NULL;
}

void* _ZN9drawingV15PointC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV15PointC1ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV15PointC1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV15PointC1Ev called");
    return NULL;
}

void* _ZN9drawingV15PointC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV15PointC2EOS0_ called");
    return NULL;
}

void* _ZN9drawingV15PointC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV15PointC2ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV15PointC2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV15PointC2Ev called");
    return NULL;
}

void* _ZN9drawingV15PointD0Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV15PointD0Ev called");
    return NULL;
}

void* _ZN9drawingV15PointD1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV15PointD1Ev called");
    return NULL;
}

void* _ZN9drawingV15PointD2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV15PointD2Ev called");
    return NULL;
}

void* _ZN9drawingV15PointaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV15PointaSEOS0_ called");
    return NULL;
}

void* _ZN9drawingV15PointaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV15PointaSERKS0_ called");
    return NULL;
}

void* _ZN9drawingV16Stroke10makeBoundsEv(void) {
    if (verbose) puts("STUB: _ZN9drawingV16Stroke10makeBoundsEv called");
    return NULL;
}

void* _ZN9drawingV16Stroke11makeVersionEv(void) {
    if (verbose) puts("STUB: _ZN9drawingV16Stroke11makeVersionEv called");
    return NULL;
}

void* _ZN9drawingV16Stroke12makeStrokeIDEv(void) {
    if (verbose) puts("STUB: _ZN9drawingV16Stroke12makeStrokeIDEv called");
    return NULL;
}

void* _ZN9drawingV16Stroke13makeTransformEv(void) {
    if (verbose) puts("STUB: _ZN9drawingV16Stroke13makeTransformEv called");
    return NULL;
}

void* _ZN9drawingV16Stroke8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN9drawingV16Stroke8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN9drawingV16StrokeC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV16StrokeC1EOS0_ called");
    return NULL;
}

void* _ZN9drawingV16StrokeC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV16StrokeC1ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV16StrokeC1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV16StrokeC1Ev called");
    return NULL;
}

void* _ZN9drawingV16StrokeC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV16StrokeC2EOS0_ called");
    return NULL;
}

void* _ZN9drawingV16StrokeC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV16StrokeC2ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV16StrokeC2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV16StrokeC2Ev called");
    return NULL;
}

void* _ZN9drawingV16StrokeD0Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV16StrokeD0Ev called");
    return NULL;
}

void* _ZN9drawingV16StrokeD1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV16StrokeD1Ev called");
    return NULL;
}

void* _ZN9drawingV16StrokeD2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV16StrokeD2Ev called");
    return NULL;
}

void* _ZN9drawingV16StrokeaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV16StrokeaSEOS0_ called");
    return NULL;
}

void* _ZN9drawingV16StrokeaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV16StrokeaSERKS0_ called");
    return NULL;
}

void* _ZN9drawingV17Drawing10makeBoundsEv(void) {
    if (verbose) puts("STUB: _ZN9drawingV17Drawing10makeBoundsEv called");
    return NULL;
}

void* _ZN9drawingV17Drawing17makeBoundsVersionEv(void) {
    if (verbose) puts("STUB: _ZN9drawingV17Drawing17makeBoundsVersionEv called");
    return NULL;
}

void* _ZN9drawingV17Drawing8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN9drawingV17Drawing8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN9drawingV17DrawingC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV17DrawingC1EOS0_ called");
    return NULL;
}

void* _ZN9drawingV17DrawingC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV17DrawingC1ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV17DrawingC1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV17DrawingC1Ev called");
    return NULL;
}

void* _ZN9drawingV17DrawingC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV17DrawingC2EOS0_ called");
    return NULL;
}

void* _ZN9drawingV17DrawingC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV17DrawingC2ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV17DrawingC2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV17DrawingC2Ev called");
    return NULL;
}

void* _ZN9drawingV17DrawingD0Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV17DrawingD0Ev called");
    return NULL;
}

void* _ZN9drawingV17DrawingD1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV17DrawingD1Ev called");
    return NULL;
}

void* _ZN9drawingV17DrawingD2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV17DrawingD2Ev called");
    return NULL;
}

void* _ZN9drawingV17DrawingaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV17DrawingaSEOS0_ called");
    return NULL;
}

void* _ZN9drawingV17DrawingaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV17DrawingaSERKS0_ called");
    return NULL;
}

void* _ZN9drawingV18StrokeID8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN9drawingV18StrokeID8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN9drawingV18StrokeIDC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV18StrokeIDC1EOS0_ called");
    return NULL;
}

void* _ZN9drawingV18StrokeIDC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV18StrokeIDC1ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV18StrokeIDC1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV18StrokeIDC1Ev called");
    return NULL;
}

void* _ZN9drawingV18StrokeIDC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV18StrokeIDC2EOS0_ called");
    return NULL;
}

void* _ZN9drawingV18StrokeIDC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV18StrokeIDC2ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV18StrokeIDC2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV18StrokeIDC2Ev called");
    return NULL;
}

void* _ZN9drawingV18StrokeIDD0Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV18StrokeIDD0Ev called");
    return NULL;
}

void* _ZN9drawingV18StrokeIDD1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV18StrokeIDD1Ev called");
    return NULL;
}

void* _ZN9drawingV18StrokeIDD2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV18StrokeIDD2Ev called");
    return NULL;
}

void* _ZN9drawingV18StrokeIDaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV18StrokeIDaSEOS0_ called");
    return NULL;
}

void* _ZN9drawingV18StrokeIDaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV18StrokeIDaSERKS0_ called");
    return NULL;
}

void* _ZN9drawingV19Rectangle8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN9drawingV19Rectangle8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN9drawingV19RectangleC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV19RectangleC1EOS0_ called");
    return NULL;
}

void* _ZN9drawingV19RectangleC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV19RectangleC1ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV19RectangleC1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV19RectangleC1Ev called");
    return NULL;
}

void* _ZN9drawingV19RectangleC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV19RectangleC2EOS0_ called");
    return NULL;
}

void* _ZN9drawingV19RectangleC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV19RectangleC2ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV19RectangleC2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV19RectangleC2Ev called");
    return NULL;
}

void* _ZN9drawingV19RectangleD0Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV19RectangleD0Ev called");
    return NULL;
}

void* _ZN9drawingV19RectangleD1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV19RectangleD1Ev called");
    return NULL;
}

void* _ZN9drawingV19RectangleD2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV19RectangleD2Ev called");
    return NULL;
}

void* _ZN9drawingV19RectangleaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV19RectangleaSEOS0_ called");
    return NULL;
}

void* _ZN9drawingV19RectangleaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV19RectangleaSERKS0_ called");
    return NULL;
}

void* _ZN9drawingV19Transform8readFromERN2PB6ReaderE(void) {
    if (verbose) puts("STUB: _ZN9drawingV19Transform8readFromERN2PB6ReaderE called");
    return NULL;
}

void* _ZN9drawingV19TransformC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV19TransformC1EOS0_ called");
    return NULL;
}

void* _ZN9drawingV19TransformC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV19TransformC1ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV19TransformC1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV19TransformC1Ev called");
    return NULL;
}

void* _ZN9drawingV19TransformC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV19TransformC2EOS0_ called");
    return NULL;
}

void* _ZN9drawingV19TransformC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV19TransformC2ERKS0_ called");
    return NULL;
}

void* _ZN9drawingV19TransformC2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV19TransformC2Ev called");
    return NULL;
}

void* _ZN9drawingV19TransformD0Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV19TransformD0Ev called");
    return NULL;
}

void* _ZN9drawingV19TransformD1Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV19TransformD1Ev called");
    return NULL;
}

void* _ZN9drawingV19TransformD2Ev(void) {
    if (verbose) puts("STUB: _ZN9drawingV19TransformD2Ev called");
    return NULL;
}

void* _ZN9drawingV19TransformaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV19TransformaSEOS0_ called");
    return NULL;
}

void* _ZN9drawingV19TransformaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN9drawingV19TransformaSERKS0_ called");
    return NULL;
}

void* _ZNK10ClipperLib7Clipper14IsContributingERKNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZNK10ClipperLib7Clipper14IsContributingERKNS_5TEdgeE called");
    return NULL;
}

void* _ZNK10ClipperLib7Clipper17IsEvenOddFillTypeERKNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZNK10ClipperLib7Clipper17IsEvenOddFillTypeERKNS_5TEdgeE called");
    return NULL;
}

void* _ZNK10ClipperLib7Clipper20IsEvenOddAltFillTypeERKNS_5TEdgeE(void) {
    if (verbose) puts("STUB: _ZNK10ClipperLib7Clipper20IsEvenOddAltFillTypeERKNS_5TEdgeE called");
    return NULL;
}

void* _ZNK10ClipperLib8PolyNode10ChildCountEv(void) {
    if (verbose) puts("STUB: _ZNK10ClipperLib8PolyNode10ChildCountEv called");
    return NULL;
}

void* _ZNK10ClipperLib8PolyNode16GetNextSiblingUpEv(void) {
    if (verbose) puts("STUB: _ZNK10ClipperLib8PolyNode16GetNextSiblingUpEv called");
    return NULL;
}

void* _ZNK10ClipperLib8PolyNode6IsHoleEv(void) {
    if (verbose) puts("STUB: _ZNK10ClipperLib8PolyNode6IsHoleEv called");
    return NULL;
}

void* _ZNK10ClipperLib8PolyNode6IsOpenEv(void) {
    if (verbose) puts("STUB: _ZNK10ClipperLib8PolyNode6IsOpenEv called");
    return NULL;
}

void* _ZNK10ClipperLib8PolyNode7GetNextEv(void) {
    if (verbose) puts("STUB: _ZNK10ClipperLib8PolyNode7GetNextEv called");
    return NULL;
}

void* _ZNK10ClipperLib8PolyTree5TotalEv(void) {
    if (verbose) puts("STUB: _ZNK10ClipperLib8PolyTree5TotalEv called");
    return NULL;
}

void* _ZNK10ClipperLib8PolyTree8GetFirstEv(void) {
    if (verbose) puts("STUB: _ZNK10ClipperLib8PolyTree8GetFirstEv called");
    return NULL;
}

void* _ZNK13PKRunningStat14countOverLimitEv(void) {
    if (verbose) puts("STUB: _ZNK13PKRunningStat14countOverLimitEv called");
    return NULL;
}

void* _ZNK13PKRunningStat17standardDeviationEv(void) {
    if (verbose) puts("STUB: _ZNK13PKRunningStat17standardDeviationEv called");
    return NULL;
}

void* _ZNK13PKRunningStat3maxEv(void) {
    if (verbose) puts("STUB: _ZNK13PKRunningStat3maxEv called");
    return NULL;
}

void* _ZNK13PKRunningStat4meanEv(void) {
    if (verbose) puts("STUB: _ZNK13PKRunningStat4meanEv called");
    return NULL;
}

void* _ZNK13PKRunningStat5countEv(void) {
    if (verbose) puts("STUB: _ZNK13PKRunningStat5countEv called");
    return NULL;
}

void* _ZNK13PKRunningStat8varianceEv(void) {
    if (verbose) puts("STUB: _ZNK13PKRunningStat8varianceEv called");
    return NULL;
}

void* _ZNK14legacy_drawing10Parameters10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing10Parameters10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK14legacy_drawing10Parameters10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing10Parameters10hash_valueEv called");
    return NULL;
}

void* _ZNK14legacy_drawing10Parameters7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing10Parameters7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK14legacy_drawing10ParameterseqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing10ParameterseqERKS0_ called");
    return NULL;
}

void* _ZNK14legacy_drawing15VectorTimestamp10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing15VectorTimestamp10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK14legacy_drawing15VectorTimestamp10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing15VectorTimestamp10hash_valueEv called");
    return NULL;
}

void* _ZNK14legacy_drawing15VectorTimestamp7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing15VectorTimestamp7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK14legacy_drawing15VectorTimestampeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing15VectorTimestampeqERKS0_ called");
    return NULL;
}

void* _ZNK14legacy_drawing20VectorTimestampClock10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing20VectorTimestampClock10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK14legacy_drawing20VectorTimestampClock10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing20VectorTimestampClock10hash_valueEv called");
    return NULL;
}

void* _ZNK14legacy_drawing20VectorTimestampClock7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing20VectorTimestampClock7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK14legacy_drawing20VectorTimestampClockeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing20VectorTimestampClockeqERKS0_ called");
    return NULL;
}

void* _ZNK14legacy_drawing32VectorTimestampClockReplicaClock10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing32VectorTimestampClockReplicaClock10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK14legacy_drawing32VectorTimestampClockReplicaClock10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing32VectorTimestampClockReplicaClock10hash_valueEv called");
    return NULL;
}

void* _ZNK14legacy_drawing32VectorTimestampClockReplicaClock7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing32VectorTimestampClockReplicaClock7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK14legacy_drawing32VectorTimestampClockReplicaClockeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing32VectorTimestampClockReplicaClockeqERKS0_ called");
    return NULL;
}

void* _ZNK14legacy_drawing5Color10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing5Color10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK14legacy_drawing5Color10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing5Color10hash_valueEv called");
    return NULL;
}

void* _ZNK14legacy_drawing5Color7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing5Color7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK14legacy_drawing5ColoreqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing5ColoreqERKS0_ called");
    return NULL;
}

void* _ZNK14legacy_drawing5Point10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing5Point10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK14legacy_drawing5Point10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing5Point10hash_valueEv called");
    return NULL;
}

void* _ZNK14legacy_drawing5Point7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing5Point7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK14legacy_drawing5PointeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing5PointeqERKS0_ called");
    return NULL;
}

void* _ZNK14legacy_drawing7Command10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing7Command10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK14legacy_drawing7Command10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing7Command10hash_valueEv called");
    return NULL;
}

void* _ZNK14legacy_drawing7Command7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing7Command7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK14legacy_drawing7CommandeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing7CommandeqERKS0_ called");
    return NULL;
}

void* _ZNK14legacy_drawing7Drawing10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing7Drawing10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK14legacy_drawing7Drawing10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing7Drawing10hash_valueEv called");
    return NULL;
}

void* _ZNK14legacy_drawing7Drawing7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing7Drawing7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK14legacy_drawing7DrawingeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing7DrawingeqERKS0_ called");
    return NULL;
}

void* _ZNK14legacy_drawing9CommandID10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing9CommandID10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK14legacy_drawing9CommandID10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing9CommandID10hash_valueEv called");
    return NULL;
}

void* _ZNK14legacy_drawing9CommandID7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing9CommandID7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK14legacy_drawing9CommandIDeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing9CommandIDeqERKS0_ called");
    return NULL;
}

void* _ZNK14legacy_drawing9Rectangle10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing9Rectangle10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK14legacy_drawing9Rectangle10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing9Rectangle10hash_valueEv called");
    return NULL;
}

void* _ZNK14legacy_drawing9Rectangle7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing9Rectangle7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK14legacy_drawing9RectangleeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK14legacy_drawing9RectangleeqERKS0_ called");
    return NULL;
}

void* _ZNK18versioned_document7Version10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document7Version10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK18versioned_document7Version10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document7Version10hash_valueEv called");
    return NULL;
}

void* _ZNK18versioned_document7Version7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document7Version7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK18versioned_document7VersioneqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document7VersioneqERKS0_ called");
    return NULL;
}

void* _ZNK18versioned_document8Document10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document8Document10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK18versioned_document8Document10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document8Document10hash_valueEv called");
    return NULL;
}

void* _ZNK18versioned_document8Document7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document8Document7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK18versioned_document8DocumenteqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK18versioned_document8DocumenteqERKS0_ called");
    return NULL;
}

void* _ZNK19_PKStrokeDataPoints12pointAtIndexEm(void) {
    if (verbose) puts("STUB: _ZNK19_PKStrokeDataPoints12pointAtIndexEm called");
    return NULL;
}

void* _ZNK19_PKStrokeDataPoints13constantFlagsEv(void) {
    if (verbose) puts("STUB: _ZNK19_PKStrokeDataPoints13constantFlagsEv called");
    return NULL;
}

void* _ZNK19_PKStrokeDataPoints15locationAtIndexEm(void) {
    if (verbose) puts("STUB: _ZNK19_PKStrokeDataPoints15locationAtIndexEm called");
    return NULL;
}

void* _ZNK19_PKStrokeDataPoints16timestampAtIndexEm(void) {
    if (verbose) puts("STUB: _ZNK19_PKStrokeDataPoints16timestampAtIndexEm called");
    return NULL;
}

void* _ZNK19_PKStrokeDataPoints5countEv(void) {
    if (verbose) puts("STUB: _ZNK19_PKStrokeDataPoints5countEv called");
    return NULL;
}

void* _ZNK19_PKStrokeDataPointsixEm(void) {
    if (verbose) puts("STUB: _ZNK19_PKStrokeDataPointsixEm called");
    return NULL;
}

void* _ZNK23PKCompressedStrokePoint11aspectRatioEv(void) {
    if (verbose) puts("STUB: _ZNK23PKCompressedStrokePoint11aspectRatioEv called");
    return NULL;
}

void* _ZNK23PKCompressedStrokePoint5forceEv(void) {
    if (verbose) puts("STUB: _ZNK23PKCompressedStrokePoint5forceEv called");
    return NULL;
}

void* _ZNK23PKCompressedStrokePoint6radiusEv(void) {
    if (verbose) puts("STUB: _ZNK23PKCompressedStrokePoint6radiusEv called");
    return NULL;
}

void* _ZNK23PKCompressedStrokePoint7azimuthEv(void) {
    if (verbose) puts("STUB: _ZNK23PKCompressedStrokePoint7azimuthEv called");
    return NULL;
}

void* _ZNK23PKCompressedStrokePoint7opacityEv(void) {
    if (verbose) puts("STUB: _ZNK23PKCompressedStrokePoint7opacityEv called");
    return NULL;
}

void* _ZNK23PKCompressedStrokePoint8altitudeEv(void) {
    if (verbose) puts("STUB: _ZNK23PKCompressedStrokePoint8altitudeEv called");
    return NULL;
}

void* _ZNK23PKCompressedStrokePoint8locationEv(void) {
    if (verbose) puts("STUB: _ZNK23PKCompressedStrokePoint8locationEv called");
    return NULL;
}

void* _ZNK23PKCompressedStrokePoint9edgeWidthEv(void) {
    if (verbose) puts("STUB: _ZNK23PKCompressedStrokePoint9edgeWidthEv called");
    return NULL;
}

void* _ZNK23PKCompressedStrokePoint9timestampEd(void) {
    if (verbose) puts("STUB: _ZNK23PKCompressedStrokePoint9timestampEd called");
    return NULL;
}

void* _ZNK23PKProtobufUnknownFields4dataEv(void) {
    if (verbose) puts("STUB: _ZNK23PKProtobufUnknownFields4dataEv called");
    return NULL;
}

void* _ZNK23PKProtobufUnknownFields8dataSizeEv(void) {
    if (verbose) puts("STUB: _ZNK23PKProtobufUnknownFields8dataSizeEv called");
    return NULL;
}

void* _ZNK25PKCompressedStrokePointV111aspectRatioEv(void) {
    if (verbose) puts("STUB: _ZNK25PKCompressedStrokePointV111aspectRatioEv called");
    return NULL;
}

void* _ZNK25PKCompressedStrokePointV15forceEv(void) {
    if (verbose) puts("STUB: _ZNK25PKCompressedStrokePointV15forceEv called");
    return NULL;
}

void* _ZNK25PKCompressedStrokePointV16radiusEv(void) {
    if (verbose) puts("STUB: _ZNK25PKCompressedStrokePointV16radiusEv called");
    return NULL;
}

void* _ZNK25PKCompressedStrokePointV17azimuthEv(void) {
    if (verbose) puts("STUB: _ZNK25PKCompressedStrokePointV17azimuthEv called");
    return NULL;
}

void* _ZNK25PKCompressedStrokePointV17opacityEv(void) {
    if (verbose) puts("STUB: _ZNK25PKCompressedStrokePointV17opacityEv called");
    return NULL;
}

void* _ZNK25PKCompressedStrokePointV18altitudeEv(void) {
    if (verbose) puts("STUB: _ZNK25PKCompressedStrokePointV18altitudeEv called");
    return NULL;
}

void* _ZNK25PKCompressedStrokePointV18locationEv(void) {
    if (verbose) puts("STUB: _ZNK25PKCompressedStrokePointV18locationEv called");
    return NULL;
}

void* _ZNK25PKCompressedStrokePointV19edgeWidthEv(void) {
    if (verbose) puts("STUB: _ZNK25PKCompressedStrokePointV19edgeWidthEv called");
    return NULL;
}

void* _ZNK25PKCompressedStrokePointV19timestampEd(void) {
    if (verbose) puts("STUB: _ZNK25PKCompressedStrokePointV19timestampEd called");
    return NULL;
}

void* _ZNK7drawing10StrokeData10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK7drawing10StrokeData10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK7drawing10StrokeData10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK7drawing10StrokeData10hash_valueEv called");
    return NULL;
}

void* _ZNK7drawing10StrokeData7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK7drawing10StrokeData7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK7drawing10StrokeDataeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7drawing10StrokeDataeqERKS0_ called");
    return NULL;
}

void* _ZNK7drawing11StrokeDelta10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK7drawing11StrokeDelta10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK7drawing11StrokeDelta10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK7drawing11StrokeDelta10hash_valueEv called");
    return NULL;
}

void* _ZNK7drawing11StrokeDelta7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK7drawing11StrokeDelta7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK7drawing11StrokeDeltaeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7drawing11StrokeDeltaeqERKS0_ called");
    return NULL;
}

void* _ZNK7drawing3Ink10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK7drawing3Ink10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK7drawing3Ink10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK7drawing3Ink10hash_valueEv called");
    return NULL;
}

void* _ZNK7drawing3Ink7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK7drawing3Ink7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK7drawing3InkeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7drawing3InkeqERKS0_ called");
    return NULL;
}

void* _ZNK7drawing5Color10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK7drawing5Color10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK7drawing5Color10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK7drawing5Color10hash_valueEv called");
    return NULL;
}

void* _ZNK7drawing5Color7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK7drawing5Color7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK7drawing5ColoreqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7drawing5ColoreqERKS0_ called");
    return NULL;
}

void* _ZNK7drawing5Point10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK7drawing5Point10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK7drawing5Point10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK7drawing5Point10hash_valueEv called");
    return NULL;
}

void* _ZNK7drawing5Point7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK7drawing5Point7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK7drawing5PointeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7drawing5PointeqERKS0_ called");
    return NULL;
}

void* _ZNK7drawing6Stroke10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK7drawing6Stroke10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK7drawing6Stroke10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK7drawing6Stroke10hash_valueEv called");
    return NULL;
}

void* _ZNK7drawing6Stroke7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK7drawing6Stroke7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK7drawing6StrokeeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7drawing6StrokeeqERKS0_ called");
    return NULL;
}

void* _ZNK7drawing7Drawing10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK7drawing7Drawing10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK7drawing7Drawing10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK7drawing7Drawing10hash_valueEv called");
    return NULL;
}

void* _ZNK7drawing7Drawing7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK7drawing7Drawing7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK7drawing7DrawingeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7drawing7DrawingeqERKS0_ called");
    return NULL;
}

void* _ZNK7drawing8StrokeID10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK7drawing8StrokeID10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK7drawing8StrokeID10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK7drawing8StrokeID10hash_valueEv called");
    return NULL;
}

void* _ZNK7drawing8StrokeID7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK7drawing8StrokeID7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK7drawing8StrokeIDeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7drawing8StrokeIDeqERKS0_ called");
    return NULL;
}

void* _ZNK7drawing9Rectangle10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK7drawing9Rectangle10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK7drawing9Rectangle10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK7drawing9Rectangle10hash_valueEv called");
    return NULL;
}

void* _ZNK7drawing9Rectangle7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK7drawing9Rectangle7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK7drawing9RectangleeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7drawing9RectangleeqERKS0_ called");
    return NULL;
}

void* _ZNK7drawing9Transform10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK7drawing9Transform10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK7drawing9Transform10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK7drawing9Transform10hash_valueEv called");
    return NULL;
}

void* _ZNK7drawing9Transform7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK7drawing9Transform7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK7drawing9TransformeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK7drawing9TransformeqERKS0_ called");
    return NULL;
}

void* _ZNK9drawingV13Ink10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK9drawingV13Ink10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK9drawingV13Ink10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK9drawingV13Ink10hash_valueEv called");
    return NULL;
}

void* _ZNK9drawingV13Ink7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK9drawingV13Ink7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK9drawingV13InkeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK9drawingV13InkeqERKS0_ called");
    return NULL;
}

void* _ZNK9drawingV15Color10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK9drawingV15Color10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK9drawingV15Color10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK9drawingV15Color10hash_valueEv called");
    return NULL;
}

void* _ZNK9drawingV15Color7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK9drawingV15Color7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK9drawingV15ColoreqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK9drawingV15ColoreqERKS0_ called");
    return NULL;
}

void* _ZNK9drawingV15Point10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK9drawingV15Point10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK9drawingV15Point10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK9drawingV15Point10hash_valueEv called");
    return NULL;
}

void* _ZNK9drawingV15Point7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK9drawingV15Point7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK9drawingV15PointeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK9drawingV15PointeqERKS0_ called");
    return NULL;
}

void* _ZNK9drawingV16Stroke10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK9drawingV16Stroke10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK9drawingV16Stroke10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK9drawingV16Stroke10hash_valueEv called");
    return NULL;
}

void* _ZNK9drawingV16Stroke7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK9drawingV16Stroke7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK9drawingV16StrokeeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK9drawingV16StrokeeqERKS0_ called");
    return NULL;
}

void* _ZNK9drawingV17Drawing10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK9drawingV17Drawing10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK9drawingV17Drawing10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK9drawingV17Drawing10hash_valueEv called");
    return NULL;
}

void* _ZNK9drawingV17Drawing7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK9drawingV17Drawing7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK9drawingV17DrawingeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK9drawingV17DrawingeqERKS0_ called");
    return NULL;
}

void* _ZNK9drawingV18StrokeID10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK9drawingV18StrokeID10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK9drawingV18StrokeID10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK9drawingV18StrokeID10hash_valueEv called");
    return NULL;
}

void* _ZNK9drawingV18StrokeID7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK9drawingV18StrokeID7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK9drawingV18StrokeIDeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK9drawingV18StrokeIDeqERKS0_ called");
    return NULL;
}

void* _ZNK9drawingV19Rectangle10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK9drawingV19Rectangle10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK9drawingV19Rectangle10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK9drawingV19Rectangle10hash_valueEv called");
    return NULL;
}

void* _ZNK9drawingV19Rectangle7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK9drawingV19Rectangle7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK9drawingV19RectangleeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK9drawingV19RectangleeqERKS0_ called");
    return NULL;
}

void* _ZNK9drawingV19Transform10formatTextERN2PB13TextFormatterEPKc(void) {
    if (verbose) puts("STUB: _ZNK9drawingV19Transform10formatTextERN2PB13TextFormatterEPKc called");
    return NULL;
}

void* _ZNK9drawingV19Transform10hash_valueEv(void) {
    if (verbose) puts("STUB: _ZNK9drawingV19Transform10hash_valueEv called");
    return NULL;
}

void* _ZNK9drawingV19Transform7writeToERN2PB6WriterE(void) {
    if (verbose) puts("STUB: _ZNK9drawingV19Transform7writeToERN2PB6WriterE called");
    return NULL;
}

void* _ZNK9drawingV19TransformeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK9drawingV19TransformeqERKS0_ called");
    return NULL;
}

void* __PKAccessibilityStringForVariables(void) {
    if (verbose) puts("STUB: __PKAccessibilityStringForVariables called");
    return NULL;
}

void* _fuzzOneInput(void) {
    if (verbose) puts("STUB: _fuzzOneInput called");
    return NULL;
}

void* approximateSplineLength(void) {
    if (verbose) puts("STUB: approximateSplineLength called");
    return NULL;
}

void* b(void) {
    if (verbose) puts("STUB: b called");
    return NULL;
}

void* b2(void) {
    if (verbose) puts("STUB: b2 called");
    return NULL;
}

void* b3(void) {
    if (verbose) puts("STUB: b3 called");
    return NULL;
}

void* createDiffImageIfImageComparisonFails(void) {
    if (verbose) puts("STUB: createDiffImageIfImageComparisonFails called");
    return NULL;
}
