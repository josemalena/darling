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

/* Funciones de coreroutine: devuelven NULL mientras no se implementen. */

void* RTCommonCalculateBoundingBox(void) {
    if (verbose) puts("STUB: RTCommonCalculateBoundingBox called");
    return NULL;
}

void* RTCommonCalculateDistance(void) {
    if (verbose) puts("STUB: RTCommonCalculateDistance called");
    return NULL;
}

void* RTCommonCalculateDistanceHighPrecision(void) {
    if (verbose) puts("STUB: RTCommonCalculateDistanceHighPrecision called");
    return NULL;
}

void* RTCommonCalculateDistanceRadius(void) {
    if (verbose) puts("STUB: RTCommonCalculateDistanceRadius called");
    return NULL;
}

void* RTCommonGetDestinationCoordinate(void) {
    if (verbose) puts("STUB: RTCommonGetDestinationCoordinate called");
    return NULL;
}

void* RTCommonIsCoordinateValid(void) {
    if (verbose) puts("STUB: RTCommonIsCoordinateValid called");
    return NULL;
}

void* RTCommonRandomDouble(void) {
    if (verbose) puts("STUB: RTCommonRandomDouble called");
    return NULL;
}

void* RTMapItemsAddressIdentifiersEqual(void) {
    if (verbose) puts("STUB: RTMapItemsAddressIdentifiersEqual called");
    return NULL;
}

void* RTMapItemsAddressIdentifiersSame(void) {
    if (verbose) puts("STUB: RTMapItemsAddressIdentifiersSame called");
    return NULL;
}

void* RTPersistenceConfigurationNameForStoreType(void) {
    if (verbose) puts("STUB: RTPersistenceConfigurationNameForStoreType called");
    return NULL;
}

void* RTPersistenceStoreNameForStoreType(void) {
    if (verbose) puts("STUB: RTPersistenceStoreNameForStoreType called");
    return NULL;
}

void* RTPersistenceTypeForStoreName(void) {
    if (verbose) puts("STUB: RTPersistenceTypeForStoreName called");
    return NULL;
}

void* convertGeodeticToLocalFrame(void) {
    if (verbose) puts("STUB: convertGeodeticToLocalFrame called");
    return NULL;
}

void* convertLocalFrameToGeodetic(void) {
    if (verbose) puts("STUB: convertLocalFrameToGeodetic called");
    return NULL;
}

void* geoMapItemToString(void) {
    if (verbose) puts("STUB: geoMapItemToString called");
    return NULL;
}

void* logArrayRTLocations(void) {
    if (verbose) puts("STUB: logArrayRTLocations called");
    return NULL;
}

void* logArrayRTWiFiAccessPoints(void) {
    if (verbose) puts("STUB: logArrayRTWiFiAccessPoints called");
    return NULL;
}

void* logInputBluePoi(void) {
    if (verbose) puts("STUB: logInputBluePoi called");
    return NULL;
}

void* logReconciledGraph(void) {
    if (verbose) puts("STUB: logReconciledGraph called");
    return NULL;
}

void* logReferenceLocation(void) {
    if (verbose) puts("STUB: logReferenceLocation called");
    return NULL;
}

void* motionActivityTypeForTransitionBetweenGraphs(void) {
    if (verbose) puts("STUB: motionActivityTypeForTransitionBetweenGraphs called");
    return NULL;
}

void* onGUIConsoleSessionChanged(void) {
    if (verbose) puts("STUB: onGUIConsoleSessionChanged called");
    return NULL;
}

void* onGUISessionUserChanged(void) {
    if (verbose) puts("STUB: onGUISessionUserChanged called");
    return NULL;
}

void* onKeybagLockStatusChange(void) {
    if (verbose) puts("STUB: onKeybagLockStatusChange called");
    return NULL;
}

void* onSiriCloudSyncPreferenceChangedNotification(void) {
    if (verbose) puts("STUB: onSiriCloudSyncPreferenceChangedNotification called");
    return NULL;
}

void* onUnlockedSinceBoot(void) {
    if (verbose) puts("STUB: onUnlockedSinceBoot called");
    return NULL;
}

void* preferredReconciliationAlgorithm(void) {
    if (verbose) puts("STUB: preferredReconciliationAlgorithm called");
    return NULL;
}

void* safeLog(void) {
    if (verbose) puts("STUB: safeLog called");
    return NULL;
}

void* validConfidence(void) {
    if (verbose) puts("STUB: validConfidence called");
    return NULL;
}
