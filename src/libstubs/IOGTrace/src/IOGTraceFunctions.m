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

/* Funciones de IOGTrace: devuelven NULL mientras no se implementen. */

void* createGTrace(void) {
    if (verbose) puts("STUB: createGTrace called");
    return NULL;
}

void* destroyGTrace(void) {
    if (verbose) puts("STUB: destroyGTrace called");
    return NULL;
}

void* formatToken(void) {
    if (verbose) puts("STUB: formatToken called");
    return NULL;
}

void* getBreadcrumbBase(void) {
    if (verbose) puts("STUB: getBreadcrumbBase called");
    return NULL;
}

void* getBufferID(void) {
    if (verbose) puts("STUB: getBufferID called");
    return NULL;
}

void* recordToken(void) {
    if (verbose) puts("STUB: recordToken called");
    return NULL;
}

void* recordTokenNT(void) {
    if (verbose) puts("STUB: recordTokenNT called");
    return NULL;
}

void* recordTokenNow(void) {
    if (verbose) puts("STUB: recordTokenNow called");
    return NULL;
}

void* recordTokenNowNT(void) {
    if (verbose) puts("STUB: recordTokenNowNT called");
    return NULL;
}
