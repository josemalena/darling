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

/* Funciones de MapsSuggestions: devuelven NULL mientras no se implementen. */

void* CLLocationCoordinate2DFromGEOLocationCoordinate2D(void) {
    if (verbose) puts("STUB: CLLocationCoordinate2DFromGEOLocationCoordinate2D called");
    return NULL;
}

void* CLLocationCoordinateFromNSData(void) {
    if (verbose) puts("STUB: CLLocationCoordinateFromNSData called");
    return NULL;
}

void* GEOComposedWaypointFromMapsSuggestionsEntry(void) {
    if (verbose) puts("STUB: GEOComposedWaypointFromMapsSuggestionsEntry called");
    return NULL;
}

void* GEOConfigFromMapsSuggestionsEntryType(void) {
    if (verbose) puts("STUB: GEOConfigFromMapsSuggestionsEntryType called");
    return NULL;
}

void* GEOMapItemFromMapsSuggestionsEntry(void) {
    if (verbose) puts("STUB: GEOMapItemFromMapsSuggestionsEntry called");
    return NULL;
}

void* GEOMapItemsFromMapsSuggestionsEntry(void) {
    if (verbose) puts("STUB: GEOMapItemsFromMapsSuggestionsEntry called");
    return NULL;
}

void* GEOTransportModeForTransportTypePreference(void) {
    if (verbose) puts("STUB: GEOTransportModeForTransportTypePreference called");
    return NULL;
}

void* GEOTransportModeFromGEOTransportType(void) {
    if (verbose) puts("STUB: GEOTransportModeFromGEOTransportType called");
    return NULL;
}

void* GEOTransportTypeFromGEOTransportTypePreference(void) {
    if (verbose) puts("STUB: GEOTransportTypeFromGEOTransportTypePreference called");
    return NULL;
}

void* GEOTransportTypePreferenceFromGEOTransportType(void) {
    if (verbose) puts("STUB: GEOTransportTypePreferenceFromGEOTransportType called");
    return NULL;
}

void* MapsSuggestionsAdvanceNow(void) {
    if (verbose) puts("STUB: MapsSuggestionsAdvanceNow called");
    return NULL;
}

void* MapsSuggestionsAlmostSameCoordinate(void) {
    if (verbose) puts("STUB: MapsSuggestionsAlmostSameCoordinate called");
    return NULL;
}

void* MapsSuggestionsAlmostSameLocation(void) {
    if (verbose) puts("STUB: MapsSuggestionsAlmostSameLocation called");
    return NULL;
}

void* MapsSuggestionsAlmostSameLocationDegree(void) {
    if (verbose) puts("STUB: MapsSuggestionsAlmostSameLocationDegree called");
    return NULL;
}

void* MapsSuggestionsAtLeastOneEntryIsShortcut(void) {
    if (verbose) puts("STUB: MapsSuggestionsAtLeastOneEntryIsShortcut called");
    return NULL;
}

void* MapsSuggestionsBestConfidence(void) {
    if (verbose) puts("STUB: MapsSuggestionsBestConfidence called");
    return NULL;
}

void* MapsSuggestionsBestLocation(void) {
    if (verbose) puts("STUB: MapsSuggestionsBestLocation called");
    return NULL;
}

void* MapsSuggestionsBucketizedValueForType(void) {
    if (verbose) puts("STUB: MapsSuggestionsBucketizedValueForType called");
    return NULL;
}

void* MapsSuggestionsConfidenceDefinitelyFalse(void) {
    if (verbose) puts("STUB: MapsSuggestionsConfidenceDefinitelyFalse called");
    return NULL;
}

void* MapsSuggestionsConfidenceDefinitelyTrue(void) {
    if (verbose) puts("STUB: MapsSuggestionsConfidenceDefinitelyTrue called");
    return NULL;
}

void* MapsSuggestionsConfidenceDontKnow(void) {
    if (verbose) puts("STUB: MapsSuggestionsConfidenceDontKnow called");
    return NULL;
}

