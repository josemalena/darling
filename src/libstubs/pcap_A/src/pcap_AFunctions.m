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

/* Funciones de pcap_A: devuelven NULL mientras no se implementen. */

void* __pcap_atodn(void) {
    if (verbose) puts("STUB: __pcap_atodn called");
    return NULL;
}

void* __pcap_atoin(void) {
    if (verbose) puts("STUB: __pcap_atoin called");
    return NULL;
}

void* __pcap_nametodnaddr(void) {
    if (verbose) puts("STUB: __pcap_nametodnaddr called");
    return NULL;
}

void* add_addr_to_dev(void) {
    if (verbose) puts("STUB: add_addr_to_dev called");
    return NULL;
}

void* add_addr_to_if(void) {
    if (verbose) puts("STUB: add_addr_to_if called");
    return NULL;
}

void* add_dev(void) {
    if (verbose) puts("STUB: add_dev called");
    return NULL;
}

void* bpf_dump(void) {
    if (verbose) puts("STUB: bpf_dump called");
    return NULL;
}

void* bpf_filter(void) {
    if (verbose) puts("STUB: bpf_filter called");
    return NULL;
}

void* bpf_filter_with_aux_data(void) {
    if (verbose) puts("STUB: bpf_filter_with_aux_data called");
    return NULL;
}

void* bpf_image(void) {
    if (verbose) puts("STUB: bpf_image called");
    return NULL;
}

void* bpf_optimize(void) {
    if (verbose) puts("STUB: bpf_optimize called");
    return NULL;
}

void* bpf_set_error(void) {
    if (verbose) puts("STUB: bpf_set_error called");
    return NULL;
}

void* bpf_validate(void) {
    if (verbose) puts("STUB: bpf_validate called");
    return NULL;
}

void* dlt_to_linktype(void) {
    if (verbose) puts("STUB: dlt_to_linktype called");
    return NULL;
}

void* find_dev(void) {
    if (verbose) puts("STUB: find_dev called");
    return NULL;
}

void* find_or_add_dev(void) {
    if (verbose) puts("STUB: find_or_add_dev called");
    return NULL;
}

void* find_or_add_if(void) {
    if (verbose) puts("STUB: find_or_add_if called");
    return NULL;
}

void* finish_parse(void) {
    if (verbose) puts("STUB: finish_parse called");
    return NULL;
}

void* gen_acode(void) {
    if (verbose) puts("STUB: gen_acode called");
    return NULL;
}

void* gen_and(void) {
    if (verbose) puts("STUB: gen_and called");
    return NULL;
}

void* gen_arth(void) {
    if (verbose) puts("STUB: gen_arth called");
    return NULL;
}

void* gen_atmfield_code(void) {
    if (verbose) puts("STUB: gen_atmfield_code called");
    return NULL;
}

void* gen_atmmulti_abbrev(void) {
    if (verbose) puts("STUB: gen_atmmulti_abbrev called");
    return NULL;
}

void* gen_atmtype_abbrev(void) {
    if (verbose) puts("STUB: gen_atmtype_abbrev called");
    return NULL;
}

void* gen_broadcast(void) {
    if (verbose) puts("STUB: gen_broadcast called");
    return NULL;
}

void* gen_byteop(void) {
    if (verbose) puts("STUB: gen_byteop called");
    return NULL;
}

void* gen_ecode(void) {
    if (verbose) puts("STUB: gen_ecode called");
    return NULL;
}

void* gen_geneve(void) {
    if (verbose) puts("STUB: gen_geneve called");
    return NULL;
}

void* gen_greater(void) {
    if (verbose) puts("STUB: gen_greater called");
    return NULL;
}

void* gen_inbound(void) {
    if (verbose) puts("STUB: gen_inbound called");
    return NULL;
}

void* gen_less(void) {
    if (verbose) puts("STUB: gen_less called");
    return NULL;
}

void* gen_llc(void) {
    if (verbose) puts("STUB: gen_llc called");
    return NULL;
}

void* gen_llc_i(void) {
    if (verbose) puts("STUB: gen_llc_i called");
    return NULL;
}

void* gen_llc_s(void) {
    if (verbose) puts("STUB: gen_llc_s called");
    return NULL;
}

void* gen_llc_s_subtype(void) {
    if (verbose) puts("STUB: gen_llc_s_subtype called");
    return NULL;
}

void* gen_llc_u(void) {
    if (verbose) puts("STUB: gen_llc_u called");
    return NULL;
}

void* gen_llc_u_subtype(void) {
    if (verbose) puts("STUB: gen_llc_u_subtype called");
    return NULL;
}

void* gen_load(void) {
    if (verbose) puts("STUB: gen_load called");
    return NULL;
}

void* gen_loadi(void) {
    if (verbose) puts("STUB: gen_loadi called");
    return NULL;
}

void* gen_loadlen(void) {
    if (verbose) puts("STUB: gen_loadlen called");
    return NULL;
}

void* gen_mcode(void) {
    if (verbose) puts("STUB: gen_mcode called");
    return NULL;
}

void* gen_mcode6(void) {
    if (verbose) puts("STUB: gen_mcode6 called");
    return NULL;
}

void* gen_mpls(void) {
    if (verbose) puts("STUB: gen_mpls called");
    return NULL;
}

