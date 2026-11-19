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

/* Funciones de BoardServices: devuelven NULL mientras no se implementen. */

void* BSLogXPCConnection(void) {
    if (verbose) puts("STUB: BSLogXPCConnection called");
    return NULL;
}

void* BSServiceConnectionEndpointTargetDescriptionForAnonymousDomain(void) {
    if (verbose) puts("STUB: BSServiceConnectionEndpointTargetDescriptionForAnonymousDomain called");
    return NULL;
}

void* BSServiceConnectionEndpointTargetDescriptionForMachName(void) {
    if (verbose) puts("STUB: BSServiceConnectionEndpointTargetDescriptionForMachName called");
    return NULL;
}

void* BSServiceConnectionErrorCreate(void) {
    if (verbose) puts("STUB: BSServiceConnectionErrorCreate called");
    return NULL;
}

void* BSServiceEndpointGrantNamespace(void) {
    if (verbose) puts("STUB: BSServiceEndpointGrantNamespace called");
    return NULL;
}

void* BSServiceLog(void) {
    if (verbose) puts("STUB: BSServiceLog called");
    return NULL;
}

void* BSXPCServiceConnectionExecuteCallOut(void) {
    if (verbose) puts("STUB: BSXPCServiceConnectionExecuteCallOut called");
    return NULL;
}

void* NSStringFromBSServiceConnectionErrorCode(void) {
    if (verbose) puts("STUB: NSStringFromBSServiceConnectionErrorCode called");
    return NULL;
}

void* RBSServiceInitialize(void) {
    if (verbose) puts("STUB: RBSServiceInitialize called");
    return NULL;
}
