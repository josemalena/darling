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

/* Funciones de SMBClientEngine: devuelven NULL mientras no se implementen. */

void* ContextFlags2int(void) {
    if (verbose) puts("STUB: ContextFlags2int called");
    return NULL;
}

void* copy_ContextFlags(void) {
    if (verbose) puts("STUB: copy_ContextFlags called");
    return NULL;
}

void* copy_MechType(void) {
    if (verbose) puts("STUB: copy_MechType called");
    return NULL;
}

void* copy_MechTypeList(void) {
    if (verbose) puts("STUB: copy_MechTypeList called");
    return NULL;
}

void* copy_NegHints(void) {
    if (verbose) puts("STUB: copy_NegHints called");
    return NULL;
}

void* copy_NegResultEnum(void) {
    if (verbose) puts("STUB: copy_NegResultEnum called");
    return NULL;
}

void* copy_NegTokenInit(void) {
    if (verbose) puts("STUB: copy_NegTokenInit called");
    return NULL;
}

void* copy_NegTokenInitWin(void) {
    if (verbose) puts("STUB: copy_NegTokenInitWin called");
    return NULL;
}

void* copy_NegTokenResp(void) {
    if (verbose) puts("STUB: copy_NegTokenResp called");
    return NULL;
}

void* copy_NegotiationToken(void) {
    if (verbose) puts("STUB: copy_NegotiationToken called");
    return NULL;
}

void* copy_NegotiationTokenWin(void) {
    if (verbose) puts("STUB: copy_NegotiationTokenWin called");
    return NULL;
}

void* decode_ContextFlags(void) {
    if (verbose) puts("STUB: decode_ContextFlags called");
    return NULL;
}

void* decode_MechType(void) {
    if (verbose) puts("STUB: decode_MechType called");
    return NULL;
}

void* decode_MechTypeList(void) {
    if (verbose) puts("STUB: decode_MechTypeList called");
    return NULL;
}

void* decode_NegHints(void) {
    if (verbose) puts("STUB: decode_NegHints called");
    return NULL;
}

void* decode_NegResultEnum(void) {
    if (verbose) puts("STUB: decode_NegResultEnum called");
    return NULL;
}

void* decode_NegTokenInit(void) {
    if (verbose) puts("STUB: decode_NegTokenInit called");
    return NULL;
}

void* decode_NegTokenInitWin(void) {
    if (verbose) puts("STUB: decode_NegTokenInitWin called");
    return NULL;
}

void* decode_NegTokenResp(void) {
    if (verbose) puts("STUB: decode_NegTokenResp called");
    return NULL;
}

void* decode_NegotiationToken(void) {
    if (verbose) puts("STUB: decode_NegotiationToken called");
    return NULL;
}

void* decode_NegotiationTokenWin(void) {
    if (verbose) puts("STUB: decode_NegotiationTokenWin called");
    return NULL;
}

void* encode_ContextFlags(void) {
    if (verbose) puts("STUB: encode_ContextFlags called");
    return NULL;
}

void* encode_MechType(void) {
    if (verbose) puts("STUB: encode_MechType called");
    return NULL;
}

void* encode_MechTypeList(void) {
    if (verbose) puts("STUB: encode_MechTypeList called");
    return NULL;
}

void* encode_NegHints(void) {
    if (verbose) puts("STUB: encode_NegHints called");
    return NULL;
}

void* encode_NegResultEnum(void) {
    if (verbose) puts("STUB: encode_NegResultEnum called");
    return NULL;
}

void* encode_NegTokenInit(void) {
    if (verbose) puts("STUB: encode_NegTokenInit called");
    return NULL;
}

void* encode_NegTokenInitWin(void) {
    if (verbose) puts("STUB: encode_NegTokenInitWin called");
    return NULL;
}

void* encode_NegTokenResp(void) {
    if (verbose) puts("STUB: encode_NegTokenResp called");
    return NULL;
}

void* encode_NegotiationToken(void) {
    if (verbose) puts("STUB: encode_NegotiationToken called");
    return NULL;
}

void* encode_NegotiationTokenWin(void) {
    if (verbose) puts("STUB: encode_NegotiationTokenWin called");
    return NULL;
}

void* free_ContextFlags(void) {
    if (verbose) puts("STUB: free_ContextFlags called");
    return NULL;
}

void* free_MechType(void) {
    if (verbose) puts("STUB: free_MechType called");
    return NULL;
}

void* free_MechTypeList(void) {
    if (verbose) puts("STUB: free_MechTypeList called");
    return NULL;
}

