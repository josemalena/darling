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

/* Funciones de RemoteXPC: devuelven NULL mientras no se implementen. */

void* xpc_remote_channel_arm_read(void) {
    if (verbose) puts("STUB: xpc_remote_channel_arm_read called");
    return NULL;
}

void* xpc_remote_channel_attach_stream(void) {
    if (verbose) puts("STUB: xpc_remote_channel_attach_stream called");
    return NULL;
}

void* xpc_remote_channel_cancel(void) {
    if (verbose) puts("STUB: xpc_remote_channel_cancel called");
    return NULL;
}

void* xpc_remote_channel_create(void) {
    if (verbose) puts("STUB: xpc_remote_channel_create called");
    return NULL;
}

void* xpc_remote_channel_send(void) {
    if (verbose) puts("STUB: xpc_remote_channel_send called");
    return NULL;
}

void* xpc_remote_connection_activate(void) {
    if (verbose) puts("STUB: xpc_remote_connection_activate called");
    return NULL;
}

void* xpc_remote_connection_cancel(void) {
    if (verbose) puts("STUB: xpc_remote_connection_cancel called");
    return NULL;
}

void* xpc_remote_connection_copy_remote_address_string(void) {
    if (verbose) puts("STUB: xpc_remote_connection_copy_remote_address_string called");
    return NULL;
}

void* xpc_remote_connection_copy_remote_endpoint(void) {
    if (verbose) puts("STUB: xpc_remote_connection_copy_remote_endpoint called");
    return NULL;
}

void* xpc_remote_connection_create_asymmetric_connected_ipv6_pair(void) {
    if (verbose) puts("STUB: xpc_remote_connection_create_asymmetric_connected_ipv6_pair called");
    return NULL;
}

void* xpc_remote_connection_create_connected_ipv6_pair(void) {
    if (verbose) puts("STUB: xpc_remote_connection_create_connected_ipv6_pair called");
    return NULL;
}

void* xpc_remote_connection_create_connected_pair(void) {
    if (verbose) puts("STUB: xpc_remote_connection_create_connected_pair called");
    return NULL;
}

void* xpc_remote_connection_create_remote_service_listener(void) {
    if (verbose) puts("STUB: xpc_remote_connection_create_remote_service_listener called");
    return NULL;
}

void* xpc_remote_connection_create_with_connected_fd(void) {
    if (verbose) puts("STUB: xpc_remote_connection_create_with_connected_fd called");
    return NULL;
}

void* xpc_remote_connection_create_with_nw_connection(void) {
    if (verbose) puts("STUB: xpc_remote_connection_create_with_nw_connection called");
    return NULL;
}

void* xpc_remote_connection_create_with_remote_service(void) {
    if (verbose) puts("STUB: xpc_remote_connection_create_with_remote_service called");
    return NULL;
}

void* xpc_remote_connection_get_failsafe_version_flags(void) {
    if (verbose) puts("STUB: xpc_remote_connection_get_failsafe_version_flags called");
    return NULL;
}

void* xpc_remote_connection_get_remote_service_version(void) {
    if (verbose) puts("STUB: xpc_remote_connection_get_remote_service_version called");
    return NULL;
}

void* xpc_remote_connection_get_version_flags(void) {
    if (verbose) puts("STUB: xpc_remote_connection_get_version_flags called");
    return NULL;
}

void* xpc_remote_connection_send_barrier(void) {
    if (verbose) puts("STUB: xpc_remote_connection_send_barrier called");
    return NULL;
}

void* xpc_remote_connection_send_message(void) {
    if (verbose) puts("STUB: xpc_remote_connection_send_message called");
    return NULL;
}

void* xpc_remote_connection_send_message_with_reply(void) {
    if (verbose) puts("STUB: xpc_remote_connection_send_message_with_reply called");
    return NULL;
}

void* xpc_remote_connection_send_message_with_reply_sync(void) {
    if (verbose) puts("STUB: xpc_remote_connection_send_message_with_reply_sync called");
    return NULL;
}

void* xpc_remote_connection_set_event_handler(void) {
    if (verbose) puts("STUB: xpc_remote_connection_set_event_handler called");
    return NULL;
}

void* xpc_remote_connection_set_local_service_version(void) {
    if (verbose) puts("STUB: xpc_remote_connection_set_local_service_version called");
    return NULL;
}

void* xpc_remote_connection_set_target_queue(void) {
    if (verbose) puts("STUB: xpc_remote_connection_set_target_queue called");
    return NULL;
}

void* xpc_remote_connection_set_traffic_class(void) {
    if (verbose) puts("STUB: xpc_remote_connection_set_traffic_class called");
    return NULL;
}

void* xpc_remote_connection_setup_nw_parameters(void) {
    if (verbose) puts("STUB: xpc_remote_connection_setup_nw_parameters called");
    return NULL;
}

void* xpc_remote_listener_cancel(void) {
    if (verbose) puts("STUB: xpc_remote_listener_cancel called");
    return NULL;
}

void* xpc_remote_listener_create_for_remote_service(void) {
    if (verbose) puts("STUB: xpc_remote_listener_create_for_remote_service called");
    return NULL;
}
