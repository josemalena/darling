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

/* Funciones de Futhark: devuelven NULL mientras no se implementen. */

void* FKCCGetRecognitionChar(void) {
    if (verbose) puts("STUB: FKCCGetRecognitionChar called");
    return NULL;
}

void* FKCCMatchGetConfidence(void) {
    if (verbose) puts("STUB: FKCCMatchGetConfidence called");
    return NULL;
}

void* FKComponentPrint(void) {
    if (verbose) puts("STUB: FKComponentPrint called");
    return NULL;
}

void* FKGetBuildAPIVersion(void) {
    if (verbose) puts("STUB: FKGetBuildAPIVersion called");
    return NULL;
}

void* FKGetBuildGitHash(void) {
    if (verbose) puts("STUB: FKGetBuildGitHash called");
    return NULL;
}

void* FKGetBuildTimestamp(void) {
    if (verbose) puts("STUB: FKGetBuildTimestamp called");
    return NULL;
}

void* FKGetFrameworkVersion(void) {
    if (verbose) puts("STUB: FKGetFrameworkVersion called");
    return NULL;
}

void* FKPrintLinesegList(void) {
    if (verbose) puts("STUB: FKPrintLinesegList called");
    return NULL;
}

void* FKPrintRender(void) {
    if (verbose) puts("STUB: FKPrintRender called");
    return NULL;
}

void* FKRecognizeConcomp(void) {
    if (verbose) puts("STUB: FKRecognizeConcomp called");
    return NULL;
}

void* FKSeqMatchGetConfidence(void) {
    if (verbose) puts("STUB: FKSeqMatchGetConfidence called");
    return NULL;
}
