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

/* Funciones de netsnmpagent_25: devuelven NULL mientras no se implementen. */

void* _init_default_iquery_session(void) {
    if (verbose) puts("STUB: _init_default_iquery_session called");
    return NULL;
}

void* _netsnmp_stash_cache_free(void) {
    if (verbose) puts("STUB: _netsnmp_stash_cache_free called");
    return NULL;
}

void* _netsnmp_stash_cache_load(void) {
    if (verbose) puts("STUB: _netsnmp_stash_cache_load called");
    return NULL;
}

void* _netsnmp_tdata_generate_index_oid(void) {
    if (verbose) puts("STUB: _netsnmp_tdata_generate_index_oid called");
    return NULL;
}

void* _netsnmp_tdata_helper_handler(void) {
    if (verbose) puts("STUB: _netsnmp_tdata_helper_handler called");
    return NULL;
}

void* _tweak_default_iquery_session(void) {
    if (verbose) puts("STUB: _tweak_default_iquery_session called");
    return NULL;
}

void* _vacm_parse_access_common(void) {
    if (verbose) puts("STUB: _vacm_parse_access_common called");
    return NULL;
}

void* add_agent_caps_list(void) {
    if (verbose) puts("STUB: add_agent_caps_list called");
    return NULL;
}

void* add_subtree(void) {
    if (verbose) puts("STUB: add_subtree called");
    return NULL;
}

void* add_to_init_list(void) {
    if (verbose) puts("STUB: add_to_init_list called");
    return NULL;
}

void* add_trap_session(void) {
    if (verbose) puts("STUB: add_trap_session called");
    return NULL;
}

void* agent_SIGCHLD_handler(void) {
    if (verbose) puts("STUB: agent_SIGCHLD_handler called");
    return NULL;
}

void* agent_check_and_process(void) {
    if (verbose) puts("STUB: agent_check_and_process called");
    return NULL;
}

void* agentx_add_agentcaps(void) {
    if (verbose) puts("STUB: agentx_add_agentcaps called");
    return NULL;
}

void* agentx_build_int(void) {
    if (verbose) puts("STUB: agentx_build_int called");
    return NULL;
}

void* agentx_check_packet(void) {
    if (verbose) puts("STUB: agentx_check_packet called");
    return NULL;
}

void* agentx_check_session(void) {
    if (verbose) puts("STUB: agentx_check_session called");
    return NULL;
}

void* agentx_close_session(void) {
    if (verbose) puts("STUB: agentx_close_session called");
    return NULL;
}

void* agentx_cmd(void) {
    if (verbose) puts("STUB: agentx_cmd called");
    return NULL;
}

void* agentx_config_init(void) {
    if (verbose) puts("STUB: agentx_config_init called");
    return NULL;
}

void* agentx_got_response(void) {
    if (verbose) puts("STUB: agentx_got_response called");
    return NULL;
}

void* agentx_master_handler(void) {
    if (verbose) puts("STUB: agentx_master_handler called");
    return NULL;
}

void* agentx_notify(void) {
    if (verbose) puts("STUB: agentx_notify called");
    return NULL;
}

void* agentx_open_session(void) {
    if (verbose) puts("STUB: agentx_open_session called");
    return NULL;
}

void* agentx_parse(void) {
    if (verbose) puts("STUB: agentx_parse called");
    return NULL;
}

void* agentx_parse_agentx_perms(void) {
    if (verbose) puts("STUB: agentx_parse_agentx_perms called");
    return NULL;
}

void* agentx_parse_agentx_retries(void) {
    if (verbose) puts("STUB: agentx_parse_agentx_retries called");
    return NULL;
}

void* agentx_parse_agentx_socket(void) {
    if (verbose) puts("STUB: agentx_parse_agentx_socket called");
    return NULL;
}

void* agentx_parse_agentx_timeout(void) {
    if (verbose) puts("STUB: agentx_parse_agentx_timeout called");
    return NULL;
}

void* agentx_parse_header(void) {
    if (verbose) puts("STUB: agentx_parse_header called");
    return NULL;
}

void* agentx_parse_int(void) {
    if (verbose) puts("STUB: agentx_parse_int called");
    return NULL;
}

void* agentx_parse_master(void) {
    if (verbose) puts("STUB: agentx_parse_master called");
    return NULL;
}

void* agentx_parse_oid(void) {
    if (verbose) puts("STUB: agentx_parse_oid called");
    return NULL;
}

void* agentx_parse_opaque(void) {
    if (verbose) puts("STUB: agentx_parse_opaque called");
    return NULL;
}

void* agentx_parse_short(void) {
    if (verbose) puts("STUB: agentx_parse_short called");
    return NULL;
}

void* agentx_parse_string(void) {
    if (verbose) puts("STUB: agentx_parse_string called");
    return NULL;
}

void* agentx_parse_varbind(void) {
    if (verbose) puts("STUB: agentx_parse_varbind called");
    return NULL;
}

void* agentx_ping_response(void) {
    if (verbose) puts("STUB: agentx_ping_response called");
    return NULL;
}

void* agentx_realloc_build(void) {
    if (verbose) puts("STUB: agentx_realloc_build called");
    return NULL;
}

void* agentx_realloc_build_double(void) {
    if (verbose) puts("STUB: agentx_realloc_build_double called");
    return NULL;
}

void* agentx_realloc_build_float(void) {
    if (verbose) puts("STUB: agentx_realloc_build_float called");
    return NULL;
}

void* agentx_realloc_build_header(void) {
    if (verbose) puts("STUB: agentx_realloc_build_header called");
    return NULL;
}

void* agentx_realloc_build_int(void) {
    if (verbose) puts("STUB: agentx_realloc_build_int called");
    return NULL;
}

void* agentx_realloc_build_oid(void) {
    if (verbose) puts("STUB: agentx_realloc_build_oid called");
    return NULL;
}

void* agentx_realloc_build_short(void) {
    if (verbose) puts("STUB: agentx_realloc_build_short called");
    return NULL;
}

void* agentx_realloc_build_string(void) {
    if (verbose) puts("STUB: agentx_realloc_build_string called");
    return NULL;
}

void* agentx_realloc_build_varbind(void) {
    if (verbose) puts("STUB: agentx_realloc_build_varbind called");
    return NULL;
}

void* agentx_register(void) {
    if (verbose) puts("STUB: agentx_register called");
    return NULL;
}

void* agentx_register_callbacks(void) {
    if (verbose) puts("STUB: agentx_register_callbacks called");
    return NULL;
}

void* agentx_register_config_handler(void) {
    if (verbose) puts("STUB: agentx_register_config_handler called");
    return NULL;
}

void* agentx_register_index(void) {
    if (verbose) puts("STUB: agentx_register_index called");
    return NULL;
}

void* agentx_registration_callback(void) {
    if (verbose) puts("STUB: agentx_registration_callback called");
    return NULL;
}

void* agentx_remove_agentcaps(void) {
    if (verbose) puts("STUB: agentx_remove_agentcaps called");
    return NULL;
}

void* agentx_send_ping(void) {
    if (verbose) puts("STUB: agentx_send_ping called");
    return NULL;
}

void* agentx_synch_input(void) {
    if (verbose) puts("STUB: agentx_synch_input called");
    return NULL;
}

void* agentx_synch_response(void) {
    if (verbose) puts("STUB: agentx_synch_response called");
    return NULL;
}

void* agentx_unregister(void) {
    if (verbose) puts("STUB: agentx_unregister called");
    return NULL;
}

void* agentx_unregister_callbacks(void) {
    if (verbose) puts("STUB: agentx_unregister_callbacks called");
    return NULL;
}

void* agentx_unregister_config_handler(void) {
    if (verbose) puts("STUB: agentx_unregister_config_handler called");
    return NULL;
}

void* agentx_unregister_index(void) {
    if (verbose) puts("STUB: agentx_unregister_index called");
    return NULL;
}

void* allocate_idx_list(void) {
    if (verbose) puts("STUB: allocate_idx_list called");
    return NULL;
}

void* append_snmp_oid(void) {
    if (verbose) puts("STUB: append_snmp_oid called");
    return NULL;
}

void* build_new_oid(void) {
    if (verbose) puts("STUB: build_new_oid called");
    return NULL;
}

void* check_access(void) {
    if (verbose) puts("STUB: check_access called");
    return NULL;
}

void* check_acm(void) {
    if (verbose) puts("STUB: check_acm called");
    return NULL;
}

void* check_delayed_request(void) {
    if (verbose) puts("STUB: check_delayed_request called");
    return NULL;
}

void* check_getnext_results(void) {
    if (verbose) puts("STUB: check_getnext_results called");
    return NULL;
}

void* clear_context(void) {
    if (verbose) puts("STUB: clear_context called");
    return NULL;
}

void* clear_lookup_cache(void) {
    if (verbose) puts("STUB: clear_lookup_cache called");
    return NULL;
}

void* clear_nsap_list(void) {
    if (verbose) puts("STUB: clear_nsap_list called");
    return NULL;
}

void* clear_subtree(void) {
    if (verbose) puts("STUB: clear_subtree called");
    return NULL;
}

void* close_agentx_session(void) {
    if (verbose) puts("STUB: close_agentx_session called");
    return NULL;
}

void* convert_v1pdu_to_v2(void) {
    if (verbose) puts("STUB: convert_v1pdu_to_v2 called");
    return NULL;
}

void* convert_v2pdu_to_v1(void) {
    if (verbose) puts("STUB: convert_v2pdu_to_v1 called");
    return NULL;
}

void* count_indexes(void) {
    if (verbose) puts("STUB: count_indexes called");
    return NULL;
}

void* create_trap_session(void) {
    if (verbose) puts("STUB: create_trap_session called");
    return NULL;
}

void* dump_idx_registry(void) {
    if (verbose) puts("STUB: dump_idx_registry called");
    return NULL;
}

void* dump_registry(void) {
    if (verbose) puts("STUB: dump_registry called");
    return NULL;
}

void* dump_sess_list(void) {
    if (verbose) puts("STUB: dump_sess_list called");
    return NULL;
}

void* find_agentx_session(void) {
    if (verbose) puts("STUB: find_agentx_session called");
    return NULL;
}

void* free_agent_snmp_session(void) {
    if (verbose) puts("STUB: free_agent_snmp_session called");
    return NULL;
}

void* free_set_vars(void) {
    if (verbose) puts("STUB: free_set_vars called");
    return NULL;
}

void* getNextSessID(void) {
    if (verbose) puts("STUB: getNextSessID called");
    return NULL;
}

