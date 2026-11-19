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

/* Funciones de EndpointSecurity: devuelven NULL mientras no se implementen. */

void* _es_init(void) {
    if (verbose) puts("STUB: _es_init called");
    return NULL;
}

void* es_authorize_file_provider_materialize(void) {
    if (verbose) puts("STUB: es_authorize_file_provider_materialize called");
    return NULL;
}

void* es_authorize_file_provider_materialize_unsafe(void) {
    if (verbose) puts("STUB: es_authorize_file_provider_materialize_unsafe called");
    return NULL;
}

void* es_authorize_file_provider_update(void) {
    if (verbose) puts("STUB: es_authorize_file_provider_update called");
    return NULL;
}

void* es_clear_cache(void) {
    if (verbose) puts("STUB: es_clear_cache called");
    return NULL;
}

void* es_copy_message(void) {
    if (verbose) puts("STUB: es_copy_message called");
    return NULL;
}

void* es_delete_client(void) {
    if (verbose) puts("STUB: es_delete_client called");
    return NULL;
}

void* es_exec_arg(void) {
    if (verbose) puts("STUB: es_exec_arg called");
    return NULL;
}

void* es_exec_arg_count(void) {
    if (verbose) puts("STUB: es_exec_arg_count called");
    return NULL;
}

void* es_exec_env(void) {
    if (verbose) puts("STUB: es_exec_env called");
    return NULL;
}

void* es_exec_env_count(void) {
    if (verbose) puts("STUB: es_exec_env_count called");
    return NULL;
}

void* es_free_message(void) {
    if (verbose) puts("STUB: es_free_message called");
    return NULL;
}

void* es_invert_path_match(void) {
    if (verbose) puts("STUB: es_invert_path_match called");
    return NULL;
}

void* es_message_size(void) {
    if (verbose) puts("STUB: es_message_size called");
    return NULL;
}

void* es_mute_path_literal(void) {
    if (verbose) puts("STUB: es_mute_path_literal called");
    return NULL;
}

void* es_mute_path_prefix(void) {
    if (verbose) puts("STUB: es_mute_path_prefix called");
    return NULL;
}

void* es_mute_process(void) {
    if (verbose) puts("STUB: es_mute_process called");
    return NULL;
}

void* es_muted_processes(void) {
    if (verbose) puts("STUB: es_muted_processes called");
    return NULL;
}

void* es_new_client(void) {
    if (verbose) puts("STUB: es_new_client called");
    return NULL;
}

void* es_respond_auth_result(void) {
    if (verbose) puts("STUB: es_respond_auth_result called");
    return NULL;
}

void* es_respond_flags_result(void) {
    if (verbose) puts("STUB: es_respond_flags_result called");
    return NULL;
}

void* es_subscribe(void) {
    if (verbose) puts("STUB: es_subscribe called");
    return NULL;
}

void* es_subscriptions(void) {
    if (verbose) puts("STUB: es_subscriptions called");
    return NULL;
}

void* es_unmute_all_paths(void) {
    if (verbose) puts("STUB: es_unmute_all_paths called");
    return NULL;
}

void* es_unmute_process(void) {
    if (verbose) puts("STUB: es_unmute_process called");
    return NULL;
}

void* es_unsubscribe(void) {
    if (verbose) puts("STUB: es_unsubscribe called");
    return NULL;
}

void* es_unsubscribe_all(void) {
    if (verbose) puts("STUB: es_unsubscribe_all called");
    return NULL;
}

void* eventRequiresFlagsResponse(void) {
    if (verbose) puts("STUB: eventRequiresFlagsResponse called");
    return NULL;
}

void* isAuthEventType(void) {
    if (verbose) puts("STUB: isAuthEventType called");
    return NULL;
}

void* isFlagsResultEvent(void) {
    if (verbose) puts("STUB: isFlagsResultEvent called");
    return NULL;
}
