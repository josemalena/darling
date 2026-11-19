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

/* Funciones de SearchFoundation: devuelven NULL mientras no se implementen. */

void* SFFeedbackListenerRegister(void) {
    if (verbose) puts("STUB: SFFeedbackListenerRegister called");
    return NULL;
}

void* SFFeedbackListenerUnregister(void) {
    if (verbose) puts("STUB: SFFeedbackListenerUnregister called");
    return NULL;
}

void* SFFeedbackNotify(void) {
    if (verbose) puts("STUB: SFFeedbackNotify called");
    return NULL;
}

void* SFResourceLoaderLoadCard(void) {
    if (verbose) puts("STUB: SFResourceLoaderLoadCard called");
    return NULL;
}

void* SFResourceLoaderLoadImage(void) {
    if (verbose) puts("STUB: SFResourceLoaderLoadImage called");
    return NULL;
}

void* SFResourceLoaderLoadMoreResults(void) {
    if (verbose) puts("STUB: SFResourceLoaderLoadMoreResults called");
    return NULL;
}

void* SFResourceLoaderRegister(void) {
    if (verbose) puts("STUB: SFResourceLoaderRegister called");
    return NULL;
}

void* SFResourceLoaderUnregister(void) {
    if (verbose) puts("STUB: SFResourceLoaderUnregister called");
    return NULL;
}

void* _SFPBAbstractCommandReadFrom(void) {
    if (verbose) puts("STUB: _SFPBAbstractCommandReadFrom called");
    return NULL;
}

void* _SFPBActionItemReadFrom(void) {
    if (verbose) puts("STUB: _SFPBActionItemReadFrom called");
    return NULL;
}

void* _SFPBActivityIndicatorCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBActivityIndicatorCardSectionReadFrom called");
    return NULL;
}

void* _SFPBAirportReadFrom(void) {
    if (verbose) puts("STUB: _SFPBAirportReadFrom called");
    return NULL;
}

void* _SFPBApiResultsReadFrom(void) {
    if (verbose) puts("STUB: _SFPBApiResultsReadFrom called");
    return NULL;
}

void* _SFPBAppIconImageReadFrom(void) {
    if (verbose) puts("STUB: _SFPBAppIconImageReadFrom called");
    return NULL;
}

void* _SFPBAppLinkCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBAppLinkCardSectionReadFrom called");
    return NULL;
}

void* _SFPBAppLinkReadFrom(void) {
    if (verbose) puts("STUB: _SFPBAppLinkReadFrom called");
    return NULL;
}

void* _SFPBAudioPlaybackCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBAudioPlaybackCardSectionReadFrom called");
    return NULL;
}

void* _SFPBButtonCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBButtonCardSectionReadFrom called");
    return NULL;
}

void* _SFPBButtonReadFrom(void) {
    if (verbose) puts("STUB: _SFPBButtonReadFrom called");
    return NULL;
}

void* _SFPBCalendarImageReadFrom(void) {
    if (verbose) puts("STUB: _SFPBCalendarImageReadFrom called");
    return NULL;
}

void* _SFPBCardReadFrom(void) {
    if (verbose) puts("STUB: _SFPBCardReadFrom called");
    return NULL;
}

void* _SFPBCardSectionHandwrittenTranslator(void) {
    if (verbose) puts("STUB: _SFPBCardSectionHandwrittenTranslator called");
    return NULL;
}

void* _SFPBCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBCardSectionReadFrom called");
    return NULL;
}

void* _SFPBCardSectionValueReadFrom(void) {
    if (verbose) puts("STUB: _SFPBCardSectionValueReadFrom called");
    return NULL;
}

void* _SFPBColorReadFrom(void) {
    if (verbose) puts("STUB: _SFPBColorReadFrom called");
    return NULL;
}

void* _SFPBCommandValueReadFrom(void) {
    if (verbose) puts("STUB: _SFPBCommandValueReadFrom called");
    return NULL;
}

