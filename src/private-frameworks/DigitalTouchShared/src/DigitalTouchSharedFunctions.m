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

/* Funciones de DigitalTouchShared: devuelven NULL mientras no se implementen. */

void* ETFrameworkBundle(void) {
    if (verbose) puts("STUB: ETFrameworkBundle called");
    return NULL;
}

void* ETPAngerReadFrom(void) {
    if (verbose) puts("STUB: ETPAngerReadFrom called");
    return NULL;
}

void* ETPDoodleReadFrom(void) {
    if (verbose) puts("STUB: ETPDoodleReadFrom called");
    return NULL;
}

void* ETPHeaderReadFrom(void) {
    if (verbose) puts("STUB: ETPHeaderReadFrom called");
    return NULL;
}

void* ETPHeartbeatReadFrom(void) {
    if (verbose) puts("STUB: ETPHeartbeatReadFrom called");
    return NULL;
}

void* ETPKissReadFrom(void) {
    if (verbose) puts("STUB: ETPKissReadFrom called");
    return NULL;
}

void* ETPReadReceiptReadFrom(void) {
    if (verbose) puts("STUB: ETPReadReceiptReadFrom called");
    return NULL;
}

void* ETPTapReadFrom(void) {
    if (verbose) puts("STUB: ETPTapReadFrom called");
    return NULL;
}

void* ETPVideoReadFrom(void) {
    if (verbose) puts("STUB: ETPVideoReadFrom called");
    return NULL;
}

void* NSStringFromETMessageType(void) {
    if (verbose) puts("STUB: NSStringFromETMessageType called");
    return NULL;
}

void* _Z10clampFloatfff(void) {
    if (verbose) puts("STUB: _Z10clampFloatfff called");
    return NULL;
}

void* _Z16createCirclePathdd(void) {
    if (verbose) puts("STUB: _Z16createCirclePathdd called");
    return NULL;
}

void* _Z20createSemiCirclePathdd(void) {
    if (verbose) puts("STUB: _Z20createSemiCirclePathdd called");
    return NULL;
}

void* releasePixels(void) {
    if (verbose) puts("STUB: releasePixels called");
    return NULL;
}