void* get_old_api_handler(void) {
    if (verbose) puts("STUB: get_old_api_handler called");
    return NULL;
}

void* get_session_for_oid(void) {
    if (verbose) puts("STUB: get_session_for_oid called");
    return NULL;
}

void* get_set_cache(void) {
    if (verbose) puts("STUB: get_set_cache called");
    return NULL;
}

void* get_top_context_cache(void) {
    if (verbose) puts("STUB: get_top_context_cache called");
    return NULL;
}

void* group_requests(void) {
    if (verbose) puts("STUB: group_requests called");
    return NULL;
}

void* handle_agentx_packet(void) {
    if (verbose) puts("STUB: handle_agentx_packet called");
    return NULL;
}

void* handle_getnext_loop(void) {
    if (verbose) puts("STUB: handle_getnext_loop called");
    return NULL;
}

void* handle_inform_response(void) {
    if (verbose) puts("STUB: handle_inform_response called");
    return NULL;
}

void* handle_master_agentx_packet(void) {
    if (verbose) puts("STUB: handle_master_agentx_packet called");
    return NULL;
}

void* handle_pdu(void) {
    if (verbose) puts("STUB: handle_pdu called");
    return NULL;
}

void* handle_set(void) {
    if (verbose) puts("STUB: handle_set called");
    return NULL;
}

void* handle_set_loop(void) {
    if (verbose) puts("STUB: handle_set_loop called");
    return NULL;
}

void* handle_snmp_packet(void) {
    if (verbose) puts("STUB: handle_snmp_packet called");
    return NULL;
}

void* handle_subagent_response(void) {
    if (verbose) puts("STUB: handle_subagent_response called");
    return NULL;
}

void* handle_subagent_set_response(void) {
    if (verbose) puts("STUB: handle_subagent_set_response called");
    return NULL;
}

void* handle_var_requests(void) {
    if (verbose) puts("STUB: handle_var_requests called");
    return NULL;
}

void* handler_free_callback(void) {
    if (verbose) puts("STUB: handler_free_callback called");
    return NULL;
}

void* in_a_view(void) {
    if (verbose) puts("STUB: in_a_view called");
    return NULL;
}

void* init_agent(void) {
    if (verbose) puts("STUB: init_agent called");
    return NULL;
}

void* init_agent_read_config(void) {
    if (verbose) puts("STUB: init_agent_read_config called");
    return NULL;
}

void* init_agent_snmp_session(void) {
    if (verbose) puts("STUB: init_agent_snmp_session called");
    return NULL;
}

void* init_agent_sysORTable(void) {
    if (verbose) puts("STUB: init_agent_sysORTable called");
    return NULL;
}

void* init_iquery(void) {
    if (verbose) puts("STUB: init_iquery called");
    return NULL;
}

void* init_master_agent(void) {
    if (verbose) puts("STUB: init_master_agent called");
    return NULL;
}

void* init_traps(void) {
    if (verbose) puts("STUB: init_traps called");
    return NULL;
}

void* init_usmConf(void) {
    if (verbose) puts("STUB: init_usmConf called");
    return NULL;
}

void* init_vacm_conf(void) {
    if (verbose) puts("STUB: init_vacm_conf called");
    return NULL;
}

void* init_vacm_config_tokens(void) {
    if (verbose) puts("STUB: init_vacm_config_tokens called");
    return NULL;
}

void* init_vacm_snmpd_easy_tokens(void) {
    if (verbose) puts("STUB: init_vacm_snmpd_easy_tokens called");
    return NULL;
}

void* netsnmp_acm_check_subtree(void) {
    if (verbose) puts("STUB: netsnmp_acm_check_subtree called");
    return NULL;
}

void* netsnmp_add_queued(void) {
    if (verbose) puts("STUB: netsnmp_add_queued called");
    return NULL;
}

void* netsnmp_add_varbind_to_cache(void) {
    if (verbose) puts("STUB: netsnmp_add_varbind_to_cache called");
    return NULL;
}

void* netsnmp_addrcache_add(void) {
    if (verbose) puts("STUB: netsnmp_addrcache_add called");
    return NULL;
}

void* netsnmp_addrcache_age(void) {
    if (verbose) puts("STUB: netsnmp_addrcache_age called");
    return NULL;
}

void* netsnmp_addrcache_destroy(void) {
    if (verbose) puts("STUB: netsnmp_addrcache_destroy called");
    return NULL;
}

void* netsnmp_addrcache_initialise(void) {
    if (verbose) puts("STUB: netsnmp_addrcache_initialise called");
    return NULL;
}

void* netsnmp_agent_add_list_data(void) {
    if (verbose) puts("STUB: netsnmp_agent_add_list_data called");
    return NULL;
}

void* netsnmp_agent_check_packet(void) {
    if (verbose) puts("STUB: netsnmp_agent_check_packet called");
    return NULL;
}

void* netsnmp_agent_check_parse(void) {
    if (verbose) puts("STUB: netsnmp_agent_check_parse called");
    return NULL;
}

void* netsnmp_agent_get_list_data(void) {
    if (verbose) puts("STUB: netsnmp_agent_get_list_data called");
    return NULL;
}

void* netsnmp_agent_remove_list_data(void) {
    if (verbose) puts("STUB: netsnmp_agent_remove_list_data called");
    return NULL;
}

void* netsnmp_allocate_globalcacheid(void) {
    if (verbose) puts("STUB: netsnmp_allocate_globalcacheid called");
    return NULL;
}

void* netsnmp_baby_step_mode2flag(void) {
    if (verbose) puts("STUB: netsnmp_baby_step_mode2flag called");
    return NULL;
}

void* netsnmp_baby_steps_access_multiplexer_get(void) {
    if (verbose) puts("STUB: netsnmp_baby_steps_access_multiplexer_get called");
    return NULL;
}

void* netsnmp_baby_steps_handler_get(void) {
    if (verbose) puts("STUB: netsnmp_baby_steps_handler_get called");
    return NULL;
}

void* netsnmp_baby_steps_handler_init(void) {
    if (verbose) puts("STUB: netsnmp_baby_steps_handler_init called");
    return NULL;
}

void* netsnmp_bulk_to_next_fix_requests(void) {
    if (verbose) puts("STUB: netsnmp_bulk_to_next_fix_requests called");
    return NULL;
}

void* netsnmp_bulk_to_next_helper(void) {
    if (verbose) puts("STUB: netsnmp_bulk_to_next_helper called");
    return NULL;
}

void* netsnmp_cache_check_and_reload(void) {
    if (verbose) puts("STUB: netsnmp_cache_check_and_reload called");
    return NULL;
}

void* netsnmp_cache_check_expired(void) {
    if (verbose) puts("STUB: netsnmp_cache_check_expired called");
    return NULL;
}

void* netsnmp_cache_create(void) {
    if (verbose) puts("STUB: netsnmp_cache_create called");
    return NULL;
}

void* netsnmp_cache_find_by_oid(void) {
    if (verbose) puts("STUB: netsnmp_cache_find_by_oid called");
    return NULL;
}

void* netsnmp_cache_free(void) {
    if (verbose) puts("STUB: netsnmp_cache_free called");
    return NULL;
}

void* netsnmp_cache_get_head(void) {
    if (verbose) puts("STUB: netsnmp_cache_get_head called");
    return NULL;
}

void* netsnmp_cache_handler_get(void) {
    if (verbose) puts("STUB: netsnmp_cache_handler_get called");
    return NULL;
}

void* netsnmp_cache_handler_register(void) {
    if (verbose) puts("STUB: netsnmp_cache_handler_register called");
    return NULL;
}

void* netsnmp_cache_helper_handler(void) {
    if (verbose) puts("STUB: netsnmp_cache_helper_handler called");
    return NULL;
}

void* netsnmp_cache_is_valid(void) {
    if (verbose) puts("STUB: netsnmp_cache_is_valid called");
    return NULL;
}

void* netsnmp_cache_remove(void) {
    if (verbose) puts("STUB: netsnmp_cache_remove called");
    return NULL;
}

void* netsnmp_cache_reqinfo_extract(void) {
    if (verbose) puts("STUB: netsnmp_cache_reqinfo_extract called");
    return NULL;
}

void* netsnmp_cache_reqinfo_insert(void) {
    if (verbose) puts("STUB: netsnmp_cache_reqinfo_insert called");
    return NULL;
}

void* netsnmp_cache_timer_start(void) {
    if (verbose) puts("STUB: netsnmp_cache_timer_start called");
    return NULL;
}

void* netsnmp_cache_timer_stop(void) {
    if (verbose) puts("STUB: netsnmp_cache_timer_stop called");
    return NULL;
}

void* netsnmp_call_handler(void) {
    if (verbose) puts("STUB: netsnmp_call_handler called");
    return NULL;
}

void* netsnmp_call_handlers(void) {
    if (verbose) puts("STUB: netsnmp_call_handlers called");
    return NULL;
}

void* netsnmp_call_next_handler(void) {
    if (verbose) puts("STUB: netsnmp_call_next_handler called");
    return NULL;
}

void* netsnmp_call_next_handler_one_request(void) {
    if (verbose) puts("STUB: netsnmp_call_next_handler_one_request called");
    return NULL;
}

void* netsnmp_check_all_requests_error(void) {
    if (verbose) puts("STUB: netsnmp_check_all_requests_error called");
    return NULL;
}

void* netsnmp_check_all_requests_status(void) {
    if (verbose) puts("STUB: netsnmp_check_all_requests_status called");
    return NULL;
}

void* netsnmp_check_delegated_chain_for(void) {
    if (verbose) puts("STUB: netsnmp_check_delegated_chain_for called");
    return NULL;
}

void* netsnmp_check_delegated_requests(void) {
    if (verbose) puts("STUB: netsnmp_check_delegated_requests called");
    return NULL;
}

void* netsnmp_check_for_delegated(void) {
    if (verbose) puts("STUB: netsnmp_check_for_delegated called");
    return NULL;
}

void* netsnmp_check_for_delegated_and_add(void) {
    if (verbose) puts("STUB: netsnmp_check_for_delegated_and_add called");
    return NULL;
}

void* netsnmp_check_getnext_reply(void) {
    if (verbose) puts("STUB: netsnmp_check_getnext_reply called");
    return NULL;
}

void* netsnmp_check_outstanding_agent_requests(void) {
    if (verbose) puts("STUB: netsnmp_check_outstanding_agent_requests called");
    return NULL;
}

void* netsnmp_check_queued_chain_for(void) {
    if (verbose) puts("STUB: netsnmp_check_queued_chain_for called");
    return NULL;
}

