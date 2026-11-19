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

/* Funciones de ktrace: devuelven NULL mientras no se implementen. */

void* CFArrayApplierTrampoline(void) {
    if (verbose) puts("STUB: CFArrayApplierTrampoline called");
    return NULL;
}

void* CFDictionaryApplierTrampoline(void) {
    if (verbose) puts("STUB: CFDictionaryApplierTrampoline called");
    return NULL;
}

void* CFSetApplierTrampoline(void) {
    if (verbose) puts("STUB: CFSetApplierTrampoline called");
    return NULL;
}

void* _Z25ktrace_address_space_sortP20ktrace_address_space(void) {
    if (verbose) puts("STUB: _Z25ktrace_address_space_sortP20ktrace_address_space called");
    return NULL;
}

void* _Z27ktrace_address_space_appendP20ktrace_address_space11SymbolOwner(void) {
    if (verbose) puts("STUB: _Z27ktrace_address_space_appendP20ktrace_address_space11SymbolOwner called");
    return NULL;
}

void* _Z27ktrace_address_space_createi(void) {
    if (verbose) puts("STUB: _Z27ktrace_address_space_createi called");
    return NULL;
}

void* _Z31ktrace_uuid_map_update_internalP15ktrace_uuid_mapP14ktrace_sessionP12ktrace_pointbbU13block_pointerFv10prepass_opE(void) {
    if (verbose) puts("STUB: _Z31ktrace_uuid_map_update_internalP15ktrace_uuid_mapP14ktrace_sessionP12ktrace_pointbbU13block_pointerFv10prepass_opE called");
    return NULL;
}

void* _Z32ktrace_address_space_from_dscsymPvm(void) {
    if (verbose) puts("STUB: _Z32ktrace_address_space_from_dscsymPvm called");
    return NULL;
}

void* _Z32ktrace_uuid_map_get_shared_cacheP15ktrace_uuid_map11CFUUIDBytes(void) {
    if (verbose) puts("STUB: _Z32ktrace_uuid_map_get_shared_cacheP15ktrace_uuid_map11CFUUIDBytes called");
    return NULL;
}

void* _Z33ktrace_uuid_map_learn_sharedcacheP15ktrace_uuid_map11CFUUIDBytes(void) {
    if (verbose) puts("STUB: _Z33ktrace_uuid_map_learn_sharedcacheP15ktrace_uuid_map11CFUUIDBytes called");
    return NULL;
}

void* _Z35ktrace_address_space_from_stackshot11kcdata_iter(void) {
    if (verbose) puts("STUB: _Z35ktrace_address_space_from_stackshot11kcdata_iter called");
    return NULL;
}

void* _Z38ktrace_uuid_map_read_process_info_dictP15ktrace_uuid_mapPK14__CFDictionaryb(void) {
    if (verbose) puts("STUB: _Z38ktrace_uuid_map_read_process_info_dictP15ktrace_uuid_mapPK14__CFDictionaryb called");
    return NULL;
}

void* _Z39ktrace_symboilcator_learn_ariadne_chunkP18KtraceSymbolicatorP12ktrace_chunk(void) {
    if (verbose) puts("STUB: _Z39ktrace_symboilcator_learn_ariadne_chunkP18KtraceSymbolicatorP12ktrace_chunk called");
    return NULL;
}

void* _Z40ktrace_symboilcator_learn_tailspin_chunkP18KtraceSymbolicatorP12ktrace_chunk(void) {
    if (verbose) puts("STUB: _Z40ktrace_symboilcator_learn_tailspin_chunkP18KtraceSymbolicatorP12ktrace_chunk called");
    return NULL;
}

void* _Z43ktrace_address_space_get_offset_for_addressP15ktrace_uuid_mapP20ktrace_address_spacey(void) {
    if (verbose) puts("STUB: _Z43ktrace_address_space_get_offset_for_addressP15ktrace_uuid_mapP20ktrace_address_spacey called");
    return NULL;
}

void* _Z43ktrace_uuid_offset_get_description_internalP15ktrace_uuid_map18ktrace_uuid_offsetPKc(void) {
    if (verbose) puts("STUB: _Z43ktrace_uuid_offset_get_description_internalP15ktrace_uuid_map18ktrace_uuid_offsetPKc called");
    return NULL;
}

void* _Z45ktrace_address_space_symbol_owner_for_addressP20ktrace_address_spacey(void) {
    if (verbose) puts("STUB: _Z45ktrace_address_space_symbol_owner_for_addressP20ktrace_address_spacey called");
    return NULL;
}

void* _Z45ktrace_uuid_map_learn_sharedcache_with_bufferP15ktrace_uuid_map11CFUUIDBytesPvm(void) {
    if (verbose) puts("STUB: _Z45ktrace_uuid_map_learn_sharedcache_with_bufferP15ktrace_uuid_map11CFUUIDBytesPvm called");
    return NULL;
}

void* aasprintf(void) {
    if (verbose) puts("STUB: aasprintf called");
    return NULL;
}

void* cfaasprintf(void) {
    if (verbose) puts("STUB: cfaasprintf called");
    return NULL;
}

void* clear_events(void) {
    if (verbose) puts("STUB: clear_events called");
    return NULL;
}

void* config_init_v1_0(void) {
    if (verbose) puts("STUB: config_init_v1_0 called");
    return NULL;
}

void* config_init_v1_1(void) {
    if (verbose) puts("STUB: config_init_v1_1 called");
    return NULL;
}

void* config_init_v1_2(void) {
    if (verbose) puts("STUB: config_init_v1_2 called");
    return NULL;
}

void* context_kind_name(void) {
    if (verbose) puts("STUB: context_kind_name called");
    return NULL;
}

void* create_dict(void) {
    if (verbose) puts("STUB: create_dict called");
    return NULL;
}

void* current_system_is_64_bit(void) {
    if (verbose) puts("STUB: current_system_is_64_bit called");
    return NULL;
}

void* decompress_32(void) {
    if (verbose) puts("STUB: decompress_32 called");
    return NULL;
}

void* decompress_64(void) {
    if (verbose) puts("STUB: decompress_64 called");
    return NULL;
}

void* deserializeSignpostSpecs(void) {
    if (verbose) puts("STUB: deserializeSignpostSpecs called");
    return NULL;
}

void* dict_bool(void) {
    if (verbose) puts("STUB: dict_bool called");
    return NULL;
}

void* dict_data(void) {
    if (verbose) puts("STUB: dict_data called");
    return NULL;
}

void* dict_int(void) {
    if (verbose) puts("STUB: dict_int called");
    return NULL;
}

void* dict_int_arr(void) {
    if (verbose) puts("STUB: dict_int_arr called");
    return NULL;
}

void* dict_set_bool(void) {
    if (verbose) puts("STUB: dict_set_bool called");
    return NULL;
}

void* dict_set_cfstring(void) {
    if (verbose) puts("STUB: dict_set_cfstring called");
    return NULL;
}

void* dict_set_data(void) {
    if (verbose) puts("STUB: dict_set_data called");
    return NULL;
}

void* dict_set_int(void) {
    if (verbose) puts("STUB: dict_set_int called");
    return NULL;
}

void* dict_set_int_arr(void) {
    if (verbose) puts("STUB: dict_set_int_arr called");
    return NULL;
}

void* dict_set_string(void) {
    if (verbose) puts("STUB: dict_set_string called");
    return NULL;
}

void* dict_set_uint32(void) {
    if (verbose) puts("STUB: dict_set_uint32 called");
    return NULL;
}

void* dict_set_uint32_arr(void) {
    if (verbose) puts("STUB: dict_set_uint32_arr called");
    return NULL;
}

void* dict_set_uint64(void) {
    if (verbose) puts("STUB: dict_set_uint64 called");
    return NULL;
}

void* dict_set_uint64_arr(void) {
    if (verbose) puts("STUB: dict_set_uint64_arr called");
    return NULL;
}

void* dict_string(void) {
    if (verbose) puts("STUB: dict_string called");
    return NULL;
}

void* dict_uint32(void) {
    if (verbose) puts("STUB: dict_uint32 called");
    return NULL;
}

void* dict_uint32_arr(void) {
    if (verbose) puts("STUB: dict_uint32_arr called");
    return NULL;
}

void* dict_uint64(void) {
    if (verbose) puts("STUB: dict_uint64 called");
    return NULL;
}

void* dict_uint64_arr(void) {
    if (verbose) puts("STUB: dict_uint64_arr called");
    return NULL;
}

void* free_callback(void) {
    if (verbose) puts("STUB: free_callback called");
    return NULL;
}

void* insert_start_event(void) {
    if (verbose) puts("STUB: insert_start_event called");
    return NULL;
}

void* int_equal_callback(void) {
    if (verbose) puts("STUB: int_equal_callback called");
    return NULL;
}

void* int_hash_callback(void) {
    if (verbose) puts("STUB: int_hash_callback called");
    return NULL;
}

void* kdebug_alloc_current_cpu_map(void) {
    if (verbose) puts("STUB: kdebug_alloc_current_cpu_map called");
    return NULL;
}

void* kdebug_alloc_current_thread_map(void) {
    if (verbose) puts("STUB: kdebug_alloc_current_thread_map called");
    return NULL;
}

void* kdebug_alloc_filter_description(void) {
    if (verbose) puts("STUB: kdebug_alloc_filter_description called");
    return NULL;
}

void* kdebug_alloc_thread_map(void) {
    if (verbose) puts("STUB: kdebug_alloc_thread_map called");
    return NULL;
}

void* kdebug_get_bufinfo(void) {
    if (verbose) puts("STUB: kdebug_get_bufinfo called");
    return NULL;
}

void* kdebug_get_flags(void) {
    if (verbose) puts("STUB: kdebug_get_flags called");
    return NULL;
}

void* kdebug_read_events(void) {
    if (verbose) puts("STUB: kdebug_read_events called");
    return NULL;
}

void* kdebug_wait(void) {
    if (verbose) puts("STUB: kdebug_wait called");
    return NULL;
}

