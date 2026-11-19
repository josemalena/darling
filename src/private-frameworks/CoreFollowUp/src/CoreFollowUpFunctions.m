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

/* Funciones de CoreFollowUp: devuelven NULL mientras no se implementen. */

void* FLDaemonExportedInterface(void) {
    if (verbose) puts("STUB: FLDaemonExportedInterface called");
    return NULL;
}

void* FLError(void) {
    if (verbose) puts("STUB: FLError called");
    return NULL;
}

void* FLLoc(void) {
    if (verbose) puts("STUB: FLLoc called");
    return NULL;
}

void* FLLocDeviceSpecific(void) {
    if (verbose) puts("STUB: FLLocDeviceSpecific called");
    return NULL;
}

void* _FLLocKeyFromDeviceClass(void) {
    if (verbose) puts("STUB: _FLLocKeyFromDeviceClass called");
    return NULL;
}

void* _FLLogSystem(void) {
    if (verbose) puts("STUB: _FLLogSystem called");
    return NULL;
}

void* _FLLogSystemQuery(void) {
    if (verbose) puts("STUB: _FLLogSystemQuery called");
    return NULL;
}

void* _FLSignpostCreate(void) {
    if (verbose) puts("STUB: _FLSignpostCreate called");
    return NULL;
}

void* _FLSignpostGetNanoseconds(void) {
    if (verbose) puts("STUB: _FLSignpostGetNanoseconds called");
    return NULL;
}

void* _FLSignpostLogSystem(void) {
    if (verbose) puts("STUB: _FLSignpostLogSystem called");
    return NULL;
}