void* netsnmp_check_requests_error(void) {
    if (verbose) puts("STUB: netsnmp_check_requests_error called");
    return NULL;
}

void* netsnmp_check_requests_status(void) {
    if (verbose) puts("STUB: netsnmp_check_requests_status called");
    return NULL;
}

void* netsnmp_check_transaction_id(void) {
    if (verbose) puts("STUB: netsnmp_check_transaction_id called");
    return NULL;
}

void* netsnmp_clear_handler_list(void) {
    if (verbose) puts("STUB: netsnmp_clear_handler_list called");
    return NULL;
}

void* netsnmp_closest_column(void) {
    if (verbose) puts("STUB: netsnmp_closest_column called");
    return NULL;
}

void* netsnmp_config_parse_add_row(void) {
    if (verbose) puts("STUB: netsnmp_config_parse_add_row called");
    return NULL;
}

void* netsnmp_config_parse_table_set(void) {
    if (verbose) puts("STUB: netsnmp_config_parse_table_set called");
    return NULL;
}

void* netsnmp_container_table_container_extract(void) {
    if (verbose) puts("STUB: netsnmp_container_table_container_extract called");
    return NULL;
}

void* netsnmp_container_table_handler_get(void) {
    if (verbose) puts("STUB: netsnmp_container_table_handler_get called");
    return NULL;
}

void* netsnmp_container_table_register(void) {
    if (verbose) puts("STUB: netsnmp_container_table_register called");
    return NULL;
}

void* netsnmp_container_table_row_insert(void) {
    if (verbose) puts("STUB: netsnmp_container_table_row_insert called");
    return NULL;
}

void* netsnmp_container_table_row_remove(void) {
    if (verbose) puts("STUB: netsnmp_container_table_row_remove called");
    return NULL;
}

void* netsnmp_container_table_unregister(void) {
    if (verbose) puts("STUB: netsnmp_container_table_unregister called");
    return NULL;
}

void* netsnmp_create_delegated_cache(void) {
    if (verbose) puts("STUB: netsnmp_create_delegated_cache called");
    return NULL;
}

void* netsnmp_create_handler(void) {
    if (verbose) puts("STUB: netsnmp_create_handler called");
    return NULL;
}

void* netsnmp_create_handler_registration(void) {
    if (verbose) puts("STUB: netsnmp_create_handler_registration called");
    return NULL;
}

void* netsnmp_create_subtree_cache(void) {
    if (verbose) puts("STUB: netsnmp_create_subtree_cache called");
    return NULL;
}

void* netsnmp_create_table_data(void) {
    if (verbose) puts("STUB: netsnmp_create_table_data called");
    return NULL;
}

void* netsnmp_create_table_data_row(void) {
    if (verbose) puts("STUB: netsnmp_create_table_data_row called");
    return NULL;
}

void* netsnmp_create_table_data_set(void) {
    if (verbose) puts("STUB: netsnmp_create_table_data_set called");
    return NULL;
}

void* netsnmp_create_watcher_info(void) {
    if (verbose) puts("STUB: netsnmp_create_watcher_info called");
    return NULL;
}

void* netsnmp_create_watcher_info6(void) {
    if (verbose) puts("STUB: netsnmp_create_watcher_info6 called");
    return NULL;
}

void* netsnmp_debug_helper(void) {
    if (verbose) puts("STUB: netsnmp_debug_helper called");
    return NULL;
}

void* netsnmp_delete_request_infos(void) {
    if (verbose) puts("STUB: netsnmp_delete_request_infos called");
    return NULL;
}

void* netsnmp_delete_subtree_cache(void) {
    if (verbose) puts("STUB: netsnmp_delete_subtree_cache called");
    return NULL;
}

void* netsnmp_delete_table_data_set(void) {
    if (verbose) puts("STUB: netsnmp_delete_table_data_set called");
    return NULL;
}

void* netsnmp_deregister_agent_nsap(void) {
    if (verbose) puts("STUB: netsnmp_deregister_agent_nsap called");
    return NULL;
}

void* netsnmp_enable_subagent(void) {
    if (verbose) puts("STUB: netsnmp_enable_subagent called");
    return NULL;
}

void* netsnmp_extract_array_context(void) {
    if (verbose) puts("STUB: netsnmp_extract_array_context called");
    return NULL;
}

void* netsnmp_extract_cache_info(void) {
    if (verbose) puts("STUB: netsnmp_extract_cache_info called");
    return NULL;
}

void* netsnmp_extract_iterator_context(void) {
    if (verbose) puts("STUB: netsnmp_extract_iterator_context called");
    return NULL;
}

void* netsnmp_extract_stash_cache(void) {
    if (verbose) puts("STUB: netsnmp_extract_stash_cache called");
    return NULL;
}

void* netsnmp_extract_table(void) {
    if (verbose) puts("STUB: netsnmp_extract_table called");
    return NULL;
}

void* netsnmp_extract_table_data_set(void) {
    if (verbose) puts("STUB: netsnmp_extract_table_data_set called");
    return NULL;
}

void* netsnmp_extract_table_data_set_column(void) {
    if (verbose) puts("STUB: netsnmp_extract_table_data_set_column called");
    return NULL;
}

void* netsnmp_extract_table_info(void) {
    if (verbose) puts("STUB: netsnmp_extract_table_info called");
    return NULL;
}

void* netsnmp_extract_table_row(void) {
    if (verbose) puts("STUB: netsnmp_extract_table_row called");
    return NULL;
}

void* netsnmp_extract_table_row_data(void) {
    if (verbose) puts("STUB: netsnmp_extract_table_row_data called");
    return NULL;
}

void* netsnmp_find_handler_by_name(void) {
    if (verbose) puts("STUB: netsnmp_find_handler_by_name called");
    return NULL;
}

void* netsnmp_find_handler_data_by_name(void) {
    if (verbose) puts("STUB: netsnmp_find_handler_data_by_name called");
    return NULL;
}

void* netsnmp_find_table_array_handler(void) {
    if (verbose) puts("STUB: netsnmp_find_table_array_handler called");
    return NULL;
}

void* netsnmp_find_table_registration_info(void) {
    if (verbose) puts("STUB: netsnmp_find_table_registration_info called");
    return NULL;
}

void* netsnmp_free_agent_data_set(void) {
    if (verbose) puts("STUB: netsnmp_free_agent_data_set called");
    return NULL;
}

void* netsnmp_free_agent_data_sets(void) {
    if (verbose) puts("STUB: netsnmp_free_agent_data_sets called");
    return NULL;
}

void* netsnmp_free_agent_request_info(void) {
    if (verbose) puts("STUB: netsnmp_free_agent_request_info called");
    return NULL;
}

void* netsnmp_free_agent_snmp_session_by_session(void) {
    if (verbose) puts("STUB: netsnmp_free_agent_snmp_session_by_session called");
    return NULL;
}

void* netsnmp_free_cachemap(void) {
    if (verbose) puts("STUB: netsnmp_free_cachemap called");
    return NULL;
}

void* netsnmp_free_delegated_cache(void) {
    if (verbose) puts("STUB: netsnmp_free_delegated_cache called");
    return NULL;
}

void* netsnmp_free_request_data_set(void) {
    if (verbose) puts("STUB: netsnmp_free_request_data_set called");
    return NULL;
}

void* netsnmp_free_request_data_sets(void) {
    if (verbose) puts("STUB: netsnmp_free_request_data_sets called");
    return NULL;
}

void* netsnmp_get_agent_runtime(void) {
    if (verbose) puts("STUB: netsnmp_get_agent_runtime called");
    return NULL;
}

void* netsnmp_get_agent_starttime(void) {
    if (verbose) puts("STUB: netsnmp_get_agent_starttime called");
    return NULL;
}

void* netsnmp_get_agent_uptime(void) {
    if (verbose) puts("STUB: netsnmp_get_agent_uptime called");
    return NULL;
}

void* netsnmp_get_bare_stash_cache_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_bare_stash_cache_handler called");
    return NULL;
}

void* netsnmp_get_bulk_to_next_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_bulk_to_next_handler called");
    return NULL;
}

void* netsnmp_get_cache_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_cache_handler called");
    return NULL;
}

void* netsnmp_get_current_agent_session(void) {
    if (verbose) puts("STUB: netsnmp_get_current_agent_session called");
    return NULL;
}

void* netsnmp_get_debug_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_debug_handler called");
    return NULL;
}

void* netsnmp_get_instance_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_instance_handler called");
    return NULL;
}

void* netsnmp_get_local_cachid(void) {
    if (verbose) puts("STUB: netsnmp_get_local_cachid called");
    return NULL;
}

void* netsnmp_get_lookup_cache_size(void) {
    if (verbose) puts("STUB: netsnmp_get_lookup_cache_size called");
    return NULL;
}

void* netsnmp_get_mode_end_call_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_mode_end_call_handler called");
    return NULL;
}

void* netsnmp_get_multiplexer_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_multiplexer_handler called");
    return NULL;
}

void* netsnmp_get_new_stash_cache(void) {
    if (verbose) puts("STUB: netsnmp_get_new_stash_cache called");
    return NULL;
}

void* netsnmp_get_or_add_local_cachid(void) {
    if (verbose) puts("STUB: netsnmp_get_or_add_local_cachid called");
    return NULL;
}

void* netsnmp_get_read_only_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_read_only_handler called");
    return NULL;
}

void* netsnmp_get_row_merge_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_row_merge_handler called");
    return NULL;
}

void* netsnmp_get_scalar_group_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_scalar_group_handler called");
    return NULL;
}

void* netsnmp_get_scalar_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_scalar_handler called");
    return NULL;
}

void* netsnmp_get_serialize_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_serialize_handler called");
    return NULL;
}

void* netsnmp_get_stash_cache_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_stash_cache_handler called");
    return NULL;
}

void* netsnmp_get_stash_to_next_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_stash_to_next_handler called");
    return NULL;
}

void* netsnmp_get_table_data_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_table_data_handler called");
    return NULL;
}

void* netsnmp_get_table_data_set_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_table_data_set_handler called");
    return NULL;
}

void* netsnmp_get_table_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_table_handler called");
    return NULL;
}

void* netsnmp_get_table_iterator_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_table_iterator_handler called");
    return NULL;
}

void* netsnmp_get_tdata_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_tdata_handler called");
    return NULL;
}

void* netsnmp_get_timed_bare_stash_cache_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_timed_bare_stash_cache_handler called");
    return NULL;
}

void* netsnmp_get_timed_stash_cache_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_timed_stash_cache_handler called");
    return NULL;
}

void* netsnmp_get_watched_spinlock_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_watched_spinlock_handler called");
    return NULL;
}