void* kdebug_wait_and_read_events(void) {
    if (verbose) puts("STUB: kdebug_wait_and_read_events called");
    return NULL;
}

void* kdebug_write_events(void) {
    if (verbose) puts("STUB: kdebug_write_events called");
    return NULL;
}

void* kdebug_write_header(void) {
    if (verbose) puts("STUB: kdebug_write_header called");
    return NULL;
}

void* ktariadne_append_live_signpost_specs(void) {
    if (verbose) puts("STUB: ktariadne_append_live_signpost_specs called");
    return NULL;
}

void* kteventnames_add_chunks(void) {
    if (verbose) puts("STUB: kteventnames_add_chunks called");
    return NULL;
}

void* kteventnames_add_path(void) {
    if (verbose) puts("STUB: kteventnames_add_path called");
    return NULL;
}

void* kteventnames_append(void) {
    if (verbose) puts("STUB: kteventnames_append called");
    return NULL;
}

void* kteventnames_destroy(void) {
    if (verbose) puts("STUB: kteventnames_destroy called");
    return NULL;
}

void* kteventnames_freeze(void) {
    if (verbose) puts("STUB: kteventnames_freeze called");
    return NULL;
}

void* kteventnames_from_system(void) {
    if (verbose) puts("STUB: kteventnames_from_system called");
    return NULL;
}

void* kteventnames_id_from_name(void) {
    if (verbose) puts("STUB: kteventnames_id_from_name called");
    return NULL;
}

void* kteventnames_init(void) {
    if (verbose) puts("STUB: kteventnames_init called");
    return NULL;
}

void* kteventnames_name_from_id(void) {
    if (verbose) puts("STUB: kteventnames_name_from_id called");
    return NULL;
}

void* kteventnames_use_default(void) {
    if (verbose) puts("STUB: kteventnames_use_default called");
    return NULL;
}

void* kteventnames_using_default(void) {
    if (verbose) puts("STUB: kteventnames_using_default called");
    return NULL;
}

void* kteventnames_using_global(void) {
    if (verbose) puts("STUB: kteventnames_using_global called");
    return NULL;
}

void* ktrace_add_client(void) {
    if (verbose) puts("STUB: ktrace_add_client called");
    return NULL;
}

void* ktrace_add_codes_file(void) {
    if (verbose) puts("STUB: ktrace_add_codes_file called");
    return NULL;
}

void* ktrace_chunk_array_next(void) {
    if (verbose) puts("STUB: ktrace_chunk_array_next called");
    return NULL;
}

void* ktrace_chunk_array_validate_chunk(void) {
    if (verbose) puts("STUB: ktrace_chunk_array_validate_chunk called");
    return NULL;
}

void* ktrace_chunk_copy_cfdata(void) {
    if (verbose) puts("STUB: ktrace_chunk_copy_cfdata called");
    return NULL;
}

void* ktrace_chunk_copy_data(void) {
    if (verbose) puts("STUB: ktrace_chunk_copy_data called");
    return NULL;
}

void* ktrace_chunk_copy_plist(void) {
    if (verbose) puts("STUB: ktrace_chunk_copy_plist called");
    return NULL;
}

void* ktrace_chunk_destroy(void) {
    if (verbose) puts("STUB: ktrace_chunk_destroy called");
    return NULL;
}

void* ktrace_chunk_has_subchunks(void) {
    if (verbose) puts("STUB: ktrace_chunk_has_subchunks called");
    return NULL;
}

void* ktrace_chunk_is_64_bit(void) {
    if (verbose) puts("STUB: ktrace_chunk_is_64_bit called");
    return NULL;
}

void* ktrace_chunk_iterate_subchunks(void) {
    if (verbose) puts("STUB: ktrace_chunk_iterate_subchunks called");
    return NULL;
}

void* ktrace_chunk_map_data(void) {
    if (verbose) puts("STUB: ktrace_chunk_map_data called");
    return NULL;
}

void* ktrace_chunk_overwrite(void) {
    if (verbose) puts("STUB: ktrace_chunk_overwrite called");
    return NULL;
}

void* ktrace_chunk_size(void) {
    if (verbose) puts("STUB: ktrace_chunk_size called");
    return NULL;
}

void* ktrace_chunk_size_t(void) {
    if (verbose) puts("STUB: ktrace_chunk_size_t called");
    return NULL;
}

void* ktrace_chunk_tag(void) {
    if (verbose) puts("STUB: ktrace_chunk_tag called");
    return NULL;
}

void* ktrace_chunk_unmap_data(void) {
    if (verbose) puts("STUB: ktrace_chunk_unmap_data called");
    return NULL;
}

void* ktrace_chunk_version_major(void) {
    if (verbose) puts("STUB: ktrace_chunk_version_major called");
    return NULL;
}

void* ktrace_chunk_version_minor(void) {
    if (verbose) puts("STUB: ktrace_chunk_version_minor called");
    return NULL;
}

void* ktrace_chunks(void) {
    if (verbose) puts("STUB: ktrace_chunks called");
    return NULL;
}

void* ktrace_chunks_range(void) {
    if (verbose) puts("STUB: ktrace_chunks_range called");
    return NULL;
}

void* ktrace_client_destroy(void) {
    if (verbose) puts("STUB: ktrace_client_destroy called");
    return NULL;
}

void* ktrace_client_get_dscsym(void) {
    if (verbose) puts("STUB: ktrace_client_get_dscsym called");
    return NULL;
}

void* ktrace_client_get_file_info(void) {
    if (verbose) puts("STUB: ktrace_client_get_file_info called");
    return NULL;
}

void* ktrace_client_get_live_kernel_map(void) {
    if (verbose) puts("STUB: ktrace_client_get_live_kernel_map called");
    return NULL;
}

void* ktrace_client_get_mounts(void) {
    if (verbose) puts("STUB: ktrace_client_get_mounts called");
    return NULL;
}

void* ktrace_client_get_subfile(void) {
    if (verbose) puts("STUB: ktrace_client_get_subfile called");
    return NULL;
}

void* ktrace_client_open_bridge(void) {
    if (verbose) puts("STUB: ktrace_client_open_bridge called");
    return NULL;
}

void* ktrace_client_start_tracing(void) {
    if (verbose) puts("STUB: ktrace_client_start_tracing called");
    return NULL;
}

void* ktrace_client_stop_tracing(void) {
    if (verbose) puts("STUB: ktrace_client_stop_tracing called");
    return NULL;
}

void* ktrace_compressor_commit(void) {
    if (verbose) puts("STUB: ktrace_compressor_commit called");
    return NULL;
}

void* ktrace_compressor_decompress(void) {
    if (verbose) puts("STUB: ktrace_compressor_decompress called");
    return NULL;
}

void* ktrace_compressor_init(void) {
    if (verbose) puts("STUB: ktrace_compressor_init called");
    return NULL;
}

void* ktrace_compressor_read_first_timestamp(void) {
    if (verbose) puts("STUB: ktrace_compressor_read_first_timestamp called");
    return NULL;
}

void* ktrace_compressor_reset(void) {
    if (verbose) puts("STUB: ktrace_compressor_reset called");
    return NULL;
}

void* ktrace_compute_filter(void) {
    if (verbose) puts("STUB: ktrace_compute_filter called");
    return NULL;
}

void* ktrace_config_append(void) {
    if (verbose) puts("STUB: ktrace_config_append called");
    return NULL;
}

void* ktrace_config_copy_description(void) {
    if (verbose) puts("STUB: ktrace_config_copy_description called");
    return NULL;
}

void* ktrace_config_create(void) {
    if (verbose) puts("STUB: ktrace_config_create called");
    return NULL;
}

void* ktrace_config_create_current(void) {
    if (verbose) puts("STUB: ktrace_config_create_current called");
    return NULL;
}

void* ktrace_config_destroy(void) {
    if (verbose) puts("STUB: ktrace_config_destroy called");
    return NULL;
}

void* ktrace_config_enable_configured(void) {
    if (verbose) puts("STUB: ktrace_config_enable_configured called");
    return NULL;
}

void* ktrace_config_get_command(void) {
    if (verbose) puts("STUB: ktrace_config_get_command called");
    return NULL;
}

void* ktrace_config_get_context_kind(void) {
    if (verbose) puts("STUB: ktrace_config_get_context_kind called");
    return NULL;
}

void* ktrace_config_get_owner_kind(void) {
    if (verbose) puts("STUB: ktrace_config_get_owner_kind called");
    return NULL;
}

void* ktrace_config_get_owner_name(void) {
    if (verbose) puts("STUB: ktrace_config_get_owner_name called");
    return NULL;
}

void* ktrace_config_get_owner_pid(void) {
    if (verbose) puts("STUB: ktrace_config_get_owner_pid called");
    return NULL;
}

void* ktrace_config_get_reason(void) {
    if (verbose) puts("STUB: ktrace_config_get_reason called");
    return NULL;
}

void* ktrace_config_get_trigger_kind(void) {
    if (verbose) puts("STUB: ktrace_config_get_trigger_kind called");
    return NULL;
}

void* ktrace_config_kdebug_get_buffer_size(void) {
    if (verbose) puts("STUB: ktrace_config_kdebug_get_buffer_size called");
    return NULL;
}

void* ktrace_config_kdebug_get_debugid_enabled(void) {
    if (verbose) puts("STUB: ktrace_config_kdebug_get_debugid_enabled called");
    return NULL;
}

void* ktrace_config_kdebug_get_filtering_events(void) {
    if (verbose) puts("STUB: ktrace_config_kdebug_get_filtering_events called");
    return NULL;
}

void* ktrace_config_kdebug_get_procfilt(void) {
    if (verbose) puts("STUB: ktrace_config_kdebug_get_procfilt called");
    return NULL;
}

void* ktrace_config_kdebug_get_procfilt_mode(void) {
    if (verbose) puts("STUB: ktrace_config_kdebug_get_procfilt_mode called");
    return NULL;
}

