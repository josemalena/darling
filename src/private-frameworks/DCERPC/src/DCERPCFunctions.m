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

/* Funciones de DCERPC: devuelven NULL mientras no se implementen. */

void* dce_error_inq_text(void) {
    if (verbose) puts("STUB: dce_error_inq_text called");
    return NULL;
}

void* dcethread_enableasync_throw(void) {
    if (verbose) puts("STUB: dcethread_enableasync_throw called");
    return NULL;
}

void* dcethread_enableinterrupt_throw(void) {
    if (verbose) puts("STUB: dcethread_enableinterrupt_throw called");
    return NULL;
}

void* dcethread_exc_getstatus(void) {
    if (verbose) puts("STUB: dcethread_exc_getstatus called");
    return NULL;
}

void* dcethread_exc_matches(void) {
    if (verbose) puts("STUB: dcethread_exc_matches called");
    return NULL;
}

void* dcethread_exc_raise(void) {
    if (verbose) puts("STUB: dcethread_exc_raise called");
    return NULL;
}

void* dcethread_frame_pop(void) {
    if (verbose) puts("STUB: dcethread_frame_pop called");
    return NULL;
}

void* dcethread_frame_push(void) {
    if (verbose) puts("STUB: dcethread_frame_push called");
    return NULL;
}

void* dcethread_self(void) {
    if (verbose) puts("STUB: dcethread_self called");
    return NULL;
}

void* dcethread_signal_to_interrupt(void) {
    if (verbose) puts("STUB: dcethread_signal_to_interrupt called");
    return NULL;
}

void* idl_es_after_interp_call(void) {
    if (verbose) puts("STUB: idl_es_after_interp_call called");
    return NULL;
}

void* idl_es_before_interp_call(void) {
    if (verbose) puts("STUB: idl_es_before_interp_call called");
    return NULL;
}

void* idl_es_clean_up(void) {
    if (verbose) puts("STUB: idl_es_clean_up called");
    return NULL;
}

void* idl_es_decode_buffer(void) {
    if (verbose) puts("STUB: idl_es_decode_buffer called");
    return NULL;
}

void* idl_es_encode_dyn_buffer(void) {
    if (verbose) puts("STUB: idl_es_encode_dyn_buffer called");
    return NULL;
}

void* idl_es_handle_free(void) {
    if (verbose) puts("STUB: idl_es_handle_free called");
    return NULL;
}

void* idl_es_set_attrs(void) {
    if (verbose) puts("STUB: idl_es_set_attrs called");
    return NULL;
}

void* rpc__dbg_set_switches(void) {
    if (verbose) puts("STUB: rpc__dbg_set_switches called");
    return NULL;
}

void* rpc_binding_copy(void) {
    if (verbose) puts("STUB: rpc_binding_copy called");
    return NULL;
}

void* rpc_binding_free(void) {
    if (verbose) puts("STUB: rpc_binding_free called");
    return NULL;
}

void* rpc_binding_from_string_binding(void) {
    if (verbose) puts("STUB: rpc_binding_from_string_binding called");
    return NULL;
}

void* rpc_binding_handle_copy(void) {
    if (verbose) puts("STUB: rpc_binding_handle_copy called");
    return NULL;
}

void* rpc_binding_handle_equal(void) {
    if (verbose) puts("STUB: rpc_binding_handle_equal called");
    return NULL;
}

void* rpc_binding_inq_auth_caller(void) {
    if (verbose) puts("STUB: rpc_binding_inq_auth_caller called");
    return NULL;
}

void* rpc_binding_inq_auth_client(void) {
    if (verbose) puts("STUB: rpc_binding_inq_auth_client called");
    return NULL;
}

void* rpc_binding_inq_auth_info(void) {
    if (verbose) puts("STUB: rpc_binding_inq_auth_info called");
    return NULL;
}

void* rpc_binding_inq_client(void) {
    if (verbose) puts("STUB: rpc_binding_inq_client called");
    return NULL;
}

void* rpc_binding_inq_object(void) {
    if (verbose) puts("STUB: rpc_binding_inq_object called");
    return NULL;
}

void* rpc_binding_inq_prot_seq(void) {
    if (verbose) puts("STUB: rpc_binding_inq_prot_seq called");
    return NULL;
}

void* rpc_binding_inq_security_context(void) {
    if (verbose) puts("STUB: rpc_binding_inq_security_context called");
    return NULL;
}

void* rpc_binding_inq_transport_info(void) {
    if (verbose) puts("STUB: rpc_binding_inq_transport_info called");
    return NULL;
}

void* rpc_binding_reset(void) {
    if (verbose) puts("STUB: rpc_binding_reset called");
    return NULL;
}

void* rpc_binding_server_from_client(void) {
    if (verbose) puts("STUB: rpc_binding_server_from_client called");
    return NULL;
}