void* netsnmp_get_watched_timestamp_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_watched_timestamp_handler called");
    return NULL;
}

void* netsnmp_get_watcher_handler(void) {
    if (verbose) puts("STUB: netsnmp_get_watcher_handler called");
    return NULL;
}

void* netsnmp_handle_request(void) {
    if (verbose) puts("STUB: netsnmp_handle_request called");
    return NULL;
}

void* netsnmp_handler_check_cache(void) {
    if (verbose) puts("STUB: netsnmp_handler_check_cache called");
    return NULL;
}

void* netsnmp_handler_dup(void) {
    if (verbose) puts("STUB: netsnmp_handler_dup called");
    return NULL;
}

void* netsnmp_handler_free(void) {
    if (verbose) puts("STUB: netsnmp_handler_free called");
    return NULL;
}

void* netsnmp_handler_mark_requests_as_delegated(void) {
    if (verbose) puts("STUB: netsnmp_handler_mark_requests_as_delegated called");
    return NULL;
}

void* netsnmp_handler_registration_create(void) {
    if (verbose) puts("STUB: netsnmp_handler_registration_create called");
    return NULL;
}

void* netsnmp_handler_registration_dup(void) {
    if (verbose) puts("STUB: netsnmp_handler_registration_dup called");
    return NULL;
}

void* netsnmp_handler_registration_free(void) {
    if (verbose) puts("STUB: netsnmp_handler_registration_free called");
    return NULL;
}

void* netsnmp_init_bulk_to_next_helper(void) {
    if (verbose) puts("STUB: netsnmp_init_bulk_to_next_helper called");
    return NULL;
}

void* netsnmp_init_debug_helper(void) {
    if (verbose) puts("STUB: netsnmp_init_debug_helper called");
    return NULL;
}

void* netsnmp_init_handler_conf(void) {
    if (verbose) puts("STUB: netsnmp_init_handler_conf called");
    return NULL;
}

void* netsnmp_init_helpers(void) {
    if (verbose) puts("STUB: netsnmp_init_helpers called");
    return NULL;
}

void* netsnmp_init_read_only_helper(void) {
    if (verbose) puts("STUB: netsnmp_init_read_only_helper called");
    return NULL;
}

void* netsnmp_init_row_merge(void) {
    if (verbose) puts("STUB: netsnmp_init_row_merge called");
    return NULL;
}

void* netsnmp_init_serialize(void) {
    if (verbose) puts("STUB: netsnmp_init_serialize called");
    return NULL;
}

void* netsnmp_init_stash_cache_helper(void) {
    if (verbose) puts("STUB: netsnmp_init_stash_cache_helper called");
    return NULL;
}

void* netsnmp_init_table_dataset(void) {
    if (verbose) puts("STUB: netsnmp_init_table_dataset called");
    return NULL;
}

void* netsnmp_init_watcher_info(void) {
    if (verbose) puts("STUB: netsnmp_init_watcher_info called");
    return NULL;
}

void* netsnmp_init_watcher_info6(void) {
    if (verbose) puts("STUB: netsnmp_init_watcher_info6 called");
    return NULL;
}

void* netsnmp_inject_handler(void) {
    if (verbose) puts("STUB: netsnmp_inject_handler called");
    return NULL;
}

void* netsnmp_inject_handler_before(void) {
    if (verbose) puts("STUB: netsnmp_inject_handler_before called");
    return NULL;
}

void* netsnmp_inject_handler_into_subtree(void) {
    if (verbose) puts("STUB: netsnmp_inject_handler_into_subtree called");
    return NULL;
}

void* netsnmp_insert_iterator_context(void) {
    if (verbose) puts("STUB: netsnmp_insert_iterator_context called");
    return NULL;
}

void* netsnmp_insert_table_row(void) {
    if (verbose) puts("STUB: netsnmp_insert_table_row called");
    return NULL;
}

void* netsnmp_insert_tdata_row(void) {
    if (verbose) puts("STUB: netsnmp_insert_tdata_row called");
    return NULL;
}

void* netsnmp_instance_counter32_handler(void) {
    if (verbose) puts("STUB: netsnmp_instance_counter32_handler called");
    return NULL;
}

void* netsnmp_instance_helper_handler(void) {
    if (verbose) puts("STUB: netsnmp_instance_helper_handler called");
    return NULL;
}

void* netsnmp_instance_int_handler(void) {
    if (verbose) puts("STUB: netsnmp_instance_int_handler called");
    return NULL;
}

void* netsnmp_instance_long_handler(void) {
    if (verbose) puts("STUB: netsnmp_instance_long_handler called");
    return NULL;
}

void* netsnmp_instance_num_file_handler(void) {
    if (verbose) puts("STUB: netsnmp_instance_num_file_handler called");
    return NULL;
}

void* netsnmp_instance_uint_handler(void) {
    if (verbose) puts("STUB: netsnmp_instance_uint_handler called");
    return NULL;
}

void* netsnmp_instance_ulong_handler(void) {
    if (verbose) puts("STUB: netsnmp_instance_ulong_handler called");
    return NULL;
}

void* netsnmp_iquery_community_session(void) {
    if (verbose) puts("STUB: netsnmp_iquery_community_session called");
    return NULL;
}

void* netsnmp_iquery_pdu_session(void) {
    if (verbose) puts("STUB: netsnmp_iquery_pdu_session called");
    return NULL;
}

void* netsnmp_iquery_session(void) {
    if (verbose) puts("STUB: netsnmp_iquery_session called");
    return NULL;
}

void* netsnmp_iquery_user_session(void) {
    if (verbose) puts("STUB: netsnmp_iquery_user_session called");
    return NULL;
}

void* netsnmp_is_cache_valid(void) {
    if (verbose) puts("STUB: netsnmp_is_cache_valid called");
    return NULL;
}

void* netsnmp_iterator_create_table(void) {
    if (verbose) puts("STUB: netsnmp_iterator_create_table called");
    return NULL;
}

void* netsnmp_iterator_delete_table(void) {
    if (verbose) puts("STUB: netsnmp_iterator_delete_table called");
    return NULL;
}

void* netsnmp_iterator_row_count(void) {
    if (verbose) puts("STUB: netsnmp_iterator_row_count called");
    return NULL;
}

void* netsnmp_iterator_row_first(void) {
    if (verbose) puts("STUB: netsnmp_iterator_row_first called");
    return NULL;
}

void* netsnmp_iterator_row_get(void) {
    if (verbose) puts("STUB: netsnmp_iterator_row_get called");
    return NULL;
}

void* netsnmp_iterator_row_get_byidx(void) {
    if (verbose) puts("STUB: netsnmp_iterator_row_get_byidx called");
    return NULL;
}

void* netsnmp_iterator_row_get_byoid(void) {
    if (verbose) puts("STUB: netsnmp_iterator_row_get_byoid called");
    return NULL;
}

void* netsnmp_iterator_row_next(void) {
    if (verbose) puts("STUB: netsnmp_iterator_row_next called");
    return NULL;
}

void* netsnmp_iterator_row_next_byidx(void) {
    if (verbose) puts("STUB: netsnmp_iterator_row_next_byidx called");
    return NULL;
}

void* netsnmp_iterator_row_next_byoid(void) {
    if (verbose) puts("STUB: netsnmp_iterator_row_next_byoid called");
    return NULL;
}

void* netsnmp_mark_row_column_writable(void) {
    if (verbose) puts("STUB: netsnmp_mark_row_column_writable called");
    return NULL;
}

void* netsnmp_marker_uptime(void) {
    if (verbose) puts("STUB: netsnmp_marker_uptime called");
    return NULL;
}

void* netsnmp_mode_end_call_add_mode_callback(void) {
    if (verbose) puts("STUB: netsnmp_mode_end_call_add_mode_callback called");
    return NULL;
}

void* netsnmp_mode_end_call_helper(void) {
    if (verbose) puts("STUB: netsnmp_mode_end_call_helper called");
    return NULL;
}

void* netsnmp_multiplexer_helper_handler(void) {
    if (verbose) puts("STUB: netsnmp_multiplexer_helper_handler called");
    return NULL;
}

void* netsnmp_null_handler(void) {
    if (verbose) puts("STUB: netsnmp_null_handler called");
    return NULL;
}

void* netsnmp_old_api_helper(void) {
    if (verbose) puts("STUB: netsnmp_old_api_helper called");
    return NULL;
}

void* netsnmp_parse_iquerySecLevel(void) {
    if (verbose) puts("STUB: netsnmp_parse_iquerySecLevel called");
    return NULL;
}

void* netsnmp_parse_iqueryVersion(void) {
    if (verbose) puts("STUB: netsnmp_parse_iqueryVersion called");
    return NULL;
}

void* netsnmp_read_only_helper(void) {
    if (verbose) puts("STUB: netsnmp_read_only_helper called");
    return NULL;
}

void* netsnmp_reassign_requests(void) {
    if (verbose) puts("STUB: netsnmp_reassign_requests called");
    return NULL;
}

void* netsnmp_register_agent_nsap(void) {
    if (verbose) puts("STUB: netsnmp_register_agent_nsap called");
    return NULL;
}

void* netsnmp_register_auto_data_table(void) {
    if (verbose) puts("STUB: netsnmp_register_auto_data_table called");
    return NULL;
}

void* netsnmp_register_cache_handler(void) {
    if (verbose) puts("STUB: netsnmp_register_cache_handler called");
    return NULL;
}

void* netsnmp_register_handler(void) {
    if (verbose) puts("STUB: netsnmp_register_handler called");
    return NULL;
}

void* netsnmp_register_handler_by_name(void) {
    if (verbose) puts("STUB: netsnmp_register_handler_by_name called");
    return NULL;
}

void* netsnmp_register_handler_nocallback(void) {
    if (verbose) puts("STUB: netsnmp_register_handler_nocallback called");
    return NULL;
}

void* netsnmp_register_instance(void) {
    if (verbose) puts("STUB: netsnmp_register_instance called");
    return NULL;
}

void* netsnmp_register_int_instance(void) {
    if (verbose) puts("STUB: netsnmp_register_int_instance called");
    return NULL;
}

void* netsnmp_register_int_instance_context(void) {
    if (verbose) puts("STUB: netsnmp_register_int_instance_context called");
    return NULL;
}

void* netsnmp_register_int_scalar(void) {
    if (verbose) puts("STUB: netsnmp_register_int_scalar called");
    return NULL;
}

void* netsnmp_register_long_instance(void) {
    if (verbose) puts("STUB: netsnmp_register_long_instance called");
    return NULL;
}

