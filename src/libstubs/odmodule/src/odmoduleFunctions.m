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

/* Funciones de odmodule: devuelven NULL mientras no se implementen. */

void* CFArrayAppendServer(void) {
    if (verbose) puts("STUB: CFArrayAppendServer called");
    return NULL;
}

void* _NYI(void) {
    if (verbose) puts("STUB: _NYI called");
    return NULL;
}

void* _create_subnode(void) {
    if (verbose) puts("STUB: _create_subnode called");
    return NULL;
}

void* _od_object_alloc(void) {
    if (verbose) puts("STUB: _od_object_alloc called");
    return NULL;
}

void* _od_object_dispose(void) {
    if (verbose) puts("STUB: _od_object_dispose called");
    return NULL;
}

void* _send_message(void) {
    if (verbose) puts("STUB: _send_message called");
    return NULL;
}

void* _update_config_cftype(void) {
    if (verbose) puts("STUB: _update_config_cftype called");
    return NULL;
}

void* _update_config_cftype2(void) {
    if (verbose) puts("STUB: _update_config_cftype2 called");
    return NULL;
}

void* _update_config_int64(void) {
    if (verbose) puts("STUB: _update_config_int64 called");
    return NULL;
}

void* cftype_to_xpctype(void) {
    if (verbose) puts("STUB: cftype_to_xpctype called");
    return NULL;
}

void* find_moduleconfig(void) {
    if (verbose) puts("STUB: find_moduleconfig called");
    return NULL;
}

void* log_level_enabled(void) {
    if (verbose) puts("STUB: log_level_enabled called");
    return NULL;
}

void* od_cstr_from_cfstring(void) {
    if (verbose) puts("STUB: od_cstr_from_cfstring called");
    return NULL;
}

void* od_cstr_from_cfstring_or_cfdata(void) {
    if (verbose) puts("STUB: od_cstr_from_cfstring_or_cfdata called");
    return NULL;
}

void* od_object_queue(void) {
    if (verbose) puts("STUB: od_object_queue called");
    return NULL;
}

void* od_object_rbtree(void) {
    if (verbose) puts("STUB: od_object_rbtree called");
    return NULL;
}

void* od_predicate_create_ldapfilter(void) {
    if (verbose) puts("STUB: od_predicate_create_ldapfilter called");
    return NULL;
}

void* od_release(void) {
    if (verbose) puts("STUB: od_release called");
    return NULL;
}

void* od_retain(void) {
    if (verbose) puts("STUB: od_retain called");
    return NULL;
}

void* odarray_apply(void) {
    if (verbose) puts("STUB: odarray_apply called");
    return NULL;
}

void* odarray_enumerate(void) {
    if (verbose) puts("STUB: odarray_enumerate called");
    return NULL;
}

void* odarray_get_array(void) {
    if (verbose) puts("STUB: odarray_get_array called");
    return NULL;
}

void* odarray_get_data(void) {
    if (verbose) puts("STUB: odarray_get_data called");
    return NULL;
}

void* odarray_get_dictionary(void) {
    if (verbose) puts("STUB: odarray_get_dictionary called");
    return NULL;
}

void* odarray_get_string(void) {
    if (verbose) puts("STUB: odarray_get_string called");
    return NULL;
}

void* odconnection_create(void) {
    if (verbose) puts("STUB: odconnection_create called");
    return NULL;
}

void* odconnection_create_ext(void) {
    if (verbose) puts("STUB: odconnection_create_ext called");
    return NULL;
}

void* odconnection_get_moduleconfig(void) {
    if (verbose) puts("STUB: odconnection_get_moduleconfig called");
    return NULL;
}

void* odconnection_set_credential(void) {
    if (verbose) puts("STUB: odconnection_set_credential called");
    return NULL;
}

void* odcontext_create(void) {
    if (verbose) puts("STUB: odcontext_create called");
    return NULL;
}

void* odcontext_get_data(void) {
    if (verbose) puts("STUB: odcontext_get_data called");
    return NULL;
}

void* odcontext_get_identifier(void) {
    if (verbose) puts("STUB: odcontext_get_identifier called");
    return NULL;
}

void* odcredential_copy_metarecordname(void) {
    if (verbose) puts("STUB: odcredential_copy_metarecordname called");
    return NULL;
}

void* odcredential_copy_password(void) {
    if (verbose) puts("STUB: odcredential_copy_password called");
    return NULL;
}

void* odcredential_copy_recordname(void) {
    if (verbose) puts("STUB: odcredential_copy_recordname called");
    return NULL;
}

void* odcredential_create_ext(void) {
    if (verbose) puts("STUB: odcredential_create_ext called");
    return NULL;
}

