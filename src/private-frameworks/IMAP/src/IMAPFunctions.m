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

/* Funciones de IMAP: devuelven NULL mientras no se implementen. */

void* IMAPCreateArrayForMessageFlags(void) {
    if (verbose) puts("STUB: IMAPCreateArrayForMessageFlags called");
    return NULL;
}

void* IMAPMessageFlagsFromArray(void) {
    if (verbose) puts("STUB: IMAPMessageFlagsFromArray called");
    return NULL;
}

void* IMAPPermanentFlagsFromSet(void) {
    if (verbose) puts("STUB: IMAPPermanentFlagsFromSet called");
    return NULL;
}

void* IMAPStandardPorts(void) {
    if (verbose) puts("STUB: IMAPStandardPorts called");
    return NULL;
}

void* IMAPStandardSSLPorts(void) {
    if (verbose) puts("STUB: IMAPStandardSSLPorts called");
    return NULL;
}

void* lookupFlag(void) {
    if (verbose) puts("STUB: lookupFlag called");
    return NULL;
}
