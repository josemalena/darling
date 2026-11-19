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

/* Funciones de MapsSupport: devuelven NULL mientras no se implementen. */

void* MSPBookmarkStorageArrayFromPropertyList(void) {
    if (verbose) puts("STUB: MSPBookmarkStorageArrayFromPropertyList called");
    return NULL;
}

void* MSPBookmarkStorageReadFrom(void) {
    if (verbose) puts("STUB: MSPBookmarkStorageReadFrom called");
    return NULL;
}

void* MSPBundle(void) {
    if (verbose) puts("STUB: MSPBundle called");
    return NULL;
}

void* MSPCollectionItemReplicaStorageReadFrom(void) {
    if (verbose) puts("STUB: MSPCollectionItemReplicaStorageReadFrom called");
    return NULL;
}

void* MSPCollectionItemStorageReadFrom(void) {
    if (verbose) puts("STUB: MSPCollectionItemStorageReadFrom called");
    return NULL;
}

void* MSPCollectionStorageReadFrom(void) {
    if (verbose) puts("STUB: MSPCollectionStorageReadFrom called");
    return NULL;
}

void* MSPCompanionSyncedItemReadFrom(void) {
    if (verbose) puts("STUB: MSPCompanionSyncedItemReadFrom called");
    return NULL;
}

void* MSPDirectionsSearchReadFrom(void) {
    if (verbose) puts("STUB: MSPDirectionsSearchReadFrom called");
    return NULL;
}

void* MSPDroppedPinReadFrom(void) {
    if (verbose) puts("STUB: MSPDroppedPinReadFrom called");
    return NULL;
}

void* MSPExcludePathFromBackup(void) {
    if (verbose) puts("STUB: MSPExcludePathFromBackup called");
    return NULL;
}

void* MSPFavoriteGetAbridgedBookmarkStorageForSpotlightStorage(void) {
    if (verbose) puts("STUB: MSPFavoriteGetAbridgedBookmarkStorageForSpotlightStorage called");
    return NULL;
}

void* MSPFavoriteGetBookmarkStorage(void) {
    if (verbose) puts("STUB: MSPFavoriteGetBookmarkStorage called");
    return NULL;
}

void* MSPFavoriteMakeFromBookmarkStorage(void) {
    if (verbose) puts("STUB: MSPFavoriteMakeFromBookmarkStorage called");
    return NULL;
}

void* MSPFavoritesArrayMakeFromSerializedRepresentation(void) {
    if (verbose) puts("STUB: MSPFavoritesArrayMakeFromSerializedRepresentation called");
    return NULL;
}

void* MSPGroupSessionStorageReadFrom(void) {
    if (verbose) puts("STUB: MSPGroupSessionStorageReadFrom called");
    return NULL;
}

void* MSPHistoryEntriesArrayMakeFromSerializedRepresentation(void) {
    if (verbose) puts("STUB: MSPHistoryEntriesArrayMakeFromSerializedRepresentation called");
    return NULL;
}

void* MSPHistoryEntryGetStorage(void) {
    if (verbose) puts("STUB: MSPHistoryEntryGetStorage called");
    return NULL;
}

void* MSPHistoryEntryMakeFromStorage(void) {
    if (verbose) puts("STUB: MSPHistoryEntryMakeFromStorage called");
    return NULL;
}

void* MSPHistoryEntryStorageArrayFromPropertyList(void) {
    if (verbose) puts("STUB: MSPHistoryEntryStorageArrayFromPropertyList called");
    return NULL;
}

void* MSPHistoryEntryStorageReadFrom(void) {
    if (verbose) puts("STUB: MSPHistoryEntryStorageReadFrom called");
    return NULL;
}

void* MSPIncludePathInBackup(void) {
    if (verbose) puts("STUB: MSPIncludePathInBackup called");
    return NULL;
}

void* MSPIsExcludedFromBackup(void) {
    if (verbose) puts("STUB: MSPIsExcludedFromBackup called");
    return NULL;
}

void* MSPPinReadFrom(void) {
    if (verbose) puts("STUB: MSPPinReadFrom called");
    return NULL;
}

void* MSPPinStorageReadFrom(void) {
    if (verbose) puts("STUB: MSPPinStorageReadFrom called");
    return NULL;
}

void* MSPPinnedPlaceContactStorageReadFrom(void) {
    if (verbose) puts("STUB: MSPPinnedPlaceContactStorageReadFrom called");
    return NULL;
}

