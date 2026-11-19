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

/* Funciones de NeutrinoCore: devuelven NULL mientras no se implementen. */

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

void* GLMat4FromCGAffineTransform(void) {
    if (verbose) puts("STUB: GLMat4FromCGAffineTransform called");
    return NULL;
}

void* GLMat4Identity(void) {
    if (verbose) puts("STUB: GLMat4Identity called");
    return NULL;
}

void* NSStringFromAffineTransform(void) {
    if (verbose) puts("STUB: NSStringFromAffineTransform called");
    return NULL;
}

void* NSStringFromNUPixelPoint(void) {
    if (verbose) puts("STUB: NSStringFromNUPixelPoint called");
    return NULL;
}

void* NSStringFromNUPixelRect(void) {
    if (verbose) puts("STUB: NSStringFromNUPixelRect called");
    return NULL;
}

void* NSStringFromNUPixelSize(void) {
    if (verbose) puts("STUB: NSStringFromNUPixelSize called");
    return NULL;
}

void* NUAbsolutePointInRect(void) {
    if (verbose) puts("STUB: NUAbsolutePointInRect called");
    return NULL;
}

void* NUAbsoluteTime(void) {
    if (verbose) puts("STUB: NUAbsoluteTime called");
    return NULL;
}

void* NUAffineTransformDelta(void) {
    if (verbose) puts("STUB: NUAffineTransformDelta called");
    return NULL;
}

void* NUAffineTransformOrientation(void) {
    if (verbose) puts("STUB: NUAffineTransformOrientation called");
    return NULL;
}

void* NUAffineTransformStandardize(void) {
    if (verbose) puts("STUB: NUAffineTransformStandardize called");
    return NULL;
}

void* NUAlignPixelRectToPixelGrid(void) {
    if (verbose) puts("STUB: NUAlignPixelRectToPixelGrid called");
    return NULL;
}

void* NUAlignRectToPixelGrid(void) {
    if (verbose) puts("STUB: NUAlignRectToPixelGrid called");
    return NULL;
}

void* NUAnchorPointFromRectToRect(void) {
    if (verbose) puts("STUB: NUAnchorPointFromRectToRect called");
    return NULL;
}

void* NUAspectRatioCompare(void) {
    if (verbose) puts("STUB: NUAspectRatioCompare called");
    return NULL;
}

void* NUAspectRatioConstrain(void) {
    if (verbose) puts("STUB: NUAspectRatioConstrain called");
    return NULL;
}

void* NUAspectRatioIsEqual(void) {
    if (verbose) puts("STUB: NUAspectRatioIsEqual called");
    return NULL;
}

void* NUAspectRatioIsUndefined(void) {
    if (verbose) puts("STUB: NUAspectRatioIsUndefined called");
    return NULL;
}

void* NUAspectRatioValue(void) {
    if (verbose) puts("STUB: NUAspectRatioValue called");
    return NULL;
}

void* NUAspectRatioWithOrientation(void) {
    if (verbose) puts("STUB: NUAspectRatioWithOrientation called");
    return NULL;
}

void* NUAuxiliaryImageTypeFromCoreGraphicsString(void) {
    if (verbose) puts("STUB: NUAuxiliaryImageTypeFromCoreGraphicsString called");
    return NULL;
}

void* NUAuxiliaryImageTypeFromString(void) {
    if (verbose) puts("STUB: NUAuxiliaryImageTypeFromString called");
    return NULL;
}

void* NUAuxiliaryImageTypeToCoreGraphicsString(void) {
    if (verbose) puts("STUB: NUAuxiliaryImageTypeToCoreGraphicsString called");
    return NULL;
}

void* NUAuxiliaryImageTypeToString(void) {
    if (verbose) puts("STUB: NUAuxiliaryImageTypeToString called");
    return NULL;
}

void* NUCGAffineTransformByMappingFromRectToRect(void) {
    if (verbose) puts("STUB: NUCGAffineTransformByMappingFromRectToRect called");
    return NULL;
}

void* NUCGAffineTransformFlipYInRect(void) {
    if (verbose) puts("STUB: NUCGAffineTransformFlipYInRect called");
    return NULL;
}

void* NUCGPointConvertFromRectToRect(void) {
    if (verbose) puts("STUB: NUCGPointConvertFromRectToRect called");
    return NULL;
}

void* NUCGRectConvertFromRectToRect(void) {
    if (verbose) puts("STUB: NUCGRectConvertFromRectToRect called");
    return NULL;
}

void* NUCVImageBufferSetCleanRect(void) {
    if (verbose) puts("STUB: NUCVImageBufferSetCleanRect called");
    return NULL;
}

void* NUConvertCICropRectToDGCropRect(void) {
    if (verbose) puts("STUB: NUConvertCICropRectToDGCropRect called");
    return NULL;
}

void* NUConvertCropRectWithAspectRatio(void) {
    if (verbose) puts("STUB: NUConvertCropRectWithAspectRatio called");
    return NULL;
}

void* NUConvertCropRectWithAspectRatioAndArea(void) {
    if (verbose) puts("STUB: NUConvertCropRectWithAspectRatioAndArea called");
    return NULL;
}

void* NUConvertCropRectWithStraightenAffineTransform(void) {
    if (verbose) puts("STUB: NUConvertCropRectWithStraightenAffineTransform called");
    return NULL;
}

void* NUConvertDGCropRectToCICropRect(void) {
    if (verbose) puts("STUB: NUConvertDGCropRectToCICropRect called");
    return NULL;
}

void* NUConvertImageRect(void) {
    if (verbose) puts("STUB: NUConvertImageRect called");
    return NULL;
}

void* NUDebugQuicklookWrapCGImage(void) {
    if (verbose) puts("STUB: NUDebugQuicklookWrapCGImage called");
    return NULL;
}

void* NUDecomposeAffineTransform(void) {
    if (verbose) puts("STUB: NUDecomposeAffineTransform called");
    return NULL;
}