void* ktrace_config_kdebug_get_state(void) {
    if (verbose) puts("STUB: ktrace_config_kdebug_get_state called");
    return NULL;
}

void* ktrace_config_kdebug_get_typefilter(void) {
    if (verbose) puts("STUB: ktrace_config_kdebug_get_typefilter called");
    return NULL;
}

void* ktrace_config_kdebug_get_wrapping(void) {
    if (verbose) puts("STUB: ktrace_config_kdebug_get_wrapping called");
    return NULL;
}

void* ktrace_config_kdebug_pid_included(void) {
    if (verbose) puts("STUB: ktrace_config_kdebug_pid_included called");
    return NULL;
}

void* ktrace_config_kpc_get_action_id(void) {
    if (verbose) puts("STUB: ktrace_config_kpc_get_action_id called");
    return NULL;
}

void* ktrace_config_kpc_get_classes(void) {
    if (verbose) puts("STUB: ktrace_config_kpc_get_classes called");
    return NULL;
}

void* ktrace_config_kpc_get_config(void) {
    if (verbose) puts("STUB: ktrace_config_kpc_get_config called");
    return NULL;
}

void* ktrace_config_kpc_get_period(void) {
    if (verbose) puts("STUB: ktrace_config_kpc_get_period called");
    return NULL;
}

void* ktrace_config_kpc_get_state(void) {
    if (verbose) puts("STUB: ktrace_config_kpc_get_state called");
    return NULL;
}

void* ktrace_config_kpc_get_thread_classes(void) {
    if (verbose) puts("STUB: ktrace_config_kpc_get_thread_classes called");
    return NULL;
}

void* ktrace_config_kperf_get_action_count(void) {
    if (verbose) puts("STUB: ktrace_config_kperf_get_action_count called");
    return NULL;
}

void* ktrace_config_kperf_get_action_pid_only(void) {
    if (verbose) puts("STUB: ktrace_config_kperf_get_action_pid_only called");
    return NULL;
}

void* ktrace_config_kperf_get_action_samplers(void) {
    if (verbose) puts("STUB: ktrace_config_kperf_get_action_samplers called");
    return NULL;
}

void* ktrace_config_kperf_get_action_user_data(void) {
    if (verbose) puts("STUB: ktrace_config_kperf_get_action_user_data called");
    return NULL;
}

void* ktrace_config_kperf_get_kdebug_action_id(void) {
    if (verbose) puts("STUB: ktrace_config_kperf_get_kdebug_action_id called");
    return NULL;
}

void* ktrace_config_kperf_get_kdebug_filter_desc(void) {
    if (verbose) puts("STUB: ktrace_config_kperf_get_kdebug_filter_desc called");
    return NULL;
}

void* ktrace_config_kperf_get_pet_idle_rate(void) {
    if (verbose) puts("STUB: ktrace_config_kperf_get_pet_idle_rate called");
    return NULL;
}

void* ktrace_config_kperf_get_pet_mode(void) {
    if (verbose) puts("STUB: ktrace_config_kperf_get_pet_mode called");
    return NULL;
}

void* ktrace_config_kperf_get_pet_timer_id(void) {
    if (verbose) puts("STUB: ktrace_config_kperf_get_pet_timer_id called");
    return NULL;
}

void* ktrace_config_kperf_get_state(void) {
    if (verbose) puts("STUB: ktrace_config_kperf_get_state called");
    return NULL;
}

void* ktrace_config_kperf_get_timer_action_id(void) {
    if (verbose) puts("STUB: ktrace_config_kperf_get_timer_action_id called");
    return NULL;
}

void* ktrace_config_kperf_get_timer_count(void) {
    if (verbose) puts("STUB: ktrace_config_kperf_get_timer_count called");
    return NULL;
}

void* ktrace_config_kperf_get_timer_period_ns(void) {
    if (verbose) puts("STUB: ktrace_config_kperf_get_timer_period_ns called");
    return NULL;
}

void* ktrace_config_print_description(void) {
    if (verbose) puts("STUB: ktrace_config_print_description called");
    return NULL;
}

void* ktrace_config_serialize(void) {
    if (verbose) puts("STUB: ktrace_config_serialize called");
    return NULL;
}

void* ktrace_config_set_command(void) {
    if (verbose) puts("STUB: ktrace_config_set_command called");
    return NULL;
}

void* ktrace_config_set_context_kind(void) {
    if (verbose) puts("STUB: ktrace_config_set_context_kind called");
    return NULL;
}

void* ktrace_config_set_reason(void) {
    if (verbose) puts("STUB: ktrace_config_set_reason called");
    return NULL;
}

void* ktrace_config_set_trigger_kind(void) {
    if (verbose) puts("STUB: ktrace_config_set_trigger_kind called");
    return NULL;
}

void* ktrace_configure(void) {
    if (verbose) puts("STUB: ktrace_configure called");
    return NULL;
}

void* ktrace_convert_timestamp_to_nanoseconds(void) {
    if (verbose) puts("STUB: ktrace_convert_timestamp_to_nanoseconds called");
    return NULL;
}

void* ktrace_convert_timestamp_to_walltime(void) {
    if (verbose) puts("STUB: ktrace_convert_timestamp_to_walltime called");
    return NULL;
}

void* ktrace_copy_symbolicator_from_chunk(void) {
    if (verbose) puts("STUB: ktrace_copy_symbolicator_from_chunk called");
    return NULL;
}

void* ktrace_cpu_map_estimate_cpus(void) {
    if (verbose) puts("STUB: ktrace_cpu_map_estimate_cpus called");
    return NULL;
}

void* ktrace_create_cssymbolicator_for_pid(void) {
    if (verbose) puts("STUB: ktrace_create_cssymbolicator_for_pid called");
    return NULL;
}

void* ktrace_create_cssymbolicator_for_task(void) {
    if (verbose) puts("STUB: ktrace_create_cssymbolicator_for_task called");
    return NULL;
}

void* ktrace_create_cssymbolicator_for_thread(void) {
    if (verbose) puts("STUB: ktrace_create_cssymbolicator_for_thread called");
    return NULL;
}

void* ktrace_create_dsym_search_configuration(void) {
    if (verbose) puts("STUB: ktrace_create_dsym_search_configuration called");
    return NULL;
}

void* ktrace_current_timebase(void) {
    if (verbose) puts("STUB: ktrace_current_timebase called");
    return NULL;
}

void* ktrace_describe_uuid_offset(void) {
    if (verbose) puts("STUB: ktrace_describe_uuid_offset called");
    return NULL;
}

void* ktrace_disable_configured(void) {
    if (verbose) puts("STUB: ktrace_disable_configured called");
    return NULL;
}

void* ktrace_dsym_search_configuration_add_dstroot_path(void) {
    if (verbose) puts("STUB: ktrace_dsym_search_configuration_add_dstroot_path called");
    return NULL;
}

void* ktrace_dsym_search_configuration_copy_plist(void) {
    if (verbose) puts("STUB: ktrace_dsym_search_configuration_copy_plist called");
    return NULL;
}

void* ktrace_dsym_search_configuration_create_with_plist(void) {
    if (verbose) puts("STUB: ktrace_dsym_search_configuration_create_with_plist called");
    return NULL;
}

void* ktrace_dsym_search_configuration_set_allow_arch_unknown(void) {
    if (verbose) puts("STUB: ktrace_dsym_search_configuration_set_allow_arch_unknown called");
    return NULL;
}

void* ktrace_dsym_search_configuration_set_allow_image_type_unknown(void) {
    if (verbose) puts("STUB: ktrace_dsym_search_configuration_set_allow_image_type_unknown called");
    return NULL;
}

void* ktrace_dsym_search_configuration_set_assume_system_arch(void) {
    if (verbose) puts("STUB: ktrace_dsym_search_configuration_set_assume_system_arch called");
    return NULL;
}

void* ktrace_dsym_search_configuration_set_dsymForUUID(void) {
    if (verbose) puts("STUB: ktrace_dsym_search_configuration_set_dsymForUUID called");
    return NULL;
}

void* ktrace_dsym_search_configuration_set_infer_aout_flag_from_addresses(void) {
    if (verbose) puts("STUB: ktrace_dsym_search_configuration_set_infer_aout_flag_from_addresses called");
    return NULL;
}

void* ktrace_dsym_search_configuration_set_infer_dyld_flag_from_filename(void) {
    if (verbose) puts("STUB: ktrace_dsym_search_configuration_set_infer_dyld_flag_from_filename called");
    return NULL;
}

void* ktrace_dsym_search_configuration_set_kernel_text_segment_name(void) {
    if (verbose) puts("STUB: ktrace_dsym_search_configuration_set_kernel_text_segment_name called");
    return NULL;
}

void* ktrace_dsym_search_configuration_set_use_debugsymbols_defaults(void) {
    if (verbose) puts("STUB: ktrace_dsym_search_configuration_set_use_debugsymbols_defaults called");
    return NULL;
}

void* ktrace_dump_address_space(void) {
    if (verbose) puts("STUB: ktrace_dump_address_space called");
    return NULL;
}

void* ktrace_dump_address_space_pid(void) {
    if (verbose) puts("STUB: ktrace_dump_address_space_pid called");
    return NULL;
}

void* ktrace_enable_symbolication(void) {
    if (verbose) puts("STUB: ktrace_enable_symbolication called");
    return NULL;
}

void* ktrace_end(void) {
    if (verbose) puts("STUB: ktrace_end called");
    return NULL;
}

void* ktrace_eventid_for_name(void) {
    if (verbose) puts("STUB: ktrace_eventid_for_name called");
    return NULL;
}

void* ktrace_events_all(void) {
    if (verbose) puts("STUB: ktrace_events_all called");
    return NULL;
}

void* ktrace_events_all_paired(void) {
    if (verbose) puts("STUB: ktrace_events_all_paired called");
    return NULL;
}

void* ktrace_events_any(void) {
    if (verbose) puts("STUB: ktrace_events_any called");
    return NULL;
}

