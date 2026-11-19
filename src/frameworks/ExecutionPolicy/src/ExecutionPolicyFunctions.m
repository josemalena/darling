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

/* Funciones de ExecutionPolicy: devuelven NULL mientras no se implementen. */

void* doBooleanXPCFunction(void) {
    if (verbose) puts("STUB: doBooleanXPCFunction called");
    return NULL;
}

void* doBooleanXPCFunctionSilent(void) {
    if (verbose) puts("STUB: doBooleanXPCFunctionSilent called");
    return NULL;
}

void* doObjectXPCFunction(void) {
    if (verbose) puts("STUB: doObjectXPCFunction called");
    return NULL;
}

void* isAppleInternalMachine(void) {
    if (verbose) puts("STUB: isAppleInternalMachine called");
    return NULL;
}

void* isConnectionEntitled(void) {
    if (verbose) puts("STUB: isConnectionEntitled called");
    return NULL;
}

void* isInstallerOrRecoveryEnvironment(void) {
    if (verbose) puts("STUB: isInstallerOrRecoveryEnvironment called");
    return NULL;
}

void* isKextSecurityDisabledMachine(void) {
    if (verbose) puts("STUB: isKextSecurityDisabledMachine called");
    return NULL;
}

void* isSIPDisabledMachine(void) {
    if (verbose) puts("STUB: isSIPDisabledMachine called");
    return NULL;
}

void* isSKELDisabledMachine(void) {
    if (verbose) puts("STUB: isSKELDisabledMachine called");
    return NULL;
}