void* MapsSuggestionsConfidenceEpsilon(void) {
    if (verbose) puts("STUB: MapsSuggestionsConfidenceEpsilon called");
    return NULL;
}

void* MapsSuggestionsConfidenceIsAlmostEqual(void) {
    if (verbose) puts("STUB: MapsSuggestionsConfidenceIsAlmostEqual called");
    return NULL;
}

void* MapsSuggestionsConfidenceLevelFromPrecent(void) {
    if (verbose) puts("STUB: MapsSuggestionsConfidenceLevelFromPrecent called");
    return NULL;
}

void* MapsSuggestionsConfidenceLikelyFalse(void) {
    if (verbose) puts("STUB: MapsSuggestionsConfidenceLikelyFalse called");
    return NULL;
}

void* MapsSuggestionsConfidenceLikelyTrue(void) {
    if (verbose) puts("STUB: MapsSuggestionsConfidenceLikelyTrue called");
    return NULL;
}

void* MapsSuggestionsConfidenceToNSNumber(void) {
    if (verbose) puts("STUB: MapsSuggestionsConfidenceToNSNumber called");
    return NULL;
}

void* MapsSuggestionsCoordinateFromEntry(void) {
    if (verbose) puts("STUB: MapsSuggestionsCoordinateFromEntry called");
    return NULL;
}

void* MapsSuggestionsCoordinateFromMapItem(void) {
    if (verbose) puts("STUB: MapsSuggestionsCoordinateFromMapItem called");
    return NULL;
}

void* MapsSuggestionsCurrentBestLocation(void) {
    if (verbose) puts("STUB: MapsSuggestionsCurrentBestLocation called");
    return NULL;
}

void* MapsSuggestionsDateFromString(void) {
    if (verbose) puts("STUB: MapsSuggestionsDateFromString called");
    return NULL;
}

void* MapsSuggestionsDateIntervalFormatter(void) {
    if (verbose) puts("STUB: MapsSuggestionsDateIntervalFormatter called");
    return NULL;
}

void* MapsSuggestionsDateRangeStringForDates(void) {
    if (verbose) puts("STUB: MapsSuggestionsDateRangeStringForDates called");
    return NULL;
}

void* MapsSuggestionsDestinationKey(void) {
    if (verbose) puts("STUB: MapsSuggestionsDestinationKey called");
    return NULL;
}

void* MapsSuggestionsDistanceBetweenEntries(void) {
    if (verbose) puts("STUB: MapsSuggestionsDistanceBetweenEntries called");
    return NULL;
}

void* MapsSuggestionsDistanceFromHereToEntry(void) {
    if (verbose) puts("STUB: MapsSuggestionsDistanceFromHereToEntry called");
    return NULL;
}

void* MapsSuggestionsDistanceFromHereToMapItem(void) {
    if (verbose) puts("STUB: MapsSuggestionsDistanceFromHereToMapItem called");
    return NULL;
}

void* MapsSuggestionsDistanceString(void) {
    if (verbose) puts("STUB: MapsSuggestionsDistanceString called");
    return NULL;
}

void* MapsSuggestionsDistanceToRouteConfidenceFactor(void) {
    if (verbose) puts("STUB: MapsSuggestionsDistanceToRouteConfidenceFactor called");
    return NULL;
}

void* MapsSuggestionsETAFormatString(void) {
    if (verbose) puts("STUB: MapsSuggestionsETAFormatString called");
    return NULL;
}

void* MapsSuggestionsETAFormatStringWithTime(void) {
    if (verbose) puts("STUB: MapsSuggestionsETAFormatStringWithTime called");
    return NULL;
}

void* MapsSuggestionsEntriesAreBothOfType(void) {
    if (verbose) puts("STUB: MapsSuggestionsEntriesAreBothOfType called");
    return NULL;
}

