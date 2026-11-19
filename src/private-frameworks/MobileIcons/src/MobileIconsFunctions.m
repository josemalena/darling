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

/* Funciones de MobileIcons: devuelven NULL mientras no se implementen. */

void* LIBytesNeededForGhostlyImageOfSize(void) {
    if (verbose) puts("STUB: LIBytesNeededForGhostlyImageOfSize called");
    return NULL;
}

void* LIBytesPerRowForGhostlyImageOfWidth(void) {
    if (verbose) puts("STUB: LIBytesPerRowForGhostlyImageOfWidth called");
    return NULL;
}

void* LICopyBestImageForVariantFromBundle(void) {
    if (verbose) puts("STUB: LICopyBestImageForVariantFromBundle called");
    return NULL;
}

void* LICopyBestImageForVariantFromImages(void) {
    if (verbose) puts("STUB: LICopyBestImageForVariantFromImages called");
    return NULL;
}

void* LICopyIconPathsFromBundle(void) {
    if (verbose) puts("STUB: LICopyIconPathsFromBundle called");
    return NULL;
}

void* LICopyIconPathsFromBundleForStyles(void) {
    if (verbose) puts("STUB: LICopyIconPathsFromBundleForStyles called");
    return NULL;
}

void* LICreateCachedUncompressedDataFromImage(void) {
    if (verbose) puts("STUB: LICreateCachedUncompressedDataFromImage called");
    return NULL;
}

void* LICreateDefaultIcon(void) {
    if (verbose) puts("STUB: LICreateDefaultIcon called");
    return NULL;
}

void* LICreateDeviceAppropriateHomeScreenIconImageFromBundle(void) {
    if (verbose) puts("STUB: LICreateDeviceAppropriateHomeScreenIconImageFromBundle called");
    return NULL;
}

void* LICreateGhostlyVersion(void) {
    if (verbose) puts("STUB: LICreateGhostlyVersion called");
    return NULL;
}

void* LICreateGhostlyVersionWithDataWrapper(void) {
    if (verbose) puts("STUB: LICreateGhostlyVersionWithDataWrapper called");
    return NULL;
}

void* LICreateIconForBundle(void) {
    if (verbose) puts("STUB: LICreateIconForBundle called");
    return NULL;
}

void* LICreateIconForBundleAndDisplayGamut(void) {
    if (verbose) puts("STUB: LICreateIconForBundleAndDisplayGamut called");
    return NULL;
}

void* LICreateIconForImage(void) {
    if (verbose) puts("STUB: LICreateIconForImage called");
    return NULL;
}

void* LICreateIconForImages(void) {
    if (verbose) puts("STUB: LICreateIconForImages called");
    return NULL;
}

void* LICreateIconFromCachedBitmap(void) {
    if (verbose) puts("STUB: LICreateIconFromCachedBitmap called");
    return NULL;
}

void* LICreateIconOverlay(void) {
    if (verbose) puts("STUB: LICreateIconOverlay called");
    return NULL;
}

void* LICreateImageFromCachedUncompressedData(void) {
    if (verbose) puts("STUB: LICreateImageFromCachedUncompressedData called");
    return NULL;
}

void* LICreateImageFromUncompressedBitmapData(void) {
    if (verbose) puts("STUB: LICreateImageFromUncompressedBitmapData called");
    return NULL;
}

void* LICreateUncompressedBitmapDataFromImage(void) {
    if (verbose) puts("STUB: LICreateUncompressedBitmapDataFromImage called");
    return NULL;
}

void* LICreateUncompressedBitmapDataFromImageWithOptions(void) {
    if (verbose) puts("STUB: LICreateUncompressedBitmapDataFromImageWithOptions called");
    return NULL;
}

void* LIExpectedImageInputSizeForVariant(void) {
    if (verbose) puts("STUB: LIExpectedImageInputSizeForVariant called");
    return NULL;
}

void* LIGetHeaderForUncompressedBitmapData(void) {
    if (verbose) puts("STUB: LIGetHeaderForUncompressedBitmapData called");
    return NULL;
}

void* LIGetIconVariantDimensionsForStyle(void) {
    if (verbose) puts("STUB: LIGetIconVariantDimensionsForStyle called");
    return NULL;
}

void* LIGetImageInfoFromCachedUncompressedData(void) {
    if (verbose) puts("STUB: LIGetImageInfoFromCachedUncompressedData called");
    return NULL;
}

void* LIIconContinuousCornerRadiusForVariant(void) {
    if (verbose) puts("STUB: LIIconContinuousCornerRadiusForVariant called");
    return NULL;
}

void* LIIconOutputScaleForVariant(void) {
    if (verbose) puts("STUB: LIIconOutputScaleForVariant called");
    return NULL;
}

void* LIIconOutputSizeForVariant(void) {
    if (verbose) puts("STUB: LIIconOutputSizeForVariant called");
    return NULL;
}

void* LIIconOutputVisibleImageBoundsForVariant(void) {
    if (verbose) puts("STUB: LIIconOutputVisibleImageBoundsForVariant called");
    return NULL;
}

void* LISideInsetForHomeScreenVariant(void) {
    if (verbose) puts("STUB: LISideInsetForHomeScreenVariant called");
    return NULL;
}

void* LITopInsetForHomeScreenVariant(void) {
    if (verbose) puts("STUB: LITopInsetForHomeScreenVariant called");
    return NULL;
}

void* _LICGPathCreateContinuousRoundedRect(void) {
    if (verbose) puts("STUB: _LICGPathCreateContinuousRoundedRect called");
    return NULL;
}

void* _LICreateIconDataForBundleURLWithIconName(void) {
    if (verbose) puts("STUB: _LICreateIconDataForBundleURLWithIconName called");
    return NULL;
}

void* _LICreateIconDataForBundleURLWithIconNameWithOptions(void) {
    if (verbose) puts("STUB: _LICreateIconDataForBundleURLWithIconNameWithOptions called");
    return NULL;
}

void* _LICreateIconDataForContainersWithIconsDictionary(void) {
    if (verbose) puts("STUB: _LICreateIconDataForContainersWithIconsDictionary called");
    return NULL;
}

void* _LICreateIconDataForContainersWithIconsDictionaryAndPreferredIconNameWithOptions(void) {
    if (verbose) puts("STUB: _LICreateIconDataForContainersWithIconsDictionaryAndPreferredIconNameWithOptions called");
    return NULL;
}

void* _LICreateIconForBundleWithIconsDictionaryAndContainers(void) {
    if (verbose) puts("STUB: _LICreateIconForBundleWithIconsDictionaryAndContainers called");
    return NULL;
}

void* _Z10x_align_tomm(void) {
    if (verbose) puts("STUB: _Z10x_align_tomm called");
    return NULL;
}

void* _Z14x_power_of_twom(void) {
    if (verbose) puts("STUB: _Z14x_power_of_twom called");
    return NULL;
}

void* _Z21CA_CFDictionaryCreatev(void) {
    if (verbose) puts("STUB: _Z21CA_CFDictionaryCreatev called");
    return NULL;
}

void* _Z21CA_CFDictionarySetIntP14__CFDictionaryPK10__CFStringi(void) {
    if (verbose) puts("STUB: _Z21CA_CFDictionarySetIntP14__CFDictionaryPK10__CFStringi called");
    return NULL;
}

void* _Z22CA_CFDictionarySetBoolP14__CFDictionaryPK10__CFStringb(void) {
    if (verbose) puts("STUB: _Z22CA_CFDictionarySetBoolP14__CFDictionaryPK10__CFStringb called");
    return NULL;
}
