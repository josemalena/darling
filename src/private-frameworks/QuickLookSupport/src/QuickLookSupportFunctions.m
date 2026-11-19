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

/* Funciones de QuickLookSupport: devuelven NULL mientras no se implementen. */

void* QLCreateMallocedBitmapContextWithSizeAndColorSpace(void) {
    if (verbose) puts("STUB: QLCreateMallocedBitmapContextWithSizeAndColorSpace called");
    return NULL;
}

void* QLDrawPDFPageWithMinimumDimension(void) {
    if (verbose) puts("STUB: QLDrawPDFPageWithMinimumDimension called");
    return NULL;
}

void* QLFrameworkBundle(void) {
    if (verbose) puts("STUB: QLFrameworkBundle called");
    return NULL;
}

void* QLGetPDFDrawRectWithMinimumDimension(void) {
    if (verbose) puts("STUB: QLGetPDFDrawRectWithMinimumDimension called");
    return NULL;
}

void* QLGuessEncodingForTextFileAtURL(void) {
    if (verbose) puts("STUB: QLGuessEncodingForTextFileAtURL called");
    return NULL;
}

void* QLGuessEncodingForTextFileFromData(void) {
    if (verbose) puts("STUB: QLGuessEncodingForTextFileFromData called");
    return NULL;
}

void* QLIconContextDrawIcon(void) {
    if (verbose) puts("STUB: QLIconContextDrawIcon called");
    return NULL;
}

void* QLIconContextSetup(void) {
    if (verbose) puts("STUB: QLIconContextSetup called");
    return NULL;
}

void* QLIconCreateSpecialGenericIcon(void) {
    if (verbose) puts("STUB: QLIconCreateSpecialGenericIcon called");
    return NULL;
}

void* QLIconFlavorDefaultFlavorForType(void) {
    if (verbose) puts("STUB: QLIconFlavorDefaultFlavorForType called");
    return NULL;
}

void* QLNSStringFromCGRect(void) {
    if (verbose) puts("STUB: QLNSStringFromCGRect called");
    return NULL;
}

void* QLNSStringFromCGSize(void) {
    if (verbose) puts("STUB: QLNSStringFromCGSize called");
    return NULL;
}

void* QLPreviewCopyEmbeddedIWorkThumbnailDataInData(void) {
    if (verbose) puts("STUB: QLPreviewCopyEmbeddedIWorkThumbnailDataInData called");
    return NULL;
}

void* QLPreviewCopyEmbeddedIWorkThumbnailDataInFile(void) {
    if (verbose) puts("STUB: QLPreviewCopyEmbeddedIWorkThumbnailDataInFile called");
    return NULL;
}

void* QLPreviewCopyEmbeddedPDF(void) {
    if (verbose) puts("STUB: QLPreviewCopyEmbeddedPDF called");
    return NULL;
}

void* QLSInitLogging(void) {
    if (verbose) puts("STUB: QLSInitLogging called");
    return NULL;
}

void* QLSThumbnailSizeIsSufficientForLowQuality(void) {
    if (verbose) puts("STUB: QLSThumbnailSizeIsSufficientForLowQuality called");
    return NULL;
}

void* QLScaledImageFromImageURL(void) {
    if (verbose) puts("STUB: QLScaledImageFromImageURL called");
    return NULL;
}

void* QLScaledPlatformImageFromImageSource(void) {
    if (verbose) puts("STUB: QLScaledPlatformImageFromImageSource called");
    return NULL;
}

void* QLThumbnailingImageIOCreateImageSourceFromData(void) {
    if (verbose) puts("STUB: QLThumbnailingImageIOCreateImageSourceFromData called");
    return NULL;
}

void* QLThumbnailingImageIOCreateThumbnailFromData(void) {
    if (verbose) puts("STUB: QLThumbnailingImageIOCreateThumbnailFromData called");
    return NULL;
}

void* QLThumbnailingImageIOCreateThumbnailOfMinimumSizeWithImageSource(void) {
    if (verbose) puts("STUB: QLThumbnailingImageIOCreateThumbnailOfMinimumSizeWithImageSource called");
    return NULL;
}

void* QLThumbnailingImageIOGetSizeFromImageSourceAtIndex(void) {
    if (verbose) puts("STUB: QLThumbnailingImageIOGetSizeFromImageSourceAtIndex called");
    return NULL;
}

void* QLUTIManagerTypeIsInternallyClaimedType(void) {
    if (verbose) puts("STUB: QLUTIManagerTypeIsInternallyClaimedType called");
    return NULL;
}

void* QLUTIManagerTypeIsInternallySupportedType(void) {
    if (verbose) puts("STUB: QLUTIManagerTypeIsInternallySupportedType called");
    return NULL;
}

void* _QLIconFlavorResetFlavorMap(void) {
    if (verbose) puts("STUB: _QLIconFlavorResetFlavorMap called");
    return NULL;
}

void* _QLThumbnailComputeBaselineFromData(void) {
    if (verbose) puts("STUB: _QLThumbnailComputeBaselineFromData called");
    return NULL;
}