void* free_NegHints(void) {
    if (verbose) puts("STUB: free_NegHints called");
    return NULL;
}

void* free_NegResultEnum(void) {
    if (verbose) puts("STUB: free_NegResultEnum called");
    return NULL;
}

void* free_NegTokenInit(void) {
    if (verbose) puts("STUB: free_NegTokenInit called");
    return NULL;
}

void* free_NegTokenInitWin(void) {
    if (verbose) puts("STUB: free_NegTokenInitWin called");
    return NULL;
}

void* free_NegTokenResp(void) {
    if (verbose) puts("STUB: free_NegTokenResp called");
    return NULL;
}

void* free_NegotiationToken(void) {
    if (verbose) puts("STUB: free_NegotiationToken called");
    return NULL;
}

void* free_NegotiationTokenWin(void) {
    if (verbose) puts("STUB: free_NegotiationTokenWin called");
    return NULL;
}

void* int2ContextFlags(void) {
    if (verbose) puts("STUB: int2ContextFlags called");
    return NULL;
}

void* length_ContextFlags(void) {
    if (verbose) puts("STUB: length_ContextFlags called");
    return NULL;
}

void* length_MechType(void) {
    if (verbose) puts("STUB: length_MechType called");
    return NULL;
}

void* length_MechTypeList(void) {
    if (verbose) puts("STUB: length_MechTypeList called");
    return NULL;
}

void* length_NegHints(void) {
    if (verbose) puts("STUB: length_NegHints called");
    return NULL;
}

void* length_NegResultEnum(void) {
    if (verbose) puts("STUB: length_NegResultEnum called");
    return NULL;
}

void* length_NegTokenInit(void) {
    if (verbose) puts("STUB: length_NegTokenInit called");
    return NULL;
}

void* length_NegTokenInitWin(void) {
    if (verbose) puts("STUB: length_NegTokenInitWin called");
    return NULL;
}

void* length_NegTokenResp(void) {
    if (verbose) puts("STUB: length_NegTokenResp called");
    return NULL;
}

void* length_NegotiationToken(void) {
    if (verbose) puts("STUB: length_NegotiationToken called");
    return NULL;
}

void* length_NegotiationTokenWin(void) {
    if (verbose) puts("STUB: length_NegotiationTokenWin called");
    return NULL;
}

void* m_fixhdr(void) {
    if (verbose) puts("STUB: m_fixhdr called");
    return NULL;
}

void* mb_consume(void) {
    if (verbose) puts("STUB: mb_consume called");
    return NULL;
}

void* mb_detach(void) {
    if (verbose) puts("STUB: mb_detach called");
    return NULL;
}

void* mb_done(void) {
    if (verbose) puts("STUB: mb_done called");
    return NULL;
}

void* mb_fixhdr(void) {
    if (verbose) puts("STUB: mb_fixhdr called");
    return NULL;
}

void* mb_getbuffer(void) {
    if (verbose) puts("STUB: mb_getbuffer called");
    return NULL;
}

void* mb_init(void) {
    if (verbose) puts("STUB: mb_init called");
    return NULL;
}

void* mb_initm(void) {
    if (verbose) puts("STUB: mb_initm called");
    return NULL;
}

void* mb_pullup(void) {
    if (verbose) puts("STUB: mb_pullup called");
    return NULL;
}

void* mb_put_mbuf(void) {
    if (verbose) puts("STUB: mb_put_mbuf called");
    return NULL;
}

void* mb_put_mem(void) {
    if (verbose) puts("STUB: mb_put_mem called");
    return NULL;
}

void* mb_put_padbyte(void) {
    if (verbose) puts("STUB: mb_put_padbyte called");
    return NULL;
}

void* mb_put_uint16be(void) {
    if (verbose) puts("STUB: mb_put_uint16be called");
    return NULL;
}

void* mb_put_uint16le(void) {
    if (verbose) puts("STUB: mb_put_uint16le called");
    return NULL;
}

void* mb_put_uint32be(void) {
    if (verbose) puts("STUB: mb_put_uint32be called");
    return NULL;
}

void* mb_put_uint32le(void) {
    if (verbose) puts("STUB: mb_put_uint32le called");
    return NULL;
}

void* mb_put_uint64be(void) {
    if (verbose) puts("STUB: mb_put_uint64be called");
    return NULL;
}

void* mb_put_uint64le(void) {
    if (verbose) puts("STUB: mb_put_uint64le called");
    return NULL;
}

