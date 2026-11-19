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

/* Funciones de RenderBox: devuelven NULL mientras no se implementen. */

void* RBColorEqualToColor(void) {
    if (verbose) puts("STUB: RBColorEqualToColor called");
    return NULL;
}

void* RBColorFromCGColor(void) {
    if (verbose) puts("STUB: RBColorFromCGColor called");
    return NULL;
}

void* RBColorFromLinear(void) {
    if (verbose) puts("STUB: RBColorFromLinear called");
    return NULL;
}

void* RBColorMake(void) {
    if (verbose) puts("STUB: RBColorMake called");
    return NULL;
}

void* RBColorMakeLinear(void) {
    if (verbose) puts("STUB: RBColorMakeLinear called");
    return NULL;
}

void* RBColorToLinear(void) {
    if (verbose) puts("STUB: RBColorToLinear called");
    return NULL;
}

void* RBImageMakeCGImage(void) {
    if (verbose) puts("STUB: RBImageMakeCGImage called");
    return NULL;
}

void* RBImageMakeIOSurface(void) {
    if (verbose) puts("STUB: RBImageMakeIOSurface called");
    return NULL;
}

void* RBImageMakeRBSurface(void) {
    if (verbose) puts("STUB: RBImageMakeRBSurface called");
    return NULL;
}

void* RBImageSimpleTransform(void) {
    if (verbose) puts("STUB: RBImageSimpleTransform called");
    return NULL;
}

void* RBImageTransform(void) {
    if (verbose) puts("STUB: RBImageTransform called");
    return NULL;
}

void* RBStrokeBoundingRect(void) {
    if (verbose) puts("STUB: RBStrokeBoundingRect called");
    return NULL;
}

void* RBTiledImageTransform(void) {
    if (verbose) puts("STUB: RBTiledImageTransform called");
    return NULL;
}

void* RBXMLRecorderStart(void) {
    if (verbose) puts("STUB: RBXMLRecorderStart called");
    return NULL;
}

void* RBXMLRecorderStop(void) {
    if (verbose) puts("STUB: RBXMLRecorderStop called");
    return NULL;
}
