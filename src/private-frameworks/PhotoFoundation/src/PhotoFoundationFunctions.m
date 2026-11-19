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

/* Funciones de PhotoFoundation: devuelven NULL mientras no se implementen. */

void* NSStringFromPFIntPoint(void) {
    if (verbose) puts("STUB: NSStringFromPFIntPoint called");
    return NULL;
}

void* NSStringFromPFIntRect(void) {
    if (verbose) puts("STUB: NSStringFromPFIntRect called");
    return NULL;
}

void* NSStringFromPFIntSize(void) {
    if (verbose) puts("STUB: NSStringFromPFIntSize called");
    return NULL;
}

void* PFAspectRatioToWholeLengths(void) {
    if (verbose) puts("STUB: PFAspectRatioToWholeLengths called");
    return NULL;
}

void* PFCMTimeDescription(void) {
    if (verbose) puts("STUB: PFCMTimeDescription called");
    return NULL;
}

void* PFCMTimeFromQTTimeString(void) {
    if (verbose) puts("STUB: PFCMTimeFromQTTimeString called");
    return NULL;
}

void* PFCMTimeRangeDescription(void) {
    if (verbose) puts("STUB: PFCMTimeRangeDescription called");
    return NULL;
}

void* PFCMTimeRangeFromQTTimeRangeString(void) {
    if (verbose) puts("STUB: PFCMTimeRangeFromQTTimeRangeString called");
    return NULL;
}

void* PFConstrainPointToRect(void) {
    if (verbose) puts("STUB: PFConstrainPointToRect called");
    return NULL;
}

void* PFCount(void) {
    if (verbose) puts("STUB: PFCount called");
    return NULL;
}

void* PFDateFormatterForTimeZone(void) {
    if (verbose) puts("STUB: PFDateFormatterForTimeZone called");
    return NULL;
}

void* PFDateFormatterForTimeZoneAndFormat(void) {
    if (verbose) puts("STUB: PFDateFormatterForTimeZoneAndFormat called");
    return NULL;
}

void* PFDateFromGMTDateTimeZone(void) {
    if (verbose) puts("STUB: PFDateFromGMTDateTimeZone called");
    return NULL;
}

void* PFDateFromString(void) {
    if (verbose) puts("STUB: PFDateFromString called");
    return NULL;
}

void* PFDateFromStringTimeZoneFormat(void) {
    if (verbose) puts("STUB: PFDateFromStringTimeZoneFormat called");
    return NULL;
}

void* PFDispatchAsyncEnforceCurrentQoS(void) {
    if (verbose) puts("STUB: PFDispatchAsyncEnforceCurrentQoS called");
    return NULL;
}

void* PFDispatchAsyncEnforceQoS(void) {
    if (verbose) puts("STUB: PFDispatchAsyncEnforceQoS called");
    return NULL;
}

void* PFExists(void) {
    if (verbose) puts("STUB: PFExists called");
    return NULL;
}

void* PFFilter(void) {
    if (verbose) puts("STUB: PFFilter called");
    return NULL;
}

void* PFFind(void) {
    if (verbose) puts("STUB: PFFind called");
    return NULL;
}

void* PFGMTDateFromDateTimeZone(void) {
    if (verbose) puts("STUB: PFGMTDateFromDateTimeZone called");
    return NULL;
}

void* PFGMTDateFromLocalDate(void) {
    if (verbose) puts("STUB: PFGMTDateFromLocalDate called");
    return NULL;
}

void* PFGMTTimeZone(void) {
    if (verbose) puts("STUB: PFGMTTimeZone called");
    return NULL;
}

void* PFGetProcessIdentifier(void) {
    if (verbose) puts("STUB: PFGetProcessIdentifier called");
    return NULL;
}

void* PFLocalDateFromGMTDate(void) {
    if (verbose) puts("STUB: PFLocalDateFromGMTDate called");
    return NULL;
}

void* PFLogSetThreadName(void) {
    if (verbose) puts("STUB: PFLogSetThreadName called");
    return NULL;
}

void* PFMainRunLoopPerformAfter(void) {
    if (verbose) puts("STUB: PFMainRunLoopPerformAfter called");
    return NULL;
}

void* PFMainRunLoopPerformAsync(void) {
    if (verbose) puts("STUB: PFMainRunLoopPerformAsync called");
    return NULL;
}

void* PFMap(void) {
    if (verbose) puts("STUB: PFMap called");
    return NULL;
}

void* PFMapIndexes(void) {
    if (verbose) puts("STUB: PFMapIndexes called");
    return NULL;
}

void* PFObjc_classIsSubclassOfClass(void) {
    if (verbose) puts("STUB: PFObjc_classIsSubclassOfClass called");
    return NULL;
}