void* mb_put_uint8(void) {
    if (verbose) puts("STUB: mb_put_uint8 called");
    return NULL;
}

void* mb_reserve(void) {
    if (verbose) puts("STUB: mb_reserve called");
    return NULL;
}

void* mbuf_attachcluster(void) {
    if (verbose) puts("STUB: mbuf_attachcluster called");
    return NULL;
}

void* mbuf_concatenate(void) {
    if (verbose) puts("STUB: mbuf_concatenate called");
    return NULL;
}

void* mbuf_copydata(void) {
    if (verbose) puts("STUB: mbuf_copydata called");
    return NULL;
}

void* mbuf_data(void) {
    if (verbose) puts("STUB: mbuf_data called");
    return NULL;
}

void* mbuf_free(void) {
    if (verbose) puts("STUB: mbuf_free called");
    return NULL;
}

void* mbuf_freem(void) {
    if (verbose) puts("STUB: mbuf_freem called");
    return NULL;
}

void* mbuf_get(void) {
    if (verbose) puts("STUB: mbuf_get called");
    return NULL;
}

void* mbuf_get_chain_len(void) {
    if (verbose) puts("STUB: mbuf_get_chain_len called");
    return NULL;
}

void* mbuf_getcluster(void) {
    if (verbose) puts("STUB: mbuf_getcluster called");
    return NULL;
}

void* mbuf_gethdr(void) {
    if (verbose) puts("STUB: mbuf_gethdr called");
    return NULL;
}

void* mbuf_is_write(void) {
    if (verbose) puts("STUB: mbuf_is_write called");
    return NULL;
}

void* mbuf_len(void) {
    if (verbose) puts("STUB: mbuf_len called");
    return NULL;
}

void* mbuf_maxlen(void) {
    if (verbose) puts("STUB: mbuf_maxlen called");
    return NULL;
}

void* mbuf_next(void) {
    if (verbose) puts("STUB: mbuf_next called");
    return NULL;
}

void* mbuf_pkthdr_adjustlen(void) {
    if (verbose) puts("STUB: mbuf_pkthdr_adjustlen called");
    return NULL;
}

void* mbuf_pkthdr_len(void) {
    if (verbose) puts("STUB: mbuf_pkthdr_len called");
    return NULL;
}

void* mbuf_pkthdr_setlen(void) {
    if (verbose) puts("STUB: mbuf_pkthdr_setlen called");
    return NULL;
}

void* mbuf_set_write(void) {
    if (verbose) puts("STUB: mbuf_set_write called");
    return NULL;
}

void* mbuf_setlen(void) {
    if (verbose) puts("STUB: mbuf_setlen called");
    return NULL;
}

void* mbuf_setnext(void) {
    if (verbose) puts("STUB: mbuf_setnext called");
    return NULL;
}

void* mbuf_split(void) {
    if (verbose) puts("STUB: mbuf_split called");
    return NULL;
}

void* mbuf_trailingspace(void) {
    if (verbose) puts("STUB: mbuf_trailingspace called");
    return NULL;
}

void* md_done(void) {
    if (verbose) puts("STUB: md_done called");
    return NULL;
}

void* md_get_mem(void) {
    if (verbose) puts("STUB: md_get_mem called");
    return NULL;
}

void* md_get_size(void) {
    if (verbose) puts("STUB: md_get_size called");
    return NULL;
}

void* md_get_uint16(void) {
    if (verbose) puts("STUB: md_get_uint16 called");
    return NULL;
}

void* md_get_uint16be(void) {
    if (verbose) puts("STUB: md_get_uint16be called");
    return NULL;
}

void* md_get_uint16le(void) {
    if (verbose) puts("STUB: md_get_uint16le called");
    return NULL;
}

void* md_get_uint32(void) {
    if (verbose) puts("STUB: md_get_uint32 called");
    return NULL;
}

void* md_get_uint32be(void) {
    if (verbose) puts("STUB: md_get_uint32be called");
    return NULL;
}

void* md_get_uint32le(void) {
    if (verbose) puts("STUB: md_get_uint32le called");
    return NULL;
}

void* md_get_uint64(void) {
    if (verbose) puts("STUB: md_get_uint64 called");
    return NULL;
}

void* md_get_uint64be(void) {
    if (verbose) puts("STUB: md_get_uint64be called");
    return NULL;
}

void* md_get_uint64le(void) {
    if (verbose) puts("STUB: md_get_uint64le called");
    return NULL;
}

void* md_get_uint8(void) {
    if (verbose) puts("STUB: md_get_uint8 called");
    return NULL;
}

