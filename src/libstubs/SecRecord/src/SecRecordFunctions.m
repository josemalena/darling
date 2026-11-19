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

/* Funciones de SecRecord: devuelven NULL mientras no se implementen. */

void* sec_record_advance_sequence_number(void) {
    if (verbose) puts("STUB: sec_record_advance_sequence_number called");
    return NULL;
}

void* sec_record_buffer_access_header(void) {
    if (verbose) puts("STUB: sec_record_buffer_access_header called");
    return NULL;
}

void* sec_record_buffer_access_payload(void) {
    if (verbose) puts("STUB: sec_record_buffer_access_payload called");
    return NULL;
}

void* sec_record_buffer_finalize(void) {
    if (verbose) puts("STUB: sec_record_buffer_finalize called");
    return NULL;
}

void* sec_record_buffer_read_header(void) {
    if (verbose) puts("STUB: sec_record_buffer_read_header called");
    return NULL;
}

void* sec_record_buffer_read_payload(void) {
    if (verbose) puts("STUB: sec_record_buffer_read_payload called");
    return NULL;
}

void* sec_record_buffer_read_tag(void) {
    if (verbose) puts("STUB: sec_record_buffer_read_tag called");
    return NULL;
}

void* sec_record_buffer_wrap_sealed_data(void) {
    if (verbose) puts("STUB: sec_record_buffer_wrap_sealed_data called");
    return NULL;
}

void* sec_record_create(void) {
    if (verbose) puts("STUB: sec_record_create called");
    return NULL;
}

void* sec_record_create_buffer(void) {
    if (verbose) puts("STUB: sec_record_create_buffer called");
    return NULL;
}

void* sec_record_create_legacy(void) {
    if (verbose) puts("STUB: sec_record_create_legacy called");
    return NULL;
}

void* sec_record_create_legacy_with_framer(void) {
    if (verbose) puts("STUB: sec_record_create_legacy_with_framer called");
    return NULL;
}

void* sec_record_create_truncated_buffer(void) {
    if (verbose) puts("STUB: sec_record_create_truncated_buffer called");
    return NULL;
}

void* sec_record_create_with_framer(void) {
    if (verbose) puts("STUB: sec_record_create_with_framer called");
    return NULL;
}

void* sec_record_framer_create(void) {
    if (verbose) puts("STUB: sec_record_framer_create called");
    return NULL;
}

void* sec_record_get_nonce(void) {
    if (verbose) puts("STUB: sec_record_get_nonce called");
    return NULL;
}

void* sec_record_install_key(void) {
    if (verbose) puts("STUB: sec_record_install_key called");
    return NULL;
}

void* sec_record_install_key_pair(void) {
    if (verbose) puts("STUB: sec_record_install_key_pair called");
    return NULL;
}

void* sec_record_log_close(void) {
    if (verbose) puts("STUB: sec_record_log_close called");
    return NULL;
}

void* sec_record_log_open(void) {
    if (verbose) puts("STUB: sec_record_log_open called");
    return NULL;
}

void* sec_record_nonce_set_add_nonce(void) {
    if (verbose) puts("STUB: sec_record_nonce_set_add_nonce called");
    return NULL;
}

void* sec_record_nonce_set_create_default(void) {
    if (verbose) puts("STUB: sec_record_nonce_set_create_default called");
    return NULL;
}

void* sec_record_nonce_set_get_window_size(void) {
    if (verbose) puts("STUB: sec_record_nonce_set_get_window_size called");
    return NULL;
}

void* sec_record_nonce_set_should_discard(void) {
    if (verbose) puts("STUB: sec_record_nonce_set_should_discard called");
    return NULL;
}

void* sec_record_open(void) {
    if (verbose) puts("STUB: sec_record_open called");
    return NULL;
}

void* sec_record_open_buffer(void) {
    if (verbose) puts("STUB: sec_record_open_buffer called");
    return NULL;
}

void* sec_record_seal(void) {
    if (verbose) puts("STUB: sec_record_seal called");
    return NULL;
}

void* sec_record_seal_buffer(void) {
    if (verbose) puts("STUB: sec_record_seal_buffer called");
    return NULL;
}

void* sec_record_wrap_buffer(void) {
    if (verbose) puts("STUB: sec_record_wrap_buffer called");
    return NULL;
}
