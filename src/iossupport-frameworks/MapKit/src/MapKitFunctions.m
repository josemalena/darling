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

/* Funciones de MapKit: devuelven NULL mientras no se implementen. */

void* CLLocationCoordinatesFromNSData(void) {
    if (verbose) puts("STUB: CLLocationCoordinatesFromNSData called");
    return NULL;
}

void* ImageForShieldDataSourceTypeShouldBeFlipped(void) {
    if (verbose) puts("STUB: ImageForShieldDataSourceTypeShouldBeFlipped called");
    return NULL;
}

void* MKAddressDictionaryFromCLPlacemark(void) {
    if (verbose) puts("STUB: MKAddressDictionaryFromCLPlacemark called");
    return NULL;
}

void* MKAddressDictionaryFromContactsDictionary(void) {
    if (verbose) puts("STUB: MKAddressDictionaryFromContactsDictionary called");
    return NULL;
}

void* MKAddressDictionaryFromPostalAddress(void) {
    if (verbose) puts("STUB: MKAddressDictionaryFromPostalAddress called");
    return NULL;
}

void* MKAddressStringForAddressDictionary(void) {
    if (verbose) puts("STUB: MKAddressStringForAddressDictionary called");
    return NULL;
}

void* MKApplicationLayoutDirectionIsRightToLeft(void) {
    if (verbose) puts("STUB: MKApplicationLayoutDirectionIsRightToLeft called");
    return NULL;
}

void* MKArrowAppendExitRoadLeftToPathInRect(void) {
    if (verbose) puts("STUB: MKArrowAppendExitRoadLeftToPathInRect called");
    return NULL;
}

void* MKArrowAppendExitRoadRightToPathInRect(void) {
    if (verbose) puts("STUB: MKArrowAppendExitRoadRightToPathInRect called");
    return NULL;
}

void* MKArrowAppendLeftTurnToPathInRect(void) {
    if (verbose) puts("STUB: MKArrowAppendLeftTurnToPathInRect called");
    return NULL;
}

void* MKArrowAppendMergeLeftToPathInRect(void) {
    if (verbose) puts("STUB: MKArrowAppendMergeLeftToPathInRect called");
    return NULL;
}

void* MKArrowAppendMergeRightToPathInRect(void) {
    if (verbose) puts("STUB: MKArrowAppendMergeRightToPathInRect called");
    return NULL;
}

void* MKArrowAppendRightTurnToPathInRect(void) {
    if (verbose) puts("STUB: MKArrowAppendRightTurnToPathInRect called");
    return NULL;
}

void* MKArrowAppendStraightArrowToPathInRect(void) {
    if (verbose) puts("STUB: MKArrowAppendStraightArrowToPathInRect called");
    return NULL;
}

void* MKArrowAppendUTurnToPathInRect(void) {
    if (verbose) puts("STUB: MKArrowAppendUTurnToPathInRect called");
    return NULL;
}

void* MKArrowCreateBezierPathsForArrivalWithSize(void) {
    if (verbose) puts("STUB: MKArrowCreateBezierPathsForArrivalWithSize called");
    return NULL;
}

void* MKArrowCreateBezierPathsForArrivalWithSizeAndReturnCenter(void) {
    if (verbose) puts("STUB: MKArrowCreateBezierPathsForArrivalWithSizeAndReturnCenter called");
    return NULL;
}

void* MKArrowCreateBezierPathsForProceedToRouteWithSize(void) {
    if (verbose) puts("STUB: MKArrowCreateBezierPathsForProceedToRouteWithSize called");
    return NULL;
}

void* MKArrowCreateBezierPathsForProceedToRouteWithSizeAndReturnCenter(void) {
    if (verbose) puts("STUB: MKArrowCreateBezierPathsForProceedToRouteWithSizeAndReturnCenter called");
    return NULL;
}

void* MKBearingFromCoordinateToCoordinate(void) {
    if (verbose) puts("STUB: MKBearingFromCoordinateToCoordinate called");
    return NULL;
}

