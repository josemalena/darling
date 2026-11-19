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

/* Funciones de PhotosUI: devuelven NULL mientras no se implementen. */

void* PUAdjustPointsToBeWithinRect(void) {
    if (verbose) puts("STUB: PUAdjustPointsToBeWithinRect called");
    return NULL;
}

void* PUAffineTransformIsApproximatelyEqualToTransform(void) {
    if (verbose) puts("STUB: PUAffineTransformIsApproximatelyEqualToTransform called");
    return NULL;
}

void* PUAffineTransformToMatchRect(void) {
    if (verbose) puts("STUB: PUAffineTransformToMatchRect called");
    return NULL;
}

void* PUAffineTransformWithAnchorPointTranslationRotationScale(void) {
    if (verbose) puts("STUB: PUAffineTransformWithAnchorPointTranslationRotationScale called");
    return NULL;
}

void* PUAngleDifference(void) {
    if (verbose) puts("STUB: PUAngleDifference called");
    return NULL;
}

void* PUAngleFromPoints(void) {
    if (verbose) puts("STUB: PUAngleFromPoints called");
    return NULL;
}

void* PUBackgroundColorAnimatorBlockForChromeAnimation(void) {
    if (verbose) puts("STUB: PUBackgroundColorAnimatorBlockForChromeAnimation called");
    return NULL;
}

void* PUBoundingRectForPoints(void) {
    if (verbose) puts("STUB: PUBoundingRectForPoints called");
    return NULL;
}

void* PUCanConvertFromCoordinateSystemToCoordinateSystem(void) {
    if (verbose) puts("STUB: PUCanConvertFromCoordinateSystemToCoordinateSystem called");
    return NULL;
}

void* PUCeilingToPixel(void) {
    if (verbose) puts("STUB: PUCeilingToPixel called");
    return NULL;
}

void* PUChromeAnimationDuration(void) {
    if (verbose) puts("STUB: PUChromeAnimationDuration called");
    return NULL;
}

void* PUClampValueWithEase(void) {
    if (verbose) puts("STUB: PUClampValueWithEase called");
    return NULL;
}

void* PUComposeTransform(void) {
    if (verbose) puts("STUB: PUComposeTransform called");
    return NULL;
}

void* PUConvertPointFromCoordinateSystemToCoordinateSystem(void) {
    if (verbose) puts("STUB: PUConvertPointFromCoordinateSystemToCoordinateSystem called");
    return NULL;
}

void* PUConvertRectFromCoordinateSystemToCoordinateSystem(void) {
    if (verbose) puts("STUB: PUConvertRectFromCoordinateSystemToCoordinateSystem called");
    return NULL;
}

void* PUCoordinateSystemEqualToCoordinateSystem(void) {
    if (verbose) puts("STUB: PUCoordinateSystemEqualToCoordinateSystem called");
    return NULL;
}

void* PUDecomposeTransform(void) {
    if (verbose) puts("STUB: PUDecomposeTransform called");
    return NULL;
}

void* PUDegreesToRadians(void) {
    if (verbose) puts("STUB: PUDegreesToRadians called");
    return NULL;
}

void* PUDenormalizePoint(void) {
    if (verbose) puts("STUB: PUDenormalizePoint called");
    return NULL;
}

void* PUDerivative(void) {
    if (verbose) puts("STUB: PUDerivative called");
    return NULL;
}

void* PUDiffHorizontalRects(void) {
    if (verbose) puts("STUB: PUDiffHorizontalRects called");
    return NULL;
}

void* PUDiffVerticalRects(void) {
    if (verbose) puts("STUB: PUDiffVerticalRects called");
    return NULL;
}

void* PUDisplayVelocityEqualToDisplayVelocity(void) {
    if (verbose) puts("STUB: PUDisplayVelocityEqualToDisplayVelocity called");
    return NULL;
}

void* PUDistanceBetweenPoints(void) {
    if (verbose) puts("STUB: PUDistanceBetweenPoints called");
    return NULL;
}

void* PUEdgeInsetsByLinearlyInterpolatingEdgeInsets(void) {
    if (verbose) puts("STUB: PUEdgeInsetsByLinearlyInterpolatingEdgeInsets called");
    return NULL;
}

