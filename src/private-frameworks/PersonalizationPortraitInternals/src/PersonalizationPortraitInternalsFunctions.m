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

/* Funciones de PersonalizationPortraitInternals: devuelven NULL mientras no se implementen. */

void* PPCityNamesForContact(void) {
    if (verbose) puts("STUB: PPCityNamesForContact called");
    return NULL;
}

void* PPCompactStringArrayAppendString(void) {
    if (verbose) puts("STUB: PPCompactStringArrayAppendString called");
    return NULL;
}

void* PPCompactStringArrayCreate(void) {
    if (verbose) puts("STUB: PPCompactStringArrayCreate called");
    return NULL;
}

void* PPCompactStringArrayDestroy(void) {
    if (verbose) puts("STUB: PPCompactStringArrayDestroy called");
    return NULL;
}

void* PPCompactStringArrayFindString(void) {
    if (verbose) puts("STUB: PPCompactStringArrayFindString called");
    return NULL;
}

void* PPCompactStringArrayMinimizeSpace(void) {
    if (verbose) puts("STUB: PPCompactStringArrayMinimizeSpace called");
    return NULL;
}

void* PPContactLabelScoringMap(void) {
    if (verbose) puts("STUB: PPContactLabelScoringMap called");
    return NULL;
}

void* PPContactMeCardFromSource(void) {
    if (verbose) puts("STUB: PPContactMeCardFromSource called");
    return NULL;
}

void* PPExit(void) {
    if (verbose) puts("STUB: PPExit called");
    return NULL;
}

void* PPFavoriteContacts(void) {
    if (verbose) puts("STUB: PPFavoriteContacts called");
    return NULL;
}

void* PPKeysToFetchNames(void) {
    if (verbose) puts("STUB: PPKeysToFetchNames called");
    return NULL;
}

void* PPKeysToFetchPeople(void) {
    if (verbose) puts("STUB: PPKeysToFetchPeople called");
    return NULL;
}

void* PPM2DatabaseCheckViolationCountReadFrom(void) {
    if (verbose) puts("STUB: PPM2DatabaseCheckViolationCountReadFrom called");
    return NULL;
}

void* PPM2DatabaseRecordCountReadFrom(void) {
    if (verbose) puts("STUB: PPM2DatabaseRecordCountReadFrom called");
    return NULL;
}

void* PPM2DatabaseRemoteRecordCountReadFrom(void) {
    if (verbose) puts("STUB: PPM2DatabaseRemoteRecordCountReadFrom called");
    return NULL;
}

void* PPM2FeedbackPortraitRegisteredReadFrom(void) {
    if (verbose) puts("STUB: PPM2FeedbackPortraitRegisteredReadFrom called");
    return NULL;
}

void* PPM2LocationsScoredReadFrom(void) {
    if (verbose) puts("STUB: PPM2LocationsScoredReadFrom called");
    return NULL;
}

void* PPM2NamedEntitiesPerDonationReadFrom(void) {
    if (verbose) puts("STUB: PPM2NamedEntitiesPerDonationReadFrom called");
    return NULL;
}

void* PPM2NamedEntitiesScoredReadFrom(void) {
    if (verbose) puts("STUB: PPM2NamedEntitiesScoredReadFrom called");
    return NULL;
}

void* PPM2ObjectsDeletedReadFrom(void) {
    if (verbose) puts("STUB: PPM2ObjectsDeletedReadFrom called");
    return NULL;
}

void* PPM2SourceAlgPairReadFrom(void) {
    if (verbose) puts("STUB: PPM2SourceAlgPairReadFrom called");
    return NULL;
}

void* PPM2TopicDonationErrorReadFrom(void) {
    if (verbose) puts("STUB: PPM2TopicDonationErrorReadFrom called");
    return NULL;
}

void* PPM2TopicDonationReadFrom(void) {
    if (verbose) puts("STUB: PPM2TopicDonationReadFrom called");
    return NULL;
}

void* PPM2TopicItemDonationReadFrom(void) {
    if (verbose) puts("STUB: PPM2TopicItemDonationReadFrom called");
    return NULL;
}

void* PPM2TopicUniqueItemsReadFrom(void) {
    if (verbose) puts("STUB: PPM2TopicUniqueItemsReadFrom called");
    return NULL;
}

void* PPM2TopicsScoredForMappingReadFrom(void) {
    if (verbose) puts("STUB: PPM2TopicsScoredForMappingReadFrom called");
    return NULL;
}

void* PPM2TopicsScoredReadFrom(void) {
    if (verbose) puts("STUB: PPM2TopicsScoredReadFrom called");
    return NULL;
}

void* PPM2UniqueNamedEntitiesFoundReadFrom(void) {
    if (verbose) puts("STUB: PPM2UniqueNamedEntitiesFoundReadFrom called");
    return NULL;
}

void* PPNewCNContactStore(void) {
    if (verbose) puts("STUB: PPNewCNContactStore called");
    return NULL;
}

void* PPNewEKEventStore(void) {
    if (verbose) puts("STUB: PPNewEKEventStore called");
    return NULL;
}

void* PPNewSuggestionsContactService(void) {
    if (verbose) puts("STUB: PPNewSuggestionsContactService called");
    return NULL;
}

void* PPNewSuggestionsURLService(void) {
    if (verbose) puts("STUB: PPNewSuggestionsURLService called");
    return NULL;
}

void* PPNextMidnight(void) {
    if (verbose) puts("STUB: PPNextMidnight called");
    return NULL;
}

