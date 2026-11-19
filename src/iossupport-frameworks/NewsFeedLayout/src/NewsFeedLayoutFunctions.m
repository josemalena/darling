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

/* Funciones de NewsFeedLayout: devuelven NULL mientras no se implementen. */

void* DLog(void) {
    if (verbose) puts("STUB: DLog called");
    return NULL;
}

void* FRHashCGFloat(void) {
    if (verbose) puts("STUB: FRHashCGFloat called");
    return NULL;
}

void* FRHashOfCGRect(void) {
    if (verbose) puts("STUB: FRHashOfCGRect called");
    return NULL;
}

void* FRHashOfUIEdgeInsets(void) {
    if (verbose) puts("STUB: FRHashOfUIEdgeInsets called");
    return NULL;
}

void* FRHeadlineTileInfoIsPremium(void) {
    if (verbose) puts("STUB: FRHeadlineTileInfoIsPremium called");
    return NULL;
}

void* FRHeadlinesHaveImagesUpToIndex(void) {
    if (verbose) puts("STUB: FRHeadlinesHaveImagesUpToIndex called");
    return NULL;
}

void* FRImageOnTopPremiumCellIsLightColor(void) {
    if (verbose) puts("STUB: FRImageOnTopPremiumCellIsLightColor called");
    return NULL;
}

void* FRImageOnTopSpotlightCellIsLightColor(void) {
    if (verbose) puts("STUB: FRImageOnTopSpotlightCellIsLightColor called");
    return NULL;
}

void* NFLAdjustedLayoutsForDynamicHeight(void) {
    if (verbose) puts("STUB: NFLAdjustedLayoutsForDynamicHeight called");
    return NULL;
}

void* NFLBundle(void) {
    if (verbose) puts("STUB: NFLBundle called");
    return NULL;
}

void* NFLCombinedRank(void) {
    if (verbose) puts("STUB: NFLCombinedRank called");
    return NULL;
}

void* NFLConvertvSpecKerningForFontSize(void) {
    if (verbose) puts("STUB: NFLConvertvSpecKerningForFontSize called");
    return NULL;
}

void* NFLGenerateWidgetPropertiesForWidth(void) {
    if (verbose) puts("STUB: NFLGenerateWidgetPropertiesForWidth called");
    return NULL;
}

void* NFLHeadlineIdentifierFromHeadlineTileInfoParser(void) {
    if (verbose) puts("STUB: NFLHeadlineIdentifierFromHeadlineTileInfoParser called");
    return NULL;
}

void* NFLHeadlineTileInfoCreateIdentifier(void) {
    if (verbose) puts("STUB: NFLHeadlineTileInfoCreateIdentifier called");
    return NULL;
}

void* NFLLayoutTypeForViewportSizeTraitCollection(void) {
    if (verbose) puts("STUB: NFLLayoutTypeForViewportSizeTraitCollection called");
    return NULL;
}

void* NFLRoundedRect(void) {
    if (verbose) puts("STUB: NFLRoundedRect called");
    return NULL;
}

void* NFLScienceRank(void) {
    if (verbose) puts("STUB: NFLScienceRank called");
    return NULL;
}

void* NFL_contextDrawCellWithAttributes(void) {
    if (verbose) puts("STUB: NFL_contextDrawCellWithAttributes called");
    return NULL;
}

void* NSStringFromNFLFeedTileInfoTypeBookmarkOffsetType(void) {
    if (verbose) puts("STUB: NSStringFromNFLFeedTileInfoTypeBookmarkOffsetType called");
    return NULL;
}

void* NSStringFromNFLHeadlineCollectionViewCellType(void) {
    if (verbose) puts("STUB: NSStringFromNFLHeadlineCollectionViewCellType called");
    return NULL;
}

void* _adjustedLayoutsForDynamicHeight(void) {
    if (verbose) puts("STUB: _adjustedLayoutsForDynamicHeight called");
    return NULL;
}

void* _commonLayoutsForTileInfoTrees(void) {
    if (verbose) puts("STUB: _commonLayoutsForTileInfoTrees called");
    return NULL;
}

void* _normalizeTo4Point(void) {
    if (verbose) puts("STUB: _normalizeTo4Point called");
    return NULL;
}

void* adjustHeadlineTextAndAccessoryElementsFrameWithProperties(void) {
    if (verbose) puts("STUB: adjustHeadlineTextAndAccessoryElementsFrameWithProperties called");
    return NULL;
}

