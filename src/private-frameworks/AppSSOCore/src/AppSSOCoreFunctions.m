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

/* Funciones de AppSSOCore: devuelven NULL mientras no se implementen. */

void* appSSO_handleResponse(void) {
    if (verbose) puts("STUB: appSSO_handleResponse called");
    return NULL;
}

void* appSSO_handleResponseCredential(void) {
    if (verbose) puts("STUB: appSSO_handleResponseCredential called");
    return NULL;
}

void* appSSO_init(void) {
    if (verbose) puts("STUB: appSSO_init called");
    return NULL;
}

void* appSSO_performResponse(void) {
    if (verbose) puts("STUB: appSSO_performResponse called");
    return NULL;
}

void* appSSO_performResponseCredential(void) {
    if (verbose) puts("STUB: appSSO_performResponseCredential called");
    return NULL;
}

void* appSSO_willHandle(void) {
    if (verbose) puts("STUB: appSSO_willHandle called");
    return NULL;
}

void* appSSO_willPerform(void) {
    if (verbose) puts("STUB: appSSO_willPerform called");
    return NULL;
}