void* NUDeepArrayHash(void) {
    if (verbose) puts("STUB: NUDeepArrayHash called");
    return NULL;
}

void* NUDeepDictionaryHash(void) {
    if (verbose) puts("STUB: NUDeepDictionaryHash called");
    return NULL;
}

void* NUDeepMapTableHash(void) {
    if (verbose) puts("STUB: NUDeepMapTableHash called");
    return NULL;
}

void* NUDegreeToRadian(void) {
    if (verbose) puts("STUB: NUDegreeToRadian called");
    return NULL;
}

void* NUDispatchAsyncEnforceCurrentQoS(void) {
    if (verbose) puts("STUB: NUDispatchAsyncEnforceCurrentQoS called");
    return NULL;
}

void* NUDispatchAsyncEnforceQoS(void) {
    if (verbose) puts("STUB: NUDispatchAsyncEnforceQoS called");
    return NULL;
}

void* NUDispatchSeconds(void) {
    if (verbose) puts("STUB: NUDispatchSeconds called");
    return NULL;
}

void* NUEvaluationModeName(void) {
    if (verbose) puts("STUB: NUEvaluationModeName called");
    return NULL;
}

void* NUEvenPixelSize(void) {
    if (verbose) puts("STUB: NUEvenPixelSize called");
    return NULL;
}

void* NUExtractRotationFromStraightenAffineTransform(void) {
    if (verbose) puts("STUB: NUExtractRotationFromStraightenAffineTransform called");
    return NULL;
}

void* NUFileTypeFromExtension(void) {
    if (verbose) puts("STUB: NUFileTypeFromExtension called");
    return NULL;
}

void* NUHeight(void) {
    if (verbose) puts("STUB: NUHeight called");
    return NULL;
}

void* NUIORegistryEntryCopyProperties(void) {
    if (verbose) puts("STUB: NUIORegistryEntryCopyProperties called");
    return NULL;
}

void* NUIORegistryEntryGetDataProperty(void) {
    if (verbose) puts("STUB: NUIORegistryEntryGetDataProperty called");
    return NULL;
}

void* NUIORegistryEntryGetName(void) {
    if (verbose) puts("STUB: NUIORegistryEntryGetName called");
    return NULL;
}

void* NUIORegistryEntryGetProperty(void) {
    if (verbose) puts("STUB: NUIORegistryEntryGetProperty called");
    return NULL;
}

void* NUIORegistryEntryGetStringProperty(void) {
    if (verbose) puts("STUB: NUIORegistryEntryGetStringProperty called");
    return NULL;
}

void* NUImagePropertyAlphaFromCGBitmapInfo(void) {
    if (verbose) puts("STUB: NUImagePropertyAlphaFromCGBitmapInfo called");
    return NULL;
}

void* NUImagePropertyComponentFromCGBitmapInfo(void) {
    if (verbose) puts("STUB: NUImagePropertyComponentFromCGBitmapInfo called");
    return NULL;
}

void* NUIsAppleInternal(void) {
    if (verbose) puts("STUB: NUIsAppleInternal called");
    return NULL;
}

void* NUIsRoughlyEqual(void) {
    if (verbose) puts("STUB: NUIsRoughlyEqual called");
    return NULL;
}

void* NULogAdoptVoucher(void) {
    if (verbose) puts("STUB: NULogAdoptVoucher called");
    return NULL;
}

void* NULogCopyVoucher(void) {
    if (verbose) puts("STUB: NULogCopyVoucher called");
    return NULL;
}

void* NUMapTablePointerHash(void) {
    if (verbose) puts("STUB: NUMapTablePointerHash called");
    return NULL;
}

void* NUMaxX(void) {
    if (verbose) puts("STUB: NUMaxX called");
    return NULL;
}

void* NUMaxY(void) {
    if (verbose) puts("STUB: NUMaxY called");
    return NULL;
}

void* NUMediaComponentTypeFromString(void) {
    if (verbose) puts("STUB: NUMediaComponentTypeFromString called");
    return NULL;
}

void* NUMediaComponentTypeToString(void) {
    if (verbose) puts("STUB: NUMediaComponentTypeToString called");
    return NULL;
}

void* NUMediaTypeToString(void) {
    if (verbose) puts("STUB: NUMediaTypeToString called");
    return NULL;
}

void* NUMinX(void) {
    if (verbose) puts("STUB: NUMinX called");
    return NULL;
}

void* NUMinY(void) {
    if (verbose) puts("STUB: NUMinY called");
    return NULL;
}

void* NUMultiplyRect(void) {
    if (verbose) puts("STUB: NUMultiplyRect called");
    return NULL;
}

void* NUOrientationConcat(void) {
    if (verbose) puts("STUB: NUOrientationConcat called");
    return NULL;
}

void* NUOrientationFromCGAffineTransform(void) {
    if (verbose) puts("STUB: NUOrientationFromCGAffineTransform called");
    return NULL;
}

void* NUOrientationFromClockwiseRotation(void) {
    if (verbose) puts("STUB: NUOrientationFromClockwiseRotation called");
    return NULL;
}

void* NUOrientationFromTIFFOrientation(void) {
    if (verbose) puts("STUB: NUOrientationFromTIFFOrientation called");
    return NULL;
}

void* NUOrientationHasFlip(void) {
    if (verbose) puts("STUB: NUOrientationHasFlip called");
    return NULL;
}

void* NUOrientationInverse(void) {
    if (verbose) puts("STUB: NUOrientationInverse called");
    return NULL;
}

void* NUOrientationIsValid(void) {
    if (verbose) puts("STUB: NUOrientationIsValid called");
    return NULL;
}

void* NUOrientationMakeTransformWithSize(void) {
    if (verbose) puts("STUB: NUOrientationMakeTransformWithSize called");
    return NULL;
}

void* NUOrientationMakeTransformWithSizeAndOrigin(void) {
    if (verbose) puts("STUB: NUOrientationMakeTransformWithSizeAndOrigin called");
    return NULL;
}

