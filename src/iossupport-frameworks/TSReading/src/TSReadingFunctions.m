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

/* Funciones de TSReading: devuelven NULL mientras no se implementen. */

void* BOOL_NAME(void) {
    if (verbose) puts("STUB: BOOL_NAME called");
    return NULL;
}

void* CGPointFromIntPoint(void) {
    if (verbose) puts("STUB: CGPointFromIntPoint called");
    return NULL;
}

void* CGPointWithTSDDoublePoint(void) {
    if (verbose) puts("STUB: CGPointWithTSDDoublePoint called");
    return NULL;
}

void* CGRectContainsIntPoint(void) {
    if (verbose) puts("STUB: CGRectContainsIntPoint called");
    return NULL;
}

void* CGRectFromIntRect(void) {
    if (verbose) puts("STUB: CGRectFromIntRect called");
    return NULL;
}

void* EQKitUtilCFTypeCast(void) {
    if (verbose) puts("STUB: EQKitUtilCFTypeCast called");
    return NULL;
}

void* EQKitUtilDynamicCast(void) {
    if (verbose) puts("STUB: EQKitUtilDynamicCast called");
    return NULL;
}

void* EQKitUtilGetDeviceColorSpace(void) {
    if (verbose) puts("STUB: EQKitUtilGetDeviceColorSpace called");
    return NULL;
}

void* EQKitUtilGetFakeContext(void) {
    if (verbose) puts("STUB: EQKitUtilGetFakeContext called");
    return NULL;
}

void* EQKitUtilNewStringFromUTF32Char(void) {
    if (verbose) puts("STUB: EQKitUtilNewStringFromUTF32Char called");
    return NULL;
}

void* EQKitUtilProtocolCast(void) {
    if (verbose) puts("STUB: EQKitUtilProtocolCast called");
    return NULL;
}

void* EQKitUtilUTF32CharFromString(void) {
    if (verbose) puts("STUB: EQKitUtilUTF32CharFromString called");
    return NULL;
}

void* IsBreakingSpaceCharacter(void) {
    if (verbose) puts("STUB: IsBreakingSpaceCharacter called");
    return NULL;
}

void* IsParagraphBreakingCharacter(void) {
    if (verbose) puts("STUB: IsParagraphBreakingCharacter called");
    return NULL;
}

void* IsSpecialCharacter(void) {
    if (verbose) puts("STUB: IsSpecialCharacter called");
    return NULL;
}

void* IsWhitespaceCharacter(void) {
    if (verbose) puts("STUB: IsWhitespaceCharacter called");
    return NULL;
}

void* IsWordBoundaryCharacter(void) {
    if (verbose) puts("STUB: IsWordBoundaryCharacter called");
    return NULL;
}

void* KNAnimationTypeAsNumber(void) {
    if (verbose) puts("STUB: KNAnimationTypeAsNumber called");
    return NULL;
}

void* KNAnimationTypeAsString(void) {
    if (verbose) puts("STUB: KNAnimationTypeAsString called");
    return NULL;
}

void* KNAnimationTypeFromNumber(void) {
    if (verbose) puts("STUB: KNAnimationTypeFromNumber called");
    return NULL;
}

void* KNAnimationTypeFromString(void) {
    if (verbose) puts("STUB: KNAnimationTypeFromString called");
    return NULL;
}

void* KNEffectIsActionEffect(void) {
    if (verbose) puts("STUB: KNEffectIsActionEffect called");
    return NULL;
}

void* KNEffectIsEmphasisEffect(void) {
    if (verbose) puts("STUB: KNEffectIsEmphasisEffect called");
    return NULL;
}

void* NSStringForEditingWithTSTCell(void) {
    if (verbose) puts("STUB: NSStringForEditingWithTSTCell called");
    return NULL;
}

void* NSStringForUnderlyingValueWithTSTCell(void) {
    if (verbose) puts("STUB: NSStringForUnderlyingValueWithTSTCell called");
    return NULL;
}

void* NSStringFromCGLineCap(void) {
    if (verbose) puts("STUB: NSStringFromCGLineCap called");
    return NULL;
}

void* NSStringFromCGLineJoin(void) {
    if (verbose) puts("STUB: NSStringFromCGLineJoin called");
    return NULL;
}

void* NSStringFromNativeTSTCell(void) {
    if (verbose) puts("STUB: NSStringFromNativeTSTCell called");
    return NULL;
}

void* NSStringFromTSDGestureState(void) {
    if (verbose) puts("STUB: NSStringFromTSDGestureState called");
    return NULL;
}

void* TSABuildVersionHistoryPrefix(void) {
    if (verbose) puts("STUB: TSABuildVersionHistoryPrefix called");
    return NULL;
}

void* TSABuildVersionString(void) {
    if (verbose) puts("STUB: TSABuildVersionString called");
    return NULL;
}

void* TSABundle(void) {
    if (verbose) puts("STUB: TSABundle called");
    return NULL;
}

void* TSDAddPoints(void) {
    if (verbose) puts("STUB: TSDAddPoints called");
    return NULL;
}

void* TSDAddSizes(void) {
    if (verbose) puts("STUB: TSDAddSizes called");
    return NULL;
}

void* TSDAdjustGeometryForAlignPathSourceToOrigin(void) {
    if (verbose) puts("STUB: TSDAdjustGeometryForAlignPathSourceToOrigin called");
    return NULL;
}

void* TSDAffineTransformForFlips(void) {
    if (verbose) puts("STUB: TSDAffineTransformForFlips called");
    return NULL;
}

void* TSDAffineTransformShear(void) {
    if (verbose) puts("STUB: TSDAffineTransformShear called");
    return NULL;
}

void* TSDAliasRound(void) {
    if (verbose) puts("STUB: TSDAliasRound called");
    return NULL;
}

void* TSDAliasRoundedPoint(void) {
    if (verbose) puts("STUB: TSDAliasRoundedPoint called");
    return NULL;
}

void* TSDAliasRoundedRectForScale(void) {
    if (verbose) puts("STUB: TSDAliasRoundedRectForScale called");
    return NULL;
}

void* TSDAngleFromDelta(void) {
    if (verbose) puts("STUB: TSDAngleFromDelta called");
    return NULL;
}

void* TSDAveragePoints(void) {
    if (verbose) puts("STUB: TSDAveragePoints called");
    return NULL;
}

void* TSDBSplineToBezier(void) {
    if (verbose) puts("STUB: TSDBSplineToBezier called");
    return NULL;
}

void* TSDBezierToBSpline(void) {
    if (verbose) puts("STUB: TSDBezierToBSpline called");
    return NULL;
}

void* TSDBitmapContextCreate(void) {
    if (verbose) puts("STUB: TSDBitmapContextCreate called");
    return NULL;
}

void* TSDBundle(void) {
    if (verbose) puts("STUB: TSDBundle called");
    return NULL;
}

void* TSDCGContextAssociatedScreenScale(void) {
    if (verbose) puts("STUB: TSDCGContextAssociatedScreenScale called");
    return NULL;
}

void* TSDCGContextGetBitmapQualityInfo(void) {
    if (verbose) puts("STUB: TSDCGContextGetBitmapQualityInfo called");
    return NULL;
}

void* TSDCGContextGetIsReflection(void) {
    if (verbose) puts("STUB: TSDCGContextGetIsReflection called");
    return NULL;
}

void* TSDCGContextGetLayoutAngle(void) {
    if (verbose) puts("STUB: TSDCGContextGetLayoutAngle called");
    return NULL;
}

void* TSDCGContextGetShadowedLayoutAngle(void) {
    if (verbose) puts("STUB: TSDCGContextGetShadowedLayoutAngle called");
    return NULL;
}

void* TSDCGContextHasBackgroundsSuppressed(void) {
    if (verbose) puts("STUB: TSDCGContextHasBackgroundsSuppressed called");
    return NULL;
}

void* TSDCGContextHasTileOffset(void) {
    if (verbose) puts("STUB: TSDCGContextHasTileOffset called");
    return NULL;
}

void* TSDCGContextIsCALayerContext(void) {
    if (verbose) puts("STUB: TSDCGContextIsCALayerContext called");
    return NULL;
}

void* TSDCGContextIsPDFContext(void) {
    if (verbose) puts("STUB: TSDCGContextIsPDFContext called");
    return NULL;
}

void* TSDCGContextIsPrintContext(void) {
    if (verbose) puts("STUB: TSDCGContextIsPrintContext called");
    return NULL;
}

void* TSDCGContextIsShadowContext(void) {
    if (verbose) puts("STUB: TSDCGContextIsShadowContext called");
    return NULL;
}

void* TSDCGContextSetBitmapQualityInfo(void) {
    if (verbose) puts("STUB: TSDCGContextSetBitmapQualityInfo called");
    return NULL;
}

void* TSDCGContextSetIsReflection(void) {
    if (verbose) puts("STUB: TSDCGContextSetIsReflection called");
    return NULL;
}

void* TSDCGContextUpdateLayoutAngle(void) {
    if (verbose) puts("STUB: TSDCGContextUpdateLayoutAngle called");
    return NULL;
}

void* TSDCeilForMainScreen(void) {
    if (verbose) puts("STUB: TSDCeilForMainScreen called");
    return NULL;
}

void* TSDCeilSize(void) {
    if (verbose) puts("STUB: TSDCeilSize called");
    return NULL;
}

void* TSDCenterOfRect(void) {
    if (verbose) puts("STUB: TSDCenterOfRect called");
    return NULL;
}

void* TSDCenterRectOverRect(void) {
    if (verbose) puts("STUB: TSDCenterRectOverRect called");
    return NULL;
}

void* TSDClampPointInRect(void) {
    if (verbose) puts("STUB: TSDClampPointInRect called");
    return NULL;
}

void* TSDClearCGContextInfo(void) {
    if (verbose) puts("STUB: TSDClearCGContextInfo called");
    return NULL;
}

void* TSDCollinearPoints(void) {
    if (verbose) puts("STUB: TSDCollinearPoints called");
    return NULL;
}

void* TSDComplexMultiplyPoint(void) {
    if (verbose) puts("STUB: TSDComplexMultiplyPoint called");
    return NULL;
}

void* TSDComputeBoxTransformAndSizeForPDFPage(void) {
    if (verbose) puts("STUB: TSDComputeBoxTransformAndSizeForPDFPage called");
    return NULL;
}

void* TSDComputeBoxTransformAndSizeForPDFPageIgnoringAngle(void) {
    if (verbose) puts("STUB: TSDComputeBoxTransformAndSizeForPDFPageIgnoringAngle called");
    return NULL;
}

void* TSDComputeDrawTransformForPDFPage(void) {
    if (verbose) puts("STUB: TSDComputeDrawTransformForPDFPage called");
    return NULL;
}

void* TSDContentPlacementWithAnchorPoint(void) {
    if (verbose) puts("STUB: TSDContentPlacementWithAnchorPoint called");
    return NULL;
}

void* TSDCreateAADefeatedRect(void) {
    if (verbose) puts("STUB: TSDCreateAADefeatedRect called");
    return NULL;
}

void* TSDCreateAADefeatedRectPath(void) {
    if (verbose) puts("STUB: TSDCreateAADefeatedRectPath called");
    return NULL;
}

void* TSDCreateAADefeatedRectPoints(void) {
    if (verbose) puts("STUB: TSDCreateAADefeatedRectPoints called");
    return NULL;
}

void* TSDCreatePathByAppendingPathFromElementToElement(void) {
    if (verbose) puts("STUB: TSDCreatePathByAppendingPathFromElementToElement called");
    return NULL;
}

void* TSDCreatePathByComputingArc(void) {
    if (verbose) puts("STUB: TSDCreatePathByComputingArc called");
    return NULL;
}

void* TSDCreatePathFromSVGString(void) {
    if (verbose) puts("STUB: TSDCreatePathFromSVGString called");
    return NULL;
}

void* TSDCreatePathFromTransformedRect(void) {
    if (verbose) puts("STUB: TSDCreatePathFromTransformedRect called");
    return NULL;
}

void* TSDCreateRoundRectPathForRectWithRadii(void) {
    if (verbose) puts("STUB: TSDCreateRoundRectPathForRectWithRadii called");
    return NULL;
}

void* TSDCreateRoundRectPathForRectWithRadius(void) {
    if (verbose) puts("STUB: TSDCreateRoundRectPathForRectWithRadius called");
    return NULL;
}

void* TSDCreateTransformedPath(void) {
    if (verbose) puts("STUB: TSDCreateTransformedPath called");
    return NULL;
}

void* TSDCreateWobblyPathWithMaxWobbleAndSubdivisions(void) {
    if (verbose) puts("STUB: TSDCreateWobblyPathWithMaxWobbleAndSubdivisions called");
    return NULL;
}

void* TSDCrossPoints(void) {
    if (verbose) puts("STUB: TSDCrossPoints called");
    return NULL;
}

void* TSDCurveBetween(void) {
    if (verbose) puts("STUB: TSDCurveBetween called");
    return NULL;
}

void* TSDCurveFitterPointOnCurve(void) {
    if (verbose) puts("STUB: TSDCurveFitterPointOnCurve called");
    return NULL;
}

void* TSDCurvePointFromCGPoint(void) {
    if (verbose) puts("STUB: TSDCurvePointFromCGPoint called");
    return NULL;
}

void* TSDCurvePointToCGPoint(void) {
    if (verbose) puts("STUB: TSDCurvePointToCGPoint called");
    return NULL;
}

void* TSDDCurveBetween(void) {
    if (verbose) puts("STUB: TSDDCurveBetween called");
    return NULL;
}

void* TSDDDistanceToPointFromLine(void) {
    if (verbose) puts("STUB: TSDDDistanceToPointFromLine called");
    return NULL;
}

void* TSDDefaultTileDimension(void) {
    if (verbose) puts("STUB: TSDDefaultTileDimension called");
    return NULL;
}

void* TSDDeltaApplyAffineTransform(void) {
    if (verbose) puts("STUB: TSDDeltaApplyAffineTransform called");
    return NULL;
}

void* TSDDeltaFromAngle(void) {
    if (verbose) puts("STUB: TSDDeltaFromAngle called");
    return NULL;
}

void* TSDDirectionDelta(void) {
    if (verbose) puts("STUB: TSDDirectionDelta called");
    return NULL;
}

void* TSDDirectionIntDelta(void) {
    if (verbose) puts("STUB: TSDDirectionIntDelta called");
    return NULL;
}

void* TSDDirectionOpposite(void) {
    if (verbose) puts("STUB: TSDDirectionOpposite called");
    return NULL;
}

void* TSDDirectionTurnRight(void) {
    if (verbose) puts("STUB: TSDDirectionTurnRight called");
    return NULL;
}

void* TSDDistance(void) {
    if (verbose) puts("STUB: TSDDistance called");
    return NULL;
}

void* TSDDistanceBetweenAnglesInRadians(void) {
    if (verbose) puts("STUB: TSDDistanceBetweenAnglesInRadians called");
    return NULL;
}

void* TSDDistanceSquared(void) {
    if (verbose) puts("STUB: TSDDistanceSquared called");
    return NULL;
}

void* TSDDistanceToPointFromLine(void) {
    if (verbose) puts("STUB: TSDDistanceToPointFromLine called");
    return NULL;
}

void* TSDDistanceToRect(void) {
    if (verbose) puts("STUB: TSDDistanceToRect called");
    return NULL;
}

void* TSDDistanceToRectFromRect(void) {
    if (verbose) puts("STUB: TSDDistanceToRectFromRect called");
    return NULL;
}

void* TSDDotPoints(void) {
    if (verbose) puts("STUB: TSDDotPoints called");
    return NULL;
}

void* TSDDoublePointMake(void) {
    if (verbose) puts("STUB: TSDDoublePointMake called");
    return NULL;
}

void* TSDEllipseParametricAngleWithPolarAngle(void) {
    if (verbose) puts("STUB: TSDEllipseParametricAngleWithPolarAngle called");
    return NULL;
}

void* TSDEllipsePolarAngleWithParametricAngle(void) {
    if (verbose) puts("STUB: TSDEllipsePolarAngleWithParametricAngle called");
    return NULL;
}

void* TSDFitOrFillSizeInRect(void) {
    if (verbose) puts("STUB: TSDFitOrFillSizeInRect called");
    return NULL;
}

void* TSDFitOrFillSizeInSize(void) {
    if (verbose) puts("STUB: TSDFitOrFillSizeInSize called");
    return NULL;
}

void* TSDFlipRect(void) {
    if (verbose) puts("STUB: TSDFlipRect called");
    return NULL;
}

void* TSDFloorForMainScreen(void) {
    if (verbose) puts("STUB: TSDFloorForMainScreen called");
    return NULL;
}

void* TSDFloorForScale(void) {
    if (verbose) puts("STUB: TSDFloorForScale called");
    return NULL;
}

void* TSDFlooredPoint(void) {
    if (verbose) puts("STUB: TSDFlooredPoint called");
    return NULL;
}

void* TSDGetCanvasSpaceCorners(void) {
    if (verbose) puts("STUB: TSDGetCanvasSpaceCorners called");
    return NULL;
}

void* TSDGrowRectToPoint(void) {
    if (verbose) puts("STUB: TSDGrowRectToPoint called");
    return NULL;
}

void* TSDHorizontalSpacingRect(void) {
    if (verbose) puts("STUB: TSDHorizontalSpacingRect called");
    return NULL;
}

void* TSDImageMaxAllowedDataLength(void) {
    if (verbose) puts("STUB: TSDImageMaxAllowedDataLength called");
    return NULL;
}

void* TSDImageStyleIdentifierString(void) {
    if (verbose) puts("STUB: TSDImageStyleIdentifierString called");
    return NULL;
}

void* TSDImageStylePackageString(void) {
    if (verbose) puts("STUB: TSDImageStylePackageString called");
    return NULL;
}

void* TSDIntAddPoints(void) {
    if (verbose) puts("STUB: TSDIntAddPoints called");
    return NULL;
}

void* TSDIntDotPoints(void) {
    if (verbose) puts("STUB: TSDIntDotPoints called");
    return NULL;
}

void* TSDIntOrthogonalDistance(void) {
    if (verbose) puts("STUB: TSDIntOrthogonalDistance called");
    return NULL;
}

void* TSDIntPointEquals(void) {
    if (verbose) puts("STUB: TSDIntPointEquals called");
    return NULL;
}

void* TSDIntPointFromCGPoint(void) {
    if (verbose) puts("STUB: TSDIntPointFromCGPoint called");
    return NULL;
}

void* TSDIntPointFromCGPointWithScale(void) {
    if (verbose) puts("STUB: TSDIntPointFromCGPointWithScale called");
    return NULL;
}

void* TSDIntPointMake(void) {
    if (verbose) puts("STUB: TSDIntPointMake called");
    return NULL;
}

void* TSDIntPointMultiplyScalar(void) {
    if (verbose) puts("STUB: TSDIntPointMultiplyScalar called");
    return NULL;
}

void* TSDIntRectCenter(void) {
    if (verbose) puts("STUB: TSDIntRectCenter called");
    return NULL;
}

void* TSDIntRectContainsPoint(void) {
    if (verbose) puts("STUB: TSDIntRectContainsPoint called");
    return NULL;
}

void* TSDIntRectContainsPointInclusive(void) {
    if (verbose) puts("STUB: TSDIntRectContainsPointInclusive called");
    return NULL;
}

void* TSDIntRectFromCGRect(void) {
    if (verbose) puts("STUB: TSDIntRectFromCGRect called");
    return NULL;
}

void* TSDIntRectFromCGRectWithScale(void) {
    if (verbose) puts("STUB: TSDIntRectFromCGRectWithScale called");
    return NULL;
}

void* TSDIntRectGetMaxX(void) {
    if (verbose) puts("STUB: TSDIntRectGetMaxX called");
    return NULL;
}

void* TSDIntRectGetMaxY(void) {
    if (verbose) puts("STUB: TSDIntRectGetMaxY called");
    return NULL;
}

void* TSDIntRectGetMidX(void) {
    if (verbose) puts("STUB: TSDIntRectGetMidX called");
    return NULL;
}

void* TSDIntRectGetMidY(void) {
    if (verbose) puts("STUB: TSDIntRectGetMidY called");
    return NULL;
}

void* TSDIntRectGetMinX(void) {
    if (verbose) puts("STUB: TSDIntRectGetMinX called");
    return NULL;
}

void* TSDIntRectGetMinY(void) {
    if (verbose) puts("STUB: TSDIntRectGetMinY called");
    return NULL;
}

void* TSDIntRectGrowToPoint(void) {
    if (verbose) puts("STUB: TSDIntRectGrowToPoint called");
    return NULL;
}

void* TSDIntRectInset(void) {
    if (verbose) puts("STUB: TSDIntRectInset called");
    return NULL;
}

void* TSDIntRectIsEmpty(void) {
    if (verbose) puts("STUB: TSDIntRectIsEmpty called");
    return NULL;
}

void* TSDIntRectMake(void) {
    if (verbose) puts("STUB: TSDIntRectMake called");
    return NULL;
}

void* TSDIntRectMultiplyScalar(void) {
    if (verbose) puts("STUB: TSDIntRectMultiplyScalar called");
    return NULL;
}

void* TSDIntSizeMake(void) {
    if (verbose) puts("STUB: TSDIntSizeMake called");
    return NULL;
}

void* TSDIntSubtractPoints(void) {
    if (verbose) puts("STUB: TSDIntSubtractPoints called");
    return NULL;
}

void* TSDInterpolateFloats(void) {
    if (verbose) puts("STUB: TSDInterpolateFloats called");
    return NULL;
}

void* TSDInterpolatePoints(void) {
    if (verbose) puts("STUB: TSDInterpolatePoints called");
    return NULL;
}

void* TSDIntersectionOfLines(void) {
    if (verbose) puts("STUB: TSDIntersectionOfLines called");
    return NULL;
}

void* TSDIntersectsRect(void) {
    if (verbose) puts("STUB: TSDIntersectsRect called");
    return NULL;
}

void* TSDIsTransformAxisAligned(void) {
    if (verbose) puts("STUB: TSDIsTransformAxisAligned called");
    return NULL;
}

void* TSDIsTransformAxisAlignedUnflipped(void) {
    if (verbose) puts("STUB: TSDIsTransformAxisAlignedUnflipped called");
    return NULL;
}

void* TSDIsTransformAxisAlignedWithObjectSize(void) {
    if (verbose) puts("STUB: TSDIsTransformAxisAlignedWithObjectSize called");
    return NULL;
}

void* TSDIsTransformAxisAlignedWithThreshold(void) {
    if (verbose) puts("STUB: TSDIsTransformAxisAlignedWithThreshold called");
    return NULL;
}

void* TSDIsTransformFlipped(void) {
    if (verbose) puts("STUB: TSDIsTransformFlipped called");
    return NULL;
}

void* TSDKnobTagByRotating180Degrees(void) {
    if (verbose) puts("STUB: TSDKnobTagByRotating180Degrees called");
    return NULL;
}

void* TSDKnobTagByRotating270Degrees(void) {
    if (verbose) puts("STUB: TSDKnobTagByRotating270Degrees called");
    return NULL;
}

void* TSDKnobTagByRotating90Degrees(void) {
    if (verbose) puts("STUB: TSDKnobTagByRotating90Degrees called");
    return NULL;
}

void* TSDKnobTagByRotatingKnobByAngle(void) {
    if (verbose) puts("STUB: TSDKnobTagByRotatingKnobByAngle called");
    return NULL;
}

void* TSDKnobTagForAngle(void) {
    if (verbose) puts("STUB: TSDKnobTagForAngle called");
    return NULL;
}

void* TSDKnobTagIsCorner(void) {
    if (verbose) puts("STUB: TSDKnobTagIsCorner called");
    return NULL;
}

void* TSDKnobTagWithFlip(void) {
    if (verbose) puts("STUB: TSDKnobTagWithFlip called");
    return NULL;
}

void* TSDLineIntersectsRect(void) {
    if (verbose) puts("STUB: TSDLineIntersectsRect called");
    return NULL;
}

void* TSDMaskForKnob(void) {
    if (verbose) puts("STUB: TSDMaskForKnob called");
    return NULL;
}

void* TSDMaxSingleTileDimension(void) {
    if (verbose) puts("STUB: TSDMaxSingleTileDimension called");
    return NULL;
}

void* TSDMixAnglesInDegrees(void) {
    if (verbose) puts("STUB: TSDMixAnglesInDegrees called");
    return NULL;
}

void* TSDMixAnglesInRadians(void) {
    if (verbose) puts("STUB: TSDMixAnglesInRadians called");
    return NULL;
}

void* TSDMixFloats(void) {
    if (verbose) puts("STUB: TSDMixFloats called");
    return NULL;
}

void* TSDMixPoints(void) {
    if (verbose) puts("STUB: TSDMixPoints called");
    return NULL;
}

void* TSDMixRects(void) {
    if (verbose) puts("STUB: TSDMixRects called");
    return NULL;
}

void* TSDMixSizes(void) {
    if (verbose) puts("STUB: TSDMixSizes called");
    return NULL;
}

void* TSDMixedObjectWithPossiblyNilObjects(void) {
    if (verbose) puts("STUB: TSDMixedObjectWithPossiblyNilObjects called");
    return NULL;
}

void* TSDMixingMixedObjectWithFraction(void) {
    if (verbose) puts("STUB: TSDMixingMixedObjectWithFraction called");
    return NULL;
}

void* TSDMixingTypeBestFromMixingTypes(void) {
    if (verbose) puts("STUB: TSDMixingTypeBestFromMixingTypes called");
    return NULL;
}

void* TSDMixingTypeWithObject(void) {
    if (verbose) puts("STUB: TSDMixingTypeWithObject called");
    return NULL;
}

void* TSDMixingTypeWithPossiblyNilObjects(void) {
    if (verbose) puts("STUB: TSDMixingTypeWithPossiblyNilObjects called");
    return NULL;
}

void* TSDMovieStyleIdentifierString(void) {
    if (verbose) puts("STUB: TSDMovieStyleIdentifierString called");
    return NULL;
}

void* TSDMovieStylePackageString(void) {
    if (verbose) puts("STUB: TSDMovieStylePackageString called");
    return NULL;
}

void* TSDMultiplyPointBySize(void) {
    if (verbose) puts("STUB: TSDMultiplyPointBySize called");
    return NULL;
}

void* TSDMultiplyPointScalar(void) {
    if (verbose) puts("STUB: TSDMultiplyPointScalar called");
    return NULL;
}

void* TSDMultiplyRectBySize(void) {
    if (verbose) puts("STUB: TSDMultiplyRectBySize called");
    return NULL;
}

void* TSDMultiplyRectScalar(void) {
    if (verbose) puts("STUB: TSDMultiplyRectScalar called");
    return NULL;
}

void* TSDMultiplySizeScalar(void) {
    if (verbose) puts("STUB: TSDMultiplySizeScalar called");
    return NULL;
}

void* TSDNearestPointOnCurveToLine(void) {
    if (verbose) puts("STUB: TSDNearestPointOnCurveToLine called");
    return NULL;
}

void* TSDNearestPointOnCurveToPoint(void) {
    if (verbose) puts("STUB: TSDNearestPointOnCurveToPoint called");
    return NULL;
}

void* TSDNearestPointOnLineToPoint(void) {
    if (verbose) puts("STUB: TSDNearestPointOnLineToPoint called");
    return NULL;
}

void* TSDNearlyCollinearPoints(void) {
    if (verbose) puts("STUB: TSDNearlyCollinearPoints called");
    return NULL;
}

void* TSDNearlyContainsRect(void) {
    if (verbose) puts("STUB: TSDNearlyContainsRect called");
    return NULL;
}

void* TSDNearlyEqualPoints(void) {
    if (verbose) puts("STUB: TSDNearlyEqualPoints called");
    return NULL;
}

void* TSDNearlyEqualRects(void) {
    if (verbose) puts("STUB: TSDNearlyEqualRects called");
    return NULL;
}

void* TSDNearlyEqualSizes(void) {
    if (verbose) puts("STUB: TSDNearlyEqualSizes called");
    return NULL;
}

void* TSDNiceAngleFromDelta(void) {
    if (verbose) puts("STUB: TSDNiceAngleFromDelta called");
    return NULL;
}

void* TSDNormalizeAngleAboutZeroInRadians(void) {
    if (verbose) puts("STUB: TSDNormalizeAngleAboutZeroInRadians called");
    return NULL;
}

void* TSDNormalizeAngleInDegrees(void) {
    if (verbose) puts("STUB: TSDNormalizeAngleInDegrees called");
    return NULL;
}

void* TSDNormalizeAngleInRadians(void) {
    if (verbose) puts("STUB: TSDNormalizeAngleInRadians called");
    return NULL;
}

void* TSDNormalizePoint(void) {
    if (verbose) puts("STUB: TSDNormalizePoint called");
    return NULL;
}

void* TSDNormalizedPointInRect(void) {
    if (verbose) puts("STUB: TSDNormalizedPointInRect called");
    return NULL;
}

void* TSDOffsetForEdgeOfFrame(void) {
    if (verbose) puts("STUB: TSDOffsetForEdgeOfFrame called");
    return NULL;
}

void* TSDOppositeKnobTag(void) {
    if (verbose) puts("STUB: TSDOppositeKnobTag called");
    return NULL;
}

void* TSDOriginRotate(void) {
    if (verbose) puts("STUB: TSDOriginRotate called");
    return NULL;
}

void* TSDOrthogonalDistance(void) {
    if (verbose) puts("STUB: TSDOrthogonalDistance called");
    return NULL;
}

void* TSDPathApplyToSegments(void) {
    if (verbose) puts("STUB: TSDPathApplyToSegments called");
    return NULL;
}

void* TSDPathBoundsIncludingStroke(void) {
    if (verbose) puts("STUB: TSDPathBoundsIncludingStroke called");
    return NULL;
}

void* TSDPathBoundsIncludingStrokeWithParameters(void) {
    if (verbose) puts("STUB: TSDPathBoundsIncludingStrokeWithParameters called");
    return NULL;
}

void* TSDPathBoundsIncludingStrokeWithWidth(void) {
    if (verbose) puts("STUB: TSDPathBoundsIncludingStrokeWithWidth called");
    return NULL;
}

void* TSDPathGetElementCount(void) {
    if (verbose) puts("STUB: TSDPathGetElementCount called");
    return NULL;
}

void* TSDPathGetElementLengthAtIndex(void) {
    if (verbose) puts("STUB: TSDPathGetElementLengthAtIndex called");
    return NULL;
}

void* TSDPathGetElementTypeAtIndex(void) {
    if (verbose) puts("STUB: TSDPathGetElementTypeAtIndex called");
    return NULL;
}

void* TSDPathGetElementTypeAtIndexAndAllPoints(void) {
    if (verbose) puts("STUB: TSDPathGetElementTypeAtIndexAndAllPoints called");
    return NULL;
}

void* TSDPathGetElementTypeAtIndexAndAssociatedPoints(void) {
    if (verbose) puts("STUB: TSDPathGetElementTypeAtIndexAndAssociatedPoints called");
    return NULL;
}

void* TSDPathGetLength(void) {
    if (verbose) puts("STUB: TSDPathGetLength called");
    return NULL;
}

void* TSDPathGetLengthFromElement(void) {
    if (verbose) puts("STUB: TSDPathGetLengthFromElement called");
    return NULL;
}

void* TSDPathGetLengthToElement(void) {
    if (verbose) puts("STUB: TSDPathGetLengthToElement called");
    return NULL;
}

void* TSDPathGetSegmentAtIndex(void) {
    if (verbose) puts("STUB: TSDPathGetSegmentAtIndex called");
    return NULL;
}

void* TSDPathGetSegmentCount(void) {
    if (verbose) puts("STUB: TSDPathGetSegmentCount called");
    return NULL;
}

void* TSDPathGetStartAndEndPoints(void) {
    if (verbose) puts("STUB: TSDPathGetStartAndEndPoints called");
    return NULL;
}

void* TSDPathIsLineSegment(void) {
    if (verbose) puts("STUB: TSDPathIsLineSegment called");
    return NULL;
}

void* TSDPathIsOpen(void) {
    if (verbose) puts("STUB: TSDPathIsOpen called");
    return NULL;
}

void* TSDPathNearestAngleOnPathToLine(void) {
    if (verbose) puts("STUB: TSDPathNearestAngleOnPathToLine called");
    return NULL;
}

void* TSDPointFromNormalizedRect(void) {
    if (verbose) puts("STUB: TSDPointFromNormalizedRect called");
    return NULL;
}

void* TSDPointHasNaNComponents(void) {
    if (verbose) puts("STUB: TSDPointHasNaNComponents called");
    return NULL;
}

void* TSDPointInRectInclusive(void) {
    if (verbose) puts("STUB: TSDPointInRectInclusive called");
    return NULL;
}

void* TSDPointLength(void) {
    if (verbose) puts("STUB: TSDPointLength called");
    return NULL;
}

void* TSDPointOnCurve(void) {
    if (verbose) puts("STUB: TSDPointOnCurve called");
    return NULL;
}

void* TSDPointOnQuadraticCurve(void) {
    if (verbose) puts("STUB: TSDPointOnQuadraticCurve called");
    return NULL;
}

void* TSDPointSquaredLength(void) {
    if (verbose) puts("STUB: TSDPointSquaredLength called");
    return NULL;
}

void* TSDPositionOfKnobOnRectangle(void) {
    if (verbose) puts("STUB: TSDPositionOfKnobOnRectangle called");
    return NULL;
}

void* TSDPossiblyResampledImageDataFromNSData(void) {
    if (verbose) puts("STUB: TSDPossiblyResampledImageDataFromNSData called");
    return NULL;
}

void* TSDRectByExpandingBoundingRectToContentRect(void) {
    if (verbose) puts("STUB: TSDRectByExpandingBoundingRectToContentRect called");
    return NULL;
}

void* TSDRectDivide(void) {
    if (verbose) puts("STUB: TSDRectDivide called");
    return NULL;
}

void* TSDRectFromNormalizedSubrect(void) {
    if (verbose) puts("STUB: TSDRectFromNormalizedSubrect called");
    return NULL;
}

void* TSDRectGetMaxPoint(void) {
    if (verbose) puts("STUB: TSDRectGetMaxPoint called");
    return NULL;
}

void* TSDRectHasNaNComponents(void) {
    if (verbose) puts("STUB: TSDRectHasNaNComponents called");
    return NULL;
}

void* TSDRectIsFinite(void) {
    if (verbose) puts("STUB: TSDRectIsFinite called");
    return NULL;
}

void* TSDRectSubtractingRect(void) {
    if (verbose) puts("STUB: TSDRectSubtractingRect called");
    return NULL;
}

void* TSDRectWithCenterAndSize(void) {
    if (verbose) puts("STUB: TSDRectWithCenterAndSize called");
    return NULL;
}

void* TSDRectWithInverseNormalizedRect(void) {
    if (verbose) puts("STUB: TSDRectWithInverseNormalizedRect called");
    return NULL;
}

void* TSDRectWithOriginAndSize(void) {
    if (verbose) puts("STUB: TSDRectWithOriginAndSize called");
    return NULL;
}

void* TSDRectWithPoints(void) {
    if (verbose) puts("STUB: TSDRectWithPoints called");
    return NULL;
}

void* TSDRectWithSize(void) {
    if (verbose) puts("STUB: TSDRectWithSize called");
    return NULL;
}

void* TSDRectWithSizeAlignedToRect(void) {
    if (verbose) puts("STUB: TSDRectWithSizeAlignedToRect called");
    return NULL;
}

void* TSDRectsOverlapHorizontally(void) {
    if (verbose) puts("STUB: TSDRectsOverlapHorizontally called");
    return NULL;
}

void* TSDRectsOverlapVertically(void) {
    if (verbose) puts("STUB: TSDRectsOverlapVertically called");
    return NULL;
}

void* TSDResampleImageData(void) {
    if (verbose) puts("STUB: TSDResampleImageData called");
    return NULL;
}

void* TSDResampledImageFromProvider(void) {
    if (verbose) puts("STUB: TSDResampledImageFromProvider called");
    return NULL;
}

void* TSDRotatePoint90Degrees(void) {
    if (verbose) puts("STUB: TSDRotatePoint90Degrees called");
    return NULL;
}

void* TSDRoundForScale(void) {
    if (verbose) puts("STUB: TSDRoundForScale called");
    return NULL;
}

void* TSDRoundedMaxX(void) {
    if (verbose) puts("STUB: TSDRoundedMaxX called");
    return NULL;
}

void* TSDRoundedMaxY(void) {
    if (verbose) puts("STUB: TSDRoundedMaxY called");
    return NULL;
}

void* TSDRoundedMidX(void) {
    if (verbose) puts("STUB: TSDRoundedMidX called");
    return NULL;
}

void* TSDRoundedMidY(void) {
    if (verbose) puts("STUB: TSDRoundedMidY called");
    return NULL;
}

void* TSDRoundedMinX(void) {
    if (verbose) puts("STUB: TSDRoundedMinX called");
    return NULL;
}

void* TSDRoundedMinY(void) {
    if (verbose) puts("STUB: TSDRoundedMinY called");
    return NULL;
}

void* TSDRoundedPoint(void) {
    if (verbose) puts("STUB: TSDRoundedPoint called");
    return NULL;
}

void* TSDRoundedPointForScale(void) {
    if (verbose) puts("STUB: TSDRoundedPointForScale called");
    return NULL;
}

void* TSDRoundedPointForView(void) {
    if (verbose) puts("STUB: TSDRoundedPointForView called");
    return NULL;
}

void* TSDRoundedRect(void) {
    if (verbose) puts("STUB: TSDRoundedRect called");
    return NULL;
}

void* TSDRoundedRectForMainScreen(void) {
    if (verbose) puts("STUB: TSDRoundedRectForMainScreen called");
    return NULL;
}

void* TSDRoundedRectForScale(void) {
    if (verbose) puts("STUB: TSDRoundedRectForScale called");
    return NULL;
}

void* TSDRoundedRectForView(void) {
    if (verbose) puts("STUB: TSDRoundedRectForView called");
    return NULL;
}

void* TSDRoundedSize(void) {
    if (verbose) puts("STUB: TSDRoundedSize called");
    return NULL;
}

void* TSDRoundedSizeForScale(void) {
    if (verbose) puts("STUB: TSDRoundedSizeForScale called");
    return NULL;
}

void* TSDScaleRectAroundPoint(void) {
    if (verbose) puts("STUB: TSDScaleRectAroundPoint called");
    return NULL;
}

void* TSDScaleSizeWithinSize(void) {
    if (verbose) puts("STUB: TSDScaleSizeWithinSize called");
    return NULL;
}

void* TSDSetCGContextInfo(void) {
    if (verbose) puts("STUB: TSDSetCGContextInfo called");
    return NULL;
}

void* TSDSetCGContextInfoForShadowContext(void) {
    if (verbose) puts("STUB: TSDSetCGContextInfoForShadowContext called");
    return NULL;
}

void* TSDSetCGContextInfoWithTileOffset(void) {
    if (verbose) puts("STUB: TSDSetCGContextInfoWithTileOffset called");
    return NULL;
}

void* TSDShiftConstrainDelta(void) {
    if (verbose) puts("STUB: TSDShiftConstrainDelta called");
    return NULL;
}

void* TSDShiftConstrainDeltaToAngle(void) {
    if (verbose) puts("STUB: TSDShiftConstrainDeltaToAngle called");
    return NULL;
}

void* TSDShrinkSizeToFitInSize(void) {
    if (verbose) puts("STUB: TSDShrinkSizeToFitInSize called");
    return NULL;
}

void* TSDSizeExpandedToMatchAspectRatio(void) {
    if (verbose) puts("STUB: TSDSizeExpandedToMatchAspectRatio called");
    return NULL;
}

void* TSDSizeHasNaNComponents(void) {
    if (verbose) puts("STUB: TSDSizeHasNaNComponents called");
    return NULL;
}

void* TSDSizeIsEmpty(void) {
    if (verbose) puts("STUB: TSDSizeIsEmpty called");
    return NULL;
}

void* TSDSizeWithAspectRatio(void) {
    if (verbose) puts("STUB: TSDSizeWithAspectRatio called");
    return NULL;
}

void* TSDSizeWithMaxArea(void) {
    if (verbose) puts("STUB: TSDSizeWithMaxArea called");
    return NULL;
}

void* TSDSubtractPoints(void) {
    if (verbose) puts("STUB: TSDSubtractPoints called");
    return NULL;
}

void* TSDSubtractSizes(void) {
    if (verbose) puts("STUB: TSDSubtractSizes called");
    return NULL;
}

void* TSDTextInputResponderClass(void) {
    if (verbose) puts("STUB: TSDTextInputResponderClass called");
    return NULL;
}

void* TSDTopmostInfoFromInfo(void) {
    if (verbose) puts("STUB: TSDTopmostInfoFromInfo called");
    return NULL;
}

void* TSDTopmostOwningAttachmentFromInfo(void) {
    if (verbose) puts("STUB: TSDTopmostOwningAttachmentFromInfo called");
    return NULL;
}

void* TSDTransformAngle(void) {
    if (verbose) puts("STUB: TSDTransformAngle called");
    return NULL;
}

void* TSDTransformConvertForNewOrigin(void) {
    if (verbose) puts("STUB: TSDTransformConvertForNewOrigin called");
    return NULL;
}

void* TSDTransformFromTransformSpace(void) {
    if (verbose) puts("STUB: TSDTransformFromTransformSpace called");
    return NULL;
}

void* TSDTransformHasNaNComponents(void) {
    if (verbose) puts("STUB: TSDTransformHasNaNComponents called");
    return NULL;
}

void* TSDTransformInTransformSpace(void) {
    if (verbose) puts("STUB: TSDTransformInTransformSpace called");
    return NULL;
}

void* TSDTransformMakeFree(void) {
    if (verbose) puts("STUB: TSDTransformMakeFree called");
    return NULL;
}

void* TSDTransformMixAffineTransforms(void) {
    if (verbose) puts("STUB: TSDTransformMixAffineTransforms called");
    return NULL;
}

void* TSDTransformNormalizeScale(void) {
    if (verbose) puts("STUB: TSDTransformNormalizeScale called");
    return NULL;
}

void* TSDTransformScale(void) {
    if (verbose) puts("STUB: TSDTransformScale called");
    return NULL;
}

void* TSDTransformXYScale(void) {
    if (verbose) puts("STUB: TSDTransformXYScale called");
    return NULL;
}

void* TSDTransformedCornersOfRect(void) {
    if (verbose) puts("STUB: TSDTransformedCornersOfRect called");
    return NULL;
}

void* TSDTransformsDifferOnlyByTranslation(void) {
    if (verbose) puts("STUB: TSDTransformsDifferOnlyByTranslation called");
    return NULL;
}

void* TSDTranslatedRectMaximizingOverlapWithRect(void) {
    if (verbose) puts("STUB: TSDTranslatedRectMaximizingOverlapWithRect called");
    return NULL;
}

void* TSDUnionRect(void) {
    if (verbose) puts("STUB: TSDUnionRect called");
    return NULL;
}

void* TSDVerticalSpacingRect(void) {
    if (verbose) puts("STUB: TSDVerticalSpacingRect called");
    return NULL;
}

void* TSDVisibleUnscaledRectForNewScale(void) {
    if (verbose) puts("STUB: TSDVisibleUnscaledRectForNewScale called");
    return NULL;
}

void* TSD_CGAffineTransformCompose(void) {
    if (verbose) puts("STUB: TSD_CGAffineTransformCompose called");
    return NULL;
}

void* TSD_CGAffineTransformDecompose(void) {
    if (verbose) puts("STUB: TSD_CGAffineTransformDecompose called");
    return NULL;
}

void* TSDgpc_add_contour(void) {
    if (verbose) puts("STUB: TSDgpc_add_contour called");
    return NULL;
}

void* TSDgpc_dump_polygon(void) {
    if (verbose) puts("STUB: TSDgpc_dump_polygon called");
    return NULL;
}

void* TSDgpc_free_polygon(void) {
    if (verbose) puts("STUB: TSDgpc_free_polygon called");
    return NULL;
}

void* TSDgpc_free_tristrip(void) {
    if (verbose) puts("STUB: TSDgpc_free_tristrip called");
    return NULL;
}

void* TSDgpc_log_polygon(void) {
    if (verbose) puts("STUB: TSDgpc_log_polygon called");
    return NULL;
}

void* TSDgpc_polygon_clip(void) {
    if (verbose) puts("STUB: TSDgpc_polygon_clip called");
    return NULL;
}

void* TSDgpc_polygon_to_tristrip(void) {
    if (verbose) puts("STUB: TSDgpc_polygon_to_tristrip called");
    return NULL;
}

void* TSDgpc_tristrip_clip(void) {
    if (verbose) puts("STUB: TSDgpc_tristrip_clip called");
    return NULL;
}

void* TSDgpc_write_polygon(void) {
    if (verbose) puts("STUB: TSDgpc_write_polygon called");
    return NULL;
}

void* TSDprint_polygon(void) {
    if (verbose) puts("STUB: TSDprint_polygon called");
    return NULL;
}

void* TSKBundle(void) {
    if (verbose) puts("STUB: TSKBundle called");
    return NULL;
}

void* TSKModelPathToDescendant(void) {
    if (verbose) puts("STUB: TSKModelPathToDescendant called");
    return NULL;
}

void* TSKPlayerRepeatModeForMovieLoopOption(void) {
    if (verbose) puts("STUB: TSKPlayerRepeatModeForMovieLoopOption called");
    return NULL;
}

void* TSKSearchReferenceComparison(void) {
    if (verbose) puts("STUB: TSKSearchReferenceComparison called");
    return NULL;
}

void* TSPBundle(void) {
    if (verbose) puts("STUB: TSPBundle called");
    return NULL;
}

void* TSSDebugStyleIdentifier(void) {
    if (verbose) puts("STUB: TSSDebugStyleIdentifier called");
    return NULL;
}

void* TSSDebugStyleIdentifierAndName(void) {
    if (verbose) puts("STUB: TSSDebugStyleIdentifierAndName called");
    return NULL;
}

void* TSSDebugStyleName(void) {
    if (verbose) puts("STUB: TSSDebugStyleName called");
    return NULL;
}

void* TSSDebugStyleReference(void) {
    if (verbose) puts("STUB: TSSDebugStyleReference called");
    return NULL;
}

void* TSSDebugStyleRelationshipDescription(void) {
    if (verbose) puts("STUB: TSSDebugStyleRelationshipDescription called");
    return NULL;
}

void* TSSDebugStyleStylesheetDescription(void) {
    if (verbose) puts("STUB: TSSDebugStyleStylesheetDescription called");
    return NULL;
}

void* TSSDebugStylesheetDescription(void) {
    if (verbose) puts("STUB: TSSDebugStylesheetDescription called");
    return NULL;
}

void* TSSDescriptionForPresetKind(void) {
    if (verbose) puts("STUB: TSSDescriptionForPresetKind called");
    return NULL;
}

void* TSSEnableStyleValidation(void) {
    if (verbose) puts("STUB: TSSEnableStyleValidation called");
    return NULL;
}

void* TSSFullPropertyMapForStyle(void) {
    if (verbose) puts("STUB: TSSFullPropertyMapForStyle called");
    return NULL;
}

void* TSSPropertyEntryDescription(void) {
    if (verbose) puts("STUB: TSSPropertyEntryDescription called");
    return NULL;
}

void* TSSPropertyEntryEqual(void) {
    if (verbose) puts("STUB: TSSPropertyEntryEqual called");
    return NULL;
}

void* TSSPropertyEntryGetBoxedObjectValue(void) {
    if (verbose) puts("STUB: TSSPropertyEntryGetBoxedObjectValue called");
    return NULL;
}

void* TSSPropertyEntryGetDoubleValue(void) {
    if (verbose) puts("STUB: TSSPropertyEntryGetDoubleValue called");
    return NULL;
}

void* TSSPropertyEntryGetFloatValue(void) {
    if (verbose) puts("STUB: TSSPropertyEntryGetFloatValue called");
    return NULL;
}

void* TSSPropertyEntryGetIntValue(void) {
    if (verbose) puts("STUB: TSSPropertyEntryGetIntValue called");
    return NULL;
}

void* TSSPropertyEntryGetObjectValue(void) {
    if (verbose) puts("STUB: TSSPropertyEntryGetObjectValue called");
    return NULL;
}

void* TSSPropertyEntryInit(void) {
    if (verbose) puts("STUB: TSSPropertyEntryInit called");
    return NULL;
}

void* TSSPropertyFromString(void) {
    if (verbose) puts("STUB: TSSPropertyFromString called");
    return NULL;
}

void* TSSPropertyGetType(void) {
    if (verbose) puts("STUB: TSSPropertyGetType called");
    return NULL;
}

void* TSSPropertyIsValid(void) {
    if (verbose) puts("STUB: TSSPropertyIsValid called");
    return NULL;
}

void* TSSPropertyStoreAddPropertiesFromStore(void) {
    if (verbose) puts("STUB: TSSPropertyStoreAddPropertiesFromStore called");
    return NULL;
}

void* TSSPropertyStoreBoxedObjectValueForProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreBoxedObjectValueForProperty called");
    return NULL;
}

void* TSSPropertyStoreCGFloatValueForProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreCGFloatValueForProperty called");
    return NULL;
}

void* TSSPropertyStoreContainsProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreContainsProperty called");
    return NULL;
}

void* TSSPropertyStoreCreate(void) {
    if (verbose) puts("STUB: TSSPropertyStoreCreate called");
    return NULL;
}

void* TSSPropertyStoreCreateCopy(void) {
    if (verbose) puts("STUB: TSSPropertyStoreCreateCopy called");
    return NULL;
}

void* TSSPropertyStoreCreateWithPropertiesAndValues(void) {
    if (verbose) puts("STUB: TSSPropertyStoreCreateWithPropertiesAndValues called");
    return NULL;
}

void* TSSPropertyStoreDescription(void) {
    if (verbose) puts("STUB: TSSPropertyStoreDescription called");
    return NULL;
}

void* TSSPropertyStoreDestroy(void) {
    if (verbose) puts("STUB: TSSPropertyStoreDestroy called");
    return NULL;
}

void* TSSPropertyStoreDiffDescription(void) {
    if (verbose) puts("STUB: TSSPropertyStoreDiffDescription called");
    return NULL;
}

void* TSSPropertyStoreDiffPropertyNames(void) {
    if (verbose) puts("STUB: TSSPropertyStoreDiffPropertyNames called");
    return NULL;
}

void* TSSPropertyStoreDoubleValueForProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreDoubleValueForProperty called");
    return NULL;
}

void* TSSPropertyStoreDump(void) {
    if (verbose) puts("STUB: TSSPropertyStoreDump called");
    return NULL;
}

void* TSSPropertyStoreEqual(void) {
    if (verbose) puts("STUB: TSSPropertyStoreEqual called");
    return NULL;
}

void* TSSPropertyStoreFloatValueForProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreFloatValueForProperty called");
    return NULL;
}

void* TSSPropertyStoreGetCount(void) {
    if (verbose) puts("STUB: TSSPropertyStoreGetCount called");
    return NULL;
}

void* TSSPropertyStoreGetProperties(void) {
    if (verbose) puts("STUB: TSSPropertyStoreGetProperties called");
    return NULL;
}

void* TSSPropertyStoreHash(void) {
    if (verbose) puts("STUB: TSSPropertyStoreHash called");
    return NULL;
}

void* TSSPropertyStoreIntValueForProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreIntValueForProperty called");
    return NULL;
}

void* TSSPropertyStoreObjectValueForProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreObjectValueForProperty called");
    return NULL;
}

void* TSSPropertyStoreRemoveAllPropertyValues(void) {
    if (verbose) puts("STUB: TSSPropertyStoreRemoveAllPropertyValues called");
    return NULL;
}

void* TSSPropertyStoreRemovePropertiesFromStore(void) {
    if (verbose) puts("STUB: TSSPropertyStoreRemovePropertiesFromStore called");
    return NULL;
}

void* TSSPropertyStoreRemoveValueForProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreRemoveValueForProperty called");
    return NULL;
}

void* TSSPropertyStoreRemoveValuesForProperties(void) {
    if (verbose) puts("STUB: TSSPropertyStoreRemoveValuesForProperties called");
    return NULL;
}

void* TSSPropertyStoreSetBoxedObjectForProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreSetBoxedObjectForProperty called");
    return NULL;
}

void* TSSPropertyStoreSetCGFloatValueForProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreSetCGFloatValueForProperty called");
    return NULL;
}

void* TSSPropertyStoreSetDoubleValueForProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreSetDoubleValueForProperty called");
    return NULL;
}

void* TSSPropertyStoreSetFloatValueForProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreSetFloatValueForProperty called");
    return NULL;
}

void* TSSPropertyStoreSetIntValueForProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreSetIntValueForProperty called");
    return NULL;
}

void* TSSPropertyStoreSetObjectForProperty(void) {
    if (verbose) puts("STUB: TSSPropertyStoreSetObjectForProperty called");
    return NULL;
}

void* TSSShouldValidateStyles(void) {
    if (verbose) puts("STUB: TSSShouldValidateStyles called");
    return NULL;
}

void* TSSStringFromProperty(void) {
    if (verbose) puts("STUB: TSSStringFromProperty called");
    return NULL;
}

void* TSSStringFromValueType(void) {
    if (verbose) puts("STUB: TSSStringFromValueType called");
    return NULL;
}

void* TSSStyleAppendContentTagToIdentifier(void) {
    if (verbose) puts("STUB: TSSStyleAppendContentTagToIdentifier called");
    return NULL;
}

void* TSSStyleComponentsFromIdentifierString(void) {
    if (verbose) puts("STUB: TSSStyleComponentsFromIdentifierString called");
    return NULL;
}

void* TSSStyleContentTagFromIdentifierString(void) {
    if (verbose) puts("STUB: TSSStyleContentTagFromIdentifierString called");
    return NULL;
}

void* TSSStyleContentTagFromString(void) {
    if (verbose) puts("STUB: TSSStyleContentTagFromString called");
    return NULL;
}

void* TSSStyleContentTaggedIdentifierString(void) {
    if (verbose) puts("STUB: TSSStyleContentTaggedIdentifierString called");
    return NULL;
}

void* TSSStyleDescriptorFromIdentifierString(void) {
    if (verbose) puts("STUB: TSSStyleDescriptorFromIdentifierString called");
    return NULL;
}

void* TSSStyleIdentifierString(void) {
    if (verbose) puts("STUB: TSSStyleIdentifierString called");
    return NULL;
}

void* TSSStyleIndexFromIdentifierString(void) {
    if (verbose) puts("STUB: TSSStyleIndexFromIdentifierString called");
    return NULL;
}

void* TSSStylePackageFromIdentifierString(void) {
    if (verbose) puts("STUB: TSSStylePackageFromIdentifierString called");
    return NULL;
}

void* TSSStyleRelationshipValid(void) {
    if (verbose) puts("STUB: TSSStyleRelationshipValid called");
    return NULL;
}

void* TSSStyleSetByIncludingAncestors(void) {
    if (verbose) puts("STUB: TSSStyleSetByIncludingAncestors called");
    return NULL;
}

void* TSSSuppressStyleValidation(void) {
    if (verbose) puts("STUB: TSSSuppressStyleValidation called");
    return NULL;
}

void* TSSThemeAssetIsEquivalent(void) {
    if (verbose) puts("STUB: TSSThemeAssetIsEquivalent called");
    return NULL;
}

void* TSSValidPropertyFromString(void) {
    if (verbose) puts("STUB: TSSValidPropertyFromString called");
    return NULL;
}

void* TSSValidStringFromProperty(void) {
    if (verbose) puts("STUB: TSSValidStringFromProperty called");
    return NULL;
}

void* TSTBundle(void) {
    if (verbose) puts("STUB: TSTBundle called");
    return NULL;
}

void* TSTCellAtCellID(void) {
    if (verbose) puts("STUB: TSTCellAtCellID called");
    return NULL;
}

void* TSTCellAtCellIDHoldingReadLock(void) {
    if (verbose) puts("STUB: TSTCellAtCellIDHoldingReadLock called");
    return NULL;
}

void* TSTCellAtCellIDSuppressingFormula(void) {
    if (verbose) puts("STUB: TSTCellAtCellIDSuppressingFormula called");
    return NULL;
}

void* TSTCellClear(void) {
    if (verbose) puts("STUB: TSTCellClear called");
    return NULL;
}

void* TSTCellClearAllFormats(void) {
    if (verbose) puts("STUB: TSTCellClearAllFormats called");
    return NULL;
}

void* TSTCellClearValue(void) {
    if (verbose) puts("STUB: TSTCellClearValue called");
    return NULL;
}

void* TSTCellCoerceCellToBaseFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToBaseFormat called");
    return NULL;
}

void* TSTCellCoerceCellToCheckboxFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToCheckboxFormat called");
    return NULL;
}

void* TSTCellCoerceCellToCurrencyFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToCurrencyFormat called");
    return NULL;
}

void* TSTCellCoerceCellToCustomDateTimeFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToCustomDateTimeFormat called");
    return NULL;
}

void* TSTCellCoerceCellToCustomNumberFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToCustomNumberFormat called");
    return NULL;
}

void* TSTCellCoerceCellToCustomTextFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToCustomTextFormat called");
    return NULL;
}

void* TSTCellCoerceCellToDateTimeFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToDateTimeFormat called");
    return NULL;
}

void* TSTCellCoerceCellToDecimalFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToDecimalFormat called");
    return NULL;
}

void* TSTCellCoerceCellToDurationFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToDurationFormat called");
    return NULL;
}

void* TSTCellCoerceCellToFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToFormat called");
    return NULL;
}

void* TSTCellCoerceCellToFormatUsingSpares(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToFormatUsingSpares called");
    return NULL;
}

void* TSTCellCoerceCellToFractionFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToFractionFormat called");
    return NULL;
}

void* TSTCellCoerceCellToMultipleChoiceListFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToMultipleChoiceListFormat called");
    return NULL;
}

void* TSTCellCoerceCellToPercentageFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToPercentageFormat called");
    return NULL;
}

void* TSTCellCoerceCellToRatingFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToRatingFormat called");
    return NULL;
}

void* TSTCellCoerceCellToScientificFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToScientificFormat called");
    return NULL;
}

void* TSTCellCoerceCellToSliderFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToSliderFormat called");
    return NULL;
}

void* TSTCellCoerceCellToStepperFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToStepperFormat called");
    return NULL;
}

void* TSTCellCoerceCellToTextFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceCellToTextFormat called");
    return NULL;
}

void* TSTCellCoerceControlCellToNonControlType(void) {
    if (verbose) puts("STUB: TSTCellCoerceControlCellToNonControlType called");
    return NULL;
}

void* TSTCellCoerceEmptyCellToFormat(void) {
    if (verbose) puts("STUB: TSTCellCoerceEmptyCellToFormat called");
    return NULL;
}

void* TSTCellCoerceStepperSliderToRootFormatType(void) {
    if (verbose) puts("STUB: TSTCellCoerceStepperSliderToRootFormatType called");
    return NULL;
}

void* TSTCellCoerceTextCellToBestNumberFormatUsingSpares(void) {
    if (verbose) puts("STUB: TSTCellCoerceTextCellToBestNumberFormatUsingSpares called");
    return NULL;
}

void* TSTCellCoerceTextCellToNumberFormatWithSeparatorFixing(void) {
    if (verbose) puts("STUB: TSTCellCoerceTextCellToNumberFormatWithSeparatorFixing called");
    return NULL;
}

void* TSTCellCopy(void) {
    if (verbose) puts("STUB: TSTCellCopy called");
    return NULL;
}

void* TSTCellCopyAllFormats(void) {
    if (verbose) puts("STUB: TSTCellCopyAllFormats called");
    return NULL;
}

void* TSTCellCopyJustStyleAndStrokes(void) {
    if (verbose) puts("STUB: TSTCellCopyJustStyleAndStrokes called");
    return NULL;
}

void* TSTCellCreateWithCellAndSetBoolean(void) {
    if (verbose) puts("STUB: TSTCellCreateWithCellAndSetBoolean called");
    return NULL;
}

void* TSTCellCreateWithCellAndSetCurrency(void) {
    if (verbose) puts("STUB: TSTCellCreateWithCellAndSetCurrency called");
    return NULL;
}

void* TSTCellCreateWithCellAndSetDate(void) {
    if (verbose) puts("STUB: TSTCellCreateWithCellAndSetDate called");
    return NULL;
}

void* TSTCellCreateWithCellAndSetDuration(void) {
    if (verbose) puts("STUB: TSTCellCreateWithCellAndSetDuration called");
    return NULL;
}

void* TSTCellCreateWithCellAndSetNumber(void) {
    if (verbose) puts("STUB: TSTCellCreateWithCellAndSetNumber called");
    return NULL;
}

void* TSTCellCreateWithCellAndSetText(void) {
    if (verbose) puts("STUB: TSTCellCreateWithCellAndSetText called");
    return NULL;
}

void* TSTCellCustomFormatString(void) {
    if (verbose) puts("STUB: TSTCellCustomFormatString called");
    return NULL;
}

void* TSTCellDictionaryCellAtCellID(void) {
    if (verbose) puts("STUB: TSTCellDictionaryCellAtCellID called");
    return NULL;
}

void* TSTCellDictionarySetCellAtCellID(void) {
    if (verbose) puts("STUB: TSTCellDictionarySetCellAtCellID called");
    return NULL;
}

void* TSTCellExistsAtCellID(void) {
    if (verbose) puts("STUB: TSTCellExistsAtCellID called");
    return NULL;
}

void* TSTCellFormatUsesAccountingStyle(void) {
    if (verbose) puts("STUB: TSTCellFormatUsesAccountingStyle called");
    return NULL;
}

void* TSTCellGetCellFill(void) {
    if (verbose) puts("STUB: TSTCellGetCellFill called");
    return NULL;
}

void* TSTCellGetCellFillAndIsDefault(void) {
    if (verbose) puts("STUB: TSTCellGetCellFillAndIsDefault called");
    return NULL;
}

void* TSTCellGetFormatOfType(void) {
    if (verbose) puts("STUB: TSTCellGetFormatOfType called");
    return NULL;
}

void* TSTCellHasExplicitFormatOfType(void) {
    if (verbose) puts("STUB: TSTCellHasExplicitFormatOfType called");
    return NULL;
}

void* TSTCellHasFormatOfType(void) {
    if (verbose) puts("STUB: TSTCellHasFormatOfType called");
    return NULL;
}

void* TSTCellImpliedFormatType(void) {
    if (verbose) puts("STUB: TSTCellImpliedFormatType called");
    return NULL;
}

void* TSTCellInflateFromStorageRef(void) {
    if (verbose) puts("STUB: TSTCellInflateFromStorageRef called");
    return NULL;
}

void* TSTCellIsEqualForValidation(void) {
    if (verbose) puts("STUB: TSTCellIsEqualForValidation called");
    return NULL;
}

void* TSTCellIteratorCellHasCommentStorage(void) {
    if (verbose) puts("STUB: TSTCellIteratorCellHasCommentStorage called");
    return NULL;
}

void* TSTCellIteratorCellHasCustomFormat(void) {
    if (verbose) puts("STUB: TSTCellIteratorCellHasCustomFormat called");
    return NULL;
}

void* TSTCellIteratorCellHasFormula(void) {
    if (verbose) puts("STUB: TSTCellIteratorCellHasFormula called");
    return NULL;
}

void* TSTCellIteratorCellIsCommentStorageOnly(void) {
    if (verbose) puts("STUB: TSTCellIteratorCellIsCommentStorageOnly called");
    return NULL;
}

void* TSTCellIteratorCellIsStyleOnly(void) {
    if (verbose) puts("STUB: TSTCellIteratorCellIsStyleOnly called");
    return NULL;
}

void* TSTCellIteratorCellStylePointer(void) {
    if (verbose) puts("STUB: TSTCellIteratorCellStylePointer called");
    return NULL;
}

void* TSTCellIteratorExpandCell(void) {
    if (verbose) puts("STUB: TSTCellIteratorExpandCell called");
    return NULL;
}

void* TSTCellIteratorExpandCellForLayout(void) {
    if (verbose) puts("STUB: TSTCellIteratorExpandCellForLayout called");
    return NULL;
}

void* TSTCellIteratorGetCell(void) {
    if (verbose) puts("STUB: TSTCellIteratorGetCell called");
    return NULL;
}

void* TSTCellIteratorGetNextCell(void) {
    if (verbose) puts("STUB: TSTCellIteratorGetNextCell called");
    return NULL;
}

void* TSTCellIteratorTerminate(void) {
    if (verbose) puts("STUB: TSTCellIteratorTerminate called");
    return NULL;
}

void* TSTCellIteratorTextStylePointer(void) {
    if (verbose) puts("STUB: TSTCellIteratorTextStylePointer called");
    return NULL;
}

void* TSTCellIteratorValueTypeOfCell(void) {
    if (verbose) puts("STUB: TSTCellIteratorValueTypeOfCell called");
    return NULL;
}

void* TSTCellMostRecentlySetDateFormatType(void) {
    if (verbose) puts("STUB: TSTCellMostRecentlySetDateFormatType called");
    return NULL;
}

void* TSTCellMostRecentlySetNumberFormatType(void) {
    if (verbose) puts("STUB: TSTCellMostRecentlySetNumberFormatType called");
    return NULL;
}

void* TSTCellMostRecentlySetTextFormatType(void) {
    if (verbose) puts("STUB: TSTCellMostRecentlySetTextFormatType called");
    return NULL;
}

void* TSTCellRichTextStorageForLayout(void) {
    if (verbose) puts("STUB: TSTCellRichTextStorageForLayout called");
    return NULL;
}

void* TSTCellSetCellFormatStructBasedOnType(void) {
    if (verbose) puts("STUB: TSTCellSetCellFormatStructBasedOnType called");
    return NULL;
}

void* TSTCellSetExplicitFormat(void) {
    if (verbose) puts("STUB: TSTCellSetExplicitFormat called");
    return NULL;
}

void* TSTCellSetFormatClearingID(void) {
    if (verbose) puts("STUB: TSTCellSetFormatClearingID called");
    return NULL;
}

void* TSTCellSetFormatFlagsFromFormat(void) {
    if (verbose) puts("STUB: TSTCellSetFormatFlagsFromFormat called");
    return NULL;
}

void* TSTCellSetImplicitFormat(void) {
    if (verbose) puts("STUB: TSTCellSetImplicitFormat called");
    return NULL;
}

void* TSTCellSetImplicitFormatForFormulaResult(void) {
    if (verbose) puts("STUB: TSTCellSetImplicitFormatForFormulaResult called");
    return NULL;
}

void* TSTCellStorageFormatFlagsForCell(void) {
    if (verbose) puts("STUB: TSTCellStorageFormatFlagsForCell called");
    return NULL;
}

void* TSTCellStorageFormatFlagsForStorage(void) {
    if (verbose) puts("STUB: TSTCellStorageFormatFlagsForStorage called");
    return NULL;
}

void* TSTCellStorageGetElement(void) {
    if (verbose) puts("STUB: TSTCellStorageGetElement called");
    return NULL;
}

void* TSTCellStorageGetElementForFormat(void) {
    if (verbose) puts("STUB: TSTCellStorageGetElementForFormat called");
    return NULL;
}

void* TSTCellStorageHeaderFlagsForCell(void) {
    if (verbose) puts("STUB: TSTCellStorageHeaderFlagsForCell called");
    return NULL;
}

void* TSTCellStorageHeaderFlagsForStorage(void) {
    if (verbose) puts("STUB: TSTCellStorageHeaderFlagsForStorage called");
    return NULL;
}

void* TSTCellStorageSizeForHeaderFlags(void) {
    if (verbose) puts("STUB: TSTCellStorageSizeForHeaderFlags called");
    return NULL;
}

void* TSTCellStorageToCell(void) {
    if (verbose) puts("STUB: TSTCellStorageToCell called");
    return NULL;
}

void* TSTCellStorageVersionAssert(void) {
    if (verbose) puts("STUB: TSTCellStorageVersionAssert called");
    return NULL;
}

void* TSTCellStyleIsEqualToDefaultCellStyleForCellID(void) {
    if (verbose) puts("STUB: TSTCellStyleIsEqualToDefaultCellStyleForCellID called");
    return NULL;
}

void* TSTCellStyleIsEqualToDefaultTextStyleForCellID(void) {
    if (verbose) puts("STUB: TSTCellStyleIsEqualToDefaultTextStyleForCellID called");
    return NULL;
}

void* TSTCellTextProperties(void) {
    if (verbose) puts("STUB: TSTCellTextProperties called");
    return NULL;
}

void* TSTCellToCellStorage(void) {
    if (verbose) puts("STUB: TSTCellToCellStorage called");
    return NULL;
}

void* TSTCellWriteStorageRef(void) {
    if (verbose) puts("STUB: TSTCellWriteStorageRef called");
    return NULL;
}

void* TSTCoordinateArrayContainsIndex(void) {
    if (verbose) puts("STUB: TSTCoordinateArrayContainsIndex called");
    return NULL;
}

void* TSTCoordinateArrayGetCoordinate(void) {
    if (verbose) puts("STUB: TSTCoordinateArrayGetCoordinate called");
    return NULL;
}

void* TSTCoordinateArrayGetRawCoordinate(void) {
    if (verbose) puts("STUB: TSTCoordinateArrayGetRawCoordinate called");
    return NULL;
}

void* TSTCoordinateArrayLookup(void) {
    if (verbose) puts("STUB: TSTCoordinateArrayLookup called");
    return NULL;
}

void* TSTCoordinateArraySetCoordinate(void) {
    if (verbose) puts("STUB: TSTCoordinateArraySetCoordinate called");
    return NULL;
}

void* TSTCoordinateArraySetIndexHidden(void) {
    if (verbose) puts("STUB: TSTCoordinateArraySetIndexHidden called");
    return NULL;
}

void* TSTEphemeralCellMapForOrderedCellIDs(void) {
    if (verbose) puts("STUB: TSTEphemeralCellMapForOrderedCellIDs called");
    return NULL;
}

void* TSTHidingActionForColumn(void) {
    if (verbose) puts("STUB: TSTHidingActionForColumn called");
    return NULL;
}

void* TSTHidingActionForRow(void) {
    if (verbose) puts("STUB: TSTHidingActionForRow called");
    return NULL;
}

void* TSTLayoutCellLeftOfCell(void) {
    if (verbose) puts("STUB: TSTLayoutCellLeftOfCell called");
    return NULL;
}

void* TSTLayoutCellRightOfCell(void) {
    if (verbose) puts("STUB: TSTLayoutCellRightOfCell called");
    return NULL;
}

void* TSTLayoutColumnGridlineNearCanvasPoint(void) {
    if (verbose) puts("STUB: TSTLayoutColumnGridlineNearCanvasPoint called");
    return NULL;
}

void* TSTLayoutExtendedPartitionRangeContainsCellID(void) {
    if (verbose) puts("STUB: TSTLayoutExtendedPartitionRangeContainsCellID called");
    return NULL;
}

void* TSTLayoutExtendedPartitionRangeIntersectsCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutExtendedPartitionRangeIntersectsCellRange called");
    return NULL;
}

void* TSTLayoutGetAlignedContentFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetAlignedContentFrameForGridRange called");
    return NULL;
}

void* TSTLayoutGetAlignedContentFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetAlignedContentFrameForRange called");
    return NULL;
}

void* TSTLayoutGetAlignedMaskRectForSpace(void) {
    if (verbose) puts("STUB: TSTLayoutGetAlignedMaskRectForSpace called");
    return NULL;
}

void* TSTLayoutGetAlignedOverrideFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetAlignedOverrideFrameForGridRange called");
    return NULL;
}

void* TSTLayoutGetAlignedOverrideFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetAlignedOverrideFrameForRange called");
    return NULL;
}

void* TSTLayoutGetAlignedStrokeFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetAlignedStrokeFrame called");
    return NULL;
}

void* TSTLayoutGetAlignedStrokeFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetAlignedStrokeFrameForGridRange called");
    return NULL;
}

void* TSTLayoutGetAlignedStrokeFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetAlignedStrokeFrameForRange called");
    return NULL;
}

void* TSTLayoutGetAlignedStrokeFrameForTableNameBorder(void) {
    if (verbose) puts("STUB: TSTLayoutGetAlignedStrokeFrameForTableNameBorder called");
    return NULL;
}

void* TSTLayoutGetAlignedStrokeFramePathForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetAlignedStrokeFramePathForGridRange called");
    return NULL;
}

void* TSTLayoutGetAlignedStrokeFramePathForRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetAlignedStrokeFramePathForRange called");
    return NULL;
}

void* TSTLayoutGetBottomLeftTabCanvasFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetBottomLeftTabCanvasFrame called");
    return NULL;
}

void* TSTLayoutGetBottomRightTabCanvasFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetBottomRightTabCanvasFrame called");
    return NULL;
}

void* TSTLayoutGetBoundsForCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetBoundsForCellRange called");
    return NULL;
}

void* TSTLayoutGetCanvasFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasFrame called");
    return NULL;
}

void* TSTLayoutGetCanvasFrameForFrozenTableName(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasFrameForFrozenTableName called");
    return NULL;
}

void* TSTLayoutGetCanvasFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasFrameForGridRange called");
    return NULL;
}

void* TSTLayoutGetCanvasFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasFrameForRange called");
    return NULL;
}

void* TSTLayoutGetCanvasFrameForTableName(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasFrameForTableName called");
    return NULL;
}

void* TSTLayoutGetCanvasFrozenHeaderColumnsOffset(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasFrozenHeaderColumnsOffset called");
    return NULL;
}

void* TSTLayoutGetCanvasFrozenHeaderCornerOffset(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasFrozenHeaderCornerOffset called");
    return NULL;
}

void* TSTLayoutGetCanvasFrozenHeaderRowsOffset(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasFrozenHeaderRowsOffset called");
    return NULL;
}

void* TSTLayoutGetCanvasPointForPoint(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasPointForPoint called");
    return NULL;
}

void* TSTLayoutGetCanvasRectForRect(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasRectForRect called");
    return NULL;
}

void* TSTLayoutGetCanvasStrokeFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasStrokeFrame called");
    return NULL;
}

void* TSTLayoutGetCanvasStrokeFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasStrokeFrameForGridRange called");
    return NULL;
}

void* TSTLayoutGetCanvasStrokeFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasStrokeFrameForRange called");
    return NULL;
}

void* TSTLayoutGetCanvasStrokeFrameForTableName(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasStrokeFrameForTableName called");
    return NULL;
}

void* TSTLayoutGetCanvasVisibleRect(void) {
    if (verbose) puts("STUB: TSTLayoutGetCanvasVisibleRect called");
    return NULL;
}

void* TSTLayoutGetCellIDHitByCanvasPoint(void) {
    if (verbose) puts("STUB: TSTLayoutGetCellIDHitByCanvasPoint called");
    return NULL;
}

void* TSTLayoutGetCellIDNearbyCanvasPoint(void) {
    if (verbose) puts("STUB: TSTLayoutGetCellIDNearbyCanvasPoint called");
    return NULL;
}

void* TSTLayoutGetCellStyleAtCellID(void) {
    if (verbose) puts("STUB: TSTLayoutGetCellStyleAtCellID called");
    return NULL;
}

void* TSTLayoutGetColumnTabsCanvasFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetColumnTabsCanvasFrame called");
    return NULL;
}

void* TSTLayoutGetColumnTabsCanvasFrameAndAdjustment(void) {
    if (verbose) puts("STUB: TSTLayoutGetColumnTabsCanvasFrameAndAdjustment called");
    return NULL;
}

void* TSTLayoutGetColumnTabsRangeFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetColumnTabsRangeFrame called");
    return NULL;
}

void* TSTLayoutGetContentFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetContentFrameForGridRange called");
    return NULL;
}

void* TSTLayoutGetContentFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetContentFrameForRange called");
    return NULL;
}

void* TSTLayoutGetFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrame called");
    return NULL;
}

void* TSTLayoutGetFrameForFrozenTableName(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrameForFrozenTableName called");
    return NULL;
}

void* TSTLayoutGetFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrameForGridRange called");
    return NULL;
}

void* TSTLayoutGetFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrameForRange called");
    return NULL;
}

void* TSTLayoutGetFrameForTableName(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrameForTableName called");
    return NULL;
}

void* TSTLayoutGetFrameForTableNameBorder(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrameForTableNameBorder called");
    return NULL;
}

void* TSTLayoutGetFrozenHeaderColumnsEnabled(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrozenHeaderColumnsEnabled called");
    return NULL;
}

void* TSTLayoutGetFrozenHeaderColumnsFloating(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrozenHeaderColumnsFloating called");
    return NULL;
}

void* TSTLayoutGetFrozenHeaderColumnsSpace(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrozenHeaderColumnsSpace called");
    return NULL;
}

void* TSTLayoutGetFrozenHeaderColumnsTransformToLayout(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrozenHeaderColumnsTransformToLayout called");
    return NULL;
}

void* TSTLayoutGetFrozenHeaderCornerSpace(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrozenHeaderCornerSpace called");
    return NULL;
}

void* TSTLayoutGetFrozenHeaderCornerTransformToLayout(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrozenHeaderCornerTransformToLayout called");
    return NULL;
}

void* TSTLayoutGetFrozenHeaderRowsEnabled(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrozenHeaderRowsEnabled called");
    return NULL;
}

void* TSTLayoutGetFrozenHeaderRowsFloating(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrozenHeaderRowsFloating called");
    return NULL;
}

void* TSTLayoutGetFrozenHeaderRowsSpace(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrozenHeaderRowsSpace called");
    return NULL;
}

void* TSTLayoutGetFrozenHeaderRowsTransformToLayout(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrozenHeaderRowsTransformToLayout called");
    return NULL;
}

void* TSTLayoutGetFrozenTableNameTransformToLayout(void) {
    if (verbose) puts("STUB: TSTLayoutGetFrozenTableNameTransformToLayout called");
    return NULL;
}

void* TSTLayoutGetPartitionBodyCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetPartitionBodyCellRange called");
    return NULL;
}

void* TSTLayoutGetPartitionFirstBodyColumn(void) {
    if (verbose) puts("STUB: TSTLayoutGetPartitionFirstBodyColumn called");
    return NULL;
}

void* TSTLayoutGetPartitionFirstBodyRow(void) {
    if (verbose) puts("STUB: TSTLayoutGetPartitionFirstBodyRow called");
    return NULL;
}

void* TSTLayoutGetPartitionFooterRowsCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetPartitionFooterRowsCellRange called");
    return NULL;
}

void* TSTLayoutGetPartitionHeaderColumnsCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetPartitionHeaderColumnsCellRange called");
    return NULL;
}

void* TSTLayoutGetPartitionHeaderCornerCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetPartitionHeaderCornerCellRange called");
    return NULL;
}

void* TSTLayoutGetPartitionHeaderRowsCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetPartitionHeaderRowsCellRange called");
    return NULL;
}

void* TSTLayoutGetPartitionLastBodyColumn(void) {
    if (verbose) puts("STUB: TSTLayoutGetPartitionLastBodyColumn called");
    return NULL;
}

void* TSTLayoutGetPartitionLastBodyRow(void) {
    if (verbose) puts("STUB: TSTLayoutGetPartitionLastBodyRow called");
    return NULL;
}

void* TSTLayoutGetPartitionNonHeaderRowCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetPartitionNonHeaderRowCellRange called");
    return NULL;
}

void* TSTLayoutGetPartitionRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetPartitionRange called");
    return NULL;
}

void* TSTLayoutGetPointForCanvasPoint(void) {
    if (verbose) puts("STUB: TSTLayoutGetPointForCanvasPoint called");
    return NULL;
}

void* TSTLayoutGetPreviousVisibleStrokeFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetPreviousVisibleStrokeFrame called");
    return NULL;
}

void* TSTLayoutGetRectForCanvasRect(void) {
    if (verbose) puts("STUB: TSTLayoutGetRectForCanvasRect called");
    return NULL;
}

void* TSTLayoutGetRenderingFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetRenderingFrame called");
    return NULL;
}

void* TSTLayoutGetRenderingFrameOutset(void) {
    if (verbose) puts("STUB: TSTLayoutGetRenderingFrameOutset called");
    return NULL;
}

void* TSTLayoutGetRepeatHeaderColumnsSpace(void) {
    if (verbose) puts("STUB: TSTLayoutGetRepeatHeaderColumnsSpace called");
    return NULL;
}

void* TSTLayoutGetRepeatHeaderCornerSpace(void) {
    if (verbose) puts("STUB: TSTLayoutGetRepeatHeaderCornerSpace called");
    return NULL;
}

void* TSTLayoutGetRepeatHeaderRowsSpace(void) {
    if (verbose) puts("STUB: TSTLayoutGetRepeatHeaderRowsSpace called");
    return NULL;
}

void* TSTLayoutGetRowTabsCanvasFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetRowTabsCanvasFrame called");
    return NULL;
}

void* TSTLayoutGetRowTabsCanvasFrameAndAdjustment(void) {
    if (verbose) puts("STUB: TSTLayoutGetRowTabsCanvasFrameAndAdjustment called");
    return NULL;
}

void* TSTLayoutGetRowTabsRangeFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetRowTabsRangeFrame called");
    return NULL;
}

void* TSTLayoutGetScrollBoundsForCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetScrollBoundsForCellRange called");
    return NULL;
}

void* TSTLayoutGetSpace(void) {
    if (verbose) puts("STUB: TSTLayoutGetSpace called");
    return NULL;
}

void* TSTLayoutGetStrokeFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetStrokeFrame called");
    return NULL;
}

void* TSTLayoutGetStrokeFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetStrokeFrameForGridRange called");
    return NULL;
}

void* TSTLayoutGetStrokeFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetStrokeFrameForRange called");
    return NULL;
}

void* TSTLayoutGetStrokeFrameForTableNameBorder(void) {
    if (verbose) puts("STUB: TSTLayoutGetStrokeFrameForTableNameBorder called");
    return NULL;
}

void* TSTLayoutGetTableNameHeight(void) {
    if (verbose) puts("STUB: TSTLayoutGetTableNameHeight called");
    return NULL;
}

void* TSTLayoutGetTableNameVisible(void) {
    if (verbose) puts("STUB: TSTLayoutGetTableNameVisible called");
    return NULL;
}

void* TSTLayoutGetTabsHeightOffset(void) {
    if (verbose) puts("STUB: TSTLayoutGetTabsHeightOffset called");
    return NULL;
}

void* TSTLayoutGetTabsVisible(void) {
    if (verbose) puts("STUB: TSTLayoutGetTabsVisible called");
    return NULL;
}

void* TSTLayoutGetTabsWidthOffset(void) {
    if (verbose) puts("STUB: TSTLayoutGetTabsWidthOffset called");
    return NULL;
}

void* TSTLayoutGetTopLeftTabCanvasFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetTopLeftTabCanvasFrame called");
    return NULL;
}

void* TSTLayoutGetTopRightTabCanvasFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetTopRightTabCanvasFrame called");
    return NULL;
}

void* TSTLayoutGetTransformToCanvas(void) {
    if (verbose) puts("STUB: TSTLayoutGetTransformToCanvas called");
    return NULL;
}

void* TSTLayoutGetTransformToDevice(void) {
    if (verbose) puts("STUB: TSTLayoutGetTransformToDevice called");
    return NULL;
}

void* TSTLayoutGetViewScale(void) {
    if (verbose) puts("STUB: TSTLayoutGetViewScale called");
    return NULL;
}

void* TSTLayoutGetVisibleAlignedStrokeFrame(void) {
    if (verbose) puts("STUB: TSTLayoutGetVisibleAlignedStrokeFrame called");
    return NULL;
}

void* TSTLayoutGetVisibleLayoutSpaces(void) {
    if (verbose) puts("STUB: TSTLayoutGetVisibleLayoutSpaces called");
    return NULL;
}

void* TSTLayoutGetVisiblePartOfRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetVisiblePartOfRange called");
    return NULL;
}

void* TSTLayoutGetVisibleRange(void) {
    if (verbose) puts("STUB: TSTLayoutGetVisibleRange called");
    return NULL;
}

void* TSTLayoutGetVisibleRangeForSpace(void) {
    if (verbose) puts("STUB: TSTLayoutGetVisibleRangeForSpace called");
    return NULL;
}

void* TSTLayoutGetVisibleRect(void) {
    if (verbose) puts("STUB: TSTLayoutGetVisibleRect called");
    return NULL;
}

void* TSTLayoutGetVisibleRectForTableName(void) {
    if (verbose) puts("STUB: TSTLayoutGetVisibleRectForTableName called");
    return NULL;
}

void* TSTLayoutHeightOfRow(void) {
    if (verbose) puts("STUB: TSTLayoutHeightOfRow called");
    return NULL;
}

void* TSTLayoutInvalidateCell(void) {
    if (verbose) puts("STUB: TSTLayoutInvalidateCell called");
    return NULL;
}

void* TSTLayoutInvalidateCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutInvalidateCellRange called");
    return NULL;
}

void* TSTLayoutInvalidateCellRangeAndFittingRange(void) {
    if (verbose) puts("STUB: TSTLayoutInvalidateCellRangeAndFittingRange called");
    return NULL;
}

void* TSTLayoutInvalidateColumns(void) {
    if (verbose) puts("STUB: TSTLayoutInvalidateColumns called");
    return NULL;
}

void* TSTLayoutInvalidateContentRange(void) {
    if (verbose) puts("STUB: TSTLayoutInvalidateContentRange called");
    return NULL;
}

void* TSTLayoutInvalidateLayoutSpaceCoordinates(void) {
    if (verbose) puts("STUB: TSTLayoutInvalidateLayoutSpaceCoordinates called");
    return NULL;
}

void* TSTLayoutInvalidateLayoutSpaceTableOffsets(void) {
    if (verbose) puts("STUB: TSTLayoutInvalidateLayoutSpaceTableOffsets called");
    return NULL;
}

void* TSTLayoutInvalidateRows(void) {
    if (verbose) puts("STUB: TSTLayoutInvalidateRows called");
    return NULL;
}

void* TSTLayoutIsPartitionAlongBottom(void) {
    if (verbose) puts("STUB: TSTLayoutIsPartitionAlongBottom called");
    return NULL;
}

void* TSTLayoutIsPartitionAlongLeft(void) {
    if (verbose) puts("STUB: TSTLayoutIsPartitionAlongLeft called");
    return NULL;
}

void* TSTLayoutIsPartitionAlongRight(void) {
    if (verbose) puts("STUB: TSTLayoutIsPartitionAlongRight called");
    return NULL;
}

void* TSTLayoutIsPartitionAlongTop(void) {
    if (verbose) puts("STUB: TSTLayoutIsPartitionAlongTop called");
    return NULL;
}

void* TSTLayoutIsPartitionPaginated(void) {
    if (verbose) puts("STUB: TSTLayoutIsPartitionPaginated called");
    return NULL;
}

void* TSTLayoutRowGridlineNearCanvasPoint(void) {
    if (verbose) puts("STUB: TSTLayoutRowGridlineNearCanvasPoint called");
    return NULL;
}

void* TSTLayoutSetCanvasVisibleRect(void) {
    if (verbose) puts("STUB: TSTLayoutSetCanvasVisibleRect called");
    return NULL;
}

void* TSTLayoutSetNeedsDisplay(void) {
    if (verbose) puts("STUB: TSTLayoutSetNeedsDisplay called");
    return NULL;
}

void* TSTLayoutSetNeedsDisplayInRect(void) {
    if (verbose) puts("STUB: TSTLayoutSetNeedsDisplayInRect called");
    return NULL;
}

void* TSTLayoutSetPartitionRange(void) {
    if (verbose) puts("STUB: TSTLayoutSetPartitionRange called");
    return NULL;
}

void* TSTLayoutSetPreviousVisibleStrokeFrame(void) {
    if (verbose) puts("STUB: TSTLayoutSetPreviousVisibleStrokeFrame called");
    return NULL;
}

void* TSTLayoutSetTabsVisible(void) {
    if (verbose) puts("STUB: TSTLayoutSetTabsVisible called");
    return NULL;
}

void* TSTLayoutSetViewScale(void) {
    if (verbose) puts("STUB: TSTLayoutSetViewScale called");
    return NULL;
}

void* TSTLayoutSpaceAlignLayoutPoint(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceAlignLayoutPoint called");
    return NULL;
}

void* TSTLayoutSpaceAlignRect(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceAlignRect called");
    return NULL;
}

void* TSTLayoutSpaceAlignStrokeCoordinates(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceAlignStrokeCoordinates called");
    return NULL;
}

void* TSTLayoutSpaceContainsGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceContainsGridRange called");
    return NULL;
}

void* TSTLayoutSpaceDrawSingleStroke(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceDrawSingleStroke called");
    return NULL;
}

void* TSTLayoutSpaceDrawStrokes(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceDrawStrokes called");
    return NULL;
}

void* TSTLayoutSpaceExpandGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceExpandGridRange called");
    return NULL;
}

void* TSTLayoutSpaceExpandRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceExpandRange called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedContentFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedContentFrameForGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedFrame(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedFrame called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedFrameForGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedMaskStrokeFramePathForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedMaskStrokeFramePathForGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedOverrideFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedOverrideFrameForGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedPointForLayoutPoint(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedPointForLayoutPoint called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedRectForLayoutRect(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedRectForLayoutRect called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedStrokeFrame(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedStrokeFrame called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedStrokeFrameForCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedStrokeFrameForCellRange called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedStrokeFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedStrokeFrameForGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedStrokeFrameForTableNameBorder(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedStrokeFrameForTableNameBorder called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedStrokeFramePathForCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedStrokeFramePathForCellRange called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedStrokeFramePathForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedStrokeFramePathForGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedStrokeLineForColumnGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedStrokeLineForColumnGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedStrokeLineForRowGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedStrokeLineForRowGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedStrokeLinePathForColumnGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedStrokeLinePathForColumnGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetAlignedStrokeLinePathForRowGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetAlignedStrokeLinePathForRowGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetBodyGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetBodyGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetBottomLeftCornerGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetBottomLeftCornerGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetCanvasFrame(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetCanvasFrame called");
    return NULL;
}

void* TSTLayoutSpaceGetCanvasFrameForCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetCanvasFrameForCellRange called");
    return NULL;
}

void* TSTLayoutSpaceGetCanvasFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetCanvasFrameForGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetCanvasPointForLayoutPoint(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetCanvasPointForLayoutPoint called");
    return NULL;
}

void* TSTLayoutSpaceGetCanvasPositionForGridColumn(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetCanvasPositionForGridColumn called");
    return NULL;
}

void* TSTLayoutSpaceGetCanvasPositionForGridRow(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetCanvasPositionForGridRow called");
    return NULL;
}

void* TSTLayoutSpaceGetCanvasRectForLayoutRect(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetCanvasRectForLayoutRect called");
    return NULL;
}

void* TSTLayoutSpaceGetCanvasStrokeFrame(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetCanvasStrokeFrame called");
    return NULL;
}

void* TSTLayoutSpaceGetCanvasStrokeFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetCanvasStrokeFrameForGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetContentFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetContentFrameForGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetContentFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetContentFrameForRange called");
    return NULL;
}

void* TSTLayoutSpaceGetFooterRowsGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetFooterRowsGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetFrame(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetFrame called");
    return NULL;
}

void* TSTLayoutSpaceGetFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetFrameForGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetFrameForRange called");
    return NULL;
}

void* TSTLayoutSpaceGetFrameForTableNameBorder(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetFrameForTableNameBorder called");
    return NULL;
}

void* TSTLayoutSpaceGetGridPointHitByCanvasPoint(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetGridPointHitByCanvasPoint called");
    return NULL;
}

void* TSTLayoutSpaceGetGridPointHitByLayoutPoint(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetGridPointHitByLayoutPoint called");
    return NULL;
}

void* TSTLayoutSpaceGetGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetGridRangeForCanvasRect(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetGridRangeForCanvasRect called");
    return NULL;
}

void* TSTLayoutSpaceGetGridRangeForLayoutRect(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetGridRangeForLayoutRect called");
    return NULL;
}

void* TSTLayoutSpaceGetHeaderColumnsGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetHeaderColumnsGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetHeaderColumnsWidth(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetHeaderColumnsWidth called");
    return NULL;
}

void* TSTLayoutSpaceGetHeaderRowsGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetHeaderRowsGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetHeaderRowsHeight(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetHeaderRowsHeight called");
    return NULL;
}

void* TSTLayoutSpaceGetLayoutCoordinateForGridColumn(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetLayoutCoordinateForGridColumn called");
    return NULL;
}

void* TSTLayoutSpaceGetLayoutCoordinateForGridRow(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetLayoutCoordinateForGridRow called");
    return NULL;
}

void* TSTLayoutSpaceGetLayoutPointForCanvasPoint(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetLayoutPointForCanvasPoint called");
    return NULL;
}

void* TSTLayoutSpaceGetLayoutRectForCanvasRect(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetLayoutRectForCanvasRect called");
    return NULL;
}

void* TSTLayoutSpaceGetLayoutRectForOtherLayoutSpaceRect(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetLayoutRectForOtherLayoutSpaceRect called");
    return NULL;
}

void* TSTLayoutSpaceGetNearestRangeForLayoutRect(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetNearestRangeForLayoutRect called");
    return NULL;
}

void* TSTLayoutSpaceGetRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetRange called");
    return NULL;
}

void* TSTLayoutSpaceGetRangeForLayoutRect(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetRangeForLayoutRect called");
    return NULL;
}

void* TSTLayoutSpaceGetRangeIntersectingLayoutRect(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetRangeIntersectingLayoutRect called");
    return NULL;
}

void* TSTLayoutSpaceGetStrokeFrame(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetStrokeFrame called");
    return NULL;
}

void* TSTLayoutSpaceGetStrokeFrameForGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetStrokeFrameForGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetStrokeFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetStrokeFrameForRange called");
    return NULL;
}

void* TSTLayoutSpaceGetStrokeFrameForTableNameBorder(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetStrokeFrameForTableNameBorder called");
    return NULL;
}

void* TSTLayoutSpaceGetTopLeftCornerGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetTopLeftCornerGridRange called");
    return NULL;
}

void* TSTLayoutSpaceGetVisibleAlignedStrokeFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetVisibleAlignedStrokeFrameForRange called");
    return NULL;
}

void* TSTLayoutSpaceGetVisibleFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetVisibleFrameForRange called");
    return NULL;
}

void* TSTLayoutSpaceGetVisibleRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetVisibleRange called");
    return NULL;
}

void* TSTLayoutSpaceGetVisibleRangeForRect(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetVisibleRangeForRect called");
    return NULL;
}

void* TSTLayoutSpaceGetVisibleStrokeFrameForRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceGetVisibleStrokeFrameForRange called");
    return NULL;
}

void* TSTLayoutSpaceIntersectionCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceIntersectionCellRange called");
    return NULL;
}

void* TSTLayoutSpaceIntersectionColumnGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceIntersectionColumnGridRange called");
    return NULL;
}

void* TSTLayoutSpaceIntersectionGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceIntersectionGridRange called");
    return NULL;
}

void* TSTLayoutSpaceIntersectionRowGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceIntersectionRowGridRange called");
    return NULL;
}

void* TSTLayoutSpaceIntersectsCellRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceIntersectsCellRange called");
    return NULL;
}

void* TSTLayoutSpaceIntersectsColumnGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceIntersectsColumnGridRange called");
    return NULL;
}

void* TSTLayoutSpaceIntersectsGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceIntersectsGridRange called");
    return NULL;
}

void* TSTLayoutSpaceIntersectsRowGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceIntersectsRowGridRange called");
    return NULL;
}

void* TSTLayoutSpaceSetGridRange(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceSetGridRange called");
    return NULL;
}

void* TSTLayoutSpaceSetUserSpaceToDeviceSpaceTransform(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceSetUserSpaceToDeviceSpaceTransform called");
    return NULL;
}

void* TSTLayoutSpaceStrokeWidthForDrawing(void) {
    if (verbose) puts("STUB: TSTLayoutSpaceStrokeWidthForDrawing called");
    return NULL;
}

void* TSTLayoutStarRatingForCanvasPoint(void) {
    if (verbose) puts("STUB: TSTLayoutStarRatingForCanvasPoint called");
    return NULL;
}

void* TSTLayoutTableNameBorderEnabled(void) {
    if (verbose) puts("STUB: TSTLayoutTableNameBorderEnabled called");
    return NULL;
}

void* TSTLayoutTableNameBorderStrokeWidth(void) {
    if (verbose) puts("STUB: TSTLayoutTableNameBorderStrokeWidth called");
    return NULL;
}

void* TSTLayoutTableNameChromeHitByCanvasPoint(void) {
    if (verbose) puts("STUB: TSTLayoutTableNameChromeHitByCanvasPoint called");
    return NULL;
}

void* TSTLayoutTableNameHitByCanvasPoint(void) {
    if (verbose) puts("STUB: TSTLayoutTableNameHitByCanvasPoint called");
    return NULL;
}

void* TSTLayoutUpdateTransformToCanvas(void) {
    if (verbose) puts("STUB: TSTLayoutUpdateTransformToCanvas called");
    return NULL;
}

void* TSTLayoutWidthOfColumn(void) {
    if (verbose) puts("STUB: TSTLayoutWidthOfColumn called");
    return NULL;
}

void* TSTMasterLayoutApplyMinimumHorizontalInset(void) {
    if (verbose) puts("STUB: TSTMasterLayoutApplyMinimumHorizontalInset called");
    return NULL;
}

void* TSTMasterLayoutContentHeightForCellRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutContentHeightForCellRange called");
    return NULL;
}

void* TSTMasterLayoutContentSizeForCellRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutContentSizeForCellRange called");
    return NULL;
}

void* TSTMasterLayoutContentWidthForCellRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutContentWidthForCellRange called");
    return NULL;
}

void* TSTMasterLayoutDynamicResizeRestore(void) {
    if (verbose) puts("STUB: TSTMasterLayoutDynamicResizeRestore called");
    return NULL;
}

void* TSTMasterLayoutDynamicResizeSave(void) {
    if (verbose) puts("STUB: TSTMasterLayoutDynamicResizeSave called");
    return NULL;
}

void* TSTMasterLayoutExpandCellRangeToCoverMergedCells(void) {
    if (verbose) puts("STUB: TSTMasterLayoutExpandCellRangeToCoverMergedCells called");
    return NULL;
}

void* TSTMasterLayoutFittingHeightOfRow(void) {
    if (verbose) puts("STUB: TSTMasterLayoutFittingHeightOfRow called");
    return NULL;
}

void* TSTMasterLayoutFittingWidthForColumnDirect(void) {
    if (verbose) puts("STUB: TSTMasterLayoutFittingWidthForColumnDirect called");
    return NULL;
}

void* TSTMasterLayoutFittingWidthOfColumn(void) {
    if (verbose) puts("STUB: TSTMasterLayoutFittingWidthOfColumn called");
    return NULL;
}

void* TSTMasterLayoutGetEntireFooterRowsCellRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetEntireFooterRowsCellRange called");
    return NULL;
}

void* TSTMasterLayoutGetEntireHeaderColumnsCellRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetEntireHeaderColumnsCellRange called");
    return NULL;
}

void* TSTMasterLayoutGetEntireHeaderRowsCellRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetEntireHeaderRowsCellRange called");
    return NULL;
}

void* TSTMasterLayoutGetHeaderColumnsFrozen(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetHeaderColumnsFrozen called");
    return NULL;
}

void* TSTMasterLayoutGetHeaderColumnsRepeat(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetHeaderColumnsRepeat called");
    return NULL;
}

void* TSTMasterLayoutGetHeaderRowsFrozen(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetHeaderRowsFrozen called");
    return NULL;
}

void* TSTMasterLayoutGetHeaderRowsRepeat(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetHeaderRowsRepeat called");
    return NULL;
}

void* TSTMasterLayoutGetMergedStrokesForGridColumn(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetMergedStrokesForGridColumn called");
    return NULL;
}

void* TSTMasterLayoutGetMergedStrokesForGridRow(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetMergedStrokesForGridRow called");
    return NULL;
}

void* TSTMasterLayoutGetRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetRange called");
    return NULL;
}

void* TSTMasterLayoutGetRangeForHint(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetRangeForHint called");
    return NULL;
}

void* TSTMasterLayoutGetStrokesForCellID(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetStrokesForCellID called");
    return NULL;
}

void* TSTMasterLayoutGetStrokesForCellRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetStrokesForCellRange called");
    return NULL;
}

void* TSTMasterLayoutGetStrokesForGridColumn(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetStrokesForGridColumn called");
    return NULL;
}

void* TSTMasterLayoutGetStrokesForGridRow(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetStrokesForGridRow called");
    return NULL;
}

void* TSTMasterLayoutGetTableNameEnabled(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetTableNameEnabled called");
    return NULL;
}

void* TSTMasterLayoutGetTableNumberOfColumns(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetTableNumberOfColumns called");
    return NULL;
}

void* TSTMasterLayoutGetTableNumberOfFooterRows(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetTableNumberOfFooterRows called");
    return NULL;
}

void* TSTMasterLayoutGetTableNumberOfHeaderColumns(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetTableNumberOfHeaderColumns called");
    return NULL;
}

void* TSTMasterLayoutGetTableNumberOfHeaderRows(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetTableNumberOfHeaderRows called");
    return NULL;
}

void* TSTMasterLayoutGetTableNumberOfNonHiddenFooterRows(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetTableNumberOfNonHiddenFooterRows called");
    return NULL;
}

void* TSTMasterLayoutGetTableNumberOfRows(void) {
    if (verbose) puts("STUB: TSTMasterLayoutGetTableNumberOfRows called");
    return NULL;
}

void* TSTMasterLayoutHeightOfRow(void) {
    if (verbose) puts("STUB: TSTMasterLayoutHeightOfRow called");
    return NULL;
}

void* TSTMasterLayoutHeightOfRowIgnoringFitting(void) {
    if (verbose) puts("STUB: TSTMasterLayoutHeightOfRowIgnoringFitting called");
    return NULL;
}

void* TSTMasterLayoutInvalidateStrokeDefaults(void) {
    if (verbose) puts("STUB: TSTMasterLayoutInvalidateStrokeDefaults called");
    return NULL;
}

void* TSTMasterLayoutIsAnyPartOfCellRangeHidden(void) {
    if (verbose) puts("STUB: TSTMasterLayoutIsAnyPartOfCellRangeHidden called");
    return NULL;
}

void* TSTMasterLayoutIsColumnHidden(void) {
    if (verbose) puts("STUB: TSTMasterLayoutIsColumnHidden called");
    return NULL;
}

void* TSTMasterLayoutIsColumnHiddenInCellRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutIsColumnHiddenInCellRange called");
    return NULL;
}

void* TSTMasterLayoutIsColumnHiddenWorker(void) {
    if (verbose) puts("STUB: TSTMasterLayoutIsColumnHiddenWorker called");
    return NULL;
}

void* TSTMasterLayoutIsEntireCellRangeHidden(void) {
    if (verbose) puts("STUB: TSTMasterLayoutIsEntireCellRangeHidden called");
    return NULL;
}

void* TSTMasterLayoutIsGridColumnHidden(void) {
    if (verbose) puts("STUB: TSTMasterLayoutIsGridColumnHidden called");
    return NULL;
}

void* TSTMasterLayoutIsGridRowHidden(void) {
    if (verbose) puts("STUB: TSTMasterLayoutIsGridRowHidden called");
    return NULL;
}

void* TSTMasterLayoutIsRowHidden(void) {
    if (verbose) puts("STUB: TSTMasterLayoutIsRowHidden called");
    return NULL;
}

void* TSTMasterLayoutIsRowHiddenInCellRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutIsRowHiddenInCellRange called");
    return NULL;
}

void* TSTMasterLayoutIsRowHiddenWorker(void) {
    if (verbose) puts("STUB: TSTMasterLayoutIsRowHiddenWorker called");
    return NULL;
}

void* TSTMasterLayoutIsRowUserHidden(void) {
    if (verbose) puts("STUB: TSTMasterLayoutIsRowUserHidden called");
    return NULL;
}

void* TSTMasterLayoutIsRowUserHiddenInCellRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutIsRowUserHiddenInCellRange called");
    return NULL;
}

void* TSTMasterLayoutLock(void) {
    if (verbose) puts("STUB: TSTMasterLayoutLock called");
    return NULL;
}

void* TSTMasterLayoutMergeRangeAtCellID(void) {
    if (verbose) puts("STUB: TSTMasterLayoutMergeRangeAtCellID called");
    return NULL;
}

void* TSTMasterLayoutNextVisibleColumn(void) {
    if (verbose) puts("STUB: TSTMasterLayoutNextVisibleColumn called");
    return NULL;
}

void* TSTMasterLayoutNextVisibleRow(void) {
    if (verbose) puts("STUB: TSTMasterLayoutNextVisibleRow called");
    return NULL;
}

void* TSTMasterLayoutPreviousVisibleColumn(void) {
    if (verbose) puts("STUB: TSTMasterLayoutPreviousVisibleColumn called");
    return NULL;
}

void* TSTMasterLayoutPreviousVisibleRow(void) {
    if (verbose) puts("STUB: TSTMasterLayoutPreviousVisibleRow called");
    return NULL;
}

void* TSTMasterLayoutPurgeFittingWidths(void) {
    if (verbose) puts("STUB: TSTMasterLayoutPurgeFittingWidths called");
    return NULL;
}

void* TSTMasterLayoutRemoveFittingHeightForRow(void) {
    if (verbose) puts("STUB: TSTMasterLayoutRemoveFittingHeightForRow called");
    return NULL;
}

void* TSTMasterLayoutRemoveFittingWidthForColumnRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutRemoveFittingWidthForColumnRange called");
    return NULL;
}

void* TSTMasterLayoutSetHeaderColumnsFrozen(void) {
    if (verbose) puts("STUB: TSTMasterLayoutSetHeaderColumnsFrozen called");
    return NULL;
}

void* TSTMasterLayoutSetHeaderColumnsRepeat(void) {
    if (verbose) puts("STUB: TSTMasterLayoutSetHeaderColumnsRepeat called");
    return NULL;
}

void* TSTMasterLayoutSetHeaderRowsFrozen(void) {
    if (verbose) puts("STUB: TSTMasterLayoutSetHeaderRowsFrozen called");
    return NULL;
}

void* TSTMasterLayoutSetHeaderRowsRepeat(void) {
    if (verbose) puts("STUB: TSTMasterLayoutSetHeaderRowsRepeat called");
    return NULL;
}

void* TSTMasterLayoutSetRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutSetRange called");
    return NULL;
}

void* TSTMasterLayoutSetStrokeForGridColumn(void) {
    if (verbose) puts("STUB: TSTMasterLayoutSetStrokeForGridColumn called");
    return NULL;
}

void* TSTMasterLayoutSetStrokeForGridRow(void) {
    if (verbose) puts("STUB: TSTMasterLayoutSetStrokeForGridRow called");
    return NULL;
}

void* TSTMasterLayoutSetStrokesForCellID(void) {
    if (verbose) puts("STUB: TSTMasterLayoutSetStrokesForCellID called");
    return NULL;
}

void* TSTMasterLayoutSetStrokesValidForRange(void) {
    if (verbose) puts("STUB: TSTMasterLayoutSetStrokesValidForRange called");
    return NULL;
}

void* TSTMasterLayoutSetTableNameEnabled(void) {
    if (verbose) puts("STUB: TSTMasterLayoutSetTableNameEnabled called");
    return NULL;
}

void* TSTMasterLayoutSizeOfTextInColumn(void) {
    if (verbose) puts("STUB: TSTMasterLayoutSizeOfTextInColumn called");
    return NULL;
}

void* TSTMasterLayoutStrokeHeightOfGridRow(void) {
    if (verbose) puts("STUB: TSTMasterLayoutStrokeHeightOfGridRow called");
    return NULL;
}

void* TSTMasterLayoutStrokeWidthOfGridColumn(void) {
    if (verbose) puts("STUB: TSTMasterLayoutStrokeWidthOfGridColumn called");
    return NULL;
}

void* TSTMasterLayoutUnlock(void) {
    if (verbose) puts("STUB: TSTMasterLayoutUnlock called");
    return NULL;
}

void* TSTMasterLayoutWidthOfColumn(void) {
    if (verbose) puts("STUB: TSTMasterLayoutWidthOfColumn called");
    return NULL;
}

void* TSTSetDefaultCellForTableArea(void) {
    if (verbose) puts("STUB: TSTSetDefaultCellForTableArea called");
    return NULL;
}

void* TSTStrokeRunArrayCopy(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayCopy called");
    return NULL;
}

void* TSTStrokeRunArrayCreateWithArguments(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayCreateWithArguments called");
    return NULL;
}

void* TSTStrokeRunArrayCreateWithStroke(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayCreateWithStroke called");
    return NULL;
}

void* TSTStrokeRunArrayGetCount(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayGetCount called");
    return NULL;
}

void* TSTStrokeRunArrayGetNextStroke(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayGetNextStroke called");
    return NULL;
}

void* TSTStrokeRunArrayGetStrokeAtIndex(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayGetStrokeAtIndex called");
    return NULL;
}

void* TSTStrokeRunArrayGetStrokeRun(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayGetStrokeRun called");
    return NULL;
}

void* TSTStrokeRunArrayInsertCustomStroke(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayInsertCustomStroke called");
    return NULL;
}

void* TSTStrokeRunArrayInsertDefaultStroke(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayInsertDefaultStroke called");
    return NULL;
}

void* TSTStrokeRunArrayLookupStroke(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayLookupStroke called");
    return NULL;
}

void* TSTStrokeRunArrayMaxWidthForMergedHorizontalStrokes(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayMaxWidthForMergedHorizontalStrokes called");
    return NULL;
}

void* TSTStrokeRunArrayMaxWidthForMergedVerticalStrokes(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayMaxWidthForMergedVerticalStrokes called");
    return NULL;
}

void* TSTStrokeRunArrayMergeHorizontalStrokes(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayMergeHorizontalStrokes called");
    return NULL;
}

void* TSTStrokeRunArrayMergeVerticalStrokes(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayMergeVerticalStrokes called");
    return NULL;
}

void* TSTStrokeRunArrayReadLock(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayReadLock called");
    return NULL;
}

void* TSTStrokeRunArrayResetRange(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayResetRange called");
    return NULL;
}

void* TSTStrokeRunArraySetEntireCustom(void) {
    if (verbose) puts("STUB: TSTStrokeRunArraySetEntireCustom called");
    return NULL;
}

void* TSTStrokeRunArraySetValid(void) {
    if (verbose) puts("STUB: TSTStrokeRunArraySetValid called");
    return NULL;
}

void* TSTStrokeRunArrayTruncate(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayTruncate called");
    return NULL;
}

void* TSTStrokeRunArrayUnlock(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayUnlock called");
    return NULL;
}

void* TSTStrokeRunArrayWriteLock(void) {
    if (verbose) puts("STUB: TSTStrokeRunArrayWriteLock called");
    return NULL;
}

void* TSTTableBadgeCellErrorIndicatorFrame(void) {
    if (verbose) puts("STUB: TSTTableBadgeCellErrorIndicatorFrame called");
    return NULL;
}

void* TSTTableBadgeCellWarningIndicatorFrame(void) {
    if (verbose) puts("STUB: TSTTableBadgeCellWarningIndicatorFrame called");
    return NULL;
}

void* TSTTableBadgeCheckboxFrame(void) {
    if (verbose) puts("STUB: TSTTableBadgeCheckboxFrame called");
    return NULL;
}

void* TSTTableBadgeCheckboxSizeForScale(void) {
    if (verbose) puts("STUB: TSTTableBadgeCheckboxSizeForScale called");
    return NULL;
}

void* TSTTableBadgeContentsCenterInfoInit(void) {
    if (verbose) puts("STUB: TSTTableBadgeContentsCenterInfoInit called");
    return NULL;
}

void* TSTTableBadgeDrawCellControl(void) {
    if (verbose) puts("STUB: TSTTableBadgeDrawCellControl called");
    return NULL;
}

void* TSTTableBadgeDrawCellErrorIndicator(void) {
    if (verbose) puts("STUB: TSTTableBadgeDrawCellErrorIndicator called");
    return NULL;
}

void* TSTTableBadgeDrawCellOverflowIndicator(void) {
    if (verbose) puts("STUB: TSTTableBadgeDrawCellOverflowIndicator called");
    return NULL;
}

void* TSTTableBadgeDrawHorizontalShadow(void) {
    if (verbose) puts("STUB: TSTTableBadgeDrawHorizontalShadow called");
    return NULL;
}

void* TSTTableBadgeDrawVerticalShadow(void) {
    if (verbose) puts("STUB: TSTTableBadgeDrawVerticalShadow called");
    return NULL;
}

void* TSTTableBadgeIsDrawingControlCell(void) {
    if (verbose) puts("STUB: TSTTableBadgeIsDrawingControlCell called");
    return NULL;
}

void* TSTTableBadgeRatingsFrame(void) {
    if (verbose) puts("STUB: TSTTableBadgeRatingsFrame called");
    return NULL;
}

void* TSTTableCellAboveCell(void) {
    if (verbose) puts("STUB: TSTTableCellAboveCell called");
    return NULL;
}

void* TSTTableCellBelowCell(void) {
    if (verbose) puts("STUB: TSTTableCellBelowCell called");
    return NULL;
}

void* TSTTableCellIDIsLegal(void) {
    if (verbose) puts("STUB: TSTTableCellIDIsLegal called");
    return NULL;
}

void* TSTTableCellLeftOfCell(void) {
    if (verbose) puts("STUB: TSTTableCellLeftOfCell called");
    return NULL;
}

void* TSTTableCellRightOfCell(void) {
    if (verbose) puts("STUB: TSTTableCellRightOfCell called");
    return NULL;
}

void* TSTTableCellStyleForCellWithEmptyStyleAtCellID(void) {
    if (verbose) puts("STUB: TSTTableCellStyleForCellWithEmptyStyleAtCellID called");
    return NULL;
}

void* TSTTableColumnLeftOfColumn(void) {
    if (verbose) puts("STUB: TSTTableColumnLeftOfColumn called");
    return NULL;
}

void* TSTTableColumnRightOfColumn(void) {
    if (verbose) puts("STUB: TSTTableColumnRightOfColumn called");
    return NULL;
}

void* TSTTableComputeDefaultFontHeight(void) {
    if (verbose) puts("STUB: TSTTableComputeDefaultFontHeight called");
    return NULL;
}

void* TSTTableComputeDefaultRowHeight(void) {
    if (verbose) puts("STUB: TSTTableComputeDefaultRowHeight called");
    return NULL;
}

void* TSTTableCreateMergeRangesForCellRange(void) {
    if (verbose) puts("STUB: TSTTableCreateMergeRangesForCellRange called");
    return NULL;
}

void* TSTTableDataListAddCellFormat(void) {
    if (verbose) puts("STUB: TSTTableDataListAddCellFormat called");
    return NULL;
}

void* TSTTableDataListAddCommentStorage(void) {
    if (verbose) puts("STUB: TSTTableDataListAddCommentStorage called");
    return NULL;
}

void* TSTTableDataListAddConditionalStyleSet(void) {
    if (verbose) puts("STUB: TSTTableDataListAddConditionalStyleSet called");
    return NULL;
}

void* TSTTableDataListAddCustomFormat(void) {
    if (verbose) puts("STUB: TSTTableDataListAddCustomFormat called");
    return NULL;
}

void* TSTTableDataListAddFormulaError(void) {
    if (verbose) puts("STUB: TSTTableDataListAddFormulaError called");
    return NULL;
}

void* TSTTableDataListAddMultipleChoiceListFormat(void) {
    if (verbose) puts("STUB: TSTTableDataListAddMultipleChoiceListFormat called");
    return NULL;
}

void* TSTTableDataListAddReferenceForKey(void) {
    if (verbose) puts("STUB: TSTTableDataListAddReferenceForKey called");
    return NULL;
}

void* TSTTableDataListAddRichTextPayload(void) {
    if (verbose) puts("STUB: TSTTableDataListAddRichTextPayload called");
    return NULL;
}

void* TSTTableDataListAddString(void) {
    if (verbose) puts("STUB: TSTTableDataListAddString called");
    return NULL;
}

void* TSTTableDataListAddStyle(void) {
    if (verbose) puts("STUB: TSTTableDataListAddStyle called");
    return NULL;
}

void* TSTTableDataListGetCellFormatForKey(void) {
    if (verbose) puts("STUB: TSTTableDataListGetCellFormatForKey called");
    return NULL;
}

void* TSTTableDataListGetCommentStorageForKey(void) {
    if (verbose) puts("STUB: TSTTableDataListGetCommentStorageForKey called");
    return NULL;
}

void* TSTTableDataListGetConditionalStyleSetForKey(void) {
    if (verbose) puts("STUB: TSTTableDataListGetConditionalStyleSetForKey called");
    return NULL;
}

void* TSTTableDataListGetCount(void) {
    if (verbose) puts("STUB: TSTTableDataListGetCount called");
    return NULL;
}

void* TSTTableDataListGetCustomFormatForKey(void) {
    if (verbose) puts("STUB: TSTTableDataListGetCustomFormatForKey called");
    return NULL;
}

void* TSTTableDataListGetFormulaErrorForKey(void) {
    if (verbose) puts("STUB: TSTTableDataListGetFormulaErrorForKey called");
    return NULL;
}

void* TSTTableDataListGetMultipleChoiceListFormatForKey(void) {
    if (verbose) puts("STUB: TSTTableDataListGetMultipleChoiceListFormatForKey called");
    return NULL;
}

void* TSTTableDataListGetRichTextPayloadForKey(void) {
    if (verbose) puts("STUB: TSTTableDataListGetRichTextPayloadForKey called");
    return NULL;
}

void* TSTTableDataListGetStringForKey(void) {
    if (verbose) puts("STUB: TSTTableDataListGetStringForKey called");
    return NULL;
}

void* TSTTableDataListGetStyleForKey(void) {
    if (verbose) puts("STUB: TSTTableDataListGetStyleForKey called");
    return NULL;
}

void* TSTTableDataListPasteboardCustomFormatListCount(void) {
    if (verbose) puts("STUB: TSTTableDataListPasteboardCustomFormatListCount called");
    return NULL;
}

void* TSTTableDataListRefCountForKey(void) {
    if (verbose) puts("STUB: TSTTableDataListRefCountForKey called");
    return NULL;
}

void* TSTTableDataListRemoveReferenceForKey(void) {
    if (verbose) puts("STUB: TSTTableDataListRemoveReferenceForKey called");
    return NULL;
}

void* TSTTableDataListTransform(void) {
    if (verbose) puts("STUB: TSTTableDataListTransform called");
    return NULL;
}

void* TSTTableDataStoreAddConditionalStyle(void) {
    if (verbose) puts("STUB: TSTTableDataStoreAddConditionalStyle called");
    return NULL;
}

void* TSTTableDataStoreAddString(void) {
    if (verbose) puts("STUB: TSTTableDataStoreAddString called");
    return NULL;
}

void* TSTTableDataStoreAddStringReferenceForKey(void) {
    if (verbose) puts("STUB: TSTTableDataStoreAddStringReferenceForKey called");
    return NULL;
}

void* TSTTableDataStoreApplyRowRemappingToMergeRanges(void) {
    if (verbose) puts("STUB: TSTTableDataStoreApplyRowRemappingToMergeRanges called");
    return NULL;
}

void* TSTTableDataStoreCellExistsAtCellID(void) {
    if (verbose) puts("STUB: TSTTableDataStoreCellExistsAtCellID called");
    return NULL;
}

void* TSTTableDataStoreCellStorageRefAtCellID(void) {
    if (verbose) puts("STUB: TSTTableDataStoreCellStorageRefAtCellID called");
    return NULL;
}

void* TSTTableDataStoreConditionalStyleForKey(void) {
    if (verbose) puts("STUB: TSTTableDataStoreConditionalStyleForKey called");
    return NULL;
}

void* TSTTableDataStoreConditionalStyleRefCountForKey(void) {
    if (verbose) puts("STUB: TSTTableDataStoreConditionalStyleRefCountForKey called");
    return NULL;
}

void* TSTTableDataStoreCopyAPasteboardCustomFormatToDoc(void) {
    if (verbose) puts("STUB: TSTTableDataStoreCopyAPasteboardCustomFormatToDoc called");
    return NULL;
}

void* TSTTableDataStoreCreateMergeRangesForCellRange(void) {
    if (verbose) puts("STUB: TSTTableDataStoreCreateMergeRangesForCellRange called");
    return NULL;
}

void* TSTTableDataStoreDecrementCellCounts(void) {
    if (verbose) puts("STUB: TSTTableDataStoreDecrementCellCounts called");
    return NULL;
}

void* TSTTableDataStoreGetCellStyleAtCellID(void) {
    if (verbose) puts("STUB: TSTTableDataStoreGetCellStyleAtCellID called");
    return NULL;
}

void* TSTTableDataStoreGetFormatAtCellID(void) {
    if (verbose) puts("STUB: TSTTableDataStoreGetFormatAtCellID called");
    return NULL;
}

void* TSTTableDataStoreGetFormatForFormatTypeAtCellID(void) {
    if (verbose) puts("STUB: TSTTableDataStoreGetFormatForFormatTypeAtCellID called");
    return NULL;
}

void* TSTTableDataStoreGetReorganizeValuesForColumn(void) {
    if (verbose) puts("STUB: TSTTableDataStoreGetReorganizeValuesForColumn called");
    return NULL;
}

void* TSTTableDataStoreGetStringForKey(void) {
    if (verbose) puts("STUB: TSTTableDataStoreGetStringForKey called");
    return NULL;
}

void* TSTTableDataStoreGetTextStyleAtCellID(void) {
    if (verbose) puts("STUB: TSTTableDataStoreGetTextStyleAtCellID called");
    return NULL;
}

void* TSTTableDataStoreHasMergeRanges(void) {
    if (verbose) puts("STUB: TSTTableDataStoreHasMergeRanges called");
    return NULL;
}

void* TSTTableDataStoreHeaderInfoForColumn(void) {
    if (verbose) puts("STUB: TSTTableDataStoreHeaderInfoForColumn called");
    return NULL;
}

void* TSTTableDataStoreHeaderInfoForRow(void) {
    if (verbose) puts("STUB: TSTTableDataStoreHeaderInfoForRow called");
    return NULL;
}

void* TSTTableDataStoreIncrementCellCounts(void) {
    if (verbose) puts("STUB: TSTTableDataStoreIncrementCellCounts called");
    return NULL;
}

void* TSTTableDataStoreInsertColumns(void) {
    if (verbose) puts("STUB: TSTTableDataStoreInsertColumns called");
    return NULL;
}

void* TSTTableDataStoreInsertRows(void) {
    if (verbose) puts("STUB: TSTTableDataStoreInsertRows called");
    return NULL;
}

void* TSTTableDataStoreMerge(void) {
    if (verbose) puts("STUB: TSTTableDataStoreMerge called");
    return NULL;
}

void* TSTTableDataStoreMergeRangeAtCellID(void) {
    if (verbose) puts("STUB: TSTTableDataStoreMergeRangeAtCellID called");
    return NULL;
}

void* TSTTableDataStoreMergeRangesForCellRange(void) {
    if (verbose) puts("STUB: TSTTableDataStoreMergeRangesForCellRange called");
    return NULL;
}

void* TSTTableDataStoreMergeRangesPartiallyIntersectCellRange(void) {
    if (verbose) puts("STUB: TSTTableDataStoreMergeRangesPartiallyIntersectCellRange called");
    return NULL;
}

void* TSTTableDataStoreMergedGridIndicesForDirection(void) {
    if (verbose) puts("STUB: TSTTableDataStoreMergedGridIndicesForDirection called");
    return NULL;
}

void* TSTTableDataStoreMoveColumns(void) {
    if (verbose) puts("STUB: TSTTableDataStoreMoveColumns called");
    return NULL;
}

void* TSTTableDataStoreMoveRows(void) {
    if (verbose) puts("STUB: TSTTableDataStoreMoveRows called");
    return NULL;
}

void* TSTTableDataStoreNumberOfFormulas(void) {
    if (verbose) puts("STUB: TSTTableDataStoreNumberOfFormulas called");
    return NULL;
}

void* TSTTableDataStoreNumberOfPopulatedCells(void) {
    if (verbose) puts("STUB: TSTTableDataStoreNumberOfPopulatedCells called");
    return NULL;
}

void* TSTTableDataStorePopulateCustomFormat(void) {
    if (verbose) puts("STUB: TSTTableDataStorePopulateCustomFormat called");
    return NULL;
}

void* TSTTableDataStoreRangeOfTableWithMerges(void) {
    if (verbose) puts("STUB: TSTTableDataStoreRangeOfTableWithMerges called");
    return NULL;
}

void* TSTTableDataStoreRemoveColumnHeadersAtIndex(void) {
    if (verbose) puts("STUB: TSTTableDataStoreRemoveColumnHeadersAtIndex called");
    return NULL;
}

void* TSTTableDataStoreRemoveColumns(void) {
    if (verbose) puts("STUB: TSTTableDataStoreRemoveColumns called");
    return NULL;
}

void* TSTTableDataStoreRemoveRowHeadersAtIndex(void) {
    if (verbose) puts("STUB: TSTTableDataStoreRemoveRowHeadersAtIndex called");
    return NULL;
}

void* TSTTableDataStoreRemoveRows(void) {
    if (verbose) puts("STUB: TSTTableDataStoreRemoveRows called");
    return NULL;
}

void* TSTTableDataStoreRemoveStringReferenceForKey(void) {
    if (verbose) puts("STUB: TSTTableDataStoreRemoveStringReferenceForKey called");
    return NULL;
}

void* TSTTableDataStoreResolveCellDataIDs(void) {
    if (verbose) puts("STUB: TSTTableDataStoreResolveCellDataIDs called");
    return NULL;
}

void* TSTTableDataStoreSetCellAtCellID(void) {
    if (verbose) puts("STUB: TSTTableDataStoreSetCellAtCellID called");
    return NULL;
}

void* TSTTableDataStoreSetCellStorageRefAtCellID(void) {
    if (verbose) puts("STUB: TSTTableDataStoreSetCellStorageRefAtCellID called");
    return NULL;
}

void* TSTTableDataStoreSetCellsWithCellMap(void) {
    if (verbose) puts("STUB: TSTTableDataStoreSetCellsWithCellMap called");
    return NULL;
}

void* TSTTableDataStoreSwapRows(void) {
    if (verbose) puts("STUB: TSTTableDataStoreSwapRows called");
    return NULL;
}

void* TSTTableDataStoreUnmerge(void) {
    if (verbose) puts("STUB: TSTTableDataStoreUnmerge called");
    return NULL;
}

void* TSTTableDefaultCellForCellID(void) {
    if (verbose) puts("STUB: TSTTableDefaultCellForCellID called");
    return NULL;
}

void* TSTTableDefaultCellStyleForCellID(void) {
    if (verbose) puts("STUB: TSTTableDefaultCellStyleForCellID called");
    return NULL;
}

void* TSTTableDefaultColumnWidth(void) {
    if (verbose) puts("STUB: TSTTableDefaultColumnWidth called");
    return NULL;
}

void* TSTTableDefaultRowHeight(void) {
    if (verbose) puts("STUB: TSTTableDefaultRowHeight called");
    return NULL;
}

void* TSTTableDefaultTextStyleForCellID(void) {
    if (verbose) puts("STUB: TSTTableDefaultTextStyleForCellID called");
    return NULL;
}

void* TSTTableDumpTile(void) {
    if (verbose) puts("STUB: TSTTableDumpTile called");
    return NULL;
}

void* TSTTableDumpTileRowInfo(void) {
    if (verbose) puts("STUB: TSTTableDumpTileRowInfo called");
    return NULL;
}

void* TSTTableExpandCellRangeToCoverMergedCells(void) {
    if (verbose) puts("STUB: TSTTableExpandCellRangeToCoverMergedCells called");
    return NULL;
}

void* TSTTableGetBackgroundFill(void) {
    if (verbose) puts("STUB: TSTTableGetBackgroundFill called");
    return NULL;
}

void* TSTTableGetBodyFill(void) {
    if (verbose) puts("STUB: TSTTableGetBodyFill called");
    return NULL;
}

void* TSTTableGetCellStyleAtCellID(void) {
    if (verbose) puts("STUB: TSTTableGetCellStyleAtCellID called");
    return NULL;
}

void* TSTTableGetCellStyleAtColumn(void) {
    if (verbose) puts("STUB: TSTTableGetCellStyleAtColumn called");
    return NULL;
}

void* TSTTableGetCellStyleAtRow(void) {
    if (verbose) puts("STUB: TSTTableGetCellStyleAtRow called");
    return NULL;
}

void* TSTTableGetColumnFill(void) {
    if (verbose) puts("STUB: TSTTableGetColumnFill called");
    return NULL;
}

void* TSTTableGetCommentStorageAtCellID(void) {
    if (verbose) puts("STUB: TSTTableGetCommentStorageAtCellID called");
    return NULL;
}

void* TSTTableGetDefaultBodyColumnStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultBodyColumnStroke called");
    return NULL;
}

void* TSTTableGetDefaultBodyRowStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultBodyRowStroke called");
    return NULL;
}

void* TSTTableGetDefaultBorderStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultBorderStroke called");
    return NULL;
}

void* TSTTableGetDefaultFooterRowBodyColumnStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultFooterRowBodyColumnStroke called");
    return NULL;
}

void* TSTTableGetDefaultFooterRowBodyRowStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultFooterRowBodyRowStroke called");
    return NULL;
}

void* TSTTableGetDefaultFooterRowBorderStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultFooterRowBorderStroke called");
    return NULL;
}

void* TSTTableGetDefaultFooterRowSeparatorStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultFooterRowSeparatorStroke called");
    return NULL;
}

void* TSTTableGetDefaultHeaderColumnBodyColumnStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultHeaderColumnBodyColumnStroke called");
    return NULL;
}

void* TSTTableGetDefaultHeaderColumnBodyRowStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultHeaderColumnBodyRowStroke called");
    return NULL;
}

void* TSTTableGetDefaultHeaderColumnBorderStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultHeaderColumnBorderStroke called");
    return NULL;
}

void* TSTTableGetDefaultHeaderColumnSeparatorStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultHeaderColumnSeparatorStroke called");
    return NULL;
}

void* TSTTableGetDefaultHeaderRowBodyColumnStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultHeaderRowBodyColumnStroke called");
    return NULL;
}

void* TSTTableGetDefaultHeaderRowBodyRowStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultHeaderRowBodyRowStroke called");
    return NULL;
}

void* TSTTableGetDefaultHeaderRowBorderStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultHeaderRowBorderStroke called");
    return NULL;
}

void* TSTTableGetDefaultHeaderRowSeparatorStroke(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultHeaderRowSeparatorStroke called");
    return NULL;
}

void* TSTTableGetDefaultStrokesForColumn(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultStrokesForColumn called");
    return NULL;
}

void* TSTTableGetDefaultStrokesForRow(void) {
    if (verbose) puts("STUB: TSTTableGetDefaultStrokesForRow called");
    return NULL;
}

void* TSTTableGetFontColorForCell(void) {
    if (verbose) puts("STUB: TSTTableGetFontColorForCell called");
    return NULL;
}

void* TSTTableGetFooterRowsFill(void) {
    if (verbose) puts("STUB: TSTTableGetFooterRowsFill called");
    return NULL;
}

void* TSTTableGetHeaderColumnsFill(void) {
    if (verbose) puts("STUB: TSTTableGetHeaderColumnsFill called");
    return NULL;
}

void* TSTTableGetHeaderRowsFill(void) {
    if (verbose) puts("STUB: TSTTableGetHeaderRowsFill called");
    return NULL;
}

void* TSTTableGetRowFill(void) {
    if (verbose) puts("STUB: TSTTableGetRowFill called");
    return NULL;
}

void* TSTTableGetStrokesForCellID(void) {
    if (verbose) puts("STUB: TSTTableGetStrokesForCellID called");
    return NULL;
}

void* TSTTableGetStrokesForCellIDWithMergeRange(void) {
    if (verbose) puts("STUB: TSTTableGetStrokesForCellIDWithMergeRange called");
    return NULL;
}

void* TSTTableGetTextStyleAtCellID(void) {
    if (verbose) puts("STUB: TSTTableGetTextStyleAtCellID called");
    return NULL;
}

void* TSTTableGetTextStyleAtColumn(void) {
    if (verbose) puts("STUB: TSTTableGetTextStyleAtColumn called");
    return NULL;
}

void* TSTTableGetTextStyleAtRow(void) {
    if (verbose) puts("STUB: TSTTableGetTextStyleAtRow called");
    return NULL;
}

void* TSTTableHasCellID(void) {
    if (verbose) puts("STUB: TSTTableHasCellID called");
    return NULL;
}

void* TSTTableHasCellRangeHidden(void) {
    if (verbose) puts("STUB: TSTTableHasCellRangeHidden called");
    return NULL;
}

void* TSTTableHasColumnHiddenForActionInRange(void) {
    if (verbose) puts("STUB: TSTTableHasColumnHiddenForActionInRange called");
    return NULL;
}

void* TSTTableHasColumnShownInRange(void) {
    if (verbose) puts("STUB: TSTTableHasColumnShownInRange called");
    return NULL;
}

void* TSTTableHasCommentStorageAtCellID(void) {
    if (verbose) puts("STUB: TSTTableHasCommentStorageAtCellID called");
    return NULL;
}

void* TSTTableHasRowHiddenForActionInRange(void) {
    if (verbose) puts("STUB: TSTTableHasRowHiddenForActionInRange called");
    return NULL;
}

void* TSTTableHasRowShownInRange(void) {
    if (verbose) puts("STUB: TSTTableHasRowShownInRange called");
    return NULL;
}

void* TSTTableHeaderInfoForColumnIsNilOrEmpty(void) {
    if (verbose) puts("STUB: TSTTableHeaderInfoForColumnIsNilOrEmpty called");
    return NULL;
}

void* TSTTableHeaderInfoForRowIsNilOrEmpty(void) {
    if (verbose) puts("STUB: TSTTableHeaderInfoForRowIsNilOrEmpty called");
    return NULL;
}

void* TSTTableHeightOfRow(void) {
    if (verbose) puts("STUB: TSTTableHeightOfRow called");
    return NULL;
}

void* TSTTableInsertColumns(void) {
    if (verbose) puts("STUB: TSTTableInsertColumns called");
    return NULL;
}

void* TSTTableInsertRows(void) {
    if (verbose) puts("STUB: TSTTableInsertRows called");
    return NULL;
}

void* TSTTableIsColumnHidden(void) {
    if (verbose) puts("STUB: TSTTableIsColumnHidden called");
    return NULL;
}

void* TSTTableIsColumnHiddenForAction(void) {
    if (verbose) puts("STUB: TSTTableIsColumnHiddenForAction called");
    return NULL;
}

void* TSTTableIsRowHidden(void) {
    if (verbose) puts("STUB: TSTTableIsRowHidden called");
    return NULL;
}

void* TSTTableIsRowHiddenForAction(void) {
    if (verbose) puts("STUB: TSTTableIsRowHiddenForAction called");
    return NULL;
}

void* TSTTableMerge(void) {
    if (verbose) puts("STUB: TSTTableMerge called");
    return NULL;
}

void* TSTTableMergeRangeAtCellID(void) {
    if (verbose) puts("STUB: TSTTableMergeRangeAtCellID called");
    return NULL;
}

void* TSTTableMergeRangesForCellRange(void) {
    if (verbose) puts("STUB: TSTTableMergeRangesForCellRange called");
    return NULL;
}

void* TSTTableMergeRangesForCellRegion(void) {
    if (verbose) puts("STUB: TSTTableMergeRangesForCellRegion called");
    return NULL;
}

void* TSTTableMergeRangesPartiallyIntersectCellRange(void) {
    if (verbose) puts("STUB: TSTTableMergeRangesPartiallyIntersectCellRange called");
    return NULL;
}

void* TSTTableMoveColumns(void) {
    if (verbose) puts("STUB: TSTTableMoveColumns called");
    return NULL;
}

void* TSTTableMoveRows(void) {
    if (verbose) puts("STUB: TSTTableMoveRows called");
    return NULL;
}

void* TSTTableNumHiddenColumnsInCellRange(void) {
    if (verbose) puts("STUB: TSTTableNumHiddenColumnsInCellRange called");
    return NULL;
}

void* TSTTableNumHiddenRowsInCellRange(void) {
    if (verbose) puts("STUB: TSTTableNumHiddenRowsInCellRange called");
    return NULL;
}

void* TSTTableNumberOfCells(void) {
    if (verbose) puts("STUB: TSTTableNumberOfCells called");
    return NULL;
}

void* TSTTableNumberOfComments(void) {
    if (verbose) puts("STUB: TSTTableNumberOfComments called");
    return NULL;
}

void* TSTTableNumberOfPopulatedCells(void) {
    if (verbose) puts("STUB: TSTTableNumberOfPopulatedCells called");
    return NULL;
}

void* TSTTableNumberOfPopulatedCellsInColumns(void) {
    if (verbose) puts("STUB: TSTTableNumberOfPopulatedCellsInColumns called");
    return NULL;
}

void* TSTTableNumberOfPopulatedCellsInRows(void) {
    if (verbose) puts("STUB: TSTTableNumberOfPopulatedCellsInRows called");
    return NULL;
}

void* TSTTablePreflightSetCellAtCellID(void) {
    if (verbose) puts("STUB: TSTTablePreflightSetCellAtCellID called");
    return NULL;
}

void* TSTTablePreflightSetCellsWithCellMap(void) {
    if (verbose) puts("STUB: TSTTablePreflightSetCellsWithCellMap called");
    return NULL;
}

void* TSTTableRBFirstNodeGreaterThanOrEqualTo(void) {
    if (verbose) puts("STUB: TSTTableRBFirstNodeGreaterThanOrEqualTo called");
    return NULL;
}

void* TSTTableRBFirstNodeLessThanOrEqualTo(void) {
    if (verbose) puts("STUB: TSTTableRBFirstNodeLessThanOrEqualTo called");
    return NULL;
}

void* TSTTableRBTreeApply(void) {
    if (verbose) puts("STUB: TSTTableRBTreeApply called");
    return NULL;
}

void* TSTTableRBTreeDelete(void) {
    if (verbose) puts("STUB: TSTTableRBTreeDelete called");
    return NULL;
}

void* TSTTableRBTreeDeleteKey(void) {
    if (verbose) puts("STUB: TSTTableRBTreeDeleteKey called");
    return NULL;
}

void* TSTTableRBTreeDump(void) {
    if (verbose) puts("STUB: TSTTableRBTreeDump called");
    return NULL;
}

void* TSTTableRBTreeFind(void) {
    if (verbose) puts("STUB: TSTTableRBTreeFind called");
    return NULL;
}

void* TSTTableRBTreeFree(void) {
    if (verbose) puts("STUB: TSTTableRBTreeFree called");
    return NULL;
}

void* TSTTableRBTreeInsert(void) {
    if (verbose) puts("STUB: TSTTableRBTreeInsert called");
    return NULL;
}

void* TSTTableRBTreeLeftRotate(void) {
    if (verbose) puts("STUB: TSTTableRBTreeLeftRotate called");
    return NULL;
}

void* TSTTableRBTreeNewNode(void) {
    if (verbose) puts("STUB: TSTTableRBTreeNewNode called");
    return NULL;
}

void* TSTTableRBTreeRightRotate(void) {
    if (verbose) puts("STUB: TSTTableRBTreeRightRotate called");
    return NULL;
}

void* TSTTableRBTreeShiftCellIndices(void) {
    if (verbose) puts("STUB: TSTTableRBTreeShiftCellIndices called");
    return NULL;
}

void* TSTTableRBTreeShiftNodesAfter(void) {
    if (verbose) puts("STUB: TSTTableRBTreeShiftNodesAfter called");
    return NULL;
}

void* TSTTableRBTreeShiftNodesAtOrAfter(void) {
    if (verbose) puts("STUB: TSTTableRBTreeShiftNodesAtOrAfter called");
    return NULL;
}

void* TSTTableRBTreeStripIDForCellIndex(void) {
    if (verbose) puts("STUB: TSTTableRBTreeStripIDForCellIndex called");
    return NULL;
}

void* TSTTableRBTreeValidate(void) {
    if (verbose) puts("STUB: TSTTableRBTreeValidate called");
    return NULL;
}

void* TSTTableRangeOfTableWithMerges(void) {
    if (verbose) puts("STUB: TSTTableRangeOfTableWithMerges called");
    return NULL;
}

void* TSTTableRemoveColumns(void) {
    if (verbose) puts("STUB: TSTTableRemoveColumns called");
    return NULL;
}

void* TSTTableRemoveColumnsIgnoringSize(void) {
    if (verbose) puts("STUB: TSTTableRemoveColumnsIgnoringSize called");
    return NULL;
}

void* TSTTableRemoveCommentStorageAtCellID(void) {
    if (verbose) puts("STUB: TSTTableRemoveCommentStorageAtCellID called");
    return NULL;
}

void* TSTTableRemoveRows(void) {
    if (verbose) puts("STUB: TSTTableRemoveRows called");
    return NULL;
}

void* TSTTableRemoveRowsIgnoringSize(void) {
    if (verbose) puts("STUB: TSTTableRemoveRowsIgnoringSize called");
    return NULL;
}

void* TSTTableRepDrawRangeInContext(void) {
    if (verbose) puts("STUB: TSTTableRepDrawRangeInContext called");
    return NULL;
}

void* TSTTableRepGetCellIDForCanvasPoint(void) {
    if (verbose) puts("STUB: TSTTableRepGetCellIDForCanvasPoint called");
    return NULL;
}

void* TSTTableRepGetCellIDForCanvasPointIgnoringFreezeHeaders(void) {
    if (verbose) puts("STUB: TSTTableRepGetCellIDForCanvasPointIgnoringFreezeHeaders called");
    return NULL;
}

void* TSTTableRepGetClosestCellIDForCanvasPoint(void) {
    if (verbose) puts("STUB: TSTTableRepGetClosestCellIDForCanvasPoint called");
    return NULL;
}

void* TSTTableRepGetDrawnFrameInsideImageFrameForRange(void) {
    if (verbose) puts("STUB: TSTTableRepGetDrawnFrameInsideImageFrameForRange called");
    return NULL;
}

void* TSTTableRepGetImageForRange(void) {
    if (verbose) puts("STUB: TSTTableRepGetImageForRange called");
    return NULL;
}

void* TSTTableRepGetImageFrameForRange(void) {
    if (verbose) puts("STUB: TSTTableRepGetImageFrameForRange called");
    return NULL;
}

void* TSTTableRepGetStrokeFrameForRange(void) {
    if (verbose) puts("STUB: TSTTableRepGetStrokeFrameForRange called");
    return NULL;
}

void* TSTTableRowAboveRow(void) {
    if (verbose) puts("STUB: TSTTableRowAboveRow called");
    return NULL;
}

void* TSTTableRowBelowRow(void) {
    if (verbose) puts("STUB: TSTTableRowBelowRow called");
    return NULL;
}

void* TSTTableSelectionAddCellRange(void) {
    if (verbose) puts("STUB: TSTTableSelectionAddCellRange called");
    return NULL;
}

void* TSTTableSelectionCellCount(void) {
    if (verbose) puts("STUB: TSTTableSelectionCellCount called");
    return NULL;
}

void* TSTTableSelectionContainsCell(void) {
    if (verbose) puts("STUB: TSTTableSelectionContainsCell called");
    return NULL;
}

void* TSTTableSelectionSetCellRange(void) {
    if (verbose) puts("STUB: TSTTableSelectionSetCellRange called");
    return NULL;
}

void* TSTTableSelectionSetCellRegion(void) {
    if (verbose) puts("STUB: TSTTableSelectionSetCellRegion called");
    return NULL;
}

void* TSTTableSelectionSubtractCellRange(void) {
    if (verbose) puts("STUB: TSTTableSelectionSubtractCellRange called");
    return NULL;
}

void* TSTTableSetCellAtCellID(void) {
    if (verbose) puts("STUB: TSTTableSetCellAtCellID called");
    return NULL;
}

void* TSTTableSetCellAtCellIDIgnoringFormula(void) {
    if (verbose) puts("STUB: TSTTableSetCellAtCellIDIgnoringFormula called");
    return NULL;
}

void* TSTTableSetCellStyleAtCellID(void) {
    if (verbose) puts("STUB: TSTTableSetCellStyleAtCellID called");
    return NULL;
}

void* TSTTableSetCellStyleAtColumn(void) {
    if (verbose) puts("STUB: TSTTableSetCellStyleAtColumn called");
    return NULL;
}

void* TSTTableSetCellStyleAtRow(void) {
    if (verbose) puts("STUB: TSTTableSetCellStyleAtRow called");
    return NULL;
}

void* TSTTableSetCellsWithCellMap(void) {
    if (verbose) puts("STUB: TSTTableSetCellsWithCellMap called");
    return NULL;
}

void* TSTTableSetCellsWithCellMapIgnoringFormulas(void) {
    if (verbose) puts("STUB: TSTTableSetCellsWithCellMapIgnoringFormulas called");
    return NULL;
}

void* TSTTableSetCommentStorageAtCellID(void) {
    if (verbose) puts("STUB: TSTTableSetCommentStorageAtCellID called");
    return NULL;
}

void* TSTTableSetDefaultColumnWidth(void) {
    if (verbose) puts("STUB: TSTTableSetDefaultColumnWidth called");
    return NULL;
}

void* TSTTableSetDefaultRowHeight(void) {
    if (verbose) puts("STUB: TSTTableSetDefaultRowHeight called");
    return NULL;
}

void* TSTTableSetHeightOfRow(void) {
    if (verbose) puts("STUB: TSTTableSetHeightOfRow called");
    return NULL;
}

void* TSTTableSetTextStyleAtCellID(void) {
    if (verbose) puts("STUB: TSTTableSetTextStyleAtCellID called");
    return NULL;
}

void* TSTTableSetTextStyleAtColumn(void) {
    if (verbose) puts("STUB: TSTTableSetTextStyleAtColumn called");
    return NULL;
}

void* TSTTableSetTextStyleAtRow(void) {
    if (verbose) puts("STUB: TSTTableSetTextStyleAtRow called");
    return NULL;
}

void* TSTTableSetWidthOfColumn(void) {
    if (verbose) puts("STUB: TSTTableSetWidthOfColumn called");
    return NULL;
}

void* TSTTableStringForCellAtCellID(void) {
    if (verbose) puts("STUB: TSTTableStringForCellAtCellID called");
    return NULL;
}

void* TSTTableStrokeDefaultsCreate(void) {
    if (verbose) puts("STUB: TSTTableStrokeDefaultsCreate called");
    return NULL;
}

void* TSTTableStrokeDefaultsForColumn(void) {
    if (verbose) puts("STUB: TSTTableStrokeDefaultsForColumn called");
    return NULL;
}

void* TSTTableStrokeDefaultsForRow(void) {
    if (verbose) puts("STUB: TSTTableStrokeDefaultsForRow called");
    return NULL;
}

void* TSTTableStrokeDefaultsRelease(void) {
    if (verbose) puts("STUB: TSTTableStrokeDefaultsRelease called");
    return NULL;
}

void* TSTTableSwapRows(void) {
    if (verbose) puts("STUB: TSTTableSwapRows called");
    return NULL;
}

void* TSTTableTextStyleForCellWithEmptyStyleAtCellID(void) {
    if (verbose) puts("STUB: TSTTableTextStyleForCellWithEmptyStyleAtCellID called");
    return NULL;
}

void* TSTTableTileFindMidpointForRowSplit(void) {
    if (verbose) puts("STUB: TSTTableTileFindMidpointForRowSplit called");
    return NULL;
}

void* TSTTableTileGetCellStorageRef(void) {
    if (verbose) puts("STUB: TSTTableTileGetCellStorageRef called");
    return NULL;
}

void* TSTTableTileInsertColumns(void) {
    if (verbose) puts("STUB: TSTTableTileInsertColumns called");
    return NULL;
}

void* TSTTableTileInsertRows(void) {
    if (verbose) puts("STUB: TSTTableTileInsertRows called");
    return NULL;
}

void* TSTTableTileListRows(void) {
    if (verbose) puts("STUB: TSTTableTileListRows called");
    return NULL;
}

void* TSTTableTileMergeRows(void) {
    if (verbose) puts("STUB: TSTTableTileMergeRows called");
    return NULL;
}

void* TSTTableTileMoveColumns(void) {
    if (verbose) puts("STUB: TSTTableTileMoveColumns called");
    return NULL;
}

void* TSTTableTileRemoveCell(void) {
    if (verbose) puts("STUB: TSTTableTileRemoveCell called");
    return NULL;
}

void* TSTTableTileRemoveColumns(void) {
    if (verbose) puts("STUB: TSTTableTileRemoveColumns called");
    return NULL;
}

void* TSTTableTileRemoveRows(void) {
    if (verbose) puts("STUB: TSTTableTileRemoveRows called");
    return NULL;
}

void* TSTTableTileRowInfoCellStorageRefAtTileColumnIndex(void) {
    if (verbose) puts("STUB: TSTTableTileRowInfoCellStorageRefAtTileColumnIndex called");
    return NULL;
}

void* TSTTableTileRowInfoFlushableSize(void) {
    if (verbose) puts("STUB: TSTTableTileRowInfoFlushableSize called");
    return NULL;
}

void* TSTTableTileRowInfoForRowArrayIndex(void) {
    if (verbose) puts("STUB: TSTTableTileRowInfoForRowArrayIndex called");
    return NULL;
}

void* TSTTableTileRowInfoForTileRowIndex(void) {
    if (verbose) puts("STUB: TSTTableTileRowInfoForTileRowIndex called");
    return NULL;
}

void* TSTTableTileRowInfoInsertColumns(void) {
    if (verbose) puts("STUB: TSTTableTileRowInfoInsertColumns called");
    return NULL;
}

void* TSTTableTileRowInfoMoveColumns(void) {
    if (verbose) puts("STUB: TSTTableTileRowInfoMoveColumns called");
    return NULL;
}

void* TSTTableTileRowInfoRecalculateMaxTileColumnIndex(void) {
    if (verbose) puts("STUB: TSTTableTileRowInfoRecalculateMaxTileColumnIndex called");
    return NULL;
}

void* TSTTableTileRowInfoRemoveColumns(void) {
    if (verbose) puts("STUB: TSTTableTileRowInfoRemoveColumns called");
    return NULL;
}

void* TSTTableTileRowInfoSetCell(void) {
    if (verbose) puts("STUB: TSTTableTileRowInfoSetCell called");
    return NULL;
}

void* TSTTableTileRowInfoValidate(void) {
    if (verbose) puts("STUB: TSTTableTileRowInfoValidate called");
    return NULL;
}

void* TSTTableTileSetCell(void) {
    if (verbose) puts("STUB: TSTTableTileSetCell called");
    return NULL;
}

void* TSTTableTileShouldMergeRows(void) {
    if (verbose) puts("STUB: TSTTableTileShouldMergeRows called");
    return NULL;
}

void* TSTTableTileShouldSplitRows(void) {
    if (verbose) puts("STUB: TSTTableTileShouldSplitRows called");
    return NULL;
}

void* TSTTableTileSpliceRow(void) {
    if (verbose) puts("STUB: TSTTableTileSpliceRow called");
    return NULL;
}

void* TSTTableTileSplitRows(void) {
    if (verbose) puts("STUB: TSTTableTileSplitRows called");
    return NULL;
}

void* TSTTableTileValidate(void) {
    if (verbose) puts("STUB: TSTTableTileValidate called");
    return NULL;
}

void* TSTTableTileYankRow(void) {
    if (verbose) puts("STUB: TSTTableTileYankRow called");
    return NULL;
}

void* TSTTableTileYankRows(void) {
    if (verbose) puts("STUB: TSTTableTileYankRows called");
    return NULL;
}

void* TSTTableTilesShouldMergeRowsTogether(void) {
    if (verbose) puts("STUB: TSTTableTilesShouldMergeRowsTogether called");
    return NULL;
}

void* TSTTableUnmerge(void) {
    if (verbose) puts("STUB: TSTTableUnmerge called");
    return NULL;
}

void* TSTTableUpdateMergeRegionsRightOrBelowAndIncludingIndex(void) {
    if (verbose) puts("STUB: TSTTableUpdateMergeRegionsRightOrBelowAndIncludingIndex called");
    return NULL;
}

void* TSTTableWidthOfColumn(void) {
    if (verbose) puts("STUB: TSTTableWidthOfColumn called");
    return NULL;
}

void* TSTV1CellStorageToCell(void) {
    if (verbose) puts("STUB: TSTV1CellStorageToCell called");
    return NULL;
}

void* TSUCompositeImageWithColor(void) {
    if (verbose) puts("STUB: TSUCompositeImageWithColor called");
    return NULL;
}

void* TSWPAdvancementForGlyph(void) {
    if (verbose) puts("STUB: TSWPAdvancementForGlyph called");
    return NULL;
}

void* TSWPAttachmentVAlignmentCorrection(void) {
    if (verbose) puts("STUB: TSWPAttachmentVAlignmentCorrection called");
    return NULL;
}

void* TSWPBackgroundInit(void) {
    if (verbose) puts("STUB: TSWPBackgroundInit called");
    return NULL;
}

void* TSWPBundle(void) {
    if (verbose) puts("STUB: TSWPBundle called");
    return NULL;
}

void* TSWPCJKLanguageForInputLanguageString(void) {
    if (verbose) puts("STUB: TSWPCJKLanguageForInputLanguageString called");
    return NULL;
}

void* TSWPComposedCharacterAtIndexForTextSource(void) {
    if (verbose) puts("STUB: TSWPComposedCharacterAtIndexForTextSource called");
    return NULL;
}

void* TSWPCreateFontForStylesWithScale(void) {
    if (verbose) puts("STUB: TSWPCreateFontForStylesWithScale called");
    return NULL;
}

void* TSWPCreateFontWithFamilyName(void) {
    if (verbose) puts("STUB: TSWPCreateFontWithFamilyName called");
    return NULL;
}

void* TSWPCreateFontWithName(void) {
    if (verbose) puts("STUB: TSWPCreateFontWithName called");
    return NULL;
}

void* TSWPCreateFontWithNameAndTraits(void) {
    if (verbose) puts("STUB: TSWPCreateFontWithNameAndTraits called");
    return NULL;
}

void* TSWPCreateFontWithNameAttributesAndWeight(void) {
    if (verbose) puts("STUB: TSWPCreateFontWithNameAttributesAndWeight called");
    return NULL;
}

void* TSWPCreateFontWithNameAttributesTraitsAndWeight(void) {
    if (verbose) puts("STUB: TSWPCreateFontWithNameAttributesTraitsAndWeight called");
    return NULL;
}

void* TSWPCreateSubstituteFontForString(void) {
    if (verbose) puts("STUB: TSWPCreateSubstituteFontForString called");
    return NULL;
}

void* TSWPCreateUIFontWithName(void) {
    if (verbose) puts("STUB: TSWPCreateUIFontWithName called");
    return NULL;
}

void* TSWPDefaultLineHeightForFont(void) {
    if (verbose) puts("STUB: TSWPDefaultLineHeightForFont called");
    return NULL;
}

void* TSWPDisplayStringFromTSWPCapitalization(void) {
    if (verbose) puts("STUB: TSWPDisplayStringFromTSWPCapitalization called");
    return NULL;
}

void* TSWPDisplayStringFromTSWPListLabelType(void) {
    if (verbose) puts("STUB: TSWPDisplayStringFromTSWPListLabelType called");
    return NULL;
}

void* TSWPDisplayStringFromTSWPListNumberType(void) {
    if (verbose) puts("STUB: TSWPDisplayStringFromTSWPListNumberType called");
    return NULL;
}

void* TSWPDisplayStringFromTSWPTOCScope(void) {
    if (verbose) puts("STUB: TSWPDisplayStringFromTSWPTOCScope called");
    return NULL;
}

void* TSWPDisplayStringFromTSWPVerticalAlignment(void) {
    if (verbose) puts("STUB: TSWPDisplayStringFromTSWPVerticalAlignment called");
    return NULL;
}

void* TSWPDisplayStringFromTSWPWritingDirection(void) {
    if (verbose) puts("STUB: TSWPDisplayStringFromTSWPWritingDirection called");
    return NULL;
}

void* TSWPFastCreateFontForStyle(void) {
    if (verbose) puts("STUB: TSWPFastCreateFontForStyle called");
    return NULL;
}

void* TSWPFontCopyGraphicsFont(void) {
    if (verbose) puts("STUB: TSWPFontCopyGraphicsFont called");
    return NULL;
}

void* TSWPFontFamilyNameForFontName(void) {
    if (verbose) puts("STUB: TSWPFontFamilyNameForFontName called");
    return NULL;
}

void* TSWPFontFamilyNames(void) {
    if (verbose) puts("STUB: TSWPFontFamilyNames called");
    return NULL;
}

void* TSWPFontGetAttributes(void) {
    if (verbose) puts("STUB: TSWPFontGetAttributes called");
    return NULL;
}

void* TSWPFontGetGlyphsForUnichars(void) {
    if (verbose) puts("STUB: TSWPFontGetGlyphsForUnichars called");
    return NULL;
}

void* TSWPFontGetLineHeight(void) {
    if (verbose) puts("STUB: TSWPFontGetLineHeight called");
    return NULL;
}

void* TSWPFontIsBold(void) {
    if (verbose) puts("STUB: TSWPFontIsBold called");
    return NULL;
}

void* TSWPFontIsItalic(void) {
    if (verbose) puts("STUB: TSWPFontIsItalic called");
    return NULL;
}

void* TSWPFontIsSymbolic(void) {
    if (verbose) puts("STUB: TSWPFontIsSymbolic called");
    return NULL;
}

void* TSWPFontNameIsValid(void) {
    if (verbose) puts("STUB: TSWPFontNameIsValid called");
    return NULL;
}

void* TSWPFontNameWithFamilyName(void) {
    if (verbose) puts("STUB: TSWPFontNameWithFamilyName called");
    return NULL;
}

void* TSWPFontPostScriptNameForFamilyName(void) {
    if (verbose) puts("STUB: TSWPFontPostScriptNameForFamilyName called");
    return NULL;
}

void* TSWPForegroundInit(void) {
    if (verbose) puts("STUB: TSWPForegroundInit called");
    return NULL;
}

void* TSWPFullNameForCharacter(void) {
    if (verbose) puts("STUB: TSWPFullNameForCharacter called");
    return NULL;
}

void* TSWPFullWidthCharacterForCharacter(void) {
    if (verbose) puts("STUB: TSWPFullWidthCharacterForCharacter called");
    return NULL;
}

void* TSWPGetAdornmentLocation(void) {
    if (verbose) puts("STUB: TSWPGetAdornmentLocation called");
    return NULL;
}

void* TSWPGetBidiClass(void) {
    if (verbose) puts("STUB: TSWPGetBidiClass called");
    return NULL;
}

void* TSWPGetCharacterFormattingOptions(void) {
    if (verbose) puts("STUB: TSWPGetCharacterFormattingOptions called");
    return NULL;
}

void* TSWPGetListNumberTypeForString(void) {
    if (verbose) puts("STUB: TSWPGetListNumberTypeForString called");
    return NULL;
}

void* TSWPGetPrimaryInputLanguage(void) {
    if (verbose) puts("STUB: TSWPGetPrimaryInputLanguage called");
    return NULL;
}

void* TSWPGlyphForChar(void) {
    if (verbose) puts("STUB: TSWPGlyphForChar called");
    return NULL;
}

void* TSWPInsertionPointInRangeWithOptions(void) {
    if (verbose) puts("STUB: TSWPInsertionPointInRangeWithOptions called");
    return NULL;
}

void* TSWPIsPotentialTateChuYokoCharacter(void) {
    if (verbose) puts("STUB: TSWPIsPotentialTateChuYokoCharacter called");
    return NULL;
}

void* TSWPLineBreakString(void) {
    if (verbose) puts("STUB: TSWPLineBreakString called");
    return NULL;
}

void* TSWPListLanguageForInputLanguageString(void) {
    if (verbose) puts("STUB: TSWPListLanguageForInputLanguageString called");
    return NULL;
}

void* TSWPLocaleForCJKLanguage(void) {
    if (verbose) puts("STUB: TSWPLocaleForCJKLanguage called");
    return NULL;
}

void* TSWPMostCompatibleStringEncodingForFont(void) {
    if (verbose) puts("STUB: TSWPMostCompatibleStringEncodingForFont called");
    return NULL;
}

void* TSWPNextCharFromTextSource(void) {
    if (verbose) puts("STUB: TSWPNextCharFromTextSource called");
    return NULL;
}

void* TSWPNormalWidthCharacterForCharacter(void) {
    if (verbose) puts("STUB: TSWPNormalWidthCharacterForCharacter called");
    return NULL;
}

void* TSWPPageBreakString(void) {
    if (verbose) puts("STUB: TSWPPageBreakString called");
    return NULL;
}

void* TSWPParagraphBreakingCharacterSet(void) {
    if (verbose) puts("STUB: TSWPParagraphBreakingCharacterSet called");
    return NULL;
}

void* TSWPPreviousCharFromTextSource(void) {
    if (verbose) puts("STUB: TSWPPreviousCharFromTextSource called");
    return NULL;
}

void* TSWPPrimaryInputMethodIsRTL(void) {
    if (verbose) puts("STUB: TSWPPrimaryInputMethodIsRTL called");
    return NULL;
}

void* TSWPPropertyMapByResolvingFontSizeDeltaInPropertyMapAgainstStyle(void) {
    if (verbose) puts("STUB: TSWPPropertyMapByResolvingFontSizeDeltaInPropertyMapAgainstStyle called");
    return NULL;
}

void* TSWPRangeByExtendingRangeToWhitespaceForTextSource(void) {
    if (verbose) puts("STUB: TSWPRangeByExtendingRangeToWhitespaceForTextSource called");
    return NULL;
}

void* TSWPRectDifference(void) {
    if (verbose) puts("STUB: TSWPRectDifference called");
    return NULL;
}

void* TSWPResolveColorForStyles(void) {
    if (verbose) puts("STUB: TSWPResolveColorForStyles called");
    return NULL;
}

void* TSWPScriptForCharacter(void) {
    if (verbose) puts("STUB: TSWPScriptForCharacter called");
    return NULL;
}

void* TSWPShapePackageStringForPresetKind(void) {
    if (verbose) puts("STUB: TSWPShapePackageStringForPresetKind called");
    return NULL;
}

void* TSWPShapePresetKindForPackageString(void) {
    if (verbose) puts("STUB: TSWPShapePresetKindForPackageString called");
    return NULL;
}

void* TSWPShapeStyleIdentifierString(void) {
    if (verbose) puts("STUB: TSWPShapeStyleIdentifierString called");
    return NULL;
}

void* TSWPStringFromEnumWithTableAndIndex(void) {
    if (verbose) puts("STUB: TSWPStringFromEnumWithTableAndIndex called");
    return NULL;
}

void* TSWPStringFromTSWPCapitalization(void) {
    if (verbose) puts("STUB: TSWPStringFromTSWPCapitalization called");
    return NULL;
}

void* TSWPStringFromTSWPListLabelType(void) {
    if (verbose) puts("STUB: TSWPStringFromTSWPListLabelType called");
    return NULL;
}

void* TSWPStringFromTSWPListNumberType(void) {
    if (verbose) puts("STUB: TSWPStringFromTSWPListNumberType called");
    return NULL;
}

void* TSWPStringFromTSWPTOCScope(void) {
    if (verbose) puts("STUB: TSWPStringFromTSWPTOCScope called");
    return NULL;
}

void* TSWPStringFromTSWPVerticalAlignment(void) {
    if (verbose) puts("STUB: TSWPStringFromTSWPVerticalAlignment called");
    return NULL;
}

void* TSWPStringFromTSWPWritingDirection(void) {
    if (verbose) puts("STUB: TSWPStringFromTSWPWritingDirection called");
    return NULL;
}

void* TSWPTextPackageStringForPreset(void) {
    if (verbose) puts("STUB: TSWPTextPackageStringForPreset called");
    return NULL;
}

void* TSWPUIFontForCTFont(void) {
    if (verbose) puts("STUB: TSWPUIFontForCTFont called");
    return NULL;
}

void* UI_DIRECTION_NAME(void) {
    if (verbose) puts("STUB: UI_DIRECTION_NAME called");
    return NULL;
}

void* UI_GRANULARITY_NAME(void) {
    if (verbose) puts("STUB: UI_GRANULARITY_NAME called");
    return NULL;
}

void* _SFRSetLineWidth(void) {
    if (verbose) puts("STUB: _SFRSetLineWidth called");
    return NULL;
}

void* _TSDBitmapContextClearContextInfo(void) {
    if (verbose) puts("STUB: _TSDBitmapContextClearContextInfo called");
    return NULL;
}

void* _Z10mergeRectsP7NSArray(void) {
    if (verbose) puts("STUB: _Z10mergeRectsP7NSArray called");
    return NULL;
}

void* _Z11createGraphR13TSDOrthoShapeS0_11TSDIntPointPP18TSDOrthoGraphPoint(void) {
    if (verbose) puts("STUB: _Z11createGraphR13TSDOrthoShapeS0_11TSDIntPointPP18TSDOrthoGraphPoint called");
    return NULL;
}

void* _Z11nodeCompareP16TSDOrthoPathNodeS0_(void) {
    if (verbose) puts("STUB: _Z11nodeCompareP16TSDOrthoPathNodeS0_ called");
    return NULL;
}

void* _Z12area_of_cellNSt3__16vectorIN5boost7polygon12segment_dataIdEENS_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _Z12area_of_cellNSt3__16vectorIN5boost7polygon12segment_dataIdEENS_9allocatorIS4_EEEE called");
    return NULL;
}

void* _Z12compareRectsP11objc_objectS0_Pv(void) {
    if (verbose) puts("STUB: _Z12compareRectsP11objc_objectS0_Pv called");
    return NULL;
}

void* _Z12estimateCostP16TSDOrthoPathNodeP18TSDOrthoGraphPointR13TSDOrthoShape(void) {
    if (verbose) puts("STUB: _Z12estimateCostP16TSDOrthoPathNodeP18TSDOrthoGraphPointR13TSDOrthoShape called");
    return NULL;
}

void* _Z13addPointToXYsllRNSt3__13setIlNS_4lessIlEENS_9allocatorIlEEEES6_(void) {
    if (verbose) puts("STUB: _Z13addPointToXYsllRNSt3__13setIlNS_4lessIlEENS_9allocatorIlEEEES6_ called");
    return NULL;
}

void* _Z13xIntersectiond7CGPointS_(void) {
    if (verbose) puts("STUB: _Z13xIntersectiond7CGPointS_ called");
    return NULL;
}

void* _Z14TSWPUnionRectsRKNSt3__16vectorI6CGRectNS_9allocatorIS1_EEEE(void) {
    if (verbose) puts("STUB: _Z14TSWPUnionRectsRKNSt3__16vectorI6CGRectNS_9allocatorIS1_EEEE called");
    return NULL;
}

void* _Z14p_validateNodettPv(void) {
    if (verbose) puts("STUB: _Z14p_validateNodettPv called");
    return NULL;
}

void* _Z15GetWavyLineRatev(void) {
    if (verbose) puts("STUB: _Z15GetWavyLineRatev called");
    return NULL;
}

void* _Z15nodeInDirectionP16TSDOrthoPathNodema(void) {
    if (verbose) puts("STUB: _Z15nodeInDirectionP16TSDOrthoPathNodema called");
    return NULL;
}

void* _Z15othoPathOverlapP16TSDOrthoPathNode(void) {
    if (verbose) puts("STUB: _Z15othoPathOverlapP16TSDOrthoPathNode called");
    return NULL;
}

void* _Z15polygonFromRect6CGRect(void) {
    if (verbose) puts("STUB: _Z15polygonFromRect6CGRect called");
    return NULL;
}

void* _Z15privateDumpTilettPv(void) {
    if (verbose) puts("STUB: _Z15privateDumpTilettPv called");
    return NULL;
}

void* _Z16FloatArraysEqualPdS_m(void) {
    if (verbose) puts("STUB: _Z16FloatArraysEqualPdS_m called");
    return NULL;
}

void* _Z16TSWPIntegralRect6CGRect(void) {
    if (verbose) puts("STUB: _Z16TSWPIntegralRect6CGRect called");
    return NULL;
}

void* _Z16othoPathVarianceP16TSDOrthoPathNode(void) {
    if (verbose) puts("STUB: _Z16othoPathVarianceP16TSDOrthoPathNode called");
    return NULL;
}

void* _Z16p_findEmptyTilesttPv(void) {
    if (verbose) puts("STUB: _Z16p_findEmptyTilesttPv called");
    return NULL;
}

void* _Z16p_reflectionMaskv(void) {
    if (verbose) puts("STUB: _Z16p_reflectionMaskv called");
    return NULL;
}

void* _Z16privateDumpTilesP17TSTTableDataStore(void) {
    if (verbose) puts("STUB: _Z16privateDumpTilesP17TSTTableDataStore called");
    return NULL;
}

void* _Z17EQKitXMLIsElementP8_xmlNode(void) {
    if (verbose) puts("STUB: _Z17EQKitXMLIsElementP8_xmlNode called");
    return NULL;
}

void* _Z17KinsokuAllowSplitjj(void) {
    if (verbose) puts("STUB: _Z17KinsokuAllowSplitjj called");
    return NULL;
}

void* _Z17TSWPFontHasTraitsPK8__CTFontj(void) {
    if (verbose) puts("STUB: _Z17TSWPFontHasTraitsPK8__CTFontj called");
    return NULL;
}

void* _Z17TSWPIntegralPoint7CGPoint(void) {
    if (verbose) puts("STUB: _Z17TSWPIntegralPoint7CGPoint called");
    return NULL;
}

void* _Z17extendInDirectionP16TSDOrthoPathNodemP18TSDOrthoGraphPoint(void) {
    if (verbose) puts("STUB: _Z17extendInDirectionP16TSDOrthoPathNodemP18TSDOrthoGraphPoint called");
    return NULL;
}

void* _Z17p_setStrokeColorsP14TSSPropertyMapmP7NSArray(void) {
    if (verbose) puts("STUB: _Z17p_setStrokeColorsP14TSSPropertyMapmP7NSArray called");
    return NULL;
}

void* _Z17p_setStrokeResult12_TSSPropertyaP12TSTCellStylePP9TSDStroke(void) {
    if (verbose) puts("STUB: _Z17p_setStrokeResult12_TSSPropertyaP12TSTCellStylePP9TSDStroke called");
    return NULL;
}

void* _Z18KinsokuWesternCharj(void) {
    if (verbose) puts("STUB: _Z18KinsokuWesternCharj called");
    return NULL;
}

void* _Z18TSWPRectWithPoints7CGPointS_(void) {
    if (verbose) puts("STUB: _Z18TSWPRectWithPoints7CGPointS_ called");
    return NULL;
}

void* _Z18directionForVector7CGPoint(void) {
    if (verbose) puts("STUB: _Z18directionForVector7CGPoint called");
    return NULL;
}

void* _Z19BursageEligibleCharj(void) {
    if (verbose) puts("STUB: _Z19BursageEligibleCharj called");
    return NULL;
}

void* _Z19EQKitXMLIsNsElementP8_xmlNodeP6_xmlNs(void) {
    if (verbose) puts("STUB: _Z19EQKitXMLIsNsElementP8_xmlNodeP6_xmlNs called");
    return NULL;
}

void* _Z19clip_points_to_rectP7CGPointS0_RK6CGRect(void) {
    if (verbose) puts("STUB: _Z19clip_points_to_rectP7CGPointS0_RK6CGRect called");
    return NULL;
}

void* _Z19estimateCostToShapeP16TSDOrthoPathNodeP18TSDOrthoGraphPointR13TSDOrthoShapem(void) {
    if (verbose) puts("STUB: _Z19estimateCostToShapeP16TSDOrthoPathNodeP18TSDOrthoGraphPointR13TSDOrthoShapem called");
    return NULL;
}

void* _Z19p_moveColumnsInTilettPv(void) {
    if (verbose) puts("STUB: _Z19p_moveColumnsInTilettPv called");
    return NULL;
}

void* _Z19privateValidateTile14TSTTableTileIDP12TSTTableTilePv(void) {
    if (verbose) puts("STUB: _Z19privateValidateTile14TSTTableTileIDP12TSTTableTilePv called");
    return NULL;
}

void* _Z19triangleIsClockwise7CGPointS_S_(void) {
    if (verbose) puts("STUB: _Z19triangleIsClockwise7CGPointS_S_ called");
    return NULL;
}

void* _Z20GetWavyLineThicknessd(void) {
    if (verbose) puts("STUB: _Z20GetWavyLineThicknessd called");
    return NULL;
}

void* _Z20insertShapeEdgeNodesPNSt3__16vectorI18TSDOrthoGraphPointNS_9allocatorIS1_EEEEPS1_R13TSDOrthoShapeb(void) {
    if (verbose) puts("STUB: _Z20insertShapeEdgeNodesPNSt3__16vectorI18TSDOrthoGraphPointNS_9allocatorIS1_EEEEPS1_R13TSDOrthoShapeb called");
    return NULL;
}

void* _Z20is_point_in_triangleRK12TSDGLPoint2DPS0_(void) {
    if (verbose) puts("STUB: _Z20is_point_in_triangleRK12TSDGLPoint2DPS0_ called");
    return NULL;
}

void* _Z21KinsokuIllegalEndCharj(void) {
    if (verbose) puts("STUB: _Z21KinsokuIllegalEndCharj called");
    return NULL;
}

void* _Z21TSTTableRBTreeMaximumP20TSTTableRBTreeNode_s(void) {
    if (verbose) puts("STUB: _Z21TSTTableRBTreeMaximumP20TSTTableRBTreeNode_s called");
    return NULL;
}

void* _Z21TSTTableRBTreeMinimumP20TSTTableRBTreeNode_s(void) {
    if (verbose) puts("STUB: _Z21TSTTableRBTreeMinimumP20TSTTableRBTreeNode_s called");
    return NULL;
}

void* _Z21TSWPInvisibleFontSizev(void) {
    if (verbose) puts("STUB: _Z21TSWPInvisibleFontSizev called");
    return NULL;
}

void* _Z21p_upgradeTileRowInfos14TSTTableTileIDP12TSTTableTilePv(void) {
    if (verbose) puts("STUB: _Z21p_upgradeTileRowInfos14TSTTableTileIDP12TSTTableTilePv called");
    return NULL;
}

void* _Z22EQKitXMLIsNamedElementP8_xmlNodeP6_xmlNsPKc(void) {
    if (verbose) puts("STUB: _Z22EQKitXMLIsNamedElementP8_xmlNodeP6_xmlNsPKc called");
    return NULL;
}

void* _Z22TSTTableDataListHasherP18TSTTableDataObject20TSTTableDataListType(void) {
    if (verbose) puts("STUB: _Z22TSTTableDataListHasherP18TSTTableDataObject20TSTTableDataListType called");
    return NULL;
}

void* _Z22do_triangles_intersectPK12TSDGLPoint2DS1_(void) {
    if (verbose) puts("STUB: _Z22do_triangles_intersectPK12TSDGLPoint2DS1_ called");
    return NULL;
}

void* _Z22pathByAddingGraphPointP16TSDOrthoPathNodeP18TSDOrthoGraphPointma(void) {
    if (verbose) puts("STUB: _Z22pathByAddingGraphPointP16TSDOrthoPathNodeP18TSDOrthoGraphPointma called");
    return NULL;
}

void* _Z22shapeAnchorInDirectionR13TSDOrthoShapem(void) {
    if (verbose) puts("STUB: _Z22shapeAnchorInDirectionR13TSDOrthoShapem called");
    return NULL;
}

void* _Z23KinsokuIllegalStartCharj(void) {
    if (verbose) puts("STUB: _Z23KinsokuIllegalStartCharj called");
    return NULL;
}

void* _Z23TSTTableRBTreeSuccessorP20TSTTableRBTreeNode_s(void) {
    if (verbose) puts("STUB: _Z23TSTTableRBTreeSuccessorP20TSTTableRBTreeNode_s called");
    return NULL;
}

void* _Z23estimateNumberOfCorners11TSDIntPointmS_m(void) {
    if (verbose) puts("STUB: _Z23estimateNumberOfCorners11TSDIntPointmS_m called");
    return NULL;
}

void* _Z24GetWavyLineHalfAmplituded(void) {
    if (verbose) puts("STUB: _Z24GetWavyLineHalfAmplituded called");
    return NULL;
}

void* _Z24attributeCompareFunctionRK19TSWPAttributeRecordm(void) {
    if (verbose) puts("STUB: _Z24attributeCompareFunctionRK19TSWPAttributeRecordm called");
    return NULL;
}

void* _Z24nextPivotAndBlackVectors7CGPointS_RS_S0_(void) {
    if (verbose) puts("STUB: _Z24nextPivotAndBlackVectors7CGPointS_RS_S0_ called");
    return NULL;
}

void* _Z24privateDumpRowHeaderInfoP18TSTTableHeaderInfo(void) {
    if (verbose) puts("STUB: _Z24privateDumpRowHeaderInfoP18TSTTableHeaderInfo called");
    return NULL;
}

void* _Z24privateValidateRowHeaderPKvS0_Pv(void) {
    if (verbose) puts("STUB: _Z24privateValidateRowHeaderPKvS0_Pv called");
    return NULL;
}

void* _Z25EQKitXMLIsTextContentOnlyP8_xmlNode(void) {
    if (verbose) puts("STUB: _Z25EQKitXMLIsTextContentOnlyP8_xmlNode called");
    return NULL;
}

void* _Z25TSTDataStoreGetTileForRowP17TSTTableDataStoretPt(void) {
    if (verbose) puts("STUB: _Z25TSTDataStoreGetTileForRowP17TSTTableDataStoretPt called");
    return NULL;
}

void* _Z25TSTTableDataListAddObjectP16TSTTableDataListP18TSTTableDataObjectj(void) {
    if (verbose) puts("STUB: _Z25TSTTableDataListAddObjectP16TSTTableDataListP18TSTTableDataObjectj called");
    return NULL;
}

void* _Z25TSTTableRBTreeDeleteFixupP20TSTTableRBTreeNode_sS0_(void) {
    if (verbose) puts("STUB: _Z25TSTTableRBTreeDeleteFixupP20TSTTableRBTreeNode_sS0_ called");
    return NULL;
}

void* _Z25TSTTableRBTreeInsertFixupP20TSTTableRBTreeNode_sS0_(void) {
    if (verbose) puts("STUB: _Z25TSTTableRBTreeInsertFixupP20TSTTableRBTreeNode_sS0_ called");
    return NULL;
}

void* _Z25TSTTableRBTreePredecessorP20TSTTableRBTreeNode_s(void) {
    if (verbose) puts("STUB: _Z25TSTTableRBTreePredecessorP20TSTTableRBTreeNode_s called");
    return NULL;
}

void* _Z25TSWPAddNonNilStyleToArrayP8TSSStylePS0_Rj(void) {
    if (verbose) puts("STUB: _Z25TSWPAddNonNilStyleToArrayP8TSSStylePS0_Rj called");
    return NULL;
}

void* _Z25TSWPFontHeightInfoForFontPK8__CTFont(void) {
    if (verbose) puts("STUB: _Z25TSWPFontHeightInfoForFontPK8__CTFont called");
    return NULL;
}

void* _Z25privateValidateCellCountsP17TSTTableDataStore(void) {
    if (verbose) puts("STUB: _Z25privateValidateCellCountsP17TSTTableDataStore called");
    return NULL;
}

void* _Z26EQKitMathMLParserGetEntityPvPKh(void) {
    if (verbose) puts("STUB: _Z26EQKitMathMLParserGetEntityPvPKh called");
    return NULL;
}

void* _Z26TSTLayoutGetTextLayerFrameP9TSTLayout(void) {
    if (verbose) puts("STUB: _Z26TSTLayoutGetTextLayerFrameP9TSTLayout called");
    return NULL;
}

void* _Z26do_line_segments_intersectRK12TSDGLPoint2DS1_S1_S1_(void) {
    if (verbose) puts("STUB: _Z26do_line_segments_intersectRK12TSDGLPoint2DS1_S1_S1_ called");
    return NULL;
}

void* _Z26pAddChangeBarAdornmentRectP10TSWPColumnPU28objcproto17TSWPColumnMetrics11objc_objectP12TSDColorFill6CGRect(void) {
    if (verbose) puts("STUB: _Z26pAddChangeBarAdornmentRectP10TSWPColumnPU28objcproto17TSWPColumnMetrics11objc_objectP12TSDColorFill6CGRect called");
    return NULL;
}

void* _Z26p_insertObjectInDictionaryPKvS0_Pv(void) {
    if (verbose) puts("STUB: _Z26p_insertObjectInDictionaryPKvS0_Pv called");
    return NULL;
}

void* _Z26privateValidateTileStorageP16TSTTileIDKeyDict(void) {
    if (verbose) puts("STUB: _Z26privateValidateTileStorageP16TSTTileIDKeyDict called");
    return NULL;
}

void* _Z26wrappedSubrectsFromPolygonP11gpc_polygon6CGRectPS1_(void) {
    if (verbose) puts("STUB: _Z26wrappedSubrectsFromPolygonP11gpc_polygon6CGRectPS1_ called");
    return NULL;
}

void* _Z27EQKitXMLTextContentAsStringP8_xmlNodeb(void) {
    if (verbose) puts("STUB: _Z27EQKitXMLTextContentAsStringP8_xmlNodeb called");
    return NULL;
}

void* _Z27NSIntersectionRangeWithEdge8_NSRangeS_a(void) {
    if (verbose) puts("STUB: _Z27NSIntersectionRangeWithEdge8_NSRangeS_a called");
    return NULL;
}

void* _Z27TSTEditingStateGetSelectionP15TSTEditingStatea(void) {
    if (verbose) puts("STUB: _Z27TSTEditingStateGetSelectionP15TSTEditingStatea called");
    return NULL;
}

void* _Z27TSTEditingStateSetSelectionP15TSTEditingStateP17TSTTableSelection(void) {
    if (verbose) puts("STUB: _Z27TSTEditingStateSetSelectionP15TSTEditingStateP17TSTTableSelection called");
    return NULL;
}

void* _Z27p_UpdateDataListsForNewCellP17TSTTableDataStoreP7TSTCellP14TSTCellStorage22TSUColumnRowCoordinatePK8__CFUUIDP21TSCECalculationEngine(void) {
    if (verbose) puts("STUB: _Z27p_UpdateDataListsForNewCellP17TSTTableDataStoreP7TSTCellP14TSTCellStorage22TSUColumnRowCoordinatePK8__CFUUIDP21TSCECalculationEngine called");
    return NULL;
}

void* _Z27privateValidateRowTileIndexP17TSTTableDataStore(void) {
    if (verbose) puts("STUB: _Z27privateValidateRowTileIndexP17TSTTableDataStore called");
    return NULL;
}

void* _Z28TSAUpdateBuildVersionHistoryP7NSArray(void) {
    if (verbose) puts("STUB: _Z28TSAUpdateBuildVersionHistoryP7NSArray called");
    return NULL;
}

void* _Z28TSTCellInflateFromStorageRefP7TSTCellP14TSTCellStorageP17TSTTableDataStore(void) {
    if (verbose) puts("STUB: _Z28TSTCellInflateFromStorageRefP7TSTCellP14TSTCellStorageP17TSTTableDataStore called");
    return NULL;
}

void* _Z28TSTDataStoreGetRowInfoForRowP17TSTTableDataStoret(void) {
    if (verbose) puts("STUB: _Z28TSTDataStoreGetRowInfoForRowP17TSTTableDataStoret called");
    return NULL;
}

void* _Z28TSTTableDataStoreAddTileAtIDP17TSTTableDataStore14TSTTableTileIDP12TSTTableTile(void) {
    if (verbose) puts("STUB: _Z28TSTTableDataStoreAddTileAtIDP17TSTTableDataStore14TSTTableTileIDP12TSTTableTile called");
    return NULL;
}

void* _Z28TSWPMeasureTextualAttachmentP27TSWPTypesetterAttachmentMap(void) {
    if (verbose) puts("STUB: _Z28TSWPMeasureTextualAttachmentP27TSWPTypesetterAttachmentMap called");
    return NULL;
}

void* _Z28TSWPOverlapsRectHorizontally6CGRectS_(void) {
    if (verbose) puts("STUB: _Z28TSWPOverlapsRectHorizontally6CGRectS_ called");
    return NULL;
}

void* _Z28TSWPResolvePropertyForStylesP18TSWPCharacterStyleP18TSWPParagraphStyle12_TSSPropertyb(void) {
    if (verbose) puts("STUB: _Z28TSWPResolvePropertyForStylesP18TSWPCharacterStyleP18TSWPParagraphStyle12_TSSPropertyb called");
    return NULL;
}

void* _Z28TSWPResolvePropertyForStylesPP8TSSStylem12_TSSPropertyb(void) {
    if (verbose) puts("STUB: _Z28TSWPResolvePropertyForStylesPP8TSSStylem12_TSSPropertyb called");
    return NULL;
}

void* _Z28p_TSTCellFormatForFormatFlagP7TSTCell25TSTCellStorageFormatFlags(void) {
    if (verbose) puts("STUB: _Z28p_TSTCellFormatForFormatFlagP7TSTCell25TSTCellStorageFormatFlags called");
    return NULL;
}

void* _Z28privateInsertColumnsIntoTileP12TSTTableTilePv(void) {
    if (verbose) puts("STUB: _Z28privateInsertColumnsIntoTileP12TSTTableTilePv called");
    return NULL;
}

void* _Z28privateRemoveColumnsFromTileP12TSTTableTilePv(void) {
    if (verbose) puts("STUB: _Z28privateRemoveColumnsFromTileP12TSTTableTilePv called");
    return NULL;
}

void* _Z29EQKitLayoutFilterOutSpaceLikeP7NSArray(void) {
    if (verbose) puts("STUB: _Z29EQKitLayoutFilterOutSpaceLikeP7NSArray called");
    return NULL;
}

void* _Z29EQKitXMLAttributeValueAsInt32P8_xmlNodeP6_xmlNsPKcPb(void) {
    if (verbose) puts("STUB: _Z29EQKitXMLAttributeValueAsInt32P8_xmlNodeP6_xmlNsPKcPb called");
    return NULL;
}

void* _Z29NSStringFromTSWPSelectionType17TSWPSelectionType(void) {
    if (verbose) puts("STUB: _Z29NSStringFromTSWPSelectionType17TSWPSelectionType called");
    return NULL;
}

void* _Z29TSTTableDataStoreIterateTilesP17TSTTableDataStoreP20TSTTableRBTreeNode_sPvPFvP12TSTTableTileS3_E(void) {
    if (verbose) puts("STUB: _Z29TSTTableDataStoreIterateTilesP17TSTTableDataStoreP20TSTTableRBTreeNode_sPvPFvP12TSTTableTileS3_E called");
    return NULL;
}

void* _Z29buildSimplifiedPathFromPointsP13TSDBezierPathdRKNSt3__16vectorI12TSDPathPointNS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _Z29buildSimplifiedPathFromPointsP13TSDBezierPathdRKNSt3__16vectorI12TSDPathPointNS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _Z29get_line_segment_intersectionRK7CGPointS1_S1_S1_PS_(void) {
    if (verbose) puts("STUB: _Z29get_line_segment_intersectionRK7CGPointS1_S1_S1_PS_ called");
    return NULL;
}

void* _Z29pChangeBarRectForLineFragmentPK16TSWPLineFragmentP10TSWPColumnPU28objcproto17TSWPColumnMetrics11objc_object(void) {
    if (verbose) puts("STUB: _Z29pChangeBarRectForLineFragmentPK16TSWPLineFragmentP10TSWPColumnPU28objcproto17TSWPColumnMetrics11objc_object called");
    return NULL;
}

void* _Z29p_updateFormatInTableWithKeysP17TSTTableDataStoreP7TSTCelljj15TSUFormatStruct(void) {
    if (verbose) puts("STUB: _Z29p_updateFormatInTableWithKeysP17TSTTableDataStoreP7TSTCelljj15TSUFormatStruct called");
    return NULL;
}

void* _Z30EQKitXMLAttributeValueAsStringP8_xmlNodeP6_xmlNsPKcPb(void) {
    if (verbose) puts("STUB: _Z30EQKitXMLAttributeValueAsStringP8_xmlNodeP6_xmlNsPKcPb called");
    return NULL;
}

void* _Z30EQKitXMLAttributeValueAsStringP8_xmlNodeP8_xmlAttr(void) {
    if (verbose) puts("STUB: _Z30EQKitXMLAttributeValueAsStringP8_xmlNodeP8_xmlAttr called");
    return NULL;
}

void* _Z30OikomiSquishAmountForCharacterj(void) {
    if (verbose) puts("STUB: _Z30OikomiSquishAmountForCharacterj called");
    return NULL;
}

void* _Z30p_TSTCellFormatIDForFormatFlagP7TSTCell25TSTCellStorageFormatFlags(void) {
    if (verbose) puts("STUB: _Z30p_TSTCellFormatIDForFormatFlagP7TSTCell25TSTCellStorageFormatFlags called");
    return NULL;
}

void* _Z31TSTDataStoreGetTileAtOrAfterRowP17TSTTableDataStoretPt(void) {
    if (verbose) puts("STUB: _Z31TSTDataStoreGetTileAtOrAfterRowP17TSTTableDataStoretPt called");
    return NULL;
}

void* _Z31TSTLayoutCellIteratorExpandCellP21TSTLayoutCellIteratorP19TSTCellIteratorData(void) {
    if (verbose) puts("STUB: _Z31TSTLayoutCellIteratorExpandCellP21TSTLayoutCellIteratorP19TSTCellIteratorData called");
    return NULL;
}

void* _Z31TSWPResolveIntPropertyForStylesP18TSWPCharacterStyleP18TSWPParagraphStyle12_TSSPropertyi(void) {
    if (verbose) puts("STUB: _Z31TSWPResolveIntPropertyForStylesP18TSWPCharacterStyleP18TSWPParagraphStyle12_TSSPropertyi called");
    return NULL;
}

void* _Z31TSWPResolveIntPropertyForStylesPP8TSSStylem12_TSSPropertyi(void) {
    if (verbose) puts("STUB: _Z31TSWPResolveIntPropertyForStylesPP8TSSStylem12_TSSPropertyi called");
    return NULL;
}

void* _Z31TSWPRunDelegateGetWidthCallbackPv(void) {
    if (verbose) puts("STUB: _Z31TSWPRunDelegateGetWidthCallbackPv called");
    return NULL;
}

void* _Z31_presetKindByShapePackageStringv(void) {
    if (verbose) puts("STUB: _Z31_presetKindByShapePackageStringv called");
    return NULL;
}

void* _Z31_shapePackageStringByPresetKindv(void) {
    if (verbose) puts("STUB: _Z31_shapePackageStringByPresetKindv called");
    return NULL;
}

void* _Z31privateValidateColumnCellCountsP17TSTTableDataStore(void) {
    if (verbose) puts("STUB: _Z31privateValidateColumnCellCountsP17TSTTableDataStore called");
    return NULL;
}

void* _Z32TSDExpandShapeRectToIncludePoint10TSDIntRect11TSDIntPoint(void) {
    if (verbose) puts("STUB: _Z32TSDExpandShapeRectToIncludePoint10TSDIntRect11TSDIntPoint called");
    return NULL;
}

void* _Z32TSTLayoutCellIteratorGetNextCellP21TSTLayoutCellIteratorP19TSTCellIteratorData(void) {
    if (verbose) puts("STUB: _Z32TSTLayoutCellIteratorGetNextCellP21TSTLayoutCellIteratorP19TSTCellIteratorData called");
    return NULL;
}

void* _Z32TSTLayoutSpaceGetBoundsGridRangeP14TSTLayoutSpace(void) {
    if (verbose) puts("STUB: _Z32TSTLayoutSpaceGetBoundsGridRangeP14TSTLayoutSpace called");
    return NULL;
}

void* _Z32TSWPRunDelegateGetAscentCallbackPv(void) {
    if (verbose) puts("STUB: _Z32TSWPRunDelegateGetAscentCallbackPv called");
    return NULL;
}

void* _Z33TSTDataStoreDecrementRowCellCountP17TSTTableDataStoreP18TSTTableHeaderInfo(void) {
    if (verbose) puts("STUB: _Z33TSTDataStoreDecrementRowCellCountP17TSTTableDataStoreP18TSTTableHeaderInfo called");
    return NULL;
}

void* _Z33TSTDataStoreIncrementRowCellCountP17TSTTableDataStoreP18TSTTableHeaderInfo(void) {
    if (verbose) puts("STUB: _Z33TSTDataStoreIncrementRowCellCountP17TSTTableDataStoreP18TSTTableHeaderInfo called");
    return NULL;
}

void* _Z33TSTTableDataListPrintCFDictionaryPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _Z33TSTTableDataListPrintCFDictionaryPK14__CFDictionary called");
    return NULL;
}

void* _Z33TSTTableInitDefaultHeightAndWidthP12TSTTableInfodd(void) {
    if (verbose) puts("STUB: _Z33TSTTableInitDefaultHeightAndWidthP12TSTTableInfodd called");
    return NULL;
}

void* _Z33TSWPCTFontSupportsNativeSmallCapsPK8__CTFont(void) {
    if (verbose) puts("STUB: _Z33TSWPCTFontSupportsNativeSmallCapsPK8__CTFont called");
    return NULL;
}

void* _Z33TSWPResolveFloatPropertyForStylesP18TSWPCharacterStyleP18TSWPParagraphStyle12_TSSPropertyd(void) {
    if (verbose) puts("STUB: _Z33TSWPResolveFloatPropertyForStylesP18TSWPCharacterStyleP18TSWPParagraphStyle12_TSSPropertyd called");
    return NULL;
}

void* _Z33TSWPResolveFloatPropertyForStylesPP8TSSStylem12_TSSPropertyd(void) {
    if (verbose) puts("STUB: _Z33TSWPResolveFloatPropertyForStylesPP8TSSStylem12_TSSPropertyd called");
    return NULL;
}

void* _Z33TSWPRunDelegateGetDescentCallbackPv(void) {
    if (verbose) puts("STUB: _Z33TSWPRunDelegateGetDescentCallbackPv called");
    return NULL;
}

void* _Z33segment_from_edge_clipped_to_rectRKN5boost7polygon12voronoi_edgeIdEE6CGRect(void) {
    if (verbose) puts("STUB: _Z33segment_from_edge_clipped_to_rectRKN5boost7polygon12voronoi_edgeIdEE6CGRect called");
    return NULL;
}

void* _Z34TSTCellCreateWithCellAndSetFormulaP7TSTCellRK11TSCEFormula(void) {
    if (verbose) puts("STUB: _Z34TSTCellCreateWithCellAndSetFormulaP7TSTCellRK11TSCEFormula called");
    return NULL;
}

void* _Z34TSTCellSetCommentStorageClearingIDP7TSTCellP17TSDCommentStoragea(void) {
    if (verbose) puts("STUB: _Z34TSTCellSetCommentStorageClearingIDP7TSTCellP17TSDCommentStoragea called");
    return NULL;
}

void* _Z34TSTLayoutSpaceGetTransformToDeviceP14TSTLayoutSpace(void) {
    if (verbose) puts("STUB: _Z34TSTLayoutSpaceGetTransformToDeviceP14TSTLayoutSpace called");
    return NULL;
}

void* _Z34identifierFollowsPackageConventionP8NSString(void) {
    if (verbose) puts("STUB: _Z34identifierFollowsPackageConventionP8NSString called");
    return NULL;
}

void* _Z34pChangeBarColorFillForLineFragmentPK16TSWPLineFragment(void) {
    if (verbose) puts("STUB: _Z34pChangeBarColorFillForLineFragmentPK16TSWPLineFragment called");
    return NULL;
}

void* _Z34p_TSTCellCoerceCellToControlFormatP7TSTCell13TSUFormatType(void) {
    if (verbose) puts("STUB: _Z34p_TSTCellCoerceCellToControlFormatP7TSTCell13TSUFormatType called");
    return NULL;
}

void* _Z35TSWPEnumerateWordsInStringWithBlockP8NSString8_NSRangeP8NSLocaleU13block_pointerFvP19__CFStringTokenizermPaE(void) {
    if (verbose) puts("STUB: _Z35TSWPEnumerateWordsInStringWithBlockP8NSString8_NSRangeP8NSLocaleU13block_pointerFvP19__CFStringTokenizermPaE called");
    return NULL;
}

void* _Z36ApplyVerticalFormsToAttributedStringP20__CFAttributedStringPKt(void) {
    if (verbose) puts("STUB: _Z36ApplyVerticalFormsToAttributedStringP20__CFAttributedStringPKt called");
    return NULL;
}

void* _Z36TSTDataStoreDecrementColumnCellCountP17TSTTableDataStoreP18TSTTableHeaderInfo(void) {
    if (verbose) puts("STUB: _Z36TSTDataStoreDecrementColumnCellCountP17TSTTableDataStoreP18TSTTableHeaderInfo called");
    return NULL;
}

void* _Z36TSTDataStoreIncrementColumnCellCountP17TSTTableDataStoreP18TSTTableHeaderInfo(void) {
    if (verbose) puts("STUB: _Z36TSTDataStoreIncrementColumnCellCountP17TSTTableDataStoreP18TSTTableHeaderInfo called");
    return NULL;
}

void* _Z36TSTLayoutCellIteratorValueTypeOfCellP19TSTCellIteratorData(void) {
    if (verbose) puts("STUB: _Z36TSTLayoutCellIteratorValueTypeOfCellP19TSTCellIteratorData called");
    return NULL;
}

void* _Z36TSTLayoutSetNeedsDisplayInCanvasRectP9TSTLayout6CGRect(void) {
    if (verbose) puts("STUB: _Z36TSTLayoutSetNeedsDisplayInCanvasRectP9TSTLayout6CGRect called");
    return NULL;
}

void* _Z36TSTLayoutSpaceGetTransformFromDeviceP14TSTLayoutSpace(void) {
    if (verbose) puts("STUB: _Z36TSTLayoutSpaceGetTransformFromDeviceP14TSTLayoutSpace called");
    return NULL;
}

void* _Z36TSWPUnderlineAdornmentMetricsForFontPK8__CTFontS1_dddd13TSWPUnderlineaP8NSString21TSWPAdornmentLocationd(void) {
    if (verbose) puts("STUB: _Z36TSWPUnderlineAdornmentMetricsForFontPK8__CTFontS1_dddd13TSWPUnderlineaP8NSString21TSWPAdornmentLocationd called");
    return NULL;
}

void* _Z36p_TSTV1CellStorageSizeForHeaderFlags25TSTCellStorageHeaderFlags(void) {
    if (verbose) puts("STUB: _Z36p_TSTV1CellStorageSizeForHeaderFlags25TSTCellStorageHeaderFlags called");
    return NULL;
}

void* _Z36privateCollectColumnCellCountsInTile14TSTTableTileIDP12TSTTableTilePv(void) {
    if (verbose) puts("STUB: _Z36privateCollectColumnCellCountsInTile14TSTTableTileIDP12TSTTableTilePv called");
    return NULL;
}

void* _Z36privateRemoveIndexedItemsFromStoragePU32objcproto21TSTTableHeaderStorage11objc_objecttt(void) {
    if (verbose) puts("STUB: _Z36privateRemoveIndexedItemsFromStoragePU32objcproto21TSTTableHeaderStorage11objc_objecttt called");
    return NULL;
}

void* _Z37TSTTableDataListGetKeyForCustomFormatP16TSTTableDataListP15TSUCustomFormat(void) {
    if (verbose) puts("STUB: _Z37TSTTableDataListGetKeyForCustomFormatP16TSTTableDataListP15TSUCustomFormat called");
    return NULL;
}

void* _Z37privateGetStorageObjectFromDictionaryPK14__CFDictionary14TSTTableTileIDPPv(void) {
    if (verbose) puts("STUB: _Z37privateGetStorageObjectFromDictionaryPK14__CFDictionary14TSTTableTileIDPPv called");
    return NULL;
}

void* _Z38TSTTableDataStoreShiftRowHeaderIndexesP17TSTTableDataStoreti(void) {
    if (verbose) puts("STUB: _Z38TSTTableDataStoreShiftRowHeaderIndexesP17TSTTableDataStoreti called");
    return NULL;
}

void* _Z38TSTTableGetConditionalStyleSetAtCellIDP13TSTTableModel22TSUColumnRowCoordinatePa(void) {
    if (verbose) puts("STUB: _Z38TSTTableGetConditionalStyleSetAtCellIDP13TSTTableModel22TSUColumnRowCoordinatePa called");
    return NULL;
}

void* _Z38TSTTableGetDefaultVerticalBorderStrokeP13TSTTableModel(void) {
    if (verbose) puts("STUB: _Z38TSTTableGetDefaultVerticalBorderStrokeP13TSTTableModel called");
    return NULL;
}

void* _Z38TSWPFillVerticalFacingRangesFromBufferPKtmRNSt3__16vectorI23TSWPVerticalFacingRangeNS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _Z38TSWPFillVerticalFacingRangesFromBufferPKtmRNSt3__16vectorI23TSWPVerticalFacingRangeNS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _Z39TSTCellCreateWithCellAndSetFormulaErrorP7TSTCellP11TSWPStorage(void) {
    if (verbose) puts("STUB: _Z39TSTCellCreateWithCellAndSetFormulaErrorP7TSTCellP11TSWPStorage called");
    return NULL;
}

void* _Z39p_TSTCellStorageExtraSizeForHeaderFlags25TSTCellStorageHeaderFlags(void) {
    if (verbose) puts("STUB: _Z39p_TSTCellStorageExtraSizeForHeaderFlags25TSTCellStorageHeaderFlags called");
    return NULL;
}

void* _Z40EQKitMathMLParserCreateCGColorFromStringRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _Z40EQKitMathMLParserCreateCGColorFromStringRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE called");
    return NULL;
}

void* _Z40TSTTableGetDefaultHorizontalBorderStrokeP13TSTTableModel(void) {
    if (verbose) puts("STUB: _Z40TSTTableGetDefaultHorizontalBorderStrokeP13TSTTableModel called");
    return NULL;
}

void* _Z40TSWPStrikethroughAdornmentMetricsForFontPK8__CTFontddddaa(void) {
    if (verbose) puts("STUB: _Z40TSWPStrikethroughAdornmentMetricsForFontPK8__CTFontddddaa called");
    return NULL;
}

void* _Z40isUpwardFacingCJKCharacterInVerticalModej(void) {
    if (verbose) puts("STUB: _Z40isUpwardFacingCJKCharacterInVerticalModej called");
    return NULL;
}

void* _Z41TSTLayoutSpaceGetLayoutOffsetForGridPointP14TSTLayoutSpace12TSTGridPoint(void) {
    if (verbose) puts("STUB: _Z41TSTLayoutSpaceGetLayoutOffsetForGridPointP14TSTLayoutSpace12TSTGridPoint called");
    return NULL;
}

void* _Z41TSTTableDataStoreShiftColumnHeaderIndexesP17TSTTableDataStorehi(void) {
    if (verbose) puts("STUB: _Z41TSTTableDataStoreShiftColumnHeaderIndexesP17TSTTableDataStorehi called");
    return NULL;
}

void* _Z41TSTTableMoveMergeRegionsWithColumnsOrRowsP13TSTTableModelttt19TSTCommandDirection(void) {
    if (verbose) puts("STUB: _Z41TSTTableMoveMergeRegionsWithColumnsOrRowsP13TSTTableModelttt19TSTCommandDirection called");
    return NULL;
}

void* _Z42TSWPLineFragmentCalculateOffsetForNextLineRK18TSWPFontHeightInfoj19TSWPLineSpacingModed(void) {
    if (verbose) puts("STUB: _Z42TSWPLineFragmentCalculateOffsetForNextLineRK18TSWPFontHeightInfoj19TSWPLineSpacingModed called");
    return NULL;
}

void* _Z42TSWPTateChuYokoRunDelegateGetWidthCallbackPv(void) {
    if (verbose) puts("STUB: _Z42TSWPTateChuYokoRunDelegateGetWidthCallbackPv called");
    return NULL;
}

void* _Z42p_defaultAlignmentForTableWritingDirectionP13TSTTableModel(void) {
    if (verbose) puts("STUB: _Z42p_defaultAlignmentForTableWritingDirectionP13TSTTableModel called");
    return NULL;
}

void* _Z44TSTTableGetFormatAtCellIDForFormulaReferenceP13TSTTableModel22TSUColumnRowCoordinatePaPPK15TSUCustomFormat(void) {
    if (verbose) puts("STUB: _Z44TSTTableGetFormatAtCellIDForFormulaReferenceP13TSTTableModel22TSUColumnRowCoordinatePaPPK15TSUCustomFormat called");
    return NULL;
}

void* _Z44p_updateColumnCellCountsForDeletionGivenTileP17TSTTableDataStoreP12TSTTableTileti(void) {
    if (verbose) puts("STUB: _Z44p_updateColumnCellCountsForDeletionGivenTileP17TSTTableDataStoreP12TSTTableTileti called");
    return NULL;
}

void* _Z47TSTTableRepSetupUserSpaceToDeviceSpaceTransformP11TSTTableRepdd(void) {
    if (verbose) puts("STUB: _Z47TSTTableRepSetupUserSpaceToDeviceSpaceTransformP11TSTTableRepdd called");
    return NULL;
}

void* _Z4swapR14EQKitLayoutRowS0_(void) {
    if (verbose) puts("STUB: _Z4swapR14EQKitLayoutRowS0_ called");
    return NULL;
}

void* _Z52TSTCoordinateArrayVisibleGridIndexForHiddenGridIndexP18TSTCoordinateArrayj(void) {
    if (verbose) puts("STUB: _Z52TSTCoordinateArrayVisibleGridIndexForHiddenGridIndexP18TSTCoordinateArrayj called");
    return NULL;
}

void* _Z52TSWPPositionForVerticalCenterFromPositionForBaselinedddd(void) {
    if (verbose) puts("STUB: _Z52TSWPPositionForVerticalCenterFromPositionForBaselinedddd called");
    return NULL;
}

void* _Z53TSTCellSetRichTextPayloadClearingIDConvertToPlaintextP7TSTCellP18TSTRichTextPayloadaa(void) {
    if (verbose) puts("STUB: _Z53TSTCellSetRichTextPayloadClearingIDConvertToPlaintextP7TSTCellP18TSTRichTextPayloadaa called");
    return NULL;
}

void* _Z54EQKitMathMLParserConvertHexColorStringToRGBFloatValuesRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERdS8_S8_(void) {
    if (verbose) puts("STUB: _Z54EQKitMathMLParserConvertHexColorStringToRGBFloatValuesRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERdS8_S8_ called");
    return NULL;
}

void* _Z54TSTTableDataStoreClearDataListEntriesForCellStorageRefP17TSTTableDataStoreP14TSTCellStorage(void) {
    if (verbose) puts("STUB: _Z54TSTTableDataStoreClearDataListEntriesForCellStorageRefP17TSTTableDataStoreP14TSTCellStorage called");
    return NULL;
}

void* _Z56EQKitMathMLParserConvertNamedColorStringToRGBFloatValuesRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERdS8_S8_(void) {
    if (verbose) puts("STUB: _Z56EQKitMathMLParserConvertNamedColorStringToRGBFloatValuesRKNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERdS8_S8_ called");
    return NULL;
}

void* _Z9TSWPRoundd(void) {
    if (verbose) puts("STUB: _Z9TSWPRoundd called");
    return NULL;
}

void* _Z9routePathR13TSDOrthoShape11TSDIntPointS0_(void) {
    if (verbose) puts("STUB: _Z9routePathR13TSDOrthoShape11TSDIntPointS0_ called");
    return NULL;
}

void* _ZN10EQKitTypes10Attributes25attributeFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes10Attributes25attributeFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE called");
    return NULL;
}

void* _ZN10EQKitTypes10GroupAlign26groupAlignFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes10GroupAlign26groupAlignFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE called");
    return NULL;
}

void* _ZN10EQKitTypes4Edge20edgeFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes4Edge20edgeFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE called");
    return NULL;
}

void* _ZN10EQKitTypes5Align21alignFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes5Align21alignFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE called");
    return NULL;
}

void* _ZN10EQKitTypes5Align27alignVectorFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes5Align27alignVectorFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN10EQKitTypes6VAlign22vAlignFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes6VAlign22vAlignFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE called");
    return NULL;
}

void* _ZN10EQKitTypes6VAlign28vAlignVectorFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes6VAlign28vAlignVectorFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN10EQKitTypes7Boolean23booleanFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes7Boolean23booleanFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE called");
    return NULL;
}

void* _ZN10EQKitTypes7Display23displayFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes7Display23displayFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE called");
    return NULL;
}

void* _ZN10EQKitTypes7Integer23integerFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERb(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes7Integer23integerFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERb called");
    return NULL;
}

void* _ZN10EQKitTypes7Strings20separatorsFromStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes7Strings20separatorsFromStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN10EQKitTypes8Crossout24crossoutFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes8Crossout24crossoutFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE called");
    return NULL;
}

void* _ZN10EQKitTypes8Crossout30crossoutVectorFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes8Crossout30crossoutVectorFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN10EQKitTypes8Notation24notationFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes8Notation24notationFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_4EnumE called");
    return NULL;
}

void* _ZN10EQKitTypes8Notation30notationVectorFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes8Notation30notationVectorFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN10EQKitTypes8UInteger24uIntegerFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERb(void) {
    if (verbose) puts("STUB: _ZN10EQKitTypes8UInteger24uIntegerFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERb called");
    return NULL;
}

void* _ZN10FloatLigne10AppendBordEfffff(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne10AppendBordEfffff called");
    return NULL;
}

void* _ZN10FloatLigne10InsertBordEifi(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne10InsertBordEifi called");
    return NULL;
}

void* _ZN10FloatLigne14RemainingValAtEfi(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne14RemainingValAtEfi called");
    return NULL;
}

void* _ZN10FloatLigne3MaxEPS_fb(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne3MaxEPS_fb called");
    return NULL;
}

void* _ZN10FloatLigne3MinEPS_fb(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne3MinEPS_fb called");
    return NULL;
}

void* _ZN10FloatLigne4CopyEP8IntLigne(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne4CopyEP8IntLigne called");
    return NULL;
}

void* _ZN10FloatLigne4CopyEPS_(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne4CopyEPS_ called");
    return NULL;
}

void* _ZN10FloatLigne4OverEPS_f(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne4OverEPS_f called");
    return NULL;
}

void* _ZN10FloatLigne5ResetEv(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne5ResetEv called");
    return NULL;
}

void* _ZN10FloatLigne5SplitEPS_fS0_(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne5SplitEPS_fS0_ called");
    return NULL;
}

void* _ZN10FloatLigne6AddRunEffff(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne6AddRunEffff called");
    return NULL;
}

void* _ZN10FloatLigne6AddRunEfffff(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne6AddRunEfffff called");
    return NULL;
}

void* _ZN10FloatLigne7AddBordEfffffi(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne7AddBordEfffffi called");
    return NULL;
}

void* _ZN10FloatLigne7AddBordEffffi(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne7AddBordEffffi called");
    return NULL;
}

void* _ZN10FloatLigne7AfficheEv(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne7AfficheEv called");
    return NULL;
}

void* _ZN10FloatLigne7BooleenEPS_S0_7bool_op(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne7BooleenEPS_S0_7bool_op called");
    return NULL;
}

void* _ZN10FloatLigne7DequeueEi(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne7DequeueEi called");
    return NULL;
}

void* _ZN10FloatLigne7EnqueueEi(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne7EnqueueEi called");
    return NULL;
}

void* _ZN10FloatLigne7FlattenEv(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne7FlattenEv called");
    return NULL;
}

void* _ZN10FloatLigne8AddBordREfffffi(void) {
    if (verbose) puts("STUB: _ZN10FloatLigne8AddBordREfffffi called");
    return NULL;
}

void* _ZN10FloatLigneC1Ev(void) {
    if (verbose) puts("STUB: _ZN10FloatLigneC1Ev called");
    return NULL;
}

void* _ZN10FloatLigneC2Ev(void) {
    if (verbose) puts("STUB: _ZN10FloatLigneC2Ev called");
    return NULL;
}

void* _ZN10FloatLigneD1Ev(void) {
    if (verbose) puts("STUB: _ZN10FloatLigneD1Ev called");
    return NULL;
}

void* _ZN10FloatLigneD2Ev(void) {
    if (verbose) puts("STUB: _ZN10FloatLigneD2Ev called");
    return NULL;
}

void* _ZN10SweepEvent10AddInQueueEP9SweepTreeS1_ffffR15SweepEventQueue(void) {
    if (verbose) puts("STUB: _ZN10SweepEvent10AddInQueueEP9SweepTreeS1_ffffR15SweepEventQueue called");
    return NULL;
}

void* _ZN10SweepEvent10MakeDeleteEv(void) {
    if (verbose) puts("STUB: _ZN10SweepEvent10MakeDeleteEv called");
    return NULL;
}

void* _ZN10SweepEvent11CreateQueueER15SweepEventQueuei(void) {
    if (verbose) puts("STUB: _ZN10SweepEvent11CreateQueueER15SweepEventQueuei called");
    return NULL;
}

void* _ZN10SweepEvent11PeekInQueueERP9SweepTreeS2_RfS3_S3_S3_R15SweepEventQueue(void) {
    if (verbose) puts("STUB: _ZN10SweepEvent11PeekInQueueERP9SweepTreeS2_RfS3_S3_S3_R15SweepEventQueue called");
    return NULL;
}

void* _ZN10SweepEvent12DestroyQueueER15SweepEventQueue(void) {
    if (verbose) puts("STUB: _ZN10SweepEvent12DestroyQueueER15SweepEventQueue called");
    return NULL;
}

void* _ZN10SweepEvent14SupprFromQueueER15SweepEventQueue(void) {
    if (verbose) puts("STUB: _ZN10SweepEvent14SupprFromQueueER15SweepEventQueue called");
    return NULL;
}

void* _ZN10SweepEvent16ExtractFromQueueERP9SweepTreeS2_RfS3_S3_S3_R15SweepEventQueue(void) {
    if (verbose) puts("STUB: _ZN10SweepEvent16ExtractFromQueueERP9SweepTreeS2_RfS3_S3_S3_R15SweepEventQueue called");
    return NULL;
}

void* _ZN10SweepEvent7MakeNewEP9SweepTreeS1_ffff(void) {
    if (verbose) puts("STUB: _ZN10SweepEvent7MakeNewEP9SweepTreeS1_ffff called");
    return NULL;
}

void* _ZN10SweepEvent8RelocateER15SweepEventQueuei(void) {
    if (verbose) puts("STUB: _ZN10SweepEvent8RelocateER15SweepEventQueuei called");
    return NULL;
}

void* _ZN10SweepEventC1Ev(void) {
    if (verbose) puts("STUB: _ZN10SweepEventC1Ev called");
    return NULL;
}

void* _ZN10SweepEventC2Ev(void) {
    if (verbose) puts("STUB: _ZN10SweepEventC2Ev called");
    return NULL;
}

void* _ZN10SweepEventD1Ev(void) {
    if (verbose) puts("STUB: _ZN10SweepEventD1Ev called");
    return NULL;
}

void* _ZN10SweepEventD2Ev(void) {
    if (verbose) puts("STUB: _ZN10SweepEventD2Ev called");
    return NULL;
}

void* _ZN11EQKitLength18isNamedspaceStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN11EQKitLength18isNamedspaceStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN11EQKitLength22lengthVectorFromStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERNS0_6vectorIS_NS4_IS_EEEE(void) {
    if (verbose) puts("STUB: _ZN11EQKitLength22lengthVectorFromStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERNS0_6vectorIS_NS4_IS_EEEE called");
    return NULL;
}

void* _ZN11EQKitLength27EQKitLengthFromMathMLStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN11EQKitLength27EQKitLengthFromMathMLStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN11EQKitLengthC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_4UnitE(void) {
    if (verbose) puts("STUB: _ZN11EQKitLengthC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_4UnitE called");
    return NULL;
}

void* _ZN11EQKitLengthC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_4UnitE(void) {
    if (verbose) puts("STUB: _ZN11EQKitLengthC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_4UnitE called");
    return NULL;
}

void* _ZN13TSWPListLabelC1EP16TSDImageProvider(void) {
    if (verbose) puts("STUB: _ZN13TSWPListLabelC1EP16TSDImageProvider called");
    return NULL;
}

void* _ZN13TSWPListLabelC1EPK8__CTLinem(void) {
    if (verbose) puts("STUB: _ZN13TSWPListLabelC1EPK8__CTLinem called");
    return NULL;
}

void* _ZN13TSWPListLabelC2EP16TSDImageProvider(void) {
    if (verbose) puts("STUB: _ZN13TSWPListLabelC2EP16TSDImageProvider called");
    return NULL;
}

void* _ZN13TSWPListLabelC2EPK8__CTLinem(void) {
    if (verbose) puts("STUB: _ZN13TSWPListLabelC2EPK8__CTLinem called");
    return NULL;
}

void* _ZN13TSWPListLabelD1Ev(void) {
    if (verbose) puts("STUB: _ZN13TSWPListLabelD1Ev called");
    return NULL;
}

void* _ZN13TSWPListLabelD2Ev(void) {
    if (verbose) puts("STUB: _ZN13TSWPListLabelD2Ev called");
    return NULL;
}

void* _ZN14EQKitLayoutRow12endNestedRowEv(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRow12endNestedRowEv called");
    return NULL;
}

void* _ZN14EQKitLayoutRow14beginNestedRowEv(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRow14beginNestedRowEv called");
    return NULL;
}

void* _ZN14EQKitLayoutRow14resolveKerningERKN5EQKit7Kerning7ManagerE(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRow14resolveKerningERKN5EQKit7Kerning7ManagerE called");
    return NULL;
}

void* _ZN14EQKitLayoutRow14resolveLayoutsERNSt3__16vectorIN5EQKit7ILayoutENS0_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRow14resolveLayoutsERNSt3__16vectorIN5EQKit7ILayoutENS0_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN14EQKitLayoutRow16childNodeAtIndexEm(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRow16childNodeAtIndexEm called");
    return NULL;
}

void* _ZN14EQKitLayoutRow19beginAlignmentGroupEN10EQKitTypes10GroupAlign4EnumE(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRow19beginAlignmentGroupEN10EQKitTypes10GroupAlign4EnumE called");
    return NULL;
}

void* _ZN14EQKitLayoutRow20buildAlignmentGroupsEv(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRow20buildAlignmentGroupsEv called");
    return NULL;
}

void* _ZN14EQKitLayoutRow8addChildEPU26objcproto15EQKitLayoutNode11objc_objectRKN5EQKit7ILayoutE(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRow8addChildEPU26objcproto15EQKitLayoutNode11objc_objectRKN5EQKit7ILayoutE called");
    return NULL;
}

void* _ZN14EQKitLayoutRow8addChildERKS_(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRow8addChildERKS_ called");
    return NULL;
}

void* _ZN14EQKitLayoutRowC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRowC1ERKS_ called");
    return NULL;
}

void* _ZN14EQKitLayoutRowC1Eb(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRowC1Eb called");
    return NULL;
}

void* _ZN14EQKitLayoutRowC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRowC2ERKS_ called");
    return NULL;
}

void* _ZN14EQKitLayoutRowC2Eb(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRowC2Eb called");
    return NULL;
}

void* _ZN14EQKitLayoutRowD1Ev(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRowD1Ev called");
    return NULL;
}

void* _ZN14EQKitLayoutRowD2Ev(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRowD2Ev called");
    return NULL;
}

void* _ZN14EQKitLayoutRowaSES_(void) {
    if (verbose) puts("STUB: _ZN14EQKitLayoutRowaSES_ called");
    return NULL;
}

void* _ZN15TSWPLayoutChore10clearDeltaEv(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore10clearDeltaEv called");
    return NULL;
}

void* _ZN15TSWPLayoutChore11pHandleSyncEPU27objcproto16TSWPLayoutTarget9TSDLayoutPa(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore11pHandleSyncEPU27objcproto16TSWPLayoutTarget9TSDLayoutPa called");
    return NULL;
}

void* _ZN15TSWPLayoutChore12pLayoutPieceEPU27objcproto16TSWPLayoutTarget9TSDLayout15TSWPLayoutFlagsddRdRjRtS5_(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore12pLayoutPieceEPU27objcproto16TSWPLayoutTarget9TSDLayout15TSWPLayoutFlagsddRdRjRtS5_ called");
    return NULL;
}

void* _ZN15TSWPLayoutChore13pIsLastColumnEv(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore13pIsLastColumnEv called");
    return NULL;
}

void* _ZN15TSWPLayoutChore13pLayoutColumnE15TSWPLayoutFlags6CGSizeS1_P14NSMutableArrayPtPa(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore13pLayoutColumnE15TSWPLayoutFlags6CGSizeS1_P14NSMutableArrayPtPa called");
    return NULL;
}

void* _ZN15TSWPLayoutChore14pLayoutColumnsE15TSWPLayoutFlags8_NSRangePU27objcproto16TSWPLayoutTarget9TSDLayoutRtRaS6_S6_(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore14pLayoutColumnsE15TSWPLayoutFlags8_NSRangePU27objcproto16TSWPLayoutTarget9TSDLayoutRtRaS6_S6_ called");
    return NULL;
}

void* _ZN15TSWPLayoutChore14pLayoutDropCapE6CGRect8_NSRangeRtRaRK24TSWPTypesetterParamBlock(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore14pLayoutDropCapE6CGRect8_NSRangeRtRaRK24TSWPTypesetterParamBlock called");
    return NULL;
}

void* _ZN15TSWPLayoutChore15pInvalidateRectE6CGRectS0_P10TSWPColumnaa(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore15pInvalidateRectE6CGRectS0_P10TSWPColumnaa called");
    return NULL;
}

void* _ZN15TSWPLayoutChore15pPopLayoutStateEv(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore15pPopLayoutStateEv called");
    return NULL;
}

void* _ZN15TSWPLayoutChore15setStorageRangeE8_NSRange(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore15setStorageRangeE8_NSRange called");
    return NULL;
}

void* _ZN15TSWPLayoutChore15setTopicNumbersERK20TSWPTopicNumberHints(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore15setTopicNumbersERK20TSWPTopicNumberHints called");
    return NULL;
}

void* _ZN15TSWPLayoutChore16layoutIntoTargetEPU27objcproto16TSWPLayoutTarget9TSDLayout15TSWPLayoutFlagsPa(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore16layoutIntoTargetEPU27objcproto16TSWPLayoutTarget9TSDLayout15TSWPLayoutFlagsPa called");
    return NULL;
}

void* _ZN15TSWPLayoutChore16pIsLayingOutBodyEv(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore16pIsLayingOutBodyEv called");
    return NULL;
}

void* _ZN15TSWPLayoutChore16pPushLayoutStateERK15TSWPLayoutState(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore16pPushLayoutStateERK15TSWPLayoutState called");
    return NULL;
}

void* _ZN15TSWPLayoutChore16pSetupTextSourceEv(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore16pSetupTextSourceEv called");
    return NULL;
}

void* _ZN15TSWPLayoutChore17pUpdateSmartFieldEP14TSWPSmartField8_NSRangeja(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore17pUpdateSmartFieldEP14TSWPSmartField8_NSRangeja called");
    return NULL;
}

void* _ZN15TSWPLayoutChore17targetHasOverlapsERjRmPU27objcproto16TSWPLayoutTarget9TSDLayoutRP8NSString(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore17targetHasOverlapsERjRmPU27objcproto16TSWPLayoutTarget9TSDLayoutRP8NSString called");
    return NULL;
}

void* _ZN15TSWPLayoutChore19pCacheErasableInfosEPU27objcproto16TSWPLayoutTarget9TSDLayoutjP22tswpColumnErasableInfoj(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore19pCacheErasableInfosEPU27objcproto16TSWPLayoutTarget9TSDLayoutjP22tswpColumnErasableInfoj called");
    return NULL;
}

void* _ZN15TSWPLayoutChore19pSetupNextParagraphEv(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore19pSetupNextParagraphEv called");
    return NULL;
}

void* _ZN15TSWPLayoutChore21pCalculateSpaceBeforeEj(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore21pCalculateSpaceBeforeEj called");
    return NULL;
}

void* _ZN15TSWPLayoutChore21pCompareLineFragmentsERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEES5_P10TSWPColumnd15TSWPLayoutFlags(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore21pCompareLineFragmentsERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEES5_P10TSWPColumnd15TSWPLayoutFlags called");
    return NULL;
}

void* _ZN15TSWPLayoutChore21pSetupStateForDropCapER22TSWPDropCapLayoutState(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore21pSetupStateForDropCapER22TSWPDropCapLayoutState called");
    return NULL;
}

void* _ZN15TSWPLayoutChore22pResetPrevLineBlockEndEv(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore22pResetPrevLineBlockEndEv called");
    return NULL;
}

void* _ZN15TSWPLayoutChore22pSetupAnchoredGraphicsEP14NSMutableArray8_NSRangedP15TSWPLayoutState6CGSizeaPdS6_S6_(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore22pSetupAnchoredGraphicsEP14NSMutableArray8_NSRangedP15TSWPLayoutState6CGSizeaPdS6_S6_ called");
    return NULL;
}

void* _ZN15TSWPLayoutChore22removeFootnotesInRangeE8_NSRange(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore22removeFootnotesInRangeE8_NSRange called");
    return NULL;
}

void* _ZN15TSWPLayoutChore23pDropCapElevationHeightEv(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore23pDropCapElevationHeightEv called");
    return NULL;
}

void* _ZN15TSWPLayoutChore23pFillSingleLineFragmentE6CGRect8_NSRangemaR24TSWPTypesetterParamBlockRNSt3__111__wrap_iterIPKNS4_10shared_ptrI16TSWPLineFragmentEEEERKSB_RtRaa(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore23pFillSingleLineFragmentE6CGRect8_NSRangemaR24TSWPTypesetterParamBlockRNSt3__111__wrap_iterIPKNS4_10shared_ptrI16TSWPLineFragmentEEEERKSB_RtRaa called");
    return NULL;
}

void* _ZN15TSWPLayoutChore23pPostProcessAttachmentsERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEE(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore23pPostProcessAttachmentsERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEE called");
    return NULL;
}

void* _ZN15TSWPLayoutChore24pSetupTypesetterIfNeededE6CGSizeS0_(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore24pSetupTypesetterIfNeededE6CGSizeS0_ called");
    return NULL;
}

void* _ZN15TSWPLayoutChore25pAddFootnotesForLineRangeE8_NSRangebd(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore25pAddFootnotesForLineRangeE8_NSRangebd called");
    return NULL;
}

void* _ZN15TSWPLayoutChore25pAdjustTrailingSpaceAfterERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEE(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore25pAdjustTrailingSpaceAfterERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEE called");
    return NULL;
}

void* _ZN15TSWPLayoutChore25pLayoutColumnWithOldLinesE15TSWPLayoutFlagsd6CGSizeS1_P14NSMutableArrayPtPaP21TSWPLineFragmentArray(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore25pLayoutColumnWithOldLinesE15TSWPLayoutFlagsd6CGSizeS1_P14NSMutableArrayPtPaP21TSWPLineFragmentArray called");
    return NULL;
}

void* _ZN15TSWPLayoutChore25pRestoreStateFromOldStateERK15TSWPLayoutState(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore25pRestoreStateFromOldStateERK15TSWPLayoutState called");
    return NULL;
}

void* _ZN15TSWPLayoutChore25pSetupStateForLineStylingER26TSWPLineStylingLayoutState(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore25pSetupStateForLineStylingER26TSWPLineStylingLayoutState called");
    return NULL;
}

void* _ZN15TSWPLayoutChore25protectedSetupLayoutStateEPU27objcproto16TSWPLayoutTarget9TSDLayoutmmPU17objcproto7TSDHint11objc_objectj(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore25protectedSetupLayoutStateEPU27objcproto16TSWPLayoutTarget9TSDLayoutmmPU17objcproto7TSDHint11objc_objectj called");
    return NULL;
}

void* _ZN15TSWPLayoutChore26pSetTargetColumnsTransformEv(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore26pSetTargetColumnsTransformEv called");
    return NULL;
}

void* _ZN15TSWPLayoutChore26pUpdateSmartFieldsForRangeE8_NSRangem15TSWPLayoutFlags(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore26pUpdateSmartFieldsForRangeE8_NSRangem15TSWPLayoutFlags called");
    return NULL;
}

void* _ZN15TSWPLayoutChore27pAnchoredGraphicInLineRangeE8_NSRangeRKNSt3__110shared_ptrI21TSWPLineFragmentArrayEE(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore27pAnchoredGraphicInLineRangeE8_NSRangeRKNSt3__110shared_ptrI21TSWPLineFragmentArrayEE called");
    return NULL;
}

void* _ZN15TSWPLayoutChore27pPositionAnchoredAttachmentE8_NSRangeP22TSWPDrawableAttachmentm6CGRectdPK15TSWPLayoutState6CGSizeaRmP14NSMutableArrayRjR7CGPointRS7_P29TSWPAnchoredDrawableSetupInfo(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore27pPositionAnchoredAttachmentE8_NSRangeP22TSWPDrawableAttachmentm6CGRectdPK15TSWPLayoutState6CGSizeaRmP14NSMutableArrayRjR7CGPointRS7_P29TSWPAnchoredDrawableSetupInfo called");
    return NULL;
}

void* _ZN15TSWPLayoutChore27pSetupStateForColumnMetricsEv(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore27pSetupStateForColumnMetricsEv called");
    return NULL;
}

void* _ZN15TSWPLayoutChore27pSetupStateForLineBalancingER28TSWPLineBalancingLayoutStatedjjd(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore27pSetupStateForLineBalancingER28TSWPLineBalancingLayoutStatedjjd called");
    return NULL;
}

void* _ZN15TSWPLayoutChore28pCalculateAttachmentPositionEPK22TSWPDrawableAttachmentm6CGRectdPK15TSWPLayoutState6CGSizeaS7_P29TSWPAnchoredDrawableSetupInfo(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore28pCalculateAttachmentPositionEPK22TSWPDrawableAttachmentm6CGRectdPK15TSWPLayoutState6CGSizeaS7_P29TSWPAnchoredDrawableSetupInfo called");
    return NULL;
}

void* _ZN15TSWPLayoutChore28pGetColumnMetricsAtCharIndexEmP8_NSRange(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore28pGetColumnMetricsAtCharIndexEmP8_NSRange called");
    return NULL;
}

void* _ZN15TSWPLayoutChore28pHandleOrphanAndKeepTogetherERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEEPtPa6CGRectm(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore28pHandleOrphanAndKeepTogetherERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEEPtPa6CGRectm called");
    return NULL;
}

void* _ZN15TSWPLayoutChore28pSetupStateForParagraphIndexEP15TSWPLayoutState(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore28pSetupStateForParagraphIndexEP15TSWPLayoutState called");
    return NULL;
}

void* _ZN15TSWPLayoutChore29pGetCharacterStyleAtCharIndexEm(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore29pGetCharacterStyleAtCharIndexEm called");
    return NULL;
}

void* _ZN15TSWPLayoutChore29pGetParagraphStyleAtCharIndexEm(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore29pGetParagraphStyleAtCharIndexEm called");
    return NULL;
}

void* _ZN15TSWPLayoutChore30addChangeBarAdornmentsToColumnEP10TSWPColumnPU28objcproto17TSWPColumnMetrics11objc_objectPU28objcproto17TSWPStyleProvider11objc_object(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore30addChangeBarAdornmentsToColumnEP10TSWPColumnPU28objcproto17TSWPColumnMetrics11objc_objectPU28objcproto17TSWPStyleProvider11objc_object called");
    return NULL;
}

void* _ZN15TSWPLayoutChore30addParagraphAdornmentsToColumnEP10TSWPColumnPU28objcproto17TSWPColumnMetrics11objc_objectPU28objcproto17TSWPStyleProvider11objc_object(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore30addParagraphAdornmentsToColumnEP10TSWPColumnPU28objcproto17TSWPColumnMetrics11objc_objectPU28objcproto17TSWPStyleProvider11objc_object called");
    return NULL;
}

void* _ZN15TSWPLayoutChore30pApplySpaceAfterToLineFragmentERK16TSWPLineFragmentPS0_tm(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore30pApplySpaceAfterToLineFragmentERK16TSWPLineFragmentPS0_tm called");
    return NULL;
}

void* _ZN15TSWPLayoutChore30pGetAlignmentForParagraphStyleEP18TSWPParagraphStyle(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore30pGetAlignmentForParagraphStyleEP18TSWPParagraphStyle called");
    return NULL;
}

void* _ZN15TSWPLayoutChore30postProcessDrawableAttachmentsEPU27objcproto16TSWPLayoutTarget9TSDLayout(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore30postProcessDrawableAttachmentsEPU27objcproto16TSWPLayoutTarget9TSDLayout called");
    return NULL;
}

void* _ZN15TSWPLayoutChore31protectedLayoutColumnsWithFlagsE15TSWPLayoutFlags8_NSRangePU27objcproto16TSWPLayoutTarget9TSDLayout(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore31protectedLayoutColumnsWithFlagsE15TSWPLayoutFlags8_NSRangePU27objcproto16TSWPLayoutTarget9TSDLayout called");
    return NULL;
}

void* _ZN15TSWPLayoutChore33pFillAnchoredDrawableLineFragmentE6CGRectRNSt3__111__wrap_iterIPKNS1_10shared_ptrI16TSWPLineFragmentEEEERKS8_(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore33pFillAnchoredDrawableLineFragmentE6CGRectRNSt3__111__wrap_iterIPKNS1_10shared_ptrI16TSWPLineFragmentEEEERKS8_ called");
    return NULL;
}

void* _ZN15TSWPLayoutChore33pPullDownWidowsFromPreviousColumnEP15TSWPLayoutState(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore33pPullDownWidowsFromPreviousColumnEP15TSWPLayoutState called");
    return NULL;
}

void* _ZN15TSWPLayoutChore34pMinimumLayoutHeightForColumnRangeE8_NSRangePa(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore34pMinimumLayoutHeightForColumnRangeE8_NSRangePa called");
    return NULL;
}

void* _ZN15TSWPLayoutChore34pUpdateSmartFieldsForCurrentColumnEm15TSWPLayoutFlags(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore34pUpdateSmartFieldsForCurrentColumnEm15TSWPLayoutFlags called");
    return NULL;
}

void* _ZN15TSWPLayoutChore34validatedLayoutForInlineAttachmentEP22TSWPDrawableAttachmentPK15TSWPLayoutStatePK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore34validatedLayoutForInlineAttachmentEP22TSWPDrawableAttachmentPK15TSWPLayoutStatePK14__CFDictionary called");
    return NULL;
}

void* _ZN15TSWPLayoutChore35pAnchoredDrawableVerticalAdjustmentEPK22TSWPDrawableAttachmentPK15TSWPLayoutState6CGSizea(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore35pAnchoredDrawableVerticalAdjustmentEPK22TSWPDrawableAttachmentPK15TSWPLayoutState6CGSizea called");
    return NULL;
}

void* _ZN15TSWPLayoutChore35pCreateLineRefsAfterColumnBalancingE15TSWPLayoutState15TSWPLayoutFlags(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore35pCreateLineRefsAfterColumnBalancingE15TSWPLayoutState15TSWPLayoutFlags called");
    return NULL;
}

void* _ZN15TSWPLayoutChore36pParagraphRunsRightToLeftAtCharIndexEm(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore36pParagraphRunsRightToLeftAtCharIndexEm called");
    return NULL;
}

void* _ZN15TSWPLayoutChore36validatedLayoutForAnchoredAttachmentEP22TSWPDrawableAttachment(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore36validatedLayoutForAnchoredAttachmentEP22TSWPDrawableAttachment called");
    return NULL;
}

void* _ZN15TSWPLayoutChore37calculateBaselineOffsetWithHeightInfoERK18TSWPFontHeightInfoRK15TSWPLayoutState(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore37calculateBaselineOffsetWithHeightInfoERK18TSWPFontHeightInfoRK15TSWPLayoutState called");
    return NULL;
}

void* _ZN15TSWPLayoutChore37pHandleLayoutBreaksAndColumnBalancingEamRK15TSWPLayoutStatePK22tswpColumnErasableInfojmadRdS6_S6_S6_RaRj(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore37pHandleLayoutBreaksAndColumnBalancingEamRK15TSWPLayoutStatePK22tswpColumnErasableInfojmadRdS6_S6_S6_RaRj called");
    return NULL;
}

void* _ZN15TSWPLayoutChore38pCreateAttachmentPartitionLineFragmentEd6CGSizejRa(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore38pCreateAttachmentPartitionLineFragmentEd6CGSizejRa called");
    return NULL;
}

void* _ZN15TSWPLayoutChore38pPerformIterativeAttachmentPositioningERjPU27objcproto16TSWPLayoutTarget9TSDLayout(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore38pPerformIterativeAttachmentPositioningERjPU27objcproto16TSWPLayoutTarget9TSDLayout called");
    return NULL;
}

void* _ZN15TSWPLayoutChore41pAnchoredGraphicAndTextCollisionsInTargetEPU27objcproto16TSWPLayoutTarget9TSDLayoutRP8NSString(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore41pAnchoredGraphicAndTextCollisionsInTargetEPU27objcproto16TSWPLayoutTarget9TSDLayoutRP8NSString called");
    return NULL;
}

void* _ZN15TSWPLayoutChore42pAdjustAnchorYPositionForVerticalAlignmentEP22TSWPDrawableAttachmentmd(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore42pAdjustAnchorYPositionForVerticalAlignmentEP22TSWPDrawableAttachmentmd called");
    return NULL;
}

void* _ZN15TSWPLayoutChore48pCreateFullContainerAnchoredDrawableLineFragmentER58_CreateFullContainerAnchoredDrawableLineFragmentParamBlockR15TSWPLayoutStateRNSt3__111__wrap_iterIPKNS4_10shared_ptrI16TSWPLineFragmentEEEERKSB_RKNS6_I21TSWPLineFragmentArrayEERjSJ_RdRa(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore48pCreateFullContainerAnchoredDrawableLineFragmentER58_CreateFullContainerAnchoredDrawableLineFragmentParamBlockR15TSWPLayoutStateRNSt3__111__wrap_iterIPKNS4_10shared_ptrI16TSWPLineFragmentEEEERKSB_RKNS6_I21TSWPLineFragmentArrayEERjSJ_RdRa called");
    return NULL;
}

void* _ZN15TSWPLayoutChore48p_postProcessDrawableAttachments_removeLeftoversE8_NSRangeP11TSWPStorageaPU27objcproto16TSWPLayoutTarget11objc_object(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore48p_postProcessDrawableAttachments_removeLeftoversE8_NSRangeP11TSWPStorageaPU27objcproto16TSWPLayoutTarget11objc_object called");
    return NULL;
}

void* _ZN15TSWPLayoutChore50pFindCharIndexOfRunThatMadeUsGrowToLineHeightGuessEddm(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChore50pFindCharIndexOfRunThatMadeUsGrowToLineHeightGuessEddm called");
    return NULL;
}

void* _ZN15TSWPLayoutChoreC1EP11TSWPStoragePU26objcproto15TSWPLayoutOwner11objc_objectP17TSWPLayoutManagerm21TSWPLayoutConfigFlags8_NSRangelPU17objcproto7TSDHint11objc_object(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChoreC1EP11TSWPStoragePU26objcproto15TSWPLayoutOwner11objc_objectP17TSWPLayoutManagerm21TSWPLayoutConfigFlags8_NSRangelPU17objcproto7TSDHint11objc_object called");
    return NULL;
}

void* _ZN15TSWPLayoutChoreC2EP11TSWPStoragePU26objcproto15TSWPLayoutOwner11objc_objectP17TSWPLayoutManagerm21TSWPLayoutConfigFlags8_NSRangelPU17objcproto7TSDHint11objc_object(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChoreC2EP11TSWPStoragePU26objcproto15TSWPLayoutOwner11objc_objectP17TSWPLayoutManagerm21TSWPLayoutConfigFlags8_NSRangelPU17objcproto7TSDHint11objc_object called");
    return NULL;
}

void* _ZN15TSWPLayoutChoreD0Ev(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChoreD0Ev called");
    return NULL;
}

void* _ZN15TSWPLayoutChoreD1Ev(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChoreD1Ev called");
    return NULL;
}

void* _ZN15TSWPLayoutChoreD2Ev(void) {
    if (verbose) puts("STUB: _ZN15TSWPLayoutChoreD2Ev called");
    return NULL;
}

void* _ZN15TSWPRangeVector11removeRangeERK8_NSRange(void) {
    if (verbose) puts("STUB: _ZN15TSWPRangeVector11removeRangeERK8_NSRange called");
    return NULL;
}

void* _ZN15TSWPRangeVector12changedRangeE8_NSRangel(void) {
    if (verbose) puts("STUB: _ZN15TSWPRangeVector12changedRangeE8_NSRangel called");
    return NULL;
}

void* _ZN15TSWPRangeVector13intersectWithERK8_NSRange(void) {
    if (verbose) puts("STUB: _ZN15TSWPRangeVector13intersectWithERK8_NSRange called");
    return NULL;
}

void* _ZN15TSWPRangeVector13intersectWithERKS_(void) {
    if (verbose) puts("STUB: _ZN15TSWPRangeVector13intersectWithERKS_ called");
    return NULL;
}

void* _ZN15TSWPRangeVector16insertGapAtIndexEmm(void) {
    if (verbose) puts("STUB: _ZN15TSWPRangeVector16insertGapAtIndexEmm called");
    return NULL;
}

void* _ZN15TSWPRangeVector18deletedTextAtRangeERK8_NSRange(void) {
    if (verbose) puts("STUB: _ZN15TSWPRangeVector18deletedTextAtRangeERK8_NSRange called");
    return NULL;
}

void* _ZN15TSWPRangeVector19insertedTextAtIndexEmm(void) {
    if (verbose) puts("STUB: _ZN15TSWPRangeVector19insertedTextAtIndexEmm called");
    return NULL;
}

void* _ZN15TSWPRangeVector19replacedTextAtRangeERK8_NSRangem(void) {
    if (verbose) puts("STUB: _ZN15TSWPRangeVector19replacedTextAtRangeERK8_NSRangem called");
    return NULL;
}

void* _ZN15TSWPRangeVector22removeCharacterAtIndexEm(void) {
    if (verbose) puts("STUB: _ZN15TSWPRangeVector22removeCharacterAtIndexEm called");
    return NULL;
}

void* _ZN15TSWPRangeVector4diffERKS_(void) {
    if (verbose) puts("STUB: _ZN15TSWPRangeVector4diffERKS_ called");
    return NULL;
}

void* _ZN15TSWPRangeVector8addRangeERK8_NSRange(void) {
    if (verbose) puts("STUB: _ZN15TSWPRangeVector8addRangeERK8_NSRange called");
    return NULL;
}

void* _ZN15TSWPRangeVector8subtractERKS_(void) {
    if (verbose) puts("STUB: _ZN15TSWPRangeVector8subtractERKS_ called");
    return NULL;
}

void* _ZN15TSWPRangeVector9unionWithERKS_(void) {
    if (verbose) puts("STUB: _ZN15TSWPRangeVector9unionWithERKS_ called");
    return NULL;
}

void* _ZN16EQKitLayoutTable11layoutTableEPU35objcproto24EQKitLayoutSchemataTable11objc_object(void) {
    if (verbose) puts("STUB: _ZN16EQKitLayoutTable11layoutTableEPU35objcproto24EQKitLayoutSchemataTable11objc_object called");
    return NULL;
}

void* _ZN16EQKitLayoutTable14generateRowBoxEP7NSArraymRKNSt3__16vectorI11EQKitLengthNS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN16EQKitLayoutTable14generateRowBoxEP7NSArraymRKNSt3__16vectorI11EQKitLengthNS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZN16EQKitLayoutTable16generateTableBoxEv(void) {
    if (verbose) puts("STUB: _ZN16EQKitLayoutTable16generateTableBoxEv called");
    return NULL;
}

void* _ZN16EQKitLayoutTable19generateTableLayoutEP7NSArray(void) {
    if (verbose) puts("STUB: _ZN16EQKitLayoutTable19generateTableLayoutEP7NSArray called");
    return NULL;
}

void* _ZN16EQKitLayoutTable22resolveAlignmentGroupsEmm(void) {
    if (verbose) puts("STUB: _ZN16EQKitLayoutTable22resolveAlignmentGroupsEmm called");
    return NULL;
}

void* _ZN16EQKitLayoutTable8layoutTrEPU32objcproto21EQKitLayoutSchemataTr11objc_object(void) {
    if (verbose) puts("STUB: _ZN16EQKitLayoutTable8layoutTrEPU32objcproto21EQKitLayoutSchemataTr11objc_object called");
    return NULL;
}

void* _ZN16TSWPLineFragment12setWasReusedEv(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment12setWasReusedEv called");
    return NULL;
}

void* _ZN16TSWPLineFragment13setHyphenInfoEPK14__CFDictionaryj(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment13setHyphenInfoEPK14__CFDictionaryj called");
    return NULL;
}

void* _ZN16TSWPLineFragment13setHyphenatedEb(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment13setHyphenatedEb called");
    return NULL;
}

void* _ZN16TSWPLineFragment13shareLineRefsEPKS_(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment13shareLineRefsEPKS_ called");
    return NULL;
}

void* _ZN16TSWPLineFragment14GetFakeContextEv(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment14GetFakeContextEv called");
    return NULL;
}

void* _ZN16TSWPLineFragment14setSingleColorEP7CGColor(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment14setSingleColorEP7CGColor called");
    return NULL;
}

void* _ZN16TSWPLineFragment15adjustBreakLineEv(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment15adjustBreakLineEv called");
    return NULL;
}

void* _ZN16TSWPLineFragment15appendAdornmentEPU36objcproto25TSWPLineFragmentAdornment11objc_object(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment15appendAdornmentEPU36objcproto25TSWPLineFragmentAdornment11objc_object called");
    return NULL;
}

void* _ZN16TSWPLineFragment15saveLayoutStateEv(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment15saveLayoutStateEv called");
    return NULL;
}

void* _ZN16TSWPLineFragment15setOikomiSquishEb(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment15setOikomiSquishEb called");
    return NULL;
}

void* _ZN16TSWPLineFragment16setTypesetterPosEdd(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment16setTypesetterPosEdd called");
    return NULL;
}

void* _ZN16TSWPLineFragment18restoreLayoutStateEv(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment18restoreLayoutStateEv called");
    return NULL;
}

void* _ZN16TSWPLineFragment20clearTypesetterStateEv(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment20clearTypesetterStateEv called");
    return NULL;
}

void* _ZN16TSWPLineFragment24adjustGlyphsForAlignmentEjdP11TSWPStorage(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment24adjustGlyphsForAlignmentEjdP11TSWPStorage called");
    return NULL;
}

void* _ZN16TSWPLineFragment25baselineAdjustAtCharIndexEmP11TSWPStorageP10TSWPColumnbm(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment25baselineAdjustAtCharIndexEmP11TSWPStorageP10TSWPColumnbm called");
    return NULL;
}

void* _ZN16TSWPLineFragment29setChangeAdornmentMarkupColorEP8TSUColor(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment29setChangeAdornmentMarkupColorEP8TSUColor called");
    return NULL;
}

void* _ZN16TSWPLineFragment30baselineShiftFromRunAttributesEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment30baselineShiftFromRunAttributesEPK14__CFDictionary called");
    return NULL;
}

void* _ZN16TSWPLineFragment8offsetByE7CGPoint(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragment8offsetByE7CGPoint called");
    return NULL;
}

void* _ZN16TSWPLineFragmentC1Ev(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragmentC1Ev called");
    return NULL;
}

void* _ZN16TSWPLineFragmentC2Ev(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragmentC2Ev called");
    return NULL;
}

void* _ZN16TSWPLineFragmentD1Ev(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragmentD1Ev called");
    return NULL;
}

void* _ZN16TSWPLineFragmentD2Ev(void) {
    if (verbose) puts("STUB: _ZN16TSWPLineFragmentD2Ev called");
    return NULL;
}

void* _ZN17TSWPAdornmentLine5mergeERKS_(void) {
    if (verbose) puts("STUB: _ZN17TSWPAdornmentLine5mergeERKS_ called");
    return NULL;
}

void* _ZN18EQKitLayoutContext16pInvalidateFontsEv(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutContext16pInvalidateFontsEv called");
    return NULL;
}

void* _ZN18EQKitLayoutContextC1ER18EQKitLayoutManagerRKS_PU26objcproto15EQKitLayoutNode11objc_objectlbN5EQKit6Script7Cramped5StyleE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutContextC1ER18EQKitLayoutManagerRKS_PU26objcproto15EQKitLayoutNode11objc_objectlbN5EQKit6Script7Cramped5StyleE called");
    return NULL;
}

void* _ZN18EQKitLayoutContextC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutContextC1ERKS_ called");
    return NULL;
}

void* _ZN18EQKitLayoutContextC1EdRKN5EQKit4Font10CollectionEPK10__CFStringb(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutContextC1EdRKN5EQKit4Font10CollectionEPK10__CFStringb called");
    return NULL;
}

void* _ZN18EQKitLayoutContextC2ER18EQKitLayoutManagerRKS_PU26objcproto15EQKitLayoutNode11objc_objectlbN5EQKit6Script7Cramped5StyleE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutContextC2ER18EQKitLayoutManagerRKS_PU26objcproto15EQKitLayoutNode11objc_objectlbN5EQKit6Script7Cramped5StyleE called");
    return NULL;
}

void* _ZN18EQKitLayoutContextC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutContextC2ERKS_ called");
    return NULL;
}

void* _ZN18EQKitLayoutContextC2EdRKN5EQKit4Font10CollectionEPK10__CFStringb(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutContextC2EdRKN5EQKit4Font10CollectionEPK10__CFStringb called");
    return NULL;
}

void* _ZN18EQKitLayoutContextD0Ev(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutContextD0Ev called");
    return NULL;
}

void* _ZN18EQKitLayoutContextD1Ev(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutContextD1Ev called");
    return NULL;
}

void* _ZN18EQKitLayoutContextD2Ev(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutContextD2Ev called");
    return NULL;
}

void* _ZN18EQKitLayoutManager10layoutNoneERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager10layoutNoneERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager10layoutTextERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager10layoutTextERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager10popContextEv(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager10popContextEv called");
    return NULL;
}

void* _ZN18EQKitLayoutManager10resolveRowEP7NSArray(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager10resolveRowEP7NSArray called");
    return NULL;
}

void* _ZN18EQKitLayoutManager11addRowChildEN5EQKit7ILayoutEPU26objcproto15EQKitLayoutNode11objc_object(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager11addRowChildEN5EQKit7ILayoutEPU26objcproto15EQKitLayoutNode11objc_object called");
    return NULL;
}

void* _ZN18EQKitLayoutManager11layoutSpaceERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager11layoutSpaceERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager11layoutStackERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager11layoutStackERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager11layoutStackERKN5EQKit6Layout8SchemataEmmdRd(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager11layoutStackERKN5EQKit6Layout8SchemataEmmdRd called");
    return NULL;
}

void* _ZN18EQKitLayoutManager11layoutTableERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager11layoutTableERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager12layoutFencedERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager12layoutFencedERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager12layoutNumberERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager12layoutNumberERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager12layoutPaddedERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager12layoutPaddedERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager13layoutEncloseERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager13layoutEncloseERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager13layoutIntoRowER14EQKitLayoutRowPU26objcproto15EQKitLayoutNode11objc_objectlbU13block_pointerFvS3_RKN5EQKit6Layout8SchemataEE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager13layoutIntoRowER14EQKitLayoutRowPU26objcproto15EQKitLayoutNode11objc_objectlbU13block_pointerFvS3_RKN5EQKit6Layout8SchemataEE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager13layoutRadicalERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager13layoutRadicalERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager14layoutFractionERKN5EQKit6Layout8SchemataEbPU26objcproto15EQKitLayoutNode11objc_object(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager14layoutFractionERKN5EQKit6Layout8SchemataEbPU26objcproto15EQKitLayoutNode11objc_object called");
    return NULL;
}

void* _ZN18EQKitLayoutManager14layoutOperatorERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager14layoutOperatorERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager14layoutSchemataERKN5EQKit6Layout8SchemataEbPU26objcproto15EQKitLayoutNode11objc_object(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager14layoutSchemataERKN5EQKit6Layout8SchemataEbPU26objcproto15EQKitLayoutNode11objc_object called");
    return NULL;
}

void* _ZN18EQKitLayoutManager14layoutStackRowERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager14layoutStackRowERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager14layoutTableRowERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager14layoutTableRowERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager15layoutAlignMarkERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager15layoutAlignMarkERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager15layoutStackLineERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager15layoutStackLineERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager15layoutUnderoverERKN5EQKit6Layout8SchemataEbPU26objcproto15EQKitLayoutNode11objc_object(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager15layoutUnderoverERKN5EQKit6Layout8SchemataEbPU26objcproto15EQKitLayoutNode11objc_object called");
    return NULL;
}

void* _ZN18EQKitLayoutManager16layoutAlignGroupERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager16layoutAlignGroupERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager16layoutExpressionEPU26objcproto15EQKitLayoutNode11objc_objectRdS2_S2_S2_Rb(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager16layoutExpressionEPU26objcproto15EQKitLayoutNode11objc_objectRdS2_S2_S2_Rb called");
    return NULL;
}

void* _ZN18EQKitLayoutManager16layoutIdentifierERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager16layoutIdentifierERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager16layoutStackCarryERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager16layoutStackCarryERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager16layoutStackGroupERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager16layoutStackGroupERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager18clearOperatorSpaceEv(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager18clearOperatorSpaceEv called");
    return NULL;
}

void* _ZN18EQKitLayoutManager18layoutLongDivisionERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager18layoutLongDivisionERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager18layoutNumberDigitsERKN5EQKit6Layout8SchemataERm(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager18layoutNumberDigitsERKN5EQKit6Layout8SchemataERm called");
    return NULL;
}

void* _ZN18EQKitLayoutManager18layoutStackCarriesERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager18layoutStackCarriesERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager20addOperatorLeftSpaceEd(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager20addOperatorLeftSpaceEd called");
    return NULL;
}

void* _ZN18EQKitLayoutManager20alignBoxHorizontallyEN5EQKit7ILayoutEN10EQKitTypes5Align4EnumEdbd(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager20alignBoxHorizontallyEN5EQKit7ILayoutEN10EQKitTypes5Align4EnumEdbd called");
    return NULL;
}

void* _ZN18EQKitLayoutManager20layoutSubsuperscriptEPU26objcproto15EQKitLayoutNode11objc_objectS1_S1_(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager20layoutSubsuperscriptEPU26objcproto15EQKitLayoutNode11objc_objectS1_S1_ called");
    return NULL;
}

void* _ZN18EQKitLayoutManager20layoutSubsuperscriptERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager20layoutSubsuperscriptERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager21addOperatorRightSpaceEd(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager21addOperatorRightSpaceEd called");
    return NULL;
}

void* _ZN18EQKitLayoutManager25popImplicitFormIfRequiredEPU26objcproto15EQKitLayoutNode11objc_object(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager25popImplicitFormIfRequiredEPU26objcproto15EQKitLayoutNode11objc_object called");
    return NULL;
}

void* _ZN18EQKitLayoutManager26pushImplicitFormIfRequiredEPU26objcproto15EQKitLayoutNode11objc_objectP7NSArray(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager26pushImplicitFormIfRequiredEPU26objcproto15EQKitLayoutNode11objc_objectP7NSArray called");
    return NULL;
}

void* _ZN18EQKitLayoutManager6endRowEv(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager6endRowEv called");
    return NULL;
}

void* _ZN18EQKitLayoutManager6layoutEPU26objcproto15EQKitLayoutNode11objc_objectU13block_pointerFvS1_RKN5EQKit6Layout8SchemataEE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager6layoutEPU26objcproto15EQKitLayoutNode11objc_objectU13block_pointerFvS1_RKN5EQKit6Layout8SchemataEE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager6layoutEPU26objcproto15EQKitLayoutNode11objc_objectlbN5EQKit6Script7Cramped5StyleEU13block_pointerFvS1_RKNS2_6Layout8SchemataEE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager6layoutEPU26objcproto15EQKitLayoutNode11objc_objectlbN5EQKit6Script7Cramped5StyleEU13block_pointerFvS1_RKNS2_6Layout8SchemataEE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager6layoutEPU26objcproto15EQKitLayoutNode11objc_objectlbU13block_pointerFvS1_RKN5EQKit6Layout8SchemataEE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager6layoutEPU26objcproto15EQKitLayoutNode11objc_objectlbU13block_pointerFvS1_RKN5EQKit6Layout8SchemataEE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager8beginRowEbb(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager8beginRowEbb called");
    return NULL;
}

void* _ZN18EQKitLayoutManager9addHSpaceEd(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager9addHSpaceEd called");
    return NULL;
}

void* _ZN18EQKitLayoutManager9layoutBoxEPU26objcproto15EQKitLayoutNode11objc_objectU13block_pointerFvS1_RKN5EQKit6Layout8SchemataEE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager9layoutBoxEPU26objcproto15EQKitLayoutNode11objc_objectU13block_pointerFvS1_RKN5EQKit6Layout8SchemataEE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager9layoutBoxEPU26objcproto15EQKitLayoutNode11objc_objectlbN14EQKitLayoutRow21OperatorSpacingOptionEN5EQKit6Script7Cramped5StyleEU13block_pointerFvS1_RKNS4_6Layout8SchemataEE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager9layoutBoxEPU26objcproto15EQKitLayoutNode11objc_objectlbN14EQKitLayoutRow21OperatorSpacingOptionEN5EQKit6Script7Cramped5StyleEU13block_pointerFvS1_RKNS4_6Layout8SchemataEE called");
    return NULL;
}

void* _ZN18EQKitLayoutManager9layoutRowERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManager9layoutRowERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZN18EQKitLayoutManagerC1EPU29objcproto18EQKitLayoutContext11objc_objectP24EQKitEnvironmentInstanceRKN5EQKit19AttributeCollectionE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManagerC1EPU29objcproto18EQKitLayoutContext11objc_objectP24EQKitEnvironmentInstanceRKN5EQKit19AttributeCollectionE called");
    return NULL;
}

void* _ZN18EQKitLayoutManagerC2EPU29objcproto18EQKitLayoutContext11objc_objectP24EQKitEnvironmentInstanceRKN5EQKit19AttributeCollectionE(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManagerC2EPU29objcproto18EQKitLayoutContext11objc_objectP24EQKitEnvironmentInstanceRKN5EQKit19AttributeCollectionE called");
    return NULL;
}

void* _ZN18EQKitLayoutManagerD1Ev(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManagerD1Ev called");
    return NULL;
}

void* _ZN18EQKitLayoutManagerD2Ev(void) {
    if (verbose) puts("STUB: _ZN18EQKitLayoutManagerD2Ev called");
    return NULL;
}

void* _ZN18EQKitMathMLElement10fromStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN18EQKitMathMLElement10fromStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN18TSWPAttributeArray11descriptionEv(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray11descriptionEv called");
    return NULL;
}

void* _ZN18TSWPAttributeArray11setCapacityEm(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray11setCapacityEm called");
    return NULL;
}

void* _ZN18TSWPAttributeArray15insertAttributeERK19TSWPAttributeRecordmP25TSKAddedToDocumentContextP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray15insertAttributeERK19TSWPAttributeRecordmP25TSKAddedToDocumentContextP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN18TSWPAttributeArray16deleteAttributesEmmP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray16deleteAttributesEmmP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN18TSWPAttributeArray18p_deleteAttributesEmmP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray18p_deleteAttributesEmmP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN18TSWPAttributeArray19compressLeadingNullEP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray19compressLeadingNullEP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN18TSWPAttributeArray22applyObjectToCharRangeEP11objc_object8_NSRangeP25TSKAddedToDocumentContextP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray22applyObjectToCharRangeEP11objc_object8_NSRangeP25TSKAddedToDocumentContextP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN18TSWPAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object called");
    return NULL;
}

void* _ZN18TSWPAttributeArray26insertAttributesForMarkersE8_NSRangemmRNSt3__16vectorINS1_4pairImtEENS1_9allocatorIS4_EEEEP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray26insertAttributesForMarkersE8_NSRangemmRNSt3__16vectorINS1_4pairImtEENS1_9allocatorIS4_EEEEP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN18TSWPAttributeArray30replaceObjectForAttributeIndexEP11objc_objectmP25TSKAddedToDocumentContextP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray30replaceObjectForAttributeIndexEP11objc_objectmP25TSKAddedToDocumentContextP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN18TSWPAttributeArray33replaceCharIndexForAttributeIndexEmmP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray33replaceCharIndexForAttributeIndexEmmP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN18TSWPAttributeArray34collapseAttributesAtAttributeIndexEmP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray34collapseAttributesAtAttributeIndexEmP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN18TSWPAttributeArray37adjustCharIndexForCharRangeWithStringE12TSWPUndoKind8_NSRangeP8NSStringmP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray37adjustCharIndexForCharRangeWithStringE12TSWPUndoKind8_NSRangeP8NSStringmP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN18TSWPAttributeArray37didReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction26TSWPStyleInsertionBehavior(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray37didReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction26TSWPStyleInsertionBehavior called");
    return NULL;
}

void* _ZN18TSWPAttributeArray38collapseAttributesAroundAttributeIndexEmP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray38collapseAttributesAroundAttributeIndexEmP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN18TSWPAttributeArray38willReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray38willReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN18TSWPAttributeArray39adjustCharIndexStartingAtAttributeIndexE12TSWPUndoKindmlP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray39adjustCharIndexStartingAtAttributeIndexE12TSWPUndoKindmlP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN18TSWPAttributeArray44replaceObjectForAttributeIndexForShallowCopyEP11objc_objectm(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArray44replaceObjectForAttributeIndexForShallowCopyEP11objc_objectm called");
    return NULL;
}

void* _ZN18TSWPAttributeArrayC2Ej(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArrayC2Ej called");
    return NULL;
}

void* _ZN18TSWPAttributeArrayD0Ev(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArrayD0Ev called");
    return NULL;
}

void* _ZN18TSWPAttributeArrayD1Ev(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArrayD1Ev called");
    return NULL;
}

void* _ZN18TSWPAttributeArrayD2Ev(void) {
    if (verbose) puts("STUB: _ZN18TSWPAttributeArrayD2Ev called");
    return NULL;
}

void* _ZN18TSWPDropCapCTState18prepareForRelayoutEP11TSWPDropCapPU25objcproto14TSWPTextSource11objc_object(void) {
    if (verbose) puts("STUB: _ZN18TSWPDropCapCTState18prepareForRelayoutEP11TSWPDropCapPU25objcproto14TSWPTextSource11objc_object called");
    return NULL;
}

void* _ZN18TSWPDropCapCTState5clearEv(void) {
    if (verbose) puts("STUB: _ZN18TSWPDropCapCTState5clearEv called");
    return NULL;
}

void* _ZN18TSWPDropCapCTState5resetEv(void) {
    if (verbose) puts("STUB: _ZN18TSWPDropCapCTState5resetEv called");
    return NULL;
}

void* _ZN18TSWPDropCapCTStateC1EP11TSWPDropCapPU25objcproto14TSWPTextSource11objc_object(void) {
    if (verbose) puts("STUB: _ZN18TSWPDropCapCTStateC1EP11TSWPDropCapPU25objcproto14TSWPTextSource11objc_object called");
    return NULL;
}

void* _ZN18TSWPDropCapCTStateC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN18TSWPDropCapCTStateC1ERKS_ called");
    return NULL;
}

void* _ZN18TSWPDropCapCTStateC2EP11TSWPDropCapPU25objcproto14TSWPTextSource11objc_object(void) {
    if (verbose) puts("STUB: _ZN18TSWPDropCapCTStateC2EP11TSWPDropCapPU25objcproto14TSWPTextSource11objc_object called");
    return NULL;
}

void* _ZN18TSWPDropCapCTStateC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN18TSWPDropCapCTStateC2ERKS_ called");
    return NULL;
}

void* _ZN18TSWPDropCapCTStateD1Ev(void) {
    if (verbose) puts("STUB: _ZN18TSWPDropCapCTStateD1Ev called");
    return NULL;
}

void* _ZN18TSWPDropCapCTStateD2Ev(void) {
    if (verbose) puts("STUB: _ZN18TSWPDropCapCTStateD2Ev called");
    return NULL;
}

void* _ZN18TSWPDropCapCTStateaSERKS_(void) {
    if (verbose) puts("STUB: _ZN18TSWPDropCapCTStateaSERKS_ called");
    return NULL;
}

void* _ZN19EQKitAlignmentGroup13increaseWidthEd(void) {
    if (verbose) puts("STUB: _ZN19EQKitAlignmentGroup13increaseWidthEd called");
    return NULL;
}

void* _ZN19EQKitAlignmentGroup18saveAlignmentPointEd(void) {
    if (verbose) puts("STUB: _ZN19EQKitAlignmentGroup18saveAlignmentPointEd called");
    return NULL;
}

void* _ZN19EQKitAlignmentGroupC1EN10EQKitTypes10GroupAlign4EnumE(void) {
    if (verbose) puts("STUB: _ZN19EQKitAlignmentGroupC1EN10EQKitTypes10GroupAlign4EnumE called");
    return NULL;
}

void* _ZN19EQKitAlignmentGroupC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN19EQKitAlignmentGroupC1ERKS_ called");
    return NULL;
}

void* _ZN19EQKitAlignmentGroupC2EN10EQKitTypes10GroupAlign4EnumE(void) {
    if (verbose) puts("STUB: _ZN19EQKitAlignmentGroupC2EN10EQKitTypes10GroupAlign4EnumE called");
    return NULL;
}

void* _ZN19EQKitAlignmentGroupC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN19EQKitAlignmentGroupC2ERKS_ called");
    return NULL;
}

void* _ZN19EQKitCompositeGlyph10clearCacheEv(void) {
    if (verbose) puts("STUB: _ZN19EQKitCompositeGlyph10clearCacheEv called");
    return NULL;
}

void* _ZN19EQKitCompositeGlyph9copyCacheERKS_(void) {
    if (verbose) puts("STUB: _ZN19EQKitCompositeGlyph9copyCacheERKS_ called");
    return NULL;
}

void* _ZN19EQKitCompositeGlyphC1ERKN5EQKit6Script4InfoEN10EQKitTypes4Axis4EnumERKNS0_4Font16CompositeStretchE(void) {
    if (verbose) puts("STUB: _ZN19EQKitCompositeGlyphC1ERKN5EQKit6Script4InfoEN10EQKitTypes4Axis4EnumERKNS0_4Font16CompositeStretchE called");
    return NULL;
}

void* _ZN19EQKitCompositeGlyphC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN19EQKitCompositeGlyphC1ERKS_ called");
    return NULL;
}

void* _ZN19EQKitCompositeGlyphC2ERKN5EQKit6Script4InfoEN10EQKitTypes4Axis4EnumERKNS0_4Font16CompositeStretchE(void) {
    if (verbose) puts("STUB: _ZN19EQKitCompositeGlyphC2ERKN5EQKit6Script4InfoEN10EQKitTypes4Axis4EnumERKNS0_4Font16CompositeStretchE called");
    return NULL;
}

void* _ZN19EQKitCompositeGlyphC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN19EQKitCompositeGlyphC2ERKS_ called");
    return NULL;
}

void* _ZN19EQKitCompositeGlyphD0Ev(void) {
    if (verbose) puts("STUB: _ZN19EQKitCompositeGlyphD0Ev called");
    return NULL;
}

void* _ZN19EQKitCompositeGlyphD1Ev(void) {
    if (verbose) puts("STUB: _ZN19EQKitCompositeGlyphD1Ev called");
    return NULL;
}

void* _ZN19EQKitCompositeGlyphD2Ev(void) {
    if (verbose) puts("STUB: _ZN19EQKitCompositeGlyphD2Ev called");
    return NULL;
}

void* _ZN19EQKitCompositeGlyphaSERKS_(void) {
    if (verbose) puts("STUB: _ZN19EQKitCompositeGlyphaSERKS_ called");
    return NULL;
}

void* _ZN19EQKitStretchedGlyph25createScaledPathWithWidthEdRd(void) {
    if (verbose) puts("STUB: _ZN19EQKitStretchedGlyph25createScaledPathWithWidthEdRd called");
    return NULL;
}

void* _ZN19EQKitStretchedGlyph26createScaledPathWithHeightERdd(void) {
    if (verbose) puts("STUB: _ZN19EQKitStretchedGlyph26createScaledPathWithHeightERdd called");
    return NULL;
}

void* _ZN19EQKitStretchedGlyphC1EPK8__CTFontt(void) {
    if (verbose) puts("STUB: _ZN19EQKitStretchedGlyphC1EPK8__CTFontt called");
    return NULL;
}

void* _ZN19EQKitStretchedGlyphC2EPK8__CTFontt(void) {
    if (verbose) puts("STUB: _ZN19EQKitStretchedGlyphC2EPK8__CTFontt called");
    return NULL;
}

void* _ZN19EQKitStretchedGlyphD0Ev(void) {
    if (verbose) puts("STUB: _ZN19EQKitStretchedGlyphD0Ev called");
    return NULL;
}

void* _ZN19EQKitStretchedGlyphD1Ev(void) {
    if (verbose) puts("STUB: _ZN19EQKitStretchedGlyphD1Ev called");
    return NULL;
}

void* _ZN19EQKitStretchedGlyphD2Ev(void) {
    if (verbose) puts("STUB: _ZN19EQKitStretchedGlyphD2Ev called");
    return NULL;
}

void* _ZN20TSWPChangeEnumerator21advanceToNonNilObjectEv(void) {
    if (verbose) puts("STUB: _ZN20TSWPChangeEnumerator21advanceToNonNilObjectEv called");
    return NULL;
}

void* _ZN20TSWPChangeEnumerator24setupWithStorageAndRangeEP11TSWPStorage8_NSRange(void) {
    if (verbose) puts("STUB: _ZN20TSWPChangeEnumerator24setupWithStorageAndRangeEP11TSWPStorage8_NSRange called");
    return NULL;
}

void* _ZN20TSWPChangeEnumeratorC1EP11TSWPStorage(void) {
    if (verbose) puts("STUB: _ZN20TSWPChangeEnumeratorC1EP11TSWPStorage called");
    return NULL;
}

void* _ZN20TSWPChangeEnumeratorC1EP11TSWPStorage8_NSRange(void) {
    if (verbose) puts("STUB: _ZN20TSWPChangeEnumeratorC1EP11TSWPStorage8_NSRange called");
    return NULL;
}

void* _ZN20TSWPChangeEnumeratorC2EP11TSWPStorage(void) {
    if (verbose) puts("STUB: _ZN20TSWPChangeEnumeratorC2EP11TSWPStorage called");
    return NULL;
}

void* _ZN20TSWPChangeEnumeratorC2EP11TSWPStorage8_NSRange(void) {
    if (verbose) puts("STUB: _ZN20TSWPChangeEnumeratorC2EP11TSWPStorage8_NSRange called");
    return NULL;
}

void* _ZN20TSWPChangeEnumeratorD1Ev(void) {
    if (verbose) puts("STUB: _ZN20TSWPChangeEnumeratorD1Ev called");
    return NULL;
}

void* _ZN20TSWPChangeEnumeratorD2Ev(void) {
    if (verbose) puts("STUB: _ZN20TSWPChangeEnumeratorD2Ev called");
    return NULL;
}

void* _ZN20TSWPChangeEnumeratorppEv(void) {
    if (verbose) puts("STUB: _ZN20TSWPChangeEnumeratorppEv called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHints15offsetCharIndexElm(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHints15offsetCharIndexElm called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHints18advanceToCharIndexEmP11TSWPStorage(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHints18advanceToCharIndexEmP11TSWPStorage called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHints20backUpByOneParagraphERKS_P11TSWPStorage(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHints20backUpByOneParagraphERKS_P11TSWPStorage called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHints21setTopicNumberForListEP13TSWPListStylemmm(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHints21setTopicNumberForListEP13TSWPListStylemmm called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHints22resetWithStyleProviderEPU28objcproto17TSWPStyleProvider8NSObject(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHints22resetWithStyleProviderEPU28objcproto17TSWPStyleProvider8NSObject called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHints29setCharIndexAndValidCharIndexEmm(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHints29setCharIndexAndValidCharIndexEmm called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHints31unarchiveSetEntriesForListStyleEP13TSWPListStyleRKNSt3__16vectorI20TSWPTopicNumberEntryNS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHints31unarchiveSetEntriesForListStyleEP13TSWPListStyleRKNSt3__16vectorI20TSWPTopicNumberEntryNS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHints5resetEv(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHints5resetEv called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHintsC1EPU28objcproto17TSWPStyleProvider8NSObject(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHintsC1EPU28objcproto17TSWPStyleProvider8NSObject called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHintsC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHintsC1ERKS_ called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHintsC2EPU28objcproto17TSWPStyleProvider8NSObject(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHintsC2EPU28objcproto17TSWPStyleProvider8NSObject called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHintsC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHintsC2ERKS_ called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHintsD1Ev(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHintsD1Ev called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHintsD2Ev(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHintsD2Ev called");
    return NULL;
}

void* _ZN20TSWPTopicNumberHintsaSERKS_(void) {
    if (verbose) puts("STUB: _ZN20TSWPTopicNumberHintsaSERKS_ called");
    return NULL;
}

void* _ZN21EQKitPseudoUnitLength14adjustedLengthEdd(void) {
    if (verbose) puts("STUB: _ZN21EQKitPseudoUnitLength14adjustedLengthEdd called");
    return NULL;
}

void* _ZN21EQKitPseudoUnitLength20adjustedPseudoLengthEdddd(void) {
    if (verbose) puts("STUB: _ZN21EQKitPseudoUnitLength20adjustedPseudoLengthEdddd called");
    return NULL;
}

void* _ZN21EQKitPseudoUnitLength23resolveToAbsoluteLengthERKN11EQKitLength12UnitProviderEdddd(void) {
    if (verbose) puts("STUB: _ZN21EQKitPseudoUnitLength23resolveToAbsoluteLengthERKN11EQKitLength12UnitProviderEdddd called");
    return NULL;
}

void* _ZN21EQKitPseudoUnitLength25calculatePseudoAdjustmentEd(void) {
    if (verbose) puts("STUB: _ZN21EQKitPseudoUnitLength25calculatePseudoAdjustmentEd called");
    return NULL;
}

void* _ZN21EQKitPseudoUnitLengthC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_10PseudoUnitE(void) {
    if (verbose) puts("STUB: _ZN21EQKitPseudoUnitLengthC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_10PseudoUnitE called");
    return NULL;
}

void* _ZN21EQKitPseudoUnitLengthC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_10PseudoUnitE(void) {
    if (verbose) puts("STUB: _ZN21EQKitPseudoUnitLengthC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS_10PseudoUnitE called");
    return NULL;
}

void* _ZN21TSWPLayoutColumnChore23layoutColumnsIntoTargetEPU27objcproto16TSWPLayoutTarget9TSDLayout8_NSRangePU17objcproto7TSDHint9TSPObject(void) {
    if (verbose) puts("STUB: _ZN21TSWPLayoutColumnChore23layoutColumnsIntoTargetEPU27objcproto16TSWPLayoutTarget9TSDLayout8_NSRangePU17objcproto7TSDHint9TSPObject called");
    return NULL;
}

void* _ZN21TSWPLayoutColumnChoreC1EP11TSWPStoragePU26objcproto15TSWPLayoutOwner11objc_objectP17TSWPLayoutManager21TSWPLayoutConfigFlags8_NSRangemRK20TSWPTopicNumberHints(void) {
    if (verbose) puts("STUB: _ZN21TSWPLayoutColumnChoreC1EP11TSWPStoragePU26objcproto15TSWPLayoutOwner11objc_objectP17TSWPLayoutManager21TSWPLayoutConfigFlags8_NSRangemRK20TSWPTopicNumberHints called");
    return NULL;
}

void* _ZN21TSWPLayoutColumnChoreC2EP11TSWPStoragePU26objcproto15TSWPLayoutOwner11objc_objectP17TSWPLayoutManager21TSWPLayoutConfigFlags8_NSRangemRK20TSWPTopicNumberHints(void) {
    if (verbose) puts("STUB: _ZN21TSWPLayoutColumnChoreC2EP11TSWPStoragePU26objcproto15TSWPLayoutOwner11objc_objectP17TSWPLayoutManager21TSWPLayoutConfigFlags8_NSRangemRK20TSWPTopicNumberHints called");
    return NULL;
}

void* _ZN21TSWPLayoutColumnChoreD0Ev(void) {
    if (verbose) puts("STUB: _ZN21TSWPLayoutColumnChoreD0Ev called");
    return NULL;
}

void* _ZN21TSWPLayoutColumnChoreD1Ev(void) {
    if (verbose) puts("STUB: _ZN21TSWPLayoutColumnChoreD1Ev called");
    return NULL;
}

void* _ZN21TSWPLayoutColumnChoreD2Ev(void) {
    if (verbose) puts("STUB: _ZN21TSWPLayoutColumnChoreD2Ev called");
    return NULL;
}

void* _ZN21TSWPLineFragmentArray10boundsRectEv(void) {
    if (verbose) puts("STUB: _ZN21TSWPLineFragmentArray10boundsRectEv called");
    return NULL;
}

void* _ZN21TSWPLineFragmentArray10setStorageEP11TSWPStoragel(void) {
    if (verbose) puts("STUB: _ZN21TSWPLineFragmentArray10setStorageEP11TSWPStoragel called");
    return NULL;
}

void* _ZN21TSWPLineFragmentArray12appendObjectERKNSt3__110shared_ptrI16TSWPLineFragmentEE(void) {
    if (verbose) puts("STUB: _ZN21TSWPLineFragmentArray12appendObjectERKNSt3__110shared_ptrI16TSWPLineFragmentEE called");
    return NULL;
}

void* _ZN21TSWPLineFragmentArray14erasableBoundsEjP10TSWPColumn(void) {
    if (verbose) puts("STUB: _ZN21TSWPLineFragmentArray14erasableBoundsEjP10TSWPColumn called");
    return NULL;
}

void* _ZN21TSWPLineFragmentArray16removeAllObjectsEv(void) {
    if (verbose) puts("STUB: _ZN21TSWPLineFragmentArray16removeAllObjectsEv called");
    return NULL;
}

void* _ZN21TSWPLineFragmentArray16removeLastObjectEv(void) {
    if (verbose) puts("STUB: _ZN21TSWPLineFragmentArray16removeLastObjectEv called");
    return NULL;
}

void* _ZN21TSWPLineFragmentArray20removeObjectsInRangeE8_NSRange(void) {
    if (verbose) puts("STUB: _ZN21TSWPLineFragmentArray20removeObjectsInRangeE8_NSRange called");
    return NULL;
}

void* _ZN21TSWPLineFragmentArray21offsetLineFragmentsByE7CGPoint(void) {
    if (verbose) puts("STUB: _ZN21TSWPLineFragmentArray21offsetLineFragmentsByE7CGPoint called");
    return NULL;
}

void* _ZN21TSWPLineFragmentArray25incrementStartCharIndexesEl(void) {
    if (verbose) puts("STUB: _ZN21TSWPLineFragmentArray25incrementStartCharIndexesEl called");
    return NULL;
}

void* _ZN21TSWPLineFragmentArray28lineFragmentCountForBaselineEd(void) {
    if (verbose) puts("STUB: _ZN21TSWPLineFragmentArray28lineFragmentCountForBaselineEd called");
    return NULL;
}

void* _ZN21TSWPLineFragmentArray31disableClippingForObjectAtIndexEm(void) {
    if (verbose) puts("STUB: _ZN21TSWPLineFragmentArray31disableClippingForObjectAtIndexEm called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter10layoutLineEPK15TSWPLayoutStateP24TSWPTypesetterParamBlock(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter10layoutLineEPK15TSWPLayoutStateP24TSWPTypesetterParamBlock called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter10pLabelFontEP8NSStringPK8__CTFontd(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter10pLabelFontEP8NSStringPK8__CTFontd called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter11beginLayoutEb(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter11beginLayoutEb called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter14pRoomForHyphenE7CFRangejdP16TSWPLineFragment(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter14pRoomForHyphenE7CFRangejdP16TSWPLineFragment called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter14paragraphRangeEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter14paragraphRangeEv called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter15pCalcHeightInfoEPK15TSWPLayoutStateP24TSWPTypesetterParamBlock8_NSRange(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter15pCalcHeightInfoEPK15TSWPLayoutStateP24TSWPTypesetterParamBlock8_NSRange called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter16isParagraphSetUpEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter16isParagraphSetUpEv called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter18endParagraphLayoutEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter18endParagraphLayoutEv called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter18pNumberedListLabelEPK15TSWPLayoutState23TSWPParagraphEnumeratormb(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter18pNumberedListLabelEPK15TSWPLayoutState23TSWPParagraphEnumeratormb called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter20beginParagraphLayoutEPK15TSWPLayoutState6CGSizeRK20TSWPTopicNumberHintsRK31TSWPTypesetterAdditionalCTStatem(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter20beginParagraphLayoutEPK15TSWPLayoutState6CGSizeRK20TSWPTopicNumberHintsRK31TSWPTypesetterAdditionalCTStatem called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter20pAdjustMaxHeightInfoEPK15TSWPLayoutStateP24TSWPTypesetterParamBlockP12TSWPStyleRunPK8__CTFontb(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter20pAdjustMaxHeightInfoEPK15TSWPLayoutStateP24TSWPTypesetterParamBlockP12TSWPStyleRunPK8__CTFontb called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter20pCanBreakLineInRangeEmm(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter20pCanBreakLineInRangeEmm called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter20pHyphenateLocalRangeER7CFRangePK15TSWPLayoutStatedP16TSWPLineFragment(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter20pHyphenateLocalRangeER7CFRangePK15TSWPLayoutStatedP16TSWPLineFragment called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter20truncateLineFragmentEPK15TSWPLayoutStateP16TSWPLineFragmentj15TSWPLayoutFlags(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter20truncateLineFragmentEPK15TSWPLayoutStateP16TSWPLineFragmentj15TSWPLayoutFlags called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter21pAdjustErasableBoundsEPK15TSWPLayoutStateP16TSWPLineFragment(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter21pAdjustErasableBoundsEPK15TSWPLayoutStateP16TSWPLineFragment called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter23pDestroyCachedLabelFontEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter23pDestroyCachedLabelFontEv called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter24pCalcStyleRunsHeightInfoEPK15TSWPLayoutStateP24TSWPTypesetterParamBlock6CGRectj8_NSRange(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter24pCalcStyleRunsHeightInfoEPK15TSWPLayoutStateP24TSWPTypesetterParamBlock6CGRectj8_NSRange called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter26pChangeToSmallCapsForRangeE8_NSRangeja(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter26pChangeToSmallCapsForRangeE8_NSRangeja called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter27backUpToTypesetterCharIndexEm(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter27backUpToTypesetterCharIndexEm called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter27pChangeTextToTitledForRangeE8_NSRange(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter27pChangeTextToTitledForRangeE8_NSRange called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter27pFilterEmphasisMarksForRubyEPK15TSWPLayoutStateP16TSWPLineFragment(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter27pFilterEmphasisMarksForRubyEPK15TSWPLayoutStateP16TSWPLineFragment called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter30pChangeTextToUppercaseForRangeE8_NSRange(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter30pChangeTextToUppercaseForRangeE8_NSRange called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter31pMaxRubyHeightAboveLineFragmentEPK15TSWPLayoutStateP16TSWPLineFragment(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter31pMaxRubyHeightAboveLineFragmentEPK15TSWPLayoutStateP16TSWPLineFragment called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter33pAdjustMaxHeightInfoForHeightInfoEPK18TSWPFontHeightInfoP24TSWPTypesetterParamBlockb(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter33pAdjustMaxHeightInfoForHeightInfoEPK18TSWPFontHeightInfoP24TSWPTypesetterParamBlockb called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter35pAdjustEmphasisMarksForLineFragmentEPK15TSWPLayoutStateP24TSWPTypesetterParamBlockP16TSWPLineFragmentRdS7_(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter35pAdjustEmphasisMarksForLineFragmentEPK15TSWPLayoutStateP24TSWPTypesetterParamBlockP16TSWPLineFragmentRdS7_ called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetter9endLayoutEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetter9endLayoutEv called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetterC1EP11TSWPStorageP15TSWPLayoutChoreP21TSWPCTTypesetterCachebb(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetterC1EP11TSWPStorageP15TSWPLayoutChoreP21TSWPCTTypesetterCachebb called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetterC2EP11TSWPStorageP15TSWPLayoutChoreP21TSWPCTTypesetterCachebb(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetterC2EP11TSWPStorageP15TSWPLayoutChoreP21TSWPCTTypesetterCachebb called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetterD0Ev(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetterD0Ev called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetterD1Ev(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetterD1Ev called");
    return NULL;
}

void* _ZN22TSWPCoreTextTypesetterD2Ev(void) {
    if (verbose) puts("STUB: _ZN22TSWPCoreTextTypesetterD2Ev called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState13updateSpacingEm(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState13updateSpacingEm called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState16clearLayoutStateEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState16clearLayoutStateEv called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState18prepareForRelayoutEPU25objcproto14TSWPTextSource11objc_object(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState18prepareForRelayoutEPU25objcproto14TSWPTextSource11objc_object called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState18reduceRequirementsEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState18reduceRequirementsEv called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState19clearIterationStateEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState19clearIterationStateEv called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState21updateWithEndOfColumnEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState21updateWithEndOfColumnEv called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState22dropCapHeightWithGuessEd(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState22dropCapHeightWithGuessEd called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState22lineCapHeightWithGuessEd(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState22lineCapHeightWithGuessEd called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState22updateWithNewLineAddedEddNSt3__110shared_ptrI21TSWPLineFragmentArrayEE8_NSRange(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState22updateWithNewLineAddedEddNSt3__110shared_ptrI21TSWPLineFragmentArrayEE8_NSRange called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState24updateWithBaselineOffsetEd(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState24updateWithBaselineOffsetEd called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState24updateWithEndOfParagraphEdb(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState24updateWithEndOfParagraphEdb called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState25prepareForLayoutIterationEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState25prepareForLayoutIterationEv called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState26adjustedAttachmentPositionE7CGPointP9TSDLayoutm(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState26adjustedAttachmentPositionE7CGPointP9TSDLayoutm called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState5clearEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState5clearEv called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutState8validateEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutState8validateEv called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutStateC1EP11TSWPDropCapPU25objcproto14TSWPTextSource11objc_object(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutStateC1EP11TSWPDropCapPU25objcproto14TSWPTextSource11objc_object called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutStateC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutStateC1ERKS_ called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutStateC2EP11TSWPDropCapPU25objcproto14TSWPTextSource11objc_object(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutStateC2EP11TSWPDropCapPU25objcproto14TSWPTextSource11objc_object called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutStateC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutStateC2ERKS_ called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutStateD1Ev(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutStateD1Ev called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutStateD2Ev(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutStateD2Ev called");
    return NULL;
}

void* _ZN22TSWPDropCapLayoutStateaSERKS_(void) {
    if (verbose) puts("STUB: _ZN22TSWPDropCapLayoutStateaSERKS_ called");
    return NULL;
}

void* _ZN22TSWPLineStylingCTState18prepareForRelayoutEP15TSWPLineStylingPU25objcproto14TSWPTextSource11objc_object(void) {
    if (verbose) puts("STUB: _ZN22TSWPLineStylingCTState18prepareForRelayoutEP15TSWPLineStylingPU25objcproto14TSWPTextSource11objc_object called");
    return NULL;
}

void* _ZN22TSWPLineStylingCTState5clearEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPLineStylingCTState5clearEv called");
    return NULL;
}

void* _ZN22TSWPLineStylingCTStateC1EP15TSWPLineStylingPU25objcproto14TSWPTextSource11objc_object(void) {
    if (verbose) puts("STUB: _ZN22TSWPLineStylingCTStateC1EP15TSWPLineStylingPU25objcproto14TSWPTextSource11objc_object called");
    return NULL;
}

void* _ZN22TSWPLineStylingCTStateC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN22TSWPLineStylingCTStateC1ERKS_ called");
    return NULL;
}

void* _ZN22TSWPLineStylingCTStateC2EP15TSWPLineStylingPU25objcproto14TSWPTextSource11objc_object(void) {
    if (verbose) puts("STUB: _ZN22TSWPLineStylingCTStateC2EP15TSWPLineStylingPU25objcproto14TSWPTextSource11objc_object called");
    return NULL;
}

void* _ZN22TSWPLineStylingCTStateC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN22TSWPLineStylingCTStateC2ERKS_ called");
    return NULL;
}

void* _ZN22TSWPLineStylingCTStateD1Ev(void) {
    if (verbose) puts("STUB: _ZN22TSWPLineStylingCTStateD1Ev called");
    return NULL;
}

void* _ZN22TSWPLineStylingCTStateD2Ev(void) {
    if (verbose) puts("STUB: _ZN22TSWPLineStylingCTStateD2Ev called");
    return NULL;
}

void* _ZN22TSWPLineStylingCTStateaSERKS_(void) {
    if (verbose) puts("STUB: _ZN22TSWPLineStylingCTStateaSERKS_ called");
    return NULL;
}

void* _ZN22TSWPStorageTransaction19appendToTransactionE12TSWPUndoKind12TSWPDOLCKindP11objc_object(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransaction19appendToTransactionE12TSWPUndoKind12TSWPDOLCKindP11objc_object called");
    return NULL;
}

void* _ZN22TSWPStorageTransaction19appendToTransactionE12TSWPUndoKindP8NSStringmm(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransaction19appendToTransactionE12TSWPUndoKindP8NSStringmm called");
    return NULL;
}

void* _ZN22TSWPStorageTransaction19appendToTransactionE12TSWPUndoKindjmP6NSDate(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransaction19appendToTransactionE12TSWPUndoKindjmP6NSDate called");
    return NULL;
}

void* _ZN22TSWPStorageTransaction19appendToTransactionE12TSWPUndoKindjmRK19TSWPAttributeRecordP8NSStringmml(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransaction19appendToTransactionE12TSWPUndoKindjmRK19TSWPAttributeRecordP8NSStringmml called");
    return NULL;
}

void* _ZN22TSWPStorageTransaction19appendToTransactionE12TSWPUndoKindjmRK19TSWPAttributeRecordl(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransaction19appendToTransactionE12TSWPUndoKindjmRK19TSWPAttributeRecordl called");
    return NULL;
}

void* _ZN22TSWPStorageTransaction19compressTransactionE12TSWPUndoKindjmRK19TSWPAttributeRecordP8NSStringmml(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransaction19compressTransactionE12TSWPUndoKindjmRK19TSWPAttributeRecordP8NSStringmml called");
    return NULL;
}

void* _ZN22TSWPStorageTransaction22didCoalesceTransactionEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransaction22didCoalesceTransactionEv called");
    return NULL;
}

void* _ZN22TSWPStorageTransaction23coalesceWithTransactionERS_(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransaction23coalesceWithTransactionERS_ called");
    return NULL;
}

void* _ZN22TSWPStorageTransaction28compressCoalescedTransactionERS_(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransaction28compressCoalescedTransactionERS_ called");
    return NULL;
}

void* _ZN22TSWPStorageTransaction4swapERS_(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransaction4swapERS_ called");
    return NULL;
}

void* _ZN22TSWPStorageTransaction8compressEv(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransaction8compressEv called");
    return NULL;
}

void* _ZN22TSWPStorageTransactionC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransactionC1ERKS_ called");
    return NULL;
}

void* _ZN22TSWPStorageTransactionC1Ev(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransactionC1Ev called");
    return NULL;
}

void* _ZN22TSWPStorageTransactionC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransactionC2ERKS_ called");
    return NULL;
}

void* _ZN22TSWPStorageTransactionC2Ev(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransactionC2Ev called");
    return NULL;
}

void* _ZN22TSWPStorageTransactionD1Ev(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransactionD1Ev called");
    return NULL;
}

void* _ZN22TSWPStorageTransactionD2Ev(void) {
    if (verbose) puts("STUB: _ZN22TSWPStorageTransactionD2Ev called");
    return NULL;
}

void* _ZN23TSWPAttributeEnumerator10resetRangeE8_NSRange(void) {
    if (verbose) puts("STUB: _ZN23TSWPAttributeEnumerator10resetRangeE8_NSRange called");
    return NULL;
}

void* _ZN23TSWPAttributeEnumerator18nextAttributeIndexEP8_NSRange(void) {
    if (verbose) puts("STUB: _ZN23TSWPAttributeEnumerator18nextAttributeIndexEP8_NSRange called");
    return NULL;
}

void* _ZN23TSWPAttributeEnumeratorC1EP11TSWPStorage8_NSRangej(void) {
    if (verbose) puts("STUB: _ZN23TSWPAttributeEnumeratorC1EP11TSWPStorage8_NSRangej called");
    return NULL;
}

void* _ZN23TSWPAttributeEnumeratorC2EP11TSWPStorage8_NSRangej(void) {
    if (verbose) puts("STUB: _ZN23TSWPAttributeEnumeratorC2EP11TSWPStorage8_NSRangej called");
    return NULL;
}

void* _ZN23TSWPAttributeEnumeratorD1Ev(void) {
    if (verbose) puts("STUB: _ZN23TSWPAttributeEnumeratorD1Ev called");
    return NULL;
}

void* _ZN23TSWPAttributeEnumeratorD2Ev(void) {
    if (verbose) puts("STUB: _ZN23TSWPAttributeEnumeratorD2Ev called");
    return NULL;
}

void* _ZN23TSWPParagraphEnumerator15fixLastParIndexEv(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphEnumerator15fixLastParIndexEv called");
    return NULL;
}

void* _ZN23TSWPParagraphEnumerator16fixFirstParIndexEv(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphEnumerator16fixFirstParIndexEv called");
    return NULL;
}

void* _ZN23TSWPParagraphEnumeratorC1EP11TSWPStoragePU28objcproto17TSWPStyleProvider8NSObjectmmb(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphEnumeratorC1EP11TSWPStoragePU28objcproto17TSWPStyleProvider8NSObjectmmb called");
    return NULL;
}

void* _ZN23TSWPParagraphEnumeratorC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphEnumeratorC1ERKS_ called");
    return NULL;
}

void* _ZN23TSWPParagraphEnumeratorC1Ev(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphEnumeratorC1Ev called");
    return NULL;
}

void* _ZN23TSWPParagraphEnumeratorC2EP11TSWPStoragePU28objcproto17TSWPStyleProvider8NSObjectmmb(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphEnumeratorC2EP11TSWPStoragePU28objcproto17TSWPStyleProvider8NSObjectmmb called");
    return NULL;
}

void* _ZN23TSWPParagraphEnumeratorC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphEnumeratorC2ERKS_ called");
    return NULL;
}

void* _ZN23TSWPParagraphEnumeratorC2Ev(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphEnumeratorC2Ev called");
    return NULL;
}

void* _ZN23TSWPParagraphEnumeratorD1Ev(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphEnumeratorD1Ev called");
    return NULL;
}

void* _ZN23TSWPParagraphEnumeratorD2Ev(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphEnumeratorD2Ev called");
    return NULL;
}

void* _ZN23TSWPParagraphEnumeratormmEv(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphEnumeratormmEv called");
    return NULL;
}

void* _ZN23TSWPParagraphEnumeratorppEv(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphEnumeratorppEv called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter18createCTTypesetterEv(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter18createCTTypesetterEv called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter18lineNeedsRecuttingEPK16TSWPLineFragmentd(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter18lineNeedsRecuttingEPK16TSWPLineFragmentd called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter22createAttributedStringEv(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter22createAttributedStringEv called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter24enableRubyLayoutForFieldEP13TSWPRubyField(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter24enableRubyLayoutForFieldEP13TSWPRubyField called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter24isZeroWidthTrailingSpaceEm(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter24isZeroWidthTrailingSpaceEm called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter24pRubyRunDelegateGetWidthEP12_TSWPRubyRun(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter24pRubyRunDelegateGetWidthEP12_TSWPRubyRun called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter25disableRubyLayoutForFieldEP13TSWPRubyField(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter25disableRubyLayoutForFieldEP13TSWPRubyField called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter27pSetupRubyLinesForParagraphEv(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter27pSetupRubyLinesForParagraphEv called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter29pSetupTateChuYokoForParagraphEv(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter29pSetupTateChuYokoForParagraphEv called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter32pAddRubyRunDelegateAtIndexForRunElP12_TSWPRubyRun(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter32pAddRubyRunDelegateAtIndexForRunElP12_TSWPRubyRun called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter33createRubyLineRefsForLineFragmentEP16TSWPLineFragment(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter33createRubyLineRefsForLineFragmentEP16TSWPLineFragment called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter35TSWPRubyRunDelegateGetWidthCallbackEPv(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter35TSWPRubyRunDelegateGetWidthCallbackEPv called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter37TSWPRubyRunDelegateDeallocateCallbackEPv(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter37TSWPRubyRunDelegateDeallocateCallbackEPv called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter39pConvertCharacterIndexToFullWidthNumberEm(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter39pConvertCharacterIndexToFullWidthNumberEm called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter40createTateChuYokoLineRefsForLineFragmentEP16TSWPLineFragment(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter40createTateChuYokoLineRefsForLineFragmentEP16TSWPLineFragment called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter40pApplyRubyRunDelegatesToAttributedStringEv(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter40pApplyRubyRunDelegatesToAttributedStringEv called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetter41pConvertCharacterIndexToNormalWidthNumberEm(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetter41pConvertCharacterIndexToNormalWidthNumberEm called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetterC1EPU25objcproto14TSWPTextSource11objc_objectmb(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetterC1EPU25objcproto14TSWPTextSource11objc_objectmb called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetterC2EPU25objcproto14TSWPTextSource11objc_objectmb(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetterC2EPU25objcproto14TSWPTextSource11objc_objectmb called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetterD1Ev(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetterD1Ev called");
    return NULL;
}

void* _ZN23TSWPParagraphTypesetterD2Ev(void) {
    if (verbose) puts("STUB: _ZN23TSWPParagraphTypesetterD2Ev called");
    return NULL;
}

void* _ZN23TSWPStyleAttributeArray19compressLeadingNullEP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN23TSWPStyleAttributeArray19compressLeadingNullEP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN23TSWPStyleAttributeArray22applyObjectToCharRangeEP11objc_object8_NSRangeP25TSKAddedToDocumentContextP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN23TSWPStyleAttributeArray22applyObjectToCharRangeEP11objc_object8_NSRangeP25TSKAddedToDocumentContextP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN23TSWPStyleAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object(void) {
    if (verbose) puts("STUB: _ZN23TSWPStyleAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object called");
    return NULL;
}

void* _ZN23TSWPStyleAttributeArray33deleteAttributesInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN23TSWPStyleAttributeArray33deleteAttributesInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN23TSWPStyleAttributeArray34collapseAttributesAtAttributeIndexEmP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN23TSWPStyleAttributeArray34collapseAttributesAtAttributeIndexEmP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN23TSWPStyleAttributeArray37didReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction26TSWPStyleInsertionBehavior(void) {
    if (verbose) puts("STUB: _ZN23TSWPStyleAttributeArray37didReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction26TSWPStyleInsertionBehavior called");
    return NULL;
}

void* _ZN23TSWPStyleAttributeArray38willReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN23TSWPStyleAttributeArray38willReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN23TSWPStyleAttributeArrayD0Ev(void) {
    if (verbose) puts("STUB: _ZN23TSWPStyleAttributeArrayD0Ev called");
    return NULL;
}

void* _ZN23TSWPStyleAttributeArrayD1Ev(void) {
    if (verbose) puts("STUB: _ZN23TSWPStyleAttributeArrayD1Ev called");
    return NULL;
}

void* _ZN23TSWPStyleAttributeArrayD2Ev(void) {
    if (verbose) puts("STUB: _ZN23TSWPStyleAttributeArrayD2Ev called");
    return NULL;
}

void* _ZN24TSWPChangeAttributeArray20setInsertionBehaviorE26TSWPStyleInsertionBehavior(void) {
    if (verbose) puts("STUB: _ZN24TSWPChangeAttributeArray20setInsertionBehaviorE26TSWPStyleInsertionBehavior called");
    return NULL;
}

void* _ZN24TSWPChangeAttributeArray24clipObjectForReplacementEm8_NSRangeP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN24TSWPChangeAttributeArray24clipObjectForReplacementEm8_NSRangeP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN24TSWPChangeAttributeArray32deleteInnerObjectsForReplacementE8_NSRangeP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN24TSWPChangeAttributeArray32deleteInnerObjectsForReplacementE8_NSRangeP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN24TSWPChangeAttributeArray37didReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction26TSWPStyleInsertionBehavior(void) {
    if (verbose) puts("STUB: _ZN24TSWPChangeAttributeArray37didReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction26TSWPStyleInsertionBehavior called");
    return NULL;
}

void* _ZN24TSWPChangeAttributeArray38willReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN24TSWPChangeAttributeArray38willReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN24TSWPChangeAttributeArrayC1Ej(void) {
    if (verbose) puts("STUB: _ZN24TSWPChangeAttributeArrayC1Ej called");
    return NULL;
}

void* _ZN24TSWPChangeAttributeArrayC2Ej(void) {
    if (verbose) puts("STUB: _ZN24TSWPChangeAttributeArrayC2Ej called");
    return NULL;
}

void* _ZN24TSWPStringAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object(void) {
    if (verbose) puts("STUB: _ZN24TSWPStringAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object called");
    return NULL;
}

void* _ZN26EQKitGroupAlignmentContext6addRowERKNSt3__16vectorI19EQKitAlignmentGroupNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN26EQKitGroupAlignmentContext6addRowERKNSt3__16vectorI19EQKitAlignmentGroupNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN26EQKitGroupAlignmentContextC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN26EQKitGroupAlignmentContextC1ERKS_ called");
    return NULL;
}

void* _ZN26EQKitGroupAlignmentContextC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN26EQKitGroupAlignmentContextC2ERKS_ called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStack11collectRowsEv(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStack11collectRowsEv called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStack12layoutForRowEPU40objcproto29EQKitLayoutElementaryStackRow11objc_objectS1_dRNSt3__16vectorIdNS2_9allocatorIdEEEE(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStack12layoutForRowEPU40objcproto29EQKitLayoutElementaryStackRow11objc_objectS1_dRNSt3__16vectorIdNS2_9allocatorIdEEEE called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStack13shiftPositionEv(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStack13shiftPositionEv called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStack14layoutStackRowEPU38objcproto27EQKitLayoutSchemataStackRow11objc_object(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStack14layoutStackRowEPU38objcproto27EQKitLayoutSchemataStackRow11objc_object called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStack15layoutStackLineEPU39objcproto28EQKitLayoutSchemataStackLine11objc_object(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStack15layoutStackLineEPU39objcproto28EQKitLayoutSchemataStackLine11objc_object called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStack16layoutStackCarryEPU40objcproto29EQKitLayoutSchemataStackCarry11objc_object(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStack16layoutStackCarryEPU40objcproto29EQKitLayoutSchemataStackCarry11objc_object called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStack16layoutStackGroupEPU40objcproto29EQKitLayoutSchemataStackGroup11objc_object(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStack16layoutStackGroupEPU40objcproto29EQKitLayoutSchemataStackGroup11objc_object called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStack18layoutStackCarriesEPU42objcproto31EQKitLayoutSchemataStackCarries11objc_object(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStack18layoutStackCarriesEPU42objcproto31EQKitLayoutSchemataStackCarries11objc_object called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStack6addRowEPU40objcproto29EQKitLayoutElementaryStackRow11objc_object(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStack6addRowEPU40objcproto29EQKitLayoutElementaryStackRow11objc_object called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStack6layoutEv(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStack6layoutEv called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStackC1ER18EQKitLayoutManagerPU35objcproto24EQKitLayoutSchemataStack11objc_objectmmd(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStackC1ER18EQKitLayoutManagerPU35objcproto24EQKitLayoutSchemataStack11objc_objectmmd called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStackC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStackC1ERKS_ called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStackC2ER18EQKitLayoutManagerPU35objcproto24EQKitLayoutSchemataStack11objc_objectmmd(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStackC2ER18EQKitLayoutManagerPU35objcproto24EQKitLayoutSchemataStack11objc_objectmmd called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStackC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStackC2ERKS_ called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStackD1Ev(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStackD1Ev called");
    return NULL;
}

void* _ZN26EQKitLayoutElementaryStackD2Ev(void) {
    if (verbose) puts("STUB: _ZN26EQKitLayoutElementaryStackD2Ev called");
    return NULL;
}

void* _ZN26TSWPLineStylingLayoutState16clearLayoutStateEv(void) {
    if (verbose) puts("STUB: _ZN26TSWPLineStylingLayoutState16clearLayoutStateEv called");
    return NULL;
}

void* _ZN26TSWPLineStylingLayoutState18prepareForRelayoutEPU25objcproto14TSWPTextSource11objc_object(void) {
    if (verbose) puts("STUB: _ZN26TSWPLineStylingLayoutState18prepareForRelayoutEPU25objcproto14TSWPTextSource11objc_object called");
    return NULL;
}

void* _ZN26TSWPLineStylingLayoutState22updateWithNewLineAddedEm(void) {
    if (verbose) puts("STUB: _ZN26TSWPLineStylingLayoutState22updateWithNewLineAddedEm called");
    return NULL;
}

void* _ZN26TSWPLineStylingLayoutState25prepareForLayoutIterationEv(void) {
    if (verbose) puts("STUB: _ZN26TSWPLineStylingLayoutState25prepareForLayoutIterationEv called");
    return NULL;
}

void* _ZN26TSWPLineStylingLayoutState5clearEv(void) {
    if (verbose) puts("STUB: _ZN26TSWPLineStylingLayoutState5clearEv called");
    return NULL;
}

void* _ZN26TSWPLineStylingLayoutStateC1EP15TSWPLineStylingPU25objcproto14TSWPTextSource11objc_object(void) {
    if (verbose) puts("STUB: _ZN26TSWPLineStylingLayoutStateC1EP15TSWPLineStylingPU25objcproto14TSWPTextSource11objc_object called");
    return NULL;
}

void* _ZN26TSWPLineStylingLayoutStateC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN26TSWPLineStylingLayoutStateC1ERKS_ called");
    return NULL;
}

void* _ZN26TSWPLineStylingLayoutStateC2EP15TSWPLineStylingPU25objcproto14TSWPTextSource11objc_object(void) {
    if (verbose) puts("STUB: _ZN26TSWPLineStylingLayoutStateC2EP15TSWPLineStylingPU25objcproto14TSWPTextSource11objc_object called");
    return NULL;
}

void* _ZN26TSWPLineStylingLayoutStateC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN26TSWPLineStylingLayoutStateC2ERKS_ called");
    return NULL;
}

void* _ZN26TSWPLineStylingLayoutStateD1Ev(void) {
    if (verbose) puts("STUB: _ZN26TSWPLineStylingLayoutStateD1Ev called");
    return NULL;
}

void* _ZN26TSWPLineStylingLayoutStateD2Ev(void) {
    if (verbose) puts("STUB: _ZN26TSWPLineStylingLayoutStateD2Ev called");
    return NULL;
}

void* _ZN26TSWPLineStylingLayoutStateaSERKS_(void) {
    if (verbose) puts("STUB: _ZN26TSWPLineStylingLayoutStateaSERKS_ called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCCol10insertRowsEjj(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCCol10insertRowsEjj called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCCol10moveRowIdsEjjj(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCCol10moveRowIdsEjjj called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCCol10resetAfterEj(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCCol10resetAfterEj called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCCol11getMaxWidthEv(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCCol11getMaxWidthEv called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCCol12resetInvalidEv(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCCol12resetInvalidEv called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCCol20removeRowDataInRangeEjj(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCCol20removeRowDataInRangeEjj called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCCol8resetAllEv(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCCol8resetAllEv called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCCol8setWidthEtd(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCCol8setWidthEtd called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCRow10insertColsEhh(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCRow10insertColsEhh called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCRow10moveColIdsEhhh(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCRow10moveColIdsEhhh called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCRow10resetAfterEhh(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCRow10resetAfterEhh called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCRow12getMaxHeightEv(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCRow12getMaxHeightEv called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCRow12resetInvalidEv(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCRow12resetInvalidEv called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCRow13getNumInvalidEv(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCRow13getNumInvalidEv called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCRow14getNextInvalidEj(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCRow14getNextInvalidEj called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCRow19resetColDataInRangeEhh(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCRow19resetColDataInRangeEhh called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCRow8resetAllEv(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCRow8resetAllEv called");
    return NULL;
}

void* _ZN27TSTWidthHeightCache_Private6WHCRow9setHeightEhd(void) {
    if (verbose) puts("STUB: _ZN27TSTWidthHeightCache_Private6WHCRow9setHeightEhd called");
    return NULL;
}

void* _ZN27TSWPHighlightAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object(void) {
    if (verbose) puts("STUB: _ZN27TSWPHighlightAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray11descriptionEv(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray11descriptionEv called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray18didApplyAttributesE8_NSRangePS_P22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray18didApplyAttributesE8_NSRangePS_P22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray22isParagraphBreakSparseEmPS_(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray22isParagraphBreakSparseEmPS_ called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray26insertAttributesForMarkersE8_NSRangemmRNSt3__16vectorINS1_4pairImtEENS1_9allocatorIS4_EEEEP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray26insertAttributesForMarkersE8_NSRangemmRNSt3__16vectorINS1_4pairImtEENS1_9allocatorIS4_EEEEP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray27applyObjectToParagraphRangeEP11objc_object8_NSRangePS_P22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray27applyObjectToParagraphRangeEP11objc_object8_NSRangePS_P22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray30assignAttributesAtFrontOfRangeE8_NSRangePS_P22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray30assignAttributesAtFrontOfRangeE8_NSRangePS_P22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray31attributeIndexForParagraphIndexEmPS_Pm(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray31attributeIndexForParagraphIndexEmPS_Pm called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray34applyParagraphDataToParagraphRangeERK17TSWPParagraphData8_NSRangePS_P22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray34applyParagraphDataToParagraphRangeERK17TSWPParagraphData8_NSRangePS_P22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray34collapseAttributesAtAttributeIndexEmP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray34collapseAttributesAtAttributeIndexEmP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray37adjustCharIndexForCharRangeWithStringE12TSWPUndoKind8_NSRangeP8NSStringmP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray37adjustCharIndexForCharRangeWithStringE12TSWPUndoKind8_NSRangeP8NSStringmP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray37didReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction26TSWPStyleInsertionBehavior(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray37didReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction26TSWPStyleInsertionBehavior called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray37replaceParagraphDataForAttributeIndexERK17TSWPParagraphDatamP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray37replaceParagraphDataForAttributeIndexERK17TSWPParagraphDatamP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArray38willReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArray38willReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArrayD0Ev(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArrayD0Ev called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArrayD1Ev(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArrayD1Ev called");
    return NULL;
}

void* _ZN27TSWPParagraphAttributeArrayD2Ev(void) {
    if (verbose) puts("STUB: _ZN27TSWPParagraphAttributeArrayD2Ev called");
    return NULL;
}

void* _ZN28EQKitLayoutStretchedOperatorC1EPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_objectN10EQKitTypes4Axis4EnumEddd(void) {
    if (verbose) puts("STUB: _ZN28EQKitLayoutStretchedOperatorC1EPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_objectN10EQKitTypes4Axis4EnumEddd called");
    return NULL;
}

void* _ZN28EQKitLayoutStretchedOperatorC1Ev(void) {
    if (verbose) puts("STUB: _ZN28EQKitLayoutStretchedOperatorC1Ev called");
    return NULL;
}

void* _ZN28EQKitLayoutStretchedOperatorC2EPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_objectN10EQKitTypes4Axis4EnumEddd(void) {
    if (verbose) puts("STUB: _ZN28EQKitLayoutStretchedOperatorC2EPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_objectN10EQKitTypes4Axis4EnumEddd called");
    return NULL;
}

void* _ZN28EQKitLayoutStretchedOperatorC2Ev(void) {
    if (verbose) puts("STUB: _ZN28EQKitLayoutStretchedOperatorC2Ev called");
    return NULL;
}

void* _ZN28TSWPAttachmentAttributeArray16deleteAttributesEmmP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN28TSWPAttachmentAttributeArray16deleteAttributesEmmP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN28TSWPAttachmentAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object(void) {
    if (verbose) puts("STUB: _ZN28TSWPAttachmentAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object called");
    return NULL;
}

void* _ZN28TSWPAttachmentAttributeArray26insertAttributesForMarkersE8_NSRangemmRNSt3__16vectorINS1_4pairImtEENS1_9allocatorIS4_EEEEP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN28TSWPAttachmentAttributeArray26insertAttributesForMarkersE8_NSRangemmRNSt3__16vectorINS1_4pairImtEENS1_9allocatorIS4_EEEEP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN28TSWPAttachmentAttributeArrayD0Ev(void) {
    if (verbose) puts("STUB: _ZN28TSWPAttachmentAttributeArrayD0Ev called");
    return NULL;
}

void* _ZN28TSWPAttachmentAttributeArrayD1Ev(void) {
    if (verbose) puts("STUB: _ZN28TSWPAttachmentAttributeArrayD1Ev called");
    return NULL;
}

void* _ZN28TSWPAttachmentAttributeArrayD2Ev(void) {
    if (verbose) puts("STUB: _ZN28TSWPAttachmentAttributeArrayD2Ev called");
    return NULL;
}

void* _ZN28TSWPLineBalancingLayoutState15forceCompletionEv(void) {
    if (verbose) puts("STUB: _ZN28TSWPLineBalancingLayoutState15forceCompletionEv called");
    return NULL;
}

void* _ZN28TSWPLineBalancingLayoutState17prepareForRestoreERK15TSWPLayoutStateadjjd(void) {
    if (verbose) puts("STUB: _ZN28TSWPLineBalancingLayoutState17prepareForRestoreERK15TSWPLayoutStateadjjd called");
    return NULL;
}

void* _ZN28TSWPLineBalancingLayoutState17restoreLocalStateERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEERjS6_Rd(void) {
    if (verbose) puts("STUB: _ZN28TSWPLineBalancingLayoutState17restoreLocalStateERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEERjS6_Rd called");
    return NULL;
}

void* _ZN28TSWPLineBalancingLayoutState21updateWithEndOfColumnEm(void) {
    if (verbose) puts("STUB: _ZN28TSWPLineBalancingLayoutState21updateWithEndOfColumnEm called");
    return NULL;
}

void* _ZN28TSWPLineBalancingLayoutState22updateWithNewLineAddedERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEE(void) {
    if (verbose) puts("STUB: _ZN28TSWPLineBalancingLayoutState22updateWithNewLineAddedERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEE called");
    return NULL;
}

void* _ZN28TSWPLineBalancingLayoutState24updateWithEndOfParagraphEmb(void) {
    if (verbose) puts("STUB: _ZN28TSWPLineBalancingLayoutState24updateWithEndOfParagraphEmb called");
    return NULL;
}

void* _ZN28TSWPLineBalancingLayoutState33pUpdateWithEndOfParagraphOrColumnEmb(void) {
    if (verbose) puts("STUB: _ZN28TSWPLineBalancingLayoutState33pUpdateWithEndOfParagraphOrColumnEmb called");
    return NULL;
}

void* _ZN28TSWPLineBalancingLayoutStateC1Ev(void) {
    if (verbose) puts("STUB: _ZN28TSWPLineBalancingLayoutStateC1Ev called");
    return NULL;
}

void* _ZN28TSWPLineBalancingLayoutStateC2Ev(void) {
    if (verbose) puts("STUB: _ZN28TSWPLineBalancingLayoutStateC2Ev called");
    return NULL;
}

void* _ZN28TSWPLineBalancingLayoutStateD1Ev(void) {
    if (verbose) puts("STUB: _ZN28TSWPLineBalancingLayoutStateD1Ev called");
    return NULL;
}

void* _ZN28TSWPLineBalancingLayoutStateD2Ev(void) {
    if (verbose) puts("STUB: _ZN28TSWPLineBalancingLayoutStateD2Ev called");
    return NULL;
}

void* _ZN28TSWPSmartFieldAttributeArray22applyObjectToCharRangeEP11objc_object8_NSRangeP25TSKAddedToDocumentContextP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN28TSWPSmartFieldAttributeArray22applyObjectToCharRangeEP11objc_object8_NSRangeP25TSKAddedToDocumentContextP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN28TSWPSmartFieldAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object(void) {
    if (verbose) puts("STUB: _ZN28TSWPSmartFieldAttributeArray25adoptStylesheetWithMapperEP13TSSStylesheetPU25objcproto14TSKStyleMapper11objc_object called");
    return NULL;
}

void* _ZN28TSWPSmartFieldAttributeArray37didReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction26TSWPStyleInsertionBehavior(void) {
    if (verbose) puts("STUB: _ZN28TSWPSmartFieldAttributeArray37didReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction26TSWPStyleInsertionBehavior called");
    return NULL;
}

void* _ZN28TSWPSmartFieldAttributeArray38willReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZN28TSWPSmartFieldAttributeArray38willReplaceCharactersInRangeWithStringE8_NSRangeP8NSStringmRNSt3__16vectorINS3_4pairImtEENS3_9allocatorIS6_EEEEP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObject10assignFromERKS_(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObject10assignFromERKS_ called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObject17adjustRetainCountEb(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObject17adjustRetainCountEb called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObject18setDOLCTransactionE12TSWPDOLCKindP11objc_object(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObject18setDOLCTransactionE12TSWPDOLCKindP11objc_object called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObject18setTextTransactionEmP8NSStringm(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObject18setTextTransactionEmP8NSStringm called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObject20setCTDateTransactionEmP6NSDate(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObject20setCTDateTransactionEmP6NSDate called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObject23setCharDeltaTransactionEmml(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObject23setCharDeltaTransactionEmml called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObject23setCharIndexTransactionEmmP11objc_object(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObject23setCharIndexTransactionEmmP11objc_object called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObject27setParagraphDataTransactionEmmj(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObject27setParagraphDataTransactionEmmj called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObject27setParagraphDataTransactionEmmtt(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObject27setParagraphDataTransactionEmmtt called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObject28setAttributeIndexTransactionEmmP11objc_object(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObject28setAttributeIndexTransactionEmmP11objc_object called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObject29setInsertAttributeTransactionEmmP11objc_object(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObject29setInsertAttributeTransactionEmmP11objc_object called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObject30setReplaceCharIndexTransactionEmm(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObject30setReplaceCharIndexTransactionEmm called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObjectC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObjectC1ERKS_ called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObjectC1Ev(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObjectC1Ev called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObjectC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObjectC2ERKS_ called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObjectC2Ev(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObjectC2Ev called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObjectD1Ev(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObjectD1Ev called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObjectD2Ev(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObjectD2Ev called");
    return NULL;
}

void* _ZN28TSWPStorageTransactionObjectaSERKS_(void) {
    if (verbose) puts("STUB: _ZN28TSWPStorageTransactionObjectaSERKS_ called");
    return NULL;
}

void* _ZN34TSWPLineBalancingRestoreLayoutInfo17prepareForRestoreERK15TSWPLayoutStatejjd(void) {
    if (verbose) puts("STUB: _ZN34TSWPLineBalancingRestoreLayoutInfo17prepareForRestoreERK15TSWPLayoutStatejjd called");
    return NULL;
}

void* _ZN34TSWPLineBalancingRestoreLayoutInfo17restoreLocalStateERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEERjS6_Rd(void) {
    if (verbose) puts("STUB: _ZN34TSWPLineBalancingRestoreLayoutInfo17restoreLocalStateERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEERjS6_Rd called");
    return NULL;
}

void* _ZN34TSWPLineBalancingRestoreLayoutInfoC1Ev(void) {
    if (verbose) puts("STUB: _ZN34TSWPLineBalancingRestoreLayoutInfoC1Ev called");
    return NULL;
}

void* _ZN34TSWPLineBalancingRestoreLayoutInfoC2Ev(void) {
    if (verbose) puts("STUB: _ZN34TSWPLineBalancingRestoreLayoutInfoC2Ev called");
    return NULL;
}

void* _ZN36TSWPCharacterStylePropertyEnumerator14nextBoxedValueEP8_NSRange(void) {
    if (verbose) puts("STUB: _ZN36TSWPCharacterStylePropertyEnumerator14nextBoxedValueEP8_NSRange called");
    return NULL;
}

void* _ZN36TSWPCharacterStylePropertyEnumerator15pNextBoxedValueER8_NSRange(void) {
    if (verbose) puts("STUB: _ZN36TSWPCharacterStylePropertyEnumerator15pNextBoxedValueER8_NSRange called");
    return NULL;
}

void* _ZN36TSWPCharacterStylePropertyEnumeratorC1EP11TSWPStorage8_NSRange12_TSSProperty(void) {
    if (verbose) puts("STUB: _ZN36TSWPCharacterStylePropertyEnumeratorC1EP11TSWPStorage8_NSRange12_TSSProperty called");
    return NULL;
}

void* _ZN36TSWPCharacterStylePropertyEnumeratorC2EP11TSWPStorage8_NSRange12_TSSProperty(void) {
    if (verbose) puts("STUB: _ZN36TSWPCharacterStylePropertyEnumeratorC2EP11TSWPStorage8_NSRange12_TSSProperty called");
    return NULL;
}

void* _ZN36TSWPCharacterStylePropertyEnumeratorD1Ev(void) {
    if (verbose) puts("STUB: _ZN36TSWPCharacterStylePropertyEnumeratorD1Ev called");
    return NULL;
}

void* _ZN36TSWPCharacterStylePropertyEnumeratorD2Ev(void) {
    if (verbose) puts("STUB: _ZN36TSWPCharacterStylePropertyEnumeratorD2Ev called");
    return NULL;
}

void* _ZN3TSP21ObjectStateIdentifier12setDataStateEx(void) {
    if (verbose) puts("STUB: _ZN3TSP21ObjectStateIdentifier12setDataStateEx called");
    return NULL;
}

void* _ZN3TSP21ObjectStateIdentifier12setFileStateEP8NSString(void) {
    if (verbose) puts("STUB: _ZN3TSP21ObjectStateIdentifier12setFileStateEP8NSString called");
    return NULL;
}

void* _ZN3TSP21ObjectStateIdentifierC1EP8NSString(void) {
    if (verbose) puts("STUB: _ZN3TSP21ObjectStateIdentifierC1EP8NSString called");
    return NULL;
}

void* _ZN3TSP21ObjectStateIdentifierC1Ev(void) {
    if (verbose) puts("STUB: _ZN3TSP21ObjectStateIdentifierC1Ev called");
    return NULL;
}

void* _ZN3TSP21ObjectStateIdentifierC1Ex(void) {
    if (verbose) puts("STUB: _ZN3TSP21ObjectStateIdentifierC1Ex called");
    return NULL;
}

void* _ZN3TSP21ObjectStateIdentifierC2EP8NSString(void) {
    if (verbose) puts("STUB: _ZN3TSP21ObjectStateIdentifierC2EP8NSString called");
    return NULL;
}

void* _ZN3TSP21ObjectStateIdentifierC2Ev(void) {
    if (verbose) puts("STUB: _ZN3TSP21ObjectStateIdentifierC2Ev called");
    return NULL;
}

void* _ZN3TSP21ObjectStateIdentifierC2Ex(void) {
    if (verbose) puts("STUB: _ZN3TSP21ObjectStateIdentifierC2Ex called");
    return NULL;
}

void* _ZN3TSP21ObjectStateIdentifierD1Ev(void) {
    if (verbose) puts("STUB: _ZN3TSP21ObjectStateIdentifierD1Ev called");
    return NULL;
}

void* _ZN3TSP21ObjectStateIdentifierD2Ev(void) {
    if (verbose) puts("STUB: _ZN3TSP21ObjectStateIdentifierD2Ev called");
    return NULL;
}

void* _ZN4Path10DoCoalesceEPS_f(void) {
    if (verbose) puts("STUB: _ZN4Path10DoCoalesceEPS_f called");
    return NULL;
}

void* _ZN4Path10DoLeftJoinEP5Shapef8join_typ4vec2S3_S3_fffRiS4_(void) {
    if (verbose) puts("STUB: _ZN4Path10DoLeftJoinEP5Shapef8join_typ4vec2S3_S3_fffRiS4_ called");
    return NULL;
}

void* _ZN4Path10DoSimplifyEf(void) {
    if (verbose) puts("STUB: _ZN4Path10DoSimplifyEf called");
    return NULL;
}

void* _ZN4Path10ForcePointEv(void) {
    if (verbose) puts("STUB: _ZN4Path10ForcePointEv called");
    return NULL;
}

void* _ZN4Path10IsNulCurveEPNS_10path_descrEff(void) {
    if (verbose) puts("STUB: _ZN4Path10IsNulCurveEPNS_10path_descrEff called");
    return NULL;
}

void* _ZN4Path10RecCubicToEfffffffffffif(void) {
    if (verbose) puts("STUB: _ZN4Path10RecCubicToEfffffffffffif called");
    return NULL;
}

void* _ZN4Path10RecCubicToEfffffffffffiffi(void) {
    if (verbose) puts("STUB: _ZN4Path10RecCubicToEfffffffffffiffi called");
    return NULL;
}

void* _ZN4Path10RecCubicToEfffffffffif(void) {
    if (verbose) puts("STUB: _ZN4Path10RecCubicToEfffffffffif called");
    return NULL;
}

void* _ZN4Path10RecCubicToEfffffffffiffi(void) {
    if (verbose) puts("STUB: _ZN4Path10RecCubicToEfffffffffiffi called");
    return NULL;
}

void* _ZN4Path10RecCubicToEfffffffffiffiRNS_11offset_origE(void) {
    if (verbose) puts("STUB: _ZN4Path10RecCubicToEfffffffffiffiRNS_11offset_origE called");
    return NULL;
}

void* _ZN4Path10StdCubicToEPNS_21outline_callback_dataEff(void) {
    if (verbose) puts("STUB: _ZN4Path10StdCubicToEPNS_21outline_callback_dataEff called");
    return NULL;
}

void* _ZN4Path11DoRightJoinEP5Shapef8join_typ4vec2S3_S3_fffRiS4_(void) {
    if (verbose) puts("STUB: _ZN4Path11DoRightJoinEP5Shapef8join_typ4vec2S3_S3_fffRiS4_ called");
    return NULL;
}

void* _ZN4Path11EndBezierToEff(void) {
    if (verbose) puts("STUB: _ZN4Path11EndBezierToEff called");
    return NULL;
}

void* _ZN4Path11EndBezierToEfff(void) {
    if (verbose) puts("STUB: _ZN4Path11EndBezierToEfff called");
    return NULL;
}

void* _ZN4Path11EndBezierToEv(void) {
    if (verbose) puts("STUB: _ZN4Path11EndBezierToEv called");
    return NULL;
}

void* _ZN4Path11OutlineJoinEPS_4vec2S1_S1_f8join_typf(void) {
    if (verbose) puts("STUB: _ZN4Path11OutlineJoinEPS_4vec2S1_S1_f8join_typf called");
    return NULL;
}

void* _ZN4Path11RecBezierToEffffffffffif(void) {
    if (verbose) puts("STUB: _ZN4Path11RecBezierToEffffffffffif called");
    return NULL;
}

void* _ZN4Path11RecBezierToEffffffffffiffi(void) {
    if (verbose) puts("STUB: _ZN4Path11RecBezierToEffffffffffiffi called");
    return NULL;
}

void* _ZN4Path11RecBezierToEfffffffif(void) {
    if (verbose) puts("STUB: _ZN4Path11RecBezierToEfffffffif called");
    return NULL;
}

void* _ZN4Path11RecBezierToEfffffffiffi(void) {
    if (verbose) puts("STUB: _ZN4Path11RecBezierToEfffffffiffi called");
    return NULL;
}

void* _ZN4Path11RecBezierToEfffffffiffiRNS_11offset_origE(void) {
    if (verbose) puts("STUB: _ZN4Path11RecBezierToEfffffffiffiRNS_11offset_origE called");
    return NULL;
}

void* _ZN4Path11RecStdArcToEPNS_21outline_callback_dataEffi(void) {
    if (verbose) puts("STUB: _ZN4Path11RecStdArcToEPNS_21outline_callback_dataEffi called");
    return NULL;
}

void* _ZN4Path11ResetPointsEi(void) {
    if (verbose) puts("STUB: _ZN4Path11ResetPointsEi called");
    return NULL;
}

void* _ZN4Path11SetBackDataEb(void) {
    if (verbose) puts("STUB: _ZN4Path11SetBackDataEb called");
    return NULL;
}

void* _ZN4Path11SetWeightedEb(void) {
    if (verbose) puts("STUB: _ZN4Path11SetWeightedEb called");
    return NULL;
}

void* _ZN4Path11StdBezierToEPNS_21outline_callback_dataEff(void) {
    if (verbose) puts("STUB: _ZN4Path11StdBezierToEPNS_21outline_callback_dataEff called");
    return NULL;
}

void* _ZN4Path12CancelBezierEv(void) {
    if (verbose) puts("STUB: _ZN4Path12CancelBezierEv called");
    return NULL;
}

void* _ZN4Path12CloseSubpathEi(void) {
    if (verbose) puts("STUB: _ZN4Path12CloseSubpathEi called");
    return NULL;
}

void* _ZN4Path12CubicTangentEfRfS0_ffffffff(void) {
    if (verbose) puts("STUB: _ZN4Path12CubicTangentEfRfS0_ffffffff called");
    return NULL;
}

void* _ZN4Path12TempBezierToEv(void) {
    if (verbose) puts("STUB: _ZN4Path12TempBezierToEv called");
    return NULL;
}

void* _ZN4Path13InsideOutlineEPS_f8join_typ8butt_typf(void) {
    if (verbose) puts("STUB: _ZN4Path13InsideOutlineEPS_f8join_typ8butt_typf called");
    return NULL;
}

void* _ZN4Path13RecStdCubicToEPNS_21outline_callback_dataEffi(void) {
    if (verbose) puts("STUB: _ZN4Path13RecStdCubicToEPNS_21outline_callback_dataEffi called");
    return NULL;
}

void* _ZN4Path13TempBezierToWEv(void) {
    if (verbose) puts("STUB: _ZN4Path13TempBezierToWEv called");
    return NULL;
}

void* _ZN4Path14AddForcedPointEff(void) {
    if (verbose) puts("STUB: _ZN4Path14AddForcedPointEff called");
    return NULL;
}

void* _ZN4Path14AddForcedPointEfff(void) {
    if (verbose) puts("STUB: _ZN4Path14AddForcedPointEfff called");
    return NULL;
}

void* _ZN4Path14AddForcedPointEfffif(void) {
    if (verbose) puts("STUB: _ZN4Path14AddForcedPointEfffif called");
    return NULL;
}

void* _ZN4Path14AddForcedPointEffif(void) {
    if (verbose) puts("STUB: _ZN4Path14AddForcedPointEffif called");
    return NULL;
}

void* _ZN4Path14IntermBezierToEff(void) {
    if (verbose) puts("STUB: _ZN4Path14IntermBezierToEff called");
    return NULL;
}

void* _ZN4Path14IntermBezierToEfff(void) {
    if (verbose) puts("STUB: _ZN4Path14IntermBezierToEfff called");
    return NULL;
}

void* _ZN4Path14OutsideOutlineEPS_f8join_typ8butt_typf(void) {
    if (verbose) puts("STUB: _ZN4Path14OutsideOutlineEPS_f8join_typ8butt_typf called");
    return NULL;
}

void* _ZN4Path14QuadraticPointEfRfS0_ffffff(void) {
    if (verbose) puts("STUB: _ZN4Path14QuadraticPointEfRfS0_ffffff called");
    return NULL;
}

void* _ZN4Path14TangentOnArcAtEfffRNS_16path_descr_arctoER4vec2S3_RfS4_(void) {
    if (verbose) puts("STUB: _ZN4Path14TangentOnArcAtEfffRNS_16path_descr_arctoER4vec2S3_RfS4_ called");
    return NULL;
}

void* _ZN4Path14TangentOnBezAtEfffRNS_25path_descr_intermbeziertoERNS_19path_descr_beziertoEbR4vec2S5_RfS6_(void) {
    if (verbose) puts("STUB: _ZN4Path14TangentOnBezAtEfffRNS_25path_descr_intermbeziertoERNS_19path_descr_beziertoEbR4vec2S5_RfS6_ called");
    return NULL;
}

void* _ZN4Path14TangentOnCubAtEfffRNS_18path_descr_cubictoEbR4vec2S3_RfS4_(void) {
    if (verbose) puts("STUB: _ZN4Path14TangentOnCubAtEfffRNS_18path_descr_cubictoEbR4vec2S3_RfS4_ called");
    return NULL;
}

void* _ZN4Path14TangentOnSegAtEfffRNS_17path_descr_linetoER4vec2S3_Rf(void) {
    if (verbose) puts("STUB: _ZN4Path14TangentOnSegAtEfffRNS_17path_descr_linetoER4vec2S3_Rf called");
    return NULL;
}

void* _ZN4Path15AttemptSimplifyEfRNS_18path_descr_cubictoE(void) {
    if (verbose) puts("STUB: _ZN4Path15AttemptSimplifyEfRNS_18path_descr_cubictoE called");
    return NULL;
}

void* _ZN4Path15DoInsideOutlineEPS_f8join_typ8butt_typfRiS3_(void) {
    if (verbose) puts("STUB: _ZN4Path15DoInsideOutlineEPS_f8join_typ8butt_typfRiS3_ called");
    return NULL;
}

void* _ZN4Path16ConvertEvenLinesEf(void) {
    if (verbose) puts("STUB: _ZN4Path16ConvertEvenLinesEf called");
    return NULL;
}

void* _ZN4Path16ConvertForOffsetEfPS_f(void) {
    if (verbose) puts("STUB: _ZN4Path16ConvertForOffsetEfPS_f called");
    return NULL;
}

void* _ZN4Path16DoOutsideOutlineEPS_f8join_typ8butt_typfRiS3_(void) {
    if (verbose) puts("STUB: _ZN4Path16DoOutsideOutlineEPS_f8join_typ8butt_typfRiS3_ called");
    return NULL;
}

void* _ZN4Path17PointAndTangentAtEifR4vec2S1_(void) {
    if (verbose) puts("STUB: _ZN4Path17PointAndTangentAtEifR4vec2S1_ called");
    return NULL;
}

void* _ZN4Path18SubContractOutlineEPS_RNS_17outline_callbacksEff8join_typ8butt_typfbbR4vec2S6_(void) {
    if (verbose) puts("STUB: _ZN4Path18SubContractOutlineEPS_RNS_17outline_callbacksEff8join_typ8butt_typfbbR4vec2S6_ called");
    return NULL;
}

void* _ZN4Path19ConvertWithBackDataEf(void) {
    if (verbose) puts("STUB: _ZN4Path19ConvertWithBackDataEf called");
    return NULL;
}

void* _ZN4Path4CopyEPS_(void) {
    if (verbose) puts("STUB: _ZN4Path4CopyEPS_ called");
    return NULL;
}

void* _ZN4Path4FillEP5Shapeibbb(void) {
    if (verbose) puts("STUB: _ZN4Path4FillEP5Shapeibbb called");
    return NULL;
}

void* _ZN4Path5ArcToEfffffbb(void) {
    if (verbose) puts("STUB: _ZN4Path5ArcToEfffffbb called");
    return NULL;
}

void* _ZN4Path5ArcToEfffffbbf(void) {
    if (verbose) puts("STUB: _ZN4Path5ArcToEfffffbbf called");
    return NULL;
}

void* _ZN4Path5CloseEv(void) {
    if (verbose) puts("STUB: _ZN4Path5CloseEv called");
    return NULL;
}

void* _ZN4Path5DoArcEfffffffbbf(void) {
    if (verbose) puts("STUB: _ZN4Path5DoArcEfffffffbbf called");
    return NULL;
}

void* _ZN4Path5DoArcEfffffffbbfi(void) {
    if (verbose) puts("STUB: _ZN4Path5DoArcEfffffffbbfi called");
    return NULL;
}

void* _ZN4Path5DoArcEfffffffbbfiRNS_11offset_origE(void) {
    if (verbose) puts("STUB: _ZN4Path5DoArcEfffffffbbfiRNS_11offset_origE called");
    return NULL;
}

void* _ZN4Path5DoArcEfffffffffbbf(void) {
    if (verbose) puts("STUB: _ZN4Path5DoArcEfffffffffbbf called");
    return NULL;
}

void* _ZN4Path5DoArcEfffffffffbbfi(void) {
    if (verbose) puts("STUB: _ZN4Path5DoArcEfffffffffbbfi called");
    return NULL;
}

void* _ZN4Path5DoSegEP6Regionf4vec2fS2_S2_(void) {
    if (verbose) puts("STUB: _ZN4Path5DoSegEP6Regionf4vec2fS2_S2_ called");
    return NULL;
}

void* _ZN4Path5ResetEv(void) {
    if (verbose) puts("STUB: _ZN4Path5ResetEv called");
    return NULL;
}

void* _ZN4Path6AlloueEi(void) {
    if (verbose) puts("STUB: _ZN4Path6AlloueEi called");
    return NULL;
}

void* _ZN4Path6DashToEP5ShapeP11dashTo_infoRfRiS4_RbS5_S5_iP8one_dash(void) {
    if (verbose) puts("STUB: _ZN4Path6DashToEP5ShapeP11dashTo_infoRfRiS4_RbS5_S5_iP8one_dash called");
    return NULL;
}

void* _ZN4Path6DoButtEP5Shapef8butt_typ4vec2S3_RiS4_(void) {
    if (verbose) puts("STUB: _ZN4Path6DoButtEP5Shapef8butt_typ4vec2S3_RiS4_ called");
    return NULL;
}

void* _ZN4Path6DoButtEP6Regionf8butt_typ4vec2S3_(void) {
    if (verbose) puts("STUB: _ZN4Path6DoButtEP6Regionf8butt_typ4vec2S3_ called");
    return NULL;
}

void* _ZN4Path6DoJoinEP5Shapef8join_typ4vec2S3_S3_fffRiS4_S4_S4_(void) {
    if (verbose) puts("STUB: _ZN4Path6DoJoinEP5Shapef8join_typ4vec2S3_S3_fffRiS4_S4_S4_ called");
    return NULL;
}

void* _ZN4Path6DoJoinEP6Regionf8join_typ4vec2S3_S3_fff(void) {
    if (verbose) puts("STUB: _ZN4Path6DoJoinEP6Regionf8join_typ4vec2S3_S3_fff called");
    return NULL;
}

void* _ZN4Path6LineToEff(void) {
    if (verbose) puts("STUB: _ZN4Path6LineToEff called");
    return NULL;
}

void* _ZN4Path6LineToEfff(void) {
    if (verbose) puts("STUB: _ZN4Path6LineToEfff called");
    return NULL;
}

void* _ZN4Path6MoveToEff(void) {
    if (verbose) puts("STUB: _ZN4Path6MoveToEff called");
    return NULL;
}

void* _ZN4Path6MoveToEfff(void) {
    if (verbose) puts("STUB: _ZN4Path6MoveToEfff called");
    return NULL;
}

void* _ZN4Path6StrokeEP5Shapebf8join_typ8butt_typfb(void) {
    if (verbose) puts("STUB: _ZN4Path6StrokeEP5Shapebf8join_typ8butt_typfb called");
    return NULL;
}

void* _ZN4Path6StrokeEP5Shapebf8join_typ8butt_typfiP8one_dashb(void) {
    if (verbose) puts("STUB: _ZN4Path6StrokeEP5Shapebf8join_typ8butt_typfiP8one_dashb called");
    return NULL;
}

void* _ZN4Path6StrokeEP6Regionbf8join_typ8butt_typf(void) {
    if (verbose) puts("STUB: _ZN4Path6StrokeEP6Regionbf8join_typ8butt_typf called");
    return NULL;
}

void* _ZN4Path7AfficheEv(void) {
    if (verbose) puts("STUB: _ZN4Path7AfficheEv called");
    return NULL;
}

void* _ZN4Path7ConvertEf(void) {
    if (verbose) puts("STUB: _ZN4Path7ConvertEf called");
    return NULL;
}

void* _ZN4Path7CubicToEffffff(void) {
    if (verbose) puts("STUB: _ZN4Path7CubicToEffffff called");
    return NULL;
}

void* _ZN4Path7CubicToEfffffff(void) {
    if (verbose) puts("STUB: _ZN4Path7CubicToEfffffff called");
    return NULL;
}

void* _ZN4Path7OutlineEPS_f8join_typ8butt_typf(void) {
    if (verbose) puts("STUB: _ZN4Path7OutlineEPS_f8join_typ8butt_typf called");
    return NULL;
}

void* _ZN4Path7PointAtEifR4vec2(void) {
    if (verbose) puts("STUB: _ZN4Path7PointAtEifR4vec2 called");
    return NULL;
}

void* _ZN4Path7WindingEv(void) {
    if (verbose) puts("STUB: _ZN4Path7WindingEv called");
    return NULL;
}

void* _ZN4Path8AddPointEffb(void) {
    if (verbose) puts("STUB: _ZN4Path8AddPointEffb called");
    return NULL;
}

void* _ZN4Path8AddPointEfffb(void) {
    if (verbose) puts("STUB: _ZN4Path8AddPointEfffb called");
    return NULL;
}

void* _ZN4Path8AddPointEfffifb(void) {
    if (verbose) puts("STUB: _ZN4Path8AddPointEfffifb called");
    return NULL;
}

void* _ZN4Path8AddPointEffifb(void) {
    if (verbose) puts("STUB: _ZN4Path8AddPointEffifb called");
    return NULL;
}

void* _ZN4Path8BezierToEff(void) {
    if (verbose) puts("STUB: _ZN4Path8BezierToEff called");
    return NULL;
}

void* _ZN4Path8BezierToEfff(void) {
    if (verbose) puts("STUB: _ZN4Path8BezierToEfff called");
    return NULL;
}

void* _ZN4Path8CoalesceEf(void) {
    if (verbose) puts("STUB: _ZN4Path8CoalesceEf called");
    return NULL;
}

void* _ZN4Path8DoStrokeEP5Shapebf8join_typ8butt_typfb(void) {
    if (verbose) puts("STUB: _ZN4Path8DoStrokeEP5Shapebf8join_typ8butt_typfb called");
    return NULL;
}

void* _ZN4Path8DoStrokeEP5Shapebf8join_typ8butt_typfiP8one_dashb(void) {
    if (verbose) puts("STUB: _ZN4Path8DoStrokeEP5Shapebf8join_typ8butt_typfiP8one_dashb called");
    return NULL;
}

void* _ZN4Path8DoStrokeEP6Regionbf8join_typ8butt_typf(void) {
    if (verbose) puts("STUB: _ZN4Path8DoStrokeEP6Regionbf8join_typ8butt_typf called");
    return NULL;
}

void* _ZN4Path8RecRoundEP5Shapeiifffffffi(void) {
    if (verbose) puts("STUB: _ZN4Path8RecRoundEP5Shapeiifffffffi called");
    return NULL;
}

void* _ZN4Path8SimplifyEf(void) {
    if (verbose) puts("STUB: _ZN4Path8SimplifyEf called");
    return NULL;
}

void* _ZN4Path8StdArcToEPNS_21outline_callback_dataEff(void) {
    if (verbose) puts("STUB: _ZN4Path8StdArcToEPNS_21outline_callback_dataEff called");
    return NULL;
}

void* _ZN4Path9ArcAnglesEfffffffbbRfS0_(void) {
    if (verbose) puts("STUB: _ZN4Path9ArcAnglesEfffffffbbRfS0_ called");
    return NULL;
}

void* _ZN4Path9PrevPointEiRfS0_(void) {
    if (verbose) puts("STUB: _ZN4Path9PrevPointEiRfS0_ called");
    return NULL;
}

void* _ZN4Path9RaffineTkE4vec2S0_S0_S0_S0_f(void) {
    if (verbose) puts("STUB: _ZN4Path9RaffineTkE4vec2S0_S0_S0_S0_f called");
    return NULL;
}

void* _ZN4PathC1Ev(void) {
    if (verbose) puts("STUB: _ZN4PathC1Ev called");
    return NULL;
}

void* _ZN4PathC2Ev(void) {
    if (verbose) puts("STUB: _ZN4PathC2Ev called");
    return NULL;
}

void* _ZN4PathD1Ev(void) {
    if (verbose) puts("STUB: _ZN4PathD1Ev called");
    return NULL;
}

void* _ZN4PathD2Ev(void) {
    if (verbose) puts("STUB: _ZN4PathD2Ev called");
    return NULL;
}

void* _ZN5EQKit11Environment7VersionC1EP8NSNumber(void) {
    if (verbose) puts("STUB: _ZN5EQKit11Environment7VersionC1EP8NSNumber called");
    return NULL;
}

void* _ZN5EQKit11Environment7VersionC2EP8NSNumber(void) {
    if (verbose) puts("STUB: _ZN5EQKit11Environment7VersionC2EP8NSNumber called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Edge4Path7analyzeEPK6CGPathRKN9EQKitPath18QuantizationConfigENSt3__110shared_ptrIKNSA_6vectorImNSA_9allocatorImEEEEEE(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Edge4Path7analyzeEPK6CGPathRKN9EQKitPath18QuantizationConfigENSt3__110shared_ptrIKNSA_6vectorImNSA_9allocatorImEEEEEE called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Edge4PathC1ERKNS0_5Glyph3KeyERKN9EQKitPath18QuantizationConfigEPKNS3_6ConfigE(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Edge4PathC1ERKNS0_5Glyph3KeyERKN9EQKitPath18QuantizationConfigEPKNS3_6ConfigE called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Edge4PathC1EjPK6CGPathRKN9EQKitPath18QuantizationConfigENSt3__110shared_ptrIKNSA_6vectorImNSA_9allocatorImEEEEEE(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Edge4PathC1EjPK6CGPathRKN9EQKitPath18QuantizationConfigENSt3__110shared_ptrIKNSA_6vectorImNSA_9allocatorImEEEEEE called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Edge4PathC2ERKNS0_5Glyph3KeyERKN9EQKitPath18QuantizationConfigEPKNS3_6ConfigE(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Edge4PathC2ERKNS0_5Glyph3KeyERKN9EQKitPath18QuantizationConfigEPKNS3_6ConfigE called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Edge4PathC2EjPK6CGPathRKN9EQKitPath18QuantizationConfigENSt3__110shared_ptrIKNSA_6vectorImNSA_9allocatorImEEEEEE(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Edge4PathC2EjPK6CGPathRKN9EQKitPath18QuantizationConfigENSt3__110shared_ptrIKNSA_6vectorImNSA_9allocatorImEEEEEE called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Edge7Segment32isDistanceToSmallerThanThresholdERKS2_S4_dRdRNS1_13CGPointVectorEPNSt3__16vectorIS6_NS8_9allocatorIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Edge7Segment32isDistanceToSmallerThanThresholdERKS2_S4_dRdRNS1_13CGPointVectorEPNSt3__16vectorIS6_NS8_9allocatorIS6_EEEE called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Edge7SegmentC2Ej7CGPoint(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Edge7SegmentC2Ej7CGPoint called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Edge9Composite30isDistanceSmallerThanThresholdERKS2_S4_dRdRNS1_13CGPointVectorEPNSt3__16vectorIS6_NS8_9allocatorIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Edge9Composite30isDistanceSmallerThanThresholdERKS2_S4_dRdRNS1_13CGPointVectorEPNSt3__16vectorIS6_NS8_9allocatorIS6_EEEE called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Edge9CompositeC1ERKNS0_4SpecERKN9EQKitPath18QuantizationConfigEP10EQKitCacheINS0_5Glyph3KeyENSt3__110shared_ptrINS1_4PathEEENSE_IKSF_EEE(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Edge9CompositeC1ERKNS0_4SpecERKN9EQKitPath18QuantizationConfigEP10EQKitCacheINS0_5Glyph3KeyENSt3__110shared_ptrINS1_4PathEEENSE_IKSF_EEE called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Edge9CompositeC2ERKNS0_4SpecERKN9EQKitPath18QuantizationConfigEP10EQKitCacheINS0_5Glyph3KeyENSt3__110shared_ptrINS1_4PathEEENSE_IKSF_EEE(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Edge9CompositeC2ERKNS0_4SpecERKN9EQKitPath18QuantizationConfigEP10EQKitCacheINS0_5Glyph3KeyENSt3__110shared_ptrINS1_4PathEEENSE_IKSF_EEE called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec11appendEntryE7CGPointPK6CGPath(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec11appendEntryE7CGPointPK6CGPath called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec11appendEntryE7CGPointPK8__CTFontt(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec11appendEntryE7CGPointPK8__CTFontt called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec11appendEntryE7CGPointd(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec11appendEntryE7CGPointd called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec5EntryC1E7CGPointPK6CGPath(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec5EntryC1E7CGPointPK6CGPath called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec5EntryC1E7CGPointPK8__CTFontt(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec5EntryC1E7CGPointPK8__CTFontt called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec5EntryC1E7CGPointd(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec5EntryC1E7CGPointd called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec5EntryC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec5EntryC1ERKS2_ called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec5EntryC2E7CGPointPK6CGPath(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec5EntryC2E7CGPointPK6CGPath called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec5EntryC2E7CGPointPK8__CTFontt(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec5EntryC2E7CGPointPK8__CTFontt called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec5EntryC2E7CGPointd(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec5EntryC2E7CGPointd called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec5EntryC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec5EntryC2ERKS2_ called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec5EntryD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec5EntryD1Ev called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec5EntryD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec5EntryD2Ev called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern4Spec5EntryaSERKS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern4Spec5EntryaSERKS2_ called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern5Glyph3KeyC1EPK10__CFStringtdj(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern5Glyph3KeyC1EPK10__CFStringtdj called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern5Glyph3KeyC1EPK8__CTFonttdj(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern5Glyph3KeyC1EPK8__CTFonttdj called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern5Glyph3KeyC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern5Glyph3KeyC1ERKS2_ called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern5Glyph3KeyC2EPK10__CFStringtdj(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern5Glyph3KeyC2EPK10__CFStringtdj called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern5Glyph3KeyC2EPK8__CTFonttdj(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern5Glyph3KeyC2EPK8__CTFonttdj called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern5Glyph3KeyC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern5Glyph3KeyC2ERKS2_ called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern5Glyph3KeyD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern5Glyph3KeyD1Ev called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern5Glyph3KeyD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern5Glyph3KeyD2Ev called");
    return NULL;
}

void* _ZN5EQKit11OpticalKern5Glyph3KeyaSERKS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11OpticalKern5Glyph3KeyaSERKS2_ called");
    return NULL;
}

void* _ZN5EQKit11ScriptLevel10fromStringENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERS0_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11ScriptLevel10fromStringENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERS0_ called");
    return NULL;
}

void* _ZN5EQKit11ScriptLevel15resolveWithBaseEl(void) {
    if (verbose) puts("STUB: _ZN5EQKit11ScriptLevel15resolveWithBaseEl called");
    return NULL;
}

void* _ZN5EQKit11StemStretch14FeatureCluster8addPointEm(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch14FeatureCluster8addPointEm called");
    return NULL;
}

void* _ZN5EQKit11StemStretch14FeatureClusterC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch14FeatureClusterC1ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit11StemStretch14FeatureClusterC1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch14FeatureClusterC1Ev called");
    return NULL;
}

void* _ZN5EQKit11StemStretch14FeatureClusterC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch14FeatureClusterC2ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit11StemStretch14FeatureClusterC2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch14FeatureClusterC2Ev called");
    return NULL;
}

void* _ZN5EQKit11StemStretch14FeatureClusterD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch14FeatureClusterD1Ev called");
    return NULL;
}

void* _ZN5EQKit11StemStretch14FeatureClusterD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch14FeatureClusterD2Ev called");
    return NULL;
}

void* _ZN5EQKit11StemStretch14FeatureClusteraSERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch14FeatureClusteraSERKS1_ called");
    return NULL;
}

void* _ZN5EQKit11StemStretch3Key22keyForFontAndCharacterEPK8__CTFontjd(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch3Key22keyForFontAndCharacterEPK8__CTFontjd called");
    return NULL;
}

void* _ZN5EQKit11StemStretch3KeyC1EPK8__CTFonttjd(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch3KeyC1EPK8__CTFonttjd called");
    return NULL;
}

void* _ZN5EQKit11StemStretch3KeyC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch3KeyC1ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit11StemStretch3KeyC1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch3KeyC1Ev called");
    return NULL;
}

void* _ZN5EQKit11StemStretch3KeyC2EPK8__CTFonttjd(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch3KeyC2EPK8__CTFonttjd called");
    return NULL;
}

void* _ZN5EQKit11StemStretch3KeyC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch3KeyC2ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit11StemStretch3KeyC2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch3KeyC2Ev called");
    return NULL;
}

void* _ZN5EQKit11StemStretch3KeyD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch3KeyD1Ev called");
    return NULL;
}

void* _ZN5EQKit11StemStretch3KeyD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch3KeyD2Ev called");
    return NULL;
}

void* _ZN5EQKit11StemStretch3KeyaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch3KeyaSERKS1_ called");
    return NULL;
}

void* _ZN5EQKit11StemStretch4StemC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch4StemC1ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit11StemStretch4StemC1Ed(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch4StemC1Ed called");
    return NULL;
}

void* _ZN5EQKit11StemStretch4StemC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch4StemC2ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit11StemStretch4StemC2Ed(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch4StemC2Ed called");
    return NULL;
}

void* _ZN5EQKit11StemStretch4StemD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch4StemD1Ev called");
    return NULL;
}

void* _ZN5EQKit11StemStretch4StemD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch4StemD2Ev called");
    return NULL;
}

void* _ZN5EQKit11StemStretch4StemaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch4StemaSERKS1_ called");
    return NULL;
}

void* _ZN5EQKit11StemStretch5Glyph18analyzeMirrorCurveEPKNS0_6Config5EntryE(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch5Glyph18analyzeMirrorCurveEPKNS0_6Config5EntryE called");
    return NULL;
}

void* _ZN5EQKit11StemStretch5Glyph20analyzeParallelStemsEPKNS0_6Config5EntryE(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch5Glyph20analyzeParallelStemsEPKNS0_6Config5EntryE called");
    return NULL;
}

void* _ZN5EQKit11StemStretch5GlyphC1ERKNS0_3KeyEPKNS0_6Config5EntryE(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch5GlyphC1ERKNS0_3KeyEPKNS0_6Config5EntryE called");
    return NULL;
}

void* _ZN5EQKit11StemStretch5GlyphC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch5GlyphC1ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit11StemStretch5GlyphC2ERKNS0_3KeyEPKNS0_6Config5EntryE(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch5GlyphC2ERKNS0_3KeyEPKNS0_6Config5EntryE called");
    return NULL;
}

void* _ZN5EQKit11StemStretch5GlyphC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch5GlyphC2ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit11StemStretch5GlyphD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch5GlyphD1Ev called");
    return NULL;
}

void* _ZN5EQKit11StemStretch5GlyphD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch5GlyphD2Ev called");
    return NULL;
}

void* _ZN5EQKit11StemStretch5GlyphaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch5GlyphaSERKS1_ called");
    return NULL;
}

void* _ZN5EQKit11StemStretch6Config5Entry14fromDictionaryEP12NSDictionaryRS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch6Config5Entry14fromDictionaryEP12NSDictionaryRS2_ called");
    return NULL;
}

void* _ZN5EQKit11StemStretch6Config5EntryC1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch6Config5EntryC1Ev called");
    return NULL;
}

void* _ZN5EQKit11StemStretch6Config5EntryC2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit11StemStretch6Config5EntryC2Ev called");
    return NULL;
}

void* _ZN5EQKit13ILayoutOffsetC1EP8EQKitBoxd(void) {
    if (verbose) puts("STUB: _ZN5EQKit13ILayoutOffsetC1EP8EQKitBoxd called");
    return NULL;
}

void* _ZN5EQKit13ILayoutOffsetC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN5EQKit13ILayoutOffsetC1ERKS0_ called");
    return NULL;
}

void* _ZN5EQKit13ILayoutOffsetC2EP8EQKitBoxd(void) {
    if (verbose) puts("STUB: _ZN5EQKit13ILayoutOffsetC2EP8EQKitBoxd called");
    return NULL;
}

void* _ZN5EQKit13ILayoutOffsetC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN5EQKit13ILayoutOffsetC2ERKS0_ called");
    return NULL;
}

void* _ZN5EQKit13ILayoutOffsetD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit13ILayoutOffsetD1Ev called");
    return NULL;
}

void* _ZN5EQKit13ILayoutOffsetD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit13ILayoutOffsetD2Ev called");
    return NULL;
}

void* _ZN5EQKit13ILayoutOffsetaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN5EQKit13ILayoutOffsetaSERKS0_ called");
    return NULL;
}

void* _ZN5EQKit4Font14CharacterArray17newArrayFromArrayEP7NSArray(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14CharacterArray17newArrayFromArrayEP7NSArray called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollection11SizeVariantC1ERK20EQKitCacheLRUCounter(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollection11SizeVariantC1ERK20EQKitCacheLRUCounter called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollection11SizeVariantC2ERK20EQKitCacheLRUCounter(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollection11SizeVariantC2ERK20EQKitCacheLRUCounter called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollection11SizeVariantD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollection11SizeVariantD1Ev called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollection11SizeVariantD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollection11SizeVariantD2Ev called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollection11StretchInfo28setupForCharacterWithVariantEjRNS1_11SizeVariantE(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollection11StretchInfo28setupForCharacterWithVariantEjRNS1_11SizeVariantE called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollection11StretchInfoC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollection11StretchInfoC1ERKS2_ called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollection11StretchInfoC1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollection11StretchInfoC1Ev called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollection11StretchInfoC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollection11StretchInfoC2ERKS2_ called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollection11StretchInfoC2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollection11StretchInfoC2Ev called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollection11StretchInfoaSERKS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollection11StretchInfoaSERKS2_ called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollection22setupRequiredFontInfosEv(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollection22setupRequiredFontInfosEv called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollectionC1EP12NSDictionaryRKNS_11Environment7VersionERK20EQKitCacheLRUCounter(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollectionC1EP12NSDictionaryRKNS_11Environment7VersionERK20EQKitCacheLRUCounter called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollectionC2EP12NSDictionaryRKNS_11Environment7VersionERK20EQKitCacheLRUCounter(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollectionC2EP12NSDictionaryRKNS_11Environment7VersionERK20EQKitCacheLRUCounter called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollectionD0Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollectionD0Ev called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollectionD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollectionD1Ev called");
    return NULL;
}

void* _ZN5EQKit4Font14STIXCollectionD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font14STIXCollectionD2Ev called");
    return NULL;
}

void* _ZN5EQKit4Font16CharacterMapping20newMapFromDictionaryEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font16CharacterMapping20newMapFromDictionaryEP12NSDictionary called");
    return NULL;
}

void* _ZN5EQKit4Font16CompositeStretch22defineCompositeStretchEPK10__CFStringjjjj(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font16CompositeStretch22defineCompositeStretchEPK10__CFStringjjjj called");
    return NULL;
}

void* _ZN5EQKit4Font16CompositeStretchC1EPK10__CFStringtttt(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font16CompositeStretchC1EPK10__CFStringtttt called");
    return NULL;
}

void* _ZN5EQKit4Font16CompositeStretchC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font16CompositeStretchC1ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit4Font16CompositeStretchC1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font16CompositeStretchC1Ev called");
    return NULL;
}

void* _ZN5EQKit4Font16CompositeStretchC2EPK10__CFStringtttt(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font16CompositeStretchC2EPK10__CFStringtttt called");
    return NULL;
}

void* _ZN5EQKit4Font16CompositeStretchC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font16CompositeStretchC2ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit4Font16CompositeStretchC2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font16CompositeStretchC2Ev called");
    return NULL;
}

void* _ZN5EQKit4Font16CompositeStretchD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font16CompositeStretchD1Ev called");
    return NULL;
}

void* _ZN5EQKit4Font16CompositeStretchD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font16CompositeStretchD2Ev called");
    return NULL;
}

void* _ZN5EQKit4Font16CompositeStretchaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font16CompositeStretchaSERKS1_ called");
    return NULL;
}

void* _ZN5EQKit4Font17CharacterProperty3Map20newMapFromDictionaryEP12NSDictionaryRKNS_11Environment7VersionE(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font17CharacterProperty3Map20newMapFromDictionaryEP12NSDictionaryRKNS_11Environment7VersionE called");
    return NULL;
}

void* _ZN5EQKit4Font6Metric11LengthEntry10fromStringERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font6Metric11LengthEntry10fromStringERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERS2_ called");
    return NULL;
}

void* _ZN5EQKit4Font6Metric11LengthEntryC1ERKS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font6Metric11LengthEntryC1ERKS2_ called");
    return NULL;
}

void* _ZN5EQKit4Font6Metric11LengthEntryC1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font6Metric11LengthEntryC1Ev called");
    return NULL;
}

void* _ZN5EQKit4Font6Metric11LengthEntryC2ERKS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font6Metric11LengthEntryC2ERKS2_ called");
    return NULL;
}

void* _ZN5EQKit4Font6Metric11LengthEntryC2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font6Metric11LengthEntryC2Ev called");
    return NULL;
}

void* _ZN5EQKit4Font6Metric11LengthEntryaSERKS2_(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font6Metric11LengthEntryaSERKS2_ called");
    return NULL;
}

void* _ZN5EQKit4Font6Metric3Map20newMapFromDictionaryEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font6Metric3Map20newMapFromDictionaryEP12NSDictionary called");
    return NULL;
}

void* _ZN5EQKit4Font6Metric3Map21defaultForFloatMetricENS1_5FloatE(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font6Metric3Map21defaultForFloatMetricENS1_5FloatE called");
    return NULL;
}

void* _ZN5EQKit4Font6Metric3Map22defaultForLengthMetricENS1_6LengthE(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font6Metric3Map22defaultForLengthMetricENS1_6LengthE called");
    return NULL;
}

void* _ZN5EQKit4Font6Metric3MapC1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font6Metric3MapC1Ev called");
    return NULL;
}

void* _ZN5EQKit4Font6Metric3MapC2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font6Metric3MapC2Ev called");
    return NULL;
}

void* _ZN5EQKit4Font7ManagerC1EP12NSDictionaryRKNS_11Environment7VersionE(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font7ManagerC1EP12NSDictionaryRKNS_11Environment7VersionE called");
    return NULL;
}

void* _ZN5EQKit4Font7ManagerC2EP12NSDictionaryRKNS_11Environment7VersionE(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font7ManagerC2EP12NSDictionaryRKNS_11Environment7VersionE called");
    return NULL;
}

void* _ZN5EQKit4Font7ManagerD0Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font7ManagerD0Ev called");
    return NULL;
}

void* _ZN5EQKit4Font7ManagerD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font7ManagerD1Ev called");
    return NULL;
}

void* _ZN5EQKit4Font7ManagerD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font7ManagerD2Ev called");
    return NULL;
}

void* _ZN5EQKit4Font8SlantKeyC1EPK8__CTFontj(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font8SlantKeyC1EPK8__CTFontj called");
    return NULL;
}

void* _ZN5EQKit4Font8SlantKeyC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font8SlantKeyC1ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit4Font8SlantKeyC2EPK8__CTFontj(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font8SlantKeyC2EPK8__CTFontj called");
    return NULL;
}

void* _ZN5EQKit4Font8SlantKeyC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font8SlantKeyC2ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit4Font8SlantKeyD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font8SlantKeyD1Ev called");
    return NULL;
}

void* _ZN5EQKit4Font8SlantKeyD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font8SlantKeyD2Ev called");
    return NULL;
}

void* _ZN5EQKit4Font8SlantKeyaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit4Font8SlantKeyaSERKS1_ called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10Dictionary13IdentifierMap3addERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10Dictionary13IdentifierMap3addERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10Dictionary13IdentifierMapC1ERKS3_(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10Dictionary13IdentifierMapC1ERKS3_ called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10Dictionary13IdentifierMapC1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10Dictionary13IdentifierMapC1Ev called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10Dictionary13IdentifierMapC2ERKS3_(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10Dictionary13IdentifierMapC2ERKS3_ called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10Dictionary13IdentifierMapC2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10Dictionary13IdentifierMapC2Ev called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10Dictionary13IdentifierMapaSERKS3_(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10Dictionary13IdentifierMapaSERKS3_ called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10Dictionary17dictionaryFromURLEP5NSURL(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10Dictionary17dictionaryFromURLEP5NSURL called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10Dictionary5EntryC1ERKS3_(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10Dictionary5EntryC1ERKS3_ called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10Dictionary5EntryC1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10Dictionary5EntryC1Ev called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10Dictionary5EntryC2ERKS3_(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10Dictionary5EntryC2ERKS3_ called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10Dictionary5EntryC2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10Dictionary5EntryC2Ev called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10Dictionary5EntryaSERKS3_(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10Dictionary5EntryaSERKS3_ called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10DictionaryC1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10DictionaryC1Ev called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10DictionaryC2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10DictionaryC2Ev called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10DictionaryD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10DictionaryD1Ev called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator10DictionaryD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator10DictionaryD2Ev called");
    return NULL;
}

void* _ZN5EQKit6Config8Operator20formFromMathMLStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS1_4FormE(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Config8Operator20formFromMathMLStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS1_4FormE called");
    return NULL;
}

void* _ZN5EQKit6Layout6Config23newConfigFromDictionaryERKNS_11Environment7VersionEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout6Config23newConfigFromDictionaryERKNS_11Environment7VersionEP12NSDictionary called");
    return NULL;
}

void* _ZN5EQKit6Layout6ConfigC1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout6ConfigC1Ev called");
    return NULL;
}

void* _ZN5EQKit6Layout6ConfigC2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout6ConfigC2Ev called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata10alignGroupEv(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata10alignGroupEv called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata10stackCarryEPU40objcproto29EQKitLayoutSchemataStackCarry11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata10stackCarryEPU40objcproto29EQKitLayoutSchemataStackCarry11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata10stackGroupEPU40objcproto29EQKitLayoutSchemataStackGroup11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata10stackGroupEPU40objcproto29EQKitLayoutSchemataStackGroup11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata12longDivisionEPU42objcproto31EQKitLayoutSchemataLongDivision11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata12longDivisionEPU42objcproto31EQKitLayoutSchemataLongDivision11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata12stackCarriesEPU42objcproto31EQKitLayoutSchemataStackCarries11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata12stackCarriesEPU42objcproto31EQKitLayoutSchemataStackCarries11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata14subsuperscriptEPU44objcproto33EQKitLayoutSchemataSubsuperscript11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata14subsuperscriptEPU44objcproto33EQKitLayoutSchemataSubsuperscript11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata15operFontStretchEv(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata15operFontStretchEv called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata3numEPU35objcproto24EQKitLayoutSchemataToken11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata3numEPU35objcproto24EQKitLayoutSchemataToken11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata3rowEP7NSArray(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata3rowEP7NSArray called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata4nodeEPU26objcproto15EQKitLayoutNode11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata4nodeEPU26objcproto15EQKitLayoutNode11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata4noneEv(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata4noneEv called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata4operEPU38objcproto27EQKitLayoutSchemataOperator11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata4operEPU38objcproto27EQKitLayoutSchemataOperator11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata4textEPU34objcproto23EQKitLayoutSchemataText11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata4textEPU34objcproto23EQKitLayoutSchemataText11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata5identEPU35objcproto24EQKitLayoutSchemataToken11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata5identEPU35objcproto24EQKitLayoutSchemataToken11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata5spaceEPU35objcproto24EQKitLayoutSchemataSpace11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata5spaceEPU35objcproto24EQKitLayoutSchemataSpace11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata5stackEPU35objcproto24EQKitLayoutSchemataStack11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata5stackEPU35objcproto24EQKitLayoutSchemataStack11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata5tableEPU35objcproto24EQKitLayoutSchemataTable11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata5tableEPU35objcproto24EQKitLayoutSchemataTable11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata6fencedEPU36objcproto25EQKitLayoutSchemataFenced11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata6fencedEPU36objcproto25EQKitLayoutSchemataFenced11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata6paddedEPU36objcproto25EQKitLayoutSchemataPadded11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata6paddedEPU36objcproto25EQKitLayoutSchemataPadded11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata7encloseEPU37objcproto26EQKitLayoutSchemataEnclose11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata7encloseEPU37objcproto26EQKitLayoutSchemataEnclose11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata7phantomEPU37objcproto26EQKitLayoutSchemataPhantom11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata7phantomEPU37objcproto26EQKitLayoutSchemataPhantom11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata7radicalEPU37objcproto26EQKitLayoutSchemataRadical11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata7radicalEPU37objcproto26EQKitLayoutSchemataRadical11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata8fractionEPU38objcproto27EQKitLayoutSchemataFraction11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata8fractionEPU38objcproto27EQKitLayoutSchemataFraction11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata8stackRowEPU38objcproto27EQKitLayoutSchemataStackRow11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata8stackRowEPU38objcproto27EQKitLayoutSchemataStackRow11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata8tableRowEPU32objcproto21EQKitLayoutSchemataTr11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata8tableRowEPU32objcproto21EQKitLayoutSchemataTr11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata9alignMarkEv(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata9alignMarkEv called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata9stackLineEPU39objcproto28EQKitLayoutSchemataStackLine11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata9stackLineEPU39objcproto28EQKitLayoutSchemataStackLine11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8Schemata9underoverEPU39objcproto28EQKitLayoutSchemataUnderover11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8Schemata9underoverEPU39objcproto28EQKitLayoutSchemataUnderover11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataC1ENS1_4TypeE(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataC1ENS1_4TypeE called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataC1ENS1_4TypeEP11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataC1ENS1_4TypeEP11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataC1ENS1_4TypeEP7NSArray(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataC1ENS1_4TypeEP7NSArray called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataC1ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataC1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataC1Ev called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataC2ENS1_4TypeE(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataC2ENS1_4TypeE called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataC2ENS1_4TypeEP11objc_object(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataC2ENS1_4TypeEP11objc_object called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataC2ENS1_4TypeEP7NSArray(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataC2ENS1_4TypeEP7NSArray called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataC2ERKS1_ called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataC2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataC2Ev called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataD0Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataD0Ev called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataD1Ev called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataD2Ev called");
    return NULL;
}

void* _ZN5EQKit6Layout8SchemataaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Layout8SchemataaSERKS1_ called");
    return NULL;
}

void* _ZN5EQKit6Script23variantFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_7VariantE(void) {
    if (verbose) puts("STUB: _ZN5EQKit6Script23variantFromMathMLStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS0_7VariantE called");
    return NULL;
}

void* _ZN5EQKit7ILayout14setIsUserSpaceEb(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayout14setIsUserSpaceEb called");
    return NULL;
}

void* _ZN5EQKit7ILayout15setOffsetOfKindENS_13ILayoutOffset4KindERKS1_(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayout15setOffsetOfKindENS_13ILayoutOffset4KindERKS1_ called");
    return NULL;
}

void* _ZN5EQKit7ILayout18removeOffsetOfKindENS_13ILayoutOffset4KindE(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayout18removeOffsetOfKindENS_13ILayoutOffset4KindE called");
    return NULL;
}

void* _ZN5EQKit7ILayout28takeMissingOffsetsFromLayoutERKS0_(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayout28takeMissingOffsetsFromLayoutERKS0_ called");
    return NULL;
}

void* _ZN5EQKit7ILayout32setVerticalContentClassificationENS0_29VerticalContentClassificationE(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayout32setVerticalContentClassificationENS0_29VerticalContentClassificationE called");
    return NULL;
}

void* _ZN5EQKit7ILayout33setIsOverAccentTokenWithBaseTokenEb(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayout33setIsOverAccentTokenWithBaseTokenEb called");
    return NULL;
}

void* _ZN5EQKit7ILayout6setBoxEP8EQKitBox(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayout6setBoxEP8EQKitBox called");
    return NULL;
}

void* _ZN5EQKit7ILayoutC1EP8EQKitBox(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayoutC1EP8EQKitBox called");
    return NULL;
}

void* _ZN5EQKit7ILayoutC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayoutC1ERKS0_ called");
    return NULL;
}

void* _ZN5EQKit7ILayoutC2EP8EQKitBox(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayoutC2EP8EQKitBox called");
    return NULL;
}

void* _ZN5EQKit7ILayoutC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayoutC2ERKS0_ called");
    return NULL;
}

void* _ZN5EQKit7ILayoutD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayoutD1Ev called");
    return NULL;
}

void* _ZN5EQKit7ILayoutD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayoutD2Ev called");
    return NULL;
}

void* _ZN5EQKit7ILayoutaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN5EQKit7ILayoutaSERKS0_ called");
    return NULL;
}

void* _ZN5EQKit7Kerning7ManagerC1ERKNS_11Environment7VersionEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN5EQKit7Kerning7ManagerC1ERKNS_11Environment7VersionEP12NSDictionary called");
    return NULL;
}

void* _ZN5EQKit7Kerning7ManagerC2ERKNS_11Environment7VersionEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN5EQKit7Kerning7ManagerC2ERKNS_11Environment7VersionEP12NSDictionary called");
    return NULL;
}

void* _ZN5EQKit7Kerning7ManagerD1Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit7Kerning7ManagerD1Ev called");
    return NULL;
}

void* _ZN5EQKit7Kerning7ManagerD2Ev(void) {
    if (verbose) puts("STUB: _ZN5EQKit7Kerning7ManagerD2Ev called");
    return NULL;
}

void* _ZN5EQKit7Unicode14isPseudoScriptEj(void) {
    if (verbose) puts("STUB: _ZN5EQKit7Unicode14isPseudoScriptEj called");
    return NULL;
}

void* _ZN5EQKit7Unicode17variationSelectorEj(void) {
    if (verbose) puts("STUB: _ZN5EQKit7Unicode17variationSelectorEj called");
    return NULL;
}

void* _ZN5Shape10AddContourEP4PathiPS1_ii(void) {
    if (verbose) puts("STUB: _ZN5Shape10AddContourEP4PathiPS1_ii called");
    return NULL;
}

void* _ZN5Shape10CheckEdgesEiiPS_S0_7bool_op(void) {
    if (verbose) puts("STUB: _ZN5Shape10CheckEdgesEiiPS_S0_7bool_op called");
    return NULL;
}

void* _ZN5Shape10ConnectEndEii(void) {
    if (verbose) puts("STUB: _ZN5Shape10ConnectEndEii called");
    return NULL;
}

void* _ZN5Shape10MakeOffsetEPS_f8join_typf(void) {
    if (verbose) puts("STUB: _ZN5Shape10MakeOffsetEPS_f8join_typf called");
    return NULL;
}

void* _ZN5Shape10ResetSweepEv(void) {
    if (verbose) puts("STUB: _ZN5Shape10ResetSweepEv called");
    return NULL;
}

void* _ZN5Shape10SortPointsEii(void) {
    if (verbose) puts("STUB: _ZN5Shape10SortPointsEii called");
    return NULL;
}

void* _ZN5Shape10SortPointsEv(void) {
    if (verbose) puts("STUB: _ZN5Shape10SortPointsEv called");
    return NULL;
}

void* _ZN5Shape10SwapPointsEii(void) {
    if (verbose) puts("STUB: _ZN5Shape10SwapPointsEii called");
    return NULL;
}

void* _ZN5Shape10SwapPointsEiii(void) {
    if (verbose) puts("STUB: _ZN5Shape10SwapPointsEiii called");
    return NULL;
}

void* _ZN5Shape11GetWindingsEPS_S0_7bool_opb(void) {
    if (verbose) puts("STUB: _ZN5Shape11GetWindingsEPS_S0_7bool_opb called");
    return NULL;
}

void* _ZN5Shape12CleanupSweepEv(void) {
    if (verbose) puts("STUB: _ZN5Shape12CleanupSweepEv called");
    return NULL;
}

void* _ZN5Shape12ConnectStartEii(void) {
    if (verbose) puts("STUB: _ZN5Shape12ConnectStartEii called");
    return NULL;
}

void* _ZN5Shape12MakeBackDataEb(void) {
    if (verbose) puts("STUB: _ZN5Shape12MakeBackDataEb called");
    return NULL;
}

void* _ZN5Shape12MakeEdgeDataEb(void) {
    if (verbose) puts("STUB: _ZN5Shape12MakeEdgeDataEb called");
    return NULL;
}

void* _ZN5Shape12ReFormeArcToEiiP4PathS1_(void) {
    if (verbose) puts("STUB: _ZN5Shape12ReFormeArcToEiiP4PathS1_ called");
    return NULL;
}

void* _ZN5Shape13DisconnectEndEi(void) {
    if (verbose) puts("STUB: _ZN5Shape13DisconnectEndEi called");
    return NULL;
}

void* _ZN5Shape13MakePointDataEb(void) {
    if (verbose) puts("STUB: _ZN5Shape13MakePointDataEb called");
    return NULL;
}

void* _ZN5Shape13PushIncidenceEPS_iif(void) {
    if (verbose) puts("STUB: _ZN5Shape13PushIncidenceEPS_iif called");
    return NULL;
}

void* _ZN5Shape13ReFormeLineToEiiP4PathS1_(void) {
    if (verbose) puts("STUB: _ZN5Shape13ReFormeLineToEiiP4PathS1_ called");
    return NULL;
}

void* _ZN5Shape13SortEdgesListEPNS_9edge_listEii(void) {
    if (verbose) puts("STUB: _ZN5Shape13SortEdgesListEPNS_9edge_listEii called");
    return NULL;
}

void* _ZN5Shape14AssembleAretesEv(void) {
    if (verbose) puts("STUB: _ZN5Shape14AssembleAretesEv called");
    return NULL;
}

void* _ZN5Shape14AssemblePointsEPS_(void) {
    if (verbose) puts("STUB: _ZN5Shape14AssemblePointsEPS_ called");
    return NULL;
}

void* _ZN5Shape14AssemblePointsEii(void) {
    if (verbose) puts("STUB: _ZN5Shape14AssemblePointsEii called");
    return NULL;
}

void* _ZN5Shape14ConvertToFormeEP4Path(void) {
    if (verbose) puts("STUB: _ZN5Shape14ConvertToFormeEP4Path called");
    return NULL;
}

void* _ZN5Shape14ConvertToFormeEP4PathiPS1_(void) {
    if (verbose) puts("STUB: _ZN5Shape14ConvertToFormeEP4PathiPS1_ called");
    return NULL;
}

void* _ZN5Shape14ConvertToShapeEPS_8fill_typb(void) {
    if (verbose) puts("STUB: _ZN5Shape14ConvertToShapeEPS_8fill_typb called");
    return NULL;
}

void* _ZN5Shape14ForceToPolygonEv(void) {
    if (verbose) puts("STUB: _ZN5Shape14ForceToPolygonEv called");
    return NULL;
}

void* _ZN5Shape14MakeRasterDataEb(void) {
    if (verbose) puts("STUB: _ZN5Shape14MakeRasterDataEb called");
    return NULL;
}

void* _ZN5Shape14ReFormeCubicToEiiP4PathS1_(void) {
    if (verbose) puts("STUB: _ZN5Shape14ReFormeCubicToEiiP4PathS1_ called");
    return NULL;
}

void* _ZN5Shape14TesteAdjacencyEPS_iffib(void) {
    if (verbose) puts("STUB: _ZN5Shape14TesteAdjacencyEPS_iffib called");
    return NULL;
}

void* _ZN5Shape15CreateIncidenceEPS_ii(void) {
    if (verbose) puts("STUB: _ZN5Shape15CreateIncidenceEPS_ii called");
    return NULL;
}

void* _ZN5Shape15DisconnectStartEi(void) {
    if (verbose) puts("STUB: _ZN5Shape15DisconnectStartEi called");
    return NULL;
}

void* _ZN5Shape15MakeVoronoiDataEb(void) {
    if (verbose) puts("STUB: _ZN5Shape15MakeVoronoiDataEb called");
    return NULL;
}

void* _ZN5Shape15ReFormeBezierToEiiP4PathS1_(void) {
    if (verbose) puts("STUB: _ZN5Shape15ReFormeBezierToEiiP4PathS1_ called");
    return NULL;
}

void* _ZN5Shape16CheckAdjacenciesEiiPS_i(void) {
    if (verbose) puts("STUB: _ZN5Shape16CheckAdjacenciesEiiPS_i called");
    return NULL;
}

void* _ZN5Shape16MakeSweepSrcDataEb(void) {
    if (verbose) puts("STUB: _ZN5Shape16MakeSweepSrcDataEb called");
    return NULL;
}

void* _ZN5Shape17MakeSweepDestDataEb(void) {
    if (verbose) puts("STUB: _ZN5Shape17MakeSweepDestDataEb called");
    return NULL;
}

void* _ZN5Shape17SortPointsRoundedEii(void) {
    if (verbose) puts("STUB: _ZN5Shape17SortPointsRoundedEii called");
    return NULL;
}

void* _ZN5Shape17SortPointsRoundedEv(void) {
    if (verbose) puts("STUB: _ZN5Shape17SortPointsRoundedEv called");
    return NULL;
}

void* _ZN5Shape17TesteIntersectionEP9SweepTreeS1_RfS2_S2_S2_b(void) {
    if (verbose) puts("STUB: _ZN5Shape17TesteIntersectionEP9SweepTreeS1_RfS2_S2_S2_b called");
    return NULL;
}

void* _ZN5Shape17TesteIntersectionEP9SweepTreebb(void) {
    if (verbose) puts("STUB: _ZN5Shape17TesteIntersectionEP9SweepTreebb called");
    return NULL;
}

void* _ZN5Shape17TesteIntersectionEPS_S0_iiRfS1_S1_S1_b(void) {
    if (verbose) puts("STUB: _ZN5Shape17TesteIntersectionEPS_S0_iiRfS1_S1_S1_b called");
    return NULL;
}

void* _ZN5Shape18ReFormeBezierChunkEffffP4PathiiS1_iff(void) {
    if (verbose) puts("STUB: _ZN5Shape18ReFormeBezierChunkEffffP4PathiiS1_iff called");
    return NULL;
}

void* _ZN5Shape18SortPointsByOldIndEii(void) {
    if (verbose) puts("STUB: _ZN5Shape18SortPointsByOldIndEii called");
    return NULL;
}

void* _ZN5Shape19MakeQuickRasterDataEb(void) {
    if (verbose) puts("STUB: _ZN5Shape19MakeQuickRasterDataEb called");
    return NULL;
}

void* _ZN5Shape4CopyEPS_(void) {
    if (verbose) puts("STUB: _ZN5Shape4CopyEPS_ called");
    return NULL;
}

void* _ZN5Shape5ResetEii(void) {
    if (verbose) puts("STUB: _ZN5Shape5ResetEii called");
    return NULL;
}

void* _ZN5Shape6AvanceEiiPS_iS0_S0_7bool_op(void) {
    if (verbose) puts("STUB: _ZN5Shape6AvanceEiiPS_iS0_S0_7bool_op called");
    return NULL;
}

void* _ZN5Shape7AddChgtEiiRPS_RiiS0_iS0_i(void) {
    if (verbose) puts("STUB: _ZN5Shape7AddChgtEiiRPS_RiiS0_iS0_i called");
    return NULL;
}

void* _ZN5Shape7AddEdgeEii(void) {
    if (verbose) puts("STUB: _ZN5Shape7AddEdgeEii called");
    return NULL;
}

void* _ZN5Shape7AddEdgeEiiii(void) {
    if (verbose) puts("STUB: _ZN5Shape7AddEdgeEiiii called");
    return NULL;
}

void* _ZN5Shape7BooleenEPS_S0_7bool_op(void) {
    if (verbose) puts("STUB: _ZN5Shape7BooleenEPS_S0_7bool_op called");
    return NULL;
}

void* _ZN5Shape7GetFlagEi(void) {
    if (verbose) puts("STUB: _ZN5Shape7GetFlagEi called");
    return NULL;
}

void* _ZN5Shape7InverseEi(void) {
    if (verbose) puts("STUB: _ZN5Shape7InverseEi called");
    return NULL;
}

void* _ZN5Shape7SetFlagEib(void) {
    if (verbose) puts("STUB: _ZN5Shape7SetFlagEib called");
    return NULL;
}

void* _ZN5Shape7SubEdgeEi(void) {
    if (verbose) puts("STUB: _ZN5Shape7SubEdgeEi called");
    return NULL;
}

void* _ZN5Shape7WindingEff(void) {
    if (verbose) puts("STUB: _ZN5Shape7WindingEff called");
    return NULL;
}

void* _ZN5Shape7WindingEi(void) {
    if (verbose) puts("STUB: _ZN5Shape7WindingEi called");
    return NULL;
}

void* _ZN5Shape8AddPointEff(void) {
    if (verbose) puts("STUB: _ZN5Shape8AddPointEff called");
    return NULL;
}

void* _ZN5Shape8CalcBBoxEv(void) {
    if (verbose) puts("STUB: _ZN5Shape8CalcBBoxEv called");
    return NULL;
}

void* _ZN5Shape8DoEdgeToEPS_iibb(void) {
    if (verbose) puts("STUB: _ZN5Shape8DoEdgeToEPS_iibb called");
    return NULL;
}

void* _ZN5Shape8EulerianEb(void) {
    if (verbose) puts("STUB: _ZN5Shape8EulerianEb called");
    return NULL;
}

void* _ZN5Shape8SubPointEi(void) {
    if (verbose) puts("STUB: _ZN5Shape8SubPointEi called");
    return NULL;
}

void* _ZN5Shape8ValidateEv(void) {
    if (verbose) puts("STUB: _ZN5Shape8ValidateEv called");
    return NULL;
}

void* _ZN5Shape9CmpToVertEffff(void) {
    if (verbose) puts("STUB: _ZN5Shape9CmpToVertEffff called");
    return NULL;
}

void* _ZN5Shape9ReorienteEPS_(void) {
    if (verbose) puts("STUB: _ZN5Shape9ReorienteEPS_ called");
    return NULL;
}

void* _ZN5Shape9SortEdgesEv(void) {
    if (verbose) puts("STUB: _ZN5Shape9SortEdgesEv called");
    return NULL;
}

void* _ZN5Shape9SwapEdgesEii(void) {
    if (verbose) puts("STUB: _ZN5Shape9SwapEdgesEii called");
    return NULL;
}

void* _ZN5Shape9SwapEdgesEiii(void) {
    if (verbose) puts("STUB: _ZN5Shape9SwapEdgesEiii called");
    return NULL;
}

void* _ZN5ShapeC1Ev(void) {
    if (verbose) puts("STUB: _ZN5ShapeC1Ev called");
    return NULL;
}

void* _ZN5ShapeC2Ev(void) {
    if (verbose) puts("STUB: _ZN5ShapeC2Ev called");
    return NULL;
}

void* _ZN5ShapeD1Ev(void) {
    if (verbose) puts("STUB: _ZN5ShapeD1Ev called");
    return NULL;
}

void* _ZN5ShapeD2Ev(void) {
    if (verbose) puts("STUB: _ZN5ShapeD2Ev called");
    return NULL;
}

void* _ZN7AVLTree10MakeDeleteEv(void) {
    if (verbose) puts("STUB: _ZN7AVLTree10MakeDeleteEv called");
    return NULL;
}

void* _ZN7AVLTree15RestoreBalancesEPS_RS0_(void) {
    if (verbose) puts("STUB: _ZN7AVLTree15RestoreBalancesEPS_RS0_ called");
    return NULL;
}

void* _ZN7AVLTree15RestoreBalancesEiRPS_(void) {
    if (verbose) puts("STUB: _ZN7AVLTree15RestoreBalancesEiRPS_ called");
    return NULL;
}

void* _ZN7AVLTree6InsertERPS_iS0_S0_(void) {
    if (verbose) puts("STUB: _ZN7AVLTree6InsertERPS_iS0_S0_ called");
    return NULL;
}

void* _ZN7AVLTree6InsertERPS_iS0_S0_b(void) {
    if (verbose) puts("STUB: _ZN7AVLTree6InsertERPS_iS0_S0_b called");
    return NULL;
}

void* _ZN7AVLTree6RemoveERPS_S1_Ri(void) {
    if (verbose) puts("STUB: _ZN7AVLTree6RemoveERPS_S1_Ri called");
    return NULL;
}

void* _ZN7AVLTree6RemoveERPS_b(void) {
    if (verbose) puts("STUB: _ZN7AVLTree6RemoveERPS_b called");
    return NULL;
}

void* _ZN7AVLTree7MakeNewEv(void) {
    if (verbose) puts("STUB: _ZN7AVLTree7MakeNewEv called");
    return NULL;
}

void* _ZN7AVLTree8LeftLeafEPS_b(void) {
    if (verbose) puts("STUB: _ZN7AVLTree8LeftLeafEPS_b called");
    return NULL;
}

void* _ZN7AVLTree8LeftmostEv(void) {
    if (verbose) puts("STUB: _ZN7AVLTree8LeftmostEv called");
    return NULL;
}

void* _ZN7AVLTree8RelocateEPS_(void) {
    if (verbose) puts("STUB: _ZN7AVLTree8RelocateEPS_ called");
    return NULL;
}

void* _ZN7AVLTree9RightLeafEPS_b(void) {
    if (verbose) puts("STUB: _ZN7AVLTree9RightLeafEPS_b called");
    return NULL;
}

void* _ZN7AVLTreeC1Ev(void) {
    if (verbose) puts("STUB: _ZN7AVLTreeC1Ev called");
    return NULL;
}

void* _ZN7AVLTreeC2Ev(void) {
    if (verbose) puts("STUB: _ZN7AVLTreeC2Ev called");
    return NULL;
}

void* _ZN7AVLTreeD1Ev(void) {
    if (verbose) puts("STUB: _ZN7AVLTreeD1Ev called");
    return NULL;
}

void* _ZN7AVLTreeD2Ev(void) {
    if (verbose) puts("STUB: _ZN7AVLTreeD2Ev called");
    return NULL;
}

void* _ZN8IntLigne14RemainingValAtEi(void) {
    if (verbose) puts("STUB: _ZN8IntLigne14RemainingValAtEi called");
    return NULL;
}

void* _ZN8IntLigne4CopyEP10FloatLigne(void) {
    if (verbose) puts("STUB: _ZN8IntLigne4CopyEP10FloatLigne called");
    return NULL;
}

void* _ZN8IntLigne4CopyEPS_(void) {
    if (verbose) puts("STUB: _ZN8IntLigne4CopyEPS_ called");
    return NULL;
}

void* _ZN8IntLigne5ResetEv(void) {
    if (verbose) puts("STUB: _ZN8IntLigne5ResetEv called");
    return NULL;
}

void* _ZN8IntLigne6AddRunEiiff(void) {
    if (verbose) puts("STUB: _ZN8IntLigne6AddRunEiiff called");
    return NULL;
}

void* _ZN8IntLigne7AddBordEifif(void) {
    if (verbose) puts("STUB: _ZN8IntLigne7AddBordEifif called");
    return NULL;
}

void* _ZN8IntLigne7AfficheEv(void) {
    if (verbose) puts("STUB: _ZN8IntLigne7AfficheEv called");
    return NULL;
}

void* _ZN8IntLigne7BooleenEPS_S0_7bool_op(void) {
    if (verbose) puts("STUB: _ZN8IntLigne7BooleenEPS_S0_7bool_op called");
    return NULL;
}

void* _ZN8IntLigne7DequeueEi(void) {
    if (verbose) puts("STUB: _ZN8IntLigne7DequeueEi called");
    return NULL;
}

void* _ZN8IntLigne7EnqueueEi(void) {
    if (verbose) puts("STUB: _ZN8IntLigne7EnqueueEi called");
    return NULL;
}

void* _ZN8IntLigne7FlattenEv(void) {
    if (verbose) puts("STUB: _ZN8IntLigne7FlattenEv called");
    return NULL;
}

void* _ZN8IntLigneC1Ev(void) {
    if (verbose) puts("STUB: _ZN8IntLigneC1Ev called");
    return NULL;
}

void* _ZN8IntLigneC2Ev(void) {
    if (verbose) puts("STUB: _ZN8IntLigneC2Ev called");
    return NULL;
}

void* _ZN8IntLigneD1Ev(void) {
    if (verbose) puts("STUB: _ZN8IntLigneD1Ev called");
    return NULL;
}

void* _ZN8IntLigneD2Ev(void) {
    if (verbose) puts("STUB: _ZN8IntLigneD2Ev called");
    return NULL;
}

void* _ZN9DblLinked10MakeDeleteEv(void) {
    if (verbose) puts("STUB: _ZN9DblLinked10MakeDeleteEv called");
    return NULL;
}

void* _ZN9DblLinked12InsertOnLeftEPS_(void) {
    if (verbose) puts("STUB: _ZN9DblLinked12InsertOnLeftEPS_ called");
    return NULL;
}

void* _ZN9DblLinked13InsertBetweenEPS_S0_(void) {
    if (verbose) puts("STUB: _ZN9DblLinked13InsertBetweenEPS_S0_ called");
    return NULL;
}

void* _ZN9DblLinked13InsertOnRightEPS_(void) {
    if (verbose) puts("STUB: _ZN9DblLinked13InsertOnRightEPS_ called");
    return NULL;
}

void* _ZN9DblLinked7ExtractEv(void) {
    if (verbose) puts("STUB: _ZN9DblLinked7ExtractEv called");
    return NULL;
}

void* _ZN9DblLinked7MakeNewEv(void) {
    if (verbose) puts("STUB: _ZN9DblLinked7MakeNewEv called");
    return NULL;
}

void* _ZN9DblLinked8RelocateEPS_(void) {
    if (verbose) puts("STUB: _ZN9DblLinked8RelocateEPS_ called");
    return NULL;
}

void* _ZN9DblLinkedC1Ev(void) {
    if (verbose) puts("STUB: _ZN9DblLinkedC1Ev called");
    return NULL;
}

void* _ZN9DblLinkedC2Ev(void) {
    if (verbose) puts("STUB: _ZN9DblLinkedC2Ev called");
    return NULL;
}

void* _ZN9DblLinkedD1Ev(void) {
    if (verbose) puts("STUB: _ZN9DblLinkedD1Ev called");
    return NULL;
}

void* _ZN9DblLinkedD2Ev(void) {
    if (verbose) puts("STUB: _ZN9DblLinkedD2Ev called");
    return NULL;
}

void* _ZN9EQKitPath12oppositeEdgeEj(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath12oppositeEdgeEj called");
    return NULL;
}

void* _ZN9EQKitPath17appendSubpathRectE6CGRect(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath17appendSubpathRectE6CGRect called");
    return NULL;
}

void* _ZN9EQKitPath17extractorFunctionEPvPK13CGPathElement(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath17extractorFunctionEPvPK13CGPathElement called");
    return NULL;
}

void* _ZN9EQKitPath18QuantizationConfig17setBucketsPerUnitEm(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath18QuantizationConfig17setBucketsPerUnitEm called");
    return NULL;
}

void* _ZN9EQKitPath18QuantizationConfig29setThresholdCurveBoundsMinMaxEd(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath18QuantizationConfig29setThresholdCurveBoundsMinMaxEd called");
    return NULL;
}

void* _ZN9EQKitPath18QuantizationConfig37setThresholdCurveControlPointDistanceEd(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath18QuantizationConfig37setThresholdCurveControlPointDistanceEd called");
    return NULL;
}

void* _ZN9EQKitPath18QuantizationConfigC1EP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath18QuantizationConfigC1EP12NSDictionary called");
    return NULL;
}

void* _ZN9EQKitPath18QuantizationConfigC1Ev(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath18QuantizationConfigC1Ev called");
    return NULL;
}

void* _ZN9EQKitPath18QuantizationConfigC2EP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath18QuantizationConfigC2EP12NSDictionary called");
    return NULL;
}

void* _ZN9EQKitPath18QuantizationConfigC2Ev(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath18QuantizationConfigC2Ev called");
    return NULL;
}

void* _ZN9EQKitPath21addLineToAfterElementEm(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath21addLineToAfterElementEm called");
    return NULL;
}

void* _ZN9EQKitPath24newPathFromGlyphWithFontEtPK8__CTFont(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath24newPathFromGlyphWithFontEtPK8__CTFont called");
    return NULL;
}

void* _ZN9EQKitPath28newPathFromCharacterWithFontEtPK8__CTFont(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath28newPathFromCharacterWithFontEtPK8__CTFont called");
    return NULL;
}

void* _ZN9EQKitPath4StemC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath4StemC1ERKS0_ called");
    return NULL;
}

void* _ZN9EQKitPath4StemC1EjRKS_Pm(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath4StemC1EjRKS_Pm called");
    return NULL;
}

void* _ZN9EQKitPath4StemC1Ev(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath4StemC1Ev called");
    return NULL;
}

void* _ZN9EQKitPath4StemC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath4StemC2ERKS0_ called");
    return NULL;
}

void* _ZN9EQKitPath4StemC2EjRKS_Pm(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath4StemC2EjRKS_Pm called");
    return NULL;
}

void* _ZN9EQKitPath4StemC2Ev(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath4StemC2Ev called");
    return NULL;
}

void* _ZN9EQKitPath4StemaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN9EQKitPath4StemaSERKS0_ called");
    return NULL;
}

void* _ZN9EQKitPathC1EPK6CGPath(void) {
    if (verbose) puts("STUB: _ZN9EQKitPathC1EPK6CGPath called");
    return NULL;
}

void* _ZN9EQKitPathC1EPK8__CTFontj(void) {
    if (verbose) puts("STUB: _ZN9EQKitPathC1EPK8__CTFontj called");
    return NULL;
}

void* _ZN9EQKitPathC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN9EQKitPathC1ERKS_ called");
    return NULL;
}

void* _ZN9EQKitPathC2EPK6CGPath(void) {
    if (verbose) puts("STUB: _ZN9EQKitPathC2EPK6CGPath called");
    return NULL;
}

void* _ZN9EQKitPathC2EPK8__CTFontj(void) {
    if (verbose) puts("STUB: _ZN9EQKitPathC2EPK8__CTFontj called");
    return NULL;
}

void* _ZN9EQKitPathC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN9EQKitPathC2ERKS_ called");
    return NULL;
}

void* _ZN9EQKitPathD1Ev(void) {
    if (verbose) puts("STUB: _ZN9EQKitPathD1Ev called");
    return NULL;
}

void* _ZN9EQKitPathD2Ev(void) {
    if (verbose) puts("STUB: _ZN9EQKitPathD2Ev called");
    return NULL;
}

void* _ZN9EQKitPathaSERKS_(void) {
    if (verbose) puts("STUB: _ZN9EQKitPathaSERKS_ called");
    return NULL;
}

void* _ZN9SweepTree10CreateListER13SweepTreeListi(void) {
    if (verbose) puts("STUB: _ZN9SweepTree10CreateListER13SweepTreeListi called");
    return NULL;
}

void* _ZN9SweepTree10MakeDeleteEv(void) {
    if (verbose) puts("STUB: _ZN9SweepTree10MakeDeleteEv called");
    return NULL;
}

void* _ZN9SweepTree11DestroyListER13SweepTreeList(void) {
    if (verbose) puts("STUB: _ZN9SweepTree11DestroyListER13SweepTreeList called");
    return NULL;
}

void* _ZN9SweepTree11RemoveEventER15SweepEventQueueb(void) {
    if (verbose) puts("STUB: _ZN9SweepTree11RemoveEventER15SweepEventQueueb called");
    return NULL;
}

void* _ZN9SweepTree12RemoveEventsER15SweepEventQueue(void) {
    if (verbose) puts("STUB: _ZN9SweepTree12RemoveEventsER15SweepEventQueue called");
    return NULL;
}

void* _ZN9SweepTree13SwapWithRightER13SweepTreeListR15SweepEventQueue(void) {
    if (verbose) puts("STUB: _ZN9SweepTree13SwapWithRightER13SweepTreeListR15SweepEventQueue called");
    return NULL;
}

void* _ZN9SweepTree4FindEffPS_RS0_S1_b(void) {
    if (verbose) puts("STUB: _ZN9SweepTree4FindEffPS_RS0_S1_b called");
    return NULL;
}

void* _ZN9SweepTree4FindEffRPS_S1_(void) {
    if (verbose) puts("STUB: _ZN9SweepTree4FindEffRPS_S1_ called");
    return NULL;
}

void* _ZN9SweepTree6AvanceEP5ShapeiS1_S1_(void) {
    if (verbose) puts("STUB: _ZN9SweepTree6AvanceEP5ShapeiS1_S1_ called");
    return NULL;
}

void* _ZN9SweepTree6InsertER13SweepTreeListR15SweepEventQueueP5Shapeibb(void) {
    if (verbose) puts("STUB: _ZN9SweepTree6InsertER13SweepTreeListR15SweepEventQueueP5Shapeibb called");
    return NULL;
}

void* _ZN9SweepTree6RemoveER13SweepTreeListR15SweepEventQueueb(void) {
    if (verbose) puts("STUB: _ZN9SweepTree6RemoveER13SweepTreeListR15SweepEventQueueb called");
    return NULL;
}

void* _ZN9SweepTree7MakeNewEP5Shapeiii(void) {
    if (verbose) puts("STUB: _ZN9SweepTree7MakeNewEP5Shapeiii called");
    return NULL;
}

void* _ZN9SweepTree8InsertAtER13SweepTreeListR15SweepEventQueueP5ShapePS_ibb(void) {
    if (verbose) puts("STUB: _ZN9SweepTree8InsertAtER13SweepTreeListR15SweepEventQueueP5ShapePS_ibb called");
    return NULL;
}

void* _ZN9SweepTree8RelocateEPS_(void) {
    if (verbose) puts("STUB: _ZN9SweepTree8RelocateEPS_ called");
    return NULL;
}

void* _ZN9SweepTree9AddInListEP5ShapeiiiR13SweepTreeListS1_(void) {
    if (verbose) puts("STUB: _ZN9SweepTree9AddInListEP5ShapeiiiR13SweepTreeListS1_ called");
    return NULL;
}

void* _ZN9SweepTree9ConvertToEP5Shapeiii(void) {
    if (verbose) puts("STUB: _ZN9SweepTree9ConvertToEP5Shapeiii called");
    return NULL;
}

void* _ZN9SweepTreeC1Ev(void) {
    if (verbose) puts("STUB: _ZN9SweepTreeC1Ev called");
    return NULL;
}

void* _ZN9SweepTreeC2Ev(void) {
    if (verbose) puts("STUB: _ZN9SweepTreeC2Ev called");
    return NULL;
}

void* _ZN9SweepTreeD1Ev(void) {
    if (verbose) puts("STUB: _ZN9SweepTreeD1Ev called");
    return NULL;
}

void* _ZN9SweepTreeD2Ev(void) {
    if (verbose) puts("STUB: _ZN9SweepTreeD2Ev called");
    return NULL;
}

void* _ZNK11EQKitLength25resolveToAbsoluteWithSizeEd(void) {
    if (verbose) puts("STUB: _ZNK11EQKitLength25resolveToAbsoluteWithSizeEd called");
    return NULL;
}

void* _ZNK11EQKitLength32resolveToAbsoluteWithSizeAndRuleEdd(void) {
    if (verbose) puts("STUB: _ZNK11EQKitLength32resolveToAbsoluteWithSizeAndRuleEdd called");
    return NULL;
}

void* _ZNK11EQKitLength43resolveToAbsoluteWithUnitProviderAndDefaultERKNS_12UnitProviderEU13block_pointerFdvE(void) {
    if (verbose) puts("STUB: _ZNK11EQKitLength43resolveToAbsoluteWithUnitProviderAndDefaultERKNS_12UnitProviderEU13block_pointerFdvE called");
    return NULL;
}

void* _ZNK11EQKitLength43resolveToAbsoluteWithUnitProviderAndDefaultERKNS_12UnitProviderEd(void) {
    if (verbose) puts("STUB: _ZNK11EQKitLength43resolveToAbsoluteWithUnitProviderAndDefaultERKNS_12UnitProviderEd called");
    return NULL;
}

void* _ZNK11EQKitLength8asStringEv(void) {
    if (verbose) puts("STUB: _ZNK11EQKitLength8asStringEv called");
    return NULL;
}

void* _ZNK13TSWPListLabel16naturalImageSizeEv(void) {
    if (verbose) puts("STUB: _ZNK13TSWPListLabel16naturalImageSizeEv called");
    return NULL;
}

void* _ZNK13TSWPListLabel7isEqualEPKS_(void) {
    if (verbose) puts("STUB: _ZNK13TSWPListLabel7isEqualEPKS_ called");
    return NULL;
}

void* _ZNK13TSWPListLabel9labelFontEv(void) {
    if (verbose) puts("STUB: _ZNK13TSWPListLabel9labelFontEv called");
    return NULL;
}

void* _ZNK14EQKitLayoutRow13overallLayoutEv(void) {
    if (verbose) puts("STUB: _ZNK14EQKitLayoutRow13overallLayoutEv called");
    return NULL;
}

void* _ZNK14EQKitLayoutRow14determineVSizeERdS0_(void) {
    if (verbose) puts("STUB: _ZNK14EQKitLayoutRow14determineVSizeERdS0_ called");
    return NULL;
}

void* _ZNK14EQKitLayoutRow20newArrayOfChildBoxesEv(void) {
    if (verbose) puts("STUB: _ZNK14EQKitLayoutRow20newArrayOfChildBoxesEv called");
    return NULL;
}

void* _ZNK14EQKitLayoutRow21addToAlignmentContextER26EQKitGroupAlignmentContext(void) {
    if (verbose) puts("STUB: _ZNK14EQKitLayoutRow21addToAlignmentContextER26EQKitGroupAlignmentContext called");
    return NULL;
}

void* _ZNK14EQKitLayoutRow29isNewRowRequiredForStretchingEv(void) {
    if (verbose) puts("STUB: _ZNK14EQKitLayoutRow29isNewRowRequiredForStretchingEv called");
    return NULL;
}

void* _ZNK14EQKitLayoutRow33overallLayoutWithAlignmentContextERK26EQKitGroupAlignmentContext(void) {
    if (verbose) puts("STUB: _ZNK14EQKitLayoutRow33overallLayoutWithAlignmentContextERK26EQKitGroupAlignmentContext called");
    return NULL;
}

void* _ZNK15TSWPLayoutChore14pStyleProviderEv(void) {
    if (verbose) puts("STUB: _ZNK15TSWPLayoutChore14pStyleProviderEv called");
    return NULL;
}

void* _ZNK15TSWPLayoutChore32pContainsOnlyOneAnchoredDrawableERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEE(void) {
    if (verbose) puts("STUB: _ZNK15TSWPLayoutChore32pContainsOnlyOneAnchoredDrawableERKNSt3__110shared_ptrI21TSWPLineFragmentArrayEE called");
    return NULL;
}

void* _ZNK15TSWPLayoutChore42pLastColumnContainsOnlyOneAnchoredDrawableEPU27objcproto16TSWPLayoutTarget9TSDLayout(void) {
    if (verbose) puts("STUB: _ZNK15TSWPLayoutChore42pLastColumnContainsOnlyOneAnchoredDrawableEPU27objcproto16TSWPLayoutTarget9TSDLayout called");
    return NULL;
}

void* _ZNK15TSWPRangeVector11descriptionEv(void) {
    if (verbose) puts("STUB: _ZNK15TSWPRangeVector11descriptionEv called");
    return NULL;
}

void* _ZNK15TSWPRangeVector12intersectionERK8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK15TSWPRangeVector12intersectionERK8_NSRange called");
    return NULL;
}

void* _ZNK15TSWPRangeVector13containsRangeERK8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK15TSWPRangeVector13containsRangeERK8_NSRange called");
    return NULL;
}

void* _ZNK15TSWPRangeVector13hasExactRangeERK8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK15TSWPRangeVector13hasExactRangeERK8_NSRange called");
    return NULL;
}

void* _ZNK15TSWPRangeVector13indexForRangeE8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK15TSWPRangeVector13indexForRangeE8_NSRange called");
    return NULL;
}

void* _ZNK15TSWPRangeVector14characterCountEv(void) {
    if (verbose) puts("STUB: _ZNK15TSWPRangeVector14characterCountEv called");
    return NULL;
}

void* _ZNK15TSWPRangeVector15intersectsRangeERK8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK15TSWPRangeVector15intersectsRangeERK8_NSRange called");
    return NULL;
}

void* _ZNK15TSWPRangeVector16shortDescriptionEv(void) {
    if (verbose) puts("STUB: _ZNK15TSWPRangeVector16shortDescriptionEv called");
    return NULL;
}

void* _ZNK15TSWPRangeVector18rangesIntersectingERK8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK15TSWPRangeVector18rangesIntersectingERK8_NSRange called");
    return NULL;
}

void* _ZNK15TSWPRangeVector23rangeContainingPositionEmb(void) {
    if (verbose) puts("STUB: _ZNK15TSWPRangeVector23rangeContainingPositionEmb called");
    return NULL;
}

void* _ZNK15TSWPRangeVector24containsCharacterAtIndexEmb(void) {
    if (verbose) puts("STUB: _ZNK15TSWPRangeVector24containsCharacterAtIndexEmb called");
    return NULL;
}

void* _ZNK16EQKitLayoutTable11descriptionEv(void) {
    if (verbose) puts("STUB: _ZNK16EQKitLayoutTable11descriptionEv called");
    return NULL;
}

void* _ZNK16EQKitLayoutTable19resolveRowAlignmentERKNS_10PropertiesES2_S2_m(void) {
    if (verbose) puts("STUB: _ZNK16EQKitLayoutTable19resolveRowAlignmentERKNS_10PropertiesES2_S2_m called");
    return NULL;
}

void* _ZNK16EQKitLayoutTable22resolveColumnAlignmentERKNS_10PropertiesES2_S2_m(void) {
    if (verbose) puts("STUB: _ZNK16EQKitLayoutTable22resolveColumnAlignmentERKNS_10PropertiesES2_S2_m called");
    return NULL;
}

void* _ZNK16EQKitLayoutTable24relationalOperatorOffsetERKN5EQKit7ILayoutE(void) {
    if (verbose) puts("STUB: _ZNK16EQKitLayoutTable24relationalOperatorOffsetERKN5EQKit7ILayoutE called");
    return NULL;
}

void* _ZNK16EQKitLayoutTable27layoutPropertiesDescriptionERKNS_10PropertiesE(void) {
    if (verbose) puts("STUB: _ZNK16EQKitLayoutTable27layoutPropertiesDescriptionERKNS_10PropertiesE called");
    return NULL;
}

void* _ZNK16TSWPLineFragment10glyphCountEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment10glyphCountEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment11singleColorEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment11singleColorEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment12isHyphenatedEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment12isHyphenatedEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment13getHyphenInfoERPK14__CFDictionaryRj(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment13getHyphenInfoERPK14__CFDictionaryRj called");
    return NULL;
}

void* _ZNK16TSWPLineFragment15fontAtCharIndexEmRb(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment15fontAtCharIndexEmRb called");
    return NULL;
}

void* _ZNK16TSWPLineFragment15getOikomiSquishEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment15getOikomiSquishEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment16countOfGlyphRunsEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment16countOfGlyphRunsEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment16getCharIndexDataEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment16getCharIndexDataEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment16getTypesetterPosERdS0_(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment16getTypesetterPosERdS0_ called");
    return NULL;
}

void* _ZNK16TSWPLineFragment17labelTextPositionEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment17labelTextPositionEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment17leftMostCharIndexEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment17leftMostCharIndexEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment17rectsForLineRangeE8_NSRangeaaaPP7NSArray(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment17rectsForLineRangeE8_NSRangeaaaPP7NSArray called");
    return NULL;
}

void* _ZNK16TSWPLineFragment18defaultMarkupColorEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment18defaultMarkupColorEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment18rightMostCharIndexEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment18rightMostCharIndexEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment19baselineAtCharIndexEmP10TSWPColumnb(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment19baselineAtCharIndexEmP10TSWPColumnb called");
    return NULL;
}

void* _ZNK16TSWPLineFragment19heightForHeightInfoE19TSWPLineSpacingModeda(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment19heightForHeightInfoE19TSWPLineSpacingModeda called");
    return NULL;
}

void* _ZNK16TSWPLineFragment19rectsForVisualRangeE8_NSRangemmaaaPP7NSArray(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment19rectsForVisualRangeE8_NSRangemmaaaPP7NSArray called");
    return NULL;
}

void* _ZNK16TSWPLineFragment20charIndexForWPOffsetEdaaPaa(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment20charIndexForWPOffsetEdaaPaa called");
    return NULL;
}

void* _ZNK16TSWPLineFragment20markupColorIsDefaultEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment20markupColorIsDefaultEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment20wpOffsetForCharIndexEmaaPd(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment20wpOffsetForCharIndexEmaaPd called");
    return NULL;
}

void* _ZNK16TSWPLineFragment20wpOffsetForCharIndexEmb(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment20wpOffsetForCharIndexEmb called");
    return NULL;
}

void* _ZNK16TSWPLineFragment21glyphCountForRunIndexEj(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment21glyphCountForRunIndexEj called");
    return NULL;
}

void* _ZNK16TSWPLineFragment21glyphRectForLineRangeE8_NSRangeP10TSWPColumnb(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment21glyphRectForLineRangeE8_NSRangeP10TSWPColumnb called");
    return NULL;
}

void* _ZNK16TSWPLineFragment21glyphRectForRubyFieldEm8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment21glyphRectForRubyFieldEm8_NSRange called");
    return NULL;
}

void* _ZNK16TSWPLineFragment21isRunIndexLeftToRightEj(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment21isRunIndexLeftToRightEj called");
    return NULL;
}

void* _ZNK16TSWPLineFragment21lowestBaselineInRangeE8_NSRangeP10TSWPColumn(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment21lowestBaselineInRangeE8_NSRangeP10TSWPColumn called");
    return NULL;
}

void* _ZNK16TSWPLineFragment21wpOffsetForGlyphIndexEmb(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment21wpOffsetForGlyphIndexEmb called");
    return NULL;
}

void* _ZNK16TSWPLineFragment22preventWidowCorrectionE6CGRect(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment22preventWidowCorrectionE6CGRect called");
    return NULL;
}

void* _ZNK16TSWPLineFragment23hintForAttachmentLayoutEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment23hintForAttachmentLayoutEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment23visualIndexForCharIndexEm(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment23visualIndexForCharIndexEm called");
    return NULL;
}

void* _ZNK16TSWPLineFragment24fillWritingDirectionRunsERNSt3__16vectorI25TSWPLFWritingDirectionRunNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment24fillWritingDirectionRunsERNSt3__16vectorI25TSWPLFWritingDirectionRunNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZNK16TSWPLineFragment25fillCharIndicesAndOffsetsERNSt3__16vectorI19TSWPLFCharIndexDataNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment25fillCharIndicesAndOffsetsERNSt3__16vectorI19TSWPLFCharIndexDataNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZNK16TSWPLineFragment25wpOffsetForInsertionPointEmbbb(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment25wpOffsetForInsertionPointEmbbb called");
    return NULL;
}

void* _ZNK16TSWPLineFragment26calculateOffsetForNextLineE19TSWPLineSpacingModed(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment26calculateOffsetForNextLineE19TSWPLineSpacingModed called");
    return NULL;
}

void* _ZNK16TSWPLineFragment26changeAdornmentMarkupColorEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment26changeAdornmentMarkupColorEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment27glyphIndexForInsertionPointEmRbb(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment27glyphIndexForInsertionPointEmRbb called");
    return NULL;
}

void* _ZNK16TSWPLineFragment27isDifferentFromLineFragmentEPKS_l(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment27isDifferentFromLineFragmentEPKS_l called");
    return NULL;
}

void* _ZNK16TSWPLineFragment28emphasisMarkRectForLineRangeE8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment28emphasisMarkRectForLineRangeE8_NSRange called");
    return NULL;
}

void* _ZNK16TSWPLineFragment28writingDirectionForCharIndexEm(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment28writingDirectionForCharIndexEm called");
    return NULL;
}

void* _ZNK16TSWPLineFragment29getLocalRunOffsetForCharIndexEmRd(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment29getLocalRunOffsetForCharIndexEmRd called");
    return NULL;
}

void* _ZNK16TSWPLineFragment32characterCountOfGlyphAtCharIndexEm(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment32characterCountOfGlyphAtCharIndexEm called");
    return NULL;
}

void* _ZNK16TSWPLineFragment33charIndexForWPOffsetWithDirectionEd20TSWPWritingDirectiona(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment33charIndexForWPOffsetWithDirectionEd20TSWPWritingDirectiona called");
    return NULL;
}

void* _ZNK16TSWPLineFragment34isInsideTateChuYokoLineAtCharIndexEmRdS0_S0_S0_S0_(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment34isInsideTateChuYokoLineAtCharIndexEmRdS0_S0_S0_S0_ called");
    return NULL;
}

void* _ZNK16TSWPLineFragment35nextOrPreviousCharIndexForDirectionEm23TSWPTextLayoutDirectionP11TSWPStorage(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment35nextOrPreviousCharIndexForDirectionEm23TSWPTextLayoutDirectionP11TSWPStorage called");
    return NULL;
}

void* _ZNK16TSWPLineFragment37caretCharIndexForLayoutOrderCharIndexEmP11TSWPStorage(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment37caretCharIndexForLayoutOrderCharIndexEmP11TSWPStorage called");
    return NULL;
}

void* _ZNK16TSWPLineFragment37layoutOrderCharIndexForCaretCharIndexEmP11TSWPStorage(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment37layoutOrderCharIndexForCaretCharIndexEmP11TSWPStorage called");
    return NULL;
}

void* _ZNK16TSWPLineFragment38wpOffsetForCharIndexForVisualSelectionEmb(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment38wpOffsetForCharIndexForVisualSelectionEmb called");
    return NULL;
}

void* _ZNK16TSWPLineFragment40requiresGlyphVectorsForHeightMeasurementEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment40requiresGlyphVectorsForHeightMeasurementEv called");
    return NULL;
}

void* _ZNK16TSWPLineFragment46nextOrPreviousNonAnchoredDataIndexForDirectionEmRNSt3__16vectorI19TSWPLFCharIndexDataNS0_9allocatorIS2_EEEE23TSWPTextLayoutDirectionP11TSWPStorage(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment46nextOrPreviousNonAnchoredDataIndexForDirectionEmRNSt3__16vectorI19TSWPLFCharIndexDataNS0_9allocatorIS2_EEEE23TSWPTextLayoutDirectionP11TSWPStorage called");
    return NULL;
}

void* _ZNK16TSWPLineFragment8textRectEb(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment8textRectEb called");
    return NULL;
}

void* _ZNK16TSWPLineFragment9labelRectEv(void) {
    if (verbose) puts("STUB: _ZNK16TSWPLineFragment9labelRectEv called");
    return NULL;
}

void* _ZNK18EQKitLayoutContext16pComputeMathAxisEv(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutContext16pComputeMathAxisEv called");
    return NULL;
}

void* _ZNK18EQKitLayoutContext18pComputeSlantAngleEv(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutContext18pComputeSlantAngleEv called");
    return NULL;
}

void* _ZNK18EQKitLayoutContext21pComputeRuleThicknessEv(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutContext21pComputeRuleThicknessEv called");
    return NULL;
}

void* _ZNK18EQKitLayoutContext4fontEv(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutContext4fontEv called");
    return NULL;
}

void* _ZNK18EQKitLayoutContext7newFontEv(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutContext7newFontEv called");
    return NULL;
}

void* _ZNK18EQKitLayoutContext9unitValueEN11EQKitLength4UnitE(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutContext9unitValueEN11EQKitLength4UnitE called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager11currentNodeEv(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager11currentNodeEv called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager12operatorFormEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager12operatorFormEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager13layoutContextEv(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager13layoutContextEv called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager14fontCollectionEv(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager14fontCollectionEv called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager15kerningDistanceEN10EQKitTypes4Kern8DistanceE(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager15kerningDistanceEN10EQKitTypes4Kern8DistanceE called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager15lengthForMetricEN5EQKit4Font6Metric6LengthEd(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager15lengthForMetricEN5EQKit4Font6Metric6LengthEd called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager16baselineAlignBoxEP8EQKitBoxN10EQKitTypes6VAlign4EnumE(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager16baselineAlignBoxEP8EQKitBoxN10EQKitTypes6VAlign4EnumE called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager17isOperatorLargeOpEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager17isOperatorLargeOpEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager18isOperatorStretchyEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager18isOperatorStretchyEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager18lengthForAttributeEN10EQKitTypes10Attributes4EnumEPU26objcproto15EQKitLayoutNode11objc_objectd(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager18lengthForAttributeEN10EQKitTypes10Attributes4EnumEPU26objcproto15EQKitLayoutNode11objc_objectd called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager19adjustStretchyWidthEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_objectd(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager19adjustStretchyWidthEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_objectd called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager19isOperatorSymmetricEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager19isOperatorSymmetricEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager20leftSpaceForOperatorEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager20leftSpaceForOperatorEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager21createPathForNotationEP8EQKitBoxN10EQKitTypes8Notation4EnumE(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager21createPathForNotationEP8EQKitBoxN10EQKitTypes8Notation4EnumE called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager21decimalPointCharacterEv(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager21decimalPointCharacterEv called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager21newBaseFontWithScriptERKN5EQKit6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager21newBaseFontWithScriptERKN5EQKit6Script4InfoE called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager21rightSpaceForOperatorEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager21rightSpaceForOperatorEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager25isEmbellishedOperatorRootEPU26objcproto15EQKitLayoutNode11objc_object(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager25isEmbellishedOperatorRootEPU26objcproto15EQKitLayoutNode11objc_object called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager25isOperatorPaddingRequiredEv(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager25isOperatorPaddingRequiredEv called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager26lengthForCharacterPropertyEN5EQKit4Font17CharacterProperty4EnumEjd(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager26lengthForCharacterPropertyEN5EQKit4Font17CharacterProperty4EnumEjd called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager28schemataForStretchedOperatorERK28EQKitLayoutStretchedOperator(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager28schemataForStretchedOperatorERK28EQKitLayoutStretchedOperator called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager29decimalPointOffsetInStringBoxEPK14EQKitStringBox(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager29decimalPointOffsetInStringBoxEPK14EQKitStringBox called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager31isEmbellishedOperatorWithAccentEPU26objcproto15EQKitLayoutNode11objc_object(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager31isEmbellishedOperatorWithAccentEPU26objcproto15EQKitLayoutNode11objc_object called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager32isEmbellishedOperatorWithStretchEPU26objcproto15EQKitLayoutNode11objc_object(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager32isEmbellishedOperatorWithStretchEPU26objcproto15EQKitLayoutNode11objc_object called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager34doesOperatorRequireVerticalStretchEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager34doesOperatorRequireVerticalStretchEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_object called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager37isEmbellishedOperatorWithMovableLimtsEPU26objcproto15EQKitLayoutNode11objc_object(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager37isEmbellishedOperatorWithMovableLimtsEPU26objcproto15EQKitLayoutNode11objc_object called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager39isSchemataResponsibleForOperatorPaddingERKN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager39isSchemataResponsibleForOperatorPaddingERKN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZNK18EQKitLayoutManager42schemataForOperatorWhenStretchedVerticallyEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_objectRN5EQKit6Layout8SchemataE(void) {
    if (verbose) puts("STUB: _ZNK18EQKitLayoutManager42schemataForOperatorWhenStretchedVerticallyEPU41objcproto15EQKitLayoutNode13EQKitOperator11objc_objectRN5EQKit6Layout8SchemataE called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray10findObjectEP11objc_objectm(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray10findObjectEP11objc_objectm called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray11ownsObjectsEv(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray11ownsObjectsEv called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray14characterCountEv(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray14characterCountEv called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray16allowsNilObjectsEv(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray16allowsNilObjectsEv called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray17rangeForCharIndexEm(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray17rangeForCharIndexEm called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray18didInsertAttributeERK19TSWPAttributeRecordP25TSKAddedToDocumentContextP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray18didInsertAttributeERK19TSWPAttributeRecordP25TSKAddedToDocumentContextP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray19willDeleteAttributeERK19TSWPAttributeRecordP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray19willDeleteAttributeERK19TSWPAttributeRecordP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray21canCollapseAttributesERK19TSWPAttributeRecordS2_(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray21canCollapseAttributesERK19TSWPAttributeRecordS2_ called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray22rangeForAttributeIndexEm(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray22rangeForAttributeIndexEm called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray22wasAddedToDocumentRootEP15TSKDocumentRootP25TSKAddedToDocumentContext(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray22wasAddedToDocumentRootEP15TSKDocumentRootP25TSKAddedToDocumentContext called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray24didDeleteAttributeObjectEP11objc_objectP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray24didDeleteAttributeObjectEP11objc_objectP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray25canCollapseEmptyAttributeERK19TSWPAttributeRecordm(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray25canCollapseEmptyAttributeERK19TSWPAttributeRecordm called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray25enumerateObjectAttributesEU13block_pointerFvP11objc_objectm8_NSRangePaE(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray25enumerateObjectAttributesEU13block_pointerFvP11objc_objectm8_NSRangePaE called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray25willBeAddedToDocumentRootEP15TSKDocumentRootP25TSKAddedToDocumentContext(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray25willBeAddedToDocumentRootEP15TSKDocumentRootP25TSKAddedToDocumentContext called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray25willInsertAttributeObjectEP11objc_objectP25TSKAddedToDocumentContextP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray25willInsertAttributeObjectEP11objc_objectP25TSKAddedToDocumentContextP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray26charIndexForAttributeIndexEm(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray26charIndexForAttributeIndexEm called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray26wasRemovedFromDocumentRootEP15TSKDocumentRoot(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray26wasRemovedFromDocumentRootEP15TSKDocumentRoot called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray29willBeRemovedFromDocumentRootEP15TSKDocumentRoot(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray29willBeRemovedFromDocumentRootEP15TSKDocumentRoot called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray31exactAttributeIndexForCharIndexEm(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray31exactAttributeIndexForCharIndexEm called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray35effectiveAttributeIndexForCharIndexEm(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray35effectiveAttributeIndexForCharIndexEm called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray3endERK8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray3endERK8_NSRange called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray40calculateAttributeIndexForCharacterIndexEm(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray40calculateAttributeIndexForCharacterIndexEm called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray40calculateAttributeRangeForCharacterRangeE8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray40calculateAttributeRangeForCharacterRangeE8_NSRange called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray41enumerateObjectAttributesInCharacterRangeE8_NSRangeU13block_pointerFvP11objc_objectmS0_PaE(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray41enumerateObjectAttributesInCharacterRangeE8_NSRangeU13block_pointerFvP11objc_objectmS0_PaE called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray5beginERK8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray5beginERK8_NSRange called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray7isEmptyEv(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray7isEmptyEv called");
    return NULL;
}

void* _ZNK18TSWPAttributeArray9classNameEv(void) {
    if (verbose) puts("STUB: _ZNK18TSWPAttributeArray9classNameEv called");
    return NULL;
}

void* _ZNK18TSWPDropCapCTState14textPropertiesEv(void) {
    if (verbose) puts("STUB: _ZNK18TSWPDropCapCTState14textPropertiesEv called");
    return NULL;
}

void* _ZNK18TSWPDropCapCTState22modifiedCharacterStyleEP13TSSStylesheetP18TSWPCharacterStyle(void) {
    if (verbose) puts("STUB: _ZNK18TSWPDropCapCTState22modifiedCharacterStyleEP13TSSStylesheetP18TSWPCharacterStyle called");
    return NULL;
}

void* _ZNK18TSWPDropCapCTState32isAffectingCTAttributesEquallyToERKS_(void) {
    if (verbose) puts("STUB: _ZNK18TSWPDropCapCTState32isAffectingCTAttributesEquallyToERKS_ called");
    return NULL;
}

void* _ZNK19EQKitAlignmentGroup10rightWidthEv(void) {
    if (verbose) puts("STUB: _ZNK19EQKitAlignmentGroup10rightWidthEv called");
    return NULL;
}

void* _ZNK19EQKitAlignmentGroup26needsDecimalAlignmentPointEv(void) {
    if (verbose) puts("STUB: _ZNK19EQKitAlignmentGroup26needsDecimalAlignmentPointEv called");
    return NULL;
}

void* _ZNK19EQKitAlignmentGroup9leftWidthEv(void) {
    if (verbose) puts("STUB: _ZNK19EQKitAlignmentGroup9leftWidthEv called");
    return NULL;
}

void* _ZNK19EQKitCompositeGlyph10middlePathEv(void) {
    if (verbose) puts("STUB: _ZNK19EQKitCompositeGlyph10middlePathEv called");
    return NULL;
}

void* _ZNK19EQKitCompositeGlyph12extenderPathEv(void) {
    if (verbose) puts("STUB: _ZNK19EQKitCompositeGlyph12extenderPathEv called");
    return NULL;
}

void* _ZNK19EQKitCompositeGlyph16extenderPathStemEv(void) {
    if (verbose) puts("STUB: _ZNK19EQKitCompositeGlyph16extenderPathStemEv called");
    return NULL;
}

void* _ZNK19EQKitCompositeGlyph18lowerPathUpperStemEv(void) {
    if (verbose) puts("STUB: _ZNK19EQKitCompositeGlyph18lowerPathUpperStemEv called");
    return NULL;
}

void* _ZNK19EQKitCompositeGlyph18upperPathLowerStemEv(void) {
    if (verbose) puts("STUB: _ZNK19EQKitCompositeGlyph18upperPathLowerStemEv called");
    return NULL;
}

void* _ZNK19EQKitCompositeGlyph19middlePathLowerStemEv(void) {
    if (verbose) puts("STUB: _ZNK19EQKitCompositeGlyph19middlePathLowerStemEv called");
    return NULL;
}

void* _ZNK19EQKitCompositeGlyph19middlePathUpperStemEv(void) {
    if (verbose) puts("STUB: _ZNK19EQKitCompositeGlyph19middlePathUpperStemEv called");
    return NULL;
}

void* _ZNK19EQKitCompositeGlyph20createPathWithLengthEdR6CGSize(void) {
    if (verbose) puts("STUB: _ZNK19EQKitCompositeGlyph20createPathWithLengthEdR6CGSize called");
    return NULL;
}

void* _ZNK19EQKitCompositeGlyph22estimatePathWithLengthEd(void) {
    if (verbose) puts("STUB: _ZNK19EQKitCompositeGlyph22estimatePathWithLengthEd called");
    return NULL;
}

void* _ZNK19EQKitCompositeGlyph7composeEdP6CGPath(void) {
    if (verbose) puts("STUB: _ZNK19EQKitCompositeGlyph7composeEdP6CGPath called");
    return NULL;
}

void* _ZNK19EQKitCompositeGlyph9lowerPathEv(void) {
    if (verbose) puts("STUB: _ZNK19EQKitCompositeGlyph9lowerPathEv called");
    return NULL;
}

void* _ZNK19EQKitCompositeGlyph9upperPathEv(void) {
    if (verbose) puts("STUB: _ZNK19EQKitCompositeGlyph9upperPathEv called");
    return NULL;
}

void* _ZNK19EQKitStretchedGlyph4pathEv(void) {
    if (verbose) puts("STUB: _ZNK19EQKitStretchedGlyph4pathEv called");
    return NULL;
}

void* _ZNK20TSWPChangeEnumerator11changeRangeEv(void) {
    if (verbose) puts("STUB: _ZNK20TSWPChangeEnumerator11changeRangeEv called");
    return NULL;
}

void* _ZNK20TSWPChangeEnumerator14changeIsHiddenEv(void) {
    if (verbose) puts("STUB: _ZNK20TSWPChangeEnumerator14changeIsHiddenEv called");
    return NULL;
}

void* _ZNK20TSWPChangeEnumerator16changeIsDeletionEv(void) {
    if (verbose) puts("STUB: _ZNK20TSWPChangeEnumerator16changeIsDeletionEv called");
    return NULL;
}

void* _ZNK20TSWPChangeEnumerator4iterEv(void) {
    if (verbose) puts("STUB: _ZNK20TSWPChangeEnumerator4iterEv called");
    return NULL;
}

void* _ZNK20TSWPChangeEnumerator6changeEv(void) {
    if (verbose) puts("STUB: _ZNK20TSWPChangeEnumerator6changeEv called");
    return NULL;
}

void* _ZNK20TSWPTopicNumberHints15equivalentStateERKS_(void) {
    if (verbose) puts("STUB: _ZNK20TSWPTopicNumberHints15equivalentStateERKS_ called");
    return NULL;
}

void* _ZNK20TSWPTopicNumberHints22nextTopicNumberForListEP13TSWPListStylem(void) {
    if (verbose) puts("STUB: _ZNK20TSWPTopicNumberHints22nextTopicNumberForListEP13TSWPListStylem called");
    return NULL;
}

void* _ZNK20TSWPTopicNumberHints24previousCharIndexForListEP13TSWPListStylem(void) {
    if (verbose) puts("STUB: _ZNK20TSWPTopicNumberHints24previousCharIndexForListEP13TSWPListStylem called");
    return NULL;
}

void* _ZNK20TSWPTopicNumberHintseqERKS_(void) {
    if (verbose) puts("STUB: _ZNK20TSWPTopicNumberHintseqERKS_ called");
    return NULL;
}

void* _ZNK20TSWPTopicNumberHintsneERKS_(void) {
    if (verbose) puts("STUB: _ZNK20TSWPTopicNumberHintsneERKS_ called");
    return NULL;
}

void* _ZNK21TSWPLineFragmentArray10lastObjectEv(void) {
    if (verbose) puts("STUB: _ZNK21TSWPLineFragmentArray10lastObjectEv called");
    return NULL;
}

void* _ZNK21TSWPLineFragmentArray11firstObjectEv(void) {
    if (verbose) puts("STUB: _ZNK21TSWPLineFragmentArray11firstObjectEv called");
    return NULL;
}

void* _ZNK21TSWPLineFragmentArray13objectAtIndexEm(void) {
    if (verbose) puts("STUB: _ZNK21TSWPLineFragmentArray13objectAtIndexEm called");
    return NULL;
}

void* _ZNK21TSWPLineFragmentArray25findLineIndexForCharIndexEm(void) {
    if (verbose) puts("STUB: _ZNK21TSWPLineFragmentArray25findLineIndexForCharIndexEm called");
    return NULL;
}

void* _ZNK21TSWPLineFragmentArray5countEv(void) {
    if (verbose) puts("STUB: _ZNK21TSWPLineFragmentArray5countEv called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter12pFindTateRunEmm(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter12pFindTateRunEmm called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter13pCTTypesetterEv(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter13pCTTypesetterEv called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter14pNextCharIndexEm(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter14pNextCharIndexEm called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter14pPrevCharIndexEm(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter14pPrevCharIndexEm called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter16pKinsokuCanBreakERmP8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter16pKinsokuCanBreakERmP8_NSRange called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter21pAddEmphasisMarkGlyphER14TSWPAdornmentsRK11TSWPLineRefPK7__CTRunlPK19_TSWPTateChuYokoRuntPK8__CTFontl7CGPoint6CGSizeSF_at(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter21pAddEmphasisMarkGlyphER14TSWPAdornmentsRK11TSWPLineRefPK7__CTRunlPK19_TSWPTateChuYokoRuntPK8__CTFontl7CGPoint6CGSizeSF_at called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter25pComposedCharacterAtIndexEm(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter25pComposedCharacterAtIndexEm called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter28pCalculateTrailingWhiteSpaceEdbbmPK7CGPointPK6CGSizePl(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter28pCalculateTrailingWhiteSpaceEdbbmPK7CGPointPK6CGSizePl called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter28pLineRefStartForLineFragmentEPK15TSWPLayoutStatePK16TSWPLineFragmentd(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter28pLineRefStartForLineFragmentEPK15TSWPLayoutStatePK16TSWPLineFragmentd called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter28pSetUpEmphasisMarkAdornmentsEPK15TSWPLayoutStateR14TSWPAdornmentsRKPK7__CTRunP16TSWPLineFragmentP8NSStringRtR6CGSize(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter28pSetUpEmphasisMarkAdornmentsEPK15TSWPLayoutStateR14TSWPAdornmentsRKPK7__CTRunP16TSWPLineFragmentP8NSStringRtR6CGSize called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter29createLineRefsForLineFragmentEP16TSWPLineFragmentPK15TSWPLayoutStatea15TSWPLayoutFlags(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter29createLineRefsForLineFragmentEP16TSWPLineFragmentPK15TSWPLayoutStatea15TSWPLayoutFlags called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter32pAddInvisibleBreakToLineFragmentEPK15TSWPLayoutStateP16TSWPLineFragmenttda(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter32pAddInvisibleBreakToLineFragmentEPK15TSWPLayoutStateP16TSWPLineFragmenttda called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter32pAdditionalOffsetForLineFragmentEPK15TSWPLayoutStatePK16TSWPLineFragment15TSWPLayoutFlags(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter32pAdditionalOffsetForLineFragmentEPK15TSWPLayoutStatePK16TSWPLineFragment15TSWPLayoutFlags called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter33createLineRefForEmptyLineFragmentEPK15TSWPLayoutStateP16TSWPLineFragmenttdd(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter33createLineRefForEmptyLineFragmentEPK15TSWPLayoutStateP16TSWPLineFragmenttdd called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter33pAddHiddenDeletionForLineFragmentEP16TSWPLineFragmentP8TSUColorRK11TSWPLineRefd(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter33pAddHiddenDeletionForLineFragmentEP16TSWPLineFragmentP8TSUColorRK11TSWPLineRefd called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter33pAddHiddenDeletionForLineFragmentEP16TSWPLineFragmentP8TSUColorm(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter33pAddHiddenDeletionForLineFragmentEP16TSWPLineFragmentP8TSUColorm called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter34pApplyChangeTrackingToLineFragmentEP16TSWPLineFragment(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter34pApplyChangeTrackingToLineFragmentEP16TSWPLineFragment called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter34pFindFontRunIndexForLocalCharIndexEm(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter34pFindFontRunIndexForLocalCharIndexEm called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter36pAddHighlightAdornmentToLineFragmentEP16TSWPLineFragmentddP19TSKAnnotationAuthor(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter36pAddHighlightAdornmentToLineFragmentEP16TSWPLineFragmentddP19TSKAnnotationAuthor called");
    return NULL;
}

void* _ZNK22TSWPCoreTextTypesetter8skipLineEPK15TSWPLayoutStateP24TSWPTypesetterParamBlock(void) {
    if (verbose) puts("STUB: _ZNK22TSWPCoreTextTypesetter8skipLineEPK15TSWPLayoutStateP24TSWPTypesetterParamBlock called");
    return NULL;
}

void* _ZNK22TSWPDropCapLayoutState11canFinalizeEv(void) {
    if (verbose) puts("STUB: _ZNK22TSWPDropCapLayoutState11canFinalizeEv called");
    return NULL;
}

void* _ZNK22TSWPDropCapLayoutState13dropCapBottomEv(void) {
    if (verbose) puts("STUB: _ZNK22TSWPDropCapLayoutState13dropCapBottomEv called");
    return NULL;
}

void* _ZNK22TSWPDropCapLayoutState16impactsFragmentsEd(void) {
    if (verbose) puts("STUB: _ZNK22TSWPDropCapLayoutState16impactsFragmentsEd called");
    return NULL;
}

void* _ZNK22TSWPDropCapLayoutState20needsLayoutIterationEv(void) {
    if (verbose) puts("STUB: _ZNK22TSWPDropCapLayoutState20needsLayoutIterationEv called");
    return NULL;
}

void* _ZNK22TSWPDropCapLayoutState23isSatifyingRequirementsEv(void) {
    if (verbose) puts("STUB: _ZNK22TSWPDropCapLayoutState23isSatifyingRequirementsEv called");
    return NULL;
}

void* _ZNK22TSWPDropCapLayoutState28isConflictingWithEndOfColumnEv(void) {
    if (verbose) puts("STUB: _ZNK22TSWPDropCapLayoutState28isConflictingWithEndOfColumnEv called");
    return NULL;
}

void* _ZNK22TSWPDropCapLayoutState45shouldReduceRequirementsToKeepInCurrentColumnEv(void) {
    if (verbose) puts("STUB: _ZNK22TSWPDropCapLayoutState45shouldReduceRequirementsToKeepInCurrentColumnEv called");
    return NULL;
}

void* _ZNK22TSWPLineStylingCTState14textPropertiesEv(void) {
    if (verbose) puts("STUB: _ZNK22TSWPLineStylingCTState14textPropertiesEv called");
    return NULL;
}

void* _ZNK22TSWPLineStylingCTState22modifiedCharacterStyleEP13TSSStylesheetP18TSWPCharacterStyle(void) {
    if (verbose) puts("STUB: _ZNK22TSWPLineStylingCTState22modifiedCharacterStyleEP13TSSStylesheetP18TSWPCharacterStyle called");
    return NULL;
}

void* _ZNK22TSWPLineStylingCTState32isAffectingCTAttributesEquallyToERKS_(void) {
    if (verbose) puts("STUB: _ZNK22TSWPLineStylingCTState32isAffectingCTAttributesEquallyToERKS_ called");
    return NULL;
}

void* _ZNK22TSWPStorageTransactioneqERKS_(void) {
    if (verbose) puts("STUB: _ZNK22TSWPStorageTransactioneqERKS_ called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator14paragraphLevelEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator14paragraphLevelEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator14paragraphStyleEP8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator14paragraphStyleEP8_NSRange called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator15isLastParagraphEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator15isLastParagraphEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator15paragraphStringEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator15paragraphStringEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator16isFirstParagraphEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator16isFirstParagraphEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator17paragraphLanguageEaa(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator17paragraphLanguageEaa called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator18firstValidParIndexEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator18firstValidParIndexEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator18paragraphListStartEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator18paragraphListStartEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator18paragraphListStyleEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator18paragraphListStyleEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator18paragraphTextRangeEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator18paragraphTextRangeEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator19listRunsRightToLeftEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator19listRunsRightToLeftEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator19paragraphListNumberEPv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator19paragraphListNumberEPv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator21paragraphHasListLabelEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator21paragraphHasListLabelEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator22relevantParagraphIndexEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator22relevantParagraphIndexEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator24paragraphRunsRightToLeftEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator24paragraphRunsRightToLeftEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator31attachmentOrFootnoteAtCharIndexEm(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator31attachmentOrFootnoteAtCharIndexEm called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator31listLabelParagraphStyleOverrideEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator31listLabelParagraphStyleOverrideEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator32coreTextPropertiesFilterDelegateEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator32coreTextPropertiesFilterDelegateEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator4nextEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator4nextEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator8parTableEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator8parTableEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumerator8previousEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumerator8previousEv called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumeratoreqERKS_(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumeratoreqERKS_ called");
    return NULL;
}

void* _ZNK23TSWPParagraphEnumeratorneERKS_(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphEnumeratorneERKS_ called");
    return NULL;
}

void* _ZNK23TSWPParagraphTypesetter21pCalculateRubyOverlapEPK16TSWPLineFragmentRK12_TSWPRubyRunRdS6_(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphTypesetter21pCalculateRubyOverlapEPK16TSWPLineFragmentRK12_TSWPRubyRunRdS6_ called");
    return NULL;
}

void* _ZNK23TSWPParagraphTypesetter24pGetRunForLocalCharIndexEPK16TSWPLineFragmentm(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphTypesetter24pGetRunForLocalCharIndexEPK16TSWPLineFragmentm called");
    return NULL;
}

void* _ZNK23TSWPParagraphTypesetter28getPositionForLocalCharIndexEPK16TSWPLineFragmentm(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphTypesetter28getPositionForLocalCharIndexEPK16TSWPLineFragmentm called");
    return NULL;
}

void* _ZNK23TSWPParagraphTypesetter28pAllowableRubyOverlapAtIndexEdm(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphTypesetter28pAllowableRubyOverlapAtIndexEdm called");
    return NULL;
}

void* _ZNK23TSWPParagraphTypesetter28rubyLayoutIsDisabledForFieldEP13TSWPRubyField(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphTypesetter28rubyLayoutIsDisabledForFieldEP13TSWPRubyField called");
    return NULL;
}

void* _ZNK23TSWPParagraphTypesetter35findTateChuYokoLineRefsForCharIndexEm(void) {
    if (verbose) puts("STUB: _ZNK23TSWPParagraphTypesetter35findTateChuYokoLineRefsForCharIndexEm called");
    return NULL;
}

void* _ZNK23TSWPStyleAttributeArray21canCollapseAttributesERK19TSWPAttributeRecordS2_(void) {
    if (verbose) puts("STUB: _ZNK23TSWPStyleAttributeArray21canCollapseAttributesERK19TSWPAttributeRecordS2_ called");
    return NULL;
}

void* _ZNK23TSWPStyleAttributeArray25canCollapseEmptyAttributeERK19TSWPAttributeRecordm(void) {
    if (verbose) puts("STUB: _ZNK23TSWPStyleAttributeArray25canCollapseEmptyAttributeERK19TSWPAttributeRecordm called");
    return NULL;
}

void* _ZNK23TSWPStyleAttributeArray34shouldDeleteAttributeBeforeReplaceEm(void) {
    if (verbose) puts("STUB: _ZNK23TSWPStyleAttributeArray34shouldDeleteAttributeBeforeReplaceEm called");
    return NULL;
}

void* _ZNK23TSWPStyleAttributeArray6retainERK19TSWPAttributeRecord(void) {
    if (verbose) puts("STUB: _ZNK23TSWPStyleAttributeArray6retainERK19TSWPAttributeRecord called");
    return NULL;
}

void* _ZNK23TSWPStyleAttributeArray7isEmptyEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPStyleAttributeArray7isEmptyEv called");
    return NULL;
}

void* _ZNK23TSWPStyleAttributeArray7releaseERK19TSWPAttributeRecord(void) {
    if (verbose) puts("STUB: _ZNK23TSWPStyleAttributeArray7releaseERK19TSWPAttributeRecord called");
    return NULL;
}

void* _ZNK23TSWPStyleAttributeArray9classNameEv(void) {
    if (verbose) puts("STUB: _ZNK23TSWPStyleAttributeArray9classNameEv called");
    return NULL;
}

void* _ZNK24TSWPChangeAttributeArray43styleInsertionBehaviorForReplacingSelectionE26TSWPStyleInsertionBehavior(void) {
    if (verbose) puts("STUB: _ZNK24TSWPChangeAttributeArray43styleInsertionBehaviorForReplacingSelectionE26TSWPStyleInsertionBehavior called");
    return NULL;
}

void* _ZNK24TSWPChangeAttributeArray9classNameEv(void) {
    if (verbose) puts("STUB: _ZNK24TSWPChangeAttributeArray9classNameEv called");
    return NULL;
}

void* _ZNK24TSWPStringAttributeArray9classNameEv(void) {
    if (verbose) puts("STUB: _ZNK24TSWPStringAttributeArray9classNameEv called");
    return NULL;
}

void* _ZNK26EQKitGroupAlignmentContext23widthOfGroupsAfterIndexEm(void) {
    if (verbose) puts("STUB: _ZNK26EQKitGroupAlignmentContext23widthOfGroupsAfterIndexEm called");
    return NULL;
}

void* _ZNK26EQKitGroupAlignmentContext25leftSpaceRequiredForGroupERK19EQKitAlignmentGroupm(void) {
    if (verbose) puts("STUB: _ZNK26EQKitGroupAlignmentContext25leftSpaceRequiredForGroupERK19EQKitAlignmentGroupm called");
    return NULL;
}

void* _ZNK26EQKitGroupAlignmentContext26rightSpaceRequiredForGroupERK19EQKitAlignmentGroupm(void) {
    if (verbose) puts("STUB: _ZNK26EQKitGroupAlignmentContext26rightSpaceRequiredForGroupERK19EQKitAlignmentGroupm called");
    return NULL;
}

void* _ZNK26EQKitLayoutElementaryStack21baselineForRowAtIndexEm(void) {
    if (verbose) puts("STUB: _ZNK26EQKitLayoutElementaryStack21baselineForRowAtIndexEm called");
    return NULL;
}

void* _ZNK26TSWPLineStylingLayoutState11canFinalizeEv(void) {
    if (verbose) puts("STUB: _ZNK26TSWPLineStylingLayoutState11canFinalizeEv called");
    return NULL;
}

void* _ZNK27TSWPHighlightAttributeArray9classNameEv(void) {
    if (verbose) puts("STUB: _ZNK27TSWPHighlightAttributeArray9classNameEv called");
    return NULL;
}

void* _ZNK27TSWPParagraphAttributeArray10dataIsSameERK17TSWPParagraphDataS2_(void) {
    if (verbose) puts("STUB: _ZNK27TSWPParagraphAttributeArray10dataIsSameERK17TSWPParagraphDataS2_ called");
    return NULL;
}

void* _ZNK27TSWPParagraphAttributeArray16allowsNilObjectsEv(void) {
    if (verbose) puts("STUB: _ZNK27TSWPParagraphAttributeArray16allowsNilObjectsEv called");
    return NULL;
}

void* _ZNK27TSWPParagraphAttributeArray21canCollapseAttributesERK19TSWPAttributeRecordS2_(void) {
    if (verbose) puts("STUB: _ZNK27TSWPParagraphAttributeArray21canCollapseAttributesERK19TSWPAttributeRecordS2_ called");
    return NULL;
}

void* _ZNK27TSWPParagraphAttributeArray23deletingWholeParagraphsE8_NSRangePS_(void) {
    if (verbose) puts("STUB: _ZNK27TSWPParagraphAttributeArray23deletingWholeParagraphsE8_NSRangePS_ called");
    return NULL;
}

void* _ZNK27TSWPParagraphAttributeArray26paragraphRangeForCharRangeE8_NSRange(void) {
    if (verbose) puts("STUB: _ZNK27TSWPParagraphAttributeArray26paragraphRangeForCharRangeE8_NSRange called");
    return NULL;
}

void* _ZNK27TSWPParagraphAttributeArray37attributeIndexForOrderedParagraphDataERK17TSWPParagraphData(void) {
    if (verbose) puts("STUB: _ZNK27TSWPParagraphAttributeArray37attributeIndexForOrderedParagraphDataERK17TSWPParagraphData called");
    return NULL;
}

void* _ZNK27TSWPParagraphAttributeArray6retainERK19TSWPAttributeRecord(void) {
    if (verbose) puts("STUB: _ZNK27TSWPParagraphAttributeArray6retainERK19TSWPAttributeRecord called");
    return NULL;
}

void* _ZNK27TSWPParagraphAttributeArray7releaseERK19TSWPAttributeRecord(void) {
    if (verbose) puts("STUB: _ZNK27TSWPParagraphAttributeArray7releaseERK19TSWPAttributeRecord called");
    return NULL;
}

void* _ZNK27TSWPParagraphAttributeArray9classNameEv(void) {
    if (verbose) puts("STUB: _ZNK27TSWPParagraphAttributeArray9classNameEv called");
    return NULL;
}

void* _ZNK28TSWPAttachmentAttributeArray16allowsNilObjectsEv(void) {
    if (verbose) puts("STUB: _ZNK28TSWPAttachmentAttributeArray16allowsNilObjectsEv called");
    return NULL;
}

void* _ZNK28TSWPAttachmentAttributeArray18didInsertAttributeERK19TSWPAttributeRecordP25TSKAddedToDocumentContextP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZNK28TSWPAttachmentAttributeArray18didInsertAttributeERK19TSWPAttributeRecordP25TSKAddedToDocumentContextP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZNK28TSWPAttachmentAttributeArray19willDeleteAttributeERK19TSWPAttributeRecordP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZNK28TSWPAttachmentAttributeArray19willDeleteAttributeERK19TSWPAttributeRecordP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZNK28TSWPAttachmentAttributeArray22wasAddedToDocumentRootEP15TSKDocumentRootP25TSKAddedToDocumentContext(void) {
    if (verbose) puts("STUB: _ZNK28TSWPAttachmentAttributeArray22wasAddedToDocumentRootEP15TSKDocumentRootP25TSKAddedToDocumentContext called");
    return NULL;
}

void* _ZNK28TSWPAttachmentAttributeArray24didDeleteAttributeObjectEP11objc_objectP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZNK28TSWPAttachmentAttributeArray24didDeleteAttributeObjectEP11objc_objectP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZNK28TSWPAttachmentAttributeArray25willBeAddedToDocumentRootEP15TSKDocumentRootP25TSKAddedToDocumentContext(void) {
    if (verbose) puts("STUB: _ZNK28TSWPAttachmentAttributeArray25willBeAddedToDocumentRootEP15TSKDocumentRootP25TSKAddedToDocumentContext called");
    return NULL;
}

void* _ZNK28TSWPAttachmentAttributeArray25willInsertAttributeObjectEP11objc_objectP25TSKAddedToDocumentContextP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZNK28TSWPAttachmentAttributeArray25willInsertAttributeObjectEP11objc_objectP25TSKAddedToDocumentContextP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZNK28TSWPAttachmentAttributeArray26wasRemovedFromDocumentRootEP15TSKDocumentRoot(void) {
    if (verbose) puts("STUB: _ZNK28TSWPAttachmentAttributeArray26wasRemovedFromDocumentRootEP15TSKDocumentRoot called");
    return NULL;
}

void* _ZNK28TSWPAttachmentAttributeArray29willBeRemovedFromDocumentRootEP15TSKDocumentRoot(void) {
    if (verbose) puts("STUB: _ZNK28TSWPAttachmentAttributeArray29willBeRemovedFromDocumentRootEP15TSKDocumentRoot called");
    return NULL;
}

void* _ZNK28TSWPAttachmentAttributeArray6retainERK19TSWPAttributeRecord(void) {
    if (verbose) puts("STUB: _ZNK28TSWPAttachmentAttributeArray6retainERK19TSWPAttributeRecord called");
    return NULL;
}

void* _ZNK28TSWPAttachmentAttributeArray7releaseERK19TSWPAttributeRecord(void) {
    if (verbose) puts("STUB: _ZNK28TSWPAttachmentAttributeArray7releaseERK19TSWPAttributeRecord called");
    return NULL;
}

void* _ZNK28TSWPAttachmentAttributeArray9classNameEv(void) {
    if (verbose) puts("STUB: _ZNK28TSWPAttachmentAttributeArray9classNameEv called");
    return NULL;
}

void* _ZNK28TSWPLineBalancingLayoutState13pComputeScoreEv(void) {
    if (verbose) puts("STUB: _ZNK28TSWPLineBalancingLayoutState13pComputeScoreEv called");
    return NULL;
}

void* _ZNK28TSWPLineBalancingLayoutState13pMaxLineWidthEv(void) {
    if (verbose) puts("STUB: _ZNK28TSWPLineBalancingLayoutState13pMaxLineWidthEv called");
    return NULL;
}

void* _ZNK28TSWPSmartFieldAttributeArray18didInsertAttributeERK19TSWPAttributeRecordP25TSKAddedToDocumentContextP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZNK28TSWPSmartFieldAttributeArray18didInsertAttributeERK19TSWPAttributeRecordP25TSKAddedToDocumentContextP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZNK28TSWPSmartFieldAttributeArray19willDeleteAttributeERK19TSWPAttributeRecordP22TSWPStorageTransaction(void) {
    if (verbose) puts("STUB: _ZNK28TSWPSmartFieldAttributeArray19willDeleteAttributeERK19TSWPAttributeRecordP22TSWPStorageTransaction called");
    return NULL;
}

void* _ZNK28TSWPSmartFieldAttributeArray34shouldDeleteAttributeBeforeReplaceEm(void) {
    if (verbose) puts("STUB: _ZNK28TSWPSmartFieldAttributeArray34shouldDeleteAttributeBeforeReplaceEm called");
    return NULL;
}

void* _ZNK28TSWPSmartFieldAttributeArray43styleInsertionBehaviorForReplacingSelectionE26TSWPStyleInsertionBehavior(void) {
    if (verbose) puts("STUB: _ZNK28TSWPSmartFieldAttributeArray43styleInsertionBehaviorForReplacingSelectionE26TSWPStyleInsertionBehavior called");
    return NULL;
}

void* _ZNK28TSWPSmartFieldAttributeArray9classNameEv(void) {
    if (verbose) puts("STUB: _ZNK28TSWPSmartFieldAttributeArray9classNameEv called");
    return NULL;
}

void* _ZNK28TSWPStorageTransactionObjecteqERKS_(void) {
    if (verbose) puts("STUB: _ZNK28TSWPStorageTransactionObjecteqERKS_ called");
    return NULL;
}

void* _ZNK3TSP21ObjectStateIdentifier12hasDataStateEv(void) {
    if (verbose) puts("STUB: _ZNK3TSP21ObjectStateIdentifier12hasDataStateEv called");
    return NULL;
}

void* _ZNK3TSP21ObjectStateIdentifier12hasFileStateEv(void) {
    if (verbose) puts("STUB: _ZNK3TSP21ObjectStateIdentifier12hasFileStateEv called");
    return NULL;
}

void* _ZNK3TSP21ObjectStateIdentifier9dataStateEv(void) {
    if (verbose) puts("STUB: _ZNK3TSP21ObjectStateIdentifier9dataStateEv called");
    return NULL;
}

void* _ZNK3TSP21ObjectStateIdentifier9fileStateEv(void) {
    if (verbose) puts("STUB: _ZNK3TSP21ObjectStateIdentifier9fileStateEv called");
    return NULL;
}

void* _ZNK5EQKit11Environment7Version13versionNumberEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11Environment7Version13versionNumberEv called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge11PathSegment11bucketCountEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge11PathSegment11bucketCountEv called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge11PathSegment12bucketLengthEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge11PathSegment12bucketLengthEv called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge11PathSegment13closestOffsetEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge11PathSegment13closestOffsetEv called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge11PathSegment13maxOrthogonalEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge11PathSegment13maxOrthogonalEv called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge11PathSegment13minOrthogonalEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge11PathSegment13minOrthogonalEv called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge11PathSegment14appendToCGPathEP6CGPath(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge11PathSegment14appendToCGPathEP6CGPath called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge11PathSegment15nextValidBucketEm(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge11PathSegment15nextValidBucketEm called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge11PathSegment6bucketEm(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge11PathSegment6bucketEm called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge11PathSegment6offsetEm(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge11PathSegment6offsetEm called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge15ParallelSegment11bucketCountEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge15ParallelSegment11bucketCountEv called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge15ParallelSegment12bucketLengthEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge15ParallelSegment12bucketLengthEv called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge15ParallelSegment13closestOffsetEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge15ParallelSegment13closestOffsetEv called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge15ParallelSegment13maxOrthogonalEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge15ParallelSegment13maxOrthogonalEv called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge15ParallelSegment13minOrthogonalEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge15ParallelSegment13minOrthogonalEv called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge15ParallelSegment14appendToCGPathEP6CGPath(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge15ParallelSegment14appendToCGPathEP6CGPath called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge15ParallelSegment15nextValidBucketEm(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge15ParallelSegment15nextValidBucketEm called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge15ParallelSegment6bucketEm(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge15ParallelSegment6bucketEm called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge15ParallelSegment6offsetEm(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge15ParallelSegment6offsetEm called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge7Segment18closestBucketIndexEd(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge7Segment18closestBucketIndexEd called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Edge9Composite14newPathForEdgeEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Edge9Composite14newPathForEdgeEv called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern4Spec5Entry8copyPathEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern4Spec5Entry8copyPathEv called");
    return NULL;
}

void* _ZNK5EQKit11OpticalKern5Glyph3KeyeqERKS2_(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11OpticalKern5Glyph3KeyeqERKS2_ called");
    return NULL;
}

void* _ZNK5EQKit11StemStretch14FeatureCluster13containsPointEm(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11StemStretch14FeatureCluster13containsPointEm called");
    return NULL;
}

void* _ZNK5EQKit11StemStretch3Key7newFontEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11StemStretch3Key7newFontEv called");
    return NULL;
}

void* _ZNK5EQKit11StemStretch3KeyeqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11StemStretch3KeyeqERKS1_ called");
    return NULL;
}

void* _ZNK5EQKit11StemStretch3KeyltERKS1_(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11StemStretch3KeyltERKS1_ called");
    return NULL;
}

void* _ZNK5EQKit11StemStretch5Glyph17newPathWithLengthEdR6CGSize(void) {
    if (verbose) puts("STUB: _ZNK5EQKit11StemStretch5Glyph17newPathWithLengthEdR6CGSize called");
    return NULL;
}

void* _ZNK5EQKit13ILayoutOffset11offsetInBoxEP8EQKitBox(void) {
    if (verbose) puts("STUB: _ZNK5EQKit13ILayoutOffset11offsetInBoxEP8EQKitBox called");
    return NULL;
}

void* _ZNK5EQKit4Font10Collection27newAttributedStringWithFontEP8NSStringPK8__CTFont(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font10Collection27newAttributedStringWithFontEP8NSStringPK8__CTFont called");
    return NULL;
}

void* _ZNK5EQKit4Font10Collection27newAttributedStringWithFontEjPK8__CTFont(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font10Collection27newAttributedStringWithFontEjPK8__CTFont called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection10lookupCharEjRKNS_6Script4InfoEb(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection10lookupCharEjRKNS_6Script4InfoEb called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection11SizeVariant10pruneCacheEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection11SizeVariant10pruneCacheEv called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection11SizeVariant23stretchInfoForCharacterEj(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection11SizeVariant23stretchInfoForCharacterEj called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection11SizeVariant29newFontForCharacterWithScriptEjN10EQKitTypes4Axis4EnumEdRKNS_6Script4InfoEb(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection11SizeVariant29newFontForCharacterWithScriptEjN10EQKitTypes4Axis4EnumEdRKNS_6Script4InfoEb called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection11SizeVariant30fontInfoForCharacterWithScriptEjN10EQKitTypes4Axis4EnumEdRKNS_6Script4InfoEb(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection11SizeVariant30fontInfoForCharacterWithScriptEjN10EQKitTypes4Axis4EnumEdRKNS_6Script4InfoEb called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection11StretchInfo23sizeIndexMatchingLengthEddb(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection11StretchInfo23sizeIndexMatchingLengthEddb called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection11floatMetricENS0_6Metric5FloatE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection11floatMetricENS0_6Metric5FloatE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection11pruneCachesEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection11pruneCachesEv called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection14stemStretchKeyEjRKNS_6Script4InfoEN10EQKitTypes4Axis4EnumE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection14stemStretchKeyEjRKNS_6Script4InfoEN10EQKitTypes4Axis4EnumE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection15lookupFontForChEjRKNS_6Script4InfoEPKNS1_8FontInfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection15lookupFontForChEjRKNS_6Script4InfoEPKNS1_8FontInfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection15lookupFontForChEjmRKNS_6Script4InfoEPKNS1_8FontInfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection15lookupFontForChEjmRKNS_6Script4InfoEPKNS1_8FontInfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection17accentHAdjustmentEjRKNS_6Script4InfoERdS6_(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection17accentHAdjustmentEjRKNS_6Script4InfoERdS6_ called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection17newFontWithScriptERKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection17newFontWithScriptERKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection21accentOverHAdjustmentEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection21accentOverHAdjustmentEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection22accentUnderHAdjustmentEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection22accentUnderHAdjustmentEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection23lookupStemStretchConfigEjPK8__CTFont(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection23lookupStemStretchConfigEjPK8__CTFont called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection23ruleThicknessWithScriptERKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection23ruleThicknessWithScriptERKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection24fontInfoGenericWithTraitEj(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection24fontInfoGenericWithTraitEj called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection25fontInfoGenericWithScriptERKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection25fontInfoGenericWithScriptERKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection25setupSizeVariantForScriptERPKNS1_11SizeVariantES5_RKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection25setupSizeVariantForScriptERPKNS1_11SizeVariantES5_RKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection27fixOutOfSequenceUnicodeCharEj(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection27fixOutOfSequenceUnicodeCharEj called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection27fontInfoNonUnicodeWithTraitEj(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection27fontInfoNonUnicodeWithTraitEj called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection28characterNeedsSpecialSpacingEjRKNS_6Script4InfoEPKNS1_8FontInfoERdS9_(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection28characterNeedsSpecialSpacingEjRKNS_6Script4InfoEPKNS1_8FontInfoERdS9_ called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection28characterPropertyBoolForFontENS0_17CharacterProperty4EnumENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEjb(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection28characterPropertyBoolForFontENS0_17CharacterProperty4EnumENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEjb called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection28compositeStretchForCharacterEjN10EQKitTypes4Axis4EnumE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection28compositeStretchForCharacterEjN10EQKitTypes4Axis4EnumE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection28fontInfoForLargeOpWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection28fontInfoForLargeOpWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection28isCharacterStretchableInAxisEjN10EQKitTypes4Axis4EnumERKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection28isCharacterStretchableInAxisEjN10EQKitTypes4Axis4EnumERKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection29lengthMetricWithScriptAndRuleENS0_6Metric6LengthERKNS_6Script4InfoEd(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection29lengthMetricWithScriptAndRuleENS0_6Metric6LengthERKNS_6Script4InfoEd called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection29newAttributedStringWithScriptEP8NSStringRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection29newAttributedStringWithScriptEP8NSStringRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection30analyzeGlyphForSlantCorrectionERKtRKPK8__CTFontRdS9_(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection30analyzeGlyphForSlantCorrectionERKtRKPK8__CTFontRdS9_ called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection30characterPropertyLengthForFontENS0_17CharacterProperty4EnumENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEj(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection30characterPropertyLengthForFontENS0_17CharacterProperty4EnumENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEj called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection30fontNameForCharacterWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection30fontNameForCharacterWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection30isCharacterSymmetricWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection30isCharacterSymmetricWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection30newCGPathForRadicalWithOverbarERKNS_6Script4InfoEdddRNS0_11RadicalInfoERN9EQKitPath4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection30newCGPathForRadicalWithOverbarERKNS_6Script4InfoEdddRNS0_11RadicalInfoERN9EQKitPath4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection32isCharacterNaturalSizeWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection32isCharacterNaturalSizeWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection34naturalBoundsOfCharacterWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection34naturalBoundsOfCharacterWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection35fontInfoForSpecialVariantWithScriptEjmRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection35fontInfoForSpecialVariantWithScriptEjmRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection35newCGPathForLongDivisionWithOverbarERKNS_6Script4InfoEddRd(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection35newCGPathForLongDivisionWithOverbarERKNS_6Script4InfoEddRd called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection37fontInfoGenericForCharacterWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection37fontInfoGenericForCharacterWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection38fontInfoIntegralForCharacterWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection38fontInfoIntegralForCharacterWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection38newFontForStretchedCharacterWithScriptERjN10EQKitTypes4Axis4EnumEdRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection38newFontForStretchedCharacterWithScriptERjN10EQKitTypes4Axis4EnumEdRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection40fontInfoNonUnicodeForCharacterWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection40fontInfoNonUnicodeForCharacterWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection40newCGPathForStretchedCharacterWithScriptEjN10EQKitTypes4Axis4EnumEdRKNS_6Script4InfoERN9EQKitPath4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection40newCGPathForStretchedCharacterWithScriptEjN10EQKitTypes4Axis4EnumEdRKNS_6Script4InfoERN9EQKitPath4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font14STIXCollection44isCharacterScriptingOffsetsNaturalWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font14STIXCollection44isCharacterScriptingOffsetsNaturalWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZNK5EQKit4Font6Metric11LengthEntry24resolveWithScriptAndRuleERKNS_6Script4InfoEd(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font6Metric11LengthEntry24resolveWithScriptAndRuleERKNS_6Script4InfoEd called");
    return NULL;
}

void* _ZNK5EQKit4Font7Manager11beginLayoutEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font7Manager11beginLayoutEv called");
    return NULL;
}

void* _ZNK5EQKit4Font7Manager17defaultCollectionEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font7Manager17defaultCollectionEv called");
    return NULL;
}

void* _ZNK5EQKit4Font7Manager9endLayoutEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font7Manager9endLayoutEv called");
    return NULL;
}

void* _ZNK5EQKit4Font8SlantKey7newFontEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font8SlantKey7newFontEv called");
    return NULL;
}

void* _ZNK5EQKit4Font8SlantKeyeqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font8SlantKeyeqERKS1_ called");
    return NULL;
}

void* _ZNK5EQKit4Font8SlantKeyltERKS1_(void) {
    if (verbose) puts("STUB: _ZNK5EQKit4Font8SlantKeyltERKS1_ called");
    return NULL;
}

void* _ZNK5EQKit6Config8Operator10Dictionary10operatorIdERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Config8Operator10Dictionary10operatorIdERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK5EQKit6Config8Operator10Dictionary13IdentifierMapixERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Config8Operator10Dictionary13IdentifierMapixERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK5EQKit6Config8Operator10Dictionary13IdentifierMapixEt(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Config8Operator10Dictionary13IdentifierMapixEt called");
    return NULL;
}

void* _ZNK5EQKit6Config8Operator10Dictionary16enumerateEntriesEU13block_pointerFvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS1_4FormERKNS2_5EntryEE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Config8Operator10Dictionary16enumerateEntriesEU13block_pointerFvRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS1_4FormERKNS2_5EntryEE called");
    return NULL;
}

void* _ZNK5EQKit6Config8Operator10Dictionary17formForOperatorIdEt(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Config8Operator10Dictionary17formForOperatorIdEt called");
    return NULL;
}

void* _ZNK5EQKit6Config8Operator10Dictionary21formMaskForOperatorIdEt(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Config8Operator10Dictionary21formMaskForOperatorIdEt called");
    return NULL;
}

void* _ZNK5EQKit6Config8Operator10Dictionary6lookupEtNS1_4FormE(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Config8Operator10Dictionary6lookupEtNS1_4FormE called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata11rowSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata11rowSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata12nodeSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata12nodeSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata12textSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata12textSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata13spaceSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata13spaceSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata13stackSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata13stackSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata13tableSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata13tableSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata13tokenSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata13tokenSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata14fencedSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata14fencedSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata14paddedSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata14paddedSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata15encloseSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata15encloseSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata15phantomSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata15phantomSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata15radicalSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata15radicalSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata16fractionSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata16fractionSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata16operatorSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata16operatorSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata16stackRowSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata16stackRowSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata16tableRowSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata16tableRowSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata17stackLineSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata17stackLineSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata17underoverSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata17underoverSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata18isUnstretchedTokenEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata18isUnstretchedTokenEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata18stackCarrySchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata18stackCarrySchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata18stackGroupSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata18stackGroupSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata20longDivisionSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata20longDivisionSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata20stackCarriesSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata20stackCarriesSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata22subsuperscriptSchemataEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata22subsuperscriptSchemataEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata24attributedStringWithFontEPK8__CTFont(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata24attributedStringWithFontEPK8__CTFont called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata7isTokenEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata7isTokenEv called");
    return NULL;
}

void* _ZNK5EQKit6Layout8Schemata8childrenEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit6Layout8Schemata8childrenEv called");
    return NULL;
}

void* _ZNK5EQKit7ILayout15getOffsetOfKindENS_13ILayoutOffset4KindERS1_(void) {
    if (verbose) puts("STUB: _ZNK5EQKit7ILayout15getOffsetOfKindENS_13ILayoutOffset4KindERS1_ called");
    return NULL;
}

void* _ZNK5EQKit7Kerning7Manager11beginLayoutEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit7Kerning7Manager11beginLayoutEv called");
    return NULL;
}

void* _ZNK5EQKit7Kerning7Manager44kerningDistanceRequiredToSatisfyMinClearanceEN10EQKitTypes4Kern6OptionE7CGPointP8EQKitBoxS4_S5_S7_d(void) {
    if (verbose) puts("STUB: _ZNK5EQKit7Kerning7Manager44kerningDistanceRequiredToSatisfyMinClearanceEN10EQKitTypes4Kern6OptionE7CGPointP8EQKitBoxS4_S5_S7_d called");
    return NULL;
}

void* _ZNK5EQKit7Kerning7Manager9endLayoutEv(void) {
    if (verbose) puts("STUB: _ZNK5EQKit7Kerning7Manager9endLayoutEv called");
    return NULL;
}

void* _ZNK9EQKitPath10resetCacheEv(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath10resetCacheEv called");
    return NULL;
}

void* _ZNK9EQKitPath11extractPathEv(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath11extractPathEv called");
    return NULL;
}

void* _ZNK9EQKitPath13elementMinMaxEmR7CGPointS1_(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath13elementMinMaxEmR7CGPointS1_ called");
    return NULL;
}

void* _ZNK9EQKitPath14appendToCGPathEP6CGPathPK17CGAffineTransformPKNSt3__16vectorI7CGPointNS5_9allocatorIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath14appendToCGPathEP6CGPathPK17CGAffineTransformPKNSt3__16vectorI7CGPointNS5_9allocatorIS7_EEEE called");
    return NULL;
}

void* _ZNK9EQKitPath15describeElementEm(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath15describeElementEm called");
    return NULL;
}

void* _ZNK9EQKitPath15findJoinForEdgeEjR7CGPointPKNSt3__16vectorIS0_NS2_9allocatorIS0_EEEE(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath15findJoinForEdgeEjR7CGPointPKNSt3__16vectorIS0_NS2_9allocatorIS0_EEEE called");
    return NULL;
}

void* _ZNK9EQKitPath15findStemForEdgeEj(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath15findStemForEdgeEj called");
    return NULL;
}

void* _ZNK9EQKitPath17computePathBoundsEv(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath17computePathBoundsEv called");
    return NULL;
}

void* _ZNK9EQKitPath18endPointForElementEmR7CGPointPKNSt3__16vectorIS0_NS2_9allocatorIS0_EEEE(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath18endPointForElementEmR7CGPointPKNSt3__16vectorIS0_NS2_9allocatorIS0_EEEE called");
    return NULL;
}

void* _ZNK9EQKitPath19quantizeElementEdgeEmjRKNS_17QuantizationParamERNSt3__16vectorIdNS3_9allocatorIdEEEE(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath19quantizeElementEdgeEmjRKNS_17QuantizationParamERNSt3__16vectorIdNS3_9allocatorIdEEEE called");
    return NULL;
}

void* _ZNK9EQKitPath23endPointIndexForElementEm(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath23endPointIndexForElementEm called");
    return NULL;
}

void* _ZNK9EQKitPath24subpathContainingElementEm(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath24subpathContainingElementEm called");
    return NULL;
}

void* _ZNK9EQKitPath25applyModifiedStemToPointsEPKNS_4StemEdRNSt3__16vectorI7CGPointNS3_9allocatorIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath25applyModifiedStemToPointsEPKNS_4StemEdRNSt3__16vectorI7CGPointNS3_9allocatorIS5_EEEE called");
    return NULL;
}

void* _ZNK9EQKitPath30appendToCGPathWithModifiedStemEP6CGPathR7CGPointjPKNS_4StemEd(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath30appendToCGPathWithModifiedStemEP6CGPathR7CGPointjPKNS_4StemEd called");
    return NULL;
}

void* _ZNK9EQKitPath31findCurveMirrorParallelWithAxisEN10EQKitTypes4Axis4EnumERd(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath31findCurveMirrorParallelWithAxisEN10EQKitTypes4Axis4EnumERd called");
    return NULL;
}

void* _ZNK9EQKitPath4Stem16adjustStemPointsERKS_dRNSt3__16vectorI7CGPointNS3_9allocatorIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath4Stem16adjustStemPointsERKS_dRNSt3__16vectorI7CGPointNS3_9allocatorIS5_EEEE called");
    return NULL;
}

void* _ZNK9EQKitPath6vectorEmm(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath6vectorEmm called");
    return NULL;
}

void* _ZNK9EQKitPath7Subpath20nextElementSkipCloseEm(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath7Subpath20nextElementSkipCloseEm called");
    return NULL;
}

void* _ZNK9EQKitPath7Subpath20prevElementSkipCloseEm(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath7Subpath20prevElementSkipCloseEm called");
    return NULL;
}

void* _ZNK9EQKitPath8describeEv(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath8describeEv called");
    return NULL;
}

void* _ZNK9EQKitPath8isLineToEmRmS0_PKNS_7SubpathE(void) {
    if (verbose) puts("STUB: _ZNK9EQKitPath8isLineToEmRmS0_PKNS_7SubpathE called");
    return NULL;
}

void* _ZTv0_n104_NK5EQKit4Font14STIXCollection40newCGPathForStretchedCharacterWithScriptEjN10EQKitTypes4Axis4EnumEdRKNS_6Script4InfoERN9EQKitPath4InfoE(void) {
    if (verbose) puts("STUB: _ZTv0_n104_NK5EQKit4Font14STIXCollection40newCGPathForStretchedCharacterWithScriptEjN10EQKitTypes4Axis4EnumEdRKNS_6Script4InfoERN9EQKitPath4InfoE called");
    return NULL;
}

void* _ZTv0_n112_NK5EQKit4Font14STIXCollection28compositeStretchForCharacterEjN10EQKitTypes4Axis4EnumE(void) {
    if (verbose) puts("STUB: _ZTv0_n112_NK5EQKit4Font14STIXCollection28compositeStretchForCharacterEjN10EQKitTypes4Axis4EnumE called");
    return NULL;
}

void* _ZTv0_n120_NK5EQKit4Font14STIXCollection28isCharacterStretchableInAxisEjN10EQKitTypes4Axis4EnumERKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZTv0_n120_NK5EQKit4Font14STIXCollection28isCharacterStretchableInAxisEjN10EQKitTypes4Axis4EnumERKNS_6Script4InfoE called");
    return NULL;
}

void* _ZTv0_n128_NK5EQKit4Font14STIXCollection32isCharacterNaturalSizeWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZTv0_n128_NK5EQKit4Font14STIXCollection32isCharacterNaturalSizeWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZTv0_n136_NK5EQKit4Font14STIXCollection44isCharacterScriptingOffsetsNaturalWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZTv0_n136_NK5EQKit4Font14STIXCollection44isCharacterScriptingOffsetsNaturalWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZTv0_n144_NK5EQKit4Font14STIXCollection30isCharacterSymmetricWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZTv0_n144_NK5EQKit4Font14STIXCollection30isCharacterSymmetricWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZTv0_n152_NK5EQKit4Font14STIXCollection34naturalBoundsOfCharacterWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZTv0_n152_NK5EQKit4Font14STIXCollection34naturalBoundsOfCharacterWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZTv0_n176_NK5EQKit4Font14STIXCollection30newCGPathForRadicalWithOverbarERKNS_6Script4InfoEdddRNS0_11RadicalInfoERN9EQKitPath4InfoE(void) {
    if (verbose) puts("STUB: _ZTv0_n176_NK5EQKit4Font14STIXCollection30newCGPathForRadicalWithOverbarERKNS_6Script4InfoEdddRNS0_11RadicalInfoERN9EQKitPath4InfoE called");
    return NULL;
}

void* _ZTv0_n184_NK5EQKit4Font14STIXCollection35newCGPathForLongDivisionWithOverbarERKNS_6Script4InfoEddRd(void) {
    if (verbose) puts("STUB: _ZTv0_n184_NK5EQKit4Font14STIXCollection35newCGPathForLongDivisionWithOverbarERKNS_6Script4InfoEddRd called");
    return NULL;
}

void* _ZTv0_n192_NK5EQKit4Font14STIXCollection21accentOverHAdjustmentEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZTv0_n192_NK5EQKit4Font14STIXCollection21accentOverHAdjustmentEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZTv0_n200_NK5EQKit4Font14STIXCollection22accentUnderHAdjustmentEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZTv0_n200_NK5EQKit4Font14STIXCollection22accentUnderHAdjustmentEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZTv0_n24_N5EQKit4Font14STIXCollectionD0Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n24_N5EQKit4Font14STIXCollectionD0Ev called");
    return NULL;
}

void* _ZTv0_n24_N5EQKit4Font14STIXCollectionD1Ev(void) {
    if (verbose) puts("STUB: _ZTv0_n24_N5EQKit4Font14STIXCollectionD1Ev called");
    return NULL;
}

void* _ZTv0_n32_NK5EQKit4Font14STIXCollection11pruneCachesEv(void) {
    if (verbose) puts("STUB: _ZTv0_n32_NK5EQKit4Font14STIXCollection11pruneCachesEv called");
    return NULL;
}

void* _ZTv0_n40_NK5EQKit4Font14STIXCollection30characterPropertyLengthForFontENS0_17CharacterProperty4EnumENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEj(void) {
    if (verbose) puts("STUB: _ZTv0_n40_NK5EQKit4Font14STIXCollection30characterPropertyLengthForFontENS0_17CharacterProperty4EnumENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEj called");
    return NULL;
}

void* _ZTv0_n48_NK5EQKit4Font14STIXCollection28characterPropertyBoolForFontENS0_17CharacterProperty4EnumENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEjb(void) {
    if (verbose) puts("STUB: _ZTv0_n48_NK5EQKit4Font14STIXCollection28characterPropertyBoolForFontENS0_17CharacterProperty4EnumENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEjb called");
    return NULL;
}

void* _ZTv0_n56_NK5EQKit4Font14STIXCollection29lengthMetricWithScriptAndRuleENS0_6Metric6LengthERKNS_6Script4InfoEd(void) {
    if (verbose) puts("STUB: _ZTv0_n56_NK5EQKit4Font14STIXCollection29lengthMetricWithScriptAndRuleENS0_6Metric6LengthERKNS_6Script4InfoEd called");
    return NULL;
}

void* _ZTv0_n64_NK5EQKit4Font14STIXCollection11floatMetricENS0_6Metric5FloatE(void) {
    if (verbose) puts("STUB: _ZTv0_n64_NK5EQKit4Font14STIXCollection11floatMetricENS0_6Metric5FloatE called");
    return NULL;
}

void* _ZTv0_n72_NK5EQKit4Font14STIXCollection17newFontWithScriptERKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZTv0_n72_NK5EQKit4Font14STIXCollection17newFontWithScriptERKNS_6Script4InfoE called");
    return NULL;
}

void* _ZTv0_n80_NK5EQKit4Font14STIXCollection30fontNameForCharacterWithScriptEjRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZTv0_n80_NK5EQKit4Font14STIXCollection30fontNameForCharacterWithScriptEjRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZTv0_n88_NK5EQKit4Font14STIXCollection29newAttributedStringWithScriptEP8NSStringRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZTv0_n88_NK5EQKit4Font14STIXCollection29newAttributedStringWithScriptEP8NSStringRKNS_6Script4InfoE called");
    return NULL;
}

void* _ZTv0_n96_NK5EQKit4Font14STIXCollection38newFontForStretchedCharacterWithScriptERjN10EQKitTypes4Axis4EnumEdRKNS_6Script4InfoE(void) {
    if (verbose) puts("STUB: _ZTv0_n96_NK5EQKit4Font14STIXCollection38newFontForStretchedCharacterWithScriptERjN10EQKitTypes4Axis4EnumEdRKNS_6Script4InfoE called");
    return NULL;
}

void* _styleValidationQueue(void) {
    if (verbose) puts("STUB: _styleValidationQueue called");
    return NULL;
}

void* addVertexListToPath(void) {
    if (verbose) puts("STUB: addVertexListToPath called");
    return NULL;
}

void* bezierFromPolygon(void) {
    if (verbose) puts("STUB: bezierFromPolygon called");
    return NULL;
}

void* boundsForVertexList(void) {
    if (verbose) puts("STUB: boundsForVertexList called");
    return NULL;
}

void* clean_polygon(void) {
    if (verbose) puts("STUB: clean_polygon called");
    return NULL;
}

void* compareHyperlinkRangeValues(void) {
    if (verbose) puts("STUB: compareHyperlinkRangeValues called");
    return NULL;
}

void* copyPolygon(void) {
    if (verbose) puts("STUB: copyPolygon called");
    return NULL;
}

void* gpc_free(void) {
    if (verbose) puts("STUB: gpc_free called");
    return NULL;
}

void* gpc_malloc(void) {
    if (verbose) puts("STUB: gpc_malloc called");
    return NULL;
}

void* i_TSSPropertyStoreCreateWithFirstPropertyAndArgumentList(void) {
    if (verbose) puts("STUB: i_TSSPropertyStoreCreateWithFirstPropertyAndArgumentList called");
    return NULL;
}

void* isDeletableWithoutCombining(void) {
    if (verbose) puts("STUB: isDeletableWithoutCombining called");
    return NULL;
}

void* newTSTTableBadgeCellCommentBadgePath(void) {
    if (verbose) puts("STUB: newTSTTableBadgeCellCommentBadgePath called");
    return NULL;
}

void* p_TSSPropertyEntryCompare(void) {
    if (verbose) puts("STUB: p_TSSPropertyEntryCompare called");
    return NULL;
}

void* p_getMaxMinTailSize(void) {
    if (verbose) puts("STUB: p_getMaxMinTailSize called");
    return NULL;
}

void* p_infoStringFromPropertyValue(void) {
    if (verbose) puts("STUB: p_infoStringFromPropertyValue called");
    return NULL;
}

void* p_registerProperty(void) {
    if (verbose) puts("STUB: p_registerProperty called");
    return NULL;
}

void* p_summaryFromPropertyValue(void) {
    if (verbose) puts("STUB: p_summaryFromPropertyValue called");
    return NULL;
}

void* polygonFromBezier(void) {
    if (verbose) puts("STUB: polygonFromBezier called");
    return NULL;
}

void* private_LayoutWidthOfColumn(void) {
    if (verbose) puts("STUB: private_LayoutWidthOfColumn called");
    return NULL;
}

void* recursiveSubdivideCurve(void) {
    if (verbose) puts("STUB: recursiveSubdivideCurve called");
    return NULL;
}

void* recursiveSubdivideCurveSplit(void) {
    if (verbose) puts("STUB: recursiveSubdivideCurveSplit called");
    return NULL;
}

void* universalReset(void) {
    if (verbose) puts("STUB: universalReset called");
    return NULL;
}

void* validatePolygon(void) {
    if (verbose) puts("STUB: validatePolygon called");
    return NULL;
}