void* MapsSuggestionsEntriesAtLeastOneIsOfType(void) {
    if (verbose) puts("STUB: MapsSuggestionsEntriesAtLeastOneIsOfType called");
    return NULL;
}

void* MapsSuggestionsEntriesFromNSData(void) {
    if (verbose) puts("STUB: MapsSuggestionsEntriesFromNSData called");
    return NULL;
}

void* MapsSuggestionsEntriesShouldBeOfOneOfEachType(void) {
    if (verbose) puts("STUB: MapsSuggestionsEntriesShouldBeOfOneOfEachType called");
    return NULL;
}

void* MapsSuggestionsEntryFromShortcut(void) {
    if (verbose) puts("STUB: MapsSuggestionsEntryFromShortcut called");
    return NULL;
}

void* MapsSuggestionsEntryTypeCouldBeShortcut(void) {
    if (verbose) puts("STUB: MapsSuggestionsEntryTypeCouldBeShortcut called");
    return NULL;
}

void* MapsSuggestionsEntryTypeEnumerate(void) {
    if (verbose) puts("STUB: MapsSuggestionsEntryTypeEnumerate called");
    return NULL;
}

void* MapsSuggestionsEntryTypeFromShortcutType(void) {
    if (verbose) puts("STUB: MapsSuggestionsEntryTypeFromShortcutType called");
    return NULL;
}

void* MapsSuggestionsEntryTypeFromString(void) {
    if (verbose) puts("STUB: MapsSuggestionsEntryTypeFromString called");
    return NULL;
}

void* MapsSuggestionsFakeNow(void) {
    if (verbose) puts("STUB: MapsSuggestionsFakeNow called");
    return NULL;
}

void* MapsSuggestionsFakeTimeZone(void) {
    if (verbose) puts("STUB: MapsSuggestionsFakeTimeZone called");
    return NULL;
}

void* MapsSuggestionsFlightCodeJoin(void) {
    if (verbose) puts("STUB: MapsSuggestionsFlightCodeJoin called");
    return NULL;
}

void* MapsSuggestionsFlightCodeSplit(void) {
    if (verbose) puts("STUB: MapsSuggestionsFlightCodeSplit called");
    return NULL;
}

void* MapsSuggestionsFlightUpdateAlreadyThere(void) {
    if (verbose) puts("STUB: MapsSuggestionsFlightUpdateAlreadyThere called");
    return NULL;
}

void* MapsSuggestionsGetTransportationModeDebugPanelSetting(void) {
    if (verbose) puts("STUB: MapsSuggestionsGetTransportationModeDebugPanelSetting called");
    return NULL;
}

void* MapsSuggestionsHotelCheckInString(void) {
    if (verbose) puts("STUB: MapsSuggestionsHotelCheckInString called");
    return NULL;
}

void* MapsSuggestionsHotelCheckOutString(void) {
    if (verbose) puts("STUB: MapsSuggestionsHotelCheckOutString called");
    return NULL;
}

void* MapsSuggestionsHotelUntilCheckoutDateString(void) {
    if (verbose) puts("STUB: MapsSuggestionsHotelUntilCheckoutDateString called");
    return NULL;
}

void* MapsSuggestionsIsAboutDate(void) {
    if (verbose) puts("STUB: MapsSuggestionsIsAboutDate called");
    return NULL;
}

void* MapsSuggestionsIsAboutNow(void) {
    if (verbose) puts("STUB: MapsSuggestionsIsAboutNow called");
    return NULL;
}

void* MapsSuggestionsIsExactlyNow(void) {
    if (verbose) puts("STUB: MapsSuggestionsIsExactlyNow called");
    return NULL;
}

void* MapsSuggestionsIsFeelerPipelineTransportModePredictionEnabled(void) {
    if (verbose) puts("STUB: MapsSuggestionsIsFeelerPipelineTransportModePredictionEnabled called");
    return NULL;
}

void* MapsSuggestionsIsInTheFuture(void) {
    if (verbose) puts("STUB: MapsSuggestionsIsInTheFuture called");
    return NULL;
}