void* gen_mtp2type_abbrev(void) {
    if (verbose) puts("STUB: gen_mtp2type_abbrev called");
    return NULL;
}

void* gen_mtp3field_code(void) {
    if (verbose) puts("STUB: gen_mtp3field_code called");
    return NULL;
}

void* gen_multicast(void) {
    if (verbose) puts("STUB: gen_multicast called");
    return NULL;
}

void* gen_ncode(void) {
    if (verbose) puts("STUB: gen_ncode called");
    return NULL;
}

void* gen_neg(void) {
    if (verbose) puts("STUB: gen_neg called");
    return NULL;
}

void* gen_not(void) {
    if (verbose) puts("STUB: gen_not called");
    return NULL;
}

void* gen_or(void) {
    if (verbose) puts("STUB: gen_or called");
    return NULL;
}

void* gen_p80211_fcdir(void) {
    if (verbose) puts("STUB: gen_p80211_fcdir called");
    return NULL;
}

void* gen_p80211_type(void) {
    if (verbose) puts("STUB: gen_p80211_type called");
    return NULL;
}

void* gen_pf_action(void) {
    if (verbose) puts("STUB: gen_pf_action called");
    return NULL;
}

void* gen_pf_ifname(void) {
    if (verbose) puts("STUB: gen_pf_ifname called");
    return NULL;
}

void* gen_pf_reason(void) {
    if (verbose) puts("STUB: gen_pf_reason called");
    return NULL;
}

void* gen_pf_rnr(void) {
    if (verbose) puts("STUB: gen_pf_rnr called");
    return NULL;
}

void* gen_pf_ruleset(void) {
    if (verbose) puts("STUB: gen_pf_ruleset called");
    return NULL;
}

void* gen_pf_srnr(void) {
    if (verbose) puts("STUB: gen_pf_srnr called");
    return NULL;
}

void* gen_portop(void) {
    if (verbose) puts("STUB: gen_portop called");
    return NULL;
}

void* gen_portop6(void) {
    if (verbose) puts("STUB: gen_portop6 called");
    return NULL;
}

void* gen_portrangeop(void) {
    if (verbose) puts("STUB: gen_portrangeop called");
    return NULL;
}

void* gen_portrangeop6(void) {
    if (verbose) puts("STUB: gen_portrangeop6 called");
    return NULL;
}

void* gen_pppoed(void) {
    if (verbose) puts("STUB: gen_pppoed called");
    return NULL;
}

void* gen_pppoes(void) {
    if (verbose) puts("STUB: gen_pppoes called");
    return NULL;
}

void* gen_proto_abbrev(void) {
    if (verbose) puts("STUB: gen_proto_abbrev called");
    return NULL;
}

void* gen_relation(void) {
    if (verbose) puts("STUB: gen_relation called");
    return NULL;
}

void* gen_scode(void) {
    if (verbose) puts("STUB: gen_scode called");
    return NULL;
}

void* gen_vlan(void) {
    if (verbose) puts("STUB: gen_vlan called");
    return NULL;
}

void* get_from_block_data(void) {
    if (verbose) puts("STUB: get_from_block_data called");
    return NULL;
}

void* icode_to_fcode(void) {
    if (verbose) puts("STUB: icode_to_fcode called");
    return NULL;
}

void* install_bpf_program(void) {
    if (verbose) puts("STUB: install_bpf_program called");
    return NULL;
}

void* linktype_to_dlt(void) {
    if (verbose) puts("STUB: linktype_to_dlt called");
    return NULL;
}

void* max_snaplen_for_dlt(void) {
    if (verbose) puts("STUB: max_snaplen_for_dlt called");
    return NULL;
}

void* pcap__create_buffer(void) {
    if (verbose) puts("STUB: pcap__create_buffer called");
    return NULL;
}

void* pcap__delete_buffer(void) {
    if (verbose) puts("STUB: pcap__delete_buffer called");
    return NULL;
}

void* pcap__flush_buffer(void) {
    if (verbose) puts("STUB: pcap__flush_buffer called");
    return NULL;
}

void* pcap__scan_buffer(void) {
    if (verbose) puts("STUB: pcap__scan_buffer called");
    return NULL;
}

void* pcap__scan_bytes(void) {
    if (verbose) puts("STUB: pcap__scan_bytes called");
    return NULL;
}

void* pcap__scan_string(void) {
    if (verbose) puts("STUB: pcap__scan_string called");
    return NULL;
}

void* pcap__switch_to_buffer(void) {
    if (verbose) puts("STUB: pcap__switch_to_buffer called");
    return NULL;
}

void* pcap_activate(void) {
    if (verbose) puts("STUB: pcap_activate called");
    return NULL;
}

void* pcap_add_if_info(void) {
    if (verbose) puts("STUB: pcap_add_if_info called");
    return NULL;
}

void* pcap_add_proc_info(void) {
    if (verbose) puts("STUB: pcap_add_proc_info called");
    return NULL;
}

void* pcap_add_proc_info_uuid(void) {
    if (verbose) puts("STUB: pcap_add_proc_info_uuid called");
    return NULL;
}

void* pcap_add_to_pcaps_to_close(void) {
    if (verbose) puts("STUB: pcap_add_to_pcaps_to_close called");
    return NULL;
}