void* rpc_binding_set_auth_info(void) {
    if (verbose) puts("STUB: rpc_binding_set_auth_info called");
    return NULL;
}

void* rpc_binding_set_object(void) {
    if (verbose) puts("STUB: rpc_binding_set_object called");
    return NULL;
}

void* rpc_binding_to_string_binding(void) {
    if (verbose) puts("STUB: rpc_binding_to_string_binding called");
    return NULL;
}

void* rpc_binding_vector_free(void) {
    if (verbose) puts("STUB: rpc_binding_vector_free called");
    return NULL;
}

void* rpc_call_did_mgr_execute(void) {
    if (verbose) puts("STUB: rpc_call_did_mgr_execute called");
    return NULL;
}

void* rpc_call_end(void) {
    if (verbose) puts("STUB: rpc_call_end called");
    return NULL;
}

void* rpc_call_receive(void) {
    if (verbose) puts("STUB: rpc_call_receive called");
    return NULL;
}

void* rpc_call_receive_fault(void) {
    if (verbose) puts("STUB: rpc_call_receive_fault called");
    return NULL;
}

void* rpc_call_start(void) {
    if (verbose) puts("STUB: rpc_call_start called");
    return NULL;
}

void* rpc_call_transceive(void) {
    if (verbose) puts("STUB: rpc_call_transceive called");
    return NULL;
}

void* rpc_call_transmit(void) {
    if (verbose) puts("STUB: rpc_call_transmit called");
    return NULL;
}

void* rpc_call_transmit_fault(void) {
    if (verbose) puts("STUB: rpc_call_transmit_fault called");
    return NULL;
}

void* rpc_ep_register(void) {
    if (verbose) puts("STUB: rpc_ep_register called");
    return NULL;
}

void* rpc_ep_resolve_binding(void) {
    if (verbose) puts("STUB: rpc_ep_resolve_binding called");
    return NULL;
}

void* rpc_ep_unregister(void) {
    if (verbose) puts("STUB: rpc_ep_unregister called");
    return NULL;
}

void* rpc_if_id_vector_free(void) {
    if (verbose) puts("STUB: rpc_if_id_vector_free called");
    return NULL;
}

void* rpc_if_inq_id(void) {
    if (verbose) puts("STUB: rpc_if_inq_id called");
    return NULL;
}

void* rpc_impersonate_named_pipe_client(void) {
    if (verbose) puts("STUB: rpc_impersonate_named_pipe_client called");
    return NULL;
}

void* rpc_mgmt_ep_elt_inq_begin(void) {
    if (verbose) puts("STUB: rpc_mgmt_ep_elt_inq_begin called");
    return NULL;
}

void* rpc_mgmt_ep_elt_inq_done(void) {
    if (verbose) puts("STUB: rpc_mgmt_ep_elt_inq_done called");
    return NULL;
}

void* rpc_mgmt_ep_elt_inq_next(void) {
    if (verbose) puts("STUB: rpc_mgmt_ep_elt_inq_next called");
    return NULL;
}

void* rpc_mgmt_inq_com_timeout(void) {
    if (verbose) puts("STUB: rpc_mgmt_inq_com_timeout called");
    return NULL;
}

void* rpc_mgmt_inq_dflt_authn_level(void) {
    if (verbose) puts("STUB: rpc_mgmt_inq_dflt_authn_level called");
    return NULL;
}

void* rpc_mgmt_inq_dflt_protect_level(void) {
    if (verbose) puts("STUB: rpc_mgmt_inq_dflt_protect_level called");
    return NULL;
}

void* rpc_mgmt_inq_if_ids(void) {
    if (verbose) puts("STUB: rpc_mgmt_inq_if_ids called");
    return NULL;
}

void* rpc_mgmt_inq_server_com_timeout(void) {
    if (verbose) puts("STUB: rpc_mgmt_inq_server_com_timeout called");
    return NULL;
}

void* rpc_mgmt_inq_server_idle_timeout(void) {
    if (verbose) puts("STUB: rpc_mgmt_inq_server_idle_timeout called");
    return NULL;
}

void* rpc_mgmt_inq_server_princ_name(void) {
    if (verbose) puts("STUB: rpc_mgmt_inq_server_princ_name called");
    return NULL;
}

void* rpc_mgmt_inq_stats(void) {
    if (verbose) puts("STUB: rpc_mgmt_inq_stats called");
    return NULL;
}

void* rpc_mgmt_is_server_listening(void) {
    if (verbose) puts("STUB: rpc_mgmt_is_server_listening called");
    return NULL;
}

void* rpc_mgmt_set_authorization_fn(void) {
    if (verbose) puts("STUB: rpc_mgmt_set_authorization_fn called");
    return NULL;
}

