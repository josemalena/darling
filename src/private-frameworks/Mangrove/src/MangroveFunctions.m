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

/* Funciones de Mangrove: devuelven NULL mientras no se implementen. */

void* CGXPCServicesDefaultsLoggingEnabled(void) {
    if (verbose) puts("STUB: CGXPCServicesDefaultsLoggingEnabled called");
    return NULL;
}

void* CGXPC_CurrentDisplayModeGetResolution(void) {
    if (verbose) puts("STUB: CGXPC_CurrentDisplayModeGetResolution called");
    return NULL;
}

void* CGXPC_DisplayStatusQuery(void) {
    if (verbose) puts("STUB: CGXPC_DisplayStatusQuery called");
    return NULL;
}

void* CGXPC_DisplayStreamCreate(void) {
    if (verbose) puts("STUB: CGXPC_DisplayStreamCreate called");
    return NULL;
}

void* CGXPC_DisplayStreamCreateRunLoopSource(void) {
    if (verbose) puts("STUB: CGXPC_DisplayStreamCreateRunLoopSource called");
    return NULL;
}

void* CGXPC_DisplayStreamGetTypeID(void) {
    if (verbose) puts("STUB: CGXPC_DisplayStreamGetTypeID called");
    return NULL;
}

void* CGXPC_DisplayStreamStart(void) {
    if (verbose) puts("STUB: CGXPC_DisplayStreamStart called");
    return NULL;
}

void* CGXPC_DisplayStreamStop(void) {
    if (verbose) puts("STUB: CGXPC_DisplayStreamStop called");
    return NULL;
}

void* CGXPC_GetDisplayBounds(void) {
    if (verbose) puts("STUB: CGXPC_GetDisplayBounds called");
    return NULL;
}

void* CGXPC_GetPerformanceDataForMainConnection(void) {
    if (verbose) puts("STUB: CGXPC_GetPerformanceDataForMainConnection called");
    return NULL;
}

void* CGXPC_MainDisplayID(void) {
    if (verbose) puts("STUB: CGXPC_MainDisplayID called");
    return NULL;
}

void* CGXPC_RegisterCallbackAndBringAirDisplayOnline(void) {
    if (verbose) puts("STUB: CGXPC_RegisterCallbackAndBringAirDisplayOnline called");
    return NULL;
}

void* CGXPC_RegisterCallbacksAndBringAirDisplayOnline(void) {
    if (verbose) puts("STUB: CGXPC_RegisterCallbacksAndBringAirDisplayOnline called");
    return NULL;
}

void* CGXPC_UnregisterCallbackAndBringAirDisplayOffline(void) {
    if (verbose) puts("STUB: CGXPC_UnregisterCallbackAndBringAirDisplayOffline called");
    return NULL;
}
