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

/* Funciones de AudioResourceArbitration: devuelven NULL mientras no se implementen. */

void* _ZN4aura15make_error_codeENS_5ErrorE(void) {
    if (verbose) puts("STUB: _ZN4aura15make_error_codeENS_5ErrorE called");
    return NULL;
}

void* _ZN4aura18ErrorType_categoryEv(void) {
    if (verbose) puts("STUB: _ZN4aura18ErrorType_categoryEv called");
    return NULL;
}

void* _ZN4aura20make_error_conditionENS_5ErrorE(void) {
    if (verbose) puts("STUB: _ZN4aura20make_error_conditionENS_5ErrorE called");
    return NULL;
}

void* _ZNK4aura20IOControllerTopology10GetStreamsEj(void) {
    if (verbose) puts("STUB: _ZNK4aura20IOControllerTopology10GetStreamsEj called");
    return NULL;
}

void* _ZNK4aura20IOControllerTopology16GetIOStreamCountEv(void) {
    if (verbose) puts("STUB: _ZNK4aura20IOControllerTopology16GetIOStreamCountEv called");
    return NULL;
}

void* _ZNK4aura9ErrorImpl4nameEv(void) {
    if (verbose) puts("STUB: _ZNK4aura9ErrorImpl4nameEv called");
    return NULL;
}

void* _ZNK4aura9ErrorImpl7messageEi(void) {
    if (verbose) puts("STUB: _ZNK4aura9ErrorImpl7messageEi called");
    return NULL;
}