void* PFObjc_enumerateClasses(void) {
    if (verbose) puts("STUB: PFObjc_enumerateClasses called");
    return NULL;
}

void* PFObjc_enumerateSubclasses(void) {
    if (verbose) puts("STUB: PFObjc_enumerateSubclasses called");
    return NULL;
}

void* PFOppositeRectPoint(void) {
    if (verbose) puts("STUB: PFOppositeRectPoint called");
    return NULL;
}

void* PFPointInterpolate(void) {
    if (verbose) puts("STUB: PFPointInterpolate called");
    return NULL;
}

void* PFPointMapToRect(void) {
    if (verbose) puts("STUB: PFPointMapToRect called");
    return NULL;
}

void* PFRectAlignToPoint(void) {
    if (verbose) puts("STUB: PFRectAlignToPoint called");
    return NULL;
}

void* PFRectAlignWithRect(void) {
    if (verbose) puts("STUB: PFRectAlignWithRect called");
    return NULL;
}

void* PFRectAreaToRectPoint(void) {
    if (verbose) puts("STUB: PFRectAreaToRectPoint called");
    return NULL;
}

void* PFRectAspectRatio(void) {
    if (verbose) puts("STUB: PFRectAspectRatio called");
    return NULL;
}

void* PFRectBoundsForAreaType(void) {
    if (verbose) puts("STUB: PFRectBoundsForAreaType called");
    return NULL;
}

void* PFRectBoundsForAreas(void) {
    if (verbose) puts("STUB: PFRectBoundsForAreas called");
    return NULL;
}

void* PFRectCenteredScale(void) {
    if (verbose) puts("STUB: PFRectCenteredScale called");
    return NULL;
}

void* PFRectCenteredScaleToContain(void) {
    if (verbose) puts("STUB: PFRectCenteredScaleToContain called");
    return NULL;
}

void* PFRectCenteredScaleToFill(void) {
    if (verbose) puts("STUB: PFRectCenteredScaleToFill called");
    return NULL;
}

void* PFRectCenteredScaleToFill2(void) {
    if (verbose) puts("STUB: PFRectCenteredScaleToFill2 called");
    return NULL;
}

void* PFRectCenteredScaleToFillByCropping(void) {
    if (verbose) puts("STUB: PFRectCenteredScaleToFillByCropping called");
    return NULL;
}

void* PFRectCenteredScaleToFit(void) {
    if (verbose) puts("STUB: PFRectCenteredScaleToFit called");
    return NULL;
}

void* PFRectClampRect(void) {
    if (verbose) puts("STUB: PFRectClampRect called");
    return NULL;
}

void* PFRectClosestArea(void) {
    if (verbose) puts("STUB: PFRectClosestArea called");
    return NULL;
}

void* PFRectClosestPoint(void) {
    if (verbose) puts("STUB: PFRectClosestPoint called");
    return NULL;
}

void* PFRectClosestSide(void) {
    if (verbose) puts("STUB: PFRectClosestSide called");
    return NULL;
}

void* PFRectContainPoint(void) {
    if (verbose) puts("STUB: PFRectContainPoint called");
    return NULL;
}

void* PFRectContainRect(void) {
    if (verbose) puts("STUB: PFRectContainRect called");
    return NULL;
}

void* PFRectCouldContainRect(void) {
    if (verbose) puts("STUB: PFRectCouldContainRect called");
    return NULL;
}

void* PFRectDifference(void) {
    if (verbose) puts("STUB: PFRectDifference called");
    return NULL;
}

void* PFRectEaseInterpolate(void) {
    if (verbose) puts("STUB: PFRectEaseInterpolate called");
    return NULL;
}

void* PFRectEaseInterpolateBend(void) {
    if (verbose) puts("STUB: PFRectEaseInterpolateBend called");
    return NULL;
}

void* PFRectEdgeInRange(void) {
    if (verbose) puts("STUB: PFRectEdgeInRange called");
    return NULL;
}

void* PFRectEdgeIntersectsRect(void) {
    if (verbose) puts("STUB: PFRectEdgeIntersectsRect called");
    return NULL;
}

void* PFRectFromPoints(void) {
    if (verbose) puts("STUB: PFRectFromPoints called");
    return NULL;
}

void* PFRectGetNSAffineTransform(void) {
    if (verbose) puts("STUB: PFRectGetNSAffineTransform called");
    return NULL;
}

void* PFRectGetTransform(void) {
    if (verbose) puts("STUB: PFRectGetTransform called");
    return NULL;
}

void* PFRectGrowAtHit(void) {
    if (verbose) puts("STUB: PFRectGrowAtHit called");
    return NULL;
}

