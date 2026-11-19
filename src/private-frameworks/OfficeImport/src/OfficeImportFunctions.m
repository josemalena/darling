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

/* Funciones de OfficeImport: devuelven NULL mientras no se implementen. */

void* OICopyHTMLForOfficeData(void) {
    if (verbose) puts("STUB: OICopyHTMLForOfficeData called");
    return NULL;
}

void* OICopyHTMLFromFileAtURL(void) {
    if (verbose) puts("STUB: OICopyHTMLFromFileAtURL called");
    return NULL;
}

void* OICopyHTMLThumbnailForOfficeData(void) {
    if (verbose) puts("STUB: OICopyHTMLThumbnailForOfficeData called");
    return NULL;
}

void* OICopyHTMLThumbnailFromFileAtURL(void) {
    if (verbose) puts("STUB: OICopyHTMLThumbnailFromFileAtURL called");
    return NULL;
}

void* OICopyPrecomputedThumbnailDataFromFileAtURLIfPresent(void) {
    if (verbose) puts("STUB: OICopyPrecomputedThumbnailDataFromFileAtURLIfPresent called");
    return NULL;
}

void* OIPreviewProcessWithData(void) {
    if (verbose) puts("STUB: OIPreviewProcessWithData called");
    return NULL;
}

void* OIPreviewProcessWithDataAndOptions(void) {
    if (verbose) puts("STUB: OIPreviewProcessWithDataAndOptions called");
    return NULL;
}

void* OIPreviewProcessWithURL(void) {
    if (verbose) puts("STUB: OIPreviewProcessWithURL called");
    return NULL;
}

void* OIPreviewProcessWithURLAndOptions(void) {
    if (verbose) puts("STUB: OIPreviewProcessWithURLAndOptions called");
    return NULL;
}