void* pcap_adjust_snapshot(void) {
    if (verbose) puts("STUB: pcap_adjust_snapshot called");
    return NULL;
}

void* pcap_alloc(void) {
    if (verbose) puts("STUB: pcap_alloc called");
    return NULL;
}

void* pcap_alloc_dumper(void) {
    if (verbose) puts("STUB: pcap_alloc_dumper called");
    return NULL;
}

void* pcap_apple_set_exthdr(void) {
    if (verbose) puts("STUB: pcap_apple_set_exthdr called");
    return NULL;
}

void* pcap_breakloop(void) {
    if (verbose) puts("STUB: pcap_breakloop called");
    return NULL;
}

void* pcap_bufsize(void) {
    if (verbose) puts("STUB: pcap_bufsize called");
    return NULL;
}

void* pcap_can_set_rfmon(void) {
    if (verbose) puts("STUB: pcap_can_set_rfmon called");
    return NULL;
}

void* pcap_check_activated(void) {
    if (verbose) puts("STUB: pcap_check_activated called");
    return NULL;
}

void* pcap_check_header(void) {
    if (verbose) puts("STUB: pcap_check_header called");
    return NULL;
}

void* pcap_cleanup_live_common(void) {
    if (verbose) puts("STUB: pcap_cleanup_live_common called");
    return NULL;
}

void* pcap_cleanup_pktap_interface(void) {
    if (verbose) puts("STUB: pcap_cleanup_pktap_interface called");
    return NULL;
}

void* pcap_clear_if_infos(void) {
    if (verbose) puts("STUB: pcap_clear_if_infos called");
    return NULL;
}

void* pcap_clear_proc_infos(void) {
    if (verbose) puts("STUB: pcap_clear_proc_infos called");
    return NULL;
}

void* pcap_close(void) {
    if (verbose) puts("STUB: pcap_close called");
    return NULL;
}

void* pcap_compile(void) {
    if (verbose) puts("STUB: pcap_compile called");
    return NULL;
}

void* pcap_compile_nopcap(void) {
    if (verbose) puts("STUB: pcap_compile_nopcap called");
    return NULL;
}

void* pcap_create(void) {
    if (verbose) puts("STUB: pcap_create called");
    return NULL;
}

void* pcap_create_common(void) {
    if (verbose) puts("STUB: pcap_create_common called");
    return NULL;
}

void* pcap_create_interface(void) {
    if (verbose) puts("STUB: pcap_create_interface called");
    return NULL;
}

void* pcap_datalink(void) {
    if (verbose) puts("STUB: pcap_datalink called");
    return NULL;
}

void* pcap_datalink_ext(void) {
    if (verbose) puts("STUB: pcap_datalink_ext called");
    return NULL;
}

void* pcap_datalink_name_to_val(void) {
    if (verbose) puts("STUB: pcap_datalink_name_to_val called");
    return NULL;
}

void* pcap_datalink_val_to_description(void) {
    if (verbose) puts("STUB: pcap_datalink_val_to_description called");
    return NULL;
}

void* pcap_datalink_val_to_description_or_dlt(void) {
    if (verbose) puts("STUB: pcap_datalink_val_to_description_or_dlt called");
    return NULL;
}

void* pcap_datalink_val_to_name(void) {
    if (verbose) puts("STUB: pcap_datalink_val_to_name called");
    return NULL;
}

void* pcap_dispatch(void) {
    if (verbose) puts("STUB: pcap_dispatch called");
    return NULL;
}

void* pcap_do_addexit(void) {
    if (verbose) puts("STUB: pcap_do_addexit called");
    return NULL;
}

void* pcap_dump(void) {
    if (verbose) puts("STUB: pcap_dump called");
    return NULL;
}

void* pcap_dump_close(void) {
    if (verbose) puts("STUB: pcap_dump_close called");
    return NULL;
}

void* pcap_dump_file(void) {
    if (verbose) puts("STUB: pcap_dump_file called");
    return NULL;
}

void* pcap_dump_flush(void) {
    if (verbose) puts("STUB: pcap_dump_flush called");
    return NULL;
}

void* pcap_dump_fopen(void) {
    if (verbose) puts("STUB: pcap_dump_fopen called");
    return NULL;
}

void* pcap_dump_ftell(void) {
    if (verbose) puts("STUB: pcap_dump_ftell called");
    return NULL;
}

void* pcap_dump_ftell64(void) {
    if (verbose) puts("STUB: pcap_dump_ftell64 called");
    return NULL;
}

void* pcap_dump_open(void) {
    if (verbose) puts("STUB: pcap_dump_open called");
    return NULL;
}

void* pcap_dump_open_append(void) {
    if (verbose) puts("STUB: pcap_dump_open_append called");
    return NULL;
}

void* pcap_ether_aton(void) {
    if (verbose) puts("STUB: pcap_ether_aton called");
    return NULL;
}

void* pcap_ether_hostton(void) {
    if (verbose) puts("STUB: pcap_ether_hostton called");
    return NULL;
}

void* pcap_file(void) {
    if (verbose) puts("STUB: pcap_file called");
    return NULL;
}

void* pcap_fileno(void) {
    if (verbose) puts("STUB: pcap_fileno called");
    return NULL;
}

