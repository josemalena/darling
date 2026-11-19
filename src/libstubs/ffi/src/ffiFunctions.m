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

/* Funciones de ffi: devuelven NULL mientras no se implementen. */

void* ffi_call(void) {
    if (verbose) puts("STUB: ffi_call called");
    return NULL;
}

void* ffi_closure_alloc(void) {
    if (verbose) puts("STUB: ffi_closure_alloc called");
    return NULL;
}

void* ffi_closure_free(void) {
    if (verbose) puts("STUB: ffi_closure_free called");
    return NULL;
}

void* ffi_find_closure_for_code_np(void) {
    if (verbose) puts("STUB: ffi_find_closure_for_code_np called");
    return NULL;
}

void* ffi_get_struct_offsets(void) {
    if (verbose) puts("STUB: ffi_get_struct_offsets called");
    return NULL;
}

void* ffi_java_ptrarray_to_raw(void) {
    if (verbose) puts("STUB: ffi_java_ptrarray_to_raw called");
    return NULL;
}

void* ffi_java_raw_call(void) {
    if (verbose) puts("STUB: ffi_java_raw_call called");
    return NULL;
}

void* ffi_java_raw_size(void) {
    if (verbose) puts("STUB: ffi_java_raw_size called");
    return NULL;
}

void* ffi_java_raw_to_ptrarray(void) {
    if (verbose) puts("STUB: ffi_java_raw_to_ptrarray called");
    return NULL;
}

void* ffi_prep_cif(void) {
    if (verbose) puts("STUB: ffi_prep_cif called");
    return NULL;
}

void* ffi_prep_cif_var(void) {
    if (verbose) puts("STUB: ffi_prep_cif_var called");
    return NULL;
}

void* ffi_prep_closure(void) {
    if (verbose) puts("STUB: ffi_prep_closure called");
    return NULL;
}

void* ffi_prep_closure_loc(void) {
    if (verbose) puts("STUB: ffi_prep_closure_loc called");
    return NULL;
}

void* ffi_prep_java_raw_closure(void) {
    if (verbose) puts("STUB: ffi_prep_java_raw_closure called");
    return NULL;
}

void* ffi_prep_java_raw_closure_loc(void) {
    if (verbose) puts("STUB: ffi_prep_java_raw_closure_loc called");
    return NULL;
}

void* ffi_prep_raw_closure(void) {
    if (verbose) puts("STUB: ffi_prep_raw_closure called");
    return NULL;
}

void* ffi_prep_raw_closure_loc(void) {
    if (verbose) puts("STUB: ffi_prep_raw_closure_loc called");
    return NULL;
}

void* ffi_ptrarray_to_raw(void) {
    if (verbose) puts("STUB: ffi_ptrarray_to_raw called");
    return NULL;
}

void* ffi_raw_call(void) {
    if (verbose) puts("STUB: ffi_raw_call called");
    return NULL;
}

void* ffi_raw_size(void) {
    if (verbose) puts("STUB: ffi_raw_size called");
    return NULL;
}

void* ffi_raw_to_ptrarray(void) {
    if (verbose) puts("STUB: ffi_raw_to_ptrarray called");
    return NULL;
}
