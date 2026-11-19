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

/* Funciones de ByteRangeLocking: devuelven NULL mientras no se implementen. */

void* BRLMByteRangeLock(void) {
    if (verbose) puts("STUB: BRLMByteRangeLock called");
    return NULL;
}

void* BRLMByteRangeUnlock(void) {
    if (verbose) puts("STUB: BRLMByteRangeUnlock called");
    return NULL;
}

void* BRLMCanRead(void) {
    if (verbose) puts("STUB: BRLMCanRead called");
    return NULL;
}

void* BRLMCanWrite(void) {
    if (verbose) puts("STUB: BRLMCanWrite called");
    return NULL;
}

void* BRLMCarbonOpen(void) {
    if (verbose) puts("STUB: BRLMCarbonOpen called");
    return NULL;
}

void* BRLMClose(void) {
    if (verbose) puts("STUB: BRLMClose called");
    return NULL;
}

void* BRLMCloseRef(void) {
    if (verbose) puts("STUB: BRLMCloseRef called");
    return NULL;
}

void* BRLMEndorseAccess(void) {
    if (verbose) puts("STUB: BRLMEndorseAccess called");
    return NULL;
}

void* BRLMExchange(void) {
    if (verbose) puts("STUB: BRLMExchange called");
    return NULL;
}

void* BRLMGetDescriptor(void) {
    if (verbose) puts("STUB: BRLMGetDescriptor called");
    return NULL;
}

void* BRLMGetForkRefNum(void) {
    if (verbose) puts("STUB: BRLMGetForkRefNum called");
    return NULL;
}

void* BRLMInit(void) {
    if (verbose) puts("STUB: BRLMInit called");
    return NULL;
}

void* BRLMPosixOpen(void) {
    if (verbose) puts("STUB: BRLMPosixOpen called");
    return NULL;
}

void* NLMDebug(void) {
    if (verbose) puts("STUB: NLMDebug called");
    return NULL;
}