void* MapsSuggestionsIsInThePast(void) {
    if (verbose) puts("STUB: MapsSuggestionsIsInThePast called");
    return NULL;
}

void* MapsSuggestionsIsShortcutEntry(void) {
    if (verbose) puts("STUB: MapsSuggestionsIsShortcutEntry called");
    return NULL;
}

void* MapsSuggestionsIsSiriEnabled(void) {
    if (verbose) puts("STUB: MapsSuggestionsIsSiriEnabled called");
    return NULL;
}

void* MapsSuggestionsIsToday(void) {
    if (verbose) puts("STUB: MapsSuggestionsIsToday called");
    return NULL;
}

void* MapsSuggestionsIsTomorrow(void) {
    if (verbose) puts("STUB: MapsSuggestionsIsTomorrow called");
    return NULL;
}

void* MapsSuggestionsIsValidLocation(void) {
    if (verbose) puts("STUB: MapsSuggestionsIsValidLocation called");
    return NULL;
}

void* MapsSuggestionsLocalizedAddShortcutString(void) {
    if (verbose) puts("STUB: MapsSuggestionsLocalizedAddShortcutString called");
    return NULL;
}

void* MapsSuggestionsLocalizedAddYourHomeShortcutString(void) {
    if (verbose) puts("STUB: MapsSuggestionsLocalizedAddYourHomeShortcutString called");
    return NULL;
}

void* MapsSuggestionsLocalizedAddYourWorkShortcutString(void) {
    if (verbose) puts("STUB: MapsSuggestionsLocalizedAddYourWorkShortcutString called");
    return NULL;
}

void* MapsSuggestionsLocalizedFlightGate(void) {
    if (verbose) puts("STUB: MapsSuggestionsLocalizedFlightGate called");
    return NULL;
}

void* MapsSuggestionsLocalizedHomeString(void) {
    if (verbose) puts("STUB: MapsSuggestionsLocalizedHomeString called");
    return NULL;
}

void* MapsSuggestionsLocalizedParkedCarNearString(void) {
    if (verbose) puts("STUB: MapsSuggestionsLocalizedParkedCarNearString called");
    return NULL;
}

void* MapsSuggestionsLocalizedParkedCarString(void) {
    if (verbose) puts("STUB: MapsSuggestionsLocalizedParkedCarString called");
    return NULL;
}

void* MapsSuggestionsLocalizedSiriSuggestionsString(void) {
    if (verbose) puts("STUB: MapsSuggestionsLocalizedSiriSuggestionsString called");
    return NULL;
}

void* MapsSuggestionsLocalizedStringFromGEOTransportType(void) {
    if (verbose) puts("STUB: MapsSuggestionsLocalizedStringFromGEOTransportType called");
    return NULL;
}

void* MapsSuggestionsLocalizedTitleForShortcutType(void) {
    if (verbose) puts("STUB: MapsSuggestionsLocalizedTitleForShortcutType called");
    return NULL;
}

void* MapsSuggestionsLocalizedWorkString(void) {
    if (verbose) puts("STUB: MapsSuggestionsLocalizedWorkString called");
    return NULL;
}

void* MapsSuggestionsLocationForEntry(void) {
    if (verbose) puts("STUB: MapsSuggestionsLocationForEntry called");
    return NULL;
}

void* MapsSuggestionsLocationForMapItem(void) {
    if (verbose) puts("STUB: MapsSuggestionsLocationForMapItem called");
    return NULL;
}

void* MapsSuggestionsLogPredictedTransportMode(void) {
    if (verbose) puts("STUB: MapsSuggestionsLogPredictedTransportMode called");
    return NULL;
}

void* MapsSuggestionsLogPredictedTransportModeForEntry(void) {
    if (verbose) puts("STUB: MapsSuggestionsLogPredictedTransportModeForEntry called");
    return NULL;
}

