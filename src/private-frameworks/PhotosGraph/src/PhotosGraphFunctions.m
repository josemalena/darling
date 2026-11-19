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

/* Funciones de PhotosGraph: devuelven NULL mientras no se implementen. */

void* GCD(void) {
    if (verbose) puts("STUB: GCD called");
    return NULL;
}

void* PGAggregationScoreForMomentNode(void) {
    if (verbose) puts("STUB: PGAggregationScoreForMomentNode called");
    return NULL;
}

void* PGBenchmarkGetAppMallocMemory(void) {
    if (verbose) puts("STUB: PGBenchmarkGetAppMallocMemory called");
    return NULL;
}

void* PGBenchmarkGetAppMemory(void) {
    if (verbose) puts("STUB: PGBenchmarkGetAppMemory called");
    return NULL;
}

void* PGBenchmarkGetHostMemory(void) {
    if (verbose) puts("STUB: PGBenchmarkGetHostMemory called");
    return NULL;
}

void* PGGraphChangeStringFromHighlightUpdateType(void) {
    if (verbose) puts("STUB: PGGraphChangeStringFromHighlightUpdateType called");
    return NULL;
}

void* PGGraphChangeStringFromMomentUpdateType(void) {
    if (verbose) puts("STUB: PGGraphChangeStringFromMomentUpdateType called");
    return NULL;
}

void* PGGraphDataModelEnrichmentManagerEnrichmentContextAsString(void) {
    if (verbose) puts("STUB: PGGraphDataModelEnrichmentManagerEnrichmentContextAsString called");
    return NULL;
}

void* PGGraphUpdateManagerExecutionContextAsString(void) {
    if (verbose) puts("STUB: PGGraphUpdateManagerExecutionContextAsString called");
    return NULL;
}

void* PGHobbyStringFromPGHobbyType(void) {
    if (verbose) puts("STUB: PGHobbyStringFromPGHobbyType called");
    return NULL;
}

void* PGIsAppleInternal(void) {
    if (verbose) puts("STUB: PGIsAppleInternal called");
    return NULL;
}

void* PGMemoryMiroSongDescriptorStringFromMusicType(void) {
    if (verbose) puts("STUB: PGMemoryMiroSongDescriptorStringFromMusicType called");
    return NULL;
}

void* PGMomentsForAssetCollection(void) {
    if (verbose) puts("STUB: PGMomentsForAssetCollection called");
    return NULL;
}

void* PGNSStringForMobilityType(void) {
    if (verbose) puts("STUB: PGNSStringForMobilityType called");
    return NULL;
}

void* PGSharingSuggestionOptionsStringFromSharingStream(void) {
    if (verbose) puts("STUB: PGSharingSuggestionOptionsStringFromSharingStream called");
    return NULL;
}

void* PGStringFromRecordType(void) {
    if (verbose) puts("STUB: PGStringFromRecordType called");
    return NULL;
}

void* PGSuggestionStringWithCollisionReason(void) {
    if (verbose) puts("STUB: PGSuggestionStringWithCollisionReason called");
    return NULL;
}

void* PGSuggestionStringWithNotificationQuality(void) {
    if (verbose) puts("STUB: PGSuggestionStringWithNotificationQuality called");
    return NULL;
}

void* SearchLog(void) {
    if (verbose) puts("STUB: SearchLog called");
    return NULL;
}

void* StringFromSuggestionNotificationUserType(void) {
    if (verbose) puts("STUB: StringFromSuggestionNotificationUserType called");
    return NULL;
}

void* _PGRoutineInfoEquals(void) {
    if (verbose) puts("STUB: _PGRoutineInfoEquals called");
    return NULL;
}

void* _PGRoutineInfoFromInfoNode(void) {
    if (verbose) puts("STUB: _PGRoutineInfoFromInfoNode called");
    return NULL;
}

void* _bestAssetIdentifiersForSeasonNode(void) {
    if (verbose) puts("STUB: _bestAssetIdentifiersForSeasonNode called");
    return NULL;
}

void* _cumulativeNormalDistribution(void) {
    if (verbose) puts("STUB: _cumulativeNormalDistribution called");
    return NULL;
}

