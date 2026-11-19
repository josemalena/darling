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

/* Funciones de dns_services: devuelven NULL mientras no se implementen. */

void* DNSXEnableProxy(void) {
    if (verbose) puts("STUB: DNSXEnableProxy called");
    return NULL;
}

void* DNSXRefDeAlloc(void) {
    if (verbose) puts("STUB: DNSXRefDeAlloc called");
    return NULL;
}

void* dnssd_copy_description(void) {
    if (verbose) puts("STUB: dnssd_copy_description called");
    return NULL;
}

void* dnssd_getaddrinfo_activate(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_activate called");
    return NULL;
}

void* dnssd_getaddrinfo_create(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_create called");
    return NULL;
}

void* dnssd_getaddrinfo_invalidate(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_invalidate called");
    return NULL;
}

void* dnssd_getaddrinfo_result_get_actual_hostname(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_result_get_actual_hostname called");
    return NULL;
}

void* dnssd_getaddrinfo_result_get_address(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_result_get_address called");
    return NULL;
}

void* dnssd_getaddrinfo_result_get_authentication_tag(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_result_get_authentication_tag called");
    return NULL;
}

void* dnssd_getaddrinfo_result_get_hostname(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_result_get_hostname called");
    return NULL;
}

void* dnssd_getaddrinfo_result_get_interface_index(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_result_get_interface_index called");
    return NULL;
}

void* dnssd_getaddrinfo_result_get_type(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_result_get_type called");
    return NULL;
}

void* dnssd_getaddrinfo_set_delegate_pid(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_set_delegate_pid called");
    return NULL;
}

void* dnssd_getaddrinfo_set_delegate_uuid(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_set_delegate_uuid called");
    return NULL;
}

void* dnssd_getaddrinfo_set_event_handler(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_set_event_handler called");
    return NULL;
}

void* dnssd_getaddrinfo_set_flags(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_set_flags called");
    return NULL;
}

void* dnssd_getaddrinfo_set_hostname(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_set_hostname called");
    return NULL;
}

void* dnssd_getaddrinfo_set_interface_index(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_set_interface_index called");
    return NULL;
}

void* dnssd_getaddrinfo_set_need_authenticated_results(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_set_need_authenticated_results called");
    return NULL;
}

void* dnssd_getaddrinfo_set_protocols(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_set_protocols called");
    return NULL;
}

void* dnssd_getaddrinfo_set_queue(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_set_queue called");
    return NULL;
}

void* dnssd_getaddrinfo_set_result_handler(void) {
    if (verbose) puts("STUB: dnssd_getaddrinfo_set_result_handler called");
    return NULL;
}

void* dnssd_release(void) {
    if (verbose) puts("STUB: dnssd_release called");
    return NULL;
}

void* dnssd_retain(void) {
    if (verbose) puts("STUB: dnssd_retain called");
    return NULL;
}