void* MapsSuggestionsLogPredictedTransportModeForMapItem(void) {
    if (verbose) puts("STUB: MapsSuggestionsLogPredictedTransportModeForMapItem called");
    return NULL;
}

void* MapsSuggestionsLoggingEnableVerbose(void) {
    if (verbose) puts("STUB: MapsSuggestionsLoggingEnableVerbose called");
    return NULL;
}

void* MapsSuggestionsLoggingIsVerbose(void) {
    if (verbose) puts("STUB: MapsSuggestionsLoggingIsVerbose called");
    return NULL;
}

void* MapsSuggestionsMapItemCityName(void) {
    if (verbose) puts("STUB: MapsSuggestionsMapItemCityName called");
    return NULL;
}

void* MapsSuggestionsMapItemConvertIfNeeded(void) {
    if (verbose) puts("STUB: MapsSuggestionsMapItemConvertIfNeeded called");
    return NULL;
}

void* MapsSuggestionsMapItemIsAirport(void) {
    if (verbose) puts("STUB: MapsSuggestionsMapItemIsAirport called");
    return NULL;
}

void* MapsSuggestionsMapItemIsGate(void) {
    if (verbose) puts("STUB: MapsSuggestionsMapItemIsGate called");
    return NULL;
}

void* MapsSuggestionsMapItemIsTerminal(void) {
    if (verbose) puts("STUB: MapsSuggestionsMapItemIsTerminal called");
    return NULL;
}

void* MapsSuggestionsMapItemIsVenue(void) {
    if (verbose) puts("STUB: MapsSuggestionsMapItemIsVenue called");
    return NULL;
}

void* MapsSuggestionsMapItemShortAddress(void) {
    if (verbose) puts("STUB: MapsSuggestionsMapItemShortAddress called");
    return NULL;
}

void* MapsSuggestionsMapItemStreetName(void) {
    if (verbose) puts("STUB: MapsSuggestionsMapItemStreetName called");
    return NULL;
}

void* MapsSuggestionsMapItemStreetWithNumber(void) {
    if (verbose) puts("STUB: MapsSuggestionsMapItemStreetWithNumber called");
    return NULL;
}

void* MapsSuggestionsMapItemWithCorrectedLocation(void) {
    if (verbose) puts("STUB: MapsSuggestionsMapItemWithCorrectedLocation called");
    return NULL;
}

void* MapsSuggestionsMapItemsAreEqual(void) {
    if (verbose) puts("STUB: MapsSuggestionsMapItemsAreEqual called");
    return NULL;
}

void* MapsSuggestionsMeCardFilter(void) {
    if (verbose) puts("STUB: MapsSuggestionsMeCardFilter called");
    return NULL;
}

void* MapsSuggestionsMeCardUnion(void) {
    if (verbose) puts("STUB: MapsSuggestionsMeCardUnion called");
    return NULL;
}

void* MapsSuggestionsMeCardWithinDistance(void) {
    if (verbose) puts("STUB: MapsSuggestionsMeCardWithinDistance called");
    return NULL;
}

void* MapsSuggestionsMergeAsShortcut(void) {
    if (verbose) puts("STUB: MapsSuggestionsMergeAsShortcut called");
    return NULL;
}

void* MapsSuggestionsMostRecentLocation(void) {
    if (verbose) puts("STUB: MapsSuggestionsMostRecentLocation called");
    return NULL;
}

void* MapsSuggestionsMutableSignalPackFromData(void) {
    if (verbose) puts("STUB: MapsSuggestionsMutableSignalPackFromData called");
    return NULL;
}

void* MapsSuggestionsNonNilString(void) {
    if (verbose) puts("STUB: MapsSuggestionsNonNilString called");
    return NULL;
}

void* MapsSuggestionsNow(void) {
    if (verbose) puts("STUB: MapsSuggestionsNow called");
    return NULL;
}

void* MapsSuggestionsNowWithOffset(void) {
    if (verbose) puts("STUB: MapsSuggestionsNowWithOffset called");
    return NULL;
}

