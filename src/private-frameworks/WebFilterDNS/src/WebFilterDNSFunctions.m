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

/* Funciones de WebFilterDNS: devuelven NULL mientras no se implementen. */

void* LookupNameForAddr(void) {
    if (verbose) puts("STUB: LookupNameForAddr called");
    return NULL;
}

void* NameResolvesToAddr(void) {
    if (verbose) puts("STUB: NameResolvesToAddr called");
    return NULL;
}

void* NameResolvesToName(void) {
    if (verbose) puts("STUB: NameResolvesToName called");
    return NULL;
}

void* WCFConnectionDealloc(void) {
    if (verbose) puts("STUB: WCFConnectionDealloc called");
    return NULL;
}

void* WCFConnectionNew(void) {
    if (verbose) puts("STUB: WCFConnectionNew called");
    return NULL;
}

void* WCFIsServerRunning(void) {
    if (verbose) puts("STUB: WCFIsServerRunning called");
    return NULL;
}

void* WCFLookupNameForAddr(void) {
    if (verbose) puts("STUB: WCFLookupNameForAddr called");
    return NULL;
}

void* WCFNameResolvesToAddr(void) {
    if (verbose) puts("STUB: WCFNameResolvesToAddr called");
    return NULL;
}

void* WCFNameResolvesToName(void) {
    if (verbose) puts("STUB: WCFNameResolvesToName called");
    return NULL;
}

void* _WCFIsConnectionValid(void) {
    if (verbose) puts("STUB: _WCFIsConnectionValid called");
    return NULL;
}

void* _WCFMachPort(void) {
    if (verbose) puts("STUB: _WCFMachPort called");
    return NULL;
}

void* _rpcCall_LookupNameForAddr(void) {
    if (verbose) puts("STUB: _rpcCall_LookupNameForAddr called");
    return NULL;
}

void* _rpcCall_NameResolvesToAddr(void) {
    if (verbose) puts("STUB: _rpcCall_NameResolvesToAddr called");
    return NULL;
}

void* _rpcCall_NameResolvesToName(void) {
    if (verbose) puts("STUB: _rpcCall_NameResolvesToName called");
    return NULL;
}