void* PPNormalizePhoneNumber(void) {
    if (verbose) puts("STUB: PPNormalizePhoneNumber called");
    return NULL;
}

void* PPPBContactNameRecordCacheReadFrom(void) {
    if (verbose) puts("STUB: PPPBContactNameRecordCacheReadFrom called");
    return NULL;
}

void* PPPBContactNameRecordReadFrom(void) {
    if (verbose) puts("STUB: PPPBContactNameRecordReadFrom called");
    return NULL;
}

void* PPPBContactReadFrom(void) {
    if (verbose) puts("STUB: PPPBContactReadFrom called");
    return NULL;
}

void* PPPBContactRelatedNameReadFrom(void) {
    if (verbose) puts("STUB: PPPBContactRelatedNameReadFrom called");
    return NULL;
}

void* PPPBDateComponentsReadFrom(void) {
    if (verbose) puts("STUB: PPPBDateComponentsReadFrom called");
    return NULL;
}

void* PPPBExperimentalGroupReadFrom(void) {
    if (verbose) puts("STUB: PPPBExperimentalGroupReadFrom called");
    return NULL;
}

void* PPPBExtractedDonationRecordReadFrom(void) {
    if (verbose) puts("STUB: PPPBExtractedDonationRecordReadFrom called");
    return NULL;
}

void* PPPBFeatureIdFeatureValuePairReadFrom(void) {
    if (verbose) puts("STUB: PPPBFeatureIdFeatureValuePairReadFrom called");
    return NULL;
}

void* PPPBFeedbackItemReadFrom(void) {
    if (verbose) puts("STUB: PPPBFeedbackItemReadFrom called");
    return NULL;
}

void* PPPBFeedbackLogReadFrom(void) {
    if (verbose) puts("STUB: PPPBFeedbackLogReadFrom called");
    return NULL;
}

void* PPPBFeedbackMetadataReadFrom(void) {
    if (verbose) puts("STUB: PPPBFeedbackMetadataReadFrom called");
    return NULL;
}

void* PPPBLabeledPostalAddressReadFrom(void) {
    if (verbose) puts("STUB: PPPBLabeledPostalAddressReadFrom called");
    return NULL;
}

void* PPPBLabeledSocialProfileReadFrom(void) {
    if (verbose) puts("STUB: PPPBLabeledSocialProfileReadFrom called");
    return NULL;
}

void* PPPBLabeledStringReadFrom(void) {
    if (verbose) puts("STUB: PPPBLabeledStringReadFrom called");
    return NULL;
}

void* PPPBMusicDataCollectionArrayReadFrom(void) {
    if (verbose) puts("STUB: PPPBMusicDataCollectionArrayReadFrom called");
    return NULL;
}

void* PPPBMusicDataCollectionRecordReadFrom(void) {
    if (verbose) puts("STUB: PPPBMusicDataCollectionRecordReadFrom called");
    return NULL;
}

void* PPPBScoredItemWithFeaturesReadFrom(void) {
    if (verbose) puts("STUB: PPPBScoredItemWithFeaturesReadFrom called");
    return NULL;
}

void* PPPostNotification(void) {
    if (verbose) puts("STUB: PPPostNotification called");
    return NULL;
}

void* PPPreviousMidnight(void) {
    if (verbose) puts("STUB: PPPreviousMidnight called");
    return NULL;
}

void* PPQuickTypeItemsForContacts(void) {
    if (verbose) puts("STUB: PPQuickTypeItemsForContacts called");
    return NULL;
}

void* PPRelatedNamesForContact(void) {
    if (verbose) puts("STUB: PPRelatedNamesForContact called");
    return NULL;
}

void* PPRemovePhoneExtensionAndNonDigits(void) {
    if (verbose) puts("STUB: PPRemovePhoneExtensionAndNonDigits called");
    return NULL;
}

void* PPSetContactStoreFactoryForTesting(void) {
    if (verbose) puts("STUB: PPSetContactStoreFactoryForTesting called");
    return NULL;
}

void* PPSetEventStoreFactoryForTesting(void) {
    if (verbose) puts("STUB: PPSetEventStoreFactoryForTesting called");
    return NULL;
}

void* PPSetSuggestionsContactServiceFactoryForTesting(void) {
    if (verbose) puts("STUB: PPSetSuggestionsContactServiceFactoryForTesting called");
    return NULL;
}

void* PPSetSuggestionsURLServiceFactoryForTesting(void) {
    if (verbose) puts("STUB: PPSetSuggestionsURLServiceFactoryForTesting called");
    return NULL;
}

void* PPSharedCNContactStore(void) {
    if (verbose) puts("STUB: PPSharedCNContactStore called");
    return NULL;
}

void* PPSharedEKEventStore(void) {
    if (verbose) puts("STUB: PPSharedEKEventStore called");
    return NULL;
}

void* PPSharedSuggestionsContactService(void) {
    if (verbose) puts("STUB: PPSharedSuggestionsContactService called");
    return NULL;
}

void* PPSharedSuggestionsURLService(void) {
    if (verbose) puts("STUB: PPSharedSuggestionsURLService called");
    return NULL;
}

void* PPStreetNamesForContact(void) {
    if (verbose) puts("STUB: PPStreetNamesForContact called");
    return NULL;
}

void* newGEONavigationListener(void) {
    if (verbose) puts("STUB: newGEONavigationListener called");
    return NULL;
}

void* setGeoNavigationListenerFactoryForTesting(void) {
    if (verbose) puts("STUB: setGeoNavigationListenerFactoryForTesting called");
    return NULL;
}
