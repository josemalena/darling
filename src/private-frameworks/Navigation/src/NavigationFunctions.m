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

/* Funciones de Navigation: devuelven NULL mientras no se implementen. */

void* MNAssertOptionalProtocolMethodsHelper(void) {
    if (verbose) puts("STUB: MNAssertOptionalProtocolMethodsHelper called");
    return NULL;
}

void* MNClearStoredRoutesUsedBefore(void) {
    if (verbose) puts("STUB: MNClearStoredRoutesUsedBefore called");
    return NULL;
}

void* MNDeviceSpeakerIsInUse(void) {
    if (verbose) puts("STUB: MNDeviceSpeakerIsInUse called");
    return NULL;
}

void* MNDirectionsRequestDetailsReadFrom(void) {
    if (verbose) puts("STUB: MNDirectionsRequestDetailsReadFrom called");
    return NULL;
}

void* MNDisplayETAAndRemainingMinutes(void) {
    if (verbose) puts("STUB: MNDisplayETAAndRemainingMinutes called");
    return NULL;
}

void* MNDrivingWalkingRouteInfosFromRequestResponse(void) {
    if (verbose) puts("STUB: MNDrivingWalkingRouteInfosFromRequestResponse called");
    return NULL;
}

void* MNFormattedStringOptionsHash(void) {
    if (verbose) puts("STUB: MNFormattedStringOptionsHash called");
    return NULL;
}

void* MNFormattedStringOptionsIsEqual(void) {
    if (verbose) puts("STUB: MNFormattedStringOptionsIsEqual called");
    return NULL;
}

void* MNGetHoursAndMinutesForTimeInterval(void) {
    if (verbose) puts("STUB: MNGetHoursAndMinutesForTimeInterval called");
    return NULL;
}

void* MNGetRouteWithID(void) {
    if (verbose) puts("STUB: MNGetRouteWithID called");
    return NULL;
}

void* MNGuidanceEventFeedbackReadFrom(void) {
    if (verbose) puts("STUB: MNGuidanceEventFeedbackReadFrom called");
    return NULL;
}

void* MNHeadphonesAreInUse(void) {
    if (verbose) puts("STUB: MNHeadphonesAreInUse called");
    return NULL;
}

void* MNInstructionsCalculateDistanceUnits(void) {
    if (verbose) puts("STUB: MNInstructionsCalculateDistanceUnits called");
    return NULL;
}

void* MNInstructionsDistanceTypeConvertToMeters(void) {
    if (verbose) puts("STUB: MNInstructionsDistanceTypeConvertToMeters called");
    return NULL;
}

void* MNInstructionsInitOptionsWithDefault(void) {
    if (verbose) puts("STUB: MNInstructionsInitOptionsWithDefault called");
    return NULL;
}

void* MNInstructionsIsStepAppropriateForProceedToRouteAnnouncement(void) {
    if (verbose) puts("STUB: MNInstructionsIsStepAppropriateForProceedToRouteAnnouncement called");
    return NULL;
}

void* MNInstructionsLocalizedImperialUnits(void) {
    if (verbose) puts("STUB: MNInstructionsLocalizedImperialUnits called");
    return NULL;
}

void* MNInstructionsLocalizedMetricUnits(void) {
    if (verbose) puts("STUB: MNInstructionsLocalizedMetricUnits called");
    return NULL;
}

void* MNInstructionsShortPromptTypeForManeuver(void) {
    if (verbose) puts("STUB: MNInstructionsShortPromptTypeForManeuver called");
    return NULL;
}

void* MNInstructionsShortPromptTypeForStepInRoute(void) {
    if (verbose) puts("STUB: MNInstructionsShortPromptTypeForStepInRoute called");
    return NULL;
}

void* MNJSONForBool(void) {
    if (verbose) puts("STUB: MNJSONForBool called");
    return NULL;
}

void* MNJSONForCoordinate(void) {
    if (verbose) puts("STUB: MNJSONForCoordinate called");
    return NULL;
}

void* MNJSONForDate(void) {
    if (verbose) puts("STUB: MNJSONForDate called");
    return NULL;
}

void* MNJSONForError(void) {
    if (verbose) puts("STUB: MNJSONForError called");
    return NULL;
}

void* MNJSONForLatLng(void) {
    if (verbose) puts("STUB: MNJSONForLatLng called");
    return NULL;
}

void* MNJSONForLocation(void) {
    if (verbose) puts("STUB: MNJSONForLocation called");
    return NULL;
}

void* MNJSONForMapRegion(void) {
    if (verbose) puts("STUB: MNJSONForMapRegion called");
    return NULL;
}

void* MNJSONForObject(void) {
    if (verbose) puts("STUB: MNJSONForObject called");
    return NULL;
}

void* MNJSONForRoute(void) {
    if (verbose) puts("STUB: MNJSONForRoute called");
    return NULL;
}

void* MNJSONForRoutes(void) {
    if (verbose) puts("STUB: MNJSONForRoutes called");
    return NULL;
}