void* ktrace_events_any_paired(void) {
    if (verbose) puts("STUB: ktrace_events_any_paired called");
    return NULL;
}

void* ktrace_events_filter(void) {
    if (verbose) puts("STUB: ktrace_events_filter called");
    return NULL;
}

void* ktrace_events_filter_bitmap(void) {
    if (verbose) puts("STUB: ktrace_events_filter_bitmap called");
    return NULL;
}

void* ktrace_events_filter_bitmap_paired(void) {
    if (verbose) puts("STUB: ktrace_events_filter_bitmap_paired called");
    return NULL;
}

void* ktrace_events_filter_paired(void) {
    if (verbose) puts("STUB: ktrace_events_filter_paired called");
    return NULL;
}

void* ktrace_events_range(void) {
    if (verbose) puts("STUB: ktrace_events_range called");
    return NULL;
}

void* ktrace_events_range_paired(void) {
    if (verbose) puts("STUB: ktrace_events_range_paired called");
    return NULL;
}

void* ktrace_events_single(void) {
    if (verbose) puts("STUB: ktrace_events_single called");
    return NULL;
}

void* ktrace_events_single_paired(void) {
    if (verbose) puts("STUB: ktrace_events_single_paired called");
    return NULL;
}

void* ktrace_exclude_pid(void) {
    if (verbose) puts("STUB: ktrace_exclude_pid called");
    return NULL;
}

void* ktrace_exclude_process(void) {
    if (verbose) puts("STUB: ktrace_exclude_process called");
    return NULL;
}

void* ktrace_file_align_next(void) {
    if (verbose) puts("STUB: ktrace_file_align_next called");
    return NULL;
}

void* ktrace_file_append(void) {
    if (verbose) puts("STUB: ktrace_file_append called");
    return NULL;
}

void* ktrace_file_append_chunk(void) {
    if (verbose) puts("STUB: ktrace_file_append_chunk called");
    return NULL;
}

void* ktrace_file_append_data(void) {
    if (verbose) puts("STUB: ktrace_file_append_data called");
    return NULL;
}

void* ktrace_file_append_file(void) {
    if (verbose) puts("STUB: ktrace_file_append_file called");
    return NULL;
}

void* ktrace_file_append_filtered_kdebug_events(void) {
    if (verbose) puts("STUB: ktrace_file_append_filtered_kdebug_events called");
    return NULL;
}

void* ktrace_file_append_finish(void) {
    if (verbose) puts("STUB: ktrace_file_append_finish called");
    return NULL;
}

void* ktrace_file_append_ioreg(void) {
    if (verbose) puts("STUB: ktrace_file_append_ioreg called");
    return NULL;
}

void* ktrace_file_append_live_ariadne_signpost_specs(void) {
    if (verbose) puts("STUB: ktrace_file_append_live_ariadne_signpost_specs called");
    return NULL;
}

void* ktrace_file_append_live_filtered_ktrace(void) {
    if (verbose) puts("STUB: ktrace_file_append_live_filtered_ktrace called");
    return NULL;
}

void* ktrace_file_append_live_ktrace(void) {
    if (verbose) puts("STUB: ktrace_file_append_live_ktrace called");
    return NULL;
}

void* ktrace_file_append_live_stackshot(void) {
    if (verbose) puts("STUB: ktrace_file_append_live_stackshot called");
    return NULL;
}

void* ktrace_file_append_live_thread_map(void) {
    if (verbose) puts("STUB: ktrace_file_append_live_thread_map called");
    return NULL;
}

void* ktrace_file_append_start(void) {
    if (verbose) puts("STUB: ktrace_file_append_start called");
    return NULL;
}

void* ktrace_file_append_start_subchunk(void) {
    if (verbose) puts("STUB: ktrace_file_append_start_subchunk called");
    return NULL;
}

void* ktrace_file_append_subchunk(void) {
    if (verbose) puts("STUB: ktrace_file_append_subchunk called");
    return NULL;
}

void* ktrace_file_append_subfile(void) {
    if (verbose) puts("STUB: ktrace_file_append_subfile called");
    return NULL;
}

void* ktrace_file_close(void) {
    if (verbose) puts("STUB: ktrace_file_close called");
    return NULL;
}

void* ktrace_file_compress(void) {
    if (verbose) puts("STUB: ktrace_file_compress called");
    return NULL;
}

void* ktrace_file_create(void) {
    if (verbose) puts("STUB: ktrace_file_create called");
    return NULL;
}

void* ktrace_file_create_chunk_sink(void) {
    if (verbose) puts("STUB: ktrace_file_create_chunk_sink called");
    return NULL;
}

void* ktrace_file_create_fd(void) {
    if (verbose) puts("STUB: ktrace_file_create_fd called");
    return NULL;
}

void* ktrace_file_create_iterator(void) {
    if (verbose) puts("STUB: ktrace_file_create_iterator called");
    return NULL;
}

void* ktrace_file_create_memory(void) {
    if (verbose) puts("STUB: ktrace_file_create_memory called");
    return NULL;
}

void* ktrace_file_create_subfile(void) {
    if (verbose) puts("STUB: ktrace_file_create_subfile called");
    return NULL;
}

void* ktrace_file_earliest_timestamp(void) {
    if (verbose) puts("STUB: ktrace_file_earliest_timestamp called");
    return NULL;
}

void* ktrace_file_earliest_walltime(void) {
    if (verbose) puts("STUB: ktrace_file_earliest_walltime called");
    return NULL;
}

void* ktrace_file_get_memory(void) {
    if (verbose) puts("STUB: ktrace_file_get_memory called");
    return NULL;
}

void* ktrace_file_header_append_chunk(void) {
    if (verbose) puts("STUB: ktrace_file_header_append_chunk called");
    return NULL;
}

void* ktrace_file_header_append_live_cpu_map(void) {
    if (verbose) puts("STUB: ktrace_file_header_append_live_cpu_map called");
    return NULL;
}

void* ktrace_file_header_iterate(void) {
    if (verbose) puts("STUB: ktrace_file_header_iterate called");
    return NULL;
}

void* ktrace_file_is_64_bit(void) {
    if (verbose) puts("STUB: ktrace_file_is_64_bit called");
    return NULL;
}

void* ktrace_file_iterate(void) {
    if (verbose) puts("STUB: ktrace_file_iterate called");
    return NULL;
}

void* ktrace_file_iterate_subfiles(void) {
    if (verbose) puts("STUB: ktrace_file_iterate_subfiles called");
    return NULL;
}

void* ktrace_file_ktrace_event_count(void) {
    if (verbose) puts("STUB: ktrace_file_ktrace_event_count called");
    return NULL;
}

void* ktrace_file_latest_timestamp(void) {
    if (verbose) puts("STUB: ktrace_file_latest_timestamp called");
    return NULL;
}

void* ktrace_file_latest_walltime(void) {
    if (verbose) puts("STUB: ktrace_file_latest_walltime called");
    return NULL;
}

void* ktrace_file_machtime_to_walltime(void) {
    if (verbose) puts("STUB: ktrace_file_machtime_to_walltime called");
    return NULL;
}

void* ktrace_file_open(void) {
    if (verbose) puts("STUB: ktrace_file_open called");
    return NULL;
}

void* ktrace_file_open_fd(void) {
    if (verbose) puts("STUB: ktrace_file_open_fd called");
    return NULL;
}

void* ktrace_file_open_memory(void) {
    if (verbose) puts("STUB: ktrace_file_open_memory called");
    return NULL;
}

void* ktrace_file_read(void) {
    if (verbose) puts("STUB: ktrace_file_read called");
    return NULL;
}

void* ktrace_file_relationship_type(void) {
    if (verbose) puts("STUB: ktrace_file_relationship_type called");
    return NULL;
}

void* ktrace_file_tap_to_radar(void) {
    if (verbose) puts("STUB: ktrace_file_tap_to_radar called");
    return NULL;
}

void* ktrace_file_timebase(void) {
    if (verbose) puts("STUB: ktrace_file_timebase called");
    return NULL;
}

void* ktrace_file_uuid(void) {
    if (verbose) puts("STUB: ktrace_file_uuid called");
    return NULL;
}

void* ktrace_file_walltime_offset(void) {
    if (verbose) puts("STUB: ktrace_file_walltime_offset called");
    return NULL;
}

void* ktrace_file_write(void) {
    if (verbose) puts("STUB: ktrace_file_write called");
    return NULL;
}

void* ktrace_file_write_header_system_default(void) {
    if (verbose) puts("STUB: ktrace_file_write_header_system_default called");
    return NULL;
}

void* ktrace_filter_pid(void) {
    if (verbose) puts("STUB: ktrace_filter_pid called");
    return NULL;
}

void* ktrace_filter_process(void) {
    if (verbose) puts("STUB: ktrace_filter_process called");
    return NULL;
}

void* ktrace_free_dsym_search_configuration(void) {
    if (verbose) puts("STUB: ktrace_free_dsym_search_configuration called");
    return NULL;
}

void* ktrace_get_buffer_size(void) {
    if (verbose) puts("STUB: ktrace_get_buffer_size called");
    return NULL;
}

void* ktrace_get_collection_interval(void) {
    if (verbose) puts("STUB: ktrace_get_collection_interval called");
    return NULL;
}

void* ktrace_get_collection_qos(void) {
    if (verbose) puts("STUB: ktrace_get_collection_qos called");
    return NULL;
}

void* ktrace_get_cputime_for_thread(void) {
    if (verbose) puts("STUB: ktrace_get_cputime_for_thread called");
    return NULL;
}

void* ktrace_get_cputime_total(void) {
    if (verbose) puts("STUB: ktrace_get_cputime_total called");
    return NULL;
}

void* ktrace_get_current_timestamp(void) {
    if (verbose) puts("STUB: ktrace_get_current_timestamp called");
    return NULL;
}

void* ktrace_get_default_event_names_enabled(void) {
    if (verbose) puts("STUB: ktrace_get_default_event_names_enabled called");
    return NULL;
}

