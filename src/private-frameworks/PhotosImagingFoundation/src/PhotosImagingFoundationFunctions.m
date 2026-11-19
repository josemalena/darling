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

/* Funciones de PhotosImagingFoundation: devuelven NULL mientras no se implementen. */

void* CGAffineTransformDeterminant(void) {
    if (verbose) puts("STUB: CGAffineTransformDeterminant called");
    return NULL;
}

void* CGAffineTransformDot(void) {
    if (verbose) puts("STUB: CGAffineTransformDot called");
    return NULL;
}

void* CGAffineTransformFixedPoint(void) {
    if (verbose) puts("STUB: CGAffineTransformFixedPoint called");
    return NULL;
}

void* CGAffineTransformForMappingFromRectToRect(void) {
    if (verbose) puts("STUB: CGAffineTransformForMappingFromRectToRect called");
    return NULL;
}

void* CGAffineTransformHasRotation(void) {
    if (verbose) puts("STUB: CGAffineTransformHasRotation called");
    return NULL;
}

void* CGAffineTransformIsValid(void) {
    if (verbose) puts("STUB: CGAffineTransformIsValid called");
    return NULL;
}

void* CGAffineTransformMove(void) {
    if (verbose) puts("STUB: CGAffineTransformMove called");
    return NULL;
}

void* CGAffineTransformRelative(void) {
    if (verbose) puts("STUB: CGAffineTransformRelative called");
    return NULL;
}

void* CGAffineTransformRoot(void) {
    if (verbose) puts("STUB: CGAffineTransformRoot called");
    return NULL;
}

void* CGAffineTransformSubstract(void) {
    if (verbose) puts("STUB: CGAffineTransformSubstract called");
    return NULL;
}

void* IPAAdjustmentCurrentVersionForIdentifier(void) {
    if (verbose) puts("STUB: IPAAdjustmentCurrentVersionForIdentifier called");
    return NULL;
}

void* IPAAdjustmentsComeFromOSXPhotos(void) {
    if (verbose) puts("STUB: IPAAdjustmentsComeFromOSXPhotos called");
    return NULL;
}

void* IPAAdjustmentsComeFromSupportedApp(void) {
    if (verbose) puts("STUB: IPAAdjustmentsComeFromSupportedApp called");
    return NULL;
}

void* IPAClipTime(void) {
    if (verbose) puts("STUB: IPAClipTime called");
    return NULL;
}

void* IPAClipTimeRange(void) {
    if (verbose) puts("STUB: IPAClipTimeRange called");
    return NULL;
}

void* IPAEditSourceIsForMaster(void) {
    if (verbose) puts("STUB: IPAEditSourceIsForMaster called");
    return NULL;
}

void* IPAMapNormalizedTime(void) {
    if (verbose) puts("STUB: IPAMapNormalizedTime called");
    return NULL;
}

void* IPAMapNormalizedTimeRange(void) {
    if (verbose) puts("STUB: IPAMapNormalizedTimeRange called");
    return NULL;
}

void* IPANaturalTimeFromScaledTime(void) {
    if (verbose) puts("STUB: IPANaturalTimeFromScaledTime called");
    return NULL;
}

void* IPAOrientationConcat(void) {
    if (verbose) puts("STUB: IPAOrientationConcat called");
    return NULL;
}

void* IPAOrientationFromClockwiseRotation(void) {
    if (verbose) puts("STUB: IPAOrientationFromClockwiseRotation called");
    return NULL;
}

void* IPAOrientationFromClockwiseRotationAndFlip(void) {
    if (verbose) puts("STUB: IPAOrientationFromClockwiseRotationAndFlip called");
    return NULL;
}

void* IPAOrientationFromTIFFOrientation(void) {
    if (verbose) puts("STUB: IPAOrientationFromTIFFOrientation called");
    return NULL;
}

void* IPAOrientationHasFlip(void) {
    if (verbose) puts("STUB: IPAOrientationHasFlip called");
    return NULL;
}

void* IPAOrientationInverse(void) {
    if (verbose) puts("STUB: IPAOrientationInverse called");
    return NULL;
}

void* IPAOrientationIsValid(void) {
    if (verbose) puts("STUB: IPAOrientationIsValid called");
    return NULL;
}

