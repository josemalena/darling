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

/* Funciones de ClassroomKit: devuelven NULL mientras no se implementen. */

void* CRKBooksServiceXPCConnection(void) {
    if (verbose) puts("STUB: CRKBooksServiceXPCConnection called");
    return NULL;
}

void* CRKBooksServiceXPCInterface(void) {
    if (verbose) puts("STUB: CRKBooksServiceXPCInterface called");
    return NULL;
}

void* CRKClassroomServicePortNumbers(void) {
    if (verbose) puts("STUB: CRKClassroomServicePortNumbers called");
    return NULL;
}

void* CRKErrorWithCodeAndUserInfo(void) {
    if (verbose) puts("STUB: CRKErrorWithCodeAndUserInfo called");
    return NULL;
}

void* CRKIsOSX(void) {
    if (verbose) puts("STUB: CRKIsOSX called");
    return NULL;
}

void* CRKIsSimulator(void) {
    if (verbose) puts("STUB: CRKIsSimulator called");
    return NULL;
}

void* CRKIsiOS(void) {
    if (verbose) puts("STUB: CRKIsiOS called");
    return NULL;
}

void* CRKLogAddStateHandler(void) {
    if (verbose) puts("STUB: CRKLogAddStateHandler called");
    return NULL;
}

void* CRKLogRemoveStateHandler(void) {
    if (verbose) puts("STUB: CRKLogRemoveStateHandler called");
    return NULL;
}

void* CRKRemoteBoolFromBOOL(void) {
    if (verbose) puts("STUB: CRKRemoteBoolFromBOOL called");
    return NULL;
}

void* CRTLog(void) {
    if (verbose) puts("STUB: CRTLog called");
    return NULL;
}

void* CRTLogError(void) {
    if (verbose) puts("STUB: CRTLogError called");
    return NULL;
}

void* JSONStringRepresentation(void) {
    if (verbose) puts("STUB: JSONStringRepresentation called");
    return NULL;
}

void* NSStringFromCRKBookType(void) {
    if (verbose) puts("STUB: NSStringFromCRKBookType called");
    return NULL;
}
