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

/* Funciones de OpenDirectoryConfig: devuelven NULL mientras no se implementen. */

void* od_rpc_request_create(void) {
    if (verbose) puts("STUB: od_rpc_request_create called");
    return NULL;
}

void* schema_construct_request(void) {
    if (verbose) puts("STUB: schema_construct_request called");
    return NULL;
}

void* schema_construct_requestv(void) {
    if (verbose) puts("STUB: schema_construct_requestv called");
    return NULL;
}

void* schema_construct_result(void) {
    if (verbose) puts("STUB: schema_construct_result called");
    return NULL;
}

void* schema_construct_resultv(void) {
    if (verbose) puts("STUB: schema_construct_resultv called");
    return NULL;
}

void* schema_deconstruct_request(void) {
    if (verbose) puts("STUB: schema_deconstruct_request called");
    return NULL;
}

void* schema_deconstruct_result(void) {
    if (verbose) puts("STUB: schema_deconstruct_result called");
    return NULL;
}

void* schema_get_callback(void) {
    if (verbose) puts("STUB: schema_get_callback called");
    return NULL;
}

void* schema_set_callback(void) {
    if (verbose) puts("STUB: schema_set_callback called");
    return NULL;
}