void* pcap_find_if_info_by_id(void) {
    if (verbose) puts("STUB: pcap_find_if_info_by_id called");
    return NULL;
}

void* pcap_find_if_info_by_name(void) {
    if (verbose) puts("STUB: pcap_find_if_info_by_name called");
    return NULL;
}

void* pcap_find_proc_info(void) {
    if (verbose) puts("STUB: pcap_find_proc_info called");
    return NULL;
}

void* pcap_find_proc_info_by_index(void) {
    if (verbose) puts("STUB: pcap_find_proc_info_by_index called");
    return NULL;
}

void* pcap_find_proc_info_uuid(void) {
    if (verbose) puts("STUB: pcap_find_proc_info_uuid called");
    return NULL;
}

void* pcap_findalldevs(void) {
    if (verbose) puts("STUB: pcap_findalldevs called");
    return NULL;
}

void* pcap_findalldevs_interfaces(void) {
    if (verbose) puts("STUB: pcap_findalldevs_interfaces called");
    return NULL;
}

void* pcap_fmt_errmsg_for_errno(void) {
    if (verbose) puts("STUB: pcap_fmt_errmsg_for_errno called");
    return NULL;
}

void* pcap_fopen_offline(void) {
    if (verbose) puts("STUB: pcap_fopen_offline called");
    return NULL;
}

void* pcap_fopen_offline_with_tstamp_precision(void) {
    if (verbose) puts("STUB: pcap_fopen_offline_with_tstamp_precision called");
    return NULL;
}

void* pcap_free(void) {
    if (verbose) puts("STUB: pcap_free called");
    return NULL;
}

void* pcap_free_datalinks(void) {
    if (verbose) puts("STUB: pcap_free_datalinks called");
    return NULL;
}

void* pcap_free_if_info(void) {
    if (verbose) puts("STUB: pcap_free_if_info called");
    return NULL;
}

void* pcap_free_proc_info(void) {
    if (verbose) puts("STUB: pcap_free_proc_info called");
    return NULL;
}

void* pcap_free_selectable_fd_list(void) {
    if (verbose) puts("STUB: pcap_free_selectable_fd_list called");
    return NULL;
}

void* pcap_free_tstamp_types(void) {
    if (verbose) puts("STUB: pcap_free_tstamp_types called");
    return NULL;
}

void* pcap_freealldevs(void) {
    if (verbose) puts("STUB: pcap_freealldevs called");
    return NULL;
}

void* pcap_freecode(void) {
    if (verbose) puts("STUB: pcap_freecode called");
    return NULL;
}

void* pcap_get_column(void) {
    if (verbose) puts("STUB: pcap_get_column called");
    return NULL;
}

void* pcap_get_debug(void) {
    if (verbose) puts("STUB: pcap_get_debug called");
    return NULL;
}

void* pcap_get_extra(void) {
    if (verbose) puts("STUB: pcap_get_extra called");
    return NULL;
}

void* pcap_get_in(void) {
    if (verbose) puts("STUB: pcap_get_in called");
    return NULL;
}

void* pcap_get_leng(void) {
    if (verbose) puts("STUB: pcap_get_leng called");
    return NULL;
}

void* pcap_get_lineno(void) {
    if (verbose) puts("STUB: pcap_get_lineno called");
    return NULL;
}

void* pcap_get_lval(void) {
    if (verbose) puts("STUB: pcap_get_lval called");
    return NULL;
}

void* pcap_get_out(void) {
    if (verbose) puts("STUB: pcap_get_out called");
    return NULL;
}

void* pcap_get_required_select_timeout(void) {
    if (verbose) puts("STUB: pcap_get_required_select_timeout called");
    return NULL;
}

void* pcap_get_selectable_fd(void) {
    if (verbose) puts("STUB: pcap_get_selectable_fd called");
    return NULL;
}

void* pcap_get_selectable_fd_list(void) {
    if (verbose) puts("STUB: pcap_get_selectable_fd_list called");
    return NULL;
}

void* pcap_get_text(void) {
    if (verbose) puts("STUB: pcap_get_text called");
    return NULL;
}

void* pcap_get_tstamp_precision(void) {
    if (verbose) puts("STUB: pcap_get_tstamp_precision called");
    return NULL;
}

void* pcap_geterr(void) {
    if (verbose) puts("STUB: pcap_geterr called");
    return NULL;
}

void* pcap_getnonblock(void) {
    if (verbose) puts("STUB: pcap_getnonblock called");
    return NULL;
}

void* pcap_getnonblock_fd(void) {
    if (verbose) puts("STUB: pcap_getnonblock_fd called");
    return NULL;
}

void* pcap_if_info_set_add(void) {
    if (verbose) puts("STUB: pcap_if_info_set_add called");
    return NULL;
}

void* pcap_if_info_set_clear(void) {
    if (verbose) puts("STUB: pcap_if_info_set_clear called");
    return NULL;
}

void* pcap_if_info_set_find_by_id(void) {
    if (verbose) puts("STUB: pcap_if_info_set_find_by_id called");
    return NULL;
}

void* pcap_if_info_set_find_by_name(void) {
    if (verbose) puts("STUB: pcap_if_info_set_find_by_name called");
    return NULL;
}