void* NUOrientationName(void) {
    if (verbose) puts("STUB: NUOrientationName called");
    return NULL;
}

void* NUOrientationToClockwiseRotation(void) {
    if (verbose) puts("STUB: NUOrientationToClockwiseRotation called");
    return NULL;
}

void* NUOrientationTransformImageOrigin(void) {
    if (verbose) puts("STUB: NUOrientationTransformImageOrigin called");
    return NULL;
}

void* NUOrientationTransformImagePoint(void) {
    if (verbose) puts("STUB: NUOrientationTransformImagePoint called");
    return NULL;
}

void* NUOrientationTransformImageRect(void) {
    if (verbose) puts("STUB: NUOrientationTransformImageRect called");
    return NULL;
}

void* NUOrientationTransformImageSize(void) {
    if (verbose) puts("STUB: NUOrientationTransformImageSize called");
    return NULL;
}

void* NUOrientationTransformPoint(void) {
    if (verbose) puts("STUB: NUOrientationTransformPoint called");
    return NULL;
}

void* NUOrientationTransformRect(void) {
    if (verbose) puts("STUB: NUOrientationTransformRect called");
    return NULL;
}

void* NUOrientationTransformRectVertex(void) {
    if (verbose) puts("STUB: NUOrientationTransformRectVertex called");
    return NULL;
}

void* NUOrientationTransformVector(void) {
    if (verbose) puts("STUB: NUOrientationTransformVector called");
    return NULL;
}

void* NUPixelPointClipToRect(void) {
    if (verbose) puts("STUB: NUPixelPointClipToRect called");
    return NULL;
}

void* NUPixelPointEqualToPoint(void) {
    if (verbose) puts("STUB: NUPixelPointEqualToPoint called");
    return NULL;
}

void* NUPixelPointFromCGPoint(void) {
    if (verbose) puts("STUB: NUPixelPointFromCGPoint called");
    return NULL;
}

void* NUPixelPointInRect(void) {
    if (verbose) puts("STUB: NUPixelPointInRect called");
    return NULL;
}

void* NUPixelPointToCGPoint(void) {
    if (verbose) puts("STUB: NUPixelPointToCGPoint called");
    return NULL;
}

void* NUPixelRectAspectConstrain(void) {
    if (verbose) puts("STUB: NUPixelRectAspectConstrain called");
    return NULL;
}

void* NUPixelRectConstrainToRect(void) {
    if (verbose) puts("STUB: NUPixelRectConstrainToRect called");
    return NULL;
}

void* NUPixelRectContainingPoints(void) {
    if (verbose) puts("STUB: NUPixelRectContainingPoints called");
    return NULL;
}

void* NUPixelRectDilate(void) {
    if (verbose) puts("STUB: NUPixelRectDilate called");
    return NULL;
}

void* NUPixelRectEnforceMinimumSize(void) {
    if (verbose) puts("STUB: NUPixelRectEnforceMinimumSize called");
    return NULL;
}

void* NUPixelRectEnforceMinimumSizeAndAspectRatio(void) {
    if (verbose) puts("STUB: NUPixelRectEnforceMinimumSizeAndAspectRatio called");
    return NULL;
}

void* NUPixelRectEqualToRect(void) {
    if (verbose) puts("STUB: NUPixelRectEqualToRect called");
    return NULL;
}

void* NUPixelRectErode(void) {
    if (verbose) puts("STUB: NUPixelRectErode called");
    return NULL;
}

void* NUPixelRectFlipYOrigin(void) {
    if (verbose) puts("STUB: NUPixelRectFlipYOrigin called");
    return NULL;
}

void* NUPixelRectFromCGRect(void) {
    if (verbose) puts("STUB: NUPixelRectFromCGRect called");
    return NULL;
}

void* NUPixelRectInset(void) {
    if (verbose) puts("STUB: NUPixelRectInset called");
    return NULL;
}

void* NUPixelRectIntersection(void) {
    if (verbose) puts("STUB: NUPixelRectIntersection called");
    return NULL;
}

void* NUPixelRectIntersectsRect(void) {
    if (verbose) puts("STUB: NUPixelRectIntersectsRect called");
    return NULL;
}

void* NUPixelRectIsEmpty(void) {
    if (verbose) puts("STUB: NUPixelRectIsEmpty called");
    return NULL;
}

void* NUPixelRectIsNull(void) {
    if (verbose) puts("STUB: NUPixelRectIsNull called");
    return NULL;
}

void* NUPixelRectMaxCenteredInRect(void) {
    if (verbose) puts("STUB: NUPixelRectMaxCenteredInRect called");
    return NULL;
}

void* NUPixelRectOffset(void) {
    if (verbose) puts("STUB: NUPixelRectOffset called");
    return NULL;
}

void* NUPixelRectResizeToFitInRect(void) {
    if (verbose) puts("STUB: NUPixelRectResizeToFitInRect called");
    return NULL;
}

void* NUPixelRectScale(void) {
    if (verbose) puts("STUB: NUPixelRectScale called");
    return NULL;
}

void* NUPixelRectScaleRational(void) {
    if (verbose) puts("STUB: NUPixelRectScaleRational called");
    return NULL;
}

void* NUPixelRectSetOrigin(void) {
    if (verbose) puts("STUB: NUPixelRectSetOrigin called");
    return NULL;
}

void* NUPixelRectToCGRect(void) {
    if (verbose) puts("STUB: NUPixelRectToCGRect called");
    return NULL;
}

void* NUPixelRectUnion(void) {
    if (verbose) puts("STUB: NUPixelRectUnion called");
    return NULL;
}

void* NUPixelRectVectexOpposite(void) {
    if (verbose) puts("STUB: NUPixelRectVectexOpposite called");
    return NULL;
}

void* NUPixelRectVertex(void) {
    if (verbose) puts("STUB: NUPixelRectVertex called");
    return NULL;
}

