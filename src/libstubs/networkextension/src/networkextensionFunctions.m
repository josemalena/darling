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

/* Funciones de networkextension: devuelven NULL mientras no se implementen. */

void* ne_filter_allocate_globals(void) {
    if (verbose) puts("STUB: ne_filter_allocate_globals called");
    return NULL;
}

void* ne_filter_copy_connection(void) {
    if (verbose) puts("STUB: ne_filter_copy_connection called");
    return NULL;
}

void* ne_filter_crypto_generate_client_key(void) {
    if (verbose) puts("STUB: ne_filter_crypto_generate_client_key called");
    return NULL;
}

void* ne_filter_crypto_init_client(void) {
    if (verbose) puts("STUB: ne_filter_crypto_init_client called");
    return NULL;
}

void* ne_filter_crypto_init_master(void) {
    if (verbose) puts("STUB: ne_filter_crypto_init_master called");
    return NULL;
}

void* ne_filter_crypto_sign_data(void) {
    if (verbose) puts("STUB: ne_filter_crypto_sign_data called");
    return NULL;
}

void* ne_filter_crypto_validate_data(void) {
    if (verbose) puts("STUB: ne_filter_crypto_validate_data called");
    return NULL;
}

void* ne_filter_deallocate_globals(void) {
    if (verbose) puts("STUB: ne_filter_deallocate_globals called");
    return NULL;
}

void* ne_filter_get_definition(void) {
    if (verbose) puts("STUB: ne_filter_get_definition called");
    return NULL;
}

void* ne_filter_partial_input_frame_finalizer(void) {
    if (verbose) puts("STUB: ne_filter_partial_input_frame_finalizer called");
    return NULL;
}

void* ne_filter_protocol_handle_message(void) {
    if (verbose) puts("STUB: ne_filter_protocol_handle_message called");
    return NULL;
}

void* ne_filter_protocol_identifier(void) {
    if (verbose) puts("STUB: ne_filter_protocol_identifier called");
    return NULL;
}

void* ne_filter_protocol_release(void) {
    if (verbose) puts("STUB: ne_filter_protocol_release called");
    return NULL;
}

void* ne_filter_protocol_retain(void) {
    if (verbose) puts("STUB: ne_filter_protocol_retain called");
    return NULL;
}

void* ne_filter_register_flow(void) {
    if (verbose) puts("STUB: ne_filter_register_flow called");
    return NULL;
}

void* ne_filter_request_connection(void) {
    if (verbose) puts("STUB: ne_filter_request_connection called");
    return NULL;
}

void* ne_filter_send_message(void) {
    if (verbose) puts("STUB: ne_filter_send_message called");
    return NULL;
}

void* ne_filter_set_test_crypto_state(void) {
    if (verbose) puts("STUB: ne_filter_set_test_crypto_state called");
    return NULL;
}

void* ne_filter_set_test_provider_factory(void) {
    if (verbose) puts("STUB: ne_filter_set_test_provider_factory called");
    return NULL;
}

void* ne_filter_sign_data(void) {
    if (verbose) puts("STUB: ne_filter_sign_data called");
    return NULL;
}

void* ne_filter_stats_destroy(void) {
    if (verbose) puts("STUB: ne_filter_stats_destroy called");
    return NULL;
}

void* ne_filter_stats_init(void) {
    if (verbose) puts("STUB: ne_filter_stats_init called");
    return NULL;
}

void* ne_filter_stats_report(void) {
    if (verbose) puts("STUB: ne_filter_stats_report called");
    return NULL;
}

void* ne_filter_stats_report_register(void) {
    if (verbose) puts("STUB: ne_filter_stats_report_register called");
    return NULL;
}

void* ne_filter_stats_report_unregister(void) {
    if (verbose) puts("STUB: ne_filter_stats_report_unregister called");
    return NULL;
}

void* ne_filter_stats_toggle(void) {
    if (verbose) puts("STUB: ne_filter_stats_toggle called");
    return NULL;
}

void* ne_filter_unregister_flow(void) {
    if (verbose) puts("STUB: ne_filter_unregister_flow called");
    return NULL;
}
