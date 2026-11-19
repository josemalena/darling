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

/* Funciones de StatsKit: devuelven NULL mientras no se implementen. */

void* SKCopyFixedSigningIdentifierFromSelf(void) {
    if (verbose) puts("STUB: SKCopyFixedSigningIdentifierFromSelf called");
    return NULL;
}

void* SKCopyFixedSigningIdentifierFromTaskIfHasEntitlement(void) {
    if (verbose) puts("STUB: SKCopyFixedSigningIdentifierFromTaskIfHasEntitlement called");
    return NULL;
}

void* SKCopySigningIdentifierFromSelf(void) {
    if (verbose) puts("STUB: SKCopySigningIdentifierFromSelf called");
    return NULL;
}

void* SKCopySigningIdentifierFromTask(void) {
    if (verbose) puts("STUB: SKCopySigningIdentifierFromTask called");
    return NULL;
}

void* SKCopySigningIdentifierFromTaskIfHasEntitlement(void) {
    if (verbose) puts("STUB: SKCopySigningIdentifierFromTaskIfHasEntitlement called");
    return NULL;
}

void* XPCClientCreate(void) {
    if (verbose) puts("STUB: XPCClientCreate called");
    return NULL;
}

void* XPCClientGetTypeID(void) {
    if (verbose) puts("STUB: XPCClientGetTypeID called");
    return NULL;
}

void* XPCClientInternalCreate(void) {
    if (verbose) puts("STUB: XPCClientInternalCreate called");
    return NULL;
}

void* XPCClientInternalGetTypeID(void) {
    if (verbose) puts("STUB: XPCClientInternalGetTypeID called");
    return NULL;
}

void* XPCClientSendMessage(void) {
    if (verbose) puts("STUB: XPCClientSendMessage called");
    return NULL;
}

void* XPCClientSendMessage2(void) {
    if (verbose) puts("STUB: XPCClientSendMessage2 called");
    return NULL;
}

void* XPCClientSendMessageWithReply(void) {
    if (verbose) puts("STUB: XPCClientSendMessageWithReply called");
    return NULL;
}

void* XPCClientSendMessageWithReply2(void) {
    if (verbose) puts("STUB: XPCClientSendMessageWithReply2 called");
    return NULL;
}

void* XPCClientSendMessageWithReplyHandler(void) {
    if (verbose) puts("STUB: XPCClientSendMessageWithReplyHandler called");
    return NULL;
}

void* XPCClientSendMessageWithReplyHandler2(void) {
    if (verbose) puts("STUB: XPCClientSendMessageWithReplyHandler2 called");
    return NULL;
}

void* XPCClientSetMessageHandler(void) {
    if (verbose) puts("STUB: XPCClientSetMessageHandler called");
    return NULL;
}

void* XSCopyDirectory(void) {
    if (verbose) puts("STUB: XSCopyDirectory called");
    return NULL;
}

void* XSCreateMetadata(void) {
    if (verbose) puts("STUB: XSCreateMetadata called");
    return NULL;
}

void* XSCreateMetadataFromFile(void) {
    if (verbose) puts("STUB: XSCreateMetadataFromFile called");
    return NULL;
}

void* XSSaveMetadataToFile(void) {
    if (verbose) puts("STUB: XSSaveMetadataToFile called");
    return NULL;
}

void* shm_alloc(void) {
    if (verbose) puts("STUB: shm_alloc called");
    return NULL;
}

void* shm_destroy(void) {
    if (verbose) puts("STUB: shm_destroy called");
    return NULL;
}

void* shm_fetch(void) {
    if (verbose) puts("STUB: shm_fetch called");
    return NULL;
}

void* shm_free(void) {
    if (verbose) puts("STUB: shm_free called");
    return NULL;
}

void* shm_map(void) {
    if (verbose) puts("STUB: shm_map called");
    return NULL;
}

void* shm_map2(void) {
    if (verbose) puts("STUB: shm_map2 called");
    return NULL;
}

void* xs_get_application_specific_uuid(void) {
    if (verbose) puts("STUB: xs_get_application_specific_uuid called");
    return NULL;
}

void* xs_get_path_prefix_from_namespace_name_uid(void) {
    if (verbose) puts("STUB: xs_get_path_prefix_from_namespace_name_uid called");
    return NULL;
}

void* xs_get_paths_from_namespace_name_uid(void) {
    if (verbose) puts("STUB: xs_get_paths_from_namespace_name_uid called");
    return NULL;
}

void* xs_get_process_from_pid(void) {
    if (verbose) puts("STUB: xs_get_process_from_pid called");
    return NULL;
}

void* xs_get_stats_dir_subdir(void) {
    if (verbose) puts("STUB: xs_get_stats_dir_subdir called");
    return NULL;
}

void* xs_perf_add_event(void) {
    if (verbose) puts("STUB: xs_perf_add_event called");
    return NULL;
}

void* xs_perf_count_event(void) {
    if (verbose) puts("STUB: xs_perf_count_event called");
    return NULL;
}

void* xs_perf_create_counter(void) {
    if (verbose) puts("STUB: xs_perf_create_counter called");
    return NULL;
}

void* xs_perf_create_metric(void) {
    if (verbose) puts("STUB: xs_perf_create_metric called");
    return NULL;
}