void* NUPixelSizeAlignToGrid(void) {
    if (verbose) puts("STUB: NUPixelSizeAlignToGrid called");
    return NULL;
}

void* NUPixelSizeEqualToSize(void) {
    if (verbose) puts("STUB: NUPixelSizeEqualToSize called");
    return NULL;
}

void* NUPixelSizeFromCGSize(void) {
    if (verbose) puts("STUB: NUPixelSizeFromCGSize called");
    return NULL;
}

void* NUPixelSizeGreaterThanSize(void) {
    if (verbose) puts("STUB: NUPixelSizeGreaterThanSize called");
    return NULL;
}

void* NUPixelSizeIsEmpty(void) {
    if (verbose) puts("STUB: NUPixelSizeIsEmpty called");
    return NULL;
}

void* NUPixelSizeLargestDimension(void) {
    if (verbose) puts("STUB: NUPixelSizeLargestDimension called");
    return NULL;
}

void* NUPixelSizeToCGSize(void) {
    if (verbose) puts("STUB: NUPixelSizeToCGSize called");
    return NULL;
}

void* NUPriorityLevelName(void) {
    if (verbose) puts("STUB: NUPriorityLevelName called");
    return NULL;
}

void* NURadianToDegree(void) {
    if (verbose) puts("STUB: NURadianToDegree called");
    return NULL;
}

void* NURecomposeAffineTransform(void) {
    if (verbose) puts("STUB: NURecomposeAffineTransform called");
    return NULL;
}

void* NURectFlipYOrigin(void) {
    if (verbose) puts("STUB: NURectFlipYOrigin called");
    return NULL;
}

void* NURelativePointInRect(void) {
    if (verbose) puts("STUB: NURelativePointInRect called");
    return NULL;
}

void* NURescaleRectRelative(void) {
    if (verbose) puts("STUB: NURescaleRectRelative called");
    return NULL;
}

void* NURescaleRectRelativeXY(void) {
    if (verbose) puts("STUB: NURescaleRectRelativeXY called");
    return NULL;
}

void* NUResizeRectByMovingRelativePoint(void) {
    if (verbose) puts("STUB: NUResizeRectByMovingRelativePoint called");
    return NULL;
}

void* NUResizeRectRelative(void) {
    if (verbose) puts("STUB: NUResizeRectRelative called");
    return NULL;
}

void* NUSampleModeFromString(void) {
    if (verbose) puts("STUB: NUSampleModeFromString called");
    return NULL;
}

void* NUSampleModeIsValid(void) {
    if (verbose) puts("STUB: NUSampleModeIsValid called");
    return NULL;
}

void* NUSampleModeToString(void) {
    if (verbose) puts("STUB: NUSampleModeToString called");
    return NULL;
}

void* NUScaleCompare(void) {
    if (verbose) puts("STUB: NUScaleCompare called");
    return NULL;
}

void* NUScaleDivide(void) {
    if (verbose) puts("STUB: NUScaleDivide called");
    return NULL;
}

void* NUScaleEqual(void) {
    if (verbose) puts("STUB: NUScaleEqual called");
    return NULL;
}

void* NUScaleFromDouble(void) {
    if (verbose) puts("STUB: NUScaleFromDouble called");
    return NULL;
}

void* NUScaleFromString(void) {
    if (verbose) puts("STUB: NUScaleFromString called");
    return NULL;
}

void* NUScaleFromValue(void) {
    if (verbose) puts("STUB: NUScaleFromValue called");
    return NULL;
}

void* NUScaleInvert(void) {
    if (verbose) puts("STUB: NUScaleInvert called");
    return NULL;
}

void* NUScaleIsValid(void) {
    if (verbose) puts("STUB: NUScaleIsValid called");
    return NULL;
}

void* NUScaleMake(void) {
    if (verbose) puts("STUB: NUScaleMake called");
    return NULL;
}

void* NUScaleMultiply(void) {
    if (verbose) puts("STUB: NUScaleMultiply called");
    return NULL;
}

void* NUScaleMultiplyInteger(void) {
    if (verbose) puts("STUB: NUScaleMultiplyInteger called");
    return NULL;
}

void* NUScaleRect(void) {
    if (verbose) puts("STUB: NUScaleRect called");
    return NULL;
}

void* NUScaleToDouble(void) {
    if (verbose) puts("STUB: NUScaleToDouble called");
    return NULL;
}

void* NUScaleToFillSizeInSize(void) {
    if (verbose) puts("STUB: NUScaleToFillSizeInSize called");
    return NULL;
}

void* NUScaleToFitSizeInSize(void) {
    if (verbose) puts("STUB: NUScaleToFitSizeInSize called");
    return NULL;
}

void* NUScaleToString(void) {
    if (verbose) puts("STUB: NUScaleToString called");
    return NULL;
}

void* NUScaleToValue(void) {
    if (verbose) puts("STUB: NUScaleToValue called");
    return NULL;
}

void* NUStraightenAffineTransformWithDegrees(void) {
    if (verbose) puts("STUB: NUStraightenAffineTransformWithDegrees called");
    return NULL;
}

void* NUStraightenAffineTransformWithRadians(void) {
    if (verbose) puts("STUB: NUStraightenAffineTransformWithRadians called");
    return NULL;
}

void* NUStringForTypeCode(void) {
    if (verbose) puts("STUB: NUStringForTypeCode called");
    return NULL;
}

void* NUTypeCodeFromString(void) {
    if (verbose) puts("STUB: NUTypeCodeFromString called");
    return NULL;
}

void* NUWidth(void) {
    if (verbose) puts("STUB: NUWidth called");
    return NULL;
}

void* NU_QOSClassName(void) {
    if (verbose) puts("STUB: NU_QOSClassName called");
    return NULL;
}

void* NU_QOSClassOfIndex(void) {
    if (verbose) puts("STUB: NU_QOSClassOfIndex called");
    return NULL;
}

