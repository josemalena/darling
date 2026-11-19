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

/* Funciones de xpc_datastores: devuelven NULL mientras no se implementen. */

void* _xdo_fetch_ds_data_req_serialize(void) {
    if (verbose) puts("STUB: _xdo_fetch_ds_data_req_serialize called");
    return NULL;
}

void* _xdo_fetch_ds_data_resp_deserialize(void) {
    if (verbose) puts("STUB: _xdo_fetch_ds_data_resp_deserialize called");
    return NULL;
}

void* _xdp_register_ds_req_serialize(void) {
    if (verbose) puts("STUB: _xdp_register_ds_req_serialize called");
    return NULL;
}

void* _xdp_register_ds_resp_deserialize(void) {
    if (verbose) puts("STUB: _xdp_register_ds_resp_deserialize called");
    return NULL;
}

void* _xdp_set_ds_data_req_serialize(void) {
    if (verbose) puts("STUB: _xdp_set_ds_data_req_serialize called");
    return NULL;
}

void* _xds_fetch_ds_info_req_serialize(void) {
    if (verbose) puts("STUB: _xds_fetch_ds_info_req_serialize called");
    return NULL;
}

void* _xds_fetch_ds_info_resp_deserialize(void) {
    if (verbose) puts("STUB: _xds_fetch_ds_info_resp_deserialize called");
    return NULL;
}

void* _xpc_datastore_publisher_alloc(void) {
    if (verbose) puts("STUB: _xpc_datastore_publisher_alloc called");
    return NULL;
}

void* _xpc_datastore_publisher_create_suspended(void) {
    if (verbose) puts("STUB: _xpc_datastore_publisher_create_suspended called");
    return NULL;
}

void* _xpc_datastore_publisher_resume(void) {
    if (verbose) puts("STUB: _xpc_datastore_publisher_resume called");
    return NULL;
}

void* _xpc_datastore_subscriber_alloc(void) {
    if (verbose) puts("STUB: _xpc_datastore_subscriber_alloc called");
    return NULL;
}

void* _xpc_datastore_subscriber_initial_handshake(void) {
    if (verbose) puts("STUB: _xpc_datastore_subscriber_initial_handshake called");
    return NULL;
}

void* _xpc_datastore_subscriber_invalidated(void) {
    if (verbose) puts("STUB: _xpc_datastore_subscriber_invalidated called");
    return NULL;
}

void* _xpc_datastore_subscriber_refresh(void) {
    if (verbose) puts("STUB: _xpc_datastore_subscriber_refresh called");
    return NULL;
}

void* _xpc_datastores_service_connection(void) {
    if (verbose) puts("STUB: _xpc_datastores_service_connection called");
    return NULL;
}

void* xpc_datastore_copy_state(void) {
    if (verbose) puts("STUB: xpc_datastore_copy_state called");
    return NULL;
}

void* xpc_datastore_publisher_create(void) {
    if (verbose) puts("STUB: xpc_datastore_publisher_create called");
    return NULL;
}

void* xpc_datastore_publisher_invalidate_state(void) {
    if (verbose) puts("STUB: xpc_datastore_publisher_invalidate_state called");
    return NULL;
}

void* xpc_datastore_subscriber_create(void) {
    if (verbose) puts("STUB: xpc_datastore_subscriber_create called");
    return NULL;
}
