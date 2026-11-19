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

/* Funciones de JetUI: devuelven NULL mientras no se implementen. */

void* JUMeasurementsEqual(void) {
    if (verbose) puts("STUB: JUMeasurementsEqual called");
    return NULL;
}

void* JUMeasurementsMake(void) {
    if (verbose) puts("STUB: JUMeasurementsMake called");
    return NULL;
}

void* JUScreenClassFromLandscapeSize(void) {
    if (verbose) puts("STUB: JUScreenClassFromLandscapeSize called");
    return NULL;
}

void* JUScreenClassFromPortraitSize(void) {
    if (verbose) puts("STUB: JUScreenClassFromPortraitSize called");
    return NULL;
}

void* JUScreenClassGetCornerRadius(void) {
    if (verbose) puts("STUB: JUScreenClassGetCornerRadius called");
    return NULL;
}

void* JUScreenClassGetLandscapeSize(void) {
    if (verbose) puts("STUB: JUScreenClassGetLandscapeSize called");
    return NULL;
}

void* JUScreenClassGetLandscapeWidth(void) {
    if (verbose) puts("STUB: JUScreenClassGetLandscapeWidth called");
    return NULL;
}

void* JUScreenClassGetMain(void) {
    if (verbose) puts("STUB: JUScreenClassGetMain called");
    return NULL;
}

void* JUScreenClassGetMainIsZoomed(void) {
    if (verbose) puts("STUB: JUScreenClassGetMainIsZoomed called");
    return NULL;
}

void* JUScreenClassGetMainScale(void) {
    if (verbose) puts("STUB: JUScreenClassGetMainScale called");
    return NULL;
}

void* JUScreenClassGetPortraitSize(void) {
    if (verbose) puts("STUB: JUScreenClassGetPortraitSize called");
    return NULL;
}

void* JUScreenClassGetPortraitWidth(void) {
    if (verbose) puts("STUB: JUScreenClassGetPortraitWidth called");
    return NULL;
}

void* JUScreenClassGetString(void) {
    if (verbose) puts("STUB: JUScreenClassGetString called");
    return NULL;
}

void* JUScreenClassHasRoundedCorners(void) {
    if (verbose) puts("STUB: JUScreenClassHasRoundedCorners called");
    return NULL;
}

void* JUScreenClassIsPad(void) {
    if (verbose) puts("STUB: JUScreenClassIsPad called");
    return NULL;
}

void* JUScreenClassIsPhone(void) {
    if (verbose) puts("STUB: JUScreenClassIsPhone called");
    return NULL;
}