void* NU_QOSClassOfName(void) {
    if (verbose) puts("STUB: NU_QOSClassOfName called");
    return NULL;
}

void* NU_QOSIndexOfClass(void) {
    if (verbose) puts("STUB: NU_QOSIndexOfClass called");
    return NULL;
}

void* NU_dispatchAsyncToQueueWithCurrentQOS(void) {
    if (verbose) puts("STUB: NU_dispatchAsyncToQueueWithCurrentQOS called");
    return NULL;
}

void* NU_enumerateQOSClasses(void) {
    if (verbose) puts("STUB: NU_enumerateQOSClasses called");
    return NULL;
}

void* NU_enumerateQOSIndices(void) {
    if (verbose) puts("STUB: NU_enumerateQOSIndices called");
    return NULL;
}

void* TIFFOrientationFromNUOrientation(void) {
    if (verbose) puts("STUB: TIFFOrientationFromNUOrientation called");
    return NULL;
}

void* _NUAssertContinueHandler(void) {
    if (verbose) puts("STUB: _NUAssertContinueHandler called");
    return NULL;
}

void* _NUAssertFailHandler(void) {
    if (verbose) puts("STUB: _NUAssertFailHandler called");
    return NULL;
}

void* _NULogInit(void) {
    if (verbose) puts("STUB: _NULogInit called");
    return NULL;
}

void* _Z11convertTo2DRK14simd_double4x4(void) {
    if (verbose) puts("STUB: _Z11convertTo2DRK14simd_double4x4 called");
    return NULL;
}

void* _Z15CGRectTranslate6CGRectDv2_d(void) {
    if (verbose) puts("STUB: _Z15CGRectTranslate6CGRectDv2_d called");
    return NULL;
}

void* _Z17pointFromVertexIDRK6CGRecti(void) {
    if (verbose) puts("STUB: _Z17pointFromVertexIDRK6CGRecti called");
    return NULL;
}

void* _Z17vertexIDFromPointRK6CGRectRK7CGPoint(void) {
    if (verbose) puts("STUB: _Z17vertexIDFromPointRK6CGRectRK7CGPoint called");
    return NULL;
}

void* _Z17vertexIDFromPointRK6CGRectRK7CGPointd(void) {
    if (verbose) puts("STUB: _Z17vertexIDFromPointRK6CGRectRK7CGPointd called");
    return NULL;
}

void* _Z18_vertexIDFromPointRK6CGRectRK7CGPoint(void) {
    if (verbose) puts("STUB: _Z18_vertexIDFromPointRK6CGRectRK7CGPoint called");
    return NULL;
}

void* _Z20_rectWithAspectRatio6CGRect13NUAspectRatiod(void) {
    if (verbose) puts("STUB: _Z20_rectWithAspectRatio6CGRect13NUAspectRatiod called");
    return NULL;
}

void* _Z21PAAbsolutePointInRect7CGPoint6CGRect(void) {
    if (verbose) puts("STUB: _Z21PAAbsolutePointInRect7CGPoint6CGRect called");
    return NULL;
}

void* _Z21makeTranslationMatrixddd(void) {
    if (verbose) puts("STUB: _Z21makeTranslationMatrixddd called");
    return NULL;
}

void* _Z24CGRectEqualToRectWithTol6CGRectS_d(void) {
    if (verbose) puts("STUB: _Z24CGRectEqualToRectWithTol6CGRectS_d called");
    return NULL;
}

void* _Z27canExpandWithAbsoluteAnchormRKN2NU6Quad2dERK6CGRectR7CGPoint(void) {
    if (verbose) puts("STUB: _Z27canExpandWithAbsoluteAnchormRKN2NU6Quad2dERK6CGRectR7CGPoint called");
    return NULL;
}

void* _Z30aspectRatioConstrainedFromRect6CGRect13NUAspectRatio7CGPoint(void) {
    if (verbose) puts("STUB: _Z30aspectRatioConstrainedFromRect6CGRect13NUAspectRatio7CGPoint called");
    return NULL;
}

void* _Z30aspectRatioConstrainedFromRect6CGRect13NUAspectRatio7CGPointd(void) {
    if (verbose) puts("STUB: _Z30aspectRatioConstrainedFromRect6CGRect13NUAspectRatio7CGPointd called");
    return NULL;
}

void* _Z35_deriveScaleQuadFromConstrainedQuad14simd_double4x2S_S_(void) {
    if (verbose) puts("STUB: _Z35_deriveScaleQuadFromConstrainedQuad14simd_double4x2S_S_ called");
    return NULL;
}

void* _Z35deriveScaledQuadFromConstrainedQuadN2NU6Quad2dES0_S0_(void) {
    if (verbose) puts("STUB: _Z35deriveScaledQuadFromConstrainedQuadN2NU6Quad2dES0_S0_ called");
    return NULL;
}

void* _Z35deriveScaledRectFromConstrainedRect6CGRectS_N2NU6Quad2dE(void) {
    if (verbose) puts("STUB: _Z35deriveScaledRectFromConstrainedRect6CGRectS_N2NU6Quad2dE called");
    return NULL;
}

void* _Z39deriveTranslatedQuadFromConstrainedQuadN2NU6Quad2dES0_8CGVector(void) {
    if (verbose) puts("STUB: _Z39deriveTranslatedQuadFromConstrainedQuadN2NU6Quad2dES0_8CGVector called");
    return NULL;
}

void* _Z39deriveTranslatedRectFromConstrainedRect6CGRectN2NU6Quad2dE8CGVector(void) {
    if (verbose) puts("STUB: _Z39deriveTranslatedRectFromConstrainedRect6CGRectN2NU6Quad2dE8CGVector called");
    return NULL;
}

void* _Z7logQuadP8NSStringN2NU6Quad2dE(void) {
    if (verbose) puts("STUB: _Z7logQuadP8NSStringN2NU6Quad2dE called");
    return NULL;
}

