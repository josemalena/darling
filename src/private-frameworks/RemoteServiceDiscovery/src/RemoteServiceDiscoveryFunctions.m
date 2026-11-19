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

/* Funciones de RemoteServiceDiscovery: devuelven NULL mientras no se implementen. */

void* bridge_version_compare(void) {
    if (verbose) puts("STUB: bridge_version_compare called");
    return NULL;
}

void* bridge_version_copy_current_string(void) {
    if (verbose) puts("STUB: bridge_version_copy_current_string called");
    return NULL;
}

void* bridge_version_deserialize(void) {
    if (verbose) puts("STUB: bridge_version_deserialize called");
    return NULL;
}

void* bridge_version_parse(void) {
    if (verbose) puts("STUB: bridge_version_parse called");
    return NULL;
}

void* bridge_version_parse_components(void) {
    if (verbose) puts("STUB: bridge_version_parse_components called");
    return NULL;
}

void* bridge_version_read_current(void) {
    if (verbose) puts("STUB: bridge_version_read_current called");
    return NULL;
}

void* bridge_version_read_plist(void) {
    if (verbose) puts("STUB: bridge_version_read_plist called");
    return NULL;
}

void* bridge_version_serialize(void) {
    if (verbose) puts("STUB: bridge_version_serialize called");
    return NULL;
}

void* bridge_version_unparse(void) {
    if (verbose) puts("STUB: bridge_version_unparse called");
    return NULL;
}

void* remote_control_attach_loopback(void) {
    if (verbose) puts("STUB: remote_control_attach_loopback called");
    return NULL;
}

void* remote_control_connect_loopback(void) {
    if (verbose) puts("STUB: remote_control_connect_loopback called");
    return NULL;
}

void* remote_control_detach_loopback(void) {
    if (verbose) puts("STUB: remote_control_detach_loopback called");
    return NULL;
}

void* remote_control_disable_bonjour(void) {
    if (verbose) puts("STUB: remote_control_disable_bonjour called");
    return NULL;
}

void* remote_control_enable_bonjour(void) {
    if (verbose) puts("STUB: remote_control_enable_bonjour called");
    return NULL;
}

void* remote_control_enable_bonjour_loopback(void) {
    if (verbose) puts("STUB: remote_control_enable_bonjour_loopback called");
    return NULL;
}

void* remote_control_resume_loopback(void) {
    if (verbose) puts("STUB: remote_control_resume_loopback called");
    return NULL;
}

void* remote_control_suspend_loopback(void) {
    if (verbose) puts("STUB: remote_control_suspend_loopback called");
    return NULL;
}

void* remote_device_browse_present(void) {
    if (verbose) puts("STUB: remote_device_browse_present called");
    return NULL;
}

void* remote_device_browser_cancel(void) {
    if (verbose) puts("STUB: remote_device_browser_cancel called");
    return NULL;
}

void* remote_device_cancel(void) {
    if (verbose) puts("STUB: remote_device_cancel called");
    return NULL;
}

void* remote_device_check_service(void) {
    if (verbose) puts("STUB: remote_device_check_service called");
    return NULL;
}

void* remote_device_copy_boot_session_uuid(void) {
    if (verbose) puts("STUB: remote_device_copy_boot_session_uuid called");
    return NULL;
}

void* remote_device_copy_bridge_version_string(void) {
    if (verbose) puts("STUB: remote_device_copy_bridge_version_string called");
    return NULL;
}

void* remote_device_copy_build_version(void) {
    if (verbose) puts("STUB: remote_device_copy_build_version called");
    return NULL;
}

void* remote_device_copy_device_with_name(void) {
    if (verbose) puts("STUB: remote_device_copy_device_with_name called");
    return NULL;
}

void* remote_device_copy_device_with_uuid(void) {
    if (verbose) puts("STUB: remote_device_copy_device_with_uuid called");
    return NULL;
}

void* remote_device_copy_internal_build(void) {
    if (verbose) puts("STUB: remote_device_copy_internal_build called");
    return NULL;
}

void* remote_device_copy_os_build(void) {
    if (verbose) puts("STUB: remote_device_copy_os_build called");
    return NULL;
}

void* remote_device_copy_os_version(void) {
    if (verbose) puts("STUB: remote_device_copy_os_version called");
    return NULL;
}

void* remote_device_copy_product_type(void) {
    if (verbose) puts("STUB: remote_device_copy_product_type called");
    return NULL;
}

void* remote_device_copy_properties(void) {
    if (verbose) puts("STUB: remote_device_copy_properties called");
    return NULL;
}

void* remote_device_copy_property(void) {
    if (verbose) puts("STUB: remote_device_copy_property called");
    return NULL;
}

void* remote_device_copy_service(void) {
    if (verbose) puts("STUB: remote_device_copy_service called");
    return NULL;
}