void* md_get_utf16_strlen(void) {
    if (verbose) puts("STUB: md_get_utf16_strlen called");
    return NULL;
}

void* md_init(void) {
    if (verbose) puts("STUB: md_init called");
    return NULL;
}

void* md_initm(void) {
    if (verbose) puts("STUB: md_initm called");
    return NULL;
}

void* md_shadow_copy(void) {
    if (verbose) puts("STUB: md_shadow_copy called");
    return NULL;
}

void* piston_change_notify(void) {
    if (verbose) puts("STUB: piston_change_notify called");
    return NULL;
}

void* piston_close_file(void) {
    if (verbose) puts("STUB: piston_close_file called");
    return NULL;
}

void* piston_create_file(void) {
    if (verbose) puts("STUB: piston_create_file called");
    return NULL;
}

void* piston_flush(void) {
    if (verbose) puts("STUB: piston_flush called");
    return NULL;
}

void* piston_get_create_options(void) {
    if (verbose) puts("STUB: piston_get_create_options called");
    return NULL;
}

void* piston_gss_parse_server_mechs(void) {
    if (verbose) puts("STUB: piston_gss_parse_server_mechs called");
    return NULL;
}

void* piston_gss_reset(void) {
    if (verbose) puts("STUB: piston_gss_reset called");
    return NULL;
}

void* piston_gss_transact(void) {
    if (verbose) puts("STUB: piston_gss_transact called");
    return NULL;
}

void* piston_hexdump(void) {
    if (verbose) puts("STUB: piston_hexdump called");
    return NULL;
}

void* piston_ioctl(void) {
    if (verbose) puts("STUB: piston_ioctl called");
    return NULL;
}

void* piston_lease_break_ack(void) {
    if (verbose) puts("STUB: piston_lease_break_ack called");
    return NULL;
}

void* piston_lock(void) {
    if (verbose) puts("STUB: piston_lock called");
    return NULL;
}

void* piston_logoff(void) {
    if (verbose) puts("STUB: piston_logoff called");
    return NULL;
}

void* piston_negotiate(void) {
    if (verbose) puts("STUB: piston_negotiate called");
    return NULL;
}

void* piston_ntstatus_to_errno(void) {
    if (verbose) puts("STUB: piston_ntstatus_to_errno called");
    return NULL;
}

void* piston_query_dir(void) {
    if (verbose) puts("STUB: piston_query_dir called");
    return NULL;
}

void* piston_query_info(void) {
    if (verbose) puts("STUB: piston_query_info called");
    return NULL;
}

void* piston_query_share_info(void) {
    if (verbose) puts("STUB: piston_query_share_info called");
    return NULL;
}

void* piston_read(void) {
    if (verbose) puts("STUB: piston_read called");
    return NULL;
}

void* piston_resolveID(void) {
    if (verbose) puts("STUB: piston_resolveID called");
    return NULL;
}

void* piston_server_copy_file(void) {
    if (verbose) puts("STUB: piston_server_copy_file called");
    return NULL;
}

void* piston_session_setup(void) {
    if (verbose) puts("STUB: piston_session_setup called");
    return NULL;
}

void* piston_set_info(void) {
    if (verbose) puts("STUB: piston_set_info called");
    return NULL;
}

void* piston_set_session_key(void) {
    if (verbose) puts("STUB: piston_set_session_key called");
    return NULL;
}

void* piston_smb3_derive_keys(void) {
    if (verbose) puts("STUB: piston_smb3_derive_keys called");
    return NULL;
}

void* piston_tree_connect(void) {
    if (verbose) puts("STUB: piston_tree_connect called");
    return NULL;
}

void* piston_tree_disconnect(void) {
    if (verbose) puts("STUB: piston_tree_disconnect called");
    return NULL;
}

void* piston_validate_negotiate(void) {
    if (verbose) puts("STUB: piston_validate_negotiate called");
    return NULL;
}

void* piston_write(void) {
    if (verbose) puts("STUB: piston_write called");
    return NULL;
}

void* smb2_rq_align8(void) {
    if (verbose) puts("STUB: smb2_rq_align8 called");
    return NULL;
}

void* smb2_rq_alloc(void) {
    if (verbose) puts("STUB: smb2_rq_alloc called");
    return NULL;
}

void* smb2_rq_bstart(void) {
    if (verbose) puts("STUB: smb2_rq_bstart called");
    return NULL;
}

void* smb2_rq_bstart32(void) {
    if (verbose) puts("STUB: smb2_rq_bstart32 called");
    return NULL;
}