void* _Z7logRectP8NSString6CGRect(void) {
    if (verbose) puts("STUB: _Z7logRectP8NSString6CGRect called");
    return NULL;
}

void* _ZN2NU10PercentileERKNS_7DataSetEd(void) {
    if (verbose) puts("STUB: _ZN2NU10PercentileERKNS_7DataSetEd called");
    return NULL;
}

void* _ZN2NU13GeometricMeanERKNS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU13GeometricMeanERKNS_7DataSetE called");
    return NULL;
}

void* _ZN2NU13StandardErrorERKNS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU13StandardErrorERKNS_7DataSetE called");
    return NULL;
}

void* _ZN2NU13StandardErrorERKNS_7DataSetEd(void) {
    if (verbose) puts("STUB: _ZN2NU13StandardErrorERKNS_7DataSetEd called");
    return NULL;
}

void* _ZN2NU13StandardErrorEdl(void) {
    if (verbose) puts("STUB: _ZN2NU13StandardErrorEdl called");
    return NULL;
}

void* _ZN2NU17StandardDeviationERKNS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU17StandardDeviationERKNS_7DataSetE called");
    return NULL;
}

void* _ZN2NU17StandardDeviationERKNS_7DataSetEd(void) {
    if (verbose) puts("STUB: _ZN2NU17StandardDeviationERKNS_7DataSetEd called");
    return NULL;
}

void* _ZN2NU17StandardDeviationEd(void) {
    if (verbose) puts("STUB: _ZN2NU17StandardDeviationEd called");
    return NULL;
}

void* _ZN2NU2GL7Context12TexParameterIiEEvjjT_(void) {
    if (verbose) puts("STUB: _ZN2NU2GL7Context12TexParameterIiEEvjjT_ called");
    return NULL;
}

void* _ZN2NU2GL7Context14ProgramUniformI6GLmat3EEvjiT_(void) {
    if (verbose) puts("STUB: _ZN2NU2GL7Context14ProgramUniformI6GLmat3EEvjiT_ called");
    return NULL;
}

void* _ZN2NU2GL7Context14ProgramUniformI6GLmat4EEvjiT_(void) {
    if (verbose) puts("STUB: _ZN2NU2GL7Context14ProgramUniformI6GLmat4EEvjiT_ called");
    return NULL;
}

void* _ZN2NU2GL7Context14ProgramUniformI6GLvec2EEvjiT_(void) {
    if (verbose) puts("STUB: _ZN2NU2GL7Context14ProgramUniformI6GLvec2EEvjiT_ called");
    return NULL;
}

void* _ZN2NU2GL7Context14ProgramUniformI6GLvec4EEvjiT_(void) {
    if (verbose) puts("STUB: _ZN2NU2GL7Context14ProgramUniformI6GLvec4EEvjiT_ called");
    return NULL;
}

void* _ZN2NU2GL7Context14ProgramUniformIfEEvjiT_(void) {
    if (verbose) puts("STUB: _ZN2NU2GL7Context14ProgramUniformIfEEvjiT_ called");
    return NULL;
}

void* _ZN2NU2GL7Context14ProgramUniformIiEEvjiT_(void) {
    if (verbose) puts("STUB: _ZN2NU2GL7Context14ProgramUniformIiEEvjiT_ called");
    return NULL;
}

void* _ZN2NU3AbsEONS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU3AbsEONS_7DataSetE called");
    return NULL;
}

void* _ZN2NU3AbsERKNS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU3AbsERKNS_7DataSetE called");
    return NULL;
}

void* _ZN2NU3ExpEONS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU3ExpEONS_7DataSetE called");
    return NULL;
}

void* _ZN2NU3ExpERKNS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU3ExpERKNS_7DataSetE called");
    return NULL;
}

void* _ZN2NU3LogEONS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU3LogEONS_7DataSetE called");
    return NULL;
}

void* _ZN2NU3LogERKNS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU3LogERKNS_7DataSetE called");
    return NULL;
}

void* _ZN2NU3MaxERKNS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU3MaxERKNS_7DataSetE called");
    return NULL;
}

void* _ZN2NU3MinERKNS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU3MinERKNS_7DataSetE called");
    return NULL;
}

void* _ZN2NU3SumERKNS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU3SumERKNS_7DataSetE called");
    return NULL;
}

void* _ZN2NU4MeanERKNS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU4MeanERKNS_7DataSetE called");
    return NULL;
}

void* _ZN2NU4MeanEdl(void) {
    if (verbose) puts("STUB: _ZN2NU4MeanEdl called");
    return NULL;
}

void* _ZN2NU4hashEd(void) {
    if (verbose) puts("STUB: _ZN2NU4hashEd called");
    return NULL;
}

void* _ZN2NU6MedianERKNS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU6MedianERKNS_7DataSetE called");
    return NULL;
}

void* _ZN2NU6Region10breakRectsERKNS_5RectTIlEES4_RNSt3__113unordered_setINS_10RegionRectENS_8RectHashENS_11RectEqualToENS5_9allocatorIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN2NU6Region10breakRectsERKNS_5RectTIlEES4_RNSt3__113unordered_setINS_10RegionRectENS_8RectHashENS_11RectEqualToENS5_9allocatorIS7_EEEE called");
    return NULL;
}

void* _ZN2NU6Region10flipInRectERKNS_5RectTIlEE(void) {
    if (verbose) puts("STUB: _ZN2NU6Region10flipInRectERKNS_5RectTIlEE called");
    return NULL;
}

void* _ZN2NU6Region10growInRectEllRKNS_5RectTIlEE(void) {
    if (verbose) puts("STUB: _ZN2NU6Region10growInRectEllRKNS_5RectTIlEE called");
    return NULL;
}