void* ktrace_get_earliest_timestamp(void) {
    if (verbose) puts("STUB: ktrace_get_earliest_timestamp called");
    return NULL;
}

void* ktrace_get_execname_for_pid(void) {
    if (verbose) puts("STUB: ktrace_get_execname_for_pid called");
    return NULL;
}

void* ktrace_get_execname_for_thread(void) {
    if (verbose) puts("STUB: ktrace_get_execname_for_thread called");
    return NULL;
}

void* ktrace_get_execnames_enabled(void) {
    if (verbose) puts("STUB: ktrace_get_execnames_enabled called");
    return NULL;
}

void* ktrace_get_jetsam_coalition_for_pid(void) {
    if (verbose) puts("STUB: ktrace_get_jetsam_coalition_for_pid called");
    return NULL;
}

void* ktrace_get_jetsam_coalition_for_thread(void) {
    if (verbose) puts("STUB: ktrace_get_jetsam_coalition_for_thread called");
    return NULL;
}

void* ktrace_get_jetsam_coalitions_enabled(void) {
    if (verbose) puts("STUB: ktrace_get_jetsam_coalitions_enabled called");
    return NULL;
}

void* ktrace_get_live_kernel_map(void) {
    if (verbose) puts("STUB: ktrace_get_live_kernel_map called");
    return NULL;
}

void* ktrace_get_machine(void) {
    if (verbose) puts("STUB: ktrace_get_machine called");
    return NULL;
}

void* ktrace_get_mode(void) {
    if (verbose) puts("STUB: ktrace_get_mode called");
    return NULL;
}

void* ktrace_get_name_for_thread(void) {
    if (verbose) puts("STUB: ktrace_get_name_for_thread called");
    return NULL;
}

void* ktrace_get_path_for_vp(void) {
    if (verbose) puts("STUB: ktrace_get_path_for_vp called");
    return NULL;
}

void* ktrace_get_pid_for_thread(void) {
    if (verbose) puts("STUB: ktrace_get_pid_for_thread called");
    return NULL;
}

void* ktrace_get_remotetime_conversion_enabled(void) {
    if (verbose) puts("STUB: ktrace_get_remotetime_conversion_enabled called");
    return NULL;
}

void* ktrace_get_remotetime_for_localtime(void) {
    if (verbose) puts("STUB: ktrace_get_remotetime_for_localtime called");
    return NULL;
}

void* ktrace_get_task_uniqueid_for_thread(void) {
    if (verbose) puts("STUB: ktrace_get_task_uniqueid_for_thread called");
    return NULL;
}

void* ktrace_get_thread_cputime_enabled(void) {
    if (verbose) puts("STUB: ktrace_get_thread_cputime_enabled called");
    return NULL;
}

void* ktrace_get_thread_group_flags(void) {
    if (verbose) puts("STUB: ktrace_get_thread_group_flags called");
    return NULL;
}

void* ktrace_get_thread_group_for_thread(void) {
    if (verbose) puts("STUB: ktrace_get_thread_group_for_thread called");
    return NULL;
}

void* ktrace_get_thread_group_name(void) {
    if (verbose) puts("STUB: ktrace_get_thread_group_name called");
    return NULL;
}

void* ktrace_get_thread_groups_enabled(void) {
    if (verbose) puts("STUB: ktrace_get_thread_groups_enabled called");
    return NULL;
}

void* ktrace_get_uuid_map_enabled(void) {
    if (verbose) puts("STUB: ktrace_get_uuid_map_enabled called");
    return NULL;
}

void* ktrace_get_uuid_offset_for_pid_address(void) {
    if (verbose) puts("STUB: ktrace_get_uuid_offset_for_pid_address called");
    return NULL;
}

void* ktrace_get_uuid_offset_for_task_address(void) {
    if (verbose) puts("STUB: ktrace_get_uuid_offset_for_task_address called");
    return NULL;
}

void* ktrace_get_uuid_offset_for_thread_address(void) {
    if (verbose) puts("STUB: ktrace_get_uuid_offset_for_thread_address called");
    return NULL;
}

void* ktrace_get_vnode_paths_enabled(void) {
    if (verbose) puts("STUB: ktrace_get_vnode_paths_enabled called");
    return NULL;
}

void* ktrace_get_walltimes_enabled(void) {
    if (verbose) puts("STUB: ktrace_get_walltimes_enabled called");
    return NULL;
}

void* ktrace_ignore_process_filter_for_event(void) {
    if (verbose) puts("STUB: ktrace_ignore_process_filter_for_event called");
    return NULL;
}

void* ktrace_is_kernel_64_bit(void) {
    if (verbose) puts("STUB: ktrace_is_kernel_64_bit called");
    return NULL;
}

void* ktrace_iter_copy(void) {
    if (verbose) puts("STUB: ktrace_iter_copy called");
    return NULL;
}

void* ktrace_iter_destroy(void) {
    if (verbose) puts("STUB: ktrace_iter_destroy called");
    return NULL;
}

void* ktrace_iter_equal(void) {
    if (verbose) puts("STUB: ktrace_iter_equal called");
    return NULL;
}

void* ktrace_iter_get_event(void) {
    if (verbose) puts("STUB: ktrace_iter_get_event called");
    return NULL;
}

void* ktrace_iter_next(void) {
    if (verbose) puts("STUB: ktrace_iter_next called");
    return NULL;
}

void* ktrace_iter_next_until(void) {
    if (verbose) puts("STUB: ktrace_iter_next_until called");
    return NULL;
}

void* ktrace_iter_prev(void) {
    if (verbose) puts("STUB: ktrace_iter_prev called");
    return NULL;
}

void* ktrace_iterate_threads(void) {
    if (verbose) puts("STUB: ktrace_iterate_threads called");
    return NULL;
}

void* ktrace_kpdecode(void) {
    if (verbose) puts("STUB: ktrace_kpdecode called");
    return NULL;
}

void* ktrace_kperf(void) {
    if (verbose) puts("STUB: ktrace_kperf called");
    return NULL;
}

void* ktrace_log_init(void) {
    if (verbose) puts("STUB: ktrace_log_init called");
    return NULL;
}

void* ktrace_machine_active_cpus(void) {
    if (verbose) puts("STUB: ktrace_machine_active_cpus called");
    return NULL;
}

void* ktrace_machine_apple_internal(void) {
    if (verbose) puts("STUB: ktrace_machine_apple_internal called");
    return NULL;
}

void* ktrace_machine_boot_args(void) {
    if (verbose) puts("STUB: ktrace_machine_boot_args called");
    return NULL;
}

void* ktrace_machine_boot_uuid(void) {
    if (verbose) puts("STUB: ktrace_machine_boot_uuid called");
    return NULL;
}

void* ktrace_machine_copy_description(void) {
    if (verbose) puts("STUB: ktrace_machine_copy_description called");
    return NULL;
}

void* ktrace_machine_cpu_family(void) {
    if (verbose) puts("STUB: ktrace_machine_cpu_family called");
    return NULL;
}

void* ktrace_machine_cpu_subtype(void) {
    if (verbose) puts("STUB: ktrace_machine_cpu_subtype called");
    return NULL;
}

void* ktrace_machine_cpu_type(void) {
    if (verbose) puts("STUB: ktrace_machine_cpu_type called");
    return NULL;
}

void* ktrace_machine_create(void) {
    if (verbose) puts("STUB: ktrace_machine_create called");
    return NULL;
}

void* ktrace_machine_create_current(void) {
    if (verbose) puts("STUB: ktrace_machine_create_current called");
    return NULL;
}

void* ktrace_machine_destroy(void) {
    if (verbose) puts("STUB: ktrace_machine_destroy called");
    return NULL;
}

void* ktrace_machine_device_uuid(void) {
    if (verbose) puts("STUB: ktrace_machine_device_uuid called");
    return NULL;
}

void* ktrace_machine_has_hyperthreading(void) {
    if (verbose) puts("STUB: ktrace_machine_has_hyperthreading called");
    return NULL;
}

void* ktrace_machine_has_internal_content(void) {
    if (verbose) puts("STUB: ktrace_machine_has_internal_content called");
    return NULL;
}

void* ktrace_machine_has_thread_groups(void) {
    if (verbose) puts("STUB: ktrace_machine_has_thread_groups called");
    return NULL;
}

void* ktrace_machine_hostname(void) {
    if (verbose) puts("STUB: ktrace_machine_hostname called");
    return NULL;
}

void* ktrace_machine_hw_page_size(void) {
    if (verbose) puts("STUB: ktrace_machine_hw_page_size called");
    return NULL;
}

void* ktrace_machine_kernel_version(void) {
    if (verbose) puts("STUB: ktrace_machine_kernel_version called");
    return NULL;
}

void* ktrace_machine_max_cpus(void) {
    if (verbose) puts("STUB: ktrace_machine_max_cpus called");
    return NULL;
}

void* ktrace_machine_max_kernel_vaddr(void) {
    if (verbose) puts("STUB: ktrace_machine_max_kernel_vaddr called");
    return NULL;
}

void* ktrace_machine_memory_size(void) {
    if (verbose) puts("STUB: ktrace_machine_memory_size called");
    return NULL;
}

void* ktrace_machine_min_kernel_vaddr(void) {
    if (verbose) puts("STUB: ktrace_machine_min_kernel_vaddr called");
    return NULL;
}

void* ktrace_machine_model(void) {
    if (verbose) puts("STUB: ktrace_machine_model called");
    return NULL;
}

void* ktrace_machine_name(void) {
    if (verbose) puts("STUB: ktrace_machine_name called");
    return NULL;
}

void* ktrace_machine_os_build(void) {
    if (verbose) puts("STUB: ktrace_machine_os_build called");
    return NULL;
}

void* ktrace_machine_os_name(void) {
    if (verbose) puts("STUB: ktrace_machine_os_name called");
    return NULL;
}

void* ktrace_machine_os_version(void) {
    if (verbose) puts("STUB: ktrace_machine_os_version called");
    return NULL;
}

