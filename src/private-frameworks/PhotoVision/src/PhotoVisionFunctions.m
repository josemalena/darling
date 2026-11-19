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

/* Funciones de PhotoVision: devuelven NULL mientras no se implementen. */

void* AlgorithmRevisionForRequestClass(void) {
    if (verbose) puts("STUB: AlgorithmRevisionForRequestClass called");
    return NULL;
}

void* CentroidForLandmarkRegion(void) {
    if (verbose) puts("STUB: CentroidForLandmarkRegion called");
    return NULL;
}

void* GetFaceAlgorithmRevisionDictionaryByAlgorithmUmbrellaVersion(void) {
    if (verbose) puts("STUB: GetFaceAlgorithmRevisionDictionaryByAlgorithmUmbrellaVersion called");
    return NULL;
}

void* GetSceneAlgorithmRevisionDictionaryByAlgorithmUmbrellaVersion(void) {
    if (verbose) puts("STUB: GetSceneAlgorithmRevisionDictionaryByAlgorithmUmbrellaVersion called");
    return NULL;
}

void* GroupingIdentifierFromDate(void) {
    if (verbose) puts("STUB: GroupingIdentifierFromDate called");
    return NULL;
}

void* PVCompareLibraryClustersWithVisionClusters(void) {
    if (verbose) puts("STUB: PVCompareLibraryClustersWithVisionClusters called");
    return NULL;
}

void* PVFaceGetAbsoluteRectForImageSize(void) {
    if (verbose) puts("STUB: PVFaceGetAbsoluteRectForImageSize called");
    return NULL;
}

void* PVFaceGetCenterAndSizeForNormalizedRect(void) {
    if (verbose) puts("STUB: PVFaceGetCenterAndSizeForNormalizedRect called");
    return NULL;
}

void* createOrientedCroppedAndScaledImageFromCGImageSource(void) {
    if (verbose) puts("STUB: createOrientedCroppedAndScaledImageFromCGImageSource called");
    return NULL;
}

void* getImagePropertiesFromCGImageSource(void) {
    if (verbose) puts("STUB: getImagePropertiesFromCGImageSource called");
    return NULL;
}

void* makeOrientationTransform(void) {
    if (verbose) puts("STUB: makeOrientationTransform called");
    return NULL;
}

void* makeRectClippedAgainstImageBounds(void) {
    if (verbose) puts("STUB: makeRectClippedAgainstImageBounds called");
    return NULL;
}

void* makeRectWithAllIntegers(void) {
    if (verbose) puts("STUB: makeRectWithAllIntegers called");
    return NULL;
}

void* makeScaledRect(void) {
    if (verbose) puts("STUB: makeScaledRect called");
    return NULL;
}