void* IPAOrientationMakeTransformWithSize(void) {
    if (verbose) puts("STUB: IPAOrientationMakeTransformWithSize called");
    return NULL;
}

void* IPAOrientationName(void) {
    if (verbose) puts("STUB: IPAOrientationName called");
    return NULL;
}

void* IPAOrientationToCGImagePropertyOrientation(void) {
    if (verbose) puts("STUB: IPAOrientationToCGImagePropertyOrientation called");
    return NULL;
}

void* IPAOrientationToClockwiseRotation(void) {
    if (verbose) puts("STUB: IPAOrientationToClockwiseRotation called");
    return NULL;
}

void* IPAOrientationTransformImagePoint(void) {
    if (verbose) puts("STUB: IPAOrientationTransformImagePoint called");
    return NULL;
}

void* IPAOrientationTransformImageRect(void) {
    if (verbose) puts("STUB: IPAOrientationTransformImageRect called");
    return NULL;
}

void* IPAOrientationTransformImageSize(void) {
    if (verbose) puts("STUB: IPAOrientationTransformImageSize called");
    return NULL;
}

void* IPAOrientationTransformIntegralImageSize(void) {
    if (verbose) puts("STUB: IPAOrientationTransformIntegralImageSize called");
    return NULL;
}

void* IPAOrientationTransformVector(void) {
    if (verbose) puts("STUB: IPAOrientationTransformVector called");
    return NULL;
}

void* IPAScaledTimeFromNaturalTime(void) {
    if (verbose) puts("STUB: IPAScaledTimeFromNaturalTime called");
    return NULL;
}

void* NSStringFromAffineTranform(void) {
    if (verbose) puts("STUB: NSStringFromAffineTranform called");
    return NULL;
}

void* NSStringFromEditSource(void) {
    if (verbose) puts("STUB: NSStringFromEditSource called");
    return NULL;
}

void* NSStringFromImageStyle(void) {
    if (verbose) puts("STUB: NSStringFromImageStyle called");
    return NULL;
}

void* NSStringFromImageStyleShort(void) {
    if (verbose) puts("STUB: NSStringFromImageStyleShort called");
    return NULL;
}

void* PAAbsolutePointInRect(void) {
    if (verbose) puts("STUB: PAAbsolutePointInRect called");
    return NULL;
}

void* PAAffineTransformDelta(void) {
    if (verbose) puts("STUB: PAAffineTransformDelta called");
    return NULL;
}

void* PAAffineTransformOrientation(void) {
    if (verbose) puts("STUB: PAAffineTransformOrientation called");
    return NULL;
}

void* PAAffineTransformStandardize(void) {
    if (verbose) puts("STUB: PAAffineTransformStandardize called");
    return NULL;
}

void* PAAnchorPointFromRectToRect(void) {
    if (verbose) puts("STUB: PAAnchorPointFromRectToRect called");
    return NULL;
}

void* PAAspectRatioCompare(void) {
    if (verbose) puts("STUB: PAAspectRatioCompare called");
    return NULL;
}

void* PAAspectRatioConformHeight(void) {
    if (verbose) puts("STUB: PAAspectRatioConformHeight called");
    return NULL;
}

void* PAAspectRatioConformWidth(void) {
    if (verbose) puts("STUB: PAAspectRatioConformWidth called");
    return NULL;
}

void* PAAspectRatioIsEqual(void) {
    if (verbose) puts("STUB: PAAspectRatioIsEqual called");
    return NULL;
}

void* PAAspectRatioIsUndefined(void) {
    if (verbose) puts("STUB: PAAspectRatioIsUndefined called");
    return NULL;
}

void* PAAspectRatioMake(void) {
    if (verbose) puts("STUB: PAAspectRatioMake called");
    return NULL;
}

void* PAAspectRatioValue(void) {
    if (verbose) puts("STUB: PAAspectRatioValue called");
    return NULL;
}

void* PAAspectRatioWithOrientation(void) {
    if (verbose) puts("STUB: PAAspectRatioWithOrientation called");
    return NULL;
}

void* PAConvertCICropRectToDGCropRect(void) {
    if (verbose) puts("STUB: PAConvertCICropRectToDGCropRect called");
    return NULL;
}