void* MNJSONForWaypoint(void) {
    if (verbose) puts("STUB: MNJSONForWaypoint called");
    return NULL;
}

void* MNJSONForWaypointAndTransportType(void) {
    if (verbose) puts("STUB: MNJSONForWaypointAndTransportType called");
    return NULL;
}

void* MNJSONStringForObject(void) {
    if (verbose) puts("STUB: MNJSONStringForObject called");
    return NULL;
}

void* MNLocaleDidChangeNotification(void) {
    if (verbose) puts("STUB: MNLocaleDidChangeNotification called");
    return NULL;
}

void* MNLocationDetailsReadFrom(void) {
    if (verbose) puts("STUB: MNLocationDetailsReadFrom called");
    return NULL;
}

void* MNLogProcessHandling(void) {
    if (verbose) puts("STUB: MNLogProcessHandling called");
    return NULL;
}

void* MNLogRouteStorage(void) {
    if (verbose) puts("STUB: MNLogRouteStorage called");
    return NULL;
}

void* MNMap(void) {
    if (verbose) puts("STUB: MNMap called");
    return NULL;
}

void* MNNavigationServiceStateAsString(void) {
    if (verbose) puts("STUB: MNNavigationServiceStateAsString called");
    return NULL;
}

void* MNNavigationServiceStateChangedFromNavigatingToStopped(void) {
    if (verbose) puts("STUB: MNNavigationServiceStateChangedFromNavigatingToStopped called");
    return NULL;
}

void* MNNavigationServiceStateChangedToNavigating(void) {
    if (verbose) puts("STUB: MNNavigationServiceStateChangedToNavigating called");
    return NULL;
}

void* MNNavigationServiceStateIsNavigating(void) {
    if (verbose) puts("STUB: MNNavigationServiceStateIsNavigating called");
    return NULL;
}

void* MNNavigationTypeForRouteInCountry(void) {
    if (verbose) puts("STUB: MNNavigationTypeForRouteInCountry called");
    return NULL;
}

void* MNProtocolDeclaresSelector(void) {
    if (verbose) puts("STUB: MNProtocolDeclaresSelector called");
    return NULL;
}

void* MNRouteCoordinateReadFrom(void) {
    if (verbose) puts("STUB: MNRouteCoordinateReadFrom called");
    return NULL;
}

void* MNRouteRequestOptionsAsString(void) {
    if (verbose) puts("STUB: MNRouteRequestOptionsAsString called");
    return NULL;
}

void* MNSaveRoute(void) {
    if (verbose) puts("STUB: MNSaveRoute called");
    return NULL;
}

void* MNStringForJSONObject(void) {
    if (verbose) puts("STUB: MNStringForJSONObject called");
    return NULL;
}

void* MNTimeballEnabled(void) {
    if (verbose) puts("STUB: MNTimeballEnabled called");
    return NULL;
}

void* MNTimepointTypeAsString(void) {
    if (verbose) puts("STUB: MNTimepointTypeAsString called");
    return NULL;
}

void* MNTraceBookmarkReadFrom(void) {
    if (verbose) puts("STUB: MNTraceBookmarkReadFrom called");
    return NULL;
}

void* MNTraceNavigationEventTypeAsString(void) {
    if (verbose) puts("STUB: MNTraceNavigationEventTypeAsString called");
    return NULL;
}

void* MNTracePlaybackDetailsReadFrom(void) {
    if (verbose) puts("STUB: MNTracePlaybackDetailsReadFrom called");
    return NULL;
}

void* MNTrafficIncidentAlertDetailsReadFrom(void) {
    if (verbose) puts("STUB: MNTrafficIncidentAlertDetailsReadFrom called");
    return NULL;
}

void* MNTransitRouteInfosFromRequestResponse(void) {
    if (verbose) puts("STUB: MNTransitRouteInfosFromRequestResponse called");
    return NULL;
}

void* MNTransportTypeSupportsTurnByTurn(void) {
    if (verbose) puts("STUB: MNTransportTypeSupportsTurnByTurn called");
    return NULL;
}

void* MNTravelModeAsString(void) {
    if (verbose) puts("STUB: MNTravelModeAsString called");
    return NULL;
}

void* _MNDisplayETAAndRemainingMinutesNew(void) {
    if (verbose) puts("STUB: _MNDisplayETAAndRemainingMinutesNew called");
    return NULL;
}

void* _MNDisplayETAAndRemainingMinutesOld(void) {
    if (verbose) puts("STUB: _MNDisplayETAAndRemainingMinutesOld called");
    return NULL;
}

void* _navigation_GEOLatLngIsNilOrZero(void) {
    if (verbose) puts("STUB: _navigation_GEOLatLngIsNilOrZero called");
    return NULL;
}

void* navDisplayAddressForMapItem(void) {
    if (verbose) puts("STUB: navDisplayAddressForMapItem called");
    return NULL;
}

void* navDisplayNameForMapItem(void) {
    if (verbose) puts("STUB: navDisplayNameForMapItem called");
    return NULL;
}