void* PUEdgeInsetsInverse(void) {
    if (verbose) puts("STUB: PUEdgeInsetsInverse called");
    return NULL;
}

void* PUEdgeInsetsScale(void) {
    if (verbose) puts("STUB: PUEdgeInsetsScale called");
    return NULL;
}

void* PUEdgeOppositeToEdge(void) {
    if (verbose) puts("STUB: PUEdgeOppositeToEdge called");
    return NULL;
}

void* PUExtendRectToPixel(void) {
    if (verbose) puts("STUB: PUExtendRectToPixel called");
    return NULL;
}

void* PUFloatByLinearlyInterpolatingFloats(void) {
    if (verbose) puts("STUB: PUFloatByLinearlyInterpolatingFloats called");
    return NULL;
}

void* PUFloatInterpolateFloats(void) {
    if (verbose) puts("STUB: PUFloatInterpolateFloats called");
    return NULL;
}

void* PUFloorToPixel(void) {
    if (verbose) puts("STUB: PUFloorToPixel called");
    return NULL;
}

void* PUGetRequestedNavigationTransition(void) {
    if (verbose) puts("STUB: PUGetRequestedNavigationTransition called");
    return NULL;
}

void* PUImageContentModeForPhotoViewContentMode(void) {
    if (verbose) puts("STUB: PUImageContentModeForPhotoViewContentMode called");
    return NULL;
}

void* PUInsetsOfRectInRect(void) {
    if (verbose) puts("STUB: PUInsetsOfRectInRect called");
    return NULL;
}

void* PULineDistanceBetweenPoints(void) {
    if (verbose) puts("STUB: PULineDistanceBetweenPoints called");
    return NULL;
}

void* PULineDistanceToPoint(void) {
    if (verbose) puts("STUB: PULineDistanceToPoint called");
    return NULL;
}

void* PULineIntersection(void) {
    if (verbose) puts("STUB: PULineIntersection called");
    return NULL;
}

void* PULocalizedString(void) {
    if (verbose) puts("STUB: PULocalizedString called");
    return NULL;
}

void* PUMainScreenScale(void) {
    if (verbose) puts("STUB: PUMainScreenScale called");
    return NULL;
}

void* PUNormalizePoint(void) {
    if (verbose) puts("STUB: PUNormalizePoint called");
    return NULL;
}

void* PUPerformWithNavigationTransition(void) {
    if (verbose) puts("STUB: PUPerformWithNavigationTransition called");
    return NULL;
}

void* PUPixelSizeFromPointSize(void) {
    if (verbose) puts("STUB: PUPixelSizeFromPointSize called");
    return NULL;
}

void* PUPixelWidth(void) {
    if (verbose) puts("STUB: PUPixelWidth called");
    return NULL;
}

void* PUPointAdd(void) {
    if (verbose) puts("STUB: PUPointAdd called");
    return NULL;
}

void* PUPointApplyPerspectiveTransform(void) {
    if (verbose) puts("STUB: PUPointApplyPerspectiveTransform called");
    return NULL;
}

void* PUPointByLinearlyInterpolatingPoints(void) {
    if (verbose) puts("STUB: PUPointByLinearlyInterpolatingPoints called");
    return NULL;
}

void* PUPointInterpolatePoints(void) {
    if (verbose) puts("STUB: PUPointInterpolatePoints called");
    return NULL;
}

void* PUPointIsApproximatelyEqualToPoint(void) {
    if (verbose) puts("STUB: PUPointIsApproximatelyEqualToPoint called");
    return NULL;
}

void* PUPointIsEqualToPointWithTolerance(void) {
    if (verbose) puts("STUB: PUPointIsEqualToPointWithTolerance called");
    return NULL;
}

void* PUPointIsOnLineSegmentBetweenPoints(void) {
    if (verbose) puts("STUB: PUPointIsOnLineSegmentBetweenPoints called");
    return NULL;
}

void* PUPointScale(void) {
    if (verbose) puts("STUB: PUPointScale called");
    return NULL;
}

void* PUPointSubtract(void) {
    if (verbose) puts("STUB: PUPointSubtract called");
    return NULL;
}

void* PUProgressValueWithEaseInOut(void) {
    if (verbose) puts("STUB: PUProgressValueWithEaseInOut called");
    return NULL;
}

