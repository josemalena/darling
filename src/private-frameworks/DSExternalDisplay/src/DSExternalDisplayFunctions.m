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

/* Funciones de DSExternalDisplay: devuelven NULL mientras no se implementen. */

void* DSBrightnessExternalConvertLinearToNits(void) {
    if (verbose) puts("STUB: DSBrightnessExternalConvertLinearToNits called");
    return NULL;
}

void* DSBrightnessExternalConvertLinearToUser(void) {
    if (verbose) puts("STUB: DSBrightnessExternalConvertLinearToUser called");
    return NULL;
}

void* DSBrightnessExternalConvertNitsToLinear(void) {
    if (verbose) puts("STUB: DSBrightnessExternalConvertNitsToLinear called");
    return NULL;
}

void* DSBrightnessExternalConvertNitsToUser(void) {
    if (verbose) puts("STUB: DSBrightnessExternalConvertNitsToUser called");
    return NULL;
}

void* DSBrightnessExternalConvertUserToLinear(void) {
    if (verbose) puts("STUB: DSBrightnessExternalConvertUserToLinear called");
    return NULL;
}

void* DSBrightnessExternalConvertUserToNits(void) {
    if (verbose) puts("STUB: DSBrightnessExternalConvertUserToNits called");
    return NULL;
}

void* DSBrightnessExternalCreate(void) {
    if (verbose) puts("STUB: DSBrightnessExternalCreate called");
    return NULL;
}

void* DSBrightnessExternalGetLinearBrightness(void) {
    if (verbose) puts("STUB: DSBrightnessExternalGetLinearBrightness called");
    return NULL;
}

void* DSBrightnessExternalGetNitsBrightness(void) {
    if (verbose) puts("STUB: DSBrightnessExternalGetNitsBrightness called");
    return NULL;
}

void* DSBrightnessExternalGetRanges(void) {
    if (verbose) puts("STUB: DSBrightnessExternalGetRanges called");
    return NULL;
}

void* DSBrightnessExternalGetUserBrightness(void) {
    if (verbose) puts("STUB: DSBrightnessExternalGetUserBrightness called");
    return NULL;
}

void* DSBrightnessExternalRelease(void) {
    if (verbose) puts("STUB: DSBrightnessExternalRelease called");
    return NULL;
}

void* DSBrightnessExternalSetLinearBrightness(void) {
    if (verbose) puts("STUB: DSBrightnessExternalSetLinearBrightness called");
    return NULL;
}

void* DSBrightnessExternalSetNitsBrightness(void) {
    if (verbose) puts("STUB: DSBrightnessExternalSetNitsBrightness called");
    return NULL;
}

void* DSBrightnessExternalSetUserBrightness(void) {
    if (verbose) puts("STUB: DSBrightnessExternalSetUserBrightness called");
    return NULL;
}
