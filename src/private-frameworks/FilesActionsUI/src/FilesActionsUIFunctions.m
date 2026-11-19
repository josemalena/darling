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

/* Funciones de FilesActionsUI: devuelven NULL mientras no se implementen. */

void* FAUICreatePDFFromDocumentURLs(void) {
    if (verbose) puts("STUB: FAUICreatePDFFromDocumentURLs called");
    return NULL;
}

void* FAUICreateTempFileURLInTemporaryDirectory(void) {
    if (verbose) puts("STUB: FAUICreateTempFileURLInTemporaryDirectory called");
    return NULL;
}

void* FAUICreateTemporaryFolderURLAppropriateForURL(void) {
    if (verbose) puts("STUB: FAUICreateTemporaryFolderURLAppropriateForURL called");
    return NULL;
}

void* FAUIInitLogging(void) {
    if (verbose) puts("STUB: FAUIInitLogging called");
    return NULL;
}

void* FAUIRotateImage(void) {
    if (verbose) puts("STUB: FAUIRotateImage called");
    return NULL;
}

void* FAUIRotateImages(void) {
    if (verbose) puts("STUB: FAUIRotateImages called");
    return NULL;
}

void* FAUIRotateMovies(void) {
    if (verbose) puts("STUB: FAUIRotateMovies called");
    return NULL;
}

void* _AppendDocumentToDocument(void) {
    if (verbose) puts("STUB: _AppendDocumentToDocument called");
    return NULL;
}

void* _AppendImageToDocument(void) {
    if (verbose) puts("STUB: _AppendImageToDocument called");
    return NULL;
}

void* _CleanupTemporaryImage(void) {
    if (verbose) puts("STUB: _CleanupTemporaryImage called");
    return NULL;
}

void* _CreateTemporaryImageFileURL(void) {
    if (verbose) puts("STUB: _CreateTemporaryImageFileURL called");
    return NULL;
}

void* _CreateTemporaryPDFFileURL(void) {
    if (verbose) puts("STUB: _CreateTemporaryPDFFileURL called");
    return NULL;
}

void* _DownsampleImage(void) {
    if (verbose) puts("STUB: _DownsampleImage called");
    return NULL;
}

void* _FAUIRotateMovie(void) {
    if (verbose) puts("STUB: _FAUIRotateMovie called");
    return NULL;
}

void* _FAUIRotationDirectionToRadians(void) {
    if (verbose) puts("STUB: _FAUIRotationDirectionToRadians called");
    return NULL;
}

void* _FormattedDate(void) {
    if (verbose) puts("STUB: _FormattedDate called");
    return NULL;
}

void* _NewDocumentFileName(void) {
    if (verbose) puts("STUB: _NewDocumentFileName called");
    return NULL;
}

void* _SortedFileURLsUsingStandardSort(void) {
    if (verbose) puts("STUB: _SortedFileURLsUsingStandardSort called");
    return NULL;
}
