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

/* Funciones de kperfdata: devuelven NULL mientras no se implementen. */

void* kpdecode_cursor_clearchunk(void) {
    if (verbose) puts("STUB: kpdecode_cursor_clearchunk called");
    return NULL;
}

void* kpdecode_cursor_create(void) {
    if (verbose) puts("STUB: kpdecode_cursor_create called");
    return NULL;
}

void* kpdecode_cursor_flush(void) {
    if (verbose) puts("STUB: kpdecode_cursor_flush called");
    return NULL;
}

void* kpdecode_cursor_free(void) {
    if (verbose) puts("STUB: kpdecode_cursor_free called");
    return NULL;
}

void* kpdecode_cursor_get_stats(void) {
    if (verbose) puts("STUB: kpdecode_cursor_get_stats called");
    return NULL;
}

void* kpdecode_cursor_next_record(void) {
    if (verbose) puts("STUB: kpdecode_cursor_next_record called");
    return NULL;
}

void* kpdecode_cursor_set_option(void) {
    if (verbose) puts("STUB: kpdecode_cursor_set_option called");
    return NULL;
}

void* kpdecode_cursor_setchunk(void) {
    if (verbose) puts("STUB: kpdecode_cursor_setchunk called");
    return NULL;
}

void* kpdecode_record_free(void) {
    if (verbose) puts("STUB: kpdecode_record_free called");
    return NULL;
}

void* kpep_config_add_event(void) {
    if (verbose) puts("STUB: kpep_config_add_event called");
    return NULL;
}

void* kpep_config_add_event_trigger(void) {
    if (verbose) puts("STUB: kpep_config_add_event_trigger called");
    return NULL;
}

void* kpep_config_apply(void) {
    if (verbose) puts("STUB: kpep_config_apply called");
    return NULL;
}

void* kpep_config_create(void) {
    if (verbose) puts("STUB: kpep_config_create called");
    return NULL;
}

void* kpep_config_events(void) {
    if (verbose) puts("STUB: kpep_config_events called");
    return NULL;
}

void* kpep_config_events_count(void) {
    if (verbose) puts("STUB: kpep_config_events_count called");
    return NULL;
}

void* kpep_config_force_counters(void) {
    if (verbose) puts("STUB: kpep_config_force_counters called");
    return NULL;
}

void* kpep_config_free(void) {
    if (verbose) puts("STUB: kpep_config_free called");
    return NULL;
}

void* kpep_config_kpc(void) {
    if (verbose) puts("STUB: kpep_config_kpc called");
    return NULL;
}

void* kpep_config_kpc_classes(void) {
    if (verbose) puts("STUB: kpep_config_kpc_classes called");
    return NULL;
}

void* kpep_config_kpc_count(void) {
    if (verbose) puts("STUB: kpep_config_kpc_count called");
    return NULL;
}

void* kpep_config_kpc_map(void) {
    if (verbose) puts("STUB: kpep_config_kpc_map called");
    return NULL;
}

void* kpep_config_kpc_periods(void) {
    if (verbose) puts("STUB: kpep_config_kpc_periods called");
    return NULL;
}

void* kpep_config_remove_event(void) {
    if (verbose) puts("STUB: kpep_config_remove_event called");
    return NULL;
}

void* kpep_db_aliases(void) {
    if (verbose) puts("STUB: kpep_db_aliases called");
    return NULL;
}

void* kpep_db_aliases_count(void) {
    if (verbose) puts("STUB: kpep_db_aliases_count called");
    return NULL;
}

void* kpep_db_architecture(void) {
    if (verbose) puts("STUB: kpep_db_architecture called");
    return NULL;
}

void* kpep_db_counters_count(void) {
    if (verbose) puts("STUB: kpep_db_counters_count called");
    return NULL;
}

void* kpep_db_create(void) {
    if (verbose) puts("STUB: kpep_db_create called");
    return NULL;
}

void* kpep_db_deserialize(void) {
    if (verbose) puts("STUB: kpep_db_deserialize called");
    return NULL;
}

void* kpep_db_event(void) {
    if (verbose) puts("STUB: kpep_db_event called");
    return NULL;
}

void* kpep_db_events(void) {
    if (verbose) puts("STUB: kpep_db_events called");
    return NULL;
}

void* kpep_db_events_count(void) {
    if (verbose) puts("STUB: kpep_db_events_count called");
    return NULL;
}

void* kpep_db_free(void) {
    if (verbose) puts("STUB: kpep_db_free called");
    return NULL;
}

void* kpep_db_name(void) {
    if (verbose) puts("STUB: kpep_db_name called");
    return NULL;
}

void* kpep_db_serialize(void) {
    if (verbose) puts("STUB: kpep_db_serialize called");
    return NULL;
}

void* kpep_event_alias(void) {
    if (verbose) puts("STUB: kpep_event_alias called");
    return NULL;
}

void* kpep_event_description(void) {
    if (verbose) puts("STUB: kpep_event_description called");
    return NULL;
}

