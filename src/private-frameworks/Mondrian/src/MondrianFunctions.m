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

/* Funciones de Mondrian: devuelven NULL mientras no se implementen. */

void* GridRectEdgeOppositeEdge(void) {
    if (verbose) puts("STUB: GridRectEdgeOppositeEdge called");
    return NULL;
}

void* MOAVAssetCreateThumbnailWithURL(void) {
    if (verbose) puts("STUB: MOAVAssetCreateThumbnailWithURL called");
    return NULL;
}

void* MOAssetsViewCustomStyleCellRegistration(void) {
    if (verbose) puts("STUB: MOAssetsViewCustomStyleCellRegistration called");
    return NULL;
}

void* MOAssetsViewCustomStyleDefaultCellRegistration(void) {
    if (verbose) puts("STUB: MOAssetsViewCustomStyleDefaultCellRegistration called");
    return NULL;
}

void* MOAssetsViewCustomStyleDefaultFooterViewRegistration(void) {
    if (verbose) puts("STUB: MOAssetsViewCustomStyleDefaultFooterViewRegistration called");
    return NULL;
}

void* MOAssetsViewCustomStyleDefaultHeaderViewRegistration(void) {
    if (verbose) puts("STUB: MOAssetsViewCustomStyleDefaultHeaderViewRegistration called");
    return NULL;
}

void* MOAssetsViewCustomStyleFooterViewRegistration(void) {
    if (verbose) puts("STUB: MOAssetsViewCustomStyleFooterViewRegistration called");
    return NULL;
}

void* MOAssetsViewCustomStyleHeaderViewRegistration(void) {
    if (verbose) puts("STUB: MOAssetsViewCustomStyleHeaderViewRegistration called");
    return NULL;
}

void* MOAssetsViewCustomStyleSupplementaryViewRegistration(void) {
    if (verbose) puts("STUB: MOAssetsViewCustomStyleSupplementaryViewRegistration called");
    return NULL;
}

void* MOBenchmarkGetMemory(void) {
    if (verbose) puts("STUB: MOBenchmarkGetMemory called");
    return NULL;
}

void* MOCGImageCreateThumbnailWithData(void) {
    if (verbose) puts("STUB: MOCGImageCreateThumbnailWithData called");
    return NULL;
}

void* MOCGImageCreateThumbnailWithURL(void) {
    if (verbose) puts("STUB: MOCGImageCreateThumbnailWithURL called");
    return NULL;
}

void* MOCGImageCreateWithData(void) {
    if (verbose) puts("STUB: MOCGImageCreateWithData called");
    return NULL;
}

void* MOCGImageCreateWithDataInDeviceRGB(void) {
    if (verbose) puts("STUB: MOCGImageCreateWithDataInDeviceRGB called");
    return NULL;
}

void* MOCGImageCreateWithURL(void) {
    if (verbose) puts("STUB: MOCGImageCreateWithURL called");
    return NULL;
}

void* MOCGImageDecompressImage(void) {
    if (verbose) puts("STUB: MOCGImageDecompressImage called");
    return NULL;
}

void* MOCGImageDecompressImageInDeviceRGB(void) {
    if (verbose) puts("STUB: MOCGImageDecompressImageInDeviceRGB called");
    return NULL;
}

void* MOCGImageJPEGRepresentation(void) {
    if (verbose) puts("STUB: MOCGImageJPEGRepresentation called");
    return NULL;
}

void* MOCGImagePNGRepresentation(void) {
    if (verbose) puts("STUB: MOCGImagePNGRepresentation called");
    return NULL;
}

void* MOCGImageSaveJPEGToURL(void) {
    if (verbose) puts("STUB: MOCGImageSaveJPEGToURL called");
    return NULL;
}

void* MOCGImageSavePNGToURL(void) {
    if (verbose) puts("STUB: MOCGImageSavePNGToURL called");
    return NULL;
}

void* MOCGImageSizeWithURL(void) {
    if (verbose) puts("STUB: MOCGImageSizeWithURL called");
    return NULL;
}

void* MOCGRectMakeFitSizeInRect(void) {
    if (verbose) puts("STUB: MOCGRectMakeFitSizeInRect called");
    return NULL;
}