void* netsnmp_register_long_instance_context(void) {
    if (verbose) puts("STUB: netsnmp_register_long_instance_context called");
    return NULL;
}

void* netsnmp_register_long_scalar(void) {
    if (verbose) puts("STUB: netsnmp_register_long_scalar called");
    return NULL;
}

void* netsnmp_register_mib(void) {
    if (verbose) puts("STUB: netsnmp_register_mib called");
    return NULL;
}

void* netsnmp_register_mib_table_row(void) {
    if (verbose) puts("STUB: netsnmp_register_mib_table_row called");
    return NULL;
}

void* netsnmp_register_null(void) {
    if (verbose) puts("STUB: netsnmp_register_null called");
    return NULL;
}

void* netsnmp_register_null_context(void) {
    if (verbose) puts("STUB: netsnmp_register_null_context called");
    return NULL;
}

void* netsnmp_register_num_file_instance(void) {
    if (verbose) puts("STUB: netsnmp_register_num_file_instance called");
    return NULL;
}

void* netsnmp_register_old_api(void) {
    if (verbose) puts("STUB: netsnmp_register_old_api called");
    return NULL;
}

void* netsnmp_register_read_only_counter32_instance(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_counter32_instance called");
    return NULL;
}

void* netsnmp_register_read_only_counter32_instance_context(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_counter32_instance_context called");
    return NULL;
}

void* netsnmp_register_read_only_counter32_scalar(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_counter32_scalar called");
    return NULL;
}

void* netsnmp_register_read_only_instance(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_instance called");
    return NULL;
}

void* netsnmp_register_read_only_int_instance(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_int_instance called");
    return NULL;
}

void* netsnmp_register_read_only_int_instance_context(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_int_instance_context called");
    return NULL;
}

void* netsnmp_register_read_only_int_scalar(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_int_scalar called");
    return NULL;
}

void* netsnmp_register_read_only_long_instance(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_long_instance called");
    return NULL;
}

void* netsnmp_register_read_only_long_instance_context(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_long_instance_context called");
    return NULL;
}

void* netsnmp_register_read_only_long_scalar(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_long_scalar called");
    return NULL;
}

void* netsnmp_register_read_only_scalar(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_scalar called");
    return NULL;
}

void* netsnmp_register_read_only_table_data(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_table_data called");
    return NULL;
}

void* netsnmp_register_read_only_uint_instance(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_uint_instance called");
    return NULL;
}

void* netsnmp_register_read_only_ulong_instance(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_ulong_instance called");
    return NULL;
}

void* netsnmp_register_read_only_ulong_instance_context(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_ulong_instance_context called");
    return NULL;
}

void* netsnmp_register_read_only_ulong_scalar(void) {
    if (verbose) puts("STUB: netsnmp_register_read_only_ulong_scalar called");
    return NULL;
}

void* netsnmp_register_row_merge(void) {
    if (verbose) puts("STUB: netsnmp_register_row_merge called");
    return NULL;
}

void* netsnmp_register_scalar(void) {
    if (verbose) puts("STUB: netsnmp_register_scalar called");
    return NULL;
}

void* netsnmp_register_scalar_group(void) {
    if (verbose) puts("STUB: netsnmp_register_scalar_group called");
    return NULL;
}

void* netsnmp_register_serialize(void) {
    if (verbose) puts("STUB: netsnmp_register_serialize called");
    return NULL;
}

void* netsnmp_register_statistic_handler(void) {
    if (verbose) puts("STUB: netsnmp_register_statistic_handler called");
    return NULL;
}

void* netsnmp_register_table(void) {
    if (verbose) puts("STUB: netsnmp_register_table called");
    return NULL;
}

void* netsnmp_register_table_data(void) {
    if (verbose) puts("STUB: netsnmp_register_table_data called");
    return NULL;
}

void* netsnmp_register_table_data_set(void) {
    if (verbose) puts("STUB: netsnmp_register_table_data_set called");
    return NULL;
}

void* netsnmp_register_table_iterator(void) {
    if (verbose) puts("STUB: netsnmp_register_table_iterator called");
    return NULL;
}

void* netsnmp_register_uint_instance(void) {
    if (verbose) puts("STUB: netsnmp_register_uint_instance called");
    return NULL;
}

void* netsnmp_register_ulong_instance(void) {
    if (verbose) puts("STUB: netsnmp_register_ulong_instance called");
    return NULL;
}

void* netsnmp_register_ulong_instance_context(void) {
    if (verbose) puts("STUB: netsnmp_register_ulong_instance_context called");
    return NULL;
}

void* netsnmp_register_ulong_scalar(void) {
    if (verbose) puts("STUB: netsnmp_register_ulong_scalar called");
    return NULL;
}

void* netsnmp_register_watched_instance(void) {
    if (verbose) puts("STUB: netsnmp_register_watched_instance called");
    return NULL;
}

void* netsnmp_register_watched_scalar(void) {
    if (verbose) puts("STUB: netsnmp_register_watched_scalar called");
    return NULL;
}

void* netsnmp_register_watched_spinlock(void) {
    if (verbose) puts("STUB: netsnmp_register_watched_spinlock called");
    return NULL;
}

void* netsnmp_register_watched_timestamp(void) {
    if (verbose) puts("STUB: netsnmp_register_watched_timestamp called");
    return NULL;
}

void* netsnmp_remove_and_free_agent_snmp_session(void) {
    if (verbose) puts("STUB: netsnmp_remove_and_free_agent_snmp_session called");
    return NULL;
}

void* netsnmp_remove_delegated_requests_for_session(void) {
    if (verbose) puts("STUB: netsnmp_remove_delegated_requests_for_session called");
    return NULL;
}

void* netsnmp_remove_from_delegated(void) {
    if (verbose) puts("STUB: netsnmp_remove_from_delegated called");
    return NULL;
}

void* netsnmp_remove_subtree(void) {
    if (verbose) puts("STUB: netsnmp_remove_subtree called");
    return NULL;
}

void* netsnmp_remove_tdata_row(void) {
    if (verbose) puts("STUB: netsnmp_remove_tdata_row called");
    return NULL;
}

void* netsnmp_request_add_list_data(void) {
    if (verbose) puts("STUB: netsnmp_request_add_list_data called");
    return NULL;
}

void* netsnmp_request_get_list_data(void) {
    if (verbose) puts("STUB: netsnmp_request_get_list_data called");
    return NULL;
}

void* netsnmp_request_remove_list_data(void) {
    if (verbose) puts("STUB: netsnmp_request_remove_list_data called");
    return NULL;
}

void* netsnmp_request_set_error(void) {
    if (verbose) puts("STUB: netsnmp_request_set_error called");
    return NULL;
}

void* netsnmp_request_set_error_all(void) {
    if (verbose) puts("STUB: netsnmp_request_set_error_all called");
    return NULL;
}

void* netsnmp_request_set_error_idx(void) {
    if (verbose) puts("STUB: netsnmp_request_set_error_idx called");
    return NULL;
}

void* netsnmp_row_merge_helper_handler(void) {
    if (verbose) puts("STUB: netsnmp_row_merge_helper_handler called");
    return NULL;
}

void* netsnmp_row_merge_status_first(void) {
    if (verbose) puts("STUB: netsnmp_row_merge_status_first called");
    return NULL;
}

void* netsnmp_row_merge_status_get(void) {
    if (verbose) puts("STUB: netsnmp_row_merge_status_get called");
    return NULL;
}

void* netsnmp_row_merge_status_last(void) {
    if (verbose) puts("STUB: netsnmp_row_merge_status_last called");
    return NULL;
}

void* netsnmp_scalar_group_helper_handler(void) {
    if (verbose) puts("STUB: netsnmp_scalar_group_helper_handler called");
    return NULL;
}

void* netsnmp_scalar_helper_handler(void) {
    if (verbose) puts("STUB: netsnmp_scalar_helper_handler called");
    return NULL;
}

void* netsnmp_send_traps(void) {
    if (verbose) puts("STUB: netsnmp_send_traps called");
    return NULL;
}

void* netsnmp_serialize_helper_handler(void) {
    if (verbose) puts("STUB: netsnmp_serialize_helper_handler called");
    return NULL;
}

void* netsnmp_set_agent_starttime(void) {
    if (verbose) puts("STUB: netsnmp_set_agent_starttime called");
    return NULL;
}

void* netsnmp_set_agent_uptime(void) {
    if (verbose) puts("STUB: netsnmp_set_agent_uptime called");
    return NULL;
}

void* netsnmp_set_all_requests_error(void) {
    if (verbose) puts("STUB: netsnmp_set_all_requests_error called");
    return NULL;
}

void* netsnmp_set_lookup_cache_size(void) {
    if (verbose) puts("STUB: netsnmp_set_lookup_cache_size called");
    return NULL;
}

void* netsnmp_set_mode_request_error(void) {
    if (verbose) puts("STUB: netsnmp_set_mode_request_error called");
    return NULL;
}

void* netsnmp_set_request_error(void) {
    if (verbose) puts("STUB: netsnmp_set_request_error called");
    return NULL;
}

void* netsnmp_set_row_column(void) {
    if (verbose) puts("STUB: netsnmp_set_row_column called");
    return NULL;
}

void* netsnmp_sparse_table_handler_get(void) {
    if (verbose) puts("STUB: netsnmp_sparse_table_handler_get called");
    return NULL;
}

void* netsnmp_sparse_table_register(void) {
    if (verbose) puts("STUB: netsnmp_sparse_table_register called");
    return NULL;
}

void* netsnmp_stash_cache_helper(void) {
    if (verbose) puts("STUB: netsnmp_stash_cache_helper called");
    return NULL;
}

void* netsnmp_stash_to_next_helper(void) {
    if (verbose) puts("STUB: netsnmp_stash_to_next_helper called");
    return NULL;
}

void* netsnmp_subtree_compare(void) {
    if (verbose) puts("STUB: netsnmp_subtree_compare called");
    return NULL;
}

void* netsnmp_subtree_deepcopy(void) {
    if (verbose) puts("STUB: netsnmp_subtree_deepcopy called");
    return NULL;
}

void* netsnmp_subtree_find(void) {
    if (verbose) puts("STUB: netsnmp_subtree_find called");
    return NULL;
}

void* netsnmp_subtree_find_first(void) {
    if (verbose) puts("STUB: netsnmp_subtree_find_first called");
    return NULL;
}

void* netsnmp_subtree_find_next(void) {
    if (verbose) puts("STUB: netsnmp_subtree_find_next called");
    return NULL;
}

void* netsnmp_subtree_find_prev(void) {
    if (verbose) puts("STUB: netsnmp_subtree_find_prev called");
    return NULL;
}