void* MKCalculateDistance(void) {
    if (verbose) puts("STUB: MKCalculateDistance called");
    return NULL;
}

void* MKClosestMapPointInLineSegmentFromMapPoint(void) {
    if (verbose) puts("STUB: MKClosestMapPointInLineSegmentFromMapPoint called");
    return NULL;
}

void* MKCompassPointFromLocationDirection(void) {
    if (verbose) puts("STUB: MKCompassPointFromLocationDirection called");
    return NULL;
}

void* MKCompassViewDiameterForSize(void) {
    if (verbose) puts("STUB: MKCompassViewDiameterForSize called");
    return NULL;
}

void* MKCoordinateForMapPoint(void) {
    if (verbose) puts("STUB: MKCoordinateForMapPoint called");
    return NULL;
}

void* MKCoordinateForTilePoint(void) {
    if (verbose) puts("STUB: MKCoordinateForTilePoint called");
    return NULL;
}

void* MKCoordinateRegionForMapRect(void) {
    if (verbose) puts("STUB: MKCoordinateRegionForMapRect called");
    return NULL;
}

void* MKCoordinateRegionMakeWithDistance(void) {
    if (verbose) puts("STUB: MKCoordinateRegionMakeWithDistance called");
    return NULL;
}

void* MKCoordinateRegionMakeWithZoomLevel(void) {
    if (verbose) puts("STUB: MKCoordinateRegionMakeWithZoomLevel called");
    return NULL;
}

void* MKCoordinatesForRegion(void) {
    if (verbose) puts("STUB: MKCoordinatesForRegion called");
    return NULL;
}

void* MKCreateBezierPathsForLane(void) {
    if (verbose) puts("STUB: MKCreateBezierPathsForLane called");
    return NULL;
}

void* MKCurrentNetworkConnectionFailureDiagnosis(void) {
    if (verbose) puts("STUB: MKCurrentNetworkConnectionFailureDiagnosis called");
    return NULL;
}

void* MKDefaultCoordinateRegion(void) {
    if (verbose) puts("STUB: MKDefaultCoordinateRegion called");
    return NULL;
}

void* MKDefaultGuidanceManeuverMetrics(void) {
    if (verbose) puts("STUB: MKDefaultGuidanceManeuverMetrics called");
    return NULL;
}

void* MKDirectionBetween(void) {
    if (verbose) puts("STUB: MKDirectionBetween called");
    return NULL;
}

void* MKFormattedStringOptionsMakeDefault(void) {
    if (verbose) puts("STUB: MKFormattedStringOptionsMakeDefault called");
    return NULL;
}

void* MKGuidanceManeuverArrowMetricsApplyScale(void) {
    if (verbose) puts("STUB: MKGuidanceManeuverArrowMetricsApplyScale called");
    return NULL;
}

void* MKGuidanceManeuverArrowMetricsEqualToArrowMetrics(void) {
    if (verbose) puts("STUB: MKGuidanceManeuverArrowMetricsEqualToArrowMetrics called");
    return NULL;
}

void* MKIntegerHash(void) {
    if (verbose) puts("STUB: MKIntegerHash called");
    return NULL;
}

void* MKIntegralCenterForView(void) {
    if (verbose) puts("STUB: MKIntegralCenterForView called");
    return NULL;
}

void* MKIntegralCenterForViewWithScale(void) {
    if (verbose) puts("STUB: MKIntegralCenterForViewWithScale called");
    return NULL;
}

void* MKIntegralPoint(void) {
    if (verbose) puts("STUB: MKIntegralPoint called");
    return NULL;
}

void* MKIsHostedInSiri(void) {
    if (verbose) puts("STUB: MKIsHostedInSiri called");
    return NULL;
}

void* MKJunctionArrowImage(void) {
    if (verbose) puts("STUB: MKJunctionArrowImage called");
    return NULL;
}

void* MKKeyForTransitArtwork(void) {
    if (verbose) puts("STUB: MKKeyForTransitArtwork called");
    return NULL;
}

