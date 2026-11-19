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

/* Funciones de GameplayKit: devuelven NULL mientras no se implementen. */

void* GKClosestPointsBetweenLineSegments(void) {
    if (verbose) puts("STUB: GKClosestPointsBetweenLineSegments called");
    return NULL;
}

void* GKDoesCircleIntersectLine(void) {
    if (verbose) puts("STUB: GKDoesCircleIntersectLine called");
    return NULL;
}

void* GKDoesCircleIntersectLineSegment(void) {
    if (verbose) puts("STUB: GKDoesCircleIntersectLineSegment called");
    return NULL;
}

void* GKDoesCircleIntersectPolygon(void) {
    if (verbose) puts("STUB: GKDoesCircleIntersectPolygon called");
    return NULL;
}

void* GKGetCircleToLineIntersectionPoints(void) {
    if (verbose) puts("STUB: GKGetCircleToLineIntersectionPoints called");
    return NULL;
}

void* GKGetCircleToLineSegmentIntersectionPoints(void) {
    if (verbose) puts("STUB: GKGetCircleToLineSegmentIntersectionPoints called");
    return NULL;
}

void* GKGetClosestPointOnLineSegmentToPoint(void) {
    if (verbose) puts("STUB: GKGetClosestPointOnLineSegmentToPoint called");
    return NULL;
}

void* GKGetLineSegmentToLineSegmentIntersectionPoint(void) {
    if (verbose) puts("STUB: GKGetLineSegmentToLineSegmentIntersectionPoint called");
    return NULL;
}

void* GKGetLineToLineIntersection(void) {
    if (verbose) puts("STUB: GKGetLineToLineIntersection called");
    return NULL;
}

void* _Z10GKFindPathP11GKGraphNodeS0_(void) {
    if (verbose) puts("STUB: _Z10GKFindPathP11GKGraphNodeS0_ called");
    return NULL;
}

void* _Z10GKFindPathP12GKCGraphNodeS0_RNSt3__16vectorIS0_NS1_9allocatorIS0_EEEE(void) {
    if (verbose) puts("STUB: _Z10GKFindPathP12GKCGraphNodeS0_RNSt3__16vectorIS0_NS1_9allocatorIS0_EEEE called");
    return NULL;
}

void* _ZN9OpenSteer15PolygonObstacle31findIntersectionWithVehiclePathERKNS_15AbstractVehicleERNS_16PathIntersectionEf(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolygonObstacle31findIntersectionWithVehiclePathERKNS_15AbstractVehicleERNS_16PathIntersectionEf called");
    return NULL;
}

void* _ZN9OpenSteer15PolygonObstacleC1ERNSt3__16vectorINS_4Vec3ENS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolygonObstacleC1ERNSt3__16vectorINS_4Vec3ENS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN9OpenSteer15PolygonObstacleC1Ev(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolygonObstacleC1Ev called");
    return NULL;
}

void* _ZN9OpenSteer15PolygonObstacleC2ERNSt3__16vectorINS_4Vec3ENS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolygonObstacleC2ERNSt3__16vectorINS_4Vec3ENS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN9OpenSteer15PolygonObstacleC2Ev(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolygonObstacleC2Ev called");
    return NULL;
}

void* _ZN9OpenSteer15PolylinePathway10initializeEiPKNS_4Vec3Efb(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolylinePathway10initializeEiPKNS_4Vec3Efb called");
    return NULL;
}

void* _ZN9OpenSteer15PolylinePathway14mapPointToPathERKNS_4Vec3ERS1_Rf(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolylinePathway14mapPointToPathERKNS_4Vec3ERS1_Rf called");
    return NULL;
}

void* _ZN9OpenSteer15PolylinePathway22mapPathDistanceToPointEf(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolylinePathway22mapPathDistanceToPointEf called");
    return NULL;
}

void* _ZN9OpenSteer15PolylinePathway22mapPointToPathDistanceERKNS_4Vec3E(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolylinePathway22mapPointToPathDistanceERKNS_4Vec3E called");
    return NULL;
}

void* _ZN9OpenSteer15PolylinePathway22pointToSegmentDistanceERKNS_4Vec3ES3_S3_(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolylinePathway22pointToSegmentDistanceERKNS_4Vec3ES3_S3_ called");
    return NULL;
}

void* _ZN9OpenSteer15PolylinePathwayC1EiPKNS_4Vec3Efb(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolylinePathwayC1EiPKNS_4Vec3Efb called");
    return NULL;
}

void* _ZN9OpenSteer15PolylinePathwayC2EiPKNS_4Vec3Efb(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolylinePathwayC2EiPKNS_4Vec3Efb called");
    return NULL;
}