void* MapsSuggestionsOnlyOneIsPureShortcut(void) {
    if (verbose) puts("STUB: MapsSuggestionsOnlyOneIsPureShortcut called");
    return NULL;
}

void* MapsSuggestionsPeriodFromEntry(void) {
    if (verbose) puts("STUB: MapsSuggestionsPeriodFromEntry called");
    return NULL;
}

void* MapsSuggestionsPreviousMidnight(void) {
    if (verbose) puts("STUB: MapsSuggestionsPreviousMidnight called");
    return NULL;
}

void* MapsSuggestionsRealNow(void) {
    if (verbose) puts("STUB: MapsSuggestionsRealNow called");
    return NULL;
}

void* MapsSuggestionsRealTimeZone(void) {
    if (verbose) puts("STUB: MapsSuggestionsRealTimeZone called");
    return NULL;
}

void* MapsSuggestionsRecentlyViewedString(void) {
    if (verbose) puts("STUB: MapsSuggestionsRecentlyViewedString called");
    return NULL;
}

void* MapsSuggestionsRemovalBehaviorEnumerate(void) {
    if (verbose) puts("STUB: MapsSuggestionsRemovalBehaviorEnumerate called");
    return NULL;
}

void* MapsSuggestionsResetCurrentLocation(void) {
    if (verbose) puts("STUB: MapsSuggestionsResetCurrentLocation called");
    return NULL;
}

void* MapsSuggestionsRestaurantReservationStringCancelled(void) {
    if (verbose) puts("STUB: MapsSuggestionsRestaurantReservationStringCancelled called");
    return NULL;
}

void* MapsSuggestionsRestaurantReservationStringConfirmed(void) {
    if (verbose) puts("STUB: MapsSuggestionsRestaurantReservationStringConfirmed called");
    return NULL;
}

void* MapsSuggestionsRestaurantReservationStringPending(void) {
    if (verbose) puts("STUB: MapsSuggestionsRestaurantReservationStringPending called");
    return NULL;
}

void* MapsSuggestionsSawHomeOrWorkOnThisDevice(void) {
    if (verbose) puts("STUB: MapsSuggestionsSawHomeOrWorkOnThisDevice called");
    return NULL;
}

void* MapsSuggestionsSetFakeNow(void) {
    if (verbose) puts("STUB: MapsSuggestionsSetFakeNow called");
    return NULL;
}

void* MapsSuggestionsSetFakeTimeZone(void) {
    if (verbose) puts("STUB: MapsSuggestionsSetFakeTimeZone called");
    return NULL;
}

void* MapsSuggestionsSetMostRecentLocation(void) {
    if (verbose) puts("STUB: MapsSuggestionsSetMostRecentLocation called");
    return NULL;
}

void* MapsSuggestionsSetTransportationModeDebugPanelSetting(void) {
    if (verbose) puts("STUB: MapsSuggestionsSetTransportationModeDebugPanelSetting called");
    return NULL;
}

void* MapsSuggestionsSetupShortcutForType(void) {
    if (verbose) puts("STUB: MapsSuggestionsSetupShortcutForType called");
    return NULL;
}

void* MapsSuggestionsShelfLifeForSignalType(void) {
    if (verbose) puts("STUB: MapsSuggestionsShelfLifeForSignalType called");
    return NULL;
}

void* MapsSuggestionsShortDateFromDateAndTimeZone(void) {
    if (verbose) puts("STUB: MapsSuggestionsShortDateFromDateAndTimeZone called");
    return NULL;
}

void* MapsSuggestionsShortcutCouldBeBackedPlaceholder(void) {
    if (verbose) puts("STUB: MapsSuggestionsShortcutCouldBeBackedPlaceholder called");
    return NULL;
}

void* MapsSuggestionsShortcutIsComplete(void) {
    if (verbose) puts("STUB: MapsSuggestionsShortcutIsComplete called");
    return NULL;
}