void* netsnmp_subtree_free(void) {
    if (verbose) puts("STUB: netsnmp_subtree_free called");
    return NULL;
}

void* netsnmp_subtree_join(void) {
    if (verbose) puts("STUB: netsnmp_subtree_join called");
    return NULL;
}

void* netsnmp_subtree_load(void) {
    if (verbose) puts("STUB: netsnmp_subtree_load called");
    return NULL;
}

void* netsnmp_subtree_replace_first(void) {
    if (verbose) puts("STUB: netsnmp_subtree_replace_first called");
    return NULL;
}

void* netsnmp_subtree_split(void) {
    if (verbose) puts("STUB: netsnmp_subtree_split called");
    return NULL;
}

void* netsnmp_subtree_unload(void) {
    if (verbose) puts("STUB: netsnmp_subtree_unload called");
    return NULL;
}

void* netsnmp_sysORTable_foreach(void) {
    if (verbose) puts("STUB: netsnmp_sysORTable_foreach called");
    return NULL;
}

void* netsnmp_table_array_check_row_status(void) {
    if (verbose) puts("STUB: netsnmp_table_array_check_row_status called");
    return NULL;
}

void* netsnmp_table_array_helper_handler(void) {
    if (verbose) puts("STUB: netsnmp_table_array_helper_handler called");
    return NULL;
}

void* netsnmp_table_array_register(void) {
    if (verbose) puts("STUB: netsnmp_table_array_register called");
    return NULL;
}

void* netsnmp_table_build_oid(void) {
    if (verbose) puts("STUB: netsnmp_table_build_oid called");
    return NULL;
}

void* netsnmp_table_build_oid_from_index(void) {
    if (verbose) puts("STUB: netsnmp_table_build_oid_from_index called");
    return NULL;
}

void* netsnmp_table_build_result(void) {
    if (verbose) puts("STUB: netsnmp_table_build_result called");
    return NULL;
}

void* netsnmp_table_container_register(void) {
    if (verbose) puts("STUB: netsnmp_table_container_register called");
    return NULL;
}

void* netsnmp_table_data_add_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_add_row called");
    return NULL;
}

void* netsnmp_table_data_build_result(void) {
    if (verbose) puts("STUB: netsnmp_table_data_build_result called");
    return NULL;
}

void* netsnmp_table_data_clone_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_clone_row called");
    return NULL;
}

void* netsnmp_table_data_copy_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_copy_row called");
    return NULL;
}

void* netsnmp_table_data_create_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_create_row called");
    return NULL;
}

void* netsnmp_table_data_create_table(void) {
    if (verbose) puts("STUB: netsnmp_table_data_create_table called");
    return NULL;
}

void* netsnmp_table_data_delete_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_delete_row called");
    return NULL;
}

void* netsnmp_table_data_delete_table(void) {
    if (verbose) puts("STUB: netsnmp_table_data_delete_table called");
    return NULL;
}

void* netsnmp_table_data_entry_first(void) {
    if (verbose) puts("STUB: netsnmp_table_data_entry_first called");
    return NULL;
}

void* netsnmp_table_data_entry_get(void) {
    if (verbose) puts("STUB: netsnmp_table_data_entry_get called");
    return NULL;
}

void* netsnmp_table_data_entry_get_byidx(void) {
    if (verbose) puts("STUB: netsnmp_table_data_entry_get_byidx called");
    return NULL;
}

void* netsnmp_table_data_entry_get_byoid(void) {
    if (verbose) puts("STUB: netsnmp_table_data_entry_get_byoid called");
    return NULL;
}

void* netsnmp_table_data_entry_next(void) {
    if (verbose) puts("STUB: netsnmp_table_data_entry_next called");
    return NULL;
}

void* netsnmp_table_data_entry_next_byidx(void) {
    if (verbose) puts("STUB: netsnmp_table_data_entry_next_byidx called");
    return NULL;
}

void* netsnmp_table_data_entry_next_byoid(void) {
    if (verbose) puts("STUB: netsnmp_table_data_entry_next_byoid called");
    return NULL;
}

void* netsnmp_table_data_generate_index_oid(void) {
    if (verbose) puts("STUB: netsnmp_table_data_generate_index_oid called");
    return NULL;
}

void* netsnmp_table_data_get(void) {
    if (verbose) puts("STUB: netsnmp_table_data_get called");
    return NULL;
}

void* netsnmp_table_data_get_first_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_get_first_row called");
    return NULL;
}

void* netsnmp_table_data_get_from_oid(void) {
    if (verbose) puts("STUB: netsnmp_table_data_get_from_oid called");
    return NULL;
}

void* netsnmp_table_data_get_next_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_get_next_row called");
    return NULL;
}

void* netsnmp_table_data_helper_handler(void) {
    if (verbose) puts("STUB: netsnmp_table_data_helper_handler called");
    return NULL;
}

void* netsnmp_table_data_num_rows(void) {
    if (verbose) puts("STUB: netsnmp_table_data_num_rows called");
    return NULL;
}

void* netsnmp_table_data_remove_and_delete_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_remove_and_delete_row called");
    return NULL;
}

void* netsnmp_table_data_remove_delete_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_remove_delete_row called");
    return NULL;
}

void* netsnmp_table_data_remove_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_remove_row called");
    return NULL;
}

void* netsnmp_table_data_replace_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_replace_row called");
    return NULL;
}

void* netsnmp_table_data_row_count(void) {
    if (verbose) puts("STUB: netsnmp_table_data_row_count called");
    return NULL;
}

void* netsnmp_table_data_row_first(void) {
    if (verbose) puts("STUB: netsnmp_table_data_row_first called");
    return NULL;
}

void* netsnmp_table_data_row_get(void) {
    if (verbose) puts("STUB: netsnmp_table_data_row_get called");
    return NULL;
}

void* netsnmp_table_data_row_get_byidx(void) {
    if (verbose) puts("STUB: netsnmp_table_data_row_get_byidx called");
    return NULL;
}

void* netsnmp_table_data_row_get_byoid(void) {
    if (verbose) puts("STUB: netsnmp_table_data_row_get_byoid called");
    return NULL;
}

void* netsnmp_table_data_row_next(void) {
    if (verbose) puts("STUB: netsnmp_table_data_row_next called");
    return NULL;
}

void* netsnmp_table_data_row_next_byidx(void) {
    if (verbose) puts("STUB: netsnmp_table_data_row_next_byidx called");
    return NULL;
}

void* netsnmp_table_data_row_next_byoid(void) {
    if (verbose) puts("STUB: netsnmp_table_data_row_next_byoid called");
    return NULL;
}

void* netsnmp_table_data_set_clone_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_set_clone_row called");
    return NULL;
}

void* netsnmp_table_data_set_create_newrowstash(void) {
    if (verbose) puts("STUB: netsnmp_table_data_set_create_newrowstash called");
    return NULL;
}

void* netsnmp_table_data_set_create_row_from_defaults(void) {
    if (verbose) puts("STUB: netsnmp_table_data_set_create_row_from_defaults called");
    return NULL;
}

void* netsnmp_table_data_set_find_column(void) {
    if (verbose) puts("STUB: netsnmp_table_data_set_find_column called");
    return NULL;
}

void* netsnmp_table_data_set_get_first_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_set_get_first_row called");
    return NULL;
}

void* netsnmp_table_data_set_get_next_row(void) {
    if (verbose) puts("STUB: netsnmp_table_data_set_get_next_row called");
    return NULL;
}

void* netsnmp_table_data_set_helper_handler(void) {
    if (verbose) puts("STUB: netsnmp_table_data_set_helper_handler called");
    return NULL;
}

void* netsnmp_table_dataset_add_index(void) {
    if (verbose) puts("STUB: netsnmp_table_dataset_add_index called");
    return NULL;
}

void* netsnmp_table_dataset_add_row(void) {
    if (verbose) puts("STUB: netsnmp_table_dataset_add_row called");
    return NULL;
}

void* netsnmp_table_dataset_delete_all_data(void) {
    if (verbose) puts("STUB: netsnmp_table_dataset_delete_all_data called");
    return NULL;
}

void* netsnmp_table_dataset_delete_row(void) {
    if (verbose) puts("STUB: netsnmp_table_dataset_delete_row called");
    return NULL;
}

void* netsnmp_table_dataset_get_newrow(void) {
    if (verbose) puts("STUB: netsnmp_table_dataset_get_newrow called");
    return NULL;
}

void* netsnmp_table_dataset_get_or_create_stash(void) {
    if (verbose) puts("STUB: netsnmp_table_dataset_get_or_create_stash called");
    return NULL;
}

void* netsnmp_table_dataset_remove_and_delete_row(void) {
    if (verbose) puts("STUB: netsnmp_table_dataset_remove_and_delete_row called");
    return NULL;
}

void* netsnmp_table_dataset_remove_row(void) {
    if (verbose) puts("STUB: netsnmp_table_dataset_remove_row called");
    return NULL;
}

void* netsnmp_table_dataset_replace_row(void) {
    if (verbose) puts("STUB: netsnmp_table_dataset_replace_row called");
    return NULL;
}

void* netsnmp_table_get_or_create_row_stash(void) {
    if (verbose) puts("STUB: netsnmp_table_get_or_create_row_stash called");
    return NULL;
}

void* netsnmp_table_helper_add_indexes(void) {
    if (verbose) puts("STUB: netsnmp_table_helper_add_indexes called");
    return NULL;
}

void* netsnmp_table_index_find_next_row(void) {
    if (verbose) puts("STUB: netsnmp_table_index_find_next_row called");
    return NULL;
}

void* netsnmp_table_iterator_helper_handler(void) {
    if (verbose) puts("STUB: netsnmp_table_iterator_helper_handler called");
    return NULL;
}

void* netsnmp_table_next_column(void) {
    if (verbose) puts("STUB: netsnmp_table_next_column called");
    return NULL;
}

void* netsnmp_table_registration_info_free(void) {
    if (verbose) puts("STUB: netsnmp_table_registration_info_free called");
    return NULL;
}

void* netsnmp_table_row_extract(void) {
    if (verbose) puts("STUB: netsnmp_table_row_extract called");
    return NULL;
}

void* netsnmp_table_row_handler_get(void) {
    if (verbose) puts("STUB: netsnmp_table_row_handler_get called");
    return NULL;
}

void* netsnmp_table_row_register(void) {
    if (verbose) puts("STUB: netsnmp_table_row_register called");
    return NULL;
}

void* netsnmp_table_set_add_default_row(void) {
    if (verbose) puts("STUB: netsnmp_table_set_add_default_row called");
    return NULL;
}