void* _SFPBCompactRowCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBCompactRowCardSectionReadFrom called");
    return NULL;
}

void* _SFPBContactImageReadFrom(void) {
    if (verbose) puts("STUB: _SFPBContactImageReadFrom called");
    return NULL;
}

void* _SFPBDateHandwrittenTranslator(void) {
    if (verbose) puts("STUB: _SFPBDateHandwrittenTranslator called");
    return NULL;
}

void* _SFPBDateReadFrom(void) {
    if (verbose) puts("STUB: _SFPBDateReadFrom called");
    return NULL;
}

void* _SFPBDescriptionCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBDescriptionCardSectionReadFrom called");
    return NULL;
}

void* _SFPBDetailedRowCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBDetailedRowCardSectionReadFrom called");
    return NULL;
}

void* _SFPBDynamicURLImageResourceReadFrom(void) {
    if (verbose) puts("STUB: _SFPBDynamicURLImageResourceReadFrom called");
    return NULL;
}

void* _SFPBFlightCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBFlightCardSectionReadFrom called");
    return NULL;
}

void* _SFPBFlightLegReadFrom(void) {
    if (verbose) puts("STUB: _SFPBFlightLegReadFrom called");
    return NULL;
}

void* _SFPBFlightReadFrom(void) {
    if (verbose) puts("STUB: _SFPBFlightReadFrom called");
    return NULL;
}

void* _SFPBFormattedTextReadFrom(void) {
    if (verbose) puts("STUB: _SFPBFormattedTextReadFrom called");
    return NULL;
}

void* _SFPBGraphicalFloatHandwrittenTranslator(void) {
    if (verbose) puts("STUB: _SFPBGraphicalFloatHandwrittenTranslator called");
    return NULL;
}

void* _SFPBGraphicalFloatReadFrom(void) {
    if (verbose) puts("STUB: _SFPBGraphicalFloatReadFrom called");
    return NULL;
}

void* _SFPBHorizontalButtonCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBHorizontalButtonCardSectionReadFrom called");
    return NULL;
}

void* _SFPBHorizontalScrollCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBHorizontalScrollCardSectionReadFrom called");
    return NULL;
}

void* _SFPBImageOptionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBImageOptionReadFrom called");
    return NULL;
}

void* _SFPBImageReadFrom(void) {
    if (verbose) puts("STUB: _SFPBImageReadFrom called");
    return NULL;
}

void* _SFPBImagesCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBImagesCardSectionReadFrom called");
    return NULL;
}

void* _SFPBKeyValueDataCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBKeyValueDataCardSectionReadFrom called");
    return NULL;
}

void* _SFPBKeyValueTupleReadFrom(void) {
    if (verbose) puts("STUB: _SFPBKeyValueTupleReadFrom called");
    return NULL;
}

void* _SFPBLatLngReadFrom(void) {
    if (verbose) puts("STUB: _SFPBLatLngReadFrom called");
    return NULL;
}

void* _SFPBLocalImageReadFrom(void) {
    if (verbose) puts("STUB: _SFPBLocalImageReadFrom called");
    return NULL;
}

void* _SFPBMapCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMapCardSectionReadFrom called");
    return NULL;
}

void* _SFPBMapPlaceCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMapPlaceCardSectionReadFrom called");
    return NULL;
}

void* _SFPBMapRegionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMapRegionReadFrom called");
    return NULL;
}

void* _SFPBMapsDetailedRowCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMapsDetailedRowCardSectionReadFrom called");
    return NULL;
}

void* _SFPBMediaArtworkImageReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMediaArtworkImageReadFrom called");
    return NULL;
}

void* _SFPBMediaDetailReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMediaDetailReadFrom called");
    return NULL;
}

void* _SFPBMediaInfoCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMediaInfoCardSectionReadFrom called");
    return NULL;
}

void* _SFPBMediaItemReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMediaItemReadFrom called");
    return NULL;
}

