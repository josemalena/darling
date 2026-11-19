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

/* Funciones de tailspin: devuelven NULL mientras no se implementen. */

void* _Z29tailspin_symbol_factory_printP23tailspin_symbol_factory(void) {
    if (verbose) puts("STUB: _Z29tailspin_symbol_factory_printP23tailspin_symbol_factory called");
    return NULL;
}

void* _Z31order_binary_by_freq_of_offsetsRK6binaryS1_(void) {
    if (verbose) puts("STUB: _Z31order_binary_by_freq_of_offsetsRK6binaryS1_ called");
    return NULL;
}

void* _Z47tailspin_symbol_factory_copy_offsets_for_binaryP23tailspin_symbol_factoryP6binaryPmPPy(void) {
    if (verbose) puts("STUB: _Z47tailspin_symbol_factory_copy_offsets_for_binaryP23tailspin_symbol_factoryP6binaryPmPPy called");
    return NULL;
}

void* add_binary_info_to_binary_dictionary(void) {
    if (verbose) puts("STUB: add_binary_info_to_binary_dictionary called");
    return NULL;
}

void* do_symbolicate_server(void) {
    if (verbose) puts("STUB: do_symbolicate_server called");
    return NULL;
}

void* get_tailspin_ondisk_config(void) {
    if (verbose) puts("STUB: get_tailspin_ondisk_config called");
    return NULL;
}

void* get_tailspin_profile_config(void) {
    if (verbose) puts("STUB: get_tailspin_profile_config called");
    return NULL;
}

void* get_tailspin_tasking_config(void) {
    if (verbose) puts("STUB: get_tailspin_tasking_config called");
    return NULL;
}

void* is_apple_internal_setting(void) {
    if (verbose) puts("STUB: is_apple_internal_setting called");
    return NULL;
}

void* print_config(void) {
    if (verbose) puts("STUB: print_config called");
    return NULL;
}

void* set_config_field_modifier(void) {
    if (verbose) puts("STUB: set_config_field_modifier called");
    return NULL;
}

void* tailspin_augment_output(void) {
    if (verbose) puts("STUB: tailspin_augment_output called");
    return NULL;
}

void* tailspin_augment_output_internal(void) {
    if (verbose) puts("STUB: tailspin_augment_output_internal called");
    return NULL;
}

void* tailspin_buffer_size_get(void) {
    if (verbose) puts("STUB: tailspin_buffer_size_get called");
    return NULL;
}

void* tailspin_buffer_size_get_default(void) {
    if (verbose) puts("STUB: tailspin_buffer_size_get_default called");
    return NULL;
}

void* tailspin_buffer_size_is_default(void) {
    if (verbose) puts("STUB: tailspin_buffer_size_is_default called");
    return NULL;
}

void* tailspin_buffer_size_reset(void) {
    if (verbose) puts("STUB: tailspin_buffer_size_reset called");
    return NULL;
}

void* tailspin_buffer_size_set(void) {
    if (verbose) puts("STUB: tailspin_buffer_size_set called");
    return NULL;
}

void* tailspin_config_apply(void) {
    if (verbose) puts("STUB: tailspin_config_apply called");
    return NULL;
}

void* tailspin_config_apply_sync(void) {
    if (verbose) puts("STUB: tailspin_config_apply_sync called");
    return NULL;
}

void* tailspin_config_create_new(void) {
    if (verbose) puts("STUB: tailspin_config_create_new called");
    return NULL;
}

void* tailspin_config_create_with_config(void) {
    if (verbose) puts("STUB: tailspin_config_create_with_config called");
    return NULL;
}

void* tailspin_config_create_with_current_state(void) {
    if (verbose) puts("STUB: tailspin_config_create_with_current_state called");
    return NULL;
}

void* tailspin_config_create_with_default_config(void) {
    if (verbose) puts("STUB: tailspin_config_create_with_default_config called");
    return NULL;
}

void* tailspin_config_free(void) {
    if (verbose) puts("STUB: tailspin_config_free called");
    return NULL;
}

void* tailspin_dump_output(void) {
    if (verbose) puts("STUB: tailspin_dump_output called");
    return NULL;
}

void* tailspin_dump_output_sync(void) {
    if (verbose) puts("STUB: tailspin_dump_output_sync called");
    return NULL;
}

void* tailspin_dump_output_with_options(void) {
    if (verbose) puts("STUB: tailspin_dump_output_with_options called");
    return NULL;
}

void* tailspin_dump_output_with_options_sync(void) {
    if (verbose) puts("STUB: tailspin_dump_output_with_options_sync called");
    return NULL;
}

void* tailspin_enabled_get(void) {
    if (verbose) puts("STUB: tailspin_enabled_get called");
    return NULL;
}