void* netsnmp_table_set_add_indexes(void) {
    if (verbose) puts("STUB: netsnmp_table_set_add_indexes called");
    return NULL;
}

void* netsnmp_table_set_multi_add_default_row(void) {
    if (verbose) puts("STUB: netsnmp_table_set_multi_add_default_row called");
    return NULL;
}

void* netsnmp_table_set_num_rows(void) {
    if (verbose) puts("STUB: netsnmp_table_set_num_rows called");
    return NULL;
}

void* netsnmp_tcontainer_add_row(void) {
    if (verbose) puts("STUB: netsnmp_tcontainer_add_row called");
    return NULL;
}

void* netsnmp_tcontainer_create_table(void) {
    if (verbose) puts("STUB: netsnmp_tcontainer_create_table called");
    return NULL;
}

void* netsnmp_tcontainer_delete_table(void) {
    if (verbose) puts("STUB: netsnmp_tcontainer_delete_table called");
    return NULL;
}

void* netsnmp_tcontainer_remove_row(void) {
    if (verbose) puts("STUB: netsnmp_tcontainer_remove_row called");
    return NULL;
}

void* netsnmp_tcontainer_replace_row(void) {
    if (verbose) puts("STUB: netsnmp_tcontainer_replace_row called");
    return NULL;
}

void* netsnmp_tdata_add_row(void) {
    if (verbose) puts("STUB: netsnmp_tdata_add_row called");
    return NULL;
}

void* netsnmp_tdata_clone_row(void) {
    if (verbose) puts("STUB: netsnmp_tdata_clone_row called");
    return NULL;
}

void* netsnmp_tdata_compare_idx(void) {
    if (verbose) puts("STUB: netsnmp_tdata_compare_idx called");
    return NULL;
}

void* netsnmp_tdata_compare_oid(void) {
    if (verbose) puts("STUB: netsnmp_tdata_compare_oid called");
    return NULL;
}

void* netsnmp_tdata_compare_subtree_idx(void) {
    if (verbose) puts("STUB: netsnmp_tdata_compare_subtree_idx called");
    return NULL;
}

void* netsnmp_tdata_compare_subtree_oid(void) {
    if (verbose) puts("STUB: netsnmp_tdata_compare_subtree_oid called");
    return NULL;
}

void* netsnmp_tdata_copy_row(void) {
    if (verbose) puts("STUB: netsnmp_tdata_copy_row called");
    return NULL;
}

void* netsnmp_tdata_create_row(void) {
    if (verbose) puts("STUB: netsnmp_tdata_create_row called");
    return NULL;
}

void* netsnmp_tdata_create_table(void) {
    if (verbose) puts("STUB: netsnmp_tdata_create_table called");
    return NULL;
}

void* netsnmp_tdata_delete_row(void) {
    if (verbose) puts("STUB: netsnmp_tdata_delete_row called");
    return NULL;
}

void* netsnmp_tdata_delete_table(void) {
    if (verbose) puts("STUB: netsnmp_tdata_delete_table called");
    return NULL;
}

void* netsnmp_tdata_extract_container(void) {
    if (verbose) puts("STUB: netsnmp_tdata_extract_container called");
    return NULL;
}

void* netsnmp_tdata_extract_entry(void) {
    if (verbose) puts("STUB: netsnmp_tdata_extract_entry called");
    return NULL;
}

void* netsnmp_tdata_extract_row(void) {
    if (verbose) puts("STUB: netsnmp_tdata_extract_row called");
    return NULL;
}

void* netsnmp_tdata_extract_table(void) {
    if (verbose) puts("STUB: netsnmp_tdata_extract_table called");
    return NULL;
}

void* netsnmp_tdata_register(void) {
    if (verbose) puts("STUB: netsnmp_tdata_register called");
    return NULL;
}

void* netsnmp_tdata_remove_and_delete_row(void) {
    if (verbose) puts("STUB: netsnmp_tdata_remove_and_delete_row called");
    return NULL;
}

void* netsnmp_tdata_remove_row(void) {
    if (verbose) puts("STUB: netsnmp_tdata_remove_row called");
    return NULL;
}

void* netsnmp_tdata_replace_row(void) {
    if (verbose) puts("STUB: netsnmp_tdata_replace_row called");
    return NULL;
}

void* netsnmp_tdata_row_count(void) {
    if (verbose) puts("STUB: netsnmp_tdata_row_count called");
    return NULL;
}

void* netsnmp_tdata_row_entry(void) {
    if (verbose) puts("STUB: netsnmp_tdata_row_entry called");
    return NULL;
}

void* netsnmp_tdata_row_first(void) {
    if (verbose) puts("STUB: netsnmp_tdata_row_first called");
    return NULL;
}

void* netsnmp_tdata_row_get(void) {
    if (verbose) puts("STUB: netsnmp_tdata_row_get called");
    return NULL;
}

void* netsnmp_tdata_row_get_byidx(void) {
    if (verbose) puts("STUB: netsnmp_tdata_row_get_byidx called");
    return NULL;
}

void* netsnmp_tdata_row_get_byoid(void) {
    if (verbose) puts("STUB: netsnmp_tdata_row_get_byoid called");
    return NULL;
}

void* netsnmp_tdata_row_next(void) {
    if (verbose) puts("STUB: netsnmp_tdata_row_next called");
    return NULL;
}

void* netsnmp_tdata_row_next_byidx(void) {
    if (verbose) puts("STUB: netsnmp_tdata_row_next_byidx called");
    return NULL;
}

void* netsnmp_tdata_row_next_byoid(void) {
    if (verbose) puts("STUB: netsnmp_tdata_row_next_byoid called");
    return NULL;
}

void* netsnmp_tdata_unregister(void) {
    if (verbose) puts("STUB: netsnmp_tdata_unregister called");
    return NULL;
}

void* netsnmp_timeval_uptime(void) {
    if (verbose) puts("STUB: netsnmp_timeval_uptime called");
    return NULL;
}

void* netsnmp_unregister_handler(void) {
    if (verbose) puts("STUB: netsnmp_unregister_handler called");
    return NULL;
}

void* netsnmp_unregister_mib_table_row(void) {
    if (verbose) puts("STUB: netsnmp_unregister_mib_table_row called");
    return NULL;
}

void* netsnmp_unregister_table(void) {
    if (verbose) puts("STUB: netsnmp_unregister_table called");
    return NULL;
}

void* netsnmp_unregister_table_data(void) {
    if (verbose) puts("STUB: netsnmp_unregister_table_data called");
    return NULL;
}

void* netsnmp_update_indexes_from_variable_list(void) {
    if (verbose) puts("STUB: netsnmp_update_indexes_from_variable_list called");
    return NULL;
}

void* netsnmp_update_variable_list_from_index(void) {
    if (verbose) puts("STUB: netsnmp_update_variable_list_from_index called");
    return NULL;
}

void* netsnmp_watched_spinlock_handler(void) {
    if (verbose) puts("STUB: netsnmp_watched_spinlock_handler called");
    return NULL;
}

void* netsnmp_watched_timestamp_handler(void) {
    if (verbose) puts("STUB: netsnmp_watched_timestamp_handler called");
    return NULL;
}

void* netsnmp_watched_timestamp_register(void) {
    if (verbose) puts("STUB: netsnmp_watched_timestamp_register called");
    return NULL;
}

void* netsnmp_watcher_helper_handler(void) {
    if (verbose) puts("STUB: netsnmp_watcher_helper_handler called");
    return NULL;
}

void* netsnmp_wrap_up_request(void) {
    if (verbose) puts("STUB: netsnmp_wrap_up_request called");
    return NULL;
}

void* open_agentx_session(void) {
    if (verbose) puts("STUB: open_agentx_session called");
    return NULL;
}

void* parse_injectHandler_conf(void) {
    if (verbose) puts("STUB: parse_injectHandler_conf called");
    return NULL;
}

void* process_get_requests(void) {
    if (verbose) puts("STUB: process_get_requests called");
    return NULL;
}

void* process_set_requests(void) {
    if (verbose) puts("STUB: process_set_requests called");
    return NULL;
}

void* real_init_master(void) {
    if (verbose) puts("STUB: real_init_master called");
    return NULL;
}

void* register_agentx_list(void) {
    if (verbose) puts("STUB: register_agentx_list called");
    return NULL;
}

void* register_index(void) {
    if (verbose) puts("STUB: register_index called");
    return NULL;
}

void* register_int_index(void) {
    if (verbose) puts("STUB: register_int_index called");
    return NULL;
}

void* register_mib(void) {
    if (verbose) puts("STUB: register_mib called");
    return NULL;
}

void* register_mib_context(void) {
    if (verbose) puts("STUB: register_mib_context called");
    return NULL;
}

void* register_mib_detach(void) {
    if (verbose) puts("STUB: register_mib_detach called");
    return NULL;
}

void* register_mib_priority(void) {
    if (verbose) puts("STUB: register_mib_priority called");
    return NULL;
}

void* register_mib_range(void) {
    if (verbose) puts("STUB: register_mib_range called");
    return NULL;
}

void* register_mib_reattach(void) {
    if (verbose) puts("STUB: register_mib_reattach called");
    return NULL;
}

void* register_oid_index(void) {
    if (verbose) puts("STUB: register_oid_index called");
    return NULL;
}

void* register_read_only_int_instance(void) {
    if (verbose) puts("STUB: register_read_only_int_instance called");
    return NULL;
}

void* register_read_only_int_instance_context(void) {
    if (verbose) puts("STUB: register_read_only_int_instance_context called");
    return NULL;
}

void* register_signal(void) {
    if (verbose) puts("STUB: register_signal called");
    return NULL;
}

void* register_string_index(void) {
    if (verbose) puts("STUB: register_string_index called");
    return NULL;
}

void* register_sysORTable(void) {
    if (verbose) puts("STUB: register_sysORTable called");
    return NULL;
}

void* register_sysORTable_sess(void) {
    if (verbose) puts("STUB: register_sysORTable_sess called");
    return NULL;
}

void* release_cached_resources(void) {
    if (verbose) puts("STUB: release_cached_resources called");
    return NULL;
}

void* release_idx_list(void) {
    if (verbose) puts("STUB: release_idx_list called");
    return NULL;
}

void* release_index(void) {
    if (verbose) puts("STUB: release_index called");
    return NULL;
}

void* remove_agent_caps_list(void) {
    if (verbose) puts("STUB: remove_agent_caps_list called");
    return NULL;
}

void* remove_index(void) {
    if (verbose) puts("STUB: remove_index called");
    return NULL;
}