void* rpc_mgmt_set_cancel_timeout(void) {
    if (verbose) puts("STUB: rpc_mgmt_set_cancel_timeout called");
    return NULL;
}

void* rpc_mgmt_set_com_timeout(void) {
    if (verbose) puts("STUB: rpc_mgmt_set_com_timeout called");
    return NULL;
}

void* rpc_mgmt_set_server_idle_timeout(void) {
    if (verbose) puts("STUB: rpc_mgmt_set_server_idle_timeout called");
    return NULL;
}

void* rpc_mgmt_stats_vector_free(void) {
    if (verbose) puts("STUB: rpc_mgmt_stats_vector_free called");
    return NULL;
}

void* rpc_mgmt_stop_server_listening(void) {
    if (verbose) puts("STUB: rpc_mgmt_stop_server_listening called");
    return NULL;
}

void* rpc_network_close(void) {
    if (verbose) puts("STUB: rpc_network_close called");
    return NULL;
}

void* rpc_network_inq_protseqs(void) {
    if (verbose) puts("STUB: rpc_network_inq_protseqs called");
    return NULL;
}

void* rpc_network_is_protseq_valid(void) {
    if (verbose) puts("STUB: rpc_network_is_protseq_valid called");
    return NULL;
}

void* rpc_network_maintain_liveness(void) {
    if (verbose) puts("STUB: rpc_network_maintain_liveness called");
    return NULL;
}

void* rpc_network_monitor_liveness(void) {
    if (verbose) puts("STUB: rpc_network_monitor_liveness called");
    return NULL;
}

void* rpc_network_stop_maintaining(void) {
    if (verbose) puts("STUB: rpc_network_stop_maintaining called");
    return NULL;
}

void* rpc_network_stop_monitoring(void) {
    if (verbose) puts("STUB: rpc_network_stop_monitoring called");
    return NULL;
}

void* rpc_object_inq_type(void) {
    if (verbose) puts("STUB: rpc_object_inq_type called");
    return NULL;
}

void* rpc_object_set_inq_fn(void) {
    if (verbose) puts("STUB: rpc_object_set_inq_fn called");
    return NULL;
}

void* rpc_object_set_type(void) {
    if (verbose) puts("STUB: rpc_object_set_type called");
    return NULL;
}

void* rpc_protseq_vector_free(void) {
    if (verbose) puts("STUB: rpc_protseq_vector_free called");
    return NULL;
}

void* rpc_revert_to_self(void) {
    if (verbose) puts("STUB: rpc_revert_to_self called");
    return NULL;
}

void* rpc_server_create_thread_pool(void) {
    if (verbose) puts("STUB: rpc_server_create_thread_pool called");
    return NULL;
}

void* rpc_server_free_thread_pool(void) {
    if (verbose) puts("STUB: rpc_server_free_thread_pool called");
    return NULL;
}

void* rpc_server_inq_bindings(void) {
    if (verbose) puts("STUB: rpc_server_inq_bindings called");
    return NULL;
}

void* rpc_server_listen(void) {
    if (verbose) puts("STUB: rpc_server_listen called");
    return NULL;
}

void* rpc_server_register_auth_info(void) {
    if (verbose) puts("STUB: rpc_server_register_auth_info called");
    return NULL;
}

void* rpc_server_register_if(void) {
    if (verbose) puts("STUB: rpc_server_register_if called");
    return NULL;
}

void* rpc_server_set_thread_pool_fn(void) {
    if (verbose) puts("STUB: rpc_server_set_thread_pool_fn called");
    return NULL;
}

void* rpc_server_unregister_if(void) {
    if (verbose) puts("STUB: rpc_server_unregister_if called");
    return NULL;
}

void* rpc_server_use_all_protseqs(void) {
    if (verbose) puts("STUB: rpc_server_use_all_protseqs called");
    return NULL;
}

void* rpc_server_use_all_protseqs_if(void) {
    if (verbose) puts("STUB: rpc_server_use_all_protseqs_if called");
    return NULL;
}

void* rpc_server_use_protseq(void) {
    if (verbose) puts("STUB: rpc_server_use_protseq called");
    return NULL;
}

void* rpc_server_use_protseq_ep(void) {
    if (verbose) puts("STUB: rpc_server_use_protseq_ep called");
    return NULL;
}

void* rpc_server_use_protseq_if(void) {
    if (verbose) puts("STUB: rpc_server_use_protseq_if called");
    return NULL;
}

void* rpc_server_use_protseq_socket(void) {
    if (verbose) puts("STUB: rpc_server_use_protseq_socket called");
    return NULL;
}

void* rpc_ss_Z_values_from_bounds(void) {
    if (verbose) puts("STUB: rpc_ss_Z_values_from_bounds called");
    return NULL;
}

