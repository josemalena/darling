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

/* Funciones de cupolicy: devuelven NULL mientras no se implementen. */

void* network_usage_policy_create_client(void) {
    if (verbose) puts("STUB: network_usage_policy_create_client called");
    return NULL;
}

void* network_usage_policy_destroy_client(void) {
    if (verbose) puts("STUB: network_usage_policy_destroy_client called");
    return NULL;
}

void* network_usage_policy_get_WiFi_data_allowed_from_policy(void) {
    if (verbose) puts("STUB: network_usage_policy_get_WiFi_data_allowed_from_policy called");
    return NULL;
}

void* network_usage_policy_get_bundle_from_policy(void) {
    if (verbose) puts("STUB: network_usage_policy_get_bundle_from_policy called");
    return NULL;
}

void* network_usage_policy_get_cell_data_allowed_from_policy(void) {
    if (verbose) puts("STUB: network_usage_policy_get_cell_data_allowed_from_policy called");
    return NULL;
}

void* network_usage_policy_get_datausage_policies(void) {
    if (verbose) puts("STUB: network_usage_policy_get_datausage_policies called");
    return NULL;
}

void* network_usage_policy_get_first_use_flow_performed_from_policy(void) {
    if (verbose) puts("STUB: network_usage_policy_get_first_use_flow_performed_from_policy called");
    return NULL;
}

void* network_usage_policy_get_for_bundle(void) {
    if (verbose) puts("STUB: network_usage_policy_get_for_bundle called");
    return NULL;
}

void* network_usage_policy_set_changed_handler(void) {
    if (verbose) puts("STUB: network_usage_policy_set_changed_handler called");
    return NULL;
}

void* perform_first_network_use_flow(void) {
    if (verbose) puts("STUB: perform_first_network_use_flow called");
    return NULL;
}
