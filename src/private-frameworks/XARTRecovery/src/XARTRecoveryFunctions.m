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

/* Funciones de XARTRecovery: devuelven NULL mientras no se implementen. */

void* xart_msg_create(void) {
    if (verbose) puts("STUB: xart_msg_create called");
    return NULL;
}

void* xart_msg_create_reply(void) {
    if (verbose) puts("STUB: xart_msg_create_reply called");
    return NULL;
}

void* xart_msg_get_error_string(void) {
    if (verbose) puts("STUB: xart_msg_get_error_string called");
    return NULL;
}

void* xart_msg_release(void) {
    if (verbose) puts("STUB: xart_msg_release called");
    return NULL;
}

void* xart_msg_request_server_start(void) {
    if (verbose) puts("STUB: xart_msg_request_server_start called");
    return NULL;
}

void* xart_msg_send_with_reply(void) {
    if (verbose) puts("STUB: xart_msg_send_with_reply called");
    return NULL;
}

void* xrec_directory_count(void) {
    if (verbose) puts("STUB: xrec_directory_count called");
    return NULL;
}

void* xrec_directory_erase_all(void) {
    if (verbose) puts("STUB: xrec_directory_erase_all called");
    return NULL;
}

void* xrec_directory_erase_entry(void) {
    if (verbose) puts("STUB: xrec_directory_erase_entry called");
    return NULL;
}

void* xrec_directory_fetch_snapshot(void) {
    if (verbose) puts("STUB: xrec_directory_fetch_snapshot called");
    return NULL;
}

void* xrec_directory_get_entry(void) {
    if (verbose) puts("STUB: xrec_directory_get_entry called");
    return NULL;
}

void* xrec_directory_release(void) {
    if (verbose) puts("STUB: xrec_directory_release called");
    return NULL;
}

void* xrec_error2str(void) {
    if (verbose) puts("STUB: xrec_error2str called");
    return NULL;
}