void* tailspin_enabled_get_default(void) {
    if (verbose) puts("STUB: tailspin_enabled_get_default called");
    return NULL;
}

void* tailspin_enabled_is_default(void) {
    if (verbose) puts("STUB: tailspin_enabled_is_default called");
    return NULL;
}

void* tailspin_enabled_reset(void) {
    if (verbose) puts("STUB: tailspin_enabled_reset called");
    return NULL;
}

void* tailspin_enabled_set(void) {
    if (verbose) puts("STUB: tailspin_enabled_set called");
    return NULL;
}

void* tailspin_full_sampling_period_get(void) {
    if (verbose) puts("STUB: tailspin_full_sampling_period_get called");
    return NULL;
}

void* tailspin_full_sampling_period_get_default(void) {
    if (verbose) puts("STUB: tailspin_full_sampling_period_get_default called");
    return NULL;
}

void* tailspin_full_sampling_period_is_default(void) {
    if (verbose) puts("STUB: tailspin_full_sampling_period_is_default called");
    return NULL;
}

void* tailspin_full_sampling_period_reset(void) {
    if (verbose) puts("STUB: tailspin_full_sampling_period_reset called");
    return NULL;
}

void* tailspin_full_sampling_period_set(void) {
    if (verbose) puts("STUB: tailspin_full_sampling_period_set called");
    return NULL;
}

void* tailspin_kdbg_filter_class_get(void) {
    if (verbose) puts("STUB: tailspin_kdbg_filter_class_get called");
    return NULL;
}

void* tailspin_kdbg_filter_class_get_partial(void) {
    if (verbose) puts("STUB: tailspin_kdbg_filter_class_get_partial called");
    return NULL;
}

void* tailspin_kdbg_filter_class_set(void) {
    if (verbose) puts("STUB: tailspin_kdbg_filter_class_set called");
    return NULL;
}

void* tailspin_kdbg_filter_clear(void) {
    if (verbose) puts("STUB: tailspin_kdbg_filter_clear called");
    return NULL;
}

void* tailspin_kdbg_filter_copy_description(void) {
    if (verbose) puts("STUB: tailspin_kdbg_filter_copy_description called");
    return NULL;
}

void* tailspin_kdbg_filter_get_default(void) {
    if (verbose) puts("STUB: tailspin_kdbg_filter_get_default called");
    return NULL;
}

void* tailspin_kdbg_filter_is_default(void) {
    if (verbose) puts("STUB: tailspin_kdbg_filter_is_default called");
    return NULL;
}

void* tailspin_kdbg_filter_reset(void) {
    if (verbose) puts("STUB: tailspin_kdbg_filter_reset called");
    return NULL;
}

void* tailspin_kdbg_filter_subclass_get(void) {
    if (verbose) puts("STUB: tailspin_kdbg_filter_subclass_get called");
    return NULL;
}

void* tailspin_kdbg_filter_subclass_set(void) {
    if (verbose) puts("STUB: tailspin_kdbg_filter_subclass_set called");
    return NULL;
}

void* tailspin_make_ondisk_config(void) {
    if (verbose) puts("STUB: tailspin_make_ondisk_config called");
    return NULL;
}

void* tailspin_min_full_sampling_period_allowed(void) {
    if (verbose) puts("STUB: tailspin_min_full_sampling_period_allowed called");
    return NULL;
}

void* tailspin_min_oncore_sampling_period_allowed(void) {
    if (verbose) puts("STUB: tailspin_min_oncore_sampling_period_allowed called");
    return NULL;
}

void* tailspin_oncore_sampling_period_get(void) {
    if (verbose) puts("STUB: tailspin_oncore_sampling_period_get called");
    return NULL;
}

void* tailspin_oncore_sampling_period_get_default(void) {
    if (verbose) puts("STUB: tailspin_oncore_sampling_period_get_default called");
    return NULL;
}

void* tailspin_oncore_sampling_period_get_default_internal(void) {
    if (verbose) puts("STUB: tailspin_oncore_sampling_period_get_default_internal called");
    return NULL;
}

void* tailspin_oncore_sampling_period_is_default(void) {
    if (verbose) puts("STUB: tailspin_oncore_sampling_period_is_default called");
    return NULL;
}

void* tailspin_oncore_sampling_period_reset(void) {
    if (verbose) puts("STUB: tailspin_oncore_sampling_period_reset called");
    return NULL;
}

void* tailspin_oncore_sampling_period_set(void) {
    if (verbose) puts("STUB: tailspin_oncore_sampling_period_set called");
    return NULL;
}

void* tailspin_parse_stackshot_chunk(void) {
    if (verbose) puts("STUB: tailspin_parse_stackshot_chunk called");
    return NULL;
}