void* MKLaneDirectionIsToTheLeft(void) {
    if (verbose) puts("STUB: MKLaneDirectionIsToTheLeft called");
    return NULL;
}

void* MKLocalSearchMetricsStatusToKeypressStatus(void) {
    if (verbose) puts("STUB: MKLocalSearchMetricsStatusToKeypressStatus called");
    return NULL;
}

void* MKLocalizedAbbreviationForCompassPoint(void) {
    if (verbose) puts("STUB: MKLocalizedAbbreviationForCompassPoint called");
    return NULL;
}

void* MKLocalizedStringForUnknownLocation(void) {
    if (verbose) puts("STUB: MKLocalizedStringForUnknownLocation called");
    return NULL;
}

void* MKLongHash(void) {
    if (verbose) puts("STUB: MKLongHash called");
    return NULL;
}

void* MKManeuverArrowImage(void) {
    if (verbose) puts("STUB: MKManeuverArrowImage called");
    return NULL;
}

void* MKManeuverArrowPaths(void) {
    if (verbose) puts("STUB: MKManeuverArrowPaths called");
    return NULL;
}

void* MKMapItemIdentifierFromGEOPBTransitLine(void) {
    if (verbose) puts("STUB: MKMapItemIdentifierFromGEOPBTransitLine called");
    return NULL;
}

void* MKMapItemIdentifierFromGEOTransitLine(void) {
    if (verbose) puts("STUB: MKMapItemIdentifierFromGEOTransitLine called");
    return NULL;
}

void* MKMapItemIdentifiersArrayFromGEOMapItemIdentifiersArray(void) {
    if (verbose) puts("STUB: MKMapItemIdentifiersArrayFromGEOMapItemIdentifiersArray called");
    return NULL;
}

void* MKMapItemIdentifiersArrayToGEOMapItemIdentifiersArray(void) {
    if (verbose) puts("STUB: MKMapItemIdentifiersArrayToGEOMapItemIdentifiersArray called");
    return NULL;
}

void* MKMapItemIdentifiersToGEOMapItemIdentifier(void) {
    if (verbose) puts("STUB: MKMapItemIdentifiersToGEOMapItemIdentifier called");
    return NULL;
}

void* MKMapPointForCoordinate(void) {
    if (verbose) puts("STUB: MKMapPointForCoordinate called");
    return NULL;
}

void* MKMapPointsPerMeterAtLatitude(void) {
    if (verbose) puts("STUB: MKMapPointsPerMeterAtLatitude called");
    return NULL;
}

void* MKMapRectBoundingMapPoints(void) {
    if (verbose) puts("STUB: MKMapRectBoundingMapPoints called");
    return NULL;
}

void* MKMapRectContainsPoint(void) {
    if (verbose) puts("STUB: MKMapRectContainsPoint called");
    return NULL;
}

void* MKMapRectContainsRect(void) {
    if (verbose) puts("STUB: MKMapRectContainsRect called");
    return NULL;
}

void* MKMapRectContainsRectWrappingMeridian(void) {
    if (verbose) puts("STUB: MKMapRectContainsRectWrappingMeridian called");
    return NULL;
}

void* MKMapRectDivide(void) {
    if (verbose) puts("STUB: MKMapRectDivide called");
    return NULL;
}

void* MKMapRectForCoordinateRegion(void) {
    if (verbose) puts("STUB: MKMapRectForCoordinateRegion called");
    return NULL;
}

void* MKMapRectInset(void) {
    if (verbose) puts("STUB: MKMapRectInset called");
    return NULL;
}

void* MKMapRectIntersection(void) {
    if (verbose) puts("STUB: MKMapRectIntersection called");
    return NULL;
}

void* MKMapRectIntersectsMapRectWrappingMeridian(void) {
    if (verbose) puts("STUB: MKMapRectIntersectsMapRectWrappingMeridian called");
    return NULL;
}

