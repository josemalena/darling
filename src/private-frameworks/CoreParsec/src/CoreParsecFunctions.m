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

/* Funciones de CoreParsec: devuelven NULL mientras no se implementen. */

void* _CPActionItemForFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPActionItemForFeedbackReadFrom called");
    return NULL;
}

void* _CPCBAEngagementFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPCBAEngagementFeedbackReadFrom called");
    return NULL;
}

void* _CPCacheHitFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPCacheHitFeedbackReadFrom called");
    return NULL;
}

void* _CPCardForFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPCardForFeedbackReadFrom called");
    return NULL;
}

void* _CPCardSectionEngagementFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPCardSectionEngagementFeedbackReadFrom called");
    return NULL;
}

void* _CPCardSectionFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPCardSectionFeedbackReadFrom called");
    return NULL;
}

void* _CPCardSectionForFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPCardSectionForFeedbackReadFrom called");
    return NULL;
}

void* _CPCardViewAppearFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPCardViewAppearFeedbackReadFrom called");
    return NULL;
}

void* _CPCardViewDisappearFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPCardViewDisappearFeedbackReadFrom called");
    return NULL;
}

void* _CPClearInputFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPClearInputFeedbackReadFrom called");
    return NULL;
}

void* _CPClientSessionReadFrom(void) {
    if (verbose) puts("STUB: _CPClientSessionReadFrom called");
    return NULL;
}

void* _CPClientTimingFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPClientTimingFeedbackReadFrom called");
    return NULL;
}

void* _CPConnectionInvalidatedFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPConnectionInvalidatedFeedbackReadFrom called");
    return NULL;
}

void* _CPCustomFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPCustomFeedbackReadFrom called");
    return NULL;
}

void* _CPDeviceContextReadFrom(void) {
    if (verbose) puts("STUB: _CPDeviceContextReadFrom called");
    return NULL;
}

void* _CPDidGoToSearchFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPDidGoToSearchFeedbackReadFrom called");
    return NULL;
}

void* _CPDidGoToSiteFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPDidGoToSiteFeedbackReadFrom called");
    return NULL;
}

void* _CPEndLocalSearchFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPEndLocalSearchFeedbackReadFrom called");
    return NULL;
}

void* _CPEndNetworkSearchFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPEndNetworkSearchFeedbackReadFrom called");
    return NULL;
}

void* _CPEndSearchFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPEndSearchFeedbackReadFrom called");
    return NULL;
}

void* _CPErrorFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPErrorFeedbackReadFrom called");
    return NULL;
}

void* _CPErrorReadFrom(void) {
    if (verbose) puts("STUB: _CPErrorReadFrom called");
    return NULL;
}

void* _CPFeedbackPayloadReadFrom(void) {
    if (verbose) puts("STUB: _CPFeedbackPayloadReadFrom called");
    return NULL;
}

void* _CPFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPFeedbackReadFrom called");
    return NULL;
}

void* _CPImagesUsagePropensityReadFrom(void) {
    if (verbose) puts("STUB: _CPImagesUsagePropensityReadFrom called");
    return NULL;
}

void* _CPLateSectionsAppendedFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPLateSectionsAppendedFeedbackReadFrom called");
    return NULL;
}

void* _CPListValueReadFrom(void) {
    if (verbose) puts("STUB: _CPListValueReadFrom called");
    return NULL;
}

void* _CPLookupHintRelevancyFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPLookupHintRelevancyFeedbackReadFrom called");
    return NULL;
}

void* _CPMapsCardSectionEngagementFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPMapsCardSectionEngagementFeedbackReadFrom called");
    return NULL;
}

void* _CPNetworkTimingDataReadFrom(void) {
    if (verbose) puts("STUB: _CPNetworkTimingDataReadFrom called");
    return NULL;
}

void* _CPNewsUsagePropensityReadFrom(void) {
    if (verbose) puts("STUB: _CPNewsUsagePropensityReadFrom called");
    return NULL;
}

void* _CPPunchoutForFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPPunchoutForFeedbackReadFrom called");
    return NULL;
}

void* _CPRangeReadFrom(void) {
    if (verbose) puts("STUB: _CPRangeReadFrom called");
    return NULL;
}

void* _CPRankingFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPRankingFeedbackReadFrom called");
    return NULL;
}