void* tailspin_poke(void) {
    if (verbose) puts("STUB: tailspin_poke called");
    return NULL;
}

void* tailspin_readcurthreadmap(void) {
    if (verbose) puts("STUB: tailspin_readcurthreadmap called");
    return NULL;
}

void* tailspin_resolve_configs(void) {
    if (verbose) puts("STUB: tailspin_resolve_configs called");
    return NULL;
}

void* tailspin_save_trace_with_standard_chunks(void) {
    if (verbose) puts("STUB: tailspin_save_trace_with_standard_chunks called");
    return NULL;
}

void* tailspin_symbol_factory_add_thread_and_process(void) {
    if (verbose) puts("STUB: tailspin_symbol_factory_add_thread_and_process called");
    return NULL;
}

void* tailspin_symbol_factory_create(void) {
    if (verbose) puts("STUB: tailspin_symbol_factory_create called");
    return NULL;
}

void* tailspin_symbol_factory_destroy(void) {
    if (verbose) puts("STUB: tailspin_symbol_factory_destroy called");
    return NULL;
}

void* tailspin_symbol_factory_parse_binary_info(void) {
    if (verbose) puts("STUB: tailspin_symbol_factory_parse_binary_info called");
    return NULL;
}

void* tailspin_symbol_factory_parse_dscsym_data(void) {
    if (verbose) puts("STUB: tailspin_symbol_factory_parse_dscsym_data called");
    return NULL;
}

void* tailspin_symbol_factory_parse_kcdata_stackshot(void) {
    if (verbose) puts("STUB: tailspin_symbol_factory_parse_kcdata_stackshot called");
    return NULL;
}

void* tailspin_symbol_factory_parse_process_info(void) {
    if (verbose) puts("STUB: tailspin_symbol_factory_parse_process_info called");
    return NULL;
}

void* tailspin_symbol_factory_parse_stacks(void) {
    if (verbose) puts("STUB: tailspin_symbol_factory_parse_stacks called");
    return NULL;
}

void* tailspin_symbol_factory_parse_threadmap_data(void) {
    if (verbose) puts("STUB: tailspin_symbol_factory_parse_threadmap_data called");
    return NULL;
}

void* tailspin_symbol_factory_set_signal_received(void) {
    if (verbose) puts("STUB: tailspin_symbol_factory_set_signal_received called");
    return NULL;
}

void* tailspin_symbol_factory_write_to_file(void) {
    if (verbose) puts("STUB: tailspin_symbol_factory_write_to_file called");
    return NULL;
}

void* tailspin_symbolicate_file_async(void) {
    if (verbose) puts("STUB: tailspin_symbolicate_file_async called");
    return NULL;
}

void* tailspin_symbolicator_copy_symbol_data_using_uuid_pid_path(void) {
    if (verbose) puts("STUB: tailspin_symbolicator_copy_symbol_data_using_uuid_pid_path called");
    return NULL;
}

void* tailspin_symbolicator_create(void) {
    if (verbose) puts("STUB: tailspin_symbolicator_create called");
    return NULL;
}

void* tailspin_symbolicator_destroy(void) {
    if (verbose) puts("STUB: tailspin_symbolicator_destroy called");
    return NULL;
}

void* tailspin_write_config_chunk(void) {
    if (verbose) puts("STUB: tailspin_write_config_chunk called");
    return NULL;
}

void* tailspin_write_dscsym_chunk(void) {
    if (verbose) puts("STUB: tailspin_write_dscsym_chunk called");
    return NULL;
}

void* tailspin_write_ktrace_chunk(void) {
    if (verbose) puts("STUB: tailspin_write_ktrace_chunk called");
    return NULL;
}

void* tailspin_write_metadata_chunk(void) {
    if (verbose) puts("STUB: tailspin_write_metadata_chunk called");
    return NULL;
}

void* tailspin_write_os_signpost_support_chunks(void) {
    if (verbose) puts("STUB: tailspin_write_os_signpost_support_chunks called");
    return NULL;
}

void* tailspin_write_process_info_chunk(void) {
    if (verbose) puts("STUB: tailspin_write_process_info_chunk called");
    return NULL;
}

void* tailspin_write_stackshot_chunk(void) {
    if (verbose) puts("STUB: tailspin_write_stackshot_chunk called");
    return NULL;
}

void* tailspin_write_symbolless_binary_info_chunk(void) {
    if (verbose) puts("STUB: tailspin_write_symbolless_binary_info_chunk called");
    return NULL;
}

void* tailspin_write_time_snapshot_chunk(void) {
    if (verbose) puts("STUB: tailspin_write_time_snapshot_chunk called");
    return NULL;
}
