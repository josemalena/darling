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

/* Funciones de CoreMotion: devuelven NULL mientras no se implementen. */

void* CLApplyArchivedAuthorizationDecisions(void) {
    if (verbose) puts("STUB: CLApplyArchivedAuthorizationDecisions called");
    return NULL;
}

void* CLClientCreateIso6709Notation(void) {
    if (verbose) puts("STUB: CLClientCreateIso6709Notation called");
    return NULL;
}

void* CLClientGetDistanceCoordinates(void) {
    if (verbose) puts("STUB: CLClientGetDistanceCoordinates called");
    return NULL;
}

void* CLClientGetDistanceHighPrecision(void) {
    if (verbose) puts("STUB: CLClientGetDistanceHighPrecision called");
    return NULL;
}

void* CLCopyAppsUsingLocation(void) {
    if (verbose) puts("STUB: CLCopyAppsUsingLocation called");
    return NULL;
}

void* CLCopyGnssBandsInUse(void) {
    if (verbose) puts("STUB: CLCopyGnssBandsInUse called");
    return NULL;
}

void* CLCopyNearbyAssetSettings(void) {
    if (verbose) puts("STUB: CLCopyNearbyAssetSettings called");
    return NULL;
}

void* CLCopyTechnologiesInUse(void) {
    if (verbose) puts("STUB: CLCopyTechnologiesInUse called");
    return NULL;
}

void* CLDeleteCurrentEmergencyLocationAsset(void) {
    if (verbose) puts("STUB: CLDeleteCurrentEmergencyLocationAsset called");
    return NULL;
}

void* CLGetArchivedAuthorizationDecisions(void) {
    if (verbose) puts("STUB: CLGetArchivedAuthorizationDecisions called");
    return NULL;
}

void* CLGetControlPlaneStatusReport(void) {
    if (verbose) puts("STUB: CLGetControlPlaneStatusReport called");
    return NULL;
}

void* CLGetEmergencyLocationSettingsVersionInfo(void) {
    if (verbose) puts("STUB: CLGetEmergencyLocationSettingsVersionInfo called");
    return NULL;
}

void* CLGetLocationDefault(void) {
    if (verbose) puts("STUB: CLGetLocationDefault called");
    return NULL;
}

void* CLGetStatusBarIconState(void) {
    if (verbose) puts("STUB: CLGetStatusBarIconState called");
    return NULL;
}

void* CLInternalPerformMigration(void) {
    if (verbose) puts("STUB: CLInternalPerformMigration called");
    return NULL;
}

void* CLPassKitNotifyPayment(void) {
    if (verbose) puts("STUB: CLPassKitNotifyPayment called");
    return NULL;
}

void* CLPingDaemon(void) {
    if (verbose) puts("STUB: CLPingDaemon called");
    return NULL;
}

void* CLSetLocationDefault(void) {
    if (verbose) puts("STUB: CLSetLocationDefault called");
    return NULL;
}

void* CLSetMapMatchingRouteHint(void) {
    if (verbose) puts("STUB: CLSetMapMatchingRouteHint called");
    return NULL;
}

void* CLSetRouteHintsForMapMatching(void) {
    if (verbose) puts("STUB: CLSetRouteHintsForMapMatching called");
    return NULL;
}

void* CLStartStopAdvertisingBeacon(void) {
    if (verbose) puts("STUB: CLStartStopAdvertisingBeacon called");
    return NULL;
}

void* CLWeatherNotifyForecast(void) {
    if (verbose) puts("STUB: CLWeatherNotifyForecast called");
    return NULL;
}

void* _ZN16CLMotionActivity12isTypeMovingENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity12isTypeMovingENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity12isTypeRowingENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity12isTypeRowingENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity12isTypeStaticENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity12isTypeStaticENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity13isTypeCyclingENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity13isTypeCyclingENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity13isTypeDrivingENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity13isTypeDrivingENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity13isTypeRunningENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity13isTypeRunningENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity13isTypeWalkingENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity13isTypeWalkingENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity14isTypeSwimmingENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity14isTypeSwimmingENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity15isTypeInVehicleENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity15isTypeInVehicleENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity16isTypeEllipticalENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity16isTypeEllipticalENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity16isTypePedestrianENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity16isTypePedestrianENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity19activityTypeToIndexENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity19activityTypeToIndexENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity19indexToActivityTypeEi(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity19indexToActivityTypeEi called");
    return NULL;
}