void* PUQuadApplyPerspectiveTransform(void) {
    if (verbose) puts("STUB: PUQuadApplyPerspectiveTransform called");
    return NULL;
}

void* PUQuadApplyScaleFactor(void) {
    if (verbose) puts("STUB: PUQuadApplyScaleFactor called");
    return NULL;
}

void* PUQuadContainsPoint(void) {
    if (verbose) puts("STUB: PUQuadContainsPoint called");
    return NULL;
}

void* PUQuadContainsRect(void) {
    if (verbose) puts("STUB: PUQuadContainsRect called");
    return NULL;
}

void* PUQuadForRect(void) {
    if (verbose) puts("STUB: PUQuadForRect called");
    return NULL;
}

void* PUQuadGetBoundingRect(void) {
    if (verbose) puts("STUB: PUQuadGetBoundingRect called");
    return NULL;
}

void* PUQuadGetCentroid(void) {
    if (verbose) puts("STUB: PUQuadGetCentroid called");
    return NULL;
}

void* PUQuadImageCreate(void) {
    if (verbose) puts("STUB: PUQuadImageCreate called");
    return NULL;
}

void* PUQuadScaleFactorToFillRect(void) {
    if (verbose) puts("STUB: PUQuadScaleFactorToFillRect called");
    return NULL;
}

void* PURadiansToDegrees(void) {
    if (verbose) puts("STUB: PURadiansToDegrees called");
    return NULL;
}

void* PURectByLinearlyInterpolatingRects(void) {
    if (verbose) puts("STUB: PURectByLinearlyInterpolatingRects called");
    return NULL;
}

void* PURectContainsPoint(void) {
    if (verbose) puts("STUB: PURectContainsPoint called");
    return NULL;
}

void* PURectDenormalize(void) {
    if (verbose) puts("STUB: PURectDenormalize called");
    return NULL;
}

void* PURectGetArea(void) {
    if (verbose) puts("STUB: PURectGetArea called");
    return NULL;
}

void* PURectGetAspectRatio(void) {
    if (verbose) puts("STUB: PURectGetAspectRatio called");
    return NULL;
}

void* PURectGetCenter(void) {
    if (verbose) puts("STUB: PURectGetCenter called");
    return NULL;
}

void* PURectInterpolateRects(void) {
    if (verbose) puts("STUB: PURectInterpolateRects called");
    return NULL;
}

void* PURectIsApproximatelyEqualToRect(void) {
    if (verbose) puts("STUB: PURectIsApproximatelyEqualToRect called");
    return NULL;
}

void* PURectNormalize(void) {
    if (verbose) puts("STUB: PURectNormalize called");
    return NULL;
}

void* PURectUnionPoint(void) {
    if (verbose) puts("STUB: PURectUnionPoint called");
    return NULL;
}

void* PURectUnionPoints(void) {
    if (verbose) puts("STUB: PURectUnionPoints called");
    return NULL;
}

void* PURectWithAspectRatioFillingRect(void) {
    if (verbose) puts("STUB: PURectWithAspectRatioFillingRect called");
    return NULL;
}

void* PURectWithAspectRatioFittingRect(void) {
    if (verbose) puts("STUB: PURectWithAspectRatioFittingRect called");
    return NULL;
}

void* PURectWithCenterAndSize(void) {
    if (verbose) puts("STUB: PURectWithCenterAndSize called");
    return NULL;
}

void* PURectWithEdges(void) {
    if (verbose) puts("STUB: PURectWithEdges called");
    return NULL;
}

void* PURectWithMinimumSize(void) {
    if (verbose) puts("STUB: PURectWithMinimumSize called");
    return NULL;
}

void* PURectWithSizeThatFitsInRect(void) {
    if (verbose) puts("STUB: PURectWithSizeThatFitsInRect called");
    return NULL;
}

void* PURoundRectToPixel(void) {
    if (verbose) puts("STUB: PURoundRectToPixel called");
    return NULL;
}

void* PURoundToPixel(void) {
    if (verbose) puts("STUB: PURoundToPixel called");
    return NULL;
}

void* PUShouldAutoHideChrome(void) {
    if (verbose) puts("STUB: PUShouldAutoHideChrome called");
    return NULL;
}

