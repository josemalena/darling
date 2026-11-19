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

/* Funciones de Rapport: devuelven NULL mientras no se implementen. */

void* RPBonjourFlagsUpdateWithRPCompanionLinkFlags(void) {
    if (verbose) puts("STUB: RPBonjourFlagsUpdateWithRPCompanionLinkFlags called");
    return NULL;
}

void* RPCompanionLinkFlagsToShortString(void) {
    if (verbose) puts("STUB: RPCompanionLinkFlagsToShortString called");
    return NULL;
}

void* RPCompanionLinkFlagsWithUpdateBonjourFlags(void) {
    if (verbose) puts("STUB: RPCompanionLinkFlagsWithUpdateBonjourFlags called");
    return NULL;
}

void* RPDecodeNSError(void) {
    if (verbose) puts("STUB: RPDecodeNSError called");
    return NULL;
}

void* RPEncodeNSError(void) {
    if (verbose) puts("STUB: RPEncodeNSError called");
    return NULL;
}

void* RPErrorF(void) {
    if (verbose) puts("STUB: RPErrorF called");
    return NULL;
}

void* RPNestedErrorF(void) {
    if (verbose) puts("STUB: RPNestedErrorF called");
    return NULL;
}