void* PFRectGrowSelection(void) {
    if (verbose) puts("STUB: PFRectGrowSelection called");
    return NULL;
}

void* PFRectGrowToContainRect(void) {
    if (verbose) puts("STUB: PFRectGrowToContainRect called");
    return NULL;
}

void* PFRectIntegralContainedRect(void) {
    if (verbose) puts("STUB: PFRectIntegralContainedRect called");
    return NULL;
}

void* PFRectIntegralFloorRect(void) {
    if (verbose) puts("STUB: PFRectIntegralFloorRect called");
    return NULL;
}

void* PFRectIntegralModRect(void) {
    if (verbose) puts("STUB: PFRectIntegralModRect called");
    return NULL;
}

void* PFRectInterpolate(void) {
    if (verbose) puts("STUB: PFRectInterpolate called");
    return NULL;
}

void* PFRectIntersectLine(void) {
    if (verbose) puts("STUB: PFRectIntersectLine called");
    return NULL;
}

void* PFRectIsInside(void) {
    if (verbose) puts("STUB: PFRectIsInside called");
    return NULL;
}

void* PFRectIsLandscape(void) {
    if (verbose) puts("STUB: PFRectIsLandscape called");
    return NULL;
}

void* PFRectMakeBoundingRect(void) {
    if (verbose) puts("STUB: PFRectMakeBoundingRect called");
    return NULL;
}

void* PFRectMapPoint(void) {
    if (verbose) puts("STUB: PFRectMapPoint called");
    return NULL;
}

void* PFRectMapPoint2(void) {
    if (verbose) puts("STUB: PFRectMapPoint2 called");
    return NULL;
}

void* PFRectMapRect(void) {
    if (verbose) puts("STUB: PFRectMapRect called");
    return NULL;
}

void* PFRectMapRect2(void) {
    if (verbose) puts("STUB: PFRectMapRect2 called");
    return NULL;
}

void* PFRectNormalize(void) {
    if (verbose) puts("STUB: PFRectNormalize called");
    return NULL;
}

void* PFRectPixelAlignedRect(void) {
    if (verbose) puts("STUB: PFRectPixelAlignedRect called");
    return NULL;
}

void* PFRectPoint(void) {
    if (verbose) puts("STUB: PFRectPoint called");
    return NULL;
}

void* PFRectPointToRectArea(void) {
    if (verbose) puts("STUB: PFRectPointToRectArea called");
    return NULL;
}

void* PFRectRotate(void) {
    if (verbose) puts("STUB: PFRectRotate called");
    return NULL;
}

void* PFRectRotateByDegrees(void) {
    if (verbose) puts("STUB: PFRectRotateByDegrees called");
    return NULL;
}

void* PFRectScale(void) {
    if (verbose) puts("STUB: PFRectScale called");
    return NULL;
}

void* PFRectScaleAroundCenter(void) {
    if (verbose) puts("STUB: PFRectScaleAroundCenter called");
    return NULL;
}

void* PFRectScaleByCGAffineTransform(void) {
    if (verbose) puts("STUB: PFRectScaleByCGAffineTransform called");
    return NULL;
}

void* PFRectScaleToFill(void) {
    if (verbose) puts("STUB: PFRectScaleToFill called");
    return NULL;
}

void* PFRectScaleToFill2(void) {
    if (verbose) puts("STUB: PFRectScaleToFill2 called");
    return NULL;
}

void* PFRectScaleToFit(void) {
    if (verbose) puts("STUB: PFRectScaleToFit called");
    return NULL;
}

void* PFRectUniformCenteredScale(void) {
    if (verbose) puts("STUB: PFRectUniformCenteredScale called");
    return NULL;
}

void* PFRectUniformScale(void) {
    if (verbose) puts("STUB: PFRectUniformScale called");
    return NULL;
}

void* PFRectVector(void) {
    if (verbose) puts("STUB: PFRectVector called");
    return NULL;
}

void* PFReduce(void) {
    if (verbose) puts("STUB: PFReduce called");
    return NULL;
}

void* PFReduceF(void) {
    if (verbose) puts("STUB: PFReduceF called");
    return NULL;
}

void* PFSizeConformToAspect(void) {
    if (verbose) puts("STUB: PFSizeConformToAspect called");
    return NULL;
}

void* PFSizeEnforceMaxDimension(void) {
    if (verbose) puts("STUB: PFSizeEnforceMaxDimension called");
    return NULL;
}

void* PFSizeEnforceMaxDimensions(void) {
    if (verbose) puts("STUB: PFSizeEnforceMaxDimensions called");
    return NULL;
}

