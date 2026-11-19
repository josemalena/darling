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

/* Funciones de ToneKit: devuelven NULL mientras no se implementen. */

void* TKFloatCeilForScale(void) {
    if (verbose) puts("STUB: TKFloatCeilForScale called");
    return NULL;
}

void* TKFloatEqualToFloat(void) {
    if (verbose) puts("STUB: TKFloatEqualToFloat called");
    return NULL;
}

void* TKFloatFloorForScale(void) {
    if (verbose) puts("STUB: TKFloatFloorForScale called");
    return NULL;
}

void* TKFloatGetSafeScaleForValue(void) {
    if (verbose) puts("STUB: TKFloatGetSafeScaleForValue called");
    return NULL;
}

void* TKFloatGreaterThanOrEqualToFloat(void) {
    if (verbose) puts("STUB: TKFloatGreaterThanOrEqualToFloat called");
    return NULL;
}

void* TKFloatLessThanOrEqualToFloat(void) {
    if (verbose) puts("STUB: TKFloatLessThanOrEqualToFloat called");
    return NULL;
}

void* TKFloatRoundForScale(void) {
    if (verbose) puts("STUB: TKFloatRoundForScale called");
    return NULL;
}

void* TKPointGetDistanceToPoint(void) {
    if (verbose) puts("STUB: TKPointGetDistanceToPoint called");
    return NULL;
}