void* rpc_ss_allocate(void) {
    if (verbose) puts("STUB: rpc_ss_allocate called");
    return NULL;
}

void* rpc_ss_arm_switch_value(void) {
    if (verbose) puts("STUB: rpc_ss_arm_switch_value called");
    return NULL;
}

void* rpc_ss_bug_1_thru_31(void) {
    if (verbose) puts("STUB: rpc_ss_bug_1_thru_31 called");
    return NULL;
}

void* rpc_ss_build_bounds_list(void) {
    if (verbose) puts("STUB: rpc_ss_build_bounds_list called");
    return NULL;
}

void* rpc_ss_build_bounds_list_2(void) {
    if (verbose) puts("STUB: rpc_ss_build_bounds_list_2 called");
    return NULL;
}

void* rpc_ss_build_indirection_struct(void) {
    if (verbose) puts("STUB: rpc_ss_build_indirection_struct called");
    return NULL;
}

void* rpc_ss_build_range_list(void) {
    if (verbose) puts("STUB: rpc_ss_build_range_list called");
    return NULL;
}

void* rpc_ss_build_range_list_2(void) {
    if (verbose) puts("STUB: rpc_ss_build_range_list_2 called");
    return NULL;
}

void* rpc_ss_call_end(void) {
    if (verbose) puts("STUB: rpc_ss_call_end called");
    return NULL;
}

void* rpc_ss_call_end_2(void) {
    if (verbose) puts("STUB: rpc_ss_call_end_2 called");
    return NULL;
}

void* rpc_ss_call_free(void) {
    if (verbose) puts("STUB: rpc_ss_call_free called");
    return NULL;
}

void* rpc_ss_client_establish_alloc(void) {
    if (verbose) puts("STUB: rpc_ss_client_establish_alloc called");
    return NULL;
}

void* rpc_ss_client_free(void) {
    if (verbose) puts("STUB: rpc_ss_client_free called");
    return NULL;
}

void* rpc_ss_create_support_ptrs(void) {
    if (verbose) puts("STUB: rpc_ss_create_support_ptrs called");
    return NULL;
}

void* rpc_ss_ctx_client_ref_count_d_2(void) {
    if (verbose) puts("STUB: rpc_ss_ctx_client_ref_count_d_2 called");
    return NULL;
}

void* rpc_ss_ctx_client_ref_count_i_2(void) {
    if (verbose) puts("STUB: rpc_ss_ctx_client_ref_count_i_2 called");
    return NULL;
}

void* rpc_ss_ctx_client_ref_count_inc(void) {
    if (verbose) puts("STUB: rpc_ss_ctx_client_ref_count_inc called");
    return NULL;
}

void* rpc_ss_destroy_client_context(void) {
    if (verbose) puts("STUB: rpc_ss_destroy_client_context called");
    return NULL;
}

void* rpc_ss_destroy_support_ptrs(void) {
    if (verbose) puts("STUB: rpc_ss_destroy_support_ptrs called");
    return NULL;
}

void* rpc_ss_disable_allocate(void) {
    if (verbose) puts("STUB: rpc_ss_disable_allocate called");
    return NULL;
}

void* rpc_ss_ee_ctx_from_wire(void) {
    if (verbose) puts("STUB: rpc_ss_ee_ctx_from_wire called");
    return NULL;
}

void* rpc_ss_ee_ctx_to_wire(void) {
    if (verbose) puts("STUB: rpc_ss_ee_ctx_to_wire called");
    return NULL;
}

void* rpc_ss_enable_allocate(void) {
    if (verbose) puts("STUB: rpc_ss_enable_allocate called");
    return NULL;
}

void* rpc_ss_enable_reflect_deletes(void) {
    if (verbose) puts("STUB: rpc_ss_enable_reflect_deletes called");
    return NULL;
}

void* rpc_ss_er_ctx_from_wire(void) {
    if (verbose) puts("STUB: rpc_ss_er_ctx_from_wire called");
    return NULL;
}

void* rpc_ss_er_ctx_to_wire(void) {
    if (verbose) puts("STUB: rpc_ss_er_ctx_to_wire called");
    return NULL;
}

void* rpc_ss_find_union_arm_defn(void) {
    if (verbose) puts("STUB: rpc_ss_find_union_arm_defn called");
    return NULL;
}

void* rpc_ss_fixed_bounds_from_vector(void) {
    if (verbose) puts("STUB: rpc_ss_fixed_bounds_from_vector called");
    return NULL;
}

void* rpc_ss_flag_error_on_binding(void) {
    if (verbose) puts("STUB: rpc_ss_flag_error_on_binding called");
    return NULL;
}

void* rpc_ss_free(void) {
    if (verbose) puts("STUB: rpc_ss_free called");
    return NULL;
}

void* rpc_ss_get_string_base_desc(void) {
    if (verbose) puts("STUB: rpc_ss_get_string_base_desc called");
    return NULL;
}

