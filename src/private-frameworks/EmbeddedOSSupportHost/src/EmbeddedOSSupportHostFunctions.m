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

/* Funciones de EmbeddedOSSupportHost: devuelven NULL mientras no se implementen. */

void* _eos_endpoint_connect(void) {
    if (verbose) puts("STUB: _eos_endpoint_connect called");
    return NULL;
}

void* _eos_endpoint_connect_with_deadline(void) {
    if (verbose) puts("STUB: _eos_endpoint_connect_with_deadline called");
    return NULL;
}

void* _eos_endpoint_get_addr_in6(void) {
    if (verbose) puts("STUB: _eos_endpoint_get_addr_in6 called");
    return NULL;
}

void* _eos_endpoint_get_ifindex(void) {
    if (verbose) puts("STUB: _eos_endpoint_get_ifindex called");
    return NULL;
}

void* _eos_endpoint_get_ifname(void) {
    if (verbose) puts("STUB: _eos_endpoint_get_ifname called");
    return NULL;
}

void* _eos_endpoint_get_port(void) {
    if (verbose) puts("STUB: _eos_endpoint_get_port called");
    return NULL;
}

void* _eos_endpoint_init(void) {
    if (verbose) puts("STUB: _eos_endpoint_init called");
    return NULL;
}

void* _eos_endpoint_init_sockaddr_in6(void) {
    if (verbose) puts("STUB: _eos_endpoint_init_sockaddr_in6 called");
    return NULL;
}

void* _eos_endpoint_init_socket_in6(void) {
    if (verbose) puts("STUB: _eos_endpoint_init_socket_in6 called");
    return NULL;
}

void* _eos_network_fetch_properties(void) {
    if (verbose) puts("STUB: _eos_network_fetch_properties called");
    return NULL;
}

void* eos_device_connect(void) {
    if (verbose) puts("STUB: eos_device_connect called");
    return NULL;
}

void* eos_device_connect_with_timeout(void) {
    if (verbose) puts("STUB: eos_device_connect_with_timeout called");
    return NULL;
}

void* eos_device_fetch_boot_args(void) {
    if (verbose) puts("STUB: eos_device_fetch_boot_args called");
    return NULL;
}

void* eos_device_fetch_gestalt_keys(void) {
    if (verbose) puts("STUB: eos_device_fetch_gestalt_keys called");
    return NULL;
}

void* eos_device_fetch_supported_gestalt_keys_list(void) {
    if (verbose) puts("STUB: eos_device_fetch_supported_gestalt_keys_list called");
    return NULL;
}

void* eos_device_force_dfu(void) {
    if (verbose) puts("STUB: eos_device_force_dfu called");
    return NULL;
}

void* eos_device_force_reset(void) {
    if (verbose) puts("STUB: eos_device_force_reset called");
    return NULL;
}

void* eos_device_get_addr_in6(void) {
    if (verbose) puts("STUB: eos_device_get_addr_in6 called");
    return NULL;
}

void* eos_device_get_healed(void) {
    if (verbose) puts("STUB: eos_device_get_healed called");
    return NULL;
}

void* eos_device_get_type(void) {
    if (verbose) puts("STUB: eos_device_get_type called");
    return NULL;
}

void* eos_device_init(void) {
    if (verbose) puts("STUB: eos_device_init called");
    return NULL;
}

void* eos_device_init_sockaddr_in6(void) {
    if (verbose) puts("STUB: eos_device_init_sockaddr_in6 called");
    return NULL;
}

void* eos_device_init_socket_in6(void) {
    if (verbose) puts("STUB: eos_device_init_socket_in6 called");
    return NULL;
}

void* eos_device_is_connected(void) {
    if (verbose) puts("STUB: eos_device_is_connected called");
    return NULL;
}

void* eos_device_is_supported(void) {
    if (verbose) puts("STUB: eos_device_is_supported called");
    return NULL;
}

void* eos_device_is_unresponsive(void) {
    if (verbose) puts("STUB: eos_device_is_unresponsive called");
    return NULL;
}

void* eos_device_register_event_handler(void) {
    if (verbose) puts("STUB: eos_device_register_event_handler called");
    return NULL;
}

void* eos_device_set_healed(void) {
    if (verbose) puts("STUB: eos_device_set_healed called");
    return NULL;
}

void* eos_device_unregister_event_handler(void) {
    if (verbose) puts("STUB: eos_device_unregister_event_handler called");
    return NULL;
}

void* eos_message_create(void) {
    if (verbose) puts("STUB: eos_message_create called");
    return NULL;
}

void* eos_message_create_reply(void) {
    if (verbose) puts("STUB: eos_message_create_reply called");
    return NULL;
}

void* eos_message_destroy(void) {
    if (verbose) puts("STUB: eos_message_destroy called");
    return NULL;
}

void* eos_message_get_uint32(void) {
    if (verbose) puts("STUB: eos_message_get_uint32 called");
    return NULL;
}

void* eos_message_get_value(void) {
    if (verbose) puts("STUB: eos_message_get_value called");
    return NULL;
}

void* eos_message_receive(void) {
    if (verbose) puts("STUB: eos_message_receive called");
    return NULL;
}

void* eos_message_send(void) {
    if (verbose) puts("STUB: eos_message_send called");
    return NULL;
}

void* eos_message_send_with_reply_sync(void) {
    if (verbose) puts("STUB: eos_message_send_with_reply_sync called");
    return NULL;
}

void* eos_message_set_uint32(void) {
    if (verbose) puts("STUB: eos_message_set_uint32 called");
    return NULL;
}

void* eos_message_set_value(void) {
    if (verbose) puts("STUB: eos_message_set_value called");
    return NULL;
}

void* eos_strerror(void) {
    if (verbose) puts("STUB: eos_strerror called");
    return NULL;
}

void* eos_strservice(void) {
    if (verbose) puts("STUB: eos_strservice called");
    return NULL;
}
