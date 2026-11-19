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

/* Funciones de OTSVG: devuelven NULL mientras no se implementen. */

void* OTSVGDocumentCreate(void) {
    if (verbose) puts("STUB: OTSVGDocumentCreate called");
    return NULL;
}

void* OTSVGDocumentCreateWithData(void) {
    if (verbose) puts("STUB: OTSVGDocumentCreateWithData called");
    return NULL;
}

void* OTSVGDocumentEnumerateIDs(void) {
    if (verbose) puts("STUB: OTSVGDocumentEnumerateIDs called");
    return NULL;
}

void* OTSVGDocumentGetIntrinsicRect(void) {
    if (verbose) puts("STUB: OTSVGDocumentGetIntrinsicRect called");
    return NULL;
}

void* OTSVGDocumentRelease(void) {
    if (verbose) puts("STUB: OTSVGDocumentRelease called");
    return NULL;
}

void* OTSVGGlyphRecordingCreate(void) {
    if (verbose) puts("STUB: OTSVGGlyphRecordingCreate called");
    return NULL;
}

void* OTSVGGlyphRecordingCreateFromDocument(void) {
    if (verbose) puts("STUB: OTSVGGlyphRecordingCreateFromDocument called");
    return NULL;
}

void* OTSVGGlyphRecordingCreateFromID(void) {
    if (verbose) puts("STUB: OTSVGGlyphRecordingCreateFromID called");
    return NULL;
}

void* OTSVGGlyphRecordingGetBoundingRect(void) {
    if (verbose) puts("STUB: OTSVGGlyphRecordingGetBoundingRect called");
    return NULL;
}

void* OTSVGGlyphRecordingPlayback(void) {
    if (verbose) puts("STUB: OTSVGGlyphRecordingPlayback called");
    return NULL;
}

void* OTSVGGlyphRecordingPlaybackRecordingsAtPositions(void) {
    if (verbose) puts("STUB: OTSVGGlyphRecordingPlaybackRecordingsAtPositions called");
    return NULL;
}

void* OTSVGGlyphRecordingRelease(void) {
    if (verbose) puts("STUB: OTSVGGlyphRecordingRelease called");
    return NULL;
}

void* OTSVGTableCreateFromData(void) {
    if (verbose) puts("STUB: OTSVGTableCreateFromData called");
    return NULL;
}

void* OTSVGTableGetDocumentIndexForGlyph(void) {
    if (verbose) puts("STUB: OTSVGTableGetDocumentIndexForGlyph called");
    return NULL;
}

void* OTSVGTableRelease(void) {
    if (verbose) puts("STUB: OTSVGTableRelease called");
    return NULL;
}
