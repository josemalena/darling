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

/* Funciones de ShareServicesCore: devuelven NULL mientras no se implementen. */

void* SBLFileURLFromFileURLs(void) {
    if (verbose) puts("STUB: SBLFileURLFromFileURLs called");
    return NULL;
}

void* SBLNeedsLivePhotoBundleForSharingService(void) {
    if (verbose) puts("STUB: SBLNeedsLivePhotoBundleForSharingService called");
    return NULL;
}

void* SBLShouldProvideImageForAsset(void) {
    if (verbose) puts("STUB: SBLShouldProvideImageForAsset called");
    return NULL;
}

void* SBLShouldProvideMovieForAsset(void) {
    if (verbose) puts("STUB: SBLShouldProvideMovieForAsset called");
    return NULL;
}

void* SBLTemporaryExportURLFromURL(void) {
    if (verbose) puts("STUB: SBLTemporaryExportURLFromURL called");
    return NULL;
}

void* SBLVariantFromVariants(void) {
    if (verbose) puts("STUB: SBLVariantFromVariants called");
    return NULL;
}
