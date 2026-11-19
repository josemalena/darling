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

/* Funciones de WiFiPolicy: devuelven NULL mientras no se implementen. */

void* MachTimeToSecs(void) {
    if (verbose) puts("STUB: MachTimeToSecs called");
    return NULL;
}

void* TBMacAddressFromString(void) {
    if (verbose) puts("STUB: TBMacAddressFromString called");
    return NULL;
}

void* TBMacAdressFromLong(void) {
    if (verbose) puts("STUB: TBMacAdressFromLong called");
    return NULL;
}

void* WFLoggerTimerTmoCallBack(void) {
    if (verbose) puts("STUB: WFLoggerTimerTmoCallBack called");
    return NULL;
}

void* WiFiWalletSignedDataForRawPass(void) {
    if (verbose) puts("STUB: WiFiWalletSignedDataForRawPass called");
    return NULL;
}

void* WiFiWalletUtilAddPass(void) {
    if (verbose) puts("STUB: WiFiWalletUtilAddPass called");
    return NULL;
}

void* WiFiWalletUtilAddPassFromURL(void) {
    if (verbose) puts("STUB: WiFiWalletUtilAddPassFromURL called");
    return NULL;
}

void* WiFiWalletUtilRemovePass(void) {
    if (verbose) puts("STUB: WiFiWalletUtilRemovePass called");
    return NULL;
}

void* WiFiWalletUtilRemovePassMatchingURL(void) {
    if (verbose) puts("STUB: WiFiWalletUtilRemovePassMatchingURL called");
    return NULL;
}

void* WiFiWalletUtilRemovePassesMatchingIdentifier(void) {
    if (verbose) puts("STUB: WiFiWalletUtilRemovePassesMatchingIdentifier called");
    return NULL;
}

void* _WiFiWalletUtilRemovePassMatching(void) {
    if (verbose) puts("STUB: _WiFiWalletUtilRemovePassMatching called");
    return NULL;
}

void* _Z32_TBGloriaBoundingBoxFromLocationddh(void) {
    if (verbose) puts("STUB: _Z32_TBGloriaBoundingBoxFromLocationddh called");
    return NULL;
}

void* _ZN6gloria11MortonUtils10XYToQuadIdEyy(void) {
    if (verbose) puts("STUB: _ZN6gloria11MortonUtils10XYToQuadIdEyy called");
    return NULL;
}

void* _ZN6gloria11MortonUtils12LeadingZerosEy(void) {
    if (verbose) puts("STUB: _ZN6gloria11MortonUtils12LeadingZerosEy called");
    return NULL;
}

void* _ZN6gloria14TileCoordinate10FromLatLngERKdS2_RKh(void) {
    if (verbose) puts("STUB: _ZN6gloria14TileCoordinate10FromLatLngERKdS2_RKh called");
    return NULL;
}

void* _ZN6gloria15TileBoundingBox5ToWKTEv(void) {
    if (verbose) puts("STUB: _ZN6gloria15TileBoundingBox5ToWKTEv called");
    return NULL;
}

void* _ZN6gloria6TileId10FromLatLngERKdS2_RKh(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId10FromLatLngERKdS2_RKh called");
    return NULL;
}

void* _ZN6gloria6TileId10ResolutionEv(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId10ResolutionEv called");
    return NULL;
}

void* _ZN6gloria6TileId21NeighborsWithinRadiusEd(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId21NeighborsWithinRadiusEd called");
    return NULL;
}

void* _ZN6gloria6TileId4ZoomEy(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId4ZoomEy called");
    return NULL;
}

void* _ZN6gloria6TileId5ReachEj(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId5ReachEj called");
    return NULL;
}

void* _ZN6gloria6TileId5ToXYZEv(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId5ToXYZEv called");
    return NULL;
}

void* _ZN6gloria6TileId6ToBBOXEv(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId6ToBBOXEv called");
    return NULL;
}

void* _ZN6gloria6TileId7FromXYZERKNS_14TileCoordinateE(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId7FromXYZERKNS_14TileCoordinateE called");
    return NULL;
}

void* _ZN6gloria6TileId7MapSizeEv(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId7MapSizeEv called");
    return NULL;
}

void* _ZN6gloria6TileId8AncestorEh(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId8AncestorEh called");
    return NULL;
}

void* _ZN6gloria6TileId8AncestorEv(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId8AncestorEv called");
    return NULL;
}

void* _ZN6gloria6TileId8ChildrenEh(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId8ChildrenEh called");
    return NULL;
}

void* _ZN6gloria6TileId8ChildrenEv(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId8ChildrenEv called");
    return NULL;
}

void* _ZN6gloria6TileId8TileSizeEv(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId8TileSizeEv called");
    return NULL;
}

void* _ZN6gloria6TileId9NeighborsEj(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId9NeighborsEj called");
    return NULL;
}

void* _ZN6gloria6TileId9NeighborsEv(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileId9NeighborsEv called");
    return NULL;
}

void* _ZN6gloria6TileIdC1Ey(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileIdC1Ey called");
    return NULL;
}

void* _ZN6gloria6TileIdC2Ey(void) {
    if (verbose) puts("STUB: _ZN6gloria6TileIdC2Ey called");
    return NULL;
}

void* _ZN6glorialsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_14TileCoordinateE(void) {
    if (verbose) puts("STUB: _ZN6glorialsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_14TileCoordinateE called");
    return NULL;
}

void* _ZN6glorialsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_6TileIdE(void) {
    if (verbose) puts("STUB: _ZN6glorialsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_6TileIdE called");
    return NULL;
}

void* _ZNK6gloria14TileCoordinate6XToLngEv(void) {
    if (verbose) puts("STUB: _ZNK6gloria14TileCoordinate6XToLngEv called");
    return NULL;
}

void* _ZNK6gloria14TileCoordinate6YToLatEv(void) {
    if (verbose) puts("STUB: _ZNK6gloria14TileCoordinate6YToLatEv called");
    return NULL;
}

void* _ZNK6gloria6TileId16GetEncodedTileIdEv(void) {
    if (verbose) puts("STUB: _ZNK6gloria6TileId16GetEncodedTileIdEv called");
    return NULL;
}

void* _ZNK6gloria6TileIdeqERKS0_(void) {
    if (verbose) puts("STUB: _ZNK6gloria6TileIdeqERKS0_ called");
    return NULL;
}

void* _ZNK6gloria6TileIdltERKS0_(void) {
    if (verbose) puts("STUB: _ZNK6gloria6TileIdltERKS0_ called");
    return NULL;
}

void* _ZNK6gloria6TileIdneERKS0_(void) {
    if (verbose) puts("STUB: _ZNK6gloria6TileIdneERKS0_ called");
    return NULL;
}

void* __WiFiManagerLocationManagerCallback(void) {
    if (verbose) puts("STUB: __WiFiManagerLocationManagerCallback called");
    return NULL;
}
