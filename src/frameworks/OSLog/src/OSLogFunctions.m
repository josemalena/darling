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

/* Funciones de OSLog: devuelven NULL mientras no se implementen. */

void* _catalog_create(void) {
    if (verbose) puts("STUB: _catalog_create called");
    return NULL;
}

void* _catalog_create_with_chunk(void) {
    if (verbose) puts("STUB: _catalog_create_with_chunk called");
    return NULL;
}

void* _catalog_destroy(void) {
    if (verbose) puts("STUB: _catalog_destroy called");
    return NULL;
}

void* _catalog_for_each_uuid(void) {
    if (verbose) puts("STUB: _catalog_for_each_uuid called");
    return NULL;
}

void* _catalog_lookup_procinfo_by_procid(void) {
    if (verbose) puts("STUB: _catalog_lookup_procinfo_by_procid called");
    return NULL;
}

void* _catalog_lookup_procinfo_by_procinfo_key(void) {
    if (verbose) puts("STUB: _catalog_lookup_procinfo_by_procinfo_key called");
    return NULL;
}

void* _catalog_procinfo_create(void) {
    if (verbose) puts("STUB: _catalog_procinfo_create called");
    return NULL;
}

void* _catalog_procinfo_for_each_uuidinfo(void) {
    if (verbose) puts("STUB: _catalog_procinfo_for_each_uuidinfo called");
    return NULL;
}

void* _catalog_procinfo_lookup_pc(void) {
    if (verbose) puts("STUB: _catalog_procinfo_lookup_pc called");
    return NULL;
}

void* _catalog_procinfo_lookup_subsystem(void) {
    if (verbose) puts("STUB: _catalog_procinfo_lookup_subsystem called");
    return NULL;
}

void* _catalog_procinfo_uuidinfo_add(void) {
    if (verbose) puts("STUB: _catalog_procinfo_uuidinfo_add called");
    return NULL;
}

void* _catalog_procinfo_uuidinfo_remove(void) {
    if (verbose) puts("STUB: _catalog_procinfo_uuidinfo_remove called");
    return NULL;
}

void* _catalog_subchunk_procinfo_add(void) {
    if (verbose) puts("STUB: _catalog_subchunk_procinfo_add called");
    return NULL;
}

void* _catalog_update_earliest_fhbuf_ts(void) {
    if (verbose) puts("STUB: _catalog_update_earliest_fhbuf_ts called");
    return NULL;
}

void* _catalog_uuid_add(void) {
    if (verbose) puts("STUB: _catalog_uuid_add called");
    return NULL;
}

void* _os_trace_peer_is_admin(void) {
    if (verbose) puts("STUB: _os_trace_peer_is_admin called");
    return NULL;
}

void* _os_trace_persistdir_path(void) {
    if (verbose) puts("STUB: _os_trace_persistdir_path called");
    return NULL;
}

void* _os_trace_timesyncdir_path(void) {
    if (verbose) puts("STUB: _os_trace_timesyncdir_path called");
    return NULL;
}

void* _os_trace_uuiddb_dsc_map_resolve(void) {
    if (verbose) puts("STUB: _os_trace_uuiddb_dsc_map_resolve called");
    return NULL;
}

void* _os_trace_uuiddb_dsc_validate_hdr(void) {
    if (verbose) puts("STUB: _os_trace_uuiddb_dsc_validate_hdr called");
    return NULL;
}

void* _os_trace_uuiddb_get_dsc_map_fd(void) {
    if (verbose) puts("STUB: _os_trace_uuiddb_get_dsc_map_fd called");
    return NULL;
}

void* _os_trace_uuiddb_path(void) {
    if (verbose) puts("STUB: _os_trace_uuiddb_path called");
    return NULL;
}

void* _os_trace_uuiddb_path_exists(void) {
    if (verbose) puts("STUB: _os_trace_uuiddb_path_exists called");
    return NULL;
}

void* _timesync_continuous_to_wall_time(void) {
    if (verbose) puts("STUB: _timesync_continuous_to_wall_time called");
    return NULL;
}

void* _timesync_db_dup(void) {
    if (verbose) puts("STUB: _timesync_db_dup called");
    return NULL;
}

void* _timesync_db_open(void) {
    if (verbose) puts("STUB: _timesync_db_open called");
    return NULL;
}

void* _timesync_db_openat(void) {
    if (verbose) puts("STUB: _timesync_db_openat called");
    return NULL;
}

void* _timesync_mach_timebase(void) {
    if (verbose) puts("STUB: _timesync_mach_timebase called");
    return NULL;
}

void* _timesync_range_count(void) {
    if (verbose) puts("STUB: _timesync_range_count called");
    return NULL;
}

void* _timesync_range_create(void) {
    if (verbose) puts("STUB: _timesync_range_create called");
    return NULL;
}

void* _timesync_range_destroy(void) {
    if (verbose) puts("STUB: _timesync_range_destroy called");
    return NULL;
}

void* _timesync_repair(void) {
    if (verbose) puts("STUB: _timesync_repair called");
    return NULL;
}

void* _timesync_validate(void) {
    if (verbose) puts("STUB: _timesync_validate called");
    return NULL;
}

void* _timesync_wall_time_to_continuous(void) {
    if (verbose) puts("STUB: _timesync_wall_time_to_continuous called");
    return NULL;
}