void* pcap_if_info_set_free(void) {
    if (verbose) puts("STUB: pcap_if_info_set_free called");
    return NULL;
}

void* pcap_inject(void) {
    if (verbose) puts("STUB: pcap_inject called");
    return NULL;
}

void* pcap_is_swapped(void) {
    if (verbose) puts("STUB: pcap_is_swapped called");
    return NULL;
}

void* pcap_lex(void) {
    if (verbose) puts("STUB: pcap_lex called");
    return NULL;
}

void* pcap_lex_destroy(void) {
    if (verbose) puts("STUB: pcap_lex_destroy called");
    return NULL;
}

void* pcap_lex_init(void) {
    if (verbose) puts("STUB: pcap_lex_init called");
    return NULL;
}

void* pcap_lex_init_extra(void) {
    if (verbose) puts("STUB: pcap_lex_init_extra called");
    return NULL;
}

void* pcap_lib_version(void) {
    if (verbose) puts("STUB: pcap_lib_version called");
    return NULL;
}

void* pcap_list_datalinks(void) {
    if (verbose) puts("STUB: pcap_list_datalinks called");
    return NULL;
}

void* pcap_list_tstamp_types(void) {
    if (verbose) puts("STUB: pcap_list_tstamp_types called");
    return NULL;
}

void* pcap_lookupdev(void) {
    if (verbose) puts("STUB: pcap_lookupdev called");
    return NULL;
}

void* pcap_lookupnet(void) {
    if (verbose) puts("STUB: pcap_lookupnet called");
    return NULL;
}

void* pcap_loop(void) {
    if (verbose) puts("STUB: pcap_loop called");
    return NULL;
}

void* pcap_major_version(void) {
    if (verbose) puts("STUB: pcap_major_version called");
    return NULL;
}

void* pcap_minor_version(void) {
    if (verbose) puts("STUB: pcap_minor_version called");
    return NULL;
}

void* pcap_nametoaddr(void) {
    if (verbose) puts("STUB: pcap_nametoaddr called");
    return NULL;
}

void* pcap_nametoaddrinfo(void) {
    if (verbose) puts("STUB: pcap_nametoaddrinfo called");
    return NULL;
}

void* pcap_nametoeproto(void) {
    if (verbose) puts("STUB: pcap_nametoeproto called");
    return NULL;
}

void* pcap_nametollc(void) {
    if (verbose) puts("STUB: pcap_nametollc called");
    return NULL;
}

void* pcap_nametonetaddr(void) {
    if (verbose) puts("STUB: pcap_nametonetaddr called");
    return NULL;
}

void* pcap_nametoport(void) {
    if (verbose) puts("STUB: pcap_nametoport called");
    return NULL;
}

void* pcap_nametoportrange(void) {
    if (verbose) puts("STUB: pcap_nametoportrange called");
    return NULL;
}

void* pcap_nametoproto(void) {
    if (verbose) puts("STUB: pcap_nametoproto called");
    return NULL;
}

void* pcap_next(void) {
    if (verbose) puts("STUB: pcap_next called");
    return NULL;
}

void* pcap_next_etherent(void) {
    if (verbose) puts("STUB: pcap_next_etherent called");
    return NULL;
}

void* pcap_next_ex(void) {
    if (verbose) puts("STUB: pcap_next_ex called");
    return NULL;
}

void* pcap_ng_block_add_name_record_common(void) {
    if (verbose) puts("STUB: pcap_ng_block_add_name_record_common called");
    return NULL;
}

void* pcap_ng_block_add_name_record_with_ip4(void) {
    if (verbose) puts("STUB: pcap_ng_block_add_name_record_with_ip4 called");
    return NULL;
}

void* pcap_ng_block_add_name_record_with_ip6(void) {
    if (verbose) puts("STUB: pcap_ng_block_add_name_record_with_ip6 called");
    return NULL;
}

void* pcap_ng_block_add_option_with_string(void) {
    if (verbose) puts("STUB: pcap_ng_block_add_option_with_string called");
    return NULL;
}

void* pcap_ng_block_add_option_with_uuid(void) {
    if (verbose) puts("STUB: pcap_ng_block_add_option_with_uuid called");
    return NULL;
}

void* pcap_ng_block_add_option_with_value(void) {
    if (verbose) puts("STUB: pcap_ng_block_add_option_with_value called");
    return NULL;
}

void* pcap_ng_block_alloc(void) {
    if (verbose) puts("STUB: pcap_ng_block_alloc called");
    return NULL;
}

void* pcap_ng_block_alloc_with_raw_block(void) {
    if (verbose) puts("STUB: pcap_ng_block_alloc_with_raw_block called");
    return NULL;
}

void* pcap_ng_block_data_ptr(void) {
    if (verbose) puts("STUB: pcap_ng_block_data_ptr called");
    return NULL;
}

void* pcap_ng_block_does_support_data(void) {
    if (verbose) puts("STUB: pcap_ng_block_does_support_data called");
    return NULL;
}

void* pcap_ng_block_fields_ptr(void) {
    if (verbose) puts("STUB: pcap_ng_block_fields_ptr called");
    return NULL;
}

void* pcap_ng_block_get_len(void) {
    if (verbose) puts("STUB: pcap_ng_block_get_len called");
    return NULL;
}