void* xs_perf_create_report_collection(void) {
    if (verbose) puts("STUB: xs_perf_create_report_collection called");
    return NULL;
}

void* xs_perf_create_report_collection_with_buffer(void) {
    if (verbose) puts("STUB: xs_perf_create_report_collection_with_buffer called");
    return NULL;
}

void* xs_perf_create_shared_report_collection(void) {
    if (verbose) puts("STUB: xs_perf_create_shared_report_collection called");
    return NULL;
}

void* xs_perf_create_shared_report_collection_path(void) {
    if (verbose) puts("STUB: xs_perf_create_shared_report_collection_path called");
    return NULL;
}

void* xs_perf_create_string(void) {
    if (verbose) puts("STUB: xs_perf_create_string called");
    return NULL;
}

void* xs_perf_disable_mutex_path(void) {
    if (verbose) puts("STUB: xs_perf_disable_mutex_path called");
    return NULL;
}

void* xs_perf_end_time(void) {
    if (verbose) puts("STUB: xs_perf_end_time called");
    return NULL;
}

void* xs_perf_free_report_collection(void) {
    if (verbose) puts("STUB: xs_perf_free_report_collection called");
    return NULL;
}

void* xs_perf_get_buffer_size(void) {
    if (verbose) puts("STUB: xs_perf_get_buffer_size called");
    return NULL;
}

void* xs_perf_get_elapsed_time(void) {
    if (verbose) puts("STUB: xs_perf_get_elapsed_time called");
    return NULL;
}

void* xs_perf_get_event(void) {
    if (verbose) puts("STUB: xs_perf_get_event called");
    return NULL;
}

void* xs_perf_get_string(void) {
    if (verbose) puts("STUB: xs_perf_get_string called");
    return NULL;
}

void* xs_perf_histogram_string(void) {
    if (verbose) puts("STUB: xs_perf_histogram_string called");
    return NULL;
}

void* xs_perf_lock_collection(void) {
    if (verbose) puts("STUB: xs_perf_lock_collection called");
    return NULL;
}

void* xs_perf_merge_collection_into_buffer(void) {
    if (verbose) puts("STUB: xs_perf_merge_collection_into_buffer called");
    return NULL;
}

void* xs_perf_record(void) {
    if (verbose) puts("STUB: xs_perf_record called");
    return NULL;
}

void* xs_perf_set_event(void) {
    if (verbose) puts("STUB: xs_perf_set_event called");
    return NULL;
}

void* xs_perf_set_string(void) {
    if (verbose) puts("STUB: xs_perf_set_string called");
    return NULL;
}

void* xs_perf_share_collection(void) {
    if (verbose) puts("STUB: xs_perf_share_collection called");
    return NULL;
}

void* xs_perf_share_copy_collection(void) {
    if (verbose) puts("STUB: xs_perf_share_copy_collection called");
    return NULL;
}

void* xs_perf_share_copy_collection_dictionary(void) {
    if (verbose) puts("STUB: xs_perf_share_copy_collection_dictionary called");
    return NULL;
}

void* xs_perf_share_copy_collection_from_metadata(void) {
    if (verbose) puts("STUB: xs_perf_share_copy_collection_from_metadata called");
    return NULL;
}

void* xs_perf_share_copy_collections(void) {
    if (verbose) puts("STUB: xs_perf_share_copy_collections called");
    return NULL;
}

void* xs_perf_share_copy_collections_by_traversal(void) {
    if (verbose) puts("STUB: xs_perf_share_copy_collections_by_traversal called");
    return NULL;
}

void* xs_perf_share_remove_collection(void) {
    if (verbose) puts("STUB: xs_perf_share_remove_collection called");
    return NULL;
}

void* xs_perf_start_time(void) {
    if (verbose) puts("STUB: xs_perf_start_time called");
    return NULL;
}

void* xs_perf_subtract_event(void) {
    if (verbose) puts("STUB: xs_perf_subtract_event called");
    return NULL;
}

void* xs_perf_unlock_collection(void) {
    if (verbose) puts("STUB: xs_perf_unlock_collection called");
    return NULL;
}

void* xs_proto_create_copy_collections_message(void) {
    if (verbose) puts("STUB: xs_proto_create_copy_collections_message called");
    return NULL;
}

void* xs_proto_create_counter(void) {
    if (verbose) puts("STUB: xs_proto_create_counter called");
    return NULL;
}

void* xs_proto_create_create_report_collection_message(void) {
    if (verbose) puts("STUB: xs_proto_create_create_report_collection_message called");
    return NULL;
}

void* xs_proto_create_get_collection_message(void) {
    if (verbose) puts("STUB: xs_proto_create_get_collection_message called");
    return NULL;
}

void* xs_proto_create_metric(void) {
    if (verbose) puts("STUB: xs_proto_create_metric called");
    return NULL;
}

void* xs_proto_create_remove_collection_message(void) {
    if (verbose) puts("STUB: xs_proto_create_remove_collection_message called");
    return NULL;
}

void* xs_proto_create_string(void) {
    if (verbose) puts("STUB: xs_proto_create_string called");
    return NULL;
}

void* xs_proto_get_mach_service_name(void) {
    if (verbose) puts("STUB: xs_proto_get_mach_service_name called");
    return NULL;
}