void* _SFPBMediaOfferReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMediaOfferReadFrom called");
    return NULL;
}

void* _SFPBMediaPlayerCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMediaPlayerCardSectionReadFrom called");
    return NULL;
}

void* _SFPBMediaRemoteControlCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMediaRemoteControlCardSectionReadFrom called");
    return NULL;
}

void* _SFPBMessageCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMessageCardSectionReadFrom called");
    return NULL;
}

void* _SFPBMetaInfoCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMetaInfoCardSectionReadFrom called");
    return NULL;
}

void* _SFPBMonogramImageReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMonogramImageReadFrom called");
    return NULL;
}

void* _SFPBMoreResultsReadFrom(void) {
    if (verbose) puts("STUB: _SFPBMoreResultsReadFrom called");
    return NULL;
}

void* _SFPBNamedProtobufMessageReadFrom(void) {
    if (verbose) puts("STUB: _SFPBNamedProtobufMessageReadFrom called");
    return NULL;
}

void* _SFPBNowPlayingCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBNowPlayingCardSectionReadFrom called");
    return NULL;
}

void* _SFPBPinReadFrom(void) {
    if (verbose) puts("STUB: _SFPBPinReadFrom called");
    return NULL;
}

void* _SFPBPointSizeHandwrittenTranslator(void) {
    if (verbose) puts("STUB: _SFPBPointSizeHandwrittenTranslator called");
    return NULL;
}

void* _SFPBPointSizeReadFrom(void) {
    if (verbose) puts("STUB: _SFPBPointSizeReadFrom called");
    return NULL;
}

void* _SFPBProductAvailabilityReadFrom(void) {
    if (verbose) puts("STUB: _SFPBProductAvailabilityReadFrom called");
    return NULL;
}

void* _SFPBProductCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBProductCardSectionReadFrom called");
    return NULL;
}

void* _SFPBProductInventoryReadFrom(void) {
    if (verbose) puts("STUB: _SFPBProductInventoryReadFrom called");
    return NULL;
}

void* _SFPBProductInventoryResultReadFrom(void) {
    if (verbose) puts("STUB: _SFPBProductInventoryResultReadFrom called");
    return NULL;
}

void* _SFPBProductReadFrom(void) {
    if (verbose) puts("STUB: _SFPBProductReadFrom called");
    return NULL;
}

void* _SFPBPunchoutReadFrom(void) {
    if (verbose) puts("STUB: _SFPBPunchoutReadFrom called");
    return NULL;
}

void* _SFPBReferentialCommandReadFrom(void) {
    if (verbose) puts("STUB: _SFPBReferentialCommandReadFrom called");
    return NULL;
}

void* _SFPBRichTextReadFrom(void) {
    if (verbose) puts("STUB: _SFPBRichTextReadFrom called");
    return NULL;
}

void* _SFPBRichTitleCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBRichTitleCardSectionReadFrom called");
    return NULL;
}

void* _SFPBRowCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBRowCardSectionReadFrom called");
    return NULL;
}

void* _SFPBScoreboardCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBScoreboardCardSectionReadFrom called");
    return NULL;
}

void* _SFPBSearchSuggestionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBSearchSuggestionReadFrom called");
    return NULL;
}

void* _SFPBSectionHeaderCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBSectionHeaderCardSectionReadFrom called");
    return NULL;
}

void* _SFPBSelectableGridCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBSelectableGridCardSectionReadFrom called");
    return NULL;
}

void* _SFPBSocialMediaPostCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBSocialMediaPostCardSectionReadFrom called");
    return NULL;
}

void* _SFPBSportsTeamReadFrom(void) {
    if (verbose) puts("STUB: _SFPBSportsTeamReadFrom called");
    return NULL;
}

void* _SFPBStockChartCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBStockChartCardSectionReadFrom called");
    return NULL;
}