void* _ZN2NU6Region10mergeRectsERNSt3__113unordered_setINS_10RegionRectENS_8RectHashENS_11RectEqualToENS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN2NU6Region10mergeRectsERNSt3__113unordered_setINS_10RegionRectENS_8RectHashENS_11RectEqualToENS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN2NU6Region12shrinkInRectEllRKNS_5RectTIlEE(void) {
    if (verbose) puts("STUB: _ZN2NU6Region12shrinkInRectEllRKNS_5RectTIlEE called");
    return NULL;
}

void* _ZN2NU6Region16applyOrientationE13NUOrientation11NUPixelSize(void) {
    if (verbose) puts("STUB: _ZN2NU6Region16applyOrientationE13NUOrientation11NUPixelSize called");
    return NULL;
}

void* _ZN2NU6Region20applyAffineTransformERK17CGAffineTransform21NUPixelRoundingPolicy(void) {
    if (verbose) puts("STUB: _ZN2NU6Region20applyAffineTransformERK17CGAffineTransform21NUPixelRoundingPolicy called");
    return NULL;
}

void* _ZN2NU6Region20mergeRectsVerticallyEv(void) {
    if (verbose) puts("STUB: _ZN2NU6Region20mergeRectsVerticallyEv called");
    return NULL;
}

void* _ZN2NU6Region22mergeRectsHorizontallyERKNS_5RectTIlEERNSt3__113unordered_setINS_10RegionRectENS_8RectHashENS_11RectEqualToENS5_9allocatorIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN2NU6Region22mergeRectsHorizontallyERKNS_5RectTIlEERNSt3__113unordered_setINS_10RegionRectENS_8RectHashENS_11RectEqualToENS5_9allocatorIS7_EEEE called");
    return NULL;
}

void* _ZN2NU6Region3addERKNS_5RectTIlEE(void) {
    if (verbose) puts("STUB: _ZN2NU6Region3addERKNS_5RectTIlEE called");
    return NULL;
}

void* _ZN2NU6Region3addERKS0_(void) {
    if (verbose) puts("STUB: _ZN2NU6Region3addERKS0_ called");
    return NULL;
}

void* _ZN2NU6Region4clipERKNS_5RectTIlEE(void) {
    if (verbose) puts("STUB: _ZN2NU6Region4clipERKNS_5RectTIlEE called");
    return NULL;
}

void* _ZN2NU6Region4clipERKS0_(void) {
    if (verbose) puts("STUB: _ZN2NU6Region4clipERKS0_ called");
    return NULL;
}

void* _ZN2NU6Region4diffERKNS_5RectTIlEE(void) {
    if (verbose) puts("STUB: _ZN2NU6Region4diffERKNS_5RectTIlEE called");
    return NULL;
}

void* _ZN2NU6Region4diffERKS0_(void) {
    if (verbose) puts("STUB: _ZN2NU6Region4diffERKS0_ called");
    return NULL;
}

void* _ZN2NU6Region4growEll(void) {
    if (verbose) puts("STUB: _ZN2NU6Region4growEll called");
    return NULL;
}

void* _ZN2NU6Region5scaleEdd21NUPixelRoundingPolicy(void) {
    if (verbose) puts("STUB: _ZN2NU6Region5scaleEdd21NUPixelRoundingPolicy called");
    return NULL;
}

void* _ZN2NU6Region6removeERKNS_5RectTIlEE(void) {
    if (verbose) puts("STUB: _ZN2NU6Region6removeERKNS_5RectTIlEE called");
    return NULL;
}

void* _ZN2NU6Region6removeERKS0_(void) {
    if (verbose) puts("STUB: _ZN2NU6Region6removeERKS0_ called");
    return NULL;
}

void* _ZN2NU6Region6shrinkEll(void) {
    if (verbose) puts("STUB: _ZN2NU6Region6shrinkEll called");
    return NULL;
}

void* _ZN2NU6Region9translateEll(void) {
    if (verbose) puts("STUB: _ZN2NU6Region9translateEll called");
    return NULL;
}

void* _ZN2NU6SquareEONS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU6SquareEONS_7DataSetE called");
    return NULL;
}

void* _ZN2NU6SquareERKNS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU6SquareERKNS_7DataSetE called");
    return NULL;
}

void* _ZN2NU7DataSet3absEv(void) {
    if (verbose) puts("STUB: _ZN2NU7DataSet3absEv called");
    return NULL;
}

void* _ZN2NU7DataSet3expEv(void) {
    if (verbose) puts("STUB: _ZN2NU7DataSet3expEv called");
    return NULL;
}

void* _ZN2NU7DataSet3logEv(void) {
    if (verbose) puts("STUB: _ZN2NU7DataSet3logEv called");
    return NULL;
}

void* _ZN2NU7DataSet3powEd(void) {
    if (verbose) puts("STUB: _ZN2NU7DataSet3powEd called");
    return NULL;
}

void* _ZN2NU7DataSet6squareEv(void) {
    if (verbose) puts("STUB: _ZN2NU7DataSet6squareEv called");
    return NULL;
}

void* _ZN2NU7DataSetmIEd(void) {
    if (verbose) puts("STUB: _ZN2NU7DataSetmIEd called");
    return NULL;
}

void* _ZN2NU7DataSetmLERKS0_(void) {
    if (verbose) puts("STUB: _ZN2NU7DataSetmLERKS0_ called");
    return NULL;
}

void* _ZN2NU7DataSetpLEd(void) {
    if (verbose) puts("STUB: _ZN2NU7DataSetpLEd called");
    return NULL;
}

void* _ZN2NU8TValue95Ej(void) {
    if (verbose) puts("STUB: _ZN2NU8TValue95Ej called");
    return NULL;
}

void* _ZN2NU8VarianceERKNS_7DataSetE(void) {
    if (verbose) puts("STUB: _ZN2NU8VarianceERKNS_7DataSetE called");
    return NULL;
}

void* _ZN2NU8VarianceERKNS_7DataSetEd(void) {
    if (verbose) puts("STUB: _ZN2NU8VarianceERKNS_7DataSetEd called");
    return NULL;
}