void* remote_device_copy_service_names(void) {
    if (verbose) puts("STUB: remote_device_copy_service_names called");
    return NULL;
}

void* remote_device_copy_unique_of_type(void) {
    if (verbose) puts("STUB: remote_device_copy_unique_of_type called");
    return NULL;
}

void* remote_device_copy_uuid(void) {
    if (verbose) puts("STUB: remote_device_copy_uuid called");
    return NULL;
}

void* remote_device_get_bridge_version(void) {
    if (verbose) puts("STUB: remote_device_get_bridge_version called");
    return NULL;
}

void* remote_device_get_connectable(void) {
    if (verbose) puts("STUB: remote_device_get_connectable called");
    return NULL;
}

void* remote_device_get_heartbeat_stats(void) {
    if (verbose) puts("STUB: remote_device_get_heartbeat_stats called");
    return NULL;
}

void* remote_device_get_messaging_protocol_version(void) {
    if (verbose) puts("STUB: remote_device_get_messaging_protocol_version called");
    return NULL;
}

void* remote_device_get_name(void) {
    if (verbose) puts("STUB: remote_device_get_name called");
    return NULL;
}

void* remote_device_get_state(void) {
    if (verbose) puts("STUB: remote_device_get_state called");
    return NULL;
}

void* remote_device_get_type(void) {
    if (verbose) puts("STUB: remote_device_get_type called");
    return NULL;
}

void* remote_device_get_xpc_remote_connection_version_flags(void) {
    if (verbose) puts("STUB: remote_device_get_xpc_remote_connection_version_flags called");
    return NULL;
}

void* remote_device_heartbeat(void) {
    if (verbose) puts("STUB: remote_device_heartbeat called");
    return NULL;
}

void* remote_device_set_connected_callback(void) {
    if (verbose) puts("STUB: remote_device_set_connected_callback called");
    return NULL;
}

void* remote_device_set_disconnected_callback(void) {
    if (verbose) puts("STUB: remote_device_set_disconnected_callback called");
    return NULL;
}

void* remote_device_start_browsing(void) {
    if (verbose) puts("STUB: remote_device_start_browsing called");
    return NULL;
}

void* remote_device_start_browsing_matching(void) {
    if (verbose) puts("STUB: remote_device_start_browsing_matching called");
    return NULL;
}

void* remote_device_state_get_description(void) {
    if (verbose) puts("STUB: remote_device_state_get_description called");
    return NULL;
}

void* remote_device_type_get_description(void) {
    if (verbose) puts("STUB: remote_device_type_get_description called");
    return NULL;
}

void* remote_device_type_is_trusted(void) {
    if (verbose) puts("STUB: remote_device_type_is_trusted called");
    return NULL;
}

void* remote_device_type_parse(void) {
    if (verbose) puts("STUB: remote_device_type_parse called");
    return NULL;
}

void* remote_service_connect_socket(void) {
    if (verbose) puts("STUB: remote_service_connect_socket called");
    return NULL;
}

void* remote_service_copy_properties(void) {
    if (verbose) puts("STUB: remote_service_copy_properties called");
    return NULL;
}

void* remote_service_copy_property(void) {
    if (verbose) puts("STUB: remote_service_copy_property called");
    return NULL;
}

void* remote_service_create_connected_socket(void) {
    if (verbose) puts("STUB: remote_service_create_connected_socket called");
    return NULL;
}

void* remote_service_get_name(void) {
    if (verbose) puts("STUB: remote_service_get_name called");
    return NULL;
}

void* remote_service_get_version(void) {
    if (verbose) puts("STUB: remote_service_get_version called");
    return NULL;
}

void* remote_service_get_xpc_remote_connection_version_flags(void) {
    if (verbose) puts("STUB: remote_service_get_xpc_remote_connection_version_flags called");
    return NULL;
}

void* remote_service_listen(void) {
    if (verbose) puts("STUB: remote_service_listen called");
    return NULL;
}

void* remote_service_listen_with_device(void) {
    if (verbose) puts("STUB: remote_service_listen_with_device called");
    return NULL;
}

void* remote_service_set_connect_timeout(void) {
    if (verbose) puts("STUB: remote_service_set_connect_timeout called");
    return NULL;
}

void* remote_service_supports_feature(void) {
    if (verbose) puts("STUB: remote_service_supports_feature called");
    return NULL;
}

void* remote_socket_create_connected_ipv6_pair(void) {
    if (verbose) puts("STUB: remote_socket_create_connected_ipv6_pair called");
    return NULL;
}

void* remote_socket_poll_connect_async(void) {
    if (verbose) puts("STUB: remote_socket_poll_connect_async called");
    return NULL;
}

void* remote_socket_poll_connect_sync(void) {
    if (verbose) puts("STUB: remote_socket_poll_connect_sync called");
    return NULL;
}
