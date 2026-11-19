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

/* Funciones de MultiverseSupport: devuelven NULL mientras no se implementen. */

void* multiboot_add_whitelist_version(void) {
    if (verbose) puts("STUB: multiboot_add_whitelist_version called");
    return NULL;
}

void* multiverse_device_connect(void) {
    if (verbose) puts("STUB: multiverse_device_connect called");
    return NULL;
}

void* multiverse_device_connect_with_timeout(void) {
    if (verbose) puts("STUB: multiverse_device_connect_with_timeout called");
    return NULL;
}

void* multiverse_device_event_to_string(void) {
    if (verbose) puts("STUB: multiverse_device_event_to_string called");
    return NULL;
}

void* multiverse_device_get_ecid(void) {
    if (verbose) puts("STUB: multiverse_device_get_ecid called");
    return NULL;
}

void* multiverse_device_get_ifindex(void) {
    if (verbose) puts("STUB: multiverse_device_get_ifindex called");
    return NULL;
}

void* multiverse_device_get_ifname(void) {
    if (verbose) puts("STUB: multiverse_device_get_ifname called");
    return NULL;
}

void* multiverse_device_get_local_addr(void) {
    if (verbose) puts("STUB: multiverse_device_get_local_addr called");
    return NULL;
}

void* multiverse_device_get_locationid(void) {
    if (verbose) puts("STUB: multiverse_device_get_locationid called");
    return NULL;
}

void* multiverse_device_get_remote_addr(void) {
    if (verbose) puts("STUB: multiverse_device_get_remote_addr called");
    return NULL;
}

void* multiverse_device_get_type(void) {
    if (verbose) puts("STUB: multiverse_device_get_type called");
    return NULL;
}

void* multiverse_device_init_sockaddr_in6(void) {
    if (verbose) puts("STUB: multiverse_device_init_sockaddr_in6 called");
    return NULL;
}

void* multiverse_device_listen(void) {
    if (verbose) puts("STUB: multiverse_device_listen called");
    return NULL;
}

void* multiverse_device_register_event_handler(void) {
    if (verbose) puts("STUB: multiverse_device_register_event_handler called");
    return NULL;
}

void* multiverse_device_type_to_string(void) {
    if (verbose) puts("STUB: multiverse_device_type_to_string called");
    return NULL;
}

void* multiverse_device_unregister_event_handler(void) {
    if (verbose) puts("STUB: multiverse_device_unregister_event_handler called");
    return NULL;
}

void* multiverse_ip6_to_string(void) {
    if (verbose) puts("STUB: multiverse_ip6_to_string called");
    return NULL;
}

void* multiverse_is_supported(void) {
    if (verbose) puts("STUB: multiverse_is_supported called");
    return NULL;
}

void* multiverse_log(void) {
    if (verbose) puts("STUB: multiverse_log called");
    return NULL;
}

void* multiverse_platform_get_type(void) {
    if (verbose) puts("STUB: multiverse_platform_get_type called");
    return NULL;
}

void* multiverse_strerror(void) {
    if (verbose) puts("STUB: multiverse_strerror called");
    return NULL;
}

void* open_console(void) {
    if (verbose) puts("STUB: open_console called");
    return NULL;
}