void* kpep_event_errata(void) {
    if (verbose) puts("STUB: kpep_event_errata called");
    return NULL;
}

void* kpep_event_name(void) {
    if (verbose) puts("STUB: kpep_event_name called");
    return NULL;
}

void* kpep_strerror(void) {
    if (verbose) puts("STUB: kpep_strerror called");
    return NULL;
}

void* kpfile_add_header(void) {
    if (verbose) puts("STUB: kpfile_add_header called");
    return NULL;
}

void* kpfile_close(void) {
    if (verbose) puts("STUB: kpfile_close called");
    return NULL;
}

void* kpfile_fdopenin(void) {
    if (verbose) puts("STUB: kpfile_fdopenin called");
    return NULL;
}

void* kpfile_fdopenout(void) {
    if (verbose) puts("STUB: kpfile_fdopenout called");
    return NULL;
}

void* kpfile_get_bitwidth(void) {
    if (verbose) puts("STUB: kpfile_get_bitwidth called");
    return NULL;
}

void* kpfile_get_chunk_length(void) {
    if (verbose) puts("STUB: kpfile_get_chunk_length called");
    return NULL;
}

void* kpfile_get_chunk_sub_tag(void) {
    if (verbose) puts("STUB: kpfile_get_chunk_sub_tag called");
    return NULL;
}

void* kpfile_get_chunk_tag(void) {
    if (verbose) puts("STUB: kpfile_get_chunk_tag called");
    return NULL;
}

void* kpfile_get_cpumap(void) {
    if (verbose) puts("STUB: kpfile_get_cpumap called");
    return NULL;
}

void* kpfile_get_error(void) {
    if (verbose) puts("STUB: kpfile_get_error called");
    return NULL;
}

void* kpfile_get_fileno(void) {
    if (verbose) puts("STUB: kpfile_get_fileno called");
    return NULL;
}

void* kpfile_get_format(void) {
    if (verbose) puts("STUB: kpfile_get_format called");
    return NULL;
}

void* kpfile_get_timebase(void) {
    if (verbose) puts("STUB: kpfile_get_timebase called");
    return NULL;
}

void* kpfile_get_walltime(void) {
    if (verbose) puts("STUB: kpfile_get_walltime called");
    return NULL;
}

void* kpfile_openin(void) {
    if (verbose) puts("STUB: kpfile_openin called");
    return NULL;
}

void* kpfile_openout(void) {
    if (verbose) puts("STUB: kpfile_openout called");
    return NULL;
}

void* kpfile_read_chunk(void) {
    if (verbose) puts("STUB: kpfile_read_chunk called");
    return NULL;
}

void* kpfile_read_events(void) {
    if (verbose) puts("STUB: kpfile_read_events called");
    return NULL;
}

void* kpfile_read_next(void) {
    if (verbose) puts("STUB: kpfile_read_next called");
    return NULL;
}

void* kpfile_read_status(void) {
    if (verbose) puts("STUB: kpfile_read_status called");
    return NULL;
}

void* kpfile_read_threadmap(void) {
    if (verbose) puts("STUB: kpfile_read_threadmap called");
    return NULL;
}

void* kpfile_set_compression(void) {
    if (verbose) puts("STUB: kpfile_set_compression called");
    return NULL;
}

void* kpfile_set_cpumap(void) {
    if (verbose) puts("STUB: kpfile_set_cpumap called");
    return NULL;
}

void* kpfile_set_frequency(void) {
    if (verbose) puts("STUB: kpfile_set_frequency called");
    return NULL;
}

void* kpfile_set_localhost_defaults(void) {
    if (verbose) puts("STUB: kpfile_set_localhost_defaults called");
    return NULL;
}

void* kpfile_set_timebase(void) {
    if (verbose) puts("STUB: kpfile_set_timebase called");
    return NULL;
}

void* kpfile_set_walltime(void) {
    if (verbose) puts("STUB: kpfile_set_walltime called");
    return NULL;
}

void* kpfile_strerror(void) {
    if (verbose) puts("STUB: kpfile_strerror called");
    return NULL;
}

void* kpfile_write_chunk(void) {
    if (verbose) puts("STUB: kpfile_write_chunk called");
    return NULL;
}

void* kpfile_write_chunk_data(void) {
    if (verbose) puts("STUB: kpfile_write_chunk_data called");
    return NULL;
}

void* kpfile_write_chunk_end(void) {
    if (verbose) puts("STUB: kpfile_write_chunk_end called");
    return NULL;
}

void* kpfile_write_chunk_header(void) {
    if (verbose) puts("STUB: kpfile_write_chunk_header called");
    return NULL;
}

void* kpfile_write_events(void) {
    if (verbose) puts("STUB: kpfile_write_events called");
    return NULL;
}

void* kpfile_write_threadmap(void) {
    if (verbose) puts("STUB: kpfile_write_threadmap called");
    return NULL;
}