void* rpc_ss_get_support_ptrs(void) {
    if (verbose) puts("STUB: rpc_ss_get_support_ptrs called");
    return NULL;
}

void* rpc_ss_get_switch_from_data(void) {
    if (verbose) puts("STUB: rpc_ss_get_switch_from_data called");
    return NULL;
}

void* rpc_ss_get_thread_handle(void) {
    if (verbose) puts("STUB: rpc_ss_get_thread_handle called");
    return NULL;
}

void* rpc_ss_get_typed_integer(void) {
    if (verbose) puts("STUB: rpc_ss_get_typed_integer called");
    return NULL;
}

void* rpc_ss_import_cursor_advance(void) {
    if (verbose) puts("STUB: rpc_ss_import_cursor_advance called");
    return NULL;
}

void* rpc_ss_init_allocate_once(void) {
    if (verbose) puts("STUB: rpc_ss_init_allocate_once called");
    return NULL;
}

void* rpc_ss_init_callee_ctx_tables(void) {
    if (verbose) puts("STUB: rpc_ss_init_callee_ctx_tables called");
    return NULL;
}

void* rpc_ss_init_client_once(void) {
    if (verbose) puts("STUB: rpc_ss_init_client_once called");
    return NULL;
}

void* rpc_ss_init_context_once(void) {
    if (verbose) puts("STUB: rpc_ss_init_context_once called");
    return NULL;
}

void* rpc_ss_init_marsh_state(void) {
    if (verbose) puts("STUB: rpc_ss_init_marsh_state called");
    return NULL;
}

void* rpc_ss_init_node_table(void) {
    if (verbose) puts("STUB: rpc_ss_init_node_table called");
    return NULL;
}

void* rpc_ss_init_server_once(void) {
    if (verbose) puts("STUB: rpc_ss_init_server_once called");
    return NULL;
}

void* rpc_ss_lookup_node_by_num(void) {
    if (verbose) puts("STUB: rpc_ss_lookup_node_by_num called");
    return NULL;
}

void* rpc_ss_lookup_pointer_to_node(void) {
    if (verbose) puts("STUB: rpc_ss_lookup_pointer_to_node called");
    return NULL;
}

void* rpc_ss_m_uuid(void) {
    if (verbose) puts("STUB: rpc_ss_m_uuid called");
    return NULL;
}

void* rpc_ss_make_import_cursor_valid(void) {
    if (verbose) puts("STUB: rpc_ss_make_import_cursor_valid called");
    return NULL;
}

void* rpc_ss_marsh_change_buff(void) {
    if (verbose) puts("STUB: rpc_ss_marsh_change_buff called");
    return NULL;
}

void* rpc_ss_me_boolean(void) {
    if (verbose) puts("STUB: rpc_ss_me_boolean called");
    return NULL;
}

void* rpc_ss_me_byte(void) {
    if (verbose) puts("STUB: rpc_ss_me_byte called");
    return NULL;
}

void* rpc_ss_me_char(void) {
    if (verbose) puts("STUB: rpc_ss_me_char called");
    return NULL;
}

void* rpc_ss_me_enum(void) {
    if (verbose) puts("STUB: rpc_ss_me_enum called");
    return NULL;
}

void* rpc_ss_me_hyper_int(void) {
    if (verbose) puts("STUB: rpc_ss_me_hyper_int called");
    return NULL;
}

void* rpc_ss_me_long_float(void) {
    if (verbose) puts("STUB: rpc_ss_me_long_float called");
    return NULL;
}

void* rpc_ss_me_long_int(void) {
    if (verbose) puts("STUB: rpc_ss_me_long_int called");
    return NULL;
}

void* rpc_ss_me_short_float(void) {
    if (verbose) puts("STUB: rpc_ss_me_short_float called");
    return NULL;
}

void* rpc_ss_me_short_int(void) {
    if (verbose) puts("STUB: rpc_ss_me_short_int called");
    return NULL;
}

void* rpc_ss_me_small_int(void) {
    if (verbose) puts("STUB: rpc_ss_me_small_int called");
    return NULL;
}

void* rpc_ss_me_uhyper_int(void) {
    if (verbose) puts("STUB: rpc_ss_me_uhyper_int called");
    return NULL;
}

void* rpc_ss_me_ulong_int(void) {
    if (verbose) puts("STUB: rpc_ss_me_ulong_int called");
    return NULL;
}

void* rpc_ss_me_ushort_int(void) {
    if (verbose) puts("STUB: rpc_ss_me_ushort_int called");
    return NULL;
}

void* rpc_ss_me_usmall_int(void) {
    if (verbose) puts("STUB: rpc_ss_me_usmall_int called");
    return NULL;
}

