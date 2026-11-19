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

/* Funciones de BSDPClient_A: devuelven NULL mientras no se implementen. */

void* BSDPClientCreate(void) {
    if (verbose) puts("STUB: BSDPClientCreate called");
    return NULL;
}

void* BSDPClientCreateWithInterface(void) {
    if (verbose) puts("STUB: BSDPClientCreateWithInterface called");
    return NULL;
}

void* BSDPClientCreateWithInterfaceAndAttributes(void) {
    if (verbose) puts("STUB: BSDPClientCreateWithInterfaceAndAttributes called");
    return NULL;
}

void* BSDPClientFree(void) {
    if (verbose) puts("STUB: BSDPClientFree called");
    return NULL;
}

void* BSDPClientList(void) {
    if (verbose) puts("STUB: BSDPClientList called");
    return NULL;
}

void* BSDPClientSelect(void) {
    if (verbose) puts("STUB: BSDPClientSelect called");
    return NULL;
}

void* BSDPImageDescriptionIdentifierImageKind(void) {
    if (verbose) puts("STUB: BSDPImageDescriptionIdentifierImageKind called");
    return NULL;
}

void* BSDPImageDescriptionIdentifierIsInstall(void) {
    if (verbose) puts("STUB: BSDPImageDescriptionIdentifierIsInstall called");
    return NULL;
}

void* BSDPImageDescriptionIdentifierIsServerLocal(void) {
    if (verbose) puts("STUB: BSDPImageDescriptionIdentifierIsServerLocal called");
    return NULL;
}

void* BSDPImageDescriptionIndexIsServerLocal(void) {
    if (verbose) puts("STUB: BSDPImageDescriptionIndexIsServerLocal called");
    return NULL;
}

void* BSPPClientSelect(void) {
    if (verbose) puts("STUB: BSPPClientSelect called");
    return NULL;
}
