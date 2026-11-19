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

/* Funciones de BridgeXPC: devuelven NULL mientras no se implementen. */

void* bridge_xpc_connection_activate(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_activate called");
    return NULL;
}

void* bridge_xpc_connection_cancel(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_cancel called");
    return NULL;
}

void* bridge_xpc_connection_create_connected_pair(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_create_connected_pair called");
    return NULL;
}

void* bridge_xpc_connection_create_for_remote_service(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_create_for_remote_service called");
    return NULL;
}

void* bridge_xpc_connection_create_listener_for_remote_service(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_create_listener_for_remote_service called");
    return NULL;
}

void* bridge_xpc_connection_create_listener_with_eos_port_number(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_create_listener_with_eos_port_number called");
    return NULL;
}

void* bridge_xpc_connection_create_listener_with_eos_service(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_create_listener_with_eos_service called");
    return NULL;
}

void* bridge_xpc_connection_create_listener_with_launchd_sockets(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_create_listener_with_launchd_sockets called");
    return NULL;
}

void* bridge_xpc_connection_create_listener_with_port_number(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_create_listener_with_port_number called");
    return NULL;
}

void* bridge_xpc_connection_create_with_eos_port_number(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_create_with_eos_port_number called");
    return NULL;
}

void* bridge_xpc_connection_create_with_eos_service(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_create_with_eos_service called");
    return NULL;
}

void* bridge_xpc_connection_create_with_fd(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_create_with_fd called");
    return NULL;
}

void* bridge_xpc_connection_create_with_host_and_port_number(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_create_with_host_and_port_number called");
    return NULL;
}

void* bridge_xpc_connection_create_with_multiverse_device(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_create_with_multiverse_device called");
    return NULL;
}

void* bridge_xpc_connection_send_barrier(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_send_barrier called");
    return NULL;
}

void* bridge_xpc_connection_send_message(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_send_message called");
    return NULL;
}

void* bridge_xpc_connection_set_event_handler(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_set_event_handler called");
    return NULL;
}

void* bridge_xpc_connection_set_target_queue(void) {
    if (verbose) puts("STUB: bridge_xpc_connection_set_target_queue called");
    return NULL;
}