void* _ZN16CLMotionActivity19isTypeStairClimbingENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity19isTypeStairClimbingENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity20activityTypeToStringENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity20activityTypeToStringENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity20isTypeIndoorActivityENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity20isTypeIndoorActivityENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity20isTypeWheelchairPushENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity20isTypeWheelchairPushENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity22isTypeIndoorPedestrianENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity22isTypeIndoorPedestrianENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity23isTypeOutdoorWheelchairENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity23isTypeOutdoorWheelchairENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity23isTypePushingWheelchairENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity23isTypePushingWheelchairENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity23isTypeStationaryCyclingENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity23isTypeStationaryCyclingENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity24isTypeUnclassifiedMovingENS_4TypeE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity24isTypeUnclassifiedMovingENS_4TypeE called");
    return NULL;
}

void* _ZN16CLMotionActivity25isVehicularHighConfidenceENS_19VehicularConfidenceE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity25isVehicularHighConfidenceENS_19VehicularConfidenceE called");
    return NULL;
}

void* _ZN16CLMotionActivity26activityConfidenceToStringENS_10ConfidenceE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity26activityConfidenceToStringENS_10ConfidenceE called");
    return NULL;
}

void* _ZN16CLMotionActivity4initEv(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity4initEv called");
    return NULL;
}

void* _ZN16CLMotionActivity7getInitEv(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity7getInitEv called");
    return NULL;
}

void* _ZN16CLMotionActivity9isMountedENS_12MountedStateE(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity9isMountedENS_12MountedStateE called");
    return NULL;
}

void* _ZN16CLMotionActivity9isSimilarERKS_S1_(void) {
    if (verbose) puts("STUB: _ZN16CLMotionActivity9isSimilarERKS_S1_ called");
    return NULL;
}

void* _ZNK16CLMotionActivity11isInVehicleEv(void) {
    if (verbose) puts("STUB: _ZNK16CLMotionActivity11isInVehicleEv called");
    return NULL;
}

void* _ZNK16CLMotionActivity20isUnclassifiedMovingEv(void) {
    if (verbose) puts("STUB: _ZNK16CLMotionActivity20isUnclassifiedMovingEv called");
    return NULL;
}

void* _ZNK16CLMotionActivity25isVehicularHighConfidenceEv(void) {
    if (verbose) puts("STUB: _ZNK16CLMotionActivity25isVehicularHighConfidenceEv called");
    return NULL;
}

void* _ZNK16CLMotionActivity8isMovingEv(void) {
    if (verbose) puts("STUB: _ZNK16CLMotionActivity8isMovingEv called");
    return NULL;
}

void* _ZNK16CLMotionActivity8isStaticEv(void) {
    if (verbose) puts("STUB: _ZNK16CLMotionActivity8isStaticEv called");
    return NULL;
}

void* _ZNK16CLMotionActivity9isCyclingEv(void) {
    if (verbose) puts("STUB: _ZNK16CLMotionActivity9isCyclingEv called");
    return NULL;
}

void* _ZNK16CLMotionActivity9isDrivingEv(void) {
    if (verbose) puts("STUB: _ZNK16CLMotionActivity9isDrivingEv called");
    return NULL;
}

void* _ZNK16CLMotionActivity9isMountedEv(void) {
    if (verbose) puts("STUB: _ZNK16CLMotionActivity9isMountedEv called");
    return NULL;
}

void* _ZNK16CLMotionActivity9isRunningEv(void) {
    if (verbose) puts("STUB: _ZNK16CLMotionActivity9isRunningEv called");
    return NULL;
}

void* _ZNK16CLMotionActivity9isWalkingEv(void) {
    if (verbose) puts("STUB: _ZNK16CLMotionActivity9isWalkingEv called");
    return NULL;
}
