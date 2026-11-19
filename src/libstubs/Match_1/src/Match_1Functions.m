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

/* Funciones de Match_1: devuelven NULL mientras no se implementen. */

void* matchCombine(void) {
    if (verbose) puts("STUB: matchCombine called");
    return NULL;
}

void* matchCompile(void) {
    if (verbose) puts("STUB: matchCompile called");
    return NULL;
}

void* matchDiagram(void) {
    if (verbose) puts("STUB: matchDiagram called");
    return NULL;
}

void* matchDup(void) {
    if (verbose) puts("STUB: matchDup called");
    return NULL;
}

void* matchExec(void) {
    if (verbose) puts("STUB: matchExec called");
    return NULL;
}

void* matchFree(void) {
    if (verbose) puts("STUB: matchFree called");
    return NULL;
}

void* matchInit(void) {
    if (verbose) puts("STUB: matchInit called");
    return NULL;
}

void* matchOptimize(void) {
    if (verbose) puts("STUB: matchOptimize called");
    return NULL;
}

void* matchPack(void) {
    if (verbose) puts("STUB: matchPack called");
    return NULL;
}

void* matchPrintNodes(void) {
    if (verbose) puts("STUB: matchPrintNodes called");
    return NULL;
}

void* matchSetOption(void) {
    if (verbose) puts("STUB: matchSetOption called");
    return NULL;
}

void* matchUnpack(void) {
    if (verbose) puts("STUB: matchUnpack called");
    return NULL;
}

void* matchValidate(void) {
    if (verbose) puts("STUB: matchValidate called");
    return NULL;
}