void* PUSizeAdd(void) {
    if (verbose) puts("STUB: PUSizeAdd called");
    return NULL;
}

void* PUSizeByLinearlyInterpolatingSizes(void) {
    if (verbose) puts("STUB: PUSizeByLinearlyInterpolatingSizes called");
    return NULL;
}

void* PUSizeGetAspectRatio(void) {
    if (verbose) puts("STUB: PUSizeGetAspectRatio called");
    return NULL;
}

void* PUSizeInterpolateSizes(void) {
    if (verbose) puts("STUB: PUSizeInterpolateSizes called");
    return NULL;
}

void* PUSizeInverse(void) {
    if (verbose) puts("STUB: PUSizeInverse called");
    return NULL;
}

void* PUSizeIsApproximatelyEqualToSize(void) {
    if (verbose) puts("STUB: PUSizeIsApproximatelyEqualToSize called");
    return NULL;
}

void* PUSizeIsEqualToSizeWithTolerance(void) {
    if (verbose) puts("STUB: PUSizeIsEqualToSizeWithTolerance called");
    return NULL;
}

void* PUSizeIsNull(void) {
    if (verbose) puts("STUB: PUSizeIsNull called");
    return NULL;
}

void* PUSizeMax(void) {
    if (verbose) puts("STUB: PUSizeMax called");
    return NULL;
}

void* PUSizeMin(void) {
    if (verbose) puts("STUB: PUSizeMin called");
    return NULL;
}

void* PUSizeScale(void) {
    if (verbose) puts("STUB: PUSizeScale called");
    return NULL;
}

void* PUSizeScaleToFillSize(void) {
    if (verbose) puts("STUB: PUSizeScaleToFillSize called");
    return NULL;
}

void* PUSizeScaleToFitSize(void) {
    if (verbose) puts("STUB: PUSizeScaleToFitSize called");
    return NULL;
}

void* PUSizeSubtract(void) {
    if (verbose) puts("STUB: PUSizeSubtract called");
    return NULL;
}

void* PUSizeTranspose(void) {
    if (verbose) puts("STUB: PUSizeTranspose called");
    return NULL;
}

void* PUStringFromDisplayVelocity(void) {
    if (verbose) puts("STUB: PUStringFromDisplayVelocity called");
    return NULL;
}

void* PUTransformByLinearlyInterpolatingTransforms(void) {
    if (verbose) puts("STUB: PUTransformByLinearlyInterpolatingTransforms called");
    return NULL;
}

void* PUVectorDiff(void) {
    if (verbose) puts("STUB: PUVectorDiff called");
    return NULL;
}

void* PUVectorDotProduct(void) {
    if (verbose) puts("STUB: PUVectorDotProduct called");
    return NULL;
}

void* PUVectorExtendFromPoint(void) {
    if (verbose) puts("STUB: PUVectorExtendFromPoint called");
    return NULL;
}

void* PUVectorFromPoint(void) {
    if (verbose) puts("STUB: PUVectorFromPoint called");
    return NULL;
}

void* PUVectorFromSize(void) {
    if (verbose) puts("STUB: PUVectorFromSize called");
    return NULL;
}

void* PUVectorGetParameterToXValue(void) {
    if (verbose) puts("STUB: PUVectorGetParameterToXValue called");
    return NULL;
}

void* PUVectorGetParameterToYValue(void) {
    if (verbose) puts("STUB: PUVectorGetParameterToYValue called");
    return NULL;
}

void* PUVectorMagnitude(void) {
    if (verbose) puts("STUB: PUVectorMagnitude called");
    return NULL;
}

void* PUVectorProjVector(void) {
    if (verbose) puts("STUB: PUVectorProjVector called");
    return NULL;
}

void* PUVectorScale(void) {
    if (verbose) puts("STUB: PUVectorScale called");
    return NULL;
}

void* PUVectorSum(void) {
    if (verbose) puts("STUB: PUVectorSum called");
    return NULL;
}

void* pu_dispatch_on_main_queue(void) {
    if (verbose) puts("STUB: pu_dispatch_on_main_queue called");
    return NULL;
}

void* pu_dispatch_on_main_queue_when_idle_after_delay(void) {
    if (verbose) puts("STUB: pu_dispatch_on_main_queue_when_idle_after_delay called");
    return NULL;
}