void* _CPResultEngagementFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPResultEngagementFeedbackReadFrom called");
    return NULL;
}

void* _CPResultFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPResultFeedbackReadFrom called");
    return NULL;
}

void* _CPResultGradingFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPResultGradingFeedbackReadFrom called");
    return NULL;
}

void* _CPResultRankingFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPResultRankingFeedbackReadFrom called");
    return NULL;
}

void* _CPResultSectionForFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPResultSectionForFeedbackReadFrom called");
    return NULL;
}

void* _CPResultsReceivedAfterTimeoutFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPResultsReceivedAfterTimeoutFeedbackReadFrom called");
    return NULL;
}

void* _CPSafariUsagePropensityReadFrom(void) {
    if (verbose) puts("STUB: _CPSafariUsagePropensityReadFrom called");
    return NULL;
}

void* _CPSearchResultForFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPSearchResultForFeedbackReadFrom called");
    return NULL;
}

void* _CPSearchSuggestionForFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPSearchSuggestionForFeedbackReadFrom called");
    return NULL;
}

void* _CPSearchViewAppearFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPSearchViewAppearFeedbackReadFrom called");
    return NULL;
}

void* _CPSearchViewDisappearFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPSearchViewDisappearFeedbackReadFrom called");
    return NULL;
}

void* _CPSectionEngagementFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPSectionEngagementFeedbackReadFrom called");
    return NULL;
}

void* _CPSectionRankingFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPSectionRankingFeedbackReadFrom called");
    return NULL;
}

void* _CPSessionEndFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPSessionEndFeedbackReadFrom called");
    return NULL;
}

void* _CPSessionMissingResultsFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPSessionMissingResultsFeedbackReadFrom called");
    return NULL;
}

void* _CPSessionMissingSuggestionsFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPSessionMissingSuggestionsFeedbackReadFrom called");
    return NULL;
}

void* _CPSkipSearchFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPSkipSearchFeedbackReadFrom called");
    return NULL;
}

void* _CPSpotlightUsagePropensityReadFrom(void) {
    if (verbose) puts("STUB: _CPSpotlightUsagePropensityReadFrom called");
    return NULL;
}

void* _CPStartLocalSearchFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPStartLocalSearchFeedbackReadFrom called");
    return NULL;
}

void* _CPStartNetworkSearchFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPStartNetworkSearchFeedbackReadFrom called");
    return NULL;
}

void* _CPStartSearchFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPStartSearchFeedbackReadFrom called");
    return NULL;
}

void* _CPStoreCardSectionEngagementFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPStoreCardSectionEngagementFeedbackReadFrom called");
    return NULL;
}

void* _CPStructReadFrom(void) {
    if (verbose) puts("STUB: _CPStructReadFrom called");
    return NULL;
}

void* _CPSuggestionEngagementFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPSuggestionEngagementFeedbackReadFrom called");
    return NULL;
}

void* _CPTCPInfoReadFrom(void) {
    if (verbose) puts("STUB: _CPTCPInfoReadFrom called");
    return NULL;
}

void* _CPTuscanyConnectionInfoReadFrom(void) {
    if (verbose) puts("STUB: _CPTuscanyConnectionInfoReadFrom called");
    return NULL;
}

void* _CPUsageEnvelopeReadFrom(void) {
    if (verbose) puts("STUB: _CPUsageEnvelopeReadFrom called");
    return NULL;
}

void* _CPUsageSinceLookbackReadFrom(void) {
    if (verbose) puts("STUB: _CPUsageSinceLookbackReadFrom called");
    return NULL;
}

void* _CPUserReportFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPUserReportFeedbackReadFrom called");
    return NULL;
}

void* _CPValueReadFrom(void) {
    if (verbose) puts("STUB: _CPValueReadFrom called");
    return NULL;
}

void* _CPVisibleResultsFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPVisibleResultsFeedbackReadFrom called");
    return NULL;
}

void* _CPVisibleSectionHeaderFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPVisibleSectionHeaderFeedbackReadFrom called");
    return NULL;
}

void* _CPVisibleSuggestionsFeedbackReadFrom(void) {
    if (verbose) puts("STUB: _CPVisibleSuggestionsFeedbackReadFrom called");
    return NULL;
}
