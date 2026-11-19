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

/* Funciones de HelpData: devuelven NULL mientras no se implementen. */

void* DDMDataForEmbeddedResourceWithName(void) {
    if (verbose) puts("STUB: DDMDataForEmbeddedResourceWithName called");
    return NULL;
}

void* DDMObjectLog(void) {
    if (verbose) puts("STUB: DDMObjectLog called");
    return NULL;
}

void* HDGetVersionedBookID(void) {
    if (verbose) puts("STUB: HDGetVersionedBookID called");
    return NULL;
}

void* HDRegisterBook(void) {
    if (verbose) puts("STUB: HDRegisterBook called");
    return NULL;
}

void* HPDDefaultLog(void) {
    if (verbose) puts("STUB: HPDDefaultLog called");
    return NULL;
}

void* HPDFindBookWithID(void) {
    if (verbose) puts("STUB: HPDFindBookWithID called");
    return NULL;
}

void* HPDLocalCallBack(void) {
    if (verbose) puts("STUB: HPDLocalCallBack called");
    return NULL;
}

void* HPDLog(void) {
    if (verbose) puts("STUB: HPDLog called");
    return NULL;
}

void* HPDLogSubsystem(void) {
    if (verbose) puts("STUB: HPDLogSubsystem called");
    return NULL;
}

void* bookIDVersionNeedsUpdate(void) {
    if (verbose) puts("STUB: bookIDVersionNeedsUpdate called");
    return NULL;
}

void* clientPortNameForThisTask(void) {
    if (verbose) puts("STUB: clientPortNameForThisTask called");
    return NULL;
}

void* getVersionFromAppBundle(void) {
    if (verbose) puts("STUB: getVersionFromAppBundle called");
    return NULL;
}

void* getVersionFromAppBundleURL(void) {
    if (verbose) puts("STUB: getVersionFromAppBundleURL called");
    return NULL;
}

void* getVersionedBookIDFromAppBundle(void) {
    if (verbose) puts("STUB: getVersionedBookIDFromAppBundle called");
    return NULL;
}

void* helpDirSort(void) {
    if (verbose) puts("STUB: helpDirSort called");
    return NULL;
}

void* isVersionedBookID(void) {
    if (verbose) puts("STUB: isVersionedBookID called");
    return NULL;
}

void* versionedBookID(void) {
    if (verbose) puts("STUB: versionedBookID called");
    return NULL;
}
