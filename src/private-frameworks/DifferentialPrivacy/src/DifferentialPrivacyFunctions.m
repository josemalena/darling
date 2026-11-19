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

/* Funciones de DifferentialPrivacy: devuelven NULL mientras no se implementen. */

void* _DPDaemonInterface(void) {
    if (verbose) puts("STUB: _DPDaemonInterface called");
    return NULL;
}

void* areEqualTimeIntervals(void) {
    if (verbose) puts("STUB: areEqualTimeIntervals called");
    return NULL;
}

void* isEqualToOne(void) {
    if (verbose) puts("STUB: isEqualToOne called");
    return NULL;
}

void* isInvalidEpsilon(void) {
    if (verbose) puts("STUB: isInvalidEpsilon called");
    return NULL;
}

void* isNonZeroPowerOfTwo(void) {
    if (verbose) puts("STUB: isNonZeroPowerOfTwo called");
    return NULL;
}

void* set_bit(void) {
    if (verbose) puts("STUB: set_bit called");
    return NULL;
}

void* uint32_from_string(void) {
    if (verbose) puts("STUB: uint32_from_string called");
    return NULL;
}

void* uniformRandomProbability(void) {
    if (verbose) puts("STUB: uniformRandomProbability called");
    return NULL;
}

void* uniformRandomProbabilityExcludingOne(void) {
    if (verbose) puts("STUB: uniformRandomProbabilityExcludingOne called");
    return NULL;
}