void* _ZN9OpenSteer15PolylinePathwayD0Ev(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolylinePathwayD0Ev called");
    return NULL;
}

void* _ZN9OpenSteer15PolylinePathwayD1Ev(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolylinePathwayD1Ev called");
    return NULL;
}

void* _ZN9OpenSteer15PolylinePathwayD2Ev(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer15PolylinePathwayD2Ev called");
    return NULL;
}

void* _ZN9OpenSteer21findPerpendicularIn3dERKNS_4Vec3E(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer21findPerpendicularIn3dERKNS_4Vec3E called");
    return NULL;
}

void* _ZN9OpenSteer29vecLimitDeviationAngleUtilityEbRKNS_4Vec3EfS2_(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer29vecLimitDeviationAngleUtilityEbRKNS_4Vec3EfS2_ called");
    return NULL;
}

void* _ZN9OpenSteer30RandomVectorInUnitRadiusSphereEv(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer30RandomVectorInUnitRadiusSphereEv called");
    return NULL;
}

void* _ZN9OpenSteer30randomVectorOnUnitRadiusXZDiskEv(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer30randomVectorOnUnitRadiusXZDiskEv called");
    return NULL;
}

void* _ZN9OpenSteer6PlugIn10applyToAllEPFvRS0_E(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer6PlugIn10applyToAllEPFvRS0_E called");
    return NULL;
}

void* _ZN9OpenSteer6PlugIn10findByNameEPKc(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer6PlugIn10findByNameEPKc called");
    return NULL;
}

void* _ZN9OpenSteer6PlugIn11findDefaultEv(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer6PlugIn11findDefaultEv called");
    return NULL;
}

void* _ZN9OpenSteer6PlugIn13addToRegistryEv(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer6PlugIn13addToRegistryEv called");
    return NULL;
}

void* _ZN9OpenSteer6PlugIn20sortBySelectionOrderEv(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer6PlugIn20sortBySelectionOrderEv called");
    return NULL;
}

void* _ZN9OpenSteer6PlugIn4nextEv(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer6PlugIn4nextEv called");
    return NULL;
}

void* _ZN9OpenSteer6PlugInC2Ev(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer6PlugInC2Ev called");
    return NULL;
}

void* _ZN9OpenSteer6PlugInD0Ev(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer6PlugInD0Ev called");
    return NULL;
}

void* _ZN9OpenSteer6PlugInD1Ev(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer6PlugInD1Ev called");
    return NULL;
}

void* _ZN9OpenSteer6PlugInD2Ev(void) {
    if (verbose) puts("STUB: _ZN9OpenSteer6PlugInD2Ev called");
    return NULL;
}

void* _ZNK9OpenSteer15PolygonObstacle12steerToAvoidERKNS_15AbstractVehicleEf(void) {
    if (verbose) puts("STUB: _ZNK9OpenSteer15PolygonObstacle12steerToAvoidERKNS_15AbstractVehicleEf called");
    return NULL;
}

void* lqAddToBin(void) {
    if (verbose) puts("STUB: lqAddToBin called");
    return NULL;
}

void* lqBinForLocation(void) {
    if (verbose) puts("STUB: lqBinForLocation called");
    return NULL;
}

void* lqCreateDatabase(void) {
    if (verbose) puts("STUB: lqCreateDatabase called");
    return NULL;
}

void* lqDeleteDatabase(void) {
    if (verbose) puts("STUB: lqDeleteDatabase called");
    return NULL;
}

void* lqFindNearestNeighborWithinRadius(void) {
    if (verbose) puts("STUB: lqFindNearestNeighborWithinRadius called");
    return NULL;
}

void* lqInitClientProxy(void) {
    if (verbose) puts("STUB: lqInitClientProxy called");
    return NULL;
}

void* lqInitDatabase(void) {
    if (verbose) puts("STUB: lqInitDatabase called");
    return NULL;
}

void* lqMapOverAllObjects(void) {
    if (verbose) puts("STUB: lqMapOverAllObjects called");
    return NULL;
}

void* lqMapOverAllObjectsInLocality(void) {
    if (verbose) puts("STUB: lqMapOverAllObjectsInLocality called");
    return NULL;
}

void* lqRemoveAllObjects(void) {
    if (verbose) puts("STUB: lqRemoveAllObjects called");
    return NULL;
}

void* lqRemoveFromBin(void) {
    if (verbose) puts("STUB: lqRemoveFromBin called");
    return NULL;
}

void* lqUpdateForNewLocation(void) {
    if (verbose) puts("STUB: lqUpdateForNewLocation called");
    return NULL;
}