void* MSPPinnedPlaceStorageReadFrom(void) {
    if (verbose) puts("STUB: MSPPinnedPlaceStorageReadFrom called");
    return NULL;
}

void* MSPPlaceBookmarkReadFrom(void) {
    if (verbose) puts("STUB: MSPPlaceBookmarkReadFrom called");
    return NULL;
}

void* MSPPlaceDisplayReadFrom(void) {
    if (verbose) puts("STUB: MSPPlaceDisplayReadFrom called");
    return NULL;
}

void* MSPPropertyListFromBookmarkStorageArray(void) {
    if (verbose) puts("STUB: MSPPropertyListFromBookmarkStorageArray called");
    return NULL;
}

void* MSPPropertyListFromHistoryEntryStorageArray(void) {
    if (verbose) puts("STUB: MSPPropertyListFromHistoryEntryStorageArray called");
    return NULL;
}

void* MSPQuerySearchReadFrom(void) {
    if (verbose) puts("STUB: MSPQuerySearchReadFrom called");
    return NULL;
}

void* MSPRegionBookmarkReadFrom(void) {
    if (verbose) puts("STUB: MSPRegionBookmarkReadFrom called");
    return NULL;
}

void* MSPReplicaEditsGetAddedDeletedOrUpdatedIdentifiers(void) {
    if (verbose) puts("STUB: MSPReplicaEditsGetAddedDeletedOrUpdatedIdentifiers called");
    return NULL;
}

void* MSPRidesharingTripReadFrom(void) {
    if (verbose) puts("STUB: MSPRidesharingTripReadFrom called");
    return NULL;
}

void* MSPRouteBookmarkReadFrom(void) {
    if (verbose) puts("STUB: MSPRouteBookmarkReadFrom called");
    return NULL;
}

void* MSPSerializedRepresentationForFavoritesArray(void) {
    if (verbose) puts("STUB: MSPSerializedRepresentationForFavoritesArray called");
    return NULL;
}

void* MSPSerializedRepresentationForHistoryEntriesArray(void) {
    if (verbose) puts("STUB: MSPSerializedRepresentationForHistoryEntriesArray called");
    return NULL;
}

void* MSPSharedTripAvailable(void) {
    if (verbose) puts("STUB: MSPSharedTripAvailable called");
    return NULL;
}

void* MSPSharedTripEnabled(void) {
    if (verbose) puts("STUB: MSPSharedTripEnabled called");
    return NULL;
}

void* MSPSharedTripNetworkEnabled(void) {
    if (verbose) puts("STUB: MSPSharedTripNetworkEnabled called");
    return NULL;
}

void* MSPTransitLineBookmarkReadFrom(void) {
    if (verbose) puts("STUB: MSPTransitLineBookmarkReadFrom called");
    return NULL;
}

void* MSPTransitStorageArtworkReadFrom(void) {
    if (verbose) puts("STUB: MSPTransitStorageArtworkReadFrom called");
    return NULL;
}

void* MSPTransitStorageAttributionReadFrom(void) {
    if (verbose) puts("STUB: MSPTransitStorageAttributionReadFrom called");
    return NULL;
}

void* MSPTransitStorageIconReadFrom(void) {
    if (verbose) puts("STUB: MSPTransitStorageIconReadFrom called");
    return NULL;
}

void* MSPTransitStorageIncidentEntityReadFrom(void) {
    if (verbose) puts("STUB: MSPTransitStorageIncidentEntityReadFrom called");
    return NULL;
}

void* MSPTransitStorageIncidentReadFrom(void) {
    if (verbose) puts("STUB: MSPTransitStorageIncidentReadFrom called");
    return NULL;
}

void* MSPTransitStorageLineItemReadFrom(void) {
    if (verbose) puts("STUB: MSPTransitStorageLineItemReadFrom called");
    return NULL;
}

void* MSPTransitStorageLineReadFrom(void) {
    if (verbose) puts("STUB: MSPTransitStorageLineReadFrom called");
    return NULL;
}

void* MSPTransitStorageShieldReadFrom(void) {
    if (verbose) puts("STUB: MSPTransitStorageShieldReadFrom called");
    return NULL;
}

void* MSPTransitStorageSystemReadFrom(void) {
    if (verbose) puts("STUB: MSPTransitStorageSystemReadFrom called");
    return NULL;
}