void* _SFPBStringDictionaryHandwrittenTranslator(void) {
    if (verbose) puts("STUB: _SFPBStringDictionaryHandwrittenTranslator called");
    return NULL;
}

void* _SFPBStringDictionaryReadFrom(void) {
    if (verbose) puts("STUB: _SFPBStringDictionaryReadFrom called");
    return NULL;
}

void* _SFPBSuggestionCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBSuggestionCardSectionReadFrom called");
    return NULL;
}

void* _SFPBTableAlignmentSchemaReadFrom(void) {
    if (verbose) puts("STUB: _SFPBTableAlignmentSchemaReadFrom called");
    return NULL;
}

void* _SFPBTableColumnAlignmentReadFrom(void) {
    if (verbose) puts("STUB: _SFPBTableColumnAlignmentReadFrom called");
    return NULL;
}

void* _SFPBTableHeaderRowCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBTableHeaderRowCardSectionReadFrom called");
    return NULL;
}

void* _SFPBTableRowCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBTableRowCardSectionReadFrom called");
    return NULL;
}

void* _SFPBTextColumnReadFrom(void) {
    if (verbose) puts("STUB: _SFPBTextColumnReadFrom called");
    return NULL;
}

void* _SFPBTextColumnSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBTextColumnSectionReadFrom called");
    return NULL;
}

void* _SFPBTextColumnsCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBTextColumnsCardSectionReadFrom called");
    return NULL;
}

void* _SFPBTextReadFrom(void) {
    if (verbose) puts("STUB: _SFPBTextReadFrom called");
    return NULL;
}

void* _SFPBTimeZoneHandwrittenTranslator(void) {
    if (verbose) puts("STUB: _SFPBTimeZoneHandwrittenTranslator called");
    return NULL;
}

void* _SFPBTimeZoneReadFrom(void) {
    if (verbose) puts("STUB: _SFPBTimeZoneReadFrom called");
    return NULL;
}

void* _SFPBTitleCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBTitleCardSectionReadFrom called");
    return NULL;
}

void* _SFPBTitleSubtitleTupleReadFrom(void) {
    if (verbose) puts("STUB: _SFPBTitleSubtitleTupleReadFrom called");
    return NULL;
}

void* _SFPBTrackListCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBTrackListCardSectionReadFrom called");
    return NULL;
}

void* _SFPBTrackReadFrom(void) {
    if (verbose) puts("STUB: _SFPBTrackReadFrom called");
    return NULL;
}

void* _SFPBURLHandwrittenTranslator(void) {
    if (verbose) puts("STUB: _SFPBURLHandwrittenTranslator called");
    return NULL;
}

void* _SFPBURLImageReadFrom(void) {
    if (verbose) puts("STUB: _SFPBURLImageReadFrom called");
    return NULL;
}

void* _SFPBURLReadFrom(void) {
    if (verbose) puts("STUB: _SFPBURLReadFrom called");
    return NULL;
}

void* _SFPBUserActivityDataReadFrom(void) {
    if (verbose) puts("STUB: _SFPBUserActivityDataReadFrom called");
    return NULL;
}

void* _SFPBUserActivityInfoReadFrom(void) {
    if (verbose) puts("STUB: _SFPBUserActivityInfoReadFrom called");
    return NULL;
}

void* _SFPBUserReportRequestReadFrom(void) {
    if (verbose) puts("STUB: _SFPBUserReportRequestReadFrom called");
    return NULL;
}

void* _SFPBVerticalLayoutCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBVerticalLayoutCardSectionReadFrom called");
    return NULL;
}

void* _SFPBWatchListCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBWatchListCardSectionReadFrom called");
    return NULL;
}

void* _SFPBWatchListItemReadFrom(void) {
    if (verbose) puts("STUB: _SFPBWatchListItemReadFrom called");
    return NULL;
}

void* _SFPBWebCardSectionReadFrom(void) {
    if (verbose) puts("STUB: _SFPBWebCardSectionReadFrom called");
    return NULL;
}