void* pcap_ng_block_get_option(void) {
    if (verbose) puts("STUB: pcap_ng_block_get_option called");
    return NULL;
}

void* pcap_ng_block_get_type(void) {
    if (verbose) puts("STUB: pcap_ng_block_get_type called");
    return NULL;
}

void* pcap_ng_block_header_ptr(void) {
    if (verbose) puts("STUB: pcap_ng_block_header_ptr called");
    return NULL;
}

void* pcap_ng_block_init_with_raw_block(void) {
    if (verbose) puts("STUB: pcap_ng_block_init_with_raw_block called");
    return NULL;
}

void* pcap_ng_block_internalize_common(void) {
    if (verbose) puts("STUB: pcap_ng_block_internalize_common called");
    return NULL;
}

void* pcap_ng_block_is_swapped(void) {
    if (verbose) puts("STUB: pcap_ng_block_is_swapped called");
    return NULL;
}

void* pcap_ng_block_options_ptr(void) {
    if (verbose) puts("STUB: pcap_ng_block_options_ptr called");
    return NULL;
}

void* pcap_ng_block_packet_copy_data(void) {
    if (verbose) puts("STUB: pcap_ng_block_packet_copy_data called");
    return NULL;
}

void* pcap_ng_block_packet_get_data_len(void) {
    if (verbose) puts("STUB: pcap_ng_block_packet_get_data_len called");
    return NULL;
}

void* pcap_ng_block_packet_get_data_ptr(void) {
    if (verbose) puts("STUB: pcap_ng_block_packet_get_data_ptr called");
    return NULL;
}

void* pcap_ng_block_packet_set_data(void) {
    if (verbose) puts("STUB: pcap_ng_block_packet_set_data called");
    return NULL;
}

void* pcap_ng_block_records_ptr(void) {
    if (verbose) puts("STUB: pcap_ng_block_records_ptr called");
    return NULL;
}

void* pcap_ng_block_reset(void) {
    if (verbose) puts("STUB: pcap_ng_block_reset called");
    return NULL;
}

void* pcap_ng_block_size_max(void) {
    if (verbose) puts("STUB: pcap_ng_block_size_max called");
    return NULL;
}

void* pcap_ng_block_trailer_ptr(void) {
    if (verbose) puts("STUB: pcap_ng_block_trailer_ptr called");
    return NULL;
}

void* pcap_ng_check_header(void) {
    if (verbose) puts("STUB: pcap_ng_check_header called");
    return NULL;
}

void* pcap_ng_cleanup(void) {
    if (verbose) puts("STUB: pcap_ng_cleanup called");
    return NULL;
}

void* pcap_ng_dump(void) {
    if (verbose) puts("STUB: pcap_ng_dump called");
    return NULL;
}

void* pcap_ng_dump_block(void) {
    if (verbose) puts("STUB: pcap_ng_dump_block called");
    return NULL;
}

void* pcap_ng_dump_close(void) {
    if (verbose) puts("STUB: pcap_ng_dump_close called");
    return NULL;
}

void* pcap_ng_dump_fopen(void) {
    if (verbose) puts("STUB: pcap_ng_dump_fopen called");
    return NULL;
}

void* pcap_ng_dump_if_info(void) {
    if (verbose) puts("STUB: pcap_ng_dump_if_info called");
    return NULL;
}

void* pcap_ng_dump_init_section_info(void) {
    if (verbose) puts("STUB: pcap_ng_dump_init_section_info called");
    return NULL;
}

void* pcap_ng_dump_kern_event(void) {
    if (verbose) puts("STUB: pcap_ng_dump_kern_event called");
    return NULL;
}

void* pcap_ng_dump_open(void) {
    if (verbose) puts("STUB: pcap_ng_dump_open called");
    return NULL;
}

void* pcap_ng_dump_pktap(void) {
    if (verbose) puts("STUB: pcap_ng_dump_pktap called");
    return NULL;
}

void* pcap_ng_dump_pktap_comment(void) {
    if (verbose) puts("STUB: pcap_ng_dump_pktap_comment called");
    return NULL;
}

void* pcap_ng_dump_pktap_v2(void) {
    if (verbose) puts("STUB: pcap_ng_dump_pktap_v2 called");
    return NULL;
}

void* pcap_ng_dump_proc_info(void) {
    if (verbose) puts("STUB: pcap_ng_dump_proc_info called");
    return NULL;
}

void* pcap_ng_externalize_block(void) {
    if (verbose) puts("STUB: pcap_ng_externalize_block called");
    return NULL;
}

void* pcap_ng_fopen_offline(void) {
    if (verbose) puts("STUB: pcap_ng_fopen_offline called");
    return NULL;
}

void* pcap_ng_free_block(void) {
    if (verbose) puts("STUB: pcap_ng_free_block called");
    return NULL;
}

void* pcap_ng_get_enhanced_packet_fields(void) {
    if (verbose) puts("STUB: pcap_ng_get_enhanced_packet_fields called");
    return NULL;
}

void* pcap_ng_get_interface_description_fields(void) {
    if (verbose) puts("STUB: pcap_ng_get_interface_description_fields called");
    return NULL;
}

void* pcap_ng_get_interface_statistics_fields(void) {
    if (verbose) puts("STUB: pcap_ng_get_interface_statistics_fields called");
    return NULL;
}

