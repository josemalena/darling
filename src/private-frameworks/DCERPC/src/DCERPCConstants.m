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

/* Constantes exportadas por DCERPC. Valen NULL hasta que se implementen. */

void* const dcethread_SIGEMT_e = (void*)0;
void* const dcethread_SIGIOT_e = (void*)0;
void* const dcethread_SIGPIPE_e = (void*)0;
void* const dcethread_SIGSYS_e = (void*)0;
void* const dcethread_SIGTRAP_e = (void*)0;
void* const dcethread_aritherr_e = (void*)0;
void* const dcethread_badparam_e = (void*)0;
void* const dcethread_decovf_e = (void*)0;
void* const dcethread_excpu_e = (void*)0;
void* const dcethread_exfilsiz_e = (void*)0;
void* const dcethread_existence_e = (void*)0;
void* const dcethread_exit_thread_e = (void*)0;
void* const dcethread_exquota_e = (void*)0;
void* const dcethread_fltdiv_e = (void*)0;
void* const dcethread_fltovf_e = (void*)0;
void* const dcethread_fltund_e = (void*)0;
void* const dcethread_illaddr_e = (void*)0;
void* const dcethread_illinstr_e = (void*)0;
void* const dcethread_in_use_e = (void*)0;
void* const dcethread_insfmem_e = (void*)0;
void* const dcethread_intdiv_e = (void*)0;
void* const dcethread_interrupt_e = (void*)0;
void* const dcethread_intovf_e = (void*)0;
void* const dcethread_nopriv_e = (void*)0;
void* const dcethread_nostackmem_e = (void*)0;
void* const dcethread_privinst_e = (void*)0;
void* const dcethread_resaddr_e = (void*)0;
void* const dcethread_resoper_e = (void*)0;
void* const dcethread_subrng_e = (void*)0;
void* const dcethread_unksyncsig_e = (void*)0;
void* const dcethread_use_error_e = (void*)0;
void* const rpc_ss_client_is_set_up = (void*)0;
void* const rpc_ss_server_is_set_up = (void*)0;
void* const rpc_x_access_control_info_inv = (void*)0;
void* const rpc_x_assoc_grp_max_exceeded = (void*)0;
void* const rpc_x_assoc_grp_not_found = (void*)0;
void* const rpc_x_assoc_shutdown = (void*)0;
void* const rpc_x_auth_bad_integrity = (void*)0;
void* const rpc_x_auth_badaddr = (void*)0;
void* const rpc_x_auth_baddirection = (void*)0;
void* const rpc_x_auth_badkeyver = (void*)0;
void* const rpc_x_auth_badmatch = (void*)0;
void* const rpc_x_auth_badorder = (void*)0;
void* const rpc_x_auth_badseq = (void*)0;
void* const rpc_x_auth_badversion = (void*)0;
void* const rpc_x_auth_field_toolong = (void*)0;
void* const rpc_x_auth_inapp_cksum = (void*)0;
void* const rpc_x_auth_method = (void*)0;
void* const rpc_x_auth_modified = (void*)0;
void* const rpc_x_auth_msg_type = (void*)0;
void* const rpc_x_auth_mut_fail = (void*)0;
void* const rpc_x_auth_nokey = (void*)0;
void* const rpc_x_auth_not_us = (void*)0;
void* const rpc_x_auth_repeat = (void*)0;
void* const rpc_x_auth_skew = (void*)0;
void* const rpc_x_auth_tkt_expired = (void*)0;
void* const rpc_x_auth_tkt_nyv = (void*)0;
void* const rpc_x_binding_vector_full = (void*)0;
void* const rpc_x_call_id_not_found = (void*)0;
void* const rpc_x_call_timeout = (void*)0;
void* const rpc_x_cancel_timeout = (void*)0;
void* const rpc_x_cannot_accept = (void*)0;
void* const rpc_x_cannot_connect = (void*)0;
void* const rpc_x_cant_inq_socket = (void*)0;
void* const rpc_x_coding_error = (void*)0;
void* const rpc_x_comm_failure = (void*)0;
void* const rpc_x_connect_closed_by_rem = (void*)0;
void* const rpc_x_connect_no_resources = (void*)0;
void* const rpc_x_connect_rejected = (void*)0;
void* const rpc_x_connect_timed_out = (void*)0;
void* const rpc_x_connection_aborted = (void*)0;
void* const rpc_x_connection_closed = (void*)0;
void* const rpc_x_context_id_not_found = (void*)0;
void* const rpc_x_credentials_too_large = (void*)0;
void* const rpc_x_endpoint_not_found = (void*)0;
void* const rpc_x_entry_not_found = (void*)0;
void* const rpc_x_group_not_found = (void*)0;
void* const rpc_x_host_unreachable = (void*)0;
void* const rpc_x_in_args_too_big = (void*)0;
void* const rpc_x_incomplete_name = (void*)0;
void* const rpc_x_invalid_arg = (void*)0;
void* const rpc_x_invalid_binding = (void*)0;
void* const rpc_x_invalid_bound = (void*)0;
void* const rpc_x_invalid_call_opt = (void*)0;
void* const rpc_x_invalid_checksum = (void*)0;
void* const rpc_x_invalid_crc = (void*)0;
void* const rpc_x_invalid_credentials = (void*)0;
void* const rpc_x_invalid_endpoint_format = (void*)0;
void* const rpc_x_invalid_import_context = (void*)0;
void* const rpc_x_invalid_inquiry_context = (void*)0;
void* const rpc_x_invalid_inquiry_type = (void*)0;
void* const rpc_x_invalid_lookup_context = (void*)0;
void* const rpc_x_invalid_naf_id = (void*)0;
void* const rpc_x_invalid_name_syntax = (void*)0;
void* const rpc_x_invalid_object = (void*)0;
void* const rpc_x_invalid_rpc_protseq = (void*)0;
void* const rpc_x_invalid_tag = (void*)0;
void* const rpc_x_invalid_timeout = (void*)0;
void* const rpc_x_invalid_vers_option = (void*)0;
void* const rpc_x_key_id_not_found = (void*)0;
void* const rpc_x_loc_connect_aborted = (void*)0;
void* const rpc_x_manager_not_entered = (void*)0;
void* const rpc_x_max_descs_exceeded = (void*)0;
void* const rpc_x_name_service_unavailable = (void*)0;
void* const rpc_x_network_unreachable = (void*)0;
void* const rpc_x_no_env_setup = (void*)0;
void* const rpc_x_no_fault = (void*)0;
void* const rpc_x_no_memory = (void*)0;
void* const rpc_x_no_more_bindings = (void*)0;
void* const rpc_x_no_more_elements = (void*)0;
void* const rpc_x_no_rem_endpoint = (void*)0;
void* const rpc_x_not_found = (void*)0;
void* const rpc_x_not_rpc_entry = (void*)0;
void* const rpc_x_not_rpc_tower = (void*)0;
void* const rpc_x_obj_uuid_not_found = (void*)0;
void* const rpc_x_object_not_found = (void*)0;
void* const rpc_x_op_rng_error = (void*)0;
void* const rpc_x_profile_not_found = (void*)0;
void* const rpc_x_protocol_error = (void*)0;
void* const rpc_x_protseq_not_supported = (void*)0;
void* const rpc_x_rem_host_crashed = (void*)0;
void* const rpc_x_rem_host_down = (void*)0;
void* const rpc_x_rem_network_shutdown = (void*)0;
void* const rpc_x_rpc_prot_version_mismatch = (void*)0;
void* const rpc_x_rpcd_comm_failure = (void*)0;
void* const rpc_x_server_too_busy = (void*)0;
void* const rpc_x_ss_bad_buffer = (void*)0;
void* const rpc_x_ss_bad_es_action = (void*)0;
void* const rpc_x_ss_char_trans_open_fail = (void*)0;
void* const rpc_x_ss_char_trans_short_file = (void*)0;
void* const rpc_x_ss_codeset_conv_error = (void*)0;
void* const rpc_x_ss_context_damaged = (void*)0;
void* const rpc_x_ss_context_mismatch = (void*)0;
void* const rpc_x_ss_in_null_context = (void*)0;
void* const rpc_x_ss_incompatible_codesets = (void*)0;
void* const rpc_x_ss_pipe_closed = (void*)0;
void* const rpc_x_ss_pipe_comm_error = (void*)0;
void* const rpc_x_ss_pipe_discipline_error = (void*)0;
void* const rpc_x_ss_pipe_empty = (void*)0;
void* const rpc_x_ss_pipe_memory = (void*)0;
void* const rpc_x_ss_pipe_order = (void*)0;
void* const rpc_x_ss_remote_comm_failure = (void*)0;
void* const rpc_x_ss_remote_no_memory = (void*)0;
void* const rpc_x_ss_wrong_es_version = (void*)0;
void* const rpc_x_string_too_long = (void*)0;
void* const rpc_x_stub_protocol_error = (void*)0;
void* const rpc_x_too_many_rem_connects = (void*)0;
void* const rpc_x_tsyntaxes_unsupported = (void*)0;
void* const rpc_x_unknown_error = (void*)0;
void* const rpc_x_unknown_if = (void*)0;
void* const rpc_x_unknown_mgr_type = (void*)0;
void* const rpc_x_unknown_reject = (void*)0;
void* const rpc_x_unknown_remote_fault = (void*)0;
void* const rpc_x_unknown_stub_rtl_if_vers = (void*)0;
void* const rpc_x_unsupported_name_syntax = (void*)0;
void* const rpc_x_unsupported_type = (void*)0;
void* const rpc_x_who_are_you_failed = (void*)0;
void* const rpc_x_wrong_boot_time = (void*)0;
void* const rpc_x_wrong_kind_of_binding = (void*)0;
void* const uuid_x_getconf_failure = (void*)0;
void* const uuid_x_internal_error = (void*)0;
void* const uuid_x_no_address = (void*)0;
void* const uuid_x_socket_failure = (void*)0;