void* PAConvertCropRectWithAspectRatio(void) {
    if (verbose) puts("STUB: PAConvertCropRectWithAspectRatio called");
    return NULL;
}

void* PAConvertCropRectWithAspectRatioAndArea(void) {
    if (verbose) puts("STUB: PAConvertCropRectWithAspectRatioAndArea called");
    return NULL;
}

void* PAConvertCropRectWithStraightenAffineTransform(void) {
    if (verbose) puts("STUB: PAConvertCropRectWithStraightenAffineTransform called");
    return NULL;
}

void* PAConvertDGCropRectToCICropRect(void) {
    if (verbose) puts("STUB: PAConvertDGCropRectToCICropRect called");
    return NULL;
}

void* PAConvertImageRect(void) {
    if (verbose) puts("STUB: PAConvertImageRect called");
    return NULL;
}

void* PAConvertImageRegion(void) {
    if (verbose) puts("STUB: PAConvertImageRegion called");
    return NULL;
}

void* PACropRectWithCropSizeAndPreferredCenterPoint(void) {
    if (verbose) puts("STUB: PACropRectWithCropSizeAndPreferredCenterPoint called");
    return NULL;
}

void* PADecomposeAffineTransform(void) {
    if (verbose) puts("STUB: PADecomposeAffineTransform called");
    return NULL;
}

void* PAExtractRotationFromStraightenAffineTransform(void) {
    if (verbose) puts("STUB: PAExtractRotationFromStraightenAffineTransform called");
    return NULL;
}

void* PAOrientationTransformRectVertex(void) {
    if (verbose) puts("STUB: PAOrientationTransformRectVertex called");
    return NULL;
}

void* PAPointClipToRect(void) {
    if (verbose) puts("STUB: PAPointClipToRect called");
    return NULL;
}

void* PARecomposeAffineTransform(void) {
    if (verbose) puts("STUB: PARecomposeAffineTransform called");
    return NULL;
}

void* PARectAspectConstrain(void) {
    if (verbose) puts("STUB: PARectAspectConstrain called");
    return NULL;
}

void* PARectEnforceMinimumSize(void) {
    if (verbose) puts("STUB: PARectEnforceMinimumSize called");
    return NULL;
}

void* PARectEnforceMinimumSizeAndAspectRatio(void) {
    if (verbose) puts("STUB: PARectEnforceMinimumSizeAndAspectRatio called");
    return NULL;
}

void* PARectRescaleRelative(void) {
    if (verbose) puts("STUB: PARectRescaleRelative called");
    return NULL;
}

void* PARectRescaleRelativeXY(void) {
    if (verbose) puts("STUB: PARectRescaleRelativeXY called");
    return NULL;
}

void* PARectResizeByMovingRelativePoint(void) {
    if (verbose) puts("STUB: PARectResizeByMovingRelativePoint called");
    return NULL;
}

void* PARectResizeRelative(void) {
    if (verbose) puts("STUB: PARectResizeRelative called");
    return NULL;
}

void* PARectResizeToFitInRect(void) {
    if (verbose) puts("STUB: PARectResizeToFitInRect called");
    return NULL;
}

void* PARectRoundDown(void) {
    if (verbose) puts("STUB: PARectRoundDown called");
    return NULL;
}

void* PARectRoundUp(void) {
    if (verbose) puts("STUB: PARectRoundUp called");
    return NULL;
}

void* PARectVectexOpposite(void) {
    if (verbose) puts("STUB: PARectVectexOpposite called");
    return NULL;
}

void* PARectVertex(void) {
    if (verbose) puts("STUB: PARectVertex called");
    return NULL;
}

void* PARelativePointInRect(void) {
    if (verbose) puts("STUB: PARelativePointInRect called");
    return NULL;
}

void* PAStraightenAffineTransformWithDegrees(void) {
    if (verbose) puts("STUB: PAStraightenAffineTransformWithDegrees called");
    return NULL;
}

void* PAStraightenAffineTransformWithRadians(void) {
    if (verbose) puts("STUB: PAStraightenAffineTransformWithRadians called");
    return NULL;
}

void* TIFFOrientationFromIPAOrientation(void) {
    if (verbose) puts("STUB: TIFFOrientationFromIPAOrientation called");
    return NULL;
}