void* smb2_rq_credit_start(void) {
    if (verbose) puts("STUB: smb2_rq_credit_start called");
    return NULL;
}

void* smb2_rq_message_id_increment(void) {
    if (verbose) puts("STUB: smb2_rq_message_id_increment called");
    return NULL;
}

void* smb2_rq_next_command(void) {
    if (verbose) puts("STUB: smb2_rq_next_command called");
    return NULL;
}

void* smb2_rq_parse_header(void) {
    if (verbose) puts("STUB: smb2_rq_parse_header called");
    return NULL;
}

void* smb2_rq_sign(void) {
    if (verbose) puts("STUB: smb2_rq_sign called");
    return NULL;
}

void* smb2_rq_verify(void) {
    if (verbose) puts("STUB: smb2_rq_verify called");
    return NULL;
}

void* smb2_smb_close(void) {
    if (verbose) puts("STUB: smb2_smb_close called");
    return NULL;
}

void* smb2_smb_close_fid(void) {
    if (verbose) puts("STUB: smb2_smb_close_fid called");
    return NULL;
}

void* smb2_smb_create(void) {
    if (verbose) puts("STUB: smb2_smb_create called");
    return NULL;
}

void* smb2_smb_create_fid(void) {
    if (verbose) puts("STUB: smb2_smb_create_fid called");
    return NULL;
}

void* smb2_smb_echo(void) {
    if (verbose) puts("STUB: smb2_smb_echo called");
    return NULL;
}

void* smb2_smb_get_alloc_size(void) {
    if (verbose) puts("STUB: smb2_smb_get_alloc_size called");
    return NULL;
}

void* smb2_smb_get_client_capabilities(void) {
    if (verbose) puts("STUB: smb2_smb_get_client_capabilities called");
    return NULL;
}

void* smb2_smb_get_client_dialects(void) {
    if (verbose) puts("STUB: smb2_smb_get_client_dialects called");
    return NULL;
}

void* smb2_smb_get_client_security_mode(void) {
    if (verbose) puts("STUB: smb2_smb_get_client_security_mode called");
    return NULL;
}

void* smb2_smb_ioctl(void) {
    if (verbose) puts("STUB: smb2_smb_ioctl called");
    return NULL;
}

void* smb2_smb_lease_break_ack(void) {
    if (verbose) puts("STUB: smb2_smb_lease_break_ack called");
    return NULL;
}

void* smb2_smb_parse_close(void) {
    if (verbose) puts("STUB: smb2_smb_parse_close called");
    return NULL;
}

void* smb2_smb_parse_create(void) {
    if (verbose) puts("STUB: smb2_smb_parse_create called");
    return NULL;
}

void* smb2_smb_parse_ioctl(void) {
    if (verbose) puts("STUB: smb2_smb_parse_ioctl called");
    return NULL;
}

void* smb2_smb_parse_lease_break(void) {
    if (verbose) puts("STUB: smb2_smb_parse_lease_break called");
    return NULL;
}

void* smb2_smb_parse_query_dir(void) {
    if (verbose) puts("STUB: smb2_smb_parse_query_dir called");
    return NULL;
}

void* smb2_smb_parse_query_info(void) {
    if (verbose) puts("STUB: smb2_smb_parse_query_info called");
    return NULL;
}

void* smb2_smb_parse_read_one(void) {
    if (verbose) puts("STUB: smb2_smb_parse_read_one called");
    return NULL;
}

void* smb2_smb_parse_write_one(void) {
    if (verbose) puts("STUB: smb2_smb_parse_write_one called");
    return NULL;
}

void* smb2_smb_query_dir(void) {
    if (verbose) puts("STUB: smb2_smb_query_dir called");
    return NULL;
}

void* smb2_smb_query_info(void) {
    if (verbose) puts("STUB: smb2_smb_query_info called");
    return NULL;
}

void* smb2_smb_read_one(void) {
    if (verbose) puts("STUB: smb2_smb_read_one called");
    return NULL;
}

void* smb2_smb_set_info(void) {
    if (verbose) puts("STUB: smb2_smb_set_info called");
    return NULL;
}

void* smb2_smb_write_one(void) {
    if (verbose) puts("STUB: smb2_smb_write_one called");
    return NULL;
}

void* smb2fs_fullpath(void) {
    if (verbose) puts("STUB: smb2fs_fullpath called");
    return NULL;
}

void* smb2fs_smb_check_copyfile(void) {
    if (verbose) puts("STUB: smb2fs_smb_check_copyfile called");
    return NULL;
}

