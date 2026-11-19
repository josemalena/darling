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

/* Funciones de PhotosPlayer: devuelven NULL mientras no se implementen. */

void* ISCircularEaseOut(void) {
    if (verbose) puts("STUB: ISCircularEaseOut called");
    return NULL;
}

void* ISCubicEaseOut(void) {
    if (verbose) puts("STUB: ISCubicEaseOut called");
    return NULL;
}

void* ISQuadraticEaseOut(void) {
    if (verbose) puts("STUB: ISQuadraticEaseOut called");
    return NULL;
}

void* ISQuarticEaseOut(void) {
    if (verbose) puts("STUB: ISQuarticEaseOut called");
    return NULL;
}

void* ISQuinticEaseOut(void) {
    if (verbose) puts("STUB: ISQuinticEaseOut called");
    return NULL;
}

void* ISSineEaseOut(void) {
    if (verbose) puts("STUB: ISSineEaseOut called");
    return NULL;
}

void* ISStringFromPlaybackState(void) {
    if (verbose) puts("STUB: ISStringFromPlaybackState called");
    return NULL;
}

void* ISStringFromPlayerItemLoadingTarget(void) {
    if (verbose) puts("STUB: ISStringFromPlayerItemLoadingTarget called");
    return NULL;
}