void* MOCGSizeFitAspectInSize(void) {
    if (verbose) puts("STUB: MOCGSizeFitAspectInSize called");
    return NULL;
}

void* MOCollectionViewCommonInit(void) {
    if (verbose) puts("STUB: MOCollectionViewCommonInit called");
    return NULL;
}

void* MOGridRectEdgeFromCGRectEdge(void) {
    if (verbose) puts("STUB: MOGridRectEdgeFromCGRectEdge called");
    return NULL;
}

void* MOGridRectGetEdge(void) {
    if (verbose) puts("STUB: MOGridRectGetEdge called");
    return NULL;
}

void* MOGridRectIntersection(void) {
    if (verbose) puts("STUB: MOGridRectIntersection called");
    return NULL;
}

void* MOGridSizeForAspectRatio(void) {
    if (verbose) puts("STUB: MOGridSizeForAspectRatio called");
    return NULL;
}

void* MOGridSlotConsumerColumnIsCompletelyConsumed(void) {
    if (verbose) puts("STUB: MOGridSlotConsumerColumnIsCompletelyConsumed called");
    return NULL;
}

void* MOGridSlotConsumerConsumeSlots(void) {
    if (verbose) puts("STUB: MOGridSlotConsumerConsumeSlots called");
    return NULL;
}

void* MOGridSlotConsumerCreate(void) {
    if (verbose) puts("STUB: MOGridSlotConsumerCreate called");
    return NULL;
}

void* MOGridSlotConsumerDispose(void) {
    if (verbose) puts("STUB: MOGridSlotConsumerDispose called");
    return NULL;
}

void* MOGridSlotConsumerIsCompletelyConsumed(void) {
    if (verbose) puts("STUB: MOGridSlotConsumerIsCompletelyConsumed called");
    return NULL;
}

void* MOGridSlotConsumerRectIsCompletelyConsumed(void) {
    if (verbose) puts("STUB: MOGridSlotConsumerRectIsCompletelyConsumed called");
    return NULL;
}

void* MOGridSlotConsumerReset(void) {
    if (verbose) puts("STUB: MOGridSlotConsumerReset called");
    return NULL;
}

void* MOGridSlotConsumerRowIsCompletelyConsumed(void) {
    if (verbose) puts("STUB: MOGridSlotConsumerRowIsCompletelyConsumed called");
    return NULL;
}

void* MOLoggerSetLogLevel(void) {
    if (verbose) puts("STUB: MOLoggerSetLogLevel called");
    return NULL;
}

void* MOMediaViewCommonInit(void) {
    if (verbose) puts("STUB: MOMediaViewCommonInit called");
    return NULL;
}

void* MOPhotosAtlasViewCommonInit(void) {
    if (verbose) puts("STUB: MOPhotosAtlasViewCommonInit called");
    return NULL;
}

void* MORectWithAspectRatioCenteredInsideRect(void) {
    if (verbose) puts("STUB: MORectWithAspectRatioCenteredInsideRect called");
    return NULL;
}

void* MOUIProgressBarCommonInit(void) {
    if (verbose) puts("STUB: MOUIProgressBarCommonInit called");
    return NULL;
}

void* MOUTTypeExtensionForUTI(void) {
    if (verbose) puts("STUB: MOUTTypeExtensionForUTI called");
    return NULL;
}

void* MOUTTypePreferredIdentifier(void) {
    if (verbose) puts("STUB: MOUTTypePreferredIdentifier called");
    return NULL;
}

void* NSStringFromMOGridLocation(void) {
    if (verbose) puts("STUB: NSStringFromMOGridLocation called");
    return NULL;
}

void* NSStringFromMOGridRect(void) {
    if (verbose) puts("STUB: NSStringFromMOGridRect called");
    return NULL;
}

void* NSStringFromMOGridSize(void) {
    if (verbose) puts("STUB: NSStringFromMOGridSize called");
    return NULL;
}

void* SFMainScreenSizeWithScaleFactor(void) {
    if (verbose) puts("STUB: SFMainScreenSizeWithScaleFactor called");
    return NULL;
}

void* defaultCGImageSourceOptions(void) {
    if (verbose) puts("STUB: defaultCGImageSourceOptions called");
    return NULL;
}
