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

/* Funciones de Social: devuelven NULL mientras no se implementen. */

void* SLAttachmentPayloadIsAssetLibraryURL(void) {
    if (verbose) puts("STUB: SLAttachmentPayloadIsAssetLibraryURL called");
    return NULL;
}

void* SLAttachmentPayloadIsVideoFileURL(void) {
    if (verbose) puts("STUB: SLAttachmentPayloadIsVideoFileURL called");
    return NULL;
}

void* SLCreateThumbnailImageForImageData(void) {
    if (verbose) puts("STUB: SLCreateThumbnailImageForImageData called");
    return NULL;
}

void* SLDownSampledImageData(void) {
    if (verbose) puts("STUB: SLDownSampledImageData called");
    return NULL;
}

void* SLServiceMain(void) {
    if (verbose) puts("STUB: SLServiceMain called");
    return NULL;
}

void* SLSocialFrameworkBundle(void) {
    if (verbose) puts("STUB: SLSocialFrameworkBundle called");
    return NULL;
}

void* SLUserDataDirectory(void) {
    if (verbose) puts("STUB: SLUserDataDirectory called");
    return NULL;
}

void* SLUserLibraryDirectory(void) {
    if (verbose) puts("STUB: SLUserLibraryDirectory called");
    return NULL;
}

void* _SLAttachmentURLForAsset(void) {
    if (verbose) puts("STUB: _SLAttachmentURLForAsset called");
    return NULL;
}

void* _SLLog(void) {
    if (verbose) puts("STUB: _SLLog called");
    return NULL;
}