void* odmodule_copy_identifier(void) {
    if (verbose) puts("STUB: odmodule_copy_identifier called");
    return NULL;
}

void* odmodule_log_message(void) {
    if (verbose) puts("STUB: odmodule_log_message called");
    return NULL;
}

void* odmodule_main(void) {
    if (verbose) puts("STUB: odmodule_main called");
    return NULL;
}

void* odmodule_set_identifier(void) {
    if (verbose) puts("STUB: odmodule_set_identifier called");
    return NULL;
}

void* odmoduleconfig_apply_subnodes(void) {
    if (verbose) puts("STUB: odmoduleconfig_apply_subnodes called");
    return NULL;
}

void* odmoduleconfig_copy_dynamicdata(void) {
    if (verbose) puts("STUB: odmoduleconfig_copy_dynamicdata called");
    return NULL;
}

void* odmoduleconfig_copy_lastused_server(void) {
    if (verbose) puts("STUB: odmoduleconfig_copy_lastused_server called");
    return NULL;
}

void* odmoduleconfig_copy_nodename(void) {
    if (verbose) puts("STUB: odmoduleconfig_copy_nodename called");
    return NULL;
}

void* odmoduleconfig_copy_option_type_ext(void) {
    if (verbose) puts("STUB: odmoduleconfig_copy_option_type_ext called");
    return NULL;
}

void* odmoduleconfig_copy_options(void) {
    if (verbose) puts("STUB: odmoduleconfig_copy_options called");
    return NULL;
}

void* odmoduleconfig_copy_password(void) {
    if (verbose) puts("STUB: odmoduleconfig_copy_password called");
    return NULL;
}

void* odmoduleconfig_copy_preferred(void) {
    if (verbose) puts("STUB: odmoduleconfig_copy_preferred called");
    return NULL;
}

void* odmoduleconfig_copy_rootconfig(void) {
    if (verbose) puts("STUB: odmoduleconfig_copy_rootconfig called");
    return NULL;
}

void* odmoduleconfig_copy_servers(void) {
    if (verbose) puts("STUB: odmoduleconfig_copy_servers called");
    return NULL;
}

void* odmoduleconfig_copy_trustcredential(void) {
    if (verbose) puts("STUB: odmoduleconfig_copy_trustcredential called");
    return NULL;
}

void* odmoduleconfig_create(void) {
    if (verbose) puts("STUB: odmoduleconfig_create called");
    return NULL;
}

void* odmoduleconfig_create_subnode(void) {
    if (verbose) puts("STUB: odmoduleconfig_create_subnode called");
    return NULL;
}

void* odmoduleconfig_delete_password(void) {
    if (verbose) puts("STUB: odmoduleconfig_delete_password called");
    return NULL;
}

void* odmoduleconfig_fetch_password_timestamps(void) {
    if (verbose) puts("STUB: odmoduleconfig_fetch_password_timestamps called");
    return NULL;
}

void* odmoduleconfig_get_context(void) {
    if (verbose) puts("STUB: odmoduleconfig_get_context called");
    return NULL;
}

void* odmoduleconfig_get_option_bool(void) {
    if (verbose) puts("STUB: odmoduleconfig_get_option_bool called");
    return NULL;
}

void* odmoduleconfig_get_option_int32(void) {
    if (verbose) puts("STUB: odmoduleconfig_get_option_int32 called");
    return NULL;
}

void* odmoduleconfig_is_online(void) {
    if (verbose) puts("STUB: odmoduleconfig_is_online called");
    return NULL;
}

void* odmoduleconfig_is_rootconfig(void) {
    if (verbose) puts("STUB: odmoduleconfig_is_rootconfig called");
    return NULL;
}

void* odmoduleconfig_set_context(void) {
    if (verbose) puts("STUB: odmoduleconfig_set_context called");
    return NULL;
}

void* odmoduleconfig_set_dynamicdata(void) {
    if (verbose) puts("STUB: odmoduleconfig_set_dynamicdata called");
    return NULL;
}

void* odmoduleconfig_set_netbiosname(void) {
    if (verbose) puts("STUB: odmoduleconfig_set_netbiosname called");
    return NULL;
}

void* odmoduleconfig_set_preferred(void) {
    if (verbose) puts("STUB: odmoduleconfig_set_preferred called");
    return NULL;
}

void* odmoduleconfig_set_servers(void) {
    if (verbose) puts("STUB: odmoduleconfig_set_servers called");
    return NULL;
}

void* odmoduleconfig_set_state_unknown(void) {
    if (verbose) puts("STUB: odmoduleconfig_set_state_unknown called");
    return NULL;
}

void* odmoduleconfig_set_subnode_visibility(void) {
    if (verbose) puts("STUB: odmoduleconfig_set_subnode_visibility called");
    return NULL;
}

