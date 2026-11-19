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

/* Funciones de CoreFP: devuelven NULL mientras no se implementen. */

void* WIn9UJ86JKdV4dM(void) {
    if (verbose) puts("STUB: WIn9UJ86JKdV4dM called");
    return NULL;
}

void* X46O5IeS(void) {
    if (verbose) puts("STUB: X46O5IeS called");
    return NULL;
}

void* YlCJ3lg(void) {
    if (verbose) puts("STUB: YlCJ3lg called");
    return NULL;
}

void* dku592fbFAj(void) {
    if (verbose) puts("STUB: dku592fbFAj called");
    return NULL;
}

void* fdjkDSAFjklaf2s(void) {
    if (verbose) puts("STUB: fdjkDSAFjklaf2s called");
    return NULL;
}

void* lxpgvVMLd0S7uRl(void) {
    if (verbose) puts("STUB: lxpgvVMLd0S7uRl called");
    return NULL;
}