void* pcap_ng_get_os_event_fields(void) {
    if (verbose) puts("STUB: pcap_ng_get_os_event_fields called");
    return NULL;
}

void* pcap_ng_get_packet_fields(void) {
    if (verbose) puts("STUB: pcap_ng_get_packet_fields called");
    return NULL;
}

void* pcap_ng_get_process_information_fields(void) {
    if (verbose) puts("STUB: pcap_ng_get_process_information_fields called");
    return NULL;
}

void* pcap_ng_get_section_header_fields(void) {
    if (verbose) puts("STUB: pcap_ng_get_section_header_fields called");
    return NULL;
}

void* pcap_ng_get_simple_packet_fields(void) {
    if (verbose) puts("STUB: pcap_ng_get_simple_packet_fields called");
    return NULL;
}

void* pcap_ng_init_section_info(void) {
    if (verbose) puts("STUB: pcap_ng_init_section_info called");
    return NULL;
}

void* pcap_ng_offline_read(void) {
    if (verbose) puts("STUB: pcap_ng_offline_read called");
    return NULL;
}

void* pcap_ng_open_offline(void) {
    if (verbose) puts("STUB: pcap_ng_open_offline called");
    return NULL;
}

void* pcap_offline_filter(void) {
    if (verbose) puts("STUB: pcap_offline_filter called");
    return NULL;
}

void* pcap_offline_read(void) {
    if (verbose) puts("STUB: pcap_offline_read called");
    return NULL;
}

void* pcap_oneshot(void) {
    if (verbose) puts("STUB: pcap_oneshot called");
    return NULL;
}

void* pcap_open_dead(void) {
    if (verbose) puts("STUB: pcap_open_dead called");
    return NULL;
}

void* pcap_open_dead_with_tstamp_precision(void) {
    if (verbose) puts("STUB: pcap_open_dead_with_tstamp_precision called");
    return NULL;
}

void* pcap_open_live(void) {
    if (verbose) puts("STUB: pcap_open_live called");
    return NULL;
}

void* pcap_open_offline(void) {
    if (verbose) puts("STUB: pcap_open_offline called");
    return NULL;
}

void* pcap_open_offline_common(void) {
    if (verbose) puts("STUB: pcap_open_offline_common called");
    return NULL;
}

void* pcap_open_offline_with_tstamp_precision(void) {
    if (verbose) puts("STUB: pcap_open_offline_with_tstamp_precision called");
    return NULL;
}

void* pcap_parse(void) {
    if (verbose) puts("STUB: pcap_parse called");
    return NULL;
}

void* pcap_perror(void) {
    if (verbose) puts("STUB: pcap_perror called");
    return NULL;
}

void* pcap_platform_finddevs(void) {
    if (verbose) puts("STUB: pcap_platform_finddevs called");
    return NULL;
}

void* pcap_pop_buffer_state(void) {
    if (verbose) puts("STUB: pcap_pop_buffer_state called");
    return NULL;
}

void* pcap_proc_info_set_add_uuid(void) {
    if (verbose) puts("STUB: pcap_proc_info_set_add_uuid called");
    return NULL;
}

void* pcap_proc_info_set_clear(void) {
    if (verbose) puts("STUB: pcap_proc_info_set_clear called");
    return NULL;
}

void* pcap_proc_info_set_find(void) {
    if (verbose) puts("STUB: pcap_proc_info_set_find called");
    return NULL;
}

void* pcap_proc_info_set_find_by_index(void) {
    if (verbose) puts("STUB: pcap_proc_info_set_find_by_index called");
    return NULL;
}

void* pcap_proc_info_set_find_uuid(void) {
    if (verbose) puts("STUB: pcap_proc_info_set_find_uuid called");
    return NULL;
}

void* pcap_proc_info_set_free(void) {
    if (verbose) puts("STUB: pcap_proc_info_set_free called");
    return NULL;
}

void* pcap_push_buffer_state(void) {
    if (verbose) puts("STUB: pcap_push_buffer_state called");
    return NULL;
}

void* pcap_read_bpf_header(void) {
    if (verbose) puts("STUB: pcap_read_bpf_header called");
    return NULL;
}

void* pcap_realloc(void) {
    if (verbose) puts("STUB: pcap_realloc called");
    return NULL;
}

void* pcap_remove_from_pcaps_to_close(void) {
    if (verbose) puts("STUB: pcap_remove_from_pcaps_to_close called");
    return NULL;
}

void* pcap_restart(void) {
    if (verbose) puts("STUB: pcap_restart called");
    return NULL;
}

void* pcap_sendpacket(void) {
    if (verbose) puts("STUB: pcap_sendpacket called");
    return NULL;
}

void* pcap_set_buffer_size(void) {
    if (verbose) puts("STUB: pcap_set_buffer_size called");
    return NULL;
}

void* pcap_set_column(void) {
    if (verbose) puts("STUB: pcap_set_column called");
    return NULL;
}

void* pcap_set_datalink(void) {
    if (verbose) puts("STUB: pcap_set_datalink called");
    return NULL;
}

void* pcap_set_debug(void) {
    if (verbose) puts("STUB: pcap_set_debug called");
    return NULL;
}

