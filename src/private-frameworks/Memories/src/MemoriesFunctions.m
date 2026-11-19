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

/* Funciones de Memories: devuelven NULL mientras no se implementen. */

void* ConstrainPlayerToParent(void) {
    if (verbose) puts("STUB: ConstrainPlayerToParent called");
    return NULL;
}

void* ConstrainToParent(void) {
    if (verbose) puts("STUB: ConstrainToParent called");
    return NULL;
}

void* ConstrainToParentWith16x9AspectRatio(void) {
    if (verbose) puts("STUB: ConstrainToParentWith16x9AspectRatio called");
    return NULL;
}

void* ConstrainToParentWithAspectRatio(void) {
    if (verbose) puts("STUB: ConstrainToParentWithAspectRatio called");
    return NULL;
}

void* ConstrainToSize(void) {
    if (verbose) puts("STUB: ConstrainToSize called");
    return NULL;
}

void* FlexLogForCategory(void) {
    if (verbose) puts("STUB: FlexLogForCategory called");
    return NULL;
}

void* IsModernAspectScreen(void) {
    if (verbose) puts("STUB: IsModernAspectScreen called");
    return NULL;
}

void* cmTimeFromNumber(void) {
    if (verbose) puts("STUB: cmTimeFromNumber called");
    return NULL;
}

void* isCompatibleMobileAsset(void) {
    if (verbose) puts("STUB: isCompatibleMobileAsset called");
    return NULL;
}

void* readSampleRateAndLengthFromFileWithURL(void) {
    if (verbose) puts("STUB: readSampleRateAndLengthFromFileWithURL called");
    return NULL;
}