void* odmoduleconfig_store_password(void) {
    if (verbose) puts("STUB: odmoduleconfig_store_password called");
    return NULL;
}

void* odproplist_copy_cstring(void) {
    if (verbose) puts("STUB: odproplist_copy_cstring called");
    return NULL;
}

void* odproplist_enumerate(void) {
    if (verbose) puts("STUB: odproplist_enumerate called");
    return NULL;
}

void* odproplist_get_array(void) {
    if (verbose) puts("STUB: odproplist_get_array called");
    return NULL;
}

void* odproplist_get_bool(void) {
    if (verbose) puts("STUB: odproplist_get_bool called");
    return NULL;
}

void* odproplist_get_data(void) {
    if (verbose) puts("STUB: odproplist_get_data called");
    return NULL;
}

void* odproplist_get_date(void) {
    if (verbose) puts("STUB: odproplist_get_date called");
    return NULL;
}

void* odproplist_get_dictionary(void) {
    if (verbose) puts("STUB: odproplist_get_dictionary called");
    return NULL;
}

void* odproplist_get_int32(void) {
    if (verbose) puts("STUB: odproplist_get_int32 called");
    return NULL;
}

void* odproplist_get_int64(void) {
    if (verbose) puts("STUB: odproplist_get_int64 called");
    return NULL;
}

void* odproplist_get_pointer(void) {
    if (verbose) puts("STUB: odproplist_get_pointer called");
    return NULL;
}

void* odproplist_get_string(void) {
    if (verbose) puts("STUB: odproplist_get_string called");
    return NULL;
}

void* odproplist_read_file(void) {
    if (verbose) puts("STUB: odproplist_read_file called");
    return NULL;
}

void* odproplist_read_fileURL(void) {
    if (verbose) puts("STUB: odproplist_read_fileURL called");
    return NULL;
}

void* odproplist_set_cstring(void) {
    if (verbose) puts("STUB: odproplist_set_cstring called");
    return NULL;
}

void* odproplist_set_int64(void) {
    if (verbose) puts("STUB: odproplist_set_int64 called");
    return NULL;
}

void* odproplist_write_file(void) {
    if (verbose) puts("STUB: odproplist_write_file called");
    return NULL;
}

void* odproplist_write_fileURL(void) {
    if (verbose) puts("STUB: odproplist_write_fileURL called");
    return NULL;
}

void* odrequest_log_message(void) {
    if (verbose) puts("STUB: odrequest_log_message called");
    return NULL;
}

void* odrequest_respond_authentication_continuation(void) {
    if (verbose) puts("STUB: odrequest_respond_authentication_continuation called");
    return NULL;
}

void* odrequest_respond_customfunction(void) {
    if (verbose) puts("STUB: odrequest_respond_customfunction called");
    return NULL;
}

void* odrequest_respond_error(void) {
    if (verbose) puts("STUB: odrequest_respond_error called");
    return NULL;
}

void* odrequest_respond_policy(void) {
    if (verbose) puts("STUB: odrequest_respond_policy called");
    return NULL;
}

void* odrequest_respond_query_result(void) {
    if (verbose) puts("STUB: odrequest_respond_query_result called");
    return NULL;
}

void* odrequest_respond_query_start(void) {
    if (verbose) puts("STUB: odrequest_respond_query_start called");
    return NULL;
}

void* odrequest_respond_query_sync(void) {
    if (verbose) puts("STUB: odrequest_respond_query_sync called");
    return NULL;
}

void* odrequest_respond_recordcopy(void) {
    if (verbose) puts("STUB: odrequest_respond_recordcopy called");
    return NULL;
}

void* odrequest_respond_recordcreate(void) {
    if (verbose) puts("STUB: odrequest_respond_recordcreate called");
    return NULL;
}

void* odrequest_respond_success(void) {
    if (verbose) puts("STUB: odrequest_respond_success called");
    return NULL;
}

void* odset_enumerate(void) {
    if (verbose) puts("STUB: odset_enumerate called");
    return NULL;
}

void* odxobject_create_internal(void) {
    if (verbose) puts("STUB: odxobject_create_internal called");
    return NULL;
}

void* odxobject_finalize(void) {
    if (verbose) puts("STUB: odxobject_finalize called");
    return NULL;
}

void* xpc_array_append_cftype(void) {
    if (verbose) puts("STUB: xpc_array_append_cftype called");
    return NULL;
}

void* xpc_dictionary_set_cftype(void) {
    if (verbose) puts("STUB: xpc_dictionary_set_cftype called");
    return NULL;
}

void* xpctype_to_cftype(void) {
    if (verbose) puts("STUB: xpctype_to_cftype called");
    return NULL;
}