void* adjustedPublisherLogoFrame(void) {
    if (verbose) puts("STUB: adjustedPublisherLogoFrame called");
    return NULL;
}

void* attributedStringForTextWithOptions(void) {
    if (verbose) puts("STUB: attributedStringForTextWithOptions called");
    return NULL;
}

void* attributedStringForTightenedTextWithOptions(void) {
    if (verbose) puts("STUB: attributedStringForTightenedTextWithOptions called");
    return NULL;
}

void* availableTextWidthForValues(void) {
    if (verbose) puts("STUB: availableTextWidthForValues called");
    return NULL;
}

void* cellTypeAllowsDynamicHeight(void) {
    if (verbose) puts("STUB: cellTypeAllowsDynamicHeight called");
    return NULL;
}

void* contentSizeCategoryForEnum(void) {
    if (verbose) puts("STUB: contentSizeCategoryForEnum called");
    return NULL;
}

void* enumForContentSizeCategory(void) {
    if (verbose) puts("STUB: enumForContentSizeCategory called");
    return NULL;
}

void* featuredSortDescriptor(void) {
    if (verbose) puts("STUB: featuredSortDescriptor called");
    return NULL;
}

void* fontWeightForString(void) {
    if (verbose) puts("STUB: fontWeightForString called");
    return NULL;
}

void* hashForValues(void) {
    if (verbose) puts("STUB: hashForValues called");
    return NULL;
}

void* imageSortDescriptor(void) {
    if (verbose) puts("STUB: imageSortDescriptor called");
    return NULL;
}

void* intCopyDescription(void) {
    if (verbose) puts("STUB: intCopyDescription called");
    return NULL;
}

void* intEqual(void) {
    if (verbose) puts("STUB: intEqual called");
    return NULL;
}

void* intHash(void) {
    if (verbose) puts("STUB: intHash called");
    return NULL;
}

void* intRelease(void) {
    if (verbose) puts("STUB: intRelease called");
    return NULL;
}

void* intRetain(void) {
    if (verbose) puts("STUB: intRetain called");
    return NULL;
}

void* keyForFontNameAndSize(void) {
    if (verbose) puts("STUB: keyForFontNameAndSize called");
    return NULL;
}

void* layoutHeadlineTextAndAccessoryElementsInRectWithProperties(void) {
    if (verbose) puts("STUB: layoutHeadlineTextAndAccessoryElementsInRectWithProperties called");
    return NULL;
}

void* loadableFontsForHeadlineAndFeedTemplate(void) {
    if (verbose) puts("STUB: loadableFontsForHeadlineAndFeedTemplate called");
    return NULL;
}

void* nfl_colorIsTooBrightForCollectionView(void) {
    if (verbose) puts("STUB: nfl_colorIsTooBrightForCollectionView called");
    return NULL;
}

void* nfl_preferredOrderingOfTileInfos(void) {
    if (verbose) puts("STUB: nfl_preferredOrderingOfTileInfos called");
    return NULL;
}

void* rankedLayoutsAllowingDynamicHeight(void) {
    if (verbose) puts("STUB: rankedLayoutsAllowingDynamicHeight called");
    return NULL;
}

void* sanitizeFloats(void) {
    if (verbose) puts("STUB: sanitizeFloats called");
    return NULL;
}

void* showAccessoryTextForFeed(void) {
    if (verbose) puts("STUB: showAccessoryTextForFeed called");
    return NULL;
}

void* textAlignmentForString(void) {
    if (verbose) puts("STUB: textAlignmentForString called");
    return NULL;
}

void* textFrameForAttributedText(void) {
    if (verbose) puts("STUB: textFrameForAttributedText called");
    return NULL;
}

void* textFrameForTextWithOptions(void) {
    if (verbose) puts("STUB: textFrameForTextWithOptions called");
    return NULL;
}

void* tileInfosToMaintainOrder(void) {
    if (verbose) puts("STUB: tileInfosToMaintainOrder called");
    return NULL;
}

void* tileProminenceScoreSortDescriptor(void) {
    if (verbose) puts("STUB: tileProminenceScoreSortDescriptor called");
    return NULL;
}

void* usesImageOnTopSortDescriptor(void) {
    if (verbose) puts("STUB: usesImageOnTopSortDescriptor called");
    return NULL;
}

void* videoCanPlayBackInCellForColumnSpanImagePosition(void) {
    if (verbose) puts("STUB: videoCanPlayBackInCellForColumnSpanImagePosition called");
    return NULL;
}
