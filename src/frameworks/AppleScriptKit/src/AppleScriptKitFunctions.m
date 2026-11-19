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

/* Funciones de AppleScriptKit: devuelven NULL mientras no se implementen. */

void* ASKInitialize(void) {
    if (verbose) puts("STUB: ASKInitialize called");
    return NULL;
}

void* ASKMapTableWithWeakOrRetainedToStrongObjects(void) {
    if (verbose) puts("STUB: ASKMapTableWithWeakOrRetainedToStrongObjects called");
    return NULL;
}

void* ASKMethodSwizzle(void) {
    if (verbose) puts("STUB: ASKMethodSwizzle called");
    return NULL;
}

void* _ASKDocumentInitialize(void) {
    if (verbose) puts("STUB: _ASKDocumentInitialize called");
    return NULL;
}

void* _ASKImageViewInitialize(void) {
    if (verbose) puts("STUB: _ASKImageViewInitialize called");
    return NULL;
}

void* _ASKTableViewInitialize(void) {
    if (verbose) puts("STUB: _ASKTableViewInitialize called");
    return NULL;
}

void* _ASKTextFieldInitialize(void) {
    if (verbose) puts("STUB: _ASKTextFieldInitialize called");
    return NULL;
}

void* _ASKTextViewInitialize(void) {
    if (verbose) puts("STUB: _ASKTextViewInitialize called");
    return NULL;
}

void* _ASKViewInitialize(void) {
    if (verbose) puts("STUB: _ASKViewInitialize called");
    return NULL;
}

void* _ASKWindowInitialize(void) {
    if (verbose) puts("STUB: _ASKWindowInitialize called");
    return NULL;
}