void* rpc_ss_mem_alloc(void) {
    if (verbose) puts("STUB: rpc_ss_mem_alloc called");
    return NULL;
}

void* rpc_ss_mem_free(void) {
    if (verbose) puts("STUB: rpc_ss_mem_free called");
    return NULL;
}

void* rpc_ss_mem_item_free(void) {
    if (verbose) puts("STUB: rpc_ss_mem_item_free called");
    return NULL;
}

void* rpc_ss_mem_release(void) {
    if (verbose) puts("STUB: rpc_ss_mem_release called");
    return NULL;
}

void* rpc_ss_mr_boolean(void) {
    if (verbose) puts("STUB: rpc_ss_mr_boolean called");
    return NULL;
}

void* rpc_ss_mr_byte(void) {
    if (verbose) puts("STUB: rpc_ss_mr_byte called");
    return NULL;
}

void* rpc_ss_mr_char(void) {
    if (verbose) puts("STUB: rpc_ss_mr_char called");
    return NULL;
}

void* rpc_ss_mr_enum(void) {
    if (verbose) puts("STUB: rpc_ss_mr_enum called");
    return NULL;
}

void* rpc_ss_mr_hyper_int(void) {
    if (verbose) puts("STUB: rpc_ss_mr_hyper_int called");
    return NULL;
}

void* rpc_ss_mr_long_float(void) {
    if (verbose) puts("STUB: rpc_ss_mr_long_float called");
    return NULL;
}

void* rpc_ss_mr_long_int(void) {
    if (verbose) puts("STUB: rpc_ss_mr_long_int called");
    return NULL;
}

void* rpc_ss_mr_short_float(void) {
    if (verbose) puts("STUB: rpc_ss_mr_short_float called");
    return NULL;
}

void* rpc_ss_mr_short_int(void) {
    if (verbose) puts("STUB: rpc_ss_mr_short_int called");
    return NULL;
}

void* rpc_ss_mr_small_int(void) {
    if (verbose) puts("STUB: rpc_ss_mr_small_int called");
    return NULL;
}

void* rpc_ss_mr_uhyper_int(void) {
    if (verbose) puts("STUB: rpc_ss_mr_uhyper_int called");
    return NULL;
}

void* rpc_ss_mr_ulong_int(void) {
    if (verbose) puts("STUB: rpc_ss_mr_ulong_int called");
    return NULL;
}

void* rpc_ss_mr_ushort_int(void) {
    if (verbose) puts("STUB: rpc_ss_mr_ushort_int called");
    return NULL;
}

void* rpc_ss_mr_usmall_int(void) {
    if (verbose) puts("STUB: rpc_ss_mr_usmall_int called");
    return NULL;
}

void* rpc_ss_mts_client_estab_alloc(void) {
    if (verbose) puts("STUB: rpc_ss_mts_client_estab_alloc called");
    return NULL;
}

void* rpc_ss_mts_init_callee_pipe(void) {
    if (verbose) puts("STUB: rpc_ss_mts_init_callee_pipe called");
    return NULL;
}

void* rpc_ss_ndr_arr_align_and_opt(void) {
    if (verbose) puts("STUB: rpc_ss_ndr_arr_align_and_opt called");
    return NULL;
}

void* rpc_ss_ndr_bug_1_align(void) {
    if (verbose) puts("STUB: rpc_ss_ndr_bug_1_align called");
    return NULL;
}

void* rpc_ss_ndr_clean_up(void) {
    if (verbose) puts("STUB: rpc_ss_ndr_clean_up called");
    return NULL;
}

void* rpc_ss_ndr_contiguous_elt(void) {
    if (verbose) puts("STUB: rpc_ss_ndr_contiguous_elt called");
    return NULL;
}

void* rpc_ss_ndr_ee_marsh_pipe_chunk(void) {
    if (verbose) puts("STUB: rpc_ss_ndr_ee_marsh_pipe_chunk called");
    return NULL;
}

void* rpc_ss_ndr_ee_unmar_pipe_chunk(void) {
    if (verbose) puts("STUB: rpc_ss_ndr_ee_unmar_pipe_chunk called");
    return NULL;
}

void* rpc_ss_ndr_marsh_init_buffer(void) {
    if (verbose) puts("STUB: rpc_ss_ndr_marsh_init_buffer called");
    return NULL;
}

void* rpc_ss_ndr_marsh_interp(void) {
    if (verbose) puts("STUB: rpc_ss_ndr_marsh_interp called");
    return NULL;
}

void* rpc_ss_ndr_unmar_interp(void) {
    if (verbose) puts("STUB: rpc_ss_ndr_unmar_interp called");
    return NULL;
}

void* rpc_ss_new_recv_buff(void) {
    if (verbose) puts("STUB: rpc_ss_new_recv_buff called");
    return NULL;
}

