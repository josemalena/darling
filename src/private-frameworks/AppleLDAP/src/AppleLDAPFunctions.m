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

/* Funciones de AppleLDAP: devuelven NULL mientras no se implementen. */

void* ldap_connection_add_credential(void) {
    if (verbose) puts("STUB: ldap_connection_add_credential called");
    return NULL;
}

void* ldap_connection_cancel_operations(void) {
    if (verbose) puts("STUB: ldap_connection_cancel_operations called");
    return NULL;
}

void* ldap_connection_change_password(void) {
    if (verbose) puts("STUB: ldap_connection_change_password called");
    return NULL;
}

void* ldap_connection_copy_error_string(void) {
    if (verbose) puts("STUB: ldap_connection_copy_error_string called");
    return NULL;
}

void* ldap_connection_copy_supported_mechanisms(void) {
    if (verbose) puts("STUB: ldap_connection_copy_supported_mechanisms called");
    return NULL;
}

void* ldap_connection_copy_url(void) {
    if (verbose) puts("STUB: ldap_connection_copy_url called");
    return NULL;
}

void* ldap_connection_create_with_hostname(void) {
    if (verbose) puts("STUB: ldap_connection_create_with_hostname called");
    return NULL;
}

void* ldap_connection_create_with_socket(void) {
    if (verbose) puts("STUB: ldap_connection_create_with_socket called");
    return NULL;
}

void* ldap_connection_create_with_socket_and_hostname(void) {
    if (verbose) puts("STUB: ldap_connection_create_with_socket_and_hostname called");
    return NULL;
}

void* ldap_connection_create_with_url(void) {
    if (verbose) puts("STUB: ldap_connection_create_with_url called");
    return NULL;
}

void* ldap_connection_create_with_urls(void) {
    if (verbose) puts("STUB: ldap_connection_create_with_urls called");
    return NULL;
}

void* ldap_connection_disconnect(void) {
    if (verbose) puts("STUB: ldap_connection_disconnect called");
    return NULL;
}

void* ldap_connection_has_confidentiality(void) {
    if (verbose) puts("STUB: ldap_connection_has_confidentiality called");
    return NULL;
}

void* ldap_connection_has_integrity(void) {
    if (verbose) puts("STUB: ldap_connection_has_integrity called");
    return NULL;
}

void* ldap_connection_is_ldapi(void) {
    if (verbose) puts("STUB: ldap_connection_is_ldapi called");
    return NULL;
}

void* ldap_connection_odpredicate_create(void) {
    if (verbose) puts("STUB: ldap_connection_odpredicate_create called");
    return NULL;
}

void* ldap_connection_query_create(void) {
    if (verbose) puts("STUB: ldap_connection_query_create called");
    return NULL;
}

void* ldap_connection_read_rootdse(void) {
    if (verbose) puts("STUB: ldap_connection_read_rootdse called");
    return NULL;
}

void* ldap_connection_read_schema(void) {
    if (verbose) puts("STUB: ldap_connection_read_schema called");
    return NULL;
}

void* ldap_connection_record_append_values(void) {
    if (verbose) puts("STUB: ldap_connection_record_append_values called");
    return NULL;
}

void* ldap_connection_record_compare(void) {
    if (verbose) puts("STUB: ldap_connection_record_compare called");
    return NULL;
}

void* ldap_connection_record_create(void) {
    if (verbose) puts("STUB: ldap_connection_record_create called");
    return NULL;
}

void* ldap_connection_record_delete(void) {
    if (verbose) puts("STUB: ldap_connection_record_delete called");
    return NULL;
}

void* ldap_connection_record_remove_values(void) {
    if (verbose) puts("STUB: ldap_connection_record_remove_values called");
    return NULL;
}

void* ldap_connection_record_rename(void) {
    if (verbose) puts("STUB: ldap_connection_record_rename called");
    return NULL;
}

void* ldap_connection_record_set_attribute(void) {
    if (verbose) puts("STUB: ldap_connection_record_set_attribute called");
    return NULL;
}

void* ldap_connection_record_set_attributes(void) {
    if (verbose) puts("STUB: ldap_connection_record_set_attributes called");
    return NULL;
}

void* ldap_connection_release(void) {
    if (verbose) puts("STUB: ldap_connection_release called");
    return NULL;
}

void* ldap_connection_retain(void) {
    if (verbose) puts("STUB: ldap_connection_retain called");
    return NULL;
}

void* ldap_connection_retrieve_record(void) {
    if (verbose) puts("STUB: ldap_connection_retrieve_record called");
    return NULL;
}

void* ldap_connection_set_account_identifier(void) {
    if (verbose) puts("STUB: ldap_connection_set_account_identifier called");
    return NULL;
}

void* ldap_connection_set_disconnect_handler(void) {
    if (verbose) puts("STUB: ldap_connection_set_disconnect_handler called");
    return NULL;
}

void* ldap_connection_set_no_cellular(void) {
    if (verbose) puts("STUB: ldap_connection_set_no_cellular called");
    return NULL;
}

void* ldap_connection_set_source_application_by_bundle(void) {
    if (verbose) puts("STUB: ldap_connection_set_source_application_by_bundle called");
    return NULL;
}

void* ldap_connection_set_tls(void) {
    if (verbose) puts("STUB: ldap_connection_set_tls called");
    return NULL;
}

void* ldap_connection_start(void) {
    if (verbose) puts("STUB: ldap_connection_start called");
    return NULL;
}

void* ldap_operation_cancel(void) {
    if (verbose) puts("STUB: ldap_operation_cancel called");
    return NULL;
}

void* ldap_operation_copy_error_string(void) {
    if (verbose) puts("STUB: ldap_operation_copy_error_string called");
    return NULL;
}

void* ldap_operation_query_page(void) {
    if (verbose) puts("STUB: ldap_operation_query_page called");
    return NULL;
}

void* ldap_operation_query_remaining(void) {
    if (verbose) puts("STUB: ldap_operation_query_remaining called");
    return NULL;
}

void* ldap_operation_release(void) {
    if (verbose) puts("STUB: ldap_operation_release called");
    return NULL;
}

void* ldap_operation_retain(void) {
    if (verbose) puts("STUB: ldap_operation_retain called");
    return NULL;
}