void* PFSizeEnforceMinDimension(void) {
    if (verbose) puts("STUB: PFSizeEnforceMinDimension called");
    return NULL;
}

void* PFSizeEnforceMinDimensions(void) {
    if (verbose) puts("STUB: PFSizeEnforceMinDimensions called");
    return NULL;
}

void* PFSizeFitAspectInSize(void) {
    if (verbose) puts("STUB: PFSizeFitAspectInSize called");
    return NULL;
}

void* PFSizeFitAspectInSizeNoRounding(void) {
    if (verbose) puts("STUB: PFSizeFitAspectInSizeNoRounding called");
    return NULL;
}

void* PFSizeFitAspectInSizeRounded(void) {
    if (verbose) puts("STUB: PFSizeFitAspectInSizeRounded called");
    return NULL;
}

void* PFSizeFitSizeInSize(void) {
    if (verbose) puts("STUB: PFSizeFitSizeInSize called");
    return NULL;
}

void* PFSizeFitSizeInSquare(void) {
    if (verbose) puts("STUB: PFSizeFitSizeInSquare called");
    return NULL;
}

void* PFSizeGetScaleToFit(void) {
    if (verbose) puts("STUB: PFSizeGetScaleToFit called");
    return NULL;
}

void* PFSizeRotate(void) {
    if (verbose) puts("STUB: PFSizeRotate called");
    return NULL;
}

void* PFStringFromDateTimeZoneFormat(void) {
    if (verbose) puts("STUB: PFStringFromDateTimeZoneFormat called");
    return NULL;
}

void* PFTextRingBufferAdd(void) {
    if (verbose) puts("STUB: PFTextRingBufferAdd called");
    return NULL;
}

void* PFTextRingBufferAddWithLength(void) {
    if (verbose) puts("STUB: PFTextRingBufferAddWithLength called");
    return NULL;
}

void* PFTextRingBufferCopy(void) {
    if (verbose) puts("STUB: PFTextRingBufferCopy called");
    return NULL;
}

void* PFTextRingBufferCreate(void) {
    if (verbose) puts("STUB: PFTextRingBufferCreate called");
    return NULL;
}

void* PFTextRingBufferCreateWithBuffer(void) {
    if (verbose) puts("STUB: PFTextRingBufferCreateWithBuffer called");
    return NULL;
}

void* PFTextRingBufferDestroy(void) {
    if (verbose) puts("STUB: PFTextRingBufferDestroy called");
    return NULL;
}

void* PFTimeZoneDateFromGMTDate(void) {
    if (verbose) puts("STUB: PFTimeZoneDateFromGMTDate called");
    return NULL;
}

void* PF_QOSClassName(void) {
    if (verbose) puts("STUB: PF_QOSClassName called");
    return NULL;
}

void* PF_QOSClassOfIndex(void) {
    if (verbose) puts("STUB: PF_QOSClassOfIndex called");
    return NULL;
}

void* PF_QOSClassOfName(void) {
    if (verbose) puts("STUB: PF_QOSClassOfName called");
    return NULL;
}

void* PF_QOSIndexOfClass(void) {
    if (verbose) puts("STUB: PF_QOSIndexOfClass called");
    return NULL;
}

void* PF_dispatchAsyncToQueueWithCurrentQOS(void) {
    if (verbose) puts("STUB: PF_dispatchAsyncToQueueWithCurrentQOS called");
    return NULL;
}

void* PF_enumerateQOSClasses(void) {
    if (verbose) puts("STUB: PF_enumerateQOSClasses called");
    return NULL;
}

void* PF_enumerateQOSClassesReverse(void) {
    if (verbose) puts("STUB: PF_enumerateQOSClassesReverse called");
    return NULL;
}

void* PF_enumerateQOSIndices(void) {
    if (verbose) puts("STUB: PF_enumerateQOSIndices called");
    return NULL;
}

void* PF_runOnce(void) {
    if (verbose) puts("STUB: PF_runOnce called");
    return NULL;
}

void* PF_succeedOnce(void) {
    if (verbose) puts("STUB: PF_succeedOnce called");
    return NULL;
}

void* _PFAssertContinueHandler(void) {
    if (verbose) puts("STUB: _PFAssertContinueHandler called");
    return NULL;
}

void* _PFAssertFailHandler(void) {
    if (verbose) puts("STUB: _PFAssertFailHandler called");
    return NULL;
}

void* _PFThreadName(void) {
    if (verbose) puts("STUB: _PFThreadName called");
    return NULL;
}

void* pf_dispatch_seconds(void) {
    if (verbose) puts("STUB: pf_dispatch_seconds called");
    return NULL;
}

void* pf_time_string(void) {
    if (verbose) puts("STUB: pf_time_string called");
    return NULL;
}
