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

/* Funciones de WebContentAnalysis: devuelven NULL mientras no se implementen. */

void* ComposeDebugPage(void) {
    if (verbose) puts("STUB: ComposeDebugPage called");
    return NULL;
}

void* ComposeDebugPageSimple(void) {
    if (verbose) puts("STUB: ComposeDebugPageSimple called");
    return NULL;
}

void* DecodeBase64(void) {
    if (verbose) puts("STUB: DecodeBase64 called");
    return NULL;
}

void* DecodeBase64WithNewlines(void) {
    if (verbose) puts("STUB: DecodeBase64WithNewlines called");
    return NULL;
}

void* HolyInquisitionDebugPrint(void) {
    if (verbose) puts("STUB: HolyInquisitionDebugPrint called");
    return NULL;
}

void* HolyInquisitionGetIPv4Proxy(void) {
    if (verbose) puts("STUB: HolyInquisitionGetIPv4Proxy called");
    return NULL;
}

void* HolyInquisitionGetIPv6Proxy(void) {
    if (verbose) puts("STUB: HolyInquisitionGetIPv6Proxy called");
    return NULL;
}

void* HolyInquisitionGetManagedUser(void) {
    if (verbose) puts("STUB: HolyInquisitionGetManagedUser called");
    return NULL;
}

void* HolyInquisitionOpenControlSocket(void) {
    if (verbose) puts("STUB: HolyInquisitionOpenControlSocket called");
    return NULL;
}

void* HolyInquisitionSetIPv4Proxy(void) {
    if (verbose) puts("STUB: HolyInquisitionSetIPv4Proxy called");
    return NULL;
}

void* HolyInquisitionSetIPv6Proxy(void) {
    if (verbose) puts("STUB: HolyInquisitionSetIPv6Proxy called");
    return NULL;
}

void* HolyInquisitionSetManagedUser(void) {
    if (verbose) puts("STUB: HolyInquisitionSetManagedUser called");
    return NULL;
}

void* HolyInquisitionSetProxyToLocalPort(void) {
    if (verbose) puts("STUB: HolyInquisitionSetProxyToLocalPort called");
    return NULL;
}

void* HolyInquisitionTurnOnHTTPSFiltering(void) {
    if (verbose) puts("STUB: HolyInquisitionTurnOnHTTPSFiltering called");
    return NULL;
}

void* NS64BaseStringFromString(void) {
    if (verbose) puts("STUB: NS64BaseStringFromString called");
    return NULL;
}

void* NSStringFrom64BaseString(void) {
    if (verbose) puts("STUB: NSStringFrom64BaseString called");
    return NULL;
}

void* WFDebugLevel(void) {
    if (verbose) puts("STUB: WFDebugLevel called");
    return NULL;
}

void* WFIsURLExplicit(void) {
    if (verbose) puts("STUB: WFIsURLExplicit called");
    return NULL;
}

void* WFIsURLToRestrictForUser(void) {
    if (verbose) puts("STUB: WFIsURLToRestrictForUser called");
    return NULL;
}

void* WFIsWebPageExplicit(void) {
    if (verbose) puts("STUB: WFIsWebPageExplicit called");
    return NULL;
}

void* WFIsWebPageToRestrictForUser(void) {
    if (verbose) puts("STUB: WFIsWebPageToRestrictForUser called");
    return NULL;
}

void* WFSetDebugLevel(void) {
    if (verbose) puts("STUB: WFSetDebugLevel called");
    return NULL;
}