void* _locationNameByCategoryForLocation(void) {
    if (verbose) puts("STUB: _locationNameByCategoryForLocation called");
    return NULL;
}

void* _stringForGraphChangeType(void) {
    if (verbose) puts("STUB: _stringForGraphChangeType called");
    return NULL;
}

void* _stringForGraphMomentUpdateTypes(void) {
    if (verbose) puts("STUB: _stringForGraphMomentUpdateTypes called");
    return NULL;
}

void* _zeroKeywordWithToken(void) {
    if (verbose) puts("STUB: _zeroKeywordWithToken called");
    return NULL;
}

void* bestAssetIdentifierForMomentNodes(void) {
    if (verbose) puts("STUB: bestAssetIdentifierForMomentNodes called");
    return NULL;
}

void* bestAssetIdentifiersForMeaningNodes(void) {
    if (verbose) puts("STUB: bestAssetIdentifiersForMeaningNodes called");
    return NULL;
}

void* bestEventNodeForEventNodes(void) {
    if (verbose) puts("STUB: bestEventNodeForEventNodes called");
    return NULL;
}

void* compareWithSortDescriptors(void) {
    if (verbose) puts("STUB: compareWithSortDescriptors called");
    return NULL;
}

void* displayInfoFromZeroKeyword(void) {
    if (verbose) puts("STUB: displayInfoFromZeroKeyword called");
    return NULL;
}

void* filteredKeywords(void) {
    if (verbose) puts("STUB: filteredKeywords called");
    return NULL;
}

void* holidayNodeZeroKeyword(void) {
    if (verbose) puts("STUB: holidayNodeZeroKeyword called");
    return NULL;
}

void* isSuitableForZeroKeywordWithMeanings(void) {
    if (verbose) puts("STUB: isSuitableForZeroKeywordWithMeanings called");
    return NULL;
}

void* localizationKeyForMeaningLabel(void) {
    if (verbose) puts("STUB: localizationKeyForMeaningLabel called");
    return NULL;
}

void* localizationKeyForPOILabel(void) {
    if (verbose) puts("STUB: localizationKeyForPOILabel called");
    return NULL;
}

void* localizationKeyForROILabel(void) {
    if (verbose) puts("STUB: localizationKeyForROILabel called");
    return NULL;
}

void* locationNamesByCategoryForAddress(void) {
    if (verbose) puts("STUB: locationNamesByCategoryForAddress called");
    return NULL;
}

void* meaningIsSubmeaningOfActivity(void) {
    if (verbose) puts("STUB: meaningIsSubmeaningOfActivity called");
    return NULL;
}

void* meaningIsSubmeaningOfRestaurant(void) {
    if (verbose) puts("STUB: meaningIsSubmeaningOfRestaurant called");
    return NULL;
}

void* personUUIDsFromPersonLocalIdentifiers(void) {
    if (verbose) puts("STUB: personUUIDsFromPersonLocalIdentifiers called");
    return NULL;
}

void* searchIndexCategoryForLocationLabel(void) {
    if (verbose) puts("STUB: searchIndexCategoryForLocationLabel called");
    return NULL;
}

void* seasonNodeZeroKeyword(void) {
    if (verbose) puts("STUB: seasonNodeZeroKeyword called");
    return NULL;
}

void* shouldLocationRemoveParenthesesForCountryCode(void) {
    if (verbose) puts("STUB: shouldLocationRemoveParenthesesForCountryCode called");
    return NULL;
}

void* zeroKeywordForLocationOrAreaWithName(void) {
    if (verbose) puts("STUB: zeroKeywordForLocationOrAreaWithName called");
    return NULL;
}

void* zeroKeywordLocalizationKeyForMeaningLabel(void) {
    if (verbose) puts("STUB: zeroKeywordLocalizationKeyForMeaningLabel called");
    return NULL;
}

void* zeroKeywordLocalizationKeyForSceneLabel(void) {
    if (verbose) puts("STUB: zeroKeywordLocalizationKeyForSceneLabel called");
    return NULL;
}

void* zeroKeywordWithAttributes(void) {
    if (verbose) puts("STUB: zeroKeywordWithAttributes called");
    return NULL;
}
