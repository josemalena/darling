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

/* Funciones de MallocStackLogging: devuelven NULL mientras no se implementen. */

void* msl_coldest_frame_is_threadid(void) {
    if (verbose) puts("STUB: msl_coldest_frame_is_threadid called");
    return NULL;
}

void* msl_copy_disk_stack_logs(void) {
    if (verbose) puts("STUB: msl_copy_disk_stack_logs called");
    return NULL;
}

void* msl_copy_msl_lite_hooks(void) {
    if (verbose) puts("STUB: msl_copy_msl_lite_hooks called");
    return NULL;
}

void* msl_disk_stack_logs_enumerate_from_buffer(void) {
    if (verbose) puts("STUB: msl_disk_stack_logs_enumerate_from_buffer called");
    return NULL;
}

void* msl_disk_stack_logs_enumerate_from_task(void) {
    if (verbose) puts("STUB: msl_disk_stack_logs_enumerate_from_task called");
    return NULL;
}

void* msl_disk_stack_logs_enumerate_from_task_with_block(void) {
    if (verbose) puts("STUB: msl_disk_stack_logs_enumerate_from_task_with_block called");
    return NULL;
}

void* msl_fork_child(void) {
    if (verbose) puts("STUB: msl_fork_child called");
    return NULL;
}

void* msl_fork_parent(void) {
    if (verbose) puts("STUB: msl_fork_parent called");
    return NULL;
}

void* msl_fork_prepare(void) {
    if (verbose) puts("STUB: msl_fork_prepare called");
    return NULL;
}

void* msl_get_frames_for_address(void) {
    if (verbose) puts("STUB: msl_get_frames_for_address called");
    return NULL;
}

void* msl_get_frames_for_stackid(void) {
    if (verbose) puts("STUB: msl_get_frames_for_stackid called");
    return NULL;
}

void* msl_handle_memory_event(void) {
    if (verbose) puts("STUB: msl_handle_memory_event called");
    return NULL;
}

void* msl_initialize(void) {
    if (verbose) puts("STUB: msl_initialize called");
    return NULL;
}

void* msl_is_stack_logging_enabled(void) {
    if (verbose) puts("STUB: msl_is_stack_logging_enabled called");
    return NULL;
}

void* msl_is_stack_logging_lite_enabled(void) {
    if (verbose) puts("STUB: msl_is_stack_logging_lite_enabled called");
    return NULL;
}

void* msl_lite_block_size(void) {
    if (verbose) puts("STUB: msl_lite_block_size called");
    return NULL;
}

void* msl_payload_create_from_index(void) {
    if (verbose) puts("STUB: msl_payload_create_from_index called");
    return NULL;
}

void* msl_payload_for_malloc_address_in_task(void) {
    if (verbose) puts("STUB: msl_payload_for_malloc_address_in_task called");
    return NULL;
}

void* msl_payload_for_vm_region_in_task(void) {
    if (verbose) puts("STUB: msl_payload_for_vm_region_in_task called");
    return NULL;
}

void* msl_payload_from_lite_zone_ptr(void) {
    if (verbose) puts("STUB: msl_payload_from_lite_zone_ptr called");
    return NULL;
}

void* msl_payload_get_allocation_timestamp(void) {
    if (verbose) puts("STUB: msl_payload_get_allocation_timestamp called");
    return NULL;
}

void* msl_payload_get_invalid(void) {
    if (verbose) puts("STUB: msl_payload_get_invalid called");
    return NULL;
}

void* msl_payload_get_size_info(void) {
    if (verbose) puts("STUB: msl_payload_get_size_info called");
    return NULL;
}

void* msl_payload_get_uniquing_table_index(void) {
    if (verbose) puts("STUB: msl_payload_get_uniquing_table_index called");
    return NULL;
}

void* msl_payload_is_invalid(void) {
    if (verbose) puts("STUB: msl_payload_is_invalid called");
    return NULL;
}

void* msl_payload_version_from_task(void) {
    if (verbose) puts("STUB: msl_payload_version_from_task called");
    return NULL;
}

void* msl_set_flags_from_environment(void) {
    if (verbose) puts("STUB: msl_set_flags_from_environment called");
    return NULL;
}

void* msl_stack_logging_locked(void) {
    if (verbose) puts("STUB: msl_stack_logging_locked called");
    return NULL;
}

void* msl_stackid_for_vm_region(void) {
    if (verbose) puts("STUB: msl_stackid_for_vm_region called");
    return NULL;
}

void* msl_start_reading(void) {
    if (verbose) puts("STUB: msl_start_reading called");
    return NULL;
}

void* msl_stop_reading(void) {
    if (verbose) puts("STUB: msl_stop_reading called");
    return NULL;
}

void* msl_turn_off_stack_logging(void) {
    if (verbose) puts("STUB: msl_turn_off_stack_logging called");
    return NULL;
}

void* msl_turn_on_stack_logging(void) {
    if (verbose) puts("STUB: msl_turn_on_stack_logging called");
    return NULL;
}

void* msl_uniquing_table_copy_from_serialized(void) {
    if (verbose) puts("STUB: msl_uniquing_table_copy_from_serialized called");
    return NULL;
}

void* msl_uniquing_table_copy_from_task(void) {
    if (verbose) puts("STUB: msl_uniquing_table_copy_from_task called");
    return NULL;
}

void* msl_uniquing_table_enumerate(void) {
    if (verbose) puts("STUB: msl_uniquing_table_enumerate called");
    return NULL;
}

void* msl_uniquing_table_get_frames_from_table(void) {
    if (verbose) puts("STUB: msl_uniquing_table_get_frames_from_table called");
    return NULL;
}

void* msl_uniquing_table_get_frames_from_task(void) {
    if (verbose) puts("STUB: msl_uniquing_table_get_frames_from_task called");
    return NULL;
}

void* msl_uniquing_table_read_stack(void) {
    if (verbose) puts("STUB: msl_uniquing_table_read_stack called");
    return NULL;
}

void* msl_uniquing_table_release(void) {
    if (verbose) puts("STUB: msl_uniquing_table_release called");
    return NULL;
}

void* msl_uniquing_table_retain(void) {
    if (verbose) puts("STUB: msl_uniquing_table_retain called");
    return NULL;
}

void* msl_uniquing_table_serialize(void) {
    if (verbose) puts("STUB: msl_uniquing_table_serialize called");
    return NULL;
}

void* msl_uniquing_table_sizeof(void) {
    if (verbose) puts("STUB: msl_uniquing_table_sizeof called");
    return NULL;
}

void* radix_tree_count(void) {
    if (verbose) puts("STUB: radix_tree_count called");
    return NULL;
}

void* radix_tree_create(void) {
    if (verbose) puts("STUB: radix_tree_create called");
    return NULL;
}

void* radix_tree_delete(void) {
    if (verbose) puts("STUB: radix_tree_delete called");
    return NULL;
}

void* radix_tree_destroy(void) {
    if (verbose) puts("STUB: radix_tree_destroy called");
    return NULL;
}

void* radix_tree_insert(void) {
    if (verbose) puts("STUB: radix_tree_insert called");
    return NULL;
}

void* radix_tree_lookup(void) {
    if (verbose) puts("STUB: radix_tree_lookup called");
    return NULL;
}

void* radix_tree_size(void) {
    if (verbose) puts("STUB: radix_tree_size called");
    return NULL;
}