void* smb2fs_smb_file_id_check(void) {
    if (verbose) puts("STUB: smb2fs_smb_file_id_check called");
    return NULL;
}

void* smb2fs_smb_listxattrs(void) {
    if (verbose) puts("STUB: smb2fs_smb_listxattrs called");
    return NULL;
}

void* smb2fs_smb_set_delete(void) {
    if (verbose) puts("STUB: smb2fs_smb_set_delete called");
    return NULL;
}

void* smb2fs_smb_set_eof(void) {
    if (verbose) puts("STUB: smb2fs_smb_set_eof called");
    return NULL;
}

void* smb2fs_smb_setfattrNT(void) {
    if (verbose) puts("STUB: smb2fs_smb_setfattrNT called");
    return NULL;
}

void* smb3_msg_decrypt(void) {
    if (verbose) puts("STUB: smb3_msg_decrypt called");
    return NULL;
}

void* smb3_rq_encrypt(void) {
    if (verbose) puts("STUB: smb3_rq_encrypt called");
    return NULL;
}

void* smb_convert_network_to_path(void) {
    if (verbose) puts("STUB: smb_convert_network_to_path called");
    return NULL;
}

void* smb_convert_path_to_network(void) {
    if (verbose) puts("STUB: smb_convert_path_to_network called");
    return NULL;
}

void* smb_get_cstring_len(void) {
    if (verbose) puts("STUB: smb_get_cstring_len called");
    return NULL;
}

void* smb_mbuf_get(void) {
    if (verbose) puts("STUB: smb_mbuf_get called");
    return NULL;
}

void* smb_put_dmem(void) {
    if (verbose) puts("STUB: smb_put_dmem called");
    return NULL;
}

void* smb_reset_sig(void) {
    if (verbose) puts("STUB: smb_reset_sig called");
    return NULL;
}

void* smb_rq_bend(void) {
    if (verbose) puts("STUB: smb_rq_bend called");
    return NULL;
}

void* smb_rq_bend32(void) {
    if (verbose) puts("STUB: smb_rq_bend32 called");
    return NULL;
}

void* smb_rq_bstart(void) {
    if (verbose) puts("STUB: smb_rq_bstart called");
    return NULL;
}

void* smb_rq_cancel_all_requests(void) {
    if (verbose) puts("STUB: smb_rq_cancel_all_requests called");
    return NULL;
}

void* smb_rq_dequeue(void) {
    if (verbose) puts("STUB: smb_rq_dequeue called");
    return NULL;
}

void* smb_rq_empty_queue(void) {
    if (verbose) puts("STUB: smb_rq_empty_queue called");
    return NULL;
}

void* smb_rq_enqueue(void) {
    if (verbose) puts("STUB: smb_rq_enqueue called");
    return NULL;
}

void* smb_rq_find(void) {
    if (verbose) puts("STUB: smb_rq_find called");
    return NULL;
}

void* smb_rq_find_cmpd(void) {
    if (verbose) puts("STUB: smb_rq_find_cmpd called");
    return NULL;
}

void* smb_rq_handle_async_pending(void) {
    if (verbose) puts("STUB: smb_rq_handle_async_pending called");
    return NULL;
}

void* smb_rq_set_time_sent(void) {
    if (verbose) puts("STUB: smb_rq_set_time_sent called");
    return NULL;
}

void* smb_rq_simple(void) {
    if (verbose) puts("STUB: smb_rq_simple called");
    return NULL;
}

void* smb_rq_simple_block(void) {
    if (verbose) puts("STUB: smb_rq_simple_block called");
    return NULL;
}

void* smb_rq_simple_timed(void) {
    if (verbose) puts("STUB: smb_rq_simple_timed called");
    return NULL;
}

void* smb_strndup(void) {
    if (verbose) puts("STUB: smb_strndup called");
    return NULL;
}

void* smb_time_NT2local(void) {
    if (verbose) puts("STUB: smb_time_NT2local called");
    return NULL;
}

void* smb_time_local2NT(void) {
    if (verbose) puts("STUB: smb_time_local2NT called");
    return NULL;
}

void* smbfs_ntwrkname_tolocal(void) {
    if (verbose) puts("STUB: smbfs_ntwrkname_tolocal called");
    return NULL;
}

void* smbfs_ntwrkname_tolocal_buffer(void) {
    if (verbose) puts("STUB: smbfs_ntwrkname_tolocal_buffer called");
    return NULL;
}
