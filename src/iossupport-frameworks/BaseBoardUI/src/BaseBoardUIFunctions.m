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

/* Funciones de BaseBoardUI: devuelven NULL mientras no se implementen. */

void* BSUIConstrainValueToIntervalWithRubberBand(void) {
    if (verbose) puts("STUB: BSUIConstrainValueToIntervalWithRubberBand called");
    return NULL;
}

void* BSUIConstrainValueWithRubberBand(void) {
    if (verbose) puts("STUB: BSUIConstrainValueWithRubberBand called");
    return NULL;
}

void* BSUIInvertRubberBandValue(void) {
    if (verbose) puts("STUB: BSUIInvertRubberBandValue called");
    return NULL;
}

void* BSUIInvertRubberBandValueForInterval(void) {
    if (verbose) puts("STUB: BSUIInvertRubberBandValueForInterval called");
    return NULL;
}

void* BSUISurfaceImageWithColorSpaceAndDrawBlock(void) {
    if (verbose) puts("STUB: BSUISurfaceImageWithColorSpaceAndDrawBlock called");
    return NULL;
}

void* BSUISurfaceWithColorSpaceAndDrawBlock(void) {
    if (verbose) puts("STUB: BSUISurfaceWithColorSpaceAndDrawBlock called");
    return NULL;
}

void* _BSUI_Private_IsN84(void) {
    if (verbose) puts("STUB: _BSUI_Private_IsN84 called");
    return NULL;
}
