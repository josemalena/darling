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

/* Funciones de BridgeOSSoftwareUpdate: devuelven NULL mientras no se implementen. */

void* BOSU_Log_Init(void) {
    if (verbose) puts("STUB: BOSU_Log_Init called");
    return NULL;
}

void* _bosu_log(void) {
    if (verbose) puts("STUB: _bosu_log called");
    return NULL;
}

void* bridgeOSUpdateError(void) {
    if (verbose) puts("STUB: bridgeOSUpdateError called");
    return NULL;
}

void* commandStringForOperation(void) {
    if (verbose) puts("STUB: commandStringForOperation called");
    return NULL;
}

void* dump_xpc_object(void) {
    if (verbose) puts("STUB: dump_xpc_object called");
    return NULL;
}

void* merge_into_xpc_dict(void) {
    if (verbose) puts("STUB: merge_into_xpc_dict called");
    return NULL;
}

void* operationForCommandString(void) {
    if (verbose) puts("STUB: operationForCommandString called");
    return NULL;
}

void* stateString(void) {
    if (verbose) puts("STUB: stateString called");
    return NULL;
}

void* stringForState(void) {
    if (verbose) puts("STUB: stringForState called");
    return NULL;
}

void* systemPartitionSize(void) {
    if (verbose) puts("STUB: systemPartitionSize called");
    return NULL;
}

void* xpc_dictionary_get_error(void) {
    if (verbose) puts("STUB: xpc_dictionary_get_error called");
    return NULL;
}

void* xpc_dictionary_get_object(void) {
    if (verbose) puts("STUB: xpc_dictionary_get_object called");
    return NULL;
}

void* xpc_dictionary_get_object_with_class(void) {
    if (verbose) puts("STUB: xpc_dictionary_get_object_with_class called");
    return NULL;
}

void* xpc_dictionary_set_error(void) {
    if (verbose) puts("STUB: xpc_dictionary_set_error called");
    return NULL;
}

void* xpc_dictionary_set_object(void) {
    if (verbose) puts("STUB: xpc_dictionary_set_object called");
    return NULL;
}
