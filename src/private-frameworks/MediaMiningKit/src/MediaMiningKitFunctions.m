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

/* Funciones de MediaMiningKit: devuelven NULL mientras no se implementen. */

void* CLSBenchmarkGetMemory(void) {
    if (verbose) puts("STUB: CLSBenchmarkGetMemory called");
    return NULL;
}

void* CLSCGImageCreateThumbnailWithData(void) {
    if (verbose) puts("STUB: CLSCGImageCreateThumbnailWithData called");
    return NULL;
}

void* CLSCGImageCreateThumbnailWithURL(void) {
    if (verbose) puts("STUB: CLSCGImageCreateThumbnailWithURL called");
    return NULL;
}

void* CLSCGImageCreateWithData(void) {
    if (verbose) puts("STUB: CLSCGImageCreateWithData called");
    return NULL;
}

void* CLSCGImageCreateWithDataInDeviceRGB(void) {
    if (verbose) puts("STUB: CLSCGImageCreateWithDataInDeviceRGB called");
    return NULL;
}

void* CLSCGImageCreateWithURL(void) {
    if (verbose) puts("STUB: CLSCGImageCreateWithURL called");
    return NULL;
}

void* CLSCGImageDecompressImage(void) {
    if (verbose) puts("STUB: CLSCGImageDecompressImage called");
    return NULL;
}

void* CLSCGImageDecompressImageInDeviceRGB(void) {
    if (verbose) puts("STUB: CLSCGImageDecompressImageInDeviceRGB called");
    return NULL;
}

void* CLSCGImageSavePNGToURL(void) {
    if (verbose) puts("STUB: CLSCGImageSavePNGToURL called");
    return NULL;
}

void* CLSCVImagePixelBufferWithImage(void) {
    if (verbose) puts("STUB: CLSCVImagePixelBufferWithImage called");
    return NULL;
}

void* CLSCalculateRangeCoordinateForCoordinateWithAccuracy(void) {
    if (verbose) puts("STUB: CLSCalculateRangeCoordinateForCoordinateWithAccuracy called");
    return NULL;
}

void* CLSCalculateRangeCoordinateForRegion(void) {
    if (verbose) puts("STUB: CLSCalculateRangeCoordinateForRegion called");
    return NULL;
}

void* CLSCentroidForCoordinates(void) {
    if (verbose) puts("STUB: CLSCentroidForCoordinates called");
    return NULL;
}

void* CLSCommonCalculateBoundingBoxCenter(void) {
    if (verbose) puts("STUB: CLSCommonCalculateBoundingBoxCenter called");
    return NULL;
}

void* CLSCommonCalculateDistanceRadius(void) {
    if (verbose) puts("STUB: CLSCommonCalculateDistanceRadius called");
    return NULL;
}

void* CLSCosineSimilarityBetweenSceneprints(void) {
    if (verbose) puts("STUB: CLSCosineSimilarityBetweenSceneprints called");
    return NULL;
}

void* CLSCurationNameFromJunkIdentifier(void) {
    if (verbose) puts("STUB: CLSCurationNameFromJunkIdentifier called");
    return NULL;
}

void* CLSCurationThresholdFromJunkIdentifier(void) {
    if (verbose) puts("STUB: CLSCurationThresholdFromJunkIdentifier called");
    return NULL;
}

void* CLSDescriptionForTransportationMode(void) {
    if (verbose) puts("STUB: CLSDescriptionForTransportationMode called");
    return NULL;
}

void* CLSDeviceIs2GBOrLess(void) {
    if (verbose) puts("STUB: CLSDeviceIs2GBOrLess called");
    return NULL;
}

void* CLSEuclidianDistanceBetweenSceneprints(void) {
    if (verbose) puts("STUB: CLSEuclidianDistanceBetweenSceneprints called");
    return NULL;
}

void* CLSHolidayCalendarEventRuleRequiredTraitsCategoryStringForCategory(void) {
    if (verbose) puts("STUB: CLSHolidayCalendarEventRuleRequiredTraitsCategoryStringForCategory called");
    return NULL;
}

void* CLSPrintQueryPerformerProtocolStatisticsDescription(void) {
    if (verbose) puts("STUB: CLSPrintQueryPerformerProtocolStatisticsDescription called");
    return NULL;
}

void* CLSQueryPerformerProtocolStatisticsDescription(void) {
    if (verbose) puts("STUB: CLSQueryPerformerProtocolStatisticsDescription called");
    return NULL;
}

void* CLSQueryPerformerProtocolStatisticsMake(void) {
    if (verbose) puts("STUB: CLSQueryPerformerProtocolStatisticsMake called");
    return NULL;
}

void* CLSQueryPerformerProtocolStatisticsMakeDefault(void) {
    if (verbose) puts("STUB: CLSQueryPerformerProtocolStatisticsMakeDefault called");
    return NULL;
}

void* CLSRoutineServiceStatisticsMakeDefault(void) {
    if (verbose) puts("STUB: CLSRoutineServiceStatisticsMakeDefault called");
    return NULL;
}

void* CLSUTTypeExtensionForUTI(void) {
    if (verbose) puts("STUB: CLSUTTypeExtensionForUTI called");
    return NULL;
}

void* CLSUTTypePreferredIdentifier(void) {
    if (verbose) puts("STUB: CLSUTTypePreferredIdentifier called");
    return NULL;
}

void* NSDateComponentsEqualToDateComponents(void) {
    if (verbose) puts("STUB: NSDateComponentsEqualToDateComponents called");
    return NULL;
}

void* PGDescriptionForLocationOfInterestType(void) {
    if (verbose) puts("STUB: PGDescriptionForLocationOfInterestType called");
    return NULL;
}

void* _familyPresentationStringsForPersons(void) {
    if (verbose) puts("STUB: _familyPresentationStringsForPersons called");
    return NULL;
}

void* _flattenPresentationStringFromTokens(void) {
    if (verbose) puts("STUB: _flattenPresentationStringFromTokens called");
    return NULL;
}

void* _maxNodeLevel(void) {
    if (verbose) puts("STUB: _maxNodeLevel called");
    return NULL;
}

void* _numberOfRelationshipForPersons(void) {
    if (verbose) puts("STUB: _numberOfRelationshipForPersons called");
    return NULL;
}

void* _smileAndBlinkCountFromAnalysis(void) {
    if (verbose) puts("STUB: _smileAndBlinkCountFromAnalysis called");
    return NULL;
}

void* _sortedPeopleByScores(void) {
    if (verbose) puts("STUB: _sortedPeopleByScores called");
    return NULL;
}

void* hack_debugRequestName(void) {
    if (verbose) puts("STUB: hack_debugRequestName called");
    return NULL;
}