void* _ZN2NU9VariationEdd(void) {
    if (verbose) puts("STUB: _ZN2NU9VariationEdd called");
    return NULL;
}

void* _ZN2NUmiERKNS_7DataSetEd(void) {
    if (verbose) puts("STUB: _ZN2NUmiERKNS_7DataSetEd called");
    return NULL;
}

void* _ZN2NUplERKNS_7DataSetEd(void) {
    if (verbose) puts("STUB: _ZN2NUplERKNS_7DataSetEd called");
    return NULL;
}

void* _ZNK2NU11RectEqualToclERKNS_5RectTIlEES4_(void) {
    if (verbose) puts("STUB: _ZNK2NU11RectEqualToclERKNS_5RectTIlEES4_ called");
    return NULL;
}

void* _ZNK2NU30RectStrictVerticallyAdjacentToclERKNS_5RectTIlEES4_(void) {
    if (verbose) puts("STUB: _ZNK2NU30RectStrictVerticallyAdjacentToclERKNS_5RectTIlEES4_ called");
    return NULL;
}

void* _ZNK2NU32RectStrictHorizontallyAdjacentToclERKNS_5RectTIlEES4_(void) {
    if (verbose) puts("STUB: _ZNK2NU32RectStrictHorizontallyAdjacentToclERKNS_5RectTIlEES4_ called");
    return NULL;
}

void* _ZNK2NU33RectPartialHorizontallyAdjacentToclERKNS_5RectTIlEES4_(void) {
    if (verbose) puts("STUB: _ZNK2NU33RectPartialHorizontallyAdjacentToclERKNS_5RectTIlEES4_ called");
    return NULL;
}

void* _ZNK2NU6Region10breakRectsERNSt3__113unordered_setINS_10RegionRectENS_8RectHashENS_11RectEqualToENS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZNK2NU6Region10breakRectsERNSt3__113unordered_setINS_10RegionRectENS_8RectHashENS_11RectEqualToENS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZNK2NU6Region10intersectsERKNS_5RectTIlEE(void) {
    if (verbose) puts("STUB: _ZNK2NU6Region10intersectsERKNS_5RectTIlEE called");
    return NULL;
}

void* _ZNK2NU6Region10intersectsERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2NU6Region10intersectsERKS0_ called");
    return NULL;
}

void* _ZNK2NU6Region7getAreaEv(void) {
    if (verbose) puts("STUB: _ZNK2NU6Region7getAreaEv called");
    return NULL;
}

void* _ZNK2NU6Region7getHashEv(void) {
    if (verbose) puts("STUB: _ZNK2NU6Region7getHashEv called");
    return NULL;
}

void* _ZNK2NU6Region8includesERKNS_5RectTIlEE(void) {
    if (verbose) puts("STUB: _ZNK2NU6Region8includesERKNS_5RectTIlEE called");
    return NULL;
}

void* _ZNK2NU6Region8includesERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2NU6Region8includesERKS0_ called");
    return NULL;
}

void* _ZNK2NU6Region9getBoundsEv(void) {
    if (verbose) puts("STUB: _ZNK2NU6Region9getBoundsEv called");
    return NULL;
}

void* _ZNK2NU6RegioneqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2NU6RegioneqERKS0_ called");
    return NULL;
}

void* _ZNK2NU8RationalIiE7compareERKS1_(void) {
    if (verbose) puts("STUB: _ZNK2NU8RationalIiE7compareERKS1_ called");
    return NULL;
}

void* _ZNK2NU8RationalIjE7compareERKS1_(void) {
    if (verbose) puts("STUB: _ZNK2NU8RationalIjE7compareERKS1_ called");
    return NULL;
}

void* _ZNK2NU8RationalIlE7compareERKS1_(void) {
    if (verbose) puts("STUB: _ZNK2NU8RationalIlE7compareERKS1_ called");
    return NULL;
}

void* _ZNK2NU8RectHashclERKNS_5RectTIlEE(void) {
    if (verbose) puts("STUB: _ZNK2NU8RectHashclERKNS_5RectTIlEE called");
    return NULL;
}

void* _aspectRatioConstrainedFromRect(void) {
    if (verbose) puts("STUB: _aspectRatioConstrainedFromRect called");
    return NULL;
}

void* _aspectRatioConstrainedFromRectWithArea(void) {
    if (verbose) puts("STUB: _aspectRatioConstrainedFromRectWithArea called");
    return NULL;
}

void* _canExpandWithAbsoluteAnchor(void) {
    if (verbose) puts("STUB: _canExpandWithAbsoluteAnchor called");
    return NULL;
}

void* _deriveScaledRectFromConstrainedRect(void) {
    if (verbose) puts("STUB: _deriveScaledRectFromConstrainedRect called");
    return NULL;
}

void* _deriveTranslatedQuadFromConstrainedQuad(void) {
    if (verbose) puts("STUB: _deriveTranslatedQuadFromConstrainedQuad called");
    return NULL;
}

void* _deriveTranslatedRectFromConstrainedRect(void) {
    if (verbose) puts("STUB: _deriveTranslatedRectFromConstrainedRect called");
    return NULL;
}

void* _pointFromVertexID(void) {
    if (verbose) puts("STUB: _pointFromVertexID called");
    return NULL;
}

void* _vertexIDFromPointWithTolerance(void) {
    if (verbose) puts("STUB: _vertexIDFromPointWithTolerance called");
    return NULL;
}

void* mediaTypeFromString(void) {
    if (verbose) puts("STUB: mediaTypeFromString called");
    return NULL;
}

void* nu_rgb_to_tempTint(void) {
    if (verbose) puts("STUB: nu_rgb_to_tempTint called");
    return NULL;
}

void* nu_tempTint_to_xy(void) {
    if (verbose) puts("STUB: nu_tempTint_to_xy called");
    return NULL;
}

void* nu_xy_to_tempTint(void) {
    if (verbose) puts("STUB: nu_xy_to_tempTint called");
    return NULL;
}