void* MKMapRectIntersectsRect(void) {
    if (verbose) puts("STUB: MKMapRectIntersectsRect called");
    return NULL;
}

void* MKMapRectMakeWithRadialDistance(void) {
    if (verbose) puts("STUB: MKMapRectMakeWithRadialDistance called");
    return NULL;
}

void* MKMapRectOffset(void) {
    if (verbose) puts("STUB: MKMapRectOffset called");
    return NULL;
}

void* MKMapRectRemainder(void) {
    if (verbose) puts("STUB: MKMapRectRemainder called");
    return NULL;
}

void* MKMapRectSpans180thMeridian(void) {
    if (verbose) puts("STUB: MKMapRectSpans180thMeridian called");
    return NULL;
}

void* MKMapRectUnion(void) {
    if (verbose) puts("STUB: MKMapRectUnion called");
    return NULL;
}

void* MKMetersBetweenMapPoints(void) {
    if (verbose) puts("STUB: MKMetersBetweenMapPoints called");
    return NULL;
}

void* MKMetersPerMapPointAtLatitude(void) {
    if (verbose) puts("STUB: MKMetersPerMapPointAtLatitude called");
    return NULL;
}

void* MKNormalizedPointForLayer(void) {
    if (verbose) puts("STUB: MKNormalizedPointForLayer called");
    return NULL;
}

void* MKRoadWidthAtZoomScale(void) {
    if (verbose) puts("STUB: MKRoadWidthAtZoomScale called");
    return NULL;
}

void* MKSetLayoutPriorityOnConstraints(void) {
    if (verbose) puts("STUB: MKSetLayoutPriorityOnConstraints called");
    return NULL;
}

void* MKTilePointForCoordinate(void) {
    if (verbose) puts("STUB: MKTilePointForCoordinate called");
    return NULL;
}

void* MKTransitArtworkDataSourceAllowMasking(void) {
    if (verbose) puts("STUB: MKTransitArtworkDataSourceAllowMasking called");
    return NULL;
}

void* MKTransitIncidentIcon(void) {
    if (verbose) puts("STUB: MKTransitIncidentIcon called");
    return NULL;
}

void* MKZoomScaleForZoomLevelF(void) {
    if (verbose) puts("STUB: MKZoomScaleForZoomLevelF called");
    return NULL;
}

void* NSDataFromCLLocationCoordinates(void) {
    if (verbose) puts("STUB: NSDataFromCLLocationCoordinates called");
    return NULL;
}

void* _MKIsRunningInExtension(void) {
    if (verbose) puts("STUB: _MKIsRunningInExtension called");
    return NULL;
}

void* _MKLinkedOnOrAfterReleaseSet(void) {
    if (verbose) puts("STUB: _MKLinkedOnOrAfterReleaseSet called");
    return NULL;
}

void* _MKMapRectThatFits(void) {
    if (verbose) puts("STUB: _MKMapRectThatFits called");
    return NULL;
}

void* _MKPlaceCardUseSmallerFont(void) {
    if (verbose) puts("STUB: _MKPlaceCardUseSmallerFont called");
    return NULL;
}

void* _MKPointInPolygon(void) {
    if (verbose) puts("STUB: _MKPointInPolygon called");
    return NULL;
}

void* _MKRAPIsAvailable(void) {
    if (verbose) puts("STUB: _MKRAPIsAvailable called");
    return NULL;
}

void* categoryIconFromMapItem(void) {
    if (verbose) puts("STUB: categoryIconFromMapItem called");
    return NULL;
}

void* collectionSnapshotImage(void) {
    if (verbose) puts("STUB: collectionSnapshotImage called");
    return NULL;
}

void* createLinkPresentationImage(void) {
    if (verbose) puts("STUB: createLinkPresentationImage called");
    return NULL;
}

void* createMapSnapshotImage(void) {
    if (verbose) puts("STUB: createMapSnapshotImage called");
    return NULL;
}

void* metadataWithURL(void) {
    if (verbose) puts("STUB: metadataWithURL called");
    return NULL;
}
