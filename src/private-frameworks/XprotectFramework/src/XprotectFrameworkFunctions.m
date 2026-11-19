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

/* Funciones de XprotectFramework: devuelven NULL mientras no se implementen. */

void* _analysisClientInterface(void) {
    if (verbose) puts("STUB: _analysisClientInterface called");
    return NULL;
}

void* _analysisServiceInterface(void) {
    if (verbose) puts("STUB: _analysisServiceInterface called");
    return NULL;
}

void* fileHasDownloadQuarantine(void) {
    if (verbose) puts("STUB: fileHasDownloadQuarantine called");
    return NULL;
}

void* fileIsUnixExecutable(void) {
    if (verbose) puts("STUB: fileIsUnixExecutable called");
    return NULL;
}

void* hasLibraryValidation(void) {
    if (verbose) puts("STUB: hasLibraryValidation called");
    return NULL;
}

void* isAppleInternalSystem(void) {
    if (verbose) puts("STUB: isAppleInternalSystem called");
    return NULL;
}

void* isInAppBundle(void) {
    if (verbose) puts("STUB: isInAppBundle called");
    return NULL;
}

void* isSIPEnabled(void) {
    if (verbose) puts("STUB: isSIPEnabled called");
    return NULL;
}

void* itemConformsToUTI(void) {
    if (verbose) puts("STUB: itemConformsToUTI called");
    return NULL;
}

void* usableRulePath(void) {
    if (verbose) puts("STUB: usableRulePath called");
    return NULL;
}

void* xprotectGetLog(void) {
    if (verbose) puts("STUB: xprotectGetLog called");
    return NULL;
}

void* xprotectGetSignpostLog(void) {
    if (verbose) puts("STUB: xprotectGetSignpostLog called");
    return NULL;
}