void* MapsSuggestionsShortcutSetupStringForType(void) {
    if (verbose) puts("STUB: MapsSuggestionsShortcutSetupStringForType called");
    return NULL;
}

void* MapsSuggestionsShortcutSplit(void) {
    if (verbose) puts("STUB: MapsSuggestionsShortcutSplit called");
    return NULL;
}

void* MapsSuggestionsShortcutTypeCouldBeBackedPlaceholder(void) {
    if (verbose) puts("STUB: MapsSuggestionsShortcutTypeCouldBeBackedPlaceholder called");
    return NULL;
}

void* MapsSuggestionsShortcutTypeFromEntryType(void) {
    if (verbose) puts("STUB: MapsSuggestionsShortcutTypeFromEntryType called");
    return NULL;
}

void* MapsSuggestionsShortcutUniqueIdentifier(void) {
    if (verbose) puts("STUB: MapsSuggestionsShortcutUniqueIdentifier called");
    return NULL;
}

void* MapsSuggestionsShortcutsFromNSData(void) {
    if (verbose) puts("STUB: MapsSuggestionsShortcutsFromNSData called");
    return NULL;
}

void* MapsSuggestionsSignalPackFromData(void) {
    if (verbose) puts("STUB: MapsSuggestionsSignalPackFromData called");
    return NULL;
}

void* MapsSuggestionsSignalTypeEnumerate(void) {
    if (verbose) puts("STUB: MapsSuggestionsSignalTypeEnumerate called");
    return NULL;
}

void* MapsSuggestionsSignalTypeFromNSString(void) {
    if (verbose) puts("STUB: MapsSuggestionsSignalTypeFromNSString called");
    return NULL;
}

void* MapsSuggestionsStringDataEncodingTypeOfString(void) {
    if (verbose) puts("STUB: MapsSuggestionsStringDataEncodingTypeOfString called");
    return NULL;
}

void* MapsSuggestionsStringFromDate(void) {
    if (verbose) puts("STUB: MapsSuggestionsStringFromDate called");
    return NULL;
}

void* MapsSuggestionsTimeSinceMidnight(void) {
    if (verbose) puts("STUB: MapsSuggestionsTimeSinceMidnight called");
    return NULL;
}

void* MapsSuggestionsTimeSinceMidnightOfDate(void) {
    if (verbose) puts("STUB: MapsSuggestionsTimeSinceMidnightOfDate called");
    return NULL;
}

void* MapsSuggestionsTimeZone(void) {
    if (verbose) puts("STUB: MapsSuggestionsTimeZone called");
    return NULL;
}

void* MapsSuggestionsTrackerIsUsableLocation(void) {
    if (verbose) puts("STUB: MapsSuggestionsTrackerIsUsableLocation called");
    return NULL;
}

void* MapsSuggestionsTransportModeForOriginAndDestination(void) {
    if (verbose) puts("STUB: MapsSuggestionsTransportModeForOriginAndDestination called");
    return NULL;
}

void* MapsSuggestionsTransportModeForOriginAndDestinationMapItem(void) {
    if (verbose) puts("STUB: MapsSuggestionsTransportModeForOriginAndDestinationMapItem called");
    return NULL;
}

void* MapsSuggestionsTransportModesToNSData(void) {
    if (verbose) puts("STUB: MapsSuggestionsTransportModesToNSData called");
    return NULL;
}

void* MapsSuggestionsUnixTimestampFromDate(void) {
    if (verbose) puts("STUB: MapsSuggestionsUnixTimestampFromDate called");
    return NULL;
}

void* NSDataFromCLLocationCoordinate(void) {
    if (verbose) puts("STUB: NSDataFromCLLocationCoordinate called");
    return NULL;
}

void* NSDataFromMapsSuggestionsEntries(void) {
    if (verbose) puts("STUB: NSDataFromMapsSuggestionsEntries called");
    return NULL;
}