void* ktrace_machine_physical_cpus(void) {
    if (verbose) puts("STUB: ktrace_machine_physical_cpus called");
    return NULL;
}

void* ktrace_machine_print_description(void) {
    if (verbose) puts("STUB: ktrace_machine_print_description called");
    return NULL;
}

void* ktrace_machine_root_volume_size(void) {
    if (verbose) puts("STUB: ktrace_machine_root_volume_size called");
    return NULL;
}

void* ktrace_machine_vm_page_size(void) {
    if (verbose) puts("STUB: ktrace_machine_vm_page_size called");
    return NULL;
}

void* ktrace_machine_vm_pages(void) {
    if (verbose) puts("STUB: ktrace_machine_vm_pages called");
    return NULL;
}

void* ktrace_machine_vm_size(void) {
    if (verbose) puts("STUB: ktrace_machine_vm_size called");
    return NULL;
}

void* ktrace_name_for_eventid(void) {
    if (verbose) puts("STUB: ktrace_name_for_eventid called");
    return NULL;
}

void* ktrace_only_do_time_sensitive_postprocess(void) {
    if (verbose) puts("STUB: ktrace_only_do_time_sensitive_postprocess called");
    return NULL;
}

void* ktrace_parse_arg(void) {
    if (verbose) puts("STUB: ktrace_parse_arg called");
    return NULL;
}

void* ktrace_parse_args(void) {
    if (verbose) puts("STUB: ktrace_parse_args called");
    return NULL;
}

void* ktrace_plausible_kernel_address(void) {
    if (verbose) puts("STUB: ktrace_plausible_kernel_address called");
    return NULL;
}

void* ktrace_postprocess_file(void) {
    if (verbose) puts("STUB: ktrace_postprocess_file called");
    return NULL;
}

void* ktrace_prepass_stackshot_with_chunk(void) {
    if (verbose) puts("STUB: ktrace_prepass_stackshot_with_chunk called");
    return NULL;
}

void* ktrace_prepass_uuid_map_finish(void) {
    if (verbose) puts("STUB: ktrace_prepass_uuid_map_finish called");
    return NULL;
}

void* ktrace_prepass_uuid_map_init(void) {
    if (verbose) puts("STUB: ktrace_prepass_uuid_map_init called");
    return NULL;
}

void* ktrace_print_csv_header(void) {
    if (verbose) puts("STUB: ktrace_print_csv_header called");
    return NULL;
}

void* ktrace_print_trace_point(void) {
    if (verbose) puts("STUB: ktrace_print_trace_point called");
    return NULL;
}

void* ktrace_remotetime_update_params(void) {
    if (verbose) puts("STUB: ktrace_remotetime_update_params called");
    return NULL;
}

void* ktrace_reset_existing(void) {
    if (verbose) puts("STUB: ktrace_reset_existing called");
    return NULL;
}

void* ktrace_session_add_codes_file(void) {
    if (verbose) puts("STUB: ktrace_session_add_codes_file called");
    return NULL;
}

void* ktrace_session_create(void) {
    if (verbose) puts("STUB: ktrace_session_create called");
    return NULL;
}

void* ktrace_session_destroy(void) {
    if (verbose) puts("STUB: ktrace_session_destroy called");
    return NULL;
}

void* ktrace_session_free(void) {
    if (verbose) puts("STUB: ktrace_session_free called");
    return NULL;
}

void* ktrace_session_get_default_event_names_enabled(void) {
    if (verbose) puts("STUB: ktrace_session_get_default_event_names_enabled called");
    return NULL;
}

void* ktrace_session_get_event_names_enabled(void) {
    if (verbose) puts("STUB: ktrace_session_get_event_names_enabled called");
    return NULL;
}

void* ktrace_session_getting_event_names_from_system(void) {
    if (verbose) puts("STUB: ktrace_session_getting_event_names_from_system called");
    return NULL;
}

void* ktrace_session_set_default_event_names_enabled(void) {
    if (verbose) puts("STUB: ktrace_session_set_default_event_names_enabled called");
    return NULL;
}

void* ktrace_session_set_event_names_enabled(void) {
    if (verbose) puts("STUB: ktrace_session_set_event_names_enabled called");
    return NULL;
}

void* ktrace_set_buffer_size(void) {
    if (verbose) puts("STUB: ktrace_set_buffer_size called");
    return NULL;
}

void* ktrace_set_cleanup_handler(void) {
    if (verbose) puts("STUB: ktrace_set_cleanup_handler called");
    return NULL;
}

void* ktrace_set_collection_interval(void) {
    if (verbose) puts("STUB: ktrace_set_collection_interval called");
    return NULL;
}

void* ktrace_set_collection_qos(void) {
    if (verbose) puts("STUB: ktrace_set_collection_qos called");
    return NULL;
}

void* ktrace_set_command_argv(void) {
    if (verbose) puts("STUB: ktrace_set_command_argv called");
    return NULL;
}

void* ktrace_set_completion_handler(void) {
    if (verbose) puts("STUB: ktrace_set_completion_handler called");
    return NULL;
}

void* ktrace_set_default_event_names_enabled(void) {
    if (verbose) puts("STUB: ktrace_set_default_event_names_enabled called");
    return NULL;
}

void* ktrace_set_dropped_events_handler(void) {
    if (verbose) puts("STUB: ktrace_set_dropped_events_handler called");
    return NULL;
}

void* ktrace_set_dsc_unslid_base_addresses(void) {
    if (verbose) puts("STUB: ktrace_set_dsc_unslid_base_addresses called");
    return NULL;
}

void* ktrace_set_execnames_enabled(void) {
    if (verbose) puts("STUB: ktrace_set_execnames_enabled called");
    return NULL;
}

void* ktrace_set_file(void) {
    if (verbose) puts("STUB: ktrace_set_file called");
    return NULL;
}

void* ktrace_set_interactive(void) {
    if (verbose) puts("STUB: ktrace_set_interactive called");
    return NULL;
}

void* ktrace_set_jetsam_coalitions_enabled(void) {
    if (verbose) puts("STUB: ktrace_set_jetsam_coalitions_enabled called");
    return NULL;
}

void* ktrace_set_ktrace_file(void) {
    if (verbose) puts("STUB: ktrace_set_ktrace_file called");
    return NULL;
}

void* ktrace_set_mode(void) {
    if (verbose) puts("STUB: ktrace_set_mode called");
    return NULL;
}

void* ktrace_set_no_postprocessing(void) {
    if (verbose) puts("STUB: ktrace_set_no_postprocessing called");
    return NULL;
}

void* ktrace_set_only_do_time_sensitive_postprocess(void) {
    if (verbose) puts("STUB: ktrace_set_only_do_time_sensitive_postprocess called");
    return NULL;
}

void* ktrace_set_reason(void) {
    if (verbose) puts("STUB: ktrace_set_reason called");
    return NULL;
}

void* ktrace_set_remotetime_conversion_enabled(void) {
    if (verbose) puts("STUB: ktrace_set_remotetime_conversion_enabled called");
    return NULL;
}

void* ktrace_set_signal_handler(void) {
    if (verbose) puts("STUB: ktrace_set_signal_handler called");
    return NULL;
}

void* ktrace_set_supplemental_timebase(void) {
    if (verbose) puts("STUB: ktrace_set_supplemental_timebase called");
    return NULL;
}

void* ktrace_set_thread_cputime_enabled(void) {
    if (verbose) puts("STUB: ktrace_set_thread_cputime_enabled called");
    return NULL;
}

void* ktrace_set_thread_exit_handler(void) {
    if (verbose) puts("STUB: ktrace_set_thread_exit_handler called");
    return NULL;
}

void* ktrace_set_thread_groups_enabled(void) {
    if (verbose) puts("STUB: ktrace_set_thread_groups_enabled called");
    return NULL;
}

void* ktrace_set_trigger_kind(void) {
    if (verbose) puts("STUB: ktrace_set_trigger_kind called");
    return NULL;
}

void* ktrace_set_use_existing(void) {
    if (verbose) puts("STUB: ktrace_set_use_existing called");
    return NULL;
}

void* ktrace_set_uuid_map_enabled(void) {
    if (verbose) puts("STUB: ktrace_set_uuid_map_enabled called");
    return NULL;
}

void* ktrace_set_vnode_paths_enabled(void) {
    if (verbose) puts("STUB: ktrace_set_vnode_paths_enabled called");
    return NULL;
}

void* ktrace_set_walltimes_enabled(void) {
    if (verbose) puts("STUB: ktrace_set_walltimes_enabled called");
    return NULL;
}

void* ktrace_stackshot(void) {
    if (verbose) puts("STUB: ktrace_stackshot called");
    return NULL;
}

void* ktrace_stackshot_chunk_timestamp(void) {
    if (verbose) puts("STUB: ktrace_stackshot_chunk_timestamp called");
    return NULL;
}

void* ktrace_stackshot_chunk_unwrap(void) {
    if (verbose) puts("STUB: ktrace_stackshot_chunk_unwrap called");
    return NULL;
}

void* ktrace_start(void) {
    if (verbose) puts("STUB: ktrace_start called");
    return NULL;
}

void* ktrace_start_writing_fd(void) {
    if (verbose) puts("STUB: ktrace_start_writing_fd called");
    return NULL;
}

void* ktrace_start_writing_file(void) {
    if (verbose) puts("STUB: ktrace_start_writing_file called");
    return NULL;
}

void* ktrace_start_writing_ktrace_file(void) {
    if (verbose) puts("STUB: ktrace_start_writing_ktrace_file called");
    return NULL;
}

void* ktrace_start_writing_path(void) {
    if (verbose) puts("STUB: ktrace_start_writing_path called");
    return NULL;
}

void* ktrace_stream_add(void) {
    if (verbose) puts("STUB: ktrace_stream_add called");
    return NULL;
}

void* ktrace_stream_create(void) {
    if (verbose) puts("STUB: ktrace_stream_create called");
    return NULL;
}

void* ktrace_stream_create_end_iterator(void) {
    if (verbose) puts("STUB: ktrace_stream_create_end_iterator called");
    return NULL;
}