void* pcap_set_extra(void) {
    if (verbose) puts("STUB: pcap_set_extra called");
    return NULL;
}

void* pcap_set_filter_info(void) {
    if (verbose) puts("STUB: pcap_set_filter_info called");
    return NULL;
}

void* pcap_set_immediate_mode(void) {
    if (verbose) puts("STUB: pcap_set_immediate_mode called");
    return NULL;
}

void* pcap_set_in(void) {
    if (verbose) puts("STUB: pcap_set_in called");
    return NULL;
}

void* pcap_set_lineno(void) {
    if (verbose) puts("STUB: pcap_set_lineno called");
    return NULL;
}

void* pcap_set_lval(void) {
    if (verbose) puts("STUB: pcap_set_lval called");
    return NULL;
}

void* pcap_set_out(void) {
    if (verbose) puts("STUB: pcap_set_out called");
    return NULL;
}

void* pcap_set_pktap_hdr_v2(void) {
    if (verbose) puts("STUB: pcap_set_pktap_hdr_v2 called");
    return NULL;
}

void* pcap_set_promisc(void) {
    if (verbose) puts("STUB: pcap_set_promisc called");
    return NULL;
}

void* pcap_set_rfmon(void) {
    if (verbose) puts("STUB: pcap_set_rfmon called");
    return NULL;
}

void* pcap_set_snaplen(void) {
    if (verbose) puts("STUB: pcap_set_snaplen called");
    return NULL;
}

void* pcap_set_timeout(void) {
    if (verbose) puts("STUB: pcap_set_timeout called");
    return NULL;
}

void* pcap_set_truncation_mode(void) {
    if (verbose) puts("STUB: pcap_set_truncation_mode called");
    return NULL;
}

void* pcap_set_tstamp_precision(void) {
    if (verbose) puts("STUB: pcap_set_tstamp_precision called");
    return NULL;
}

void* pcap_set_tstamp_type(void) {
    if (verbose) puts("STUB: pcap_set_tstamp_type called");
    return NULL;
}

void* pcap_set_want_pktap(void) {
    if (verbose) puts("STUB: pcap_set_want_pktap called");
    return NULL;
}

void* pcap_setdirection(void) {
    if (verbose) puts("STUB: pcap_setdirection called");
    return NULL;
}

void* pcap_setfilter(void) {
    if (verbose) puts("STUB: pcap_setfilter called");
    return NULL;
}

void* pcap_setnonblock(void) {
    if (verbose) puts("STUB: pcap_setnonblock called");
    return NULL;
}

void* pcap_setnonblock_fd(void) {
    if (verbose) puts("STUB: pcap_setnonblock_fd called");
    return NULL;
}

void* pcap_setup_pktap_interface(void) {
    if (verbose) puts("STUB: pcap_setup_pktap_interface called");
    return NULL;
}

void* pcap_snapshot(void) {
    if (verbose) puts("STUB: pcap_snapshot called");
    return NULL;
}

void* pcap_stats(void) {
    if (verbose) puts("STUB: pcap_stats called");
    return NULL;
}

void* pcap_statustostr(void) {
    if (verbose) puts("STUB: pcap_statustostr called");
    return NULL;
}

void* pcap_strcasecmp(void) {
    if (verbose) puts("STUB: pcap_strcasecmp called");
    return NULL;
}

void* pcap_strerror(void) {
    if (verbose) puts("STUB: pcap_strerror called");
    return NULL;
}

void* pcap_tstamp_type_name_to_val(void) {
    if (verbose) puts("STUB: pcap_tstamp_type_name_to_val called");
    return NULL;
}

void* pcap_tstamp_type_val_to_description(void) {
    if (verbose) puts("STUB: pcap_tstamp_type_val_to_description called");
    return NULL;
}

void* pcap_tstamp_type_val_to_name(void) {
    if (verbose) puts("STUB: pcap_tstamp_type_val_to_name called");
    return NULL;
}

void* pcapng_update_block_length(void) {
    if (verbose) puts("STUB: pcapng_update_block_length called");
    return NULL;
}

void* pcnapng_block_iterate_name_records(void) {
    if (verbose) puts("STUB: pcnapng_block_iterate_name_records called");
    return NULL;
}

void* pcnapng_block_iterate_options(void) {
    if (verbose) puts("STUB: pcnapng_block_iterate_options called");
    return NULL;
}

void* pktap_activate(void) {
    if (verbose) puts("STUB: pktap_activate called");
    return NULL;
}

void* pktap_cleanup(void) {
    if (verbose) puts("STUB: pktap_cleanup called");
    return NULL;
}

void* pktap_create(void) {
    if (verbose) puts("STUB: pktap_create called");
    return NULL;
}

void* sappend(void) {
    if (verbose) puts("STUB: sappend called");
    return NULL;
}

void* sdup(void) {
    if (verbose) puts("STUB: sdup called");
    return NULL;
}

void* sf_cleanup(void) {
    if (verbose) puts("STUB: sf_cleanup called");
    return NULL;
}

void* skywalk_create(void) {
    if (verbose) puts("STUB: skywalk_create called");
    return NULL;
}

void* swap_pseudo_headers(void) {
    if (verbose) puts("STUB: swap_pseudo_headers called");
    return NULL;
}