void* remove_trap_session(void) {
    if (verbose) puts("STUB: remove_trap_session called");
    return NULL;
}

void* remove_tree_entry(void) {
    if (verbose) puts("STUB: remove_tree_entry called");
    return NULL;
}

void* restore_set_vars(void) {
    if (verbose) puts("STUB: restore_set_vars called");
    return NULL;
}

void* run_exec_command(void) {
    if (verbose) puts("STUB: run_exec_command called");
    return NULL;
}

void* run_shell_command(void) {
    if (verbose) puts("STUB: run_shell_command called");
    return NULL;
}

void* save_set_cache(void) {
    if (verbose) puts("STUB: save_set_cache called");
    return NULL;
}

void* save_set_vars(void) {
    if (verbose) puts("STUB: save_set_vars called");
    return NULL;
}

void* send_easy_trap(void) {
    if (verbose) puts("STUB: send_easy_trap called");
    return NULL;
}

void* send_enterprise_trap_vars(void) {
    if (verbose) puts("STUB: send_enterprise_trap_vars called");
    return NULL;
}

void* send_trap_pdu(void) {
    if (verbose) puts("STUB: send_trap_pdu called");
    return NULL;
}

void* send_trap_to_sess(void) {
    if (verbose) puts("STUB: send_trap_to_sess called");
    return NULL;
}

void* send_trap_vars(void) {
    if (verbose) puts("STUB: send_trap_vars called");
    return NULL;
}

void* send_trap_vars_with_context(void) {
    if (verbose) puts("STUB: send_trap_vars_with_context called");
    return NULL;
}

void* send_v2trap(void) {
    if (verbose) puts("STUB: send_v2trap called");
    return NULL;
}

void* send_v3trap(void) {
    if (verbose) puts("STUB: send_v3trap called");
    return NULL;
}

void* set_current_agent_session(void) {
    if (verbose) puts("STUB: set_current_agent_session called");
    return NULL;
}

void* setup_tree(void) {
    if (verbose) puts("STUB: setup_tree called");
    return NULL;
}

void* should_init(void) {
    if (verbose) puts("STUB: should_init called");
    return NULL;
}

void* shutdown_agent(void) {
    if (verbose) puts("STUB: shutdown_agent called");
    return NULL;
}

void* shutdown_agent_sysORTable(void) {
    if (verbose) puts("STUB: shutdown_agent_sysORTable called");
    return NULL;
}

void* shutdown_master_agent(void) {
    if (verbose) puts("STUB: shutdown_master_agent called");
    return NULL;
}

void* shutdown_tree(void) {
    if (verbose) puts("STUB: shutdown_tree called");
    return NULL;
}

void* snmpd_free_trapcommunity(void) {
    if (verbose) puts("STUB: snmpd_free_trapcommunity called");
    return NULL;
}

void* snmpd_free_trapsinks(void) {
    if (verbose) puts("STUB: snmpd_free_trapsinks called");
    return NULL;
}

void* snmpd_parse_config_authtrap(void) {
    if (verbose) puts("STUB: snmpd_parse_config_authtrap called");
    return NULL;
}

void* snmpd_parse_config_informsink(void) {
    if (verbose) puts("STUB: snmpd_parse_config_informsink called");
    return NULL;
}

void* snmpd_parse_config_trap2sink(void) {
    if (verbose) puts("STUB: snmpd_parse_config_trap2sink called");
    return NULL;
}

void* snmpd_parse_config_trapcommunity(void) {
    if (verbose) puts("STUB: snmpd_parse_config_trapcommunity called");
    return NULL;
}

void* snmpd_parse_config_trapsess(void) {
    if (verbose) puts("STUB: snmpd_parse_config_trapsess called");
    return NULL;
}

void* snmpd_parse_config_trapsink(void) {
    if (verbose) puts("STUB: snmpd_parse_config_trapsink called");
    return NULL;
}

void* snmpd_register_config_handler(void) {
    if (verbose) puts("STUB: snmpd_register_config_handler called");
    return NULL;
}

void* snmpd_register_const_config_handler(void) {
    if (verbose) puts("STUB: snmpd_register_const_config_handler called");
    return NULL;
}

void* snmpd_set_agent_address(void) {
    if (verbose) puts("STUB: snmpd_set_agent_address called");
    return NULL;
}

void* snmpd_set_agent_group(void) {
    if (verbose) puts("STUB: snmpd_set_agent_group called");
    return NULL;
}

void* snmpd_set_agent_user(void) {
    if (verbose) puts("STUB: snmpd_set_agent_user called");
    return NULL;
}

void* snmpd_store_config(void) {
    if (verbose) puts("STUB: snmpd_store_config called");
    return NULL;
}

void* snmpd_unregister_config_handler(void) {
    if (verbose) puts("STUB: snmpd_unregister_config_handler called");
    return NULL;
}

void* subagent_init(void) {
    if (verbose) puts("STUB: subagent_init called");
    return NULL;
}

void* subagent_open_master_session(void) {
    if (verbose) puts("STUB: subagent_open_master_session called");
    return NULL;
}

void* subagent_startup(void) {
    if (verbose) puts("STUB: subagent_startup called");
    return NULL;
}

void* table_helper_handler(void) {
    if (verbose) puts("STUB: table_helper_handler called");
    return NULL;
}

void* tokenize_exec_command(void) {
    if (verbose) puts("STUB: tokenize_exec_command called");
    return NULL;
}

void* unregister_agentx_list(void) {
    if (verbose) puts("STUB: unregister_agentx_list called");
    return NULL;
}

void* unregister_index(void) {
    if (verbose) puts("STUB: unregister_index called");
    return NULL;
}

void* unregister_index_by_session(void) {
    if (verbose) puts("STUB: unregister_index_by_session called");
    return NULL;
}

void* unregister_int_index(void) {
    if (verbose) puts("STUB: unregister_int_index called");
    return NULL;
}

void* unregister_mib(void) {
    if (verbose) puts("STUB: unregister_mib called");
    return NULL;
}

void* unregister_mib_context(void) {
    if (verbose) puts("STUB: unregister_mib_context called");
    return NULL;
}

void* unregister_mib_priority(void) {
    if (verbose) puts("STUB: unregister_mib_priority called");
    return NULL;
}

void* unregister_mib_range(void) {
    if (verbose) puts("STUB: unregister_mib_range called");
    return NULL;
}

void* unregister_mibs_by_session(void) {
    if (verbose) puts("STUB: unregister_mibs_by_session called");
    return NULL;
}

void* unregister_oid_index(void) {
    if (verbose) puts("STUB: unregister_oid_index called");
    return NULL;
}

void* unregister_signal(void) {
    if (verbose) puts("STUB: unregister_signal called");
    return NULL;
}

void* unregister_string_index(void) {
    if (verbose) puts("STUB: unregister_string_index called");
    return NULL;
}

void* unregister_sysORTable(void) {
    if (verbose) puts("STUB: unregister_sysORTable called");
    return NULL;
}

void* unregister_sysORTable_by_session(void) {
    if (verbose) puts("STUB: unregister_sysORTable_by_session called");
    return NULL;
}

void* unregister_sysORTable_sess(void) {
    if (verbose) puts("STUB: unregister_sysORTable_sess called");
    return NULL;
}

void* update_config(void) {
    if (verbose) puts("STUB: update_config called");
    return NULL;
}

void* vacm_check_view(void) {
    if (verbose) puts("STUB: vacm_check_view called");
    return NULL;
}

void* vacm_check_view_contents(void) {
    if (verbose) puts("STUB: vacm_check_view_contents called");
    return NULL;
}

void* vacm_create_simple(void) {
    if (verbose) puts("STUB: vacm_create_simple called");
    return NULL;
}

void* vacm_free_access(void) {
    if (verbose) puts("STUB: vacm_free_access called");
    return NULL;
}

void* vacm_free_group(void) {
    if (verbose) puts("STUB: vacm_free_group called");
    return NULL;
}

void* vacm_free_view(void) {
    if (verbose) puts("STUB: vacm_free_view called");
    return NULL;
}

void* vacm_gen_com2sec(void) {
    if (verbose) puts("STUB: vacm_gen_com2sec called");
    return NULL;
}

void* vacm_in_view(void) {
    if (verbose) puts("STUB: vacm_in_view called");
    return NULL;
}

void* vacm_in_view_callback(void) {
    if (verbose) puts("STUB: vacm_in_view_callback called");
    return NULL;
}

void* vacm_parse_access(void) {
    if (verbose) puts("STUB: vacm_parse_access called");
    return NULL;
}

void* vacm_parse_authaccess(void) {
    if (verbose) puts("STUB: vacm_parse_authaccess called");
    return NULL;
}

void* vacm_parse_authcommunity(void) {
    if (verbose) puts("STUB: vacm_parse_authcommunity called");
    return NULL;
}

void* vacm_parse_authtokens(void) {
    if (verbose) puts("STUB: vacm_parse_authtokens called");
    return NULL;
}

void* vacm_parse_authuser(void) {
    if (verbose) puts("STUB: vacm_parse_authuser called");
    return NULL;
}

void* vacm_parse_group(void) {
    if (verbose) puts("STUB: vacm_parse_group called");
    return NULL;
}

void* vacm_parse_rocommunity(void) {
    if (verbose) puts("STUB: vacm_parse_rocommunity called");
    return NULL;
}

void* vacm_parse_rocommunity6(void) {
    if (verbose) puts("STUB: vacm_parse_rocommunity6 called");
    return NULL;
}

void* vacm_parse_rouser(void) {
    if (verbose) puts("STUB: vacm_parse_rouser called");
    return NULL;
}

void* vacm_parse_rwcommunity(void) {
    if (verbose) puts("STUB: vacm_parse_rwcommunity called");
    return NULL;
}

void* vacm_parse_rwcommunity6(void) {
    if (verbose) puts("STUB: vacm_parse_rwcommunity6 called");
    return NULL;
}

void* vacm_parse_rwuser(void) {
    if (verbose) puts("STUB: vacm_parse_rwuser called");
    return NULL;
}

void* vacm_parse_setaccess(void) {
    if (verbose) puts("STUB: vacm_parse_setaccess called");
    return NULL;
}

void* vacm_parse_view(void) {
    if (verbose) puts("STUB: vacm_parse_view called");
    return NULL;
}

void* vacm_standard_views(void) {
    if (verbose) puts("STUB: vacm_standard_views called");
    return NULL;
}

void* vacm_warn_if_not_configured(void) {
    if (verbose) puts("STUB: vacm_warn_if_not_configured called");
    return NULL;
}