void* ktrace_stream_create_iterator(void) {
    if (verbose) puts("STUB: ktrace_stream_create_iterator called");
    return NULL;
}

void* ktrace_stream_destroy(void) {
    if (verbose) puts("STUB: ktrace_stream_destroy called");
    return NULL;
}

void* ktrace_stream_estimate_events(void) {
    if (verbose) puts("STUB: ktrace_stream_estimate_events called");
    return NULL;
}

void* ktrace_stream_iterate_group(void) {
    if (verbose) puts("STUB: ktrace_stream_iterate_group called");
    return NULL;
}

void* ktrace_stream_out_compressed(void) {
    if (verbose) puts("STUB: ktrace_stream_out_compressed called");
    return NULL;
}

void* ktrace_symbolicate_file(void) {
    if (verbose) puts("STUB: ktrace_symbolicate_file called");
    return NULL;
}

void* ktrace_symbolicate_path(void) {
    if (verbose) puts("STUB: ktrace_symbolicate_path called");
    return NULL;
}

void* ktrace_symbolicate_uuid_offset(void) {
    if (verbose) puts("STUB: ktrace_symbolicate_uuid_offset called");
    return NULL;
}

void* ktrace_symbolicator_create(void) {
    if (verbose) puts("STUB: ktrace_symbolicator_create called");
    return NULL;
}

void* ktrace_symbolicator_destroy(void) {
    if (verbose) puts("STUB: ktrace_symbolicator_destroy called");
    return NULL;
}

void* ktrace_symbolicator_enable_symbolication(void) {
    if (verbose) puts("STUB: ktrace_symbolicator_enable_symbolication called");
    return NULL;
}

void* ktrace_symbolicator_get_description(void) {
    if (verbose) puts("STUB: ktrace_symbolicator_get_description called");
    return NULL;
}

void* ktrace_symbolicator_read_file(void) {
    if (verbose) puts("STUB: ktrace_symbolicator_read_file called");
    return NULL;
}

void* ktrace_symbolicator_symbolicate(void) {
    if (verbose) puts("STUB: ktrace_symbolicator_symbolicate called");
    return NULL;
}

void* ktrace_thread_map_create(void) {
    if (verbose) puts("STUB: ktrace_thread_map_create called");
    return NULL;
}

void* ktrace_thread_map_destroy(void) {
    if (verbose) puts("STUB: ktrace_thread_map_destroy called");
    return NULL;
}

void* ktrace_thread_map_estimate_threads(void) {
    if (verbose) puts("STUB: ktrace_thread_map_estimate_threads called");
    return NULL;
}

void* ktrace_thread_map_iterate_threads(void) {
    if (verbose) puts("STUB: ktrace_thread_map_iterate_threads called");
    return NULL;
}

void* ktrace_thread_map_jetsam_coalition_for_pid(void) {
    if (verbose) puts("STUB: ktrace_thread_map_jetsam_coalition_for_pid called");
    return NULL;
}

void* ktrace_thread_map_jetsam_coalition_for_thread(void) {
    if (verbose) puts("STUB: ktrace_thread_map_jetsam_coalition_for_thread called");
    return NULL;
}

void* ktrace_thread_map_pid(void) {
    if (verbose) puts("STUB: ktrace_thread_map_pid called");
    return NULL;
}

void* ktrace_thread_map_pid_for_parent_tid(void) {
    if (verbose) puts("STUB: ktrace_thread_map_pid_for_parent_tid called");
    return NULL;
}

void* ktrace_thread_map_pid_process_name(void) {
    if (verbose) puts("STUB: ktrace_thread_map_pid_process_name called");
    return NULL;
}

void* ktrace_thread_map_process_name(void) {
    if (verbose) puts("STUB: ktrace_thread_map_process_name called");
    return NULL;
}

void* ktrace_thread_map_process_name_for_pid(void) {
    if (verbose) puts("STUB: ktrace_thread_map_process_name_for_pid called");
    return NULL;
}

void* ktrace_thread_map_read(void) {
    if (verbose) puts("STUB: ktrace_thread_map_read called");
    return NULL;
}

void* ktrace_thread_map_read_internal(void) {
    if (verbose) puts("STUB: ktrace_thread_map_read_internal called");
    return NULL;
}

void* ktrace_thread_map_read_prepass(void) {
    if (verbose) puts("STUB: ktrace_thread_map_read_prepass called");
    return NULL;
}

void* ktrace_thread_map_task_for_pid(void) {
    if (verbose) puts("STUB: ktrace_thread_map_task_for_pid called");
    return NULL;
}

void* ktrace_thread_map_task_uniqueid(void) {
    if (verbose) puts("STUB: ktrace_thread_map_task_uniqueid called");
    return NULL;
}

void* ktrace_thread_map_thread_group_flags(void) {
    if (verbose) puts("STUB: ktrace_thread_map_thread_group_flags called");
    return NULL;
}

void* ktrace_thread_map_thread_group_for_tid(void) {
    if (verbose) puts("STUB: ktrace_thread_map_thread_group_for_tid called");
    return NULL;
}

void* ktrace_thread_map_thread_group_name(void) {
    if (verbose) puts("STUB: ktrace_thread_map_thread_group_name called");
    return NULL;
}

void* ktrace_thread_map_thread_name(void) {
    if (verbose) puts("STUB: ktrace_thread_map_thread_name called");
    return NULL;
}

void* ktrace_thread_map_update(void) {
    if (verbose) puts("STUB: ktrace_thread_map_update called");
    return NULL;
}

void* ktrace_thread_map_update_prepass(void) {
    if (verbose) puts("STUB: ktrace_thread_map_update_prepass called");
    return NULL;
}

void* ktrace_thread_map_update_with_stackshot(void) {
    if (verbose) puts("STUB: ktrace_thread_map_update_with_stackshot called");
    return NULL;
}

void* ktrace_uuid_map_create(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_create called");
    return NULL;
}

void* ktrace_uuid_map_create_cssymbolicator_for_pid(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_create_cssymbolicator_for_pid called");
    return NULL;
}

void* ktrace_uuid_map_create_cssymbolicator_for_task(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_create_cssymbolicator_for_task called");
    return NULL;
}

void* ktrace_uuid_map_dump_address_space(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_dump_address_space called");
    return NULL;
}

void* ktrace_uuid_map_dump_address_space_pid(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_dump_address_space_pid called");
    return NULL;
}

void* ktrace_uuid_map_get_offset_for_address(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_get_offset_for_address called");
    return NULL;
}

void* ktrace_uuid_map_get_offset_for_pid_address(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_get_offset_for_pid_address called");
    return NULL;
}

void* ktrace_uuid_map_learn_ariadne_process_dict_with_chunk(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_learn_ariadne_process_dict_with_chunk called");
    return NULL;
}

void* ktrace_uuid_map_learn_inodes_with_chunk(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_learn_inodes_with_chunk called");
    return NULL;
}

void* ktrace_uuid_map_learn_kernelmap_with_chunk(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_learn_kernelmap_with_chunk called");
    return NULL;
}

void* ktrace_uuid_map_learn_process_info_with_chunk(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_learn_process_info_with_chunk called");
    return NULL;
}

void* ktrace_uuid_map_learn_sharedcache_with_chunk(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_learn_sharedcache_with_chunk called");
    return NULL;
}

void* ktrace_uuid_map_learn_tailspin_process_info_with_chunk(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_learn_tailspin_process_info_with_chunk called");
    return NULL;
}

void* ktrace_uuid_map_learn_tailspin_symbols_with_chunk(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_learn_tailspin_symbols_with_chunk called");
    return NULL;
}

void* ktrace_uuid_map_plausible_kernel_address(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_plausible_kernel_address called");
    return NULL;
}

void* ktrace_uuid_map_postprocess_file(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_postprocess_file called");
    return NULL;
}

void* ktrace_uuid_map_set_dsc_unslid_base_addresses(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_set_dsc_unslid_base_addresses called");
    return NULL;
}

void* ktrace_uuid_map_update(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_update called");
    return NULL;
}

void* ktrace_uuid_map_update_prepass(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_update_prepass called");
    return NULL;
}

void* ktrace_uuid_map_update_with_stackshot(void) {
    if (verbose) puts("STUB: ktrace_uuid_map_update_with_stackshot called");
    return NULL;
}

void* ktrace_uuid_offset_get_description(void) {
    if (verbose) puts("STUB: ktrace_uuid_offset_get_description called");
    return NULL;
}

void* ktrace_visit_inode(void) {
    if (verbose) puts("STUB: ktrace_visit_inode called");
    return NULL;
}

void* ktrace_visit_uuid(void) {
    if (verbose) puts("STUB: ktrace_visit_uuid called");
    return NULL;
}

void* machtime_to_timespec(void) {
    if (verbose) puts("STUB: machtime_to_timespec called");
    return NULL;
}

void* machtime_to_timeval(void) {
    if (verbose) puts("STUB: machtime_to_timeval called");
    return NULL;
}

void* match_end_event(void) {
    if (verbose) puts("STUB: match_end_event called");
    return NULL;
}

void* owner_kind_name(void) {
    if (verbose) puts("STUB: owner_kind_name called");
    return NULL;
}

void* print_typefilter(void) {
    if (verbose) puts("STUB: print_typefilter called");
    return NULL;
}

void* proc_name_equal_callback(void) {
    if (verbose) puts("STUB: proc_name_equal_callback called");
    return NULL;
}

void* proc_name_hash_callback(void) {
    if (verbose) puts("STUB: proc_name_hash_callback called");
    return NULL;
}

void* ptr_equal_callback(void) {
    if (verbose) puts("STUB: ptr_equal_callback called");
    return NULL;
}

void* read_cfdata(void) {
    if (verbose) puts("STUB: read_cfdata called");
    return NULL;
}

void* signpostSpecPathsForURL(void) {
    if (verbose) puts("STUB: signpostSpecPathsForURL called");
    return NULL;
}