void* NSDataFromMapsSuggestionsShortcuts(void) {
    if (verbose) puts("STUB: NSDataFromMapsSuggestionsShortcuts called");
    return NULL;
}

void* NSDataFromMapsSuggestionsSignalPack(void) {
    if (verbose) puts("STUB: NSDataFromMapsSuggestionsSignalPack called");
    return NULL;
}

void* NSDataToMapsSuggestionsTransportModes(void) {
    if (verbose) puts("STUB: NSDataToMapsSuggestionsTransportModes called");
    return NULL;
}

void* NSStringFromCLLocationCoordinate(void) {
    if (verbose) puts("STUB: NSStringFromCLLocationCoordinate called");
    return NULL;
}

void* NSStringFromMapsSuggestionsAbbreviatedETA(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsAbbreviatedETA called");
    return NULL;
}

void* NSStringFromMapsSuggestionsCurrentBestLocation(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsCurrentBestLocation called");
    return NULL;
}

void* NSStringFromMapsSuggestionsDistance(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsDistance called");
    return NULL;
}

void* NSStringFromMapsSuggestionsEntries(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsEntries called");
    return NULL;
}

void* NSStringFromMapsSuggestionsEntry(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsEntry called");
    return NULL;
}

void* NSStringFromMapsSuggestionsEntryEngagement(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsEntryEngagement called");
    return NULL;
}

void* NSStringFromMapsSuggestionsEntryType(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsEntryType called");
    return NULL;
}

void* NSStringFromMapsSuggestionsEventTime(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsEventTime called");
    return NULL;
}

void* NSStringFromMapsSuggestionsEventTimeWithTimeZone(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsEventTimeWithTimeZone called");
    return NULL;
}

void* NSStringFromMapsSuggestionsJSON(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsJSON called");
    return NULL;
}

void* NSStringFromMapsSuggestionsMapItem(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsMapItem called");
    return NULL;
}

void* NSStringFromMapsSuggestionsRemovalBehavior(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsRemovalBehavior called");
    return NULL;
}

void* NSStringFromMapsSuggestionsShortETA(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsShortETA called");
    return NULL;
}

void* NSStringFromMapsSuggestionsShortcutType(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsShortcutType called");
    return NULL;
}

void* NSStringFromMapsSuggestionsSignalType(void) {
    if (verbose) puts("STUB: NSStringFromMapsSuggestionsSignalType called");
    return NULL;
}

void* _ZN3MSg7jsonForEP10CLLocation(void) {
    if (verbose) puts("STUB: _ZN3MSg7jsonForEP10CLLocation called");
    return NULL;
}

void* _ZN3MSg7jsonForEP11objc_object(void) {
    if (verbose) puts("STUB: _ZN3MSg7jsonForEP11objc_object called");
    return NULL;
}

void* _ZN3MSg7jsonForEP14NSDateInterval(void) {
    if (verbose) puts("STUB: _ZN3MSg7jsonForEP14NSDateInterval called");
    return NULL;
}

void* _ZN3MSg7jsonForEP6NSDate(void) {
    if (verbose) puts("STUB: _ZN3MSg7jsonForEP6NSDate called");
    return NULL;
}

void* _ZN3MSg7jsonForEPU30objcproto19MapsSuggestionsJSON11objc_object(void) {
    if (verbose) puts("STUB: _ZN3MSg7jsonForEPU30objcproto19MapsSuggestionsJSON11objc_object called");
    return NULL;
}

void* _ZN3MSg7jsonForEa(void) {
    if (verbose) puts("STUB: _ZN3MSg7jsonForEa called");
    return NULL;
}

void* _ZN3MSg7jsonForEd(void) {
    if (verbose) puts("STUB: _ZN3MSg7jsonForEd called");
    return NULL;
}

void* localizedLabelForCoreRoutineType(void) {
    if (verbose) puts("STUB: localizedLabelForCoreRoutineType called");
    return NULL;
}