void* rpc_ss_put_typed_integer(void) {
    if (verbose) puts("STUB: rpc_ss_put_typed_integer called");
    return NULL;
}

void* rpc_ss_register_node(void) {
    if (verbose) puts("STUB: rpc_ss_register_node called");
    return NULL;
}

void* rpc_ss_report_error(void) {
    if (verbose) puts("STUB: rpc_ss_report_error called");
    return NULL;
}

void* rpc_ss_report_error_2(void) {
    if (verbose) puts("STUB: rpc_ss_report_error_2 called");
    return NULL;
}

void* rpc_ss_return_pointer_to_node(void) {
    if (verbose) puts("STUB: rpc_ss_return_pointer_to_node called");
    return NULL;
}

void* rpc_ss_send_server_exception(void) {
    if (verbose) puts("STUB: rpc_ss_send_server_exception called");
    return NULL;
}

void* rpc_ss_send_server_exception_2(void) {
    if (verbose) puts("STUB: rpc_ss_send_server_exception_2 called");
    return NULL;
}

void* rpc_ss_set_client_alloc_free(void) {
    if (verbose) puts("STUB: rpc_ss_set_client_alloc_free called");
    return NULL;
}

void* rpc_ss_set_client_alloc_free_ex(void) {
    if (verbose) puts("STUB: rpc_ss_set_client_alloc_free_ex called");
    return NULL;
}

void* rpc_ss_set_thread_handle(void) {
    if (verbose) puts("STUB: rpc_ss_set_thread_handle called");
    return NULL;
}

void* rpc_ss_strsiz(void) {
    if (verbose) puts("STUB: rpc_ss_strsiz called");
    return NULL;
}

void* rpc_ss_swap_client_alloc_free(void) {
    if (verbose) puts("STUB: rpc_ss_swap_client_alloc_free called");
    return NULL;
}

void* rpc_ss_swap_client_alloc_free_ex(void) {
    if (verbose) puts("STUB: rpc_ss_swap_client_alloc_free_ex called");
    return NULL;
}

void* rpc_ss_type_size(void) {
    if (verbose) puts("STUB: rpc_ss_type_size called");
    return NULL;
}

void* rpc_ss_type_vec_vers_check(void) {
    if (verbose) puts("STUB: rpc_ss_type_vec_vers_check called");
    return NULL;
}

void* rpc_ss_u_uuid(void) {
    if (verbose) puts("STUB: rpc_ss_u_uuid called");
    return NULL;
}

void* rpc_ss_ue_boolean(void) {
    if (verbose) puts("STUB: rpc_ss_ue_boolean called");
    return NULL;
}

void* rpc_ss_ue_byte(void) {
    if (verbose) puts("STUB: rpc_ss_ue_byte called");
    return NULL;
}

void* rpc_ss_ue_char(void) {
    if (verbose) puts("STUB: rpc_ss_ue_char called");
    return NULL;
}

void* rpc_ss_ue_enum(void) {
    if (verbose) puts("STUB: rpc_ss_ue_enum called");
    return NULL;
}

void* rpc_ss_ue_hyper_int(void) {
    if (verbose) puts("STUB: rpc_ss_ue_hyper_int called");
    return NULL;
}

void* rpc_ss_ue_long_float(void) {
    if (verbose) puts("STUB: rpc_ss_ue_long_float called");
    return NULL;
}

void* rpc_ss_ue_long_int(void) {
    if (verbose) puts("STUB: rpc_ss_ue_long_int called");
    return NULL;
}

void* rpc_ss_ue_short_float(void) {
    if (verbose) puts("STUB: rpc_ss_ue_short_float called");
    return NULL;
}

void* rpc_ss_ue_short_int(void) {
    if (verbose) puts("STUB: rpc_ss_ue_short_int called");
    return NULL;
}

void* rpc_ss_ue_small_int(void) {
    if (verbose) puts("STUB: rpc_ss_ue_small_int called");
    return NULL;
}

void* rpc_ss_ue_uhyper_int(void) {
    if (verbose) puts("STUB: rpc_ss_ue_uhyper_int called");
    return NULL;
}

void* rpc_ss_ue_ulong_int(void) {
    if (verbose) puts("STUB: rpc_ss_ue_ulong_int called");
    return NULL;
}

void* rpc_ss_ue_ushort_int(void) {
    if (verbose) puts("STUB: rpc_ss_ue_ushort_int called");
    return NULL;
}

void* rpc_ss_ue_usmall_int(void) {
    if (verbose) puts("STUB: rpc_ss_ue_usmall_int called");
    return NULL;
}

void* rpc_ss_unregister_node(void) {
    if (verbose) puts("STUB: rpc_ss_unregister_node called");
    return NULL;
}

