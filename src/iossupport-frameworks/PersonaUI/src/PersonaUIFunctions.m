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

/* Funciones de PersonaUI: devuelven NULL mientras no se implementen. */

void* CGSizeFromPRLikenessCacheSize(void) {
    if (verbose) puts("STUB: CGSizeFromPRLikenessCacheSize called");
    return NULL;
}

void* NSStringFromMD5(void) {
    if (verbose) puts("STUB: NSStringFromMD5 called");
    return NULL;
}

void* NSStringFromPRLikenessCacheSize(void) {
    if (verbose) puts("STUB: NSStringFromPRLikenessCacheSize called");
    return NULL;
}

void* PRImageCreateCircularImageInRect(void) {
    if (verbose) puts("STUB: PRImageCreateCircularImageInRect called");
    return NULL;
}

void* PRImageCreateWithImageInRect(void) {
    if (verbose) puts("STUB: PRImageCreateWithImageInRect called");
    return NULL;
}

void* PRImageForceDecompress(void) {
    if (verbose) puts("STUB: PRImageForceDecompress called");
    return NULL;
}

void* PRLikenessCacheSizeClosestToSize(void) {
    if (verbose) puts("STUB: PRLikenessCacheSizeClosestToSize called");
    return NULL;
}

void* PRLikenessCacheSizeGetCost(void) {
    if (verbose) puts("STUB: PRLikenessCacheSizeGetCost called");
    return NULL;
}

void* PRRectGetMaxLength(void) {
    if (verbose) puts("STUB: PRRectGetMaxLength called");
    return NULL;
}

void* PRRectGetMinLength(void) {
    if (verbose) puts("STUB: PRRectGetMinLength called");
    return NULL;
}

void* PRRectScale(void) {
    if (verbose) puts("STUB: PRRectScale called");
    return NULL;
}

void* PRSizeScale(void) {
    if (verbose) puts("STUB: PRSizeScale called");
    return NULL;
}

void* _InvalidPRLikenessCacheSize(void) {
    if (verbose) puts("STUB: _InvalidPRLikenessCacheSize called");
    return NULL;
}