void* state_name(void) {
    if (verbose) puts("STUB: state_name called");
    return NULL;
}

void* str_equal_callback(void) {
    if (verbose) puts("STUB: str_equal_callback called");
    return NULL;
}

void* str_hash_callback(void) {
    if (verbose) puts("STUB: str_hash_callback called");
    return NULL;
}

void* sysctl_string(void) {
    if (verbose) puts("STUB: sysctl_string called");
    return NULL;
}

void* sysctl_uint(void) {
    if (verbose) puts("STUB: sysctl_uint called");
    return NULL;
}

void* sysctl_uint64(void) {
    if (verbose) puts("STUB: sysctl_uint64 called");
    return NULL;
}

void* sysctlbyname_int(void) {
    if (verbose) puts("STUB: sysctlbyname_int called");
    return NULL;
}

void* sysctlbyname_string(void) {
    if (verbose) puts("STUB: sysctlbyname_string called");
    return NULL;
}

void* sysctlbyname_uint(void) {
    if (verbose) puts("STUB: sysctlbyname_uint called");
    return NULL;
}

void* sysctlbyname_uint32(void) {
    if (verbose) puts("STUB: sysctlbyname_uint32 called");
    return NULL;
}

void* sysctlbyname_uint64(void) {
    if (verbose) puts("STUB: sysctlbyname_uint64 called");
    return NULL;
}

void* thread_cputime_map_destroy(void) {
    if (verbose) puts("STUB: thread_cputime_map_destroy called");
    return NULL;
}

void* thread_cputime_map_dropped_events(void) {
    if (verbose) puts("STUB: thread_cputime_map_dropped_events called");
    return NULL;
}

void* thread_cputime_map_update(void) {
    if (verbose) puts("STUB: thread_cputime_map_update called");
    return NULL;
}

void* timespec_add(void) {
    if (verbose) puts("STUB: timespec_add called");
    return NULL;
}

void* timespec_subtract(void) {
    if (verbose) puts("STUB: timespec_subtract called");
    return NULL;
}

void* timespec_to_timeval(void) {
    if (verbose) puts("STUB: timespec_to_timeval called");
    return NULL;
}

void* timeval_add(void) {
    if (verbose) puts("STUB: timeval_add called");
    return NULL;
}

void* timeval_subtract(void) {
    if (verbose) puts("STUB: timeval_subtract called");
    return NULL;
}

void* timeval_to_timespec(void) {
    if (verbose) puts("STUB: timeval_to_timespec called");
    return NULL;
}

void* trace_add_code_file(void) {
    if (verbose) puts("STUB: trace_add_code_file called");
    return NULL;
}

void* trace_all(void) {
    if (verbose) puts("STUB: trace_all called");
    return NULL;
}

void* trace_codename_add_default_files(void) {
    if (verbose) puts("STUB: trace_codename_add_default_files called");
    return NULL;
}

void* trace_codename_for_debugid(void) {
    if (verbose) puts("STUB: trace_codename_for_debugid called");
    return NULL;
}

void* trace_codename_to_debugid(void) {
    if (verbose) puts("STUB: trace_codename_to_debugid called");
    return NULL;
}

void* trace_collect(void) {
    if (verbose) puts("STUB: trace_collect called");
    return NULL;
}

void* trace_collect_and_process(void) {
    if (verbose) puts("STUB: trace_collect_and_process called");
    return NULL;
}

void* trace_disable(void) {
    if (verbose) puts("STUB: trace_disable called");
    return NULL;
}

void* trace_enable(void) {
    if (verbose) puts("STUB: trace_enable called");
    return NULL;
}

void* trace_end(void) {
    if (verbose) puts("STUB: trace_end called");
    return NULL;
}

void* trace_enumerate(void) {
    if (verbose) puts("STUB: trace_enumerate called");
    return NULL;
}

void* trace_exclude_pid(void) {
    if (verbose) puts("STUB: trace_exclude_pid called");
    return NULL;
}

void* trace_exclude_process(void) {
    if (verbose) puts("STUB: trace_exclude_process called");
    return NULL;
}

void* trace_filter(void) {
    if (verbose) puts("STUB: trace_filter called");
    return NULL;
}

void* trace_filter_pid(void) {
    if (verbose) puts("STUB: trace_filter_pid called");
    return NULL;
}

void* trace_free(void) {
    if (verbose) puts("STUB: trace_free called");
    return NULL;
}

void* trace_get_bufinfo(void) {
    if (verbose) puts("STUB: trace_get_bufinfo called");
    return NULL;
}

void* trace_get_command_for_thread(void) {
    if (verbose) puts("STUB: trace_get_command_for_thread called");
    return NULL;
}

void* trace_get_pid_for_thread(void) {
    if (verbose) puts("STUB: trace_get_pid_for_thread called");
    return NULL;
}

void* trace_initialize(void) {
    if (verbose) puts("STUB: trace_initialize called");
    return NULL;
}

void* trace_initialize_bufs(void) {
    if (verbose) puts("STUB: trace_initialize_bufs called");
    return NULL;
}

void* trace_last_trace_point(void) {
    if (verbose) puts("STUB: trace_last_trace_point called");
    return NULL;
}

void* trace_parse_arg(void) {
    if (verbose) puts("STUB: trace_parse_arg called");
    return NULL;
}

void* trace_parse_args(void) {
    if (verbose) puts("STUB: trace_parse_args called");
    return NULL;
}

void* trace_parse_filter(void) {
    if (verbose) puts("STUB: trace_parse_filter called");
    return NULL;
}

void* trace_print_filter(void) {
    if (verbose) puts("STUB: trace_print_filter called");
    return NULL;
}

void* trace_range(void) {
    if (verbose) puts("STUB: trace_range called");
    return NULL;
}

void* trace_range_paired(void) {
    if (verbose) puts("STUB: trace_range_paired called");
    return NULL;
}

void* trace_readcpumap(void) {
    if (verbose) puts("STUB: trace_readcpumap called");
    return NULL;
}

void* trace_readcurthreadmap(void) {
    if (verbose) puts("STUB: trace_readcurthreadmap called");
    return NULL;
}

void* trace_readtrace(void) {
    if (verbose) puts("STUB: trace_readtrace called");
    return NULL;
}

void* trace_remove(void) {
    if (verbose) puts("STUB: trace_remove called");
    return NULL;
}

void* trace_remove_internal(void) {
    if (verbose) puts("STUB: trace_remove_internal called");
    return NULL;
}

void* trace_reset(void) {
    if (verbose) puts("STUB: trace_reset called");
    return NULL;
}

void* trace_set_buffer_size(void) {
    if (verbose) puts("STUB: trace_set_buffer_size called");
    return NULL;
}

void* trace_set_command_map_enabled(void) {
    if (verbose) puts("STUB: trace_set_command_map_enabled called");
    return NULL;
}

void* trace_set_completion_handler(void) {
    if (verbose) puts("STUB: trace_set_completion_handler called");
    return NULL;
}

void* trace_set_default_code_map_enabled(void) {
    if (verbose) puts("STUB: trace_set_default_code_map_enabled called");
    return NULL;
}

void* trace_set_dropped_events_handler(void) {
    if (verbose) puts("STUB: trace_set_dropped_events_handler called");
    return NULL;
}

void* trace_set_enable(void) {
    if (verbose) puts("STUB: trace_set_enable called");
    return NULL;
}

void* trace_set_filter(void) {
    if (verbose) puts("STUB: trace_set_filter called");
    return NULL;
}

void* trace_set_mode(void) {
    if (verbose) puts("STUB: trace_set_mode called");
    return NULL;
}

void* trace_set_nowrap(void) {
    if (verbose) puts("STUB: trace_set_nowrap called");
    return NULL;
}

void* trace_set_pid_filter(void) {
    if (verbose) puts("STUB: trace_set_pid_filter called");
    return NULL;
}

void* trace_set_raw_file(void) {
    if (verbose) puts("STUB: trace_set_raw_file called");
    return NULL;
}

void* trace_set_signal_handler(void) {
    if (verbose) puts("STUB: trace_set_signal_handler called");
    return NULL;
}

void* trace_set_thread_exit_handler(void) {
    if (verbose) puts("STUB: trace_set_thread_exit_handler called");
    return NULL;
}

void* trace_set_use_existing(void) {
    if (verbose) puts("STUB: trace_set_use_existing called");
    return NULL;
}

void* trace_set_walltime_enabled(void) {
    if (verbose) puts("STUB: trace_set_walltime_enabled called");
    return NULL;
}

void* trace_setup(void) {
    if (verbose) puts("STUB: trace_setup called");
    return NULL;
}

void* trace_single(void) {
    if (verbose) puts("STUB: trace_single called");
    return NULL;
}

void* trace_single_paired(void) {
    if (verbose) puts("STUB: trace_single_paired called");
    return NULL;
}

void* trace_start(void) {
    if (verbose) puts("STUB: trace_start called");
    return NULL;
}

void* trace_wait(void) {
    if (verbose) puts("STUB: trace_wait called");
    return NULL;
}

void* tracepoint_timestamp(void) {
    if (verbose) puts("STUB: tracepoint_timestamp called");
    return NULL;
}

void* trigger_kind_name(void) {
    if (verbose) puts("STUB: trigger_kind_name called");
    return NULL;
}

void* utf8(void) {
    if (verbose) puts("STUB: utf8 called");
    return NULL;
}

void* utf8_nullable(void) {
    if (verbose) puts("STUB: utf8_nullable called");
    return NULL;
}

void* uuid_string(void) {
    if (verbose) puts("STUB: uuid_string called");
    return NULL;
}

void* vfs_trace_paths(void) {
    if (verbose) puts("STUB: vfs_trace_paths called");
    return NULL;
}

void* vnode_path_map_destroy(void) {
    if (verbose) puts("STUB: vnode_path_map_destroy called");
    return NULL;
}

void* vnode_path_map_update(void) {
    if (verbose) puts("STUB: vnode_path_map_update called");
    return NULL;
}