void* rpc_ss_ur_boolean(void) {
    if (verbose) puts("STUB: rpc_ss_ur_boolean called");
    return NULL;
}

void* rpc_ss_ur_byte(void) {
    if (verbose) puts("STUB: rpc_ss_ur_byte called");
    return NULL;
}

void* rpc_ss_ur_char(void) {
    if (verbose) puts("STUB: rpc_ss_ur_char called");
    return NULL;
}

void* rpc_ss_ur_enum(void) {
    if (verbose) puts("STUB: rpc_ss_ur_enum called");
    return NULL;
}

void* rpc_ss_ur_hyper_int(void) {
    if (verbose) puts("STUB: rpc_ss_ur_hyper_int called");
    return NULL;
}

void* rpc_ss_ur_long_float(void) {
    if (verbose) puts("STUB: rpc_ss_ur_long_float called");
    return NULL;
}

void* rpc_ss_ur_long_int(void) {
    if (verbose) puts("STUB: rpc_ss_ur_long_int called");
    return NULL;
}

void* rpc_ss_ur_short_float(void) {
    if (verbose) puts("STUB: rpc_ss_ur_short_float called");
    return NULL;
}

void* rpc_ss_ur_short_int(void) {
    if (verbose) puts("STUB: rpc_ss_ur_short_int called");
    return NULL;
}

void* rpc_ss_ur_small_int(void) {
    if (verbose) puts("STUB: rpc_ss_ur_small_int called");
    return NULL;
}

void* rpc_ss_ur_uhyper_int(void) {
    if (verbose) puts("STUB: rpc_ss_ur_uhyper_int called");
    return NULL;
}

void* rpc_ss_ur_ulong_int(void) {
    if (verbose) puts("STUB: rpc_ss_ur_ulong_int called");
    return NULL;
}

void* rpc_ss_ur_ushort_int(void) {
    if (verbose) puts("STUB: rpc_ss_ur_ushort_int called");
    return NULL;
}

void* rpc_ss_ur_usmall_int(void) {
    if (verbose) puts("STUB: rpc_ss_ur_usmall_int called");
    return NULL;
}

void* rpc_stralloc(void) {
    if (verbose) puts("STUB: rpc_stralloc called");
    return NULL;
}

void* rpc_string_binding_compose(void) {
    if (verbose) puts("STUB: rpc_string_binding_compose called");
    return NULL;
}

void* rpc_string_binding_parse(void) {
    if (verbose) puts("STUB: rpc_string_binding_parse called");
    return NULL;
}

void* rpc_string_free(void) {
    if (verbose) puts("STUB: rpc_string_free called");
    return NULL;
}

void* rpc_tower_to_binding(void) {
    if (verbose) puts("STUB: rpc_tower_to_binding called");
    return NULL;
}

void* rpc_util_strcvt(void) {
    if (verbose) puts("STUB: rpc_util_strcvt called");
    return NULL;
}

void* twr_ip_lower_flrs_from_sa(void) {
    if (verbose) puts("STUB: twr_ip_lower_flrs_from_sa called");
    return NULL;
}

void* twr_ip_lower_flrs_to_sa(void) {
    if (verbose) puts("STUB: twr_ip_lower_flrs_to_sa called");
    return NULL;
}

void* twr_np_lower_flrs_from_sa(void) {
    if (verbose) puts("STUB: twr_np_lower_flrs_from_sa called");
    return NULL;
}

void* twr_np_lower_flrs_to_sa(void) {
    if (verbose) puts("STUB: twr_np_lower_flrs_to_sa called");
    return NULL;
}

void* twr_uxd_lower_flrs_from_sa(void) {
    if (verbose) puts("STUB: twr_uxd_lower_flrs_from_sa called");
    return NULL;
}

void* twr_uxd_lower_flrs_to_sa(void) {
    if (verbose) puts("STUB: twr_uxd_lower_flrs_to_sa called");
    return NULL;
}

void* uuid_create(void) {
    if (verbose) puts("STUB: uuid_create called");
    return NULL;
}

void* uuid_create_nil(void) {
    if (verbose) puts("STUB: uuid_create_nil called");
    return NULL;
}

void* uuid_equal(void) {
    if (verbose) puts("STUB: uuid_equal called");
    return NULL;
}

void* uuid_from_string(void) {
    if (verbose) puts("STUB: uuid_from_string called");
    return NULL;
}

void* uuid_hash(void) {
    if (verbose) puts("STUB: uuid_hash called");
    return NULL;
}

void* uuid_is_nil(void) {
    if (verbose) puts("STUB: uuid_is_nil called");
    return NULL;
}

void* uuid_lexcompare(void) {
    if (verbose) puts("STUB: uuid_lexcompare called");
    return NULL;
}

void* uuid_to_string(void) {
    if (verbose) puts("STUB: uuid_to_string called");
    return NULL;
}
