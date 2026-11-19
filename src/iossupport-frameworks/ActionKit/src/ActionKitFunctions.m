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

/* Funciones de ActionKit: devuelven NULL mientras no se implementen. */

void* ADMISSIONS_free(void) {
    if (verbose) puts("STUB: ADMISSIONS_free called");
    return NULL;
}

void* ADMISSIONS_get0_admissionAuthority(void) {
    if (verbose) puts("STUB: ADMISSIONS_get0_admissionAuthority called");
    return NULL;
}

void* ADMISSIONS_get0_namingAuthority(void) {
    if (verbose) puts("STUB: ADMISSIONS_get0_namingAuthority called");
    return NULL;
}

void* ADMISSIONS_get0_professionInfos(void) {
    if (verbose) puts("STUB: ADMISSIONS_get0_professionInfos called");
    return NULL;
}

void* ADMISSIONS_new(void) {
    if (verbose) puts("STUB: ADMISSIONS_new called");
    return NULL;
}

void* ADMISSIONS_set0_admissionAuthority(void) {
    if (verbose) puts("STUB: ADMISSIONS_set0_admissionAuthority called");
    return NULL;
}

void* ADMISSIONS_set0_namingAuthority(void) {
    if (verbose) puts("STUB: ADMISSIONS_set0_namingAuthority called");
    return NULL;
}

void* ADMISSIONS_set0_professionInfos(void) {
    if (verbose) puts("STUB: ADMISSIONS_set0_professionInfos called");
    return NULL;
}

void* ADMISSION_SYNTAX_free(void) {
    if (verbose) puts("STUB: ADMISSION_SYNTAX_free called");
    return NULL;
}

void* ADMISSION_SYNTAX_get0_admissionAuthority(void) {
    if (verbose) puts("STUB: ADMISSION_SYNTAX_get0_admissionAuthority called");
    return NULL;
}

void* ADMISSION_SYNTAX_get0_contentsOfAdmissions(void) {
    if (verbose) puts("STUB: ADMISSION_SYNTAX_get0_contentsOfAdmissions called");
    return NULL;
}

void* ADMISSION_SYNTAX_new(void) {
    if (verbose) puts("STUB: ADMISSION_SYNTAX_new called");
    return NULL;
}

void* ADMISSION_SYNTAX_set0_admissionAuthority(void) {
    if (verbose) puts("STUB: ADMISSION_SYNTAX_set0_admissionAuthority called");
    return NULL;
}

void* ADMISSION_SYNTAX_set0_contentsOfAdmissions(void) {
    if (verbose) puts("STUB: ADMISSION_SYNTAX_set0_contentsOfAdmissions called");
    return NULL;
}

void* ASIdOrRange_free(void) {
    if (verbose) puts("STUB: ASIdOrRange_free called");
    return NULL;
}

void* ASIdOrRange_new(void) {
    if (verbose) puts("STUB: ASIdOrRange_new called");
    return NULL;
}

void* ASIdentifierChoice_free(void) {
    if (verbose) puts("STUB: ASIdentifierChoice_free called");
    return NULL;
}

void* ASIdentifierChoice_new(void) {
    if (verbose) puts("STUB: ASIdentifierChoice_new called");
    return NULL;
}

void* ASIdentifiers_free(void) {
    if (verbose) puts("STUB: ASIdentifiers_free called");
    return NULL;
}

void* ASIdentifiers_new(void) {
    if (verbose) puts("STUB: ASIdentifiers_new called");
    return NULL;
}

void* ASN1_ENUMERATED_get_int64(void) {
    if (verbose) puts("STUB: ASN1_ENUMERATED_get_int64 called");
    return NULL;
}

void* ASN1_ENUMERATED_set_int64(void) {
    if (verbose) puts("STUB: ASN1_ENUMERATED_set_int64 called");
    return NULL;
}

void* ASN1_INTEGER_get_int64(void) {
    if (verbose) puts("STUB: ASN1_INTEGER_get_int64 called");
    return NULL;
}

void* ASN1_INTEGER_get_uint64(void) {
    if (verbose) puts("STUB: ASN1_INTEGER_get_uint64 called");
    return NULL;
}

void* ASN1_INTEGER_set_int64(void) {
    if (verbose) puts("STUB: ASN1_INTEGER_set_int64 called");
    return NULL;
}

void* ASN1_INTEGER_set_uint64(void) {
    if (verbose) puts("STUB: ASN1_INTEGER_set_uint64 called");
    return NULL;
}

void* ASN1_STRING_clear_free(void) {
    if (verbose) puts("STUB: ASN1_STRING_clear_free called");
    return NULL;
}

void* ASN1_TIME_cmp_time_t(void) {
    if (verbose) puts("STUB: ASN1_TIME_cmp_time_t called");
    return NULL;
}

void* ASN1_TIME_compare(void) {
    if (verbose) puts("STUB: ASN1_TIME_compare called");
    return NULL;
}

void* ASN1_TIME_diff(void) {
    if (verbose) puts("STUB: ASN1_TIME_diff called");
    return NULL;
}

void* ASN1_TIME_normalize(void) {
    if (verbose) puts("STUB: ASN1_TIME_normalize called");
    return NULL;
}

void* ASN1_TIME_set_string_X509(void) {
    if (verbose) puts("STUB: ASN1_TIME_set_string_X509 called");
    return NULL;
}

void* ASN1_TIME_to_tm(void) {
    if (verbose) puts("STUB: ASN1_TIME_to_tm called");
    return NULL;
}

void* ASN1_TYPE_pack_sequence(void) {
    if (verbose) puts("STUB: ASN1_TYPE_pack_sequence called");
    return NULL;
}

void* ASN1_TYPE_unpack_sequence(void) {
    if (verbose) puts("STUB: ASN1_TYPE_unpack_sequence called");
    return NULL;
}

void* ASN1_add_stable_module(void) {
    if (verbose) puts("STUB: ASN1_add_stable_module called");
    return NULL;
}

void* ASN1_buf_print(void) {
    if (verbose) puts("STUB: ASN1_buf_print called");
    return NULL;
}

void* ASN1_str2mask(void) {
    if (verbose) puts("STUB: ASN1_str2mask called");
    return NULL;
}

void* ASRange_free(void) {
    if (verbose) puts("STUB: ASRange_free called");
    return NULL;
}

void* ASRange_new(void) {
    if (verbose) puts("STUB: ASRange_new called");
    return NULL;
}

void* ASYNC_WAIT_CTX_clear_fd(void) {
    if (verbose) puts("STUB: ASYNC_WAIT_CTX_clear_fd called");
    return NULL;
}

void* ASYNC_WAIT_CTX_free(void) {
    if (verbose) puts("STUB: ASYNC_WAIT_CTX_free called");
    return NULL;
}

void* ASYNC_WAIT_CTX_get_all_fds(void) {
    if (verbose) puts("STUB: ASYNC_WAIT_CTX_get_all_fds called");
    return NULL;
}

void* ASYNC_WAIT_CTX_get_changed_fds(void) {
    if (verbose) puts("STUB: ASYNC_WAIT_CTX_get_changed_fds called");
    return NULL;
}

void* ASYNC_WAIT_CTX_get_fd(void) {
    if (verbose) puts("STUB: ASYNC_WAIT_CTX_get_fd called");
    return NULL;
}

void* ASYNC_WAIT_CTX_new(void) {
    if (verbose) puts("STUB: ASYNC_WAIT_CTX_new called");
    return NULL;
}

void* ASYNC_WAIT_CTX_set_wait_fd(void) {
    if (verbose) puts("STUB: ASYNC_WAIT_CTX_set_wait_fd called");
    return NULL;
}

void* ASYNC_block_pause(void) {
    if (verbose) puts("STUB: ASYNC_block_pause called");
    return NULL;
}

void* ASYNC_cleanup_thread(void) {
    if (verbose) puts("STUB: ASYNC_cleanup_thread called");
    return NULL;
}

void* ASYNC_get_current_job(void) {
    if (verbose) puts("STUB: ASYNC_get_current_job called");
    return NULL;
}

void* ASYNC_get_wait_ctx(void) {
    if (verbose) puts("STUB: ASYNC_get_wait_ctx called");
    return NULL;
}

void* ASYNC_init_thread(void) {
    if (verbose) puts("STUB: ASYNC_init_thread called");
    return NULL;
}

void* ASYNC_is_capable(void) {
    if (verbose) puts("STUB: ASYNC_is_capable called");
    return NULL;
}

void* ASYNC_pause_job(void) {
    if (verbose) puts("STUB: ASYNC_pause_job called");
    return NULL;
}

void* ASYNC_start_job(void) {
    if (verbose) puts("STUB: ASYNC_start_job called");
    return NULL;
}

void* ASYNC_unblock_pause(void) {
    if (verbose) puts("STUB: ASYNC_unblock_pause called");
    return NULL;
}

void* BIO_ADDRINFO_address(void) {
    if (verbose) puts("STUB: BIO_ADDRINFO_address called");
    return NULL;
}

void* BIO_ADDRINFO_family(void) {
    if (verbose) puts("STUB: BIO_ADDRINFO_family called");
    return NULL;
}

void* BIO_ADDRINFO_free(void) {
    if (verbose) puts("STUB: BIO_ADDRINFO_free called");
    return NULL;
}

void* BIO_ADDRINFO_next(void) {
    if (verbose) puts("STUB: BIO_ADDRINFO_next called");
    return NULL;
}

void* BIO_ADDRINFO_protocol(void) {
    if (verbose) puts("STUB: BIO_ADDRINFO_protocol called");
    return NULL;
}

void* BIO_ADDRINFO_sockaddr(void) {
    if (verbose) puts("STUB: BIO_ADDRINFO_sockaddr called");
    return NULL;
}

void* BIO_ADDRINFO_sockaddr_size(void) {
    if (verbose) puts("STUB: BIO_ADDRINFO_sockaddr_size called");
    return NULL;
}

void* BIO_ADDRINFO_socktype(void) {
    if (verbose) puts("STUB: BIO_ADDRINFO_socktype called");
    return NULL;
}

void* BIO_ADDR_clear(void) {
    if (verbose) puts("STUB: BIO_ADDR_clear called");
    return NULL;
}

void* BIO_ADDR_family(void) {
    if (verbose) puts("STUB: BIO_ADDR_family called");
    return NULL;
}

void* BIO_ADDR_free(void) {
    if (verbose) puts("STUB: BIO_ADDR_free called");
    return NULL;
}

void* BIO_ADDR_hostname_string(void) {
    if (verbose) puts("STUB: BIO_ADDR_hostname_string called");
    return NULL;
}

void* BIO_ADDR_make(void) {
    if (verbose) puts("STUB: BIO_ADDR_make called");
    return NULL;
}

void* BIO_ADDR_new(void) {
    if (verbose) puts("STUB: BIO_ADDR_new called");
    return NULL;
}

void* BIO_ADDR_path_string(void) {
    if (verbose) puts("STUB: BIO_ADDR_path_string called");
    return NULL;
}

void* BIO_ADDR_rawaddress(void) {
    if (verbose) puts("STUB: BIO_ADDR_rawaddress called");
    return NULL;
}

void* BIO_ADDR_rawmake(void) {
    if (verbose) puts("STUB: BIO_ADDR_rawmake called");
    return NULL;
}

void* BIO_ADDR_rawport(void) {
    if (verbose) puts("STUB: BIO_ADDR_rawport called");
    return NULL;
}

void* BIO_ADDR_service_string(void) {
    if (verbose) puts("STUB: BIO_ADDR_service_string called");
    return NULL;
}

void* BIO_ADDR_sockaddr(void) {
    if (verbose) puts("STUB: BIO_ADDR_sockaddr called");
    return NULL;
}

void* BIO_ADDR_sockaddr_noconst(void) {
    if (verbose) puts("STUB: BIO_ADDR_sockaddr_noconst called");
    return NULL;
}

void* BIO_ADDR_sockaddr_size(void) {
    if (verbose) puts("STUB: BIO_ADDR_sockaddr_size called");
    return NULL;
}

void* BIO_accept_ex(void) {
    if (verbose) puts("STUB: BIO_accept_ex called");
    return NULL;
}

void* BIO_bind(void) {
    if (verbose) puts("STUB: BIO_bind called");
    return NULL;
}

void* BIO_closesocket(void) {
    if (verbose) puts("STUB: BIO_closesocket called");
    return NULL;
}

void* BIO_connect(void) {
    if (verbose) puts("STUB: BIO_connect called");
    return NULL;
}

void* BIO_get_callback_ex(void) {
    if (verbose) puts("STUB: BIO_get_callback_ex called");
    return NULL;
}

void* BIO_get_init(void) {
    if (verbose) puts("STUB: BIO_get_init called");
    return NULL;
}

void* BIO_hex_string(void) {
    if (verbose) puts("STUB: BIO_hex_string called");
    return NULL;
}

void* BIO_listen(void) {
    if (verbose) puts("STUB: BIO_listen called");
    return NULL;
}

void* BIO_lookup(void) {
    if (verbose) puts("STUB: BIO_lookup called");
    return NULL;
}

void* BIO_lookup_ex(void) {
    if (verbose) puts("STUB: BIO_lookup_ex called");
    return NULL;
}

void* BIO_meth_get_read_ex(void) {
    if (verbose) puts("STUB: BIO_meth_get_read_ex called");
    return NULL;
}

void* BIO_meth_get_write_ex(void) {
    if (verbose) puts("STUB: BIO_meth_get_write_ex called");
    return NULL;
}

void* BIO_meth_set_read_ex(void) {
    if (verbose) puts("STUB: BIO_meth_set_read_ex called");
    return NULL;
}

void* BIO_meth_set_write_ex(void) {
    if (verbose) puts("STUB: BIO_meth_set_write_ex called");
    return NULL;
}

void* BIO_new_CMS(void) {
    if (verbose) puts("STUB: BIO_new_CMS called");
    return NULL;
}

void* BIO_parse_hostserv(void) {
    if (verbose) puts("STUB: BIO_parse_hostserv called");
    return NULL;
}

void* BIO_read_ex(void) {
    if (verbose) puts("STUB: BIO_read_ex called");
    return NULL;
}

void* BIO_s_secmem(void) {
    if (verbose) puts("STUB: BIO_s_secmem called");
    return NULL;
}

void* BIO_set_callback_ex(void) {
    if (verbose) puts("STUB: BIO_set_callback_ex called");
    return NULL;
}

void* BIO_set_next(void) {
    if (verbose) puts("STUB: BIO_set_next called");
    return NULL;
}

void* BIO_set_retry_reason(void) {
    if (verbose) puts("STUB: BIO_set_retry_reason called");
    return NULL;
}

void* BIO_sock_info(void) {
    if (verbose) puts("STUB: BIO_sock_info called");
    return NULL;
}

void* BIO_socket(void) {
    if (verbose) puts("STUB: BIO_socket called");
    return NULL;
}

void* BIO_write_ex(void) {
    if (verbose) puts("STUB: BIO_write_ex called");
    return NULL;
}

void* BLAKE2b_Final(void) {
    if (verbose) puts("STUB: BLAKE2b_Final called");
    return NULL;
}

void* BLAKE2b_Init(void) {
    if (verbose) puts("STUB: BLAKE2b_Init called");
    return NULL;
}

void* BLAKE2b_Update(void) {
    if (verbose) puts("STUB: BLAKE2b_Update called");
    return NULL;
}

void* BLAKE2s_Final(void) {
    if (verbose) puts("STUB: BLAKE2s_Final called");
    return NULL;
}

void* BLAKE2s_Init(void) {
    if (verbose) puts("STUB: BLAKE2s_Init called");
    return NULL;
}

void* BLAKE2s_Update(void) {
    if (verbose) puts("STUB: BLAKE2s_Update called");
    return NULL;
}

void* BN_BLINDING_is_current_thread(void) {
    if (verbose) puts("STUB: BN_BLINDING_is_current_thread called");
    return NULL;
}

void* BN_BLINDING_lock(void) {
    if (verbose) puts("STUB: BN_BLINDING_lock called");
    return NULL;
}

void* BN_BLINDING_set_current_thread(void) {
    if (verbose) puts("STUB: BN_BLINDING_set_current_thread called");
    return NULL;
}

void* BN_BLINDING_unlock(void) {
    if (verbose) puts("STUB: BN_BLINDING_unlock called");
    return NULL;
}

void* BN_CTX_secure_new(void) {
    if (verbose) puts("STUB: BN_CTX_secure_new called");
    return NULL;
}

void* BN_GENCB_set(void) {
    if (verbose) puts("STUB: BN_GENCB_set called");
    return NULL;
}

void* BN_GENCB_set_old(void) {
    if (verbose) puts("STUB: BN_GENCB_set_old called");
    return NULL;
}

void* BN_abs_is_word(void) {
    if (verbose) puts("STUB: BN_abs_is_word called");
    return NULL;
}

void* BN_bn2binpad(void) {
    if (verbose) puts("STUB: BN_bn2binpad called");
    return NULL;
}

void* BN_bn2lebinpad(void) {
    if (verbose) puts("STUB: BN_bn2lebinpad called");
    return NULL;
}

void* BN_generate_dsa_nonce(void) {
    if (verbose) puts("STUB: BN_generate_dsa_nonce called");
    return NULL;
}

void* BN_get_flags(void) {
    if (verbose) puts("STUB: BN_get_flags called");
    return NULL;
}

void* BN_is_negative(void) {
    if (verbose) puts("STUB: BN_is_negative called");
    return NULL;
}

void* BN_is_odd(void) {
    if (verbose) puts("STUB: BN_is_odd called");
    return NULL;
}

void* BN_is_one(void) {
    if (verbose) puts("STUB: BN_is_one called");
    return NULL;
}

void* BN_is_word(void) {
    if (verbose) puts("STUB: BN_is_word called");
    return NULL;
}

void* BN_is_zero(void) {
    if (verbose) puts("STUB: BN_is_zero called");
    return NULL;
}

void* BN_lebin2bn(void) {
    if (verbose) puts("STUB: BN_lebin2bn called");
    return NULL;
}

void* BN_nist_mod_func(void) {
    if (verbose) puts("STUB: BN_nist_mod_func called");
    return NULL;
}

void* BN_priv_rand(void) {
    if (verbose) puts("STUB: BN_priv_rand called");
    return NULL;
}

void* BN_priv_rand_range(void) {
    if (verbose) puts("STUB: BN_priv_rand_range called");
    return NULL;
}

void* BN_secure_new(void) {
    if (verbose) puts("STUB: BN_secure_new called");
    return NULL;
}

void* BN_security_bits(void) {
    if (verbose) puts("STUB: BN_security_bits called");
    return NULL;
}

void* BN_set_flags(void) {
    if (verbose) puts("STUB: BN_set_flags called");
    return NULL;
}

void* BN_to_montgomery(void) {
    if (verbose) puts("STUB: BN_to_montgomery called");
    return NULL;
}

void* BN_with_flags(void) {
    if (verbose) puts("STUB: BN_with_flags called");
    return NULL;
}

void* BN_zero_ex(void) {
    if (verbose) puts("STUB: BN_zero_ex called");
    return NULL;
}

void* BUF_MEM_new_ex(void) {
    if (verbose) puts("STUB: BUF_MEM_new_ex called");
    return NULL;
}

void* Blowfish_decipher(void) {
    if (verbose) puts("STUB: Blowfish_decipher called");
    return NULL;
}

void* Blowfish_encipher(void) {
    if (verbose) puts("STUB: Blowfish_encipher called");
    return NULL;
}

void* Blowfish_expand0state(void) {
    if (verbose) puts("STUB: Blowfish_expand0state called");
    return NULL;
}

void* Blowfish_expandstate(void) {
    if (verbose) puts("STUB: Blowfish_expandstate called");
    return NULL;
}

void* Blowfish_initstate(void) {
    if (verbose) puts("STUB: Blowfish_initstate called");
    return NULL;
}

void* Blowfish_stream2word(void) {
    if (verbose) puts("STUB: Blowfish_stream2word called");
    return NULL;
}

void* CMS_ContentInfo_free(void) {
    if (verbose) puts("STUB: CMS_ContentInfo_free called");
    return NULL;
}

void* CMS_ContentInfo_new(void) {
    if (verbose) puts("STUB: CMS_ContentInfo_new called");
    return NULL;
}

void* CMS_ContentInfo_print_ctx(void) {
    if (verbose) puts("STUB: CMS_ContentInfo_print_ctx called");
    return NULL;
}

void* CMS_EncryptedData_set1_key(void) {
    if (verbose) puts("STUB: CMS_EncryptedData_set1_key called");
    return NULL;
}

void* CMS_EnvelopedData_create(void) {
    if (verbose) puts("STUB: CMS_EnvelopedData_create called");
    return NULL;
}

void* CMS_RecipientEncryptedKey_cert_cmp(void) {
    if (verbose) puts("STUB: CMS_RecipientEncryptedKey_cert_cmp called");
    return NULL;
}

void* CMS_RecipientEncryptedKey_get0_id(void) {
    if (verbose) puts("STUB: CMS_RecipientEncryptedKey_get0_id called");
    return NULL;
}

void* CMS_RecipientInfo_decrypt(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_decrypt called");
    return NULL;
}

void* CMS_RecipientInfo_encrypt(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_encrypt called");
    return NULL;
}

void* CMS_RecipientInfo_get0_pkey_ctx(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_get0_pkey_ctx called");
    return NULL;
}

void* CMS_RecipientInfo_kari_decrypt(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_kari_decrypt called");
    return NULL;
}

void* CMS_RecipientInfo_kari_get0_alg(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_kari_get0_alg called");
    return NULL;
}

void* CMS_RecipientInfo_kari_get0_ctx(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_kari_get0_ctx called");
    return NULL;
}

void* CMS_RecipientInfo_kari_get0_orig_id(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_kari_get0_orig_id called");
    return NULL;
}

void* CMS_RecipientInfo_kari_get0_reks(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_kari_get0_reks called");
    return NULL;
}

void* CMS_RecipientInfo_kari_orig_id_cmp(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_kari_orig_id_cmp called");
    return NULL;
}

void* CMS_RecipientInfo_kari_set0_pkey(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_kari_set0_pkey called");
    return NULL;
}

void* CMS_RecipientInfo_kekri_get0_id(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_kekri_get0_id called");
    return NULL;
}

void* CMS_RecipientInfo_kekri_id_cmp(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_kekri_id_cmp called");
    return NULL;
}

void* CMS_RecipientInfo_ktri_cert_cmp(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_ktri_cert_cmp called");
    return NULL;
}

void* CMS_RecipientInfo_ktri_get0_algs(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_ktri_get0_algs called");
    return NULL;
}

void* CMS_RecipientInfo_ktri_get0_signer_id(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_ktri_get0_signer_id called");
    return NULL;
}

void* CMS_RecipientInfo_set0_key(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_set0_key called");
    return NULL;
}

void* CMS_RecipientInfo_set0_password(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_set0_password called");
    return NULL;
}

void* CMS_RecipientInfo_set0_pkey(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_set0_pkey called");
    return NULL;
}

void* CMS_RecipientInfo_type(void) {
    if (verbose) puts("STUB: CMS_RecipientInfo_type called");
    return NULL;
}

void* CMS_SharedInfo_encode(void) {
    if (verbose) puts("STUB: CMS_SharedInfo_encode called");
    return NULL;
}

void* CMS_SignedData_init(void) {
    if (verbose) puts("STUB: CMS_SignedData_init called");
    return NULL;
}

void* CMS_SignerInfo_cert_cmp(void) {
    if (verbose) puts("STUB: CMS_SignerInfo_cert_cmp called");
    return NULL;
}

void* CMS_SignerInfo_get0_algs(void) {
    if (verbose) puts("STUB: CMS_SignerInfo_get0_algs called");
    return NULL;
}

void* CMS_SignerInfo_get0_md_ctx(void) {
    if (verbose) puts("STUB: CMS_SignerInfo_get0_md_ctx called");
    return NULL;
}

void* CMS_SignerInfo_get0_pkey_ctx(void) {
    if (verbose) puts("STUB: CMS_SignerInfo_get0_pkey_ctx called");
    return NULL;
}

void* CMS_SignerInfo_get0_signature(void) {
    if (verbose) puts("STUB: CMS_SignerInfo_get0_signature called");
    return NULL;
}

void* CMS_SignerInfo_get0_signer_id(void) {
    if (verbose) puts("STUB: CMS_SignerInfo_get0_signer_id called");
    return NULL;
}

void* CMS_SignerInfo_set1_signer_cert(void) {
    if (verbose) puts("STUB: CMS_SignerInfo_set1_signer_cert called");
    return NULL;
}

void* CMS_SignerInfo_sign(void) {
    if (verbose) puts("STUB: CMS_SignerInfo_sign called");
    return NULL;
}

void* CMS_SignerInfo_verify(void) {
    if (verbose) puts("STUB: CMS_SignerInfo_verify called");
    return NULL;
}

void* CMS_SignerInfo_verify_content(void) {
    if (verbose) puts("STUB: CMS_SignerInfo_verify_content called");
    return NULL;
}

void* CMS_add0_CertificateChoices(void) {
    if (verbose) puts("STUB: CMS_add0_CertificateChoices called");
    return NULL;
}

void* CMS_add0_RevocationInfoChoice(void) {
    if (verbose) puts("STUB: CMS_add0_RevocationInfoChoice called");
    return NULL;
}

void* CMS_add0_cert(void) {
    if (verbose) puts("STUB: CMS_add0_cert called");
    return NULL;
}

void* CMS_add0_crl(void) {
    if (verbose) puts("STUB: CMS_add0_crl called");
    return NULL;
}

void* CMS_add0_recipient_key(void) {
    if (verbose) puts("STUB: CMS_add0_recipient_key called");
    return NULL;
}

void* CMS_add0_recipient_password(void) {
    if (verbose) puts("STUB: CMS_add0_recipient_password called");
    return NULL;
}

void* CMS_add1_cert(void) {
    if (verbose) puts("STUB: CMS_add1_cert called");
    return NULL;
}

void* CMS_add1_crl(void) {
    if (verbose) puts("STUB: CMS_add1_crl called");
    return NULL;
}

void* CMS_add1_recipient_cert(void) {
    if (verbose) puts("STUB: CMS_add1_recipient_cert called");
    return NULL;
}

void* CMS_add1_signer(void) {
    if (verbose) puts("STUB: CMS_add1_signer called");
    return NULL;
}

void* CMS_add_simple_smimecap(void) {
    if (verbose) puts("STUB: CMS_add_simple_smimecap called");
    return NULL;
}

void* CMS_add_smimecap(void) {
    if (verbose) puts("STUB: CMS_add_smimecap called");
    return NULL;
}

void* CMS_add_standard_smimecap(void) {
    if (verbose) puts("STUB: CMS_add_standard_smimecap called");
    return NULL;
}

void* CMS_dataFinal(void) {
    if (verbose) puts("STUB: CMS_dataFinal called");
    return NULL;
}

void* CMS_dataInit(void) {
    if (verbose) puts("STUB: CMS_dataInit called");
    return NULL;
}

void* CMS_get0_RecipientInfos(void) {
    if (verbose) puts("STUB: CMS_get0_RecipientInfos called");
    return NULL;
}

void* CMS_get0_SignerInfos(void) {
    if (verbose) puts("STUB: CMS_get0_SignerInfos called");
    return NULL;
}

void* CMS_get0_content(void) {
    if (verbose) puts("STUB: CMS_get0_content called");
    return NULL;
}

void* CMS_get0_eContentType(void) {
    if (verbose) puts("STUB: CMS_get0_eContentType called");
    return NULL;
}

void* CMS_get0_signers(void) {
    if (verbose) puts("STUB: CMS_get0_signers called");
    return NULL;
}

void* CMS_get0_type(void) {
    if (verbose) puts("STUB: CMS_get0_type called");
    return NULL;
}

void* CMS_get1_certs(void) {
    if (verbose) puts("STUB: CMS_get1_certs called");
    return NULL;
}

void* CMS_get1_crls(void) {
    if (verbose) puts("STUB: CMS_get1_crls called");
    return NULL;
}

void* CMS_is_detached(void) {
    if (verbose) puts("STUB: CMS_is_detached called");
    return NULL;
}

void* CMS_set1_eContentType(void) {
    if (verbose) puts("STUB: CMS_set1_eContentType called");
    return NULL;
}

void* CMS_set1_signers_certs(void) {
    if (verbose) puts("STUB: CMS_set1_signers_certs called");
    return NULL;
}

void* CMS_set_detached(void) {
    if (verbose) puts("STUB: CMS_set_detached called");
    return NULL;
}

void* CMS_signed_add1_attr(void) {
    if (verbose) puts("STUB: CMS_signed_add1_attr called");
    return NULL;
}

void* CMS_signed_add1_attr_by_NID(void) {
    if (verbose) puts("STUB: CMS_signed_add1_attr_by_NID called");
    return NULL;
}

void* CMS_signed_add1_attr_by_OBJ(void) {
    if (verbose) puts("STUB: CMS_signed_add1_attr_by_OBJ called");
    return NULL;
}

void* CMS_signed_add1_attr_by_txt(void) {
    if (verbose) puts("STUB: CMS_signed_add1_attr_by_txt called");
    return NULL;
}

void* CMS_signed_delete_attr(void) {
    if (verbose) puts("STUB: CMS_signed_delete_attr called");
    return NULL;
}

void* CMS_signed_get0_data_by_OBJ(void) {
    if (verbose) puts("STUB: CMS_signed_get0_data_by_OBJ called");
    return NULL;
}

void* CMS_signed_get_attr(void) {
    if (verbose) puts("STUB: CMS_signed_get_attr called");
    return NULL;
}

void* CMS_signed_get_attr_by_NID(void) {
    if (verbose) puts("STUB: CMS_signed_get_attr_by_NID called");
    return NULL;
}

void* CMS_signed_get_attr_by_OBJ(void) {
    if (verbose) puts("STUB: CMS_signed_get_attr_by_OBJ called");
    return NULL;
}

void* CMS_signed_get_attr_count(void) {
    if (verbose) puts("STUB: CMS_signed_get_attr_count called");
    return NULL;
}

void* CMS_stream(void) {
    if (verbose) puts("STUB: CMS_stream called");
    return NULL;
}

void* CMS_unsigned_add1_attr(void) {
    if (verbose) puts("STUB: CMS_unsigned_add1_attr called");
    return NULL;
}

void* CMS_unsigned_add1_attr_by_NID(void) {
    if (verbose) puts("STUB: CMS_unsigned_add1_attr_by_NID called");
    return NULL;
}

void* CMS_unsigned_add1_attr_by_OBJ(void) {
    if (verbose) puts("STUB: CMS_unsigned_add1_attr_by_OBJ called");
    return NULL;
}

void* CMS_unsigned_add1_attr_by_txt(void) {
    if (verbose) puts("STUB: CMS_unsigned_add1_attr_by_txt called");
    return NULL;
}

void* CMS_unsigned_delete_attr(void) {
    if (verbose) puts("STUB: CMS_unsigned_delete_attr called");
    return NULL;
}

void* CMS_unsigned_get0_data_by_OBJ(void) {
    if (verbose) puts("STUB: CMS_unsigned_get0_data_by_OBJ called");
    return NULL;
}

void* CMS_unsigned_get_attr(void) {
    if (verbose) puts("STUB: CMS_unsigned_get_attr called");
    return NULL;
}

void* CMS_unsigned_get_attr_by_NID(void) {
    if (verbose) puts("STUB: CMS_unsigned_get_attr_by_NID called");
    return NULL;
}

void* CMS_unsigned_get_attr_by_OBJ(void) {
    if (verbose) puts("STUB: CMS_unsigned_get_attr_by_OBJ called");
    return NULL;
}

void* CMS_unsigned_get_attr_count(void) {
    if (verbose) puts("STUB: CMS_unsigned_get_attr_count called");
    return NULL;
}

void* CRYPTO_128_unwrap(void) {
    if (verbose) puts("STUB: CRYPTO_128_unwrap called");
    return NULL;
}

void* CRYPTO_128_unwrap_pad(void) {
    if (verbose) puts("STUB: CRYPTO_128_unwrap_pad called");
    return NULL;
}

void* CRYPTO_128_wrap(void) {
    if (verbose) puts("STUB: CRYPTO_128_wrap called");
    return NULL;
}

void* CRYPTO_128_wrap_pad(void) {
    if (verbose) puts("STUB: CRYPTO_128_wrap_pad called");
    return NULL;
}

void* CRYPTO_THREAD_cleanup_local(void) {
    if (verbose) puts("STUB: CRYPTO_THREAD_cleanup_local called");
    return NULL;
}

void* CRYPTO_THREAD_compare_id(void) {
    if (verbose) puts("STUB: CRYPTO_THREAD_compare_id called");
    return NULL;
}

void* CRYPTO_THREAD_get_current_id(void) {
    if (verbose) puts("STUB: CRYPTO_THREAD_get_current_id called");
    return NULL;
}

void* CRYPTO_THREAD_get_local(void) {
    if (verbose) puts("STUB: CRYPTO_THREAD_get_local called");
    return NULL;
}

void* CRYPTO_THREAD_init_local(void) {
    if (verbose) puts("STUB: CRYPTO_THREAD_init_local called");
    return NULL;
}

void* CRYPTO_THREAD_lock_free(void) {
    if (verbose) puts("STUB: CRYPTO_THREAD_lock_free called");
    return NULL;
}

void* CRYPTO_THREAD_lock_new(void) {
    if (verbose) puts("STUB: CRYPTO_THREAD_lock_new called");
    return NULL;
}

void* CRYPTO_THREAD_read_lock(void) {
    if (verbose) puts("STUB: CRYPTO_THREAD_read_lock called");
    return NULL;
}

void* CRYPTO_THREAD_run_once(void) {
    if (verbose) puts("STUB: CRYPTO_THREAD_run_once called");
    return NULL;
}

void* CRYPTO_THREAD_set_local(void) {
    if (verbose) puts("STUB: CRYPTO_THREAD_set_local called");
    return NULL;
}

void* CRYPTO_THREAD_unlock(void) {
    if (verbose) puts("STUB: CRYPTO_THREAD_unlock called");
    return NULL;
}

void* CRYPTO_THREAD_write_lock(void) {
    if (verbose) puts("STUB: CRYPTO_THREAD_write_lock called");
    return NULL;
}

void* CRYPTO_atomic_add(void) {
    if (verbose) puts("STUB: CRYPTO_atomic_add called");
    return NULL;
}

void* CRYPTO_clear_free(void) {
    if (verbose) puts("STUB: CRYPTO_clear_free called");
    return NULL;
}

void* CRYPTO_clear_realloc(void) {
    if (verbose) puts("STUB: CRYPTO_clear_realloc called");
    return NULL;
}

void* CRYPTO_free_ex_index(void) {
    if (verbose) puts("STUB: CRYPTO_free_ex_index called");
    return NULL;
}

void* CRYPTO_memdup(void) {
    if (verbose) puts("STUB: CRYPTO_memdup called");
    return NULL;
}

void* CRYPTO_ocb128_aad(void) {
    if (verbose) puts("STUB: CRYPTO_ocb128_aad called");
    return NULL;
}

void* CRYPTO_ocb128_cleanup(void) {
    if (verbose) puts("STUB: CRYPTO_ocb128_cleanup called");
    return NULL;
}

void* CRYPTO_ocb128_copy_ctx(void) {
    if (verbose) puts("STUB: CRYPTO_ocb128_copy_ctx called");
    return NULL;
}

void* CRYPTO_ocb128_decrypt(void) {
    if (verbose) puts("STUB: CRYPTO_ocb128_decrypt called");
    return NULL;
}

void* CRYPTO_ocb128_encrypt(void) {
    if (verbose) puts("STUB: CRYPTO_ocb128_encrypt called");
    return NULL;
}

void* CRYPTO_ocb128_finish(void) {
    if (verbose) puts("STUB: CRYPTO_ocb128_finish called");
    return NULL;
}

void* CRYPTO_ocb128_init(void) {
    if (verbose) puts("STUB: CRYPTO_ocb128_init called");
    return NULL;
}

void* CRYPTO_ocb128_new(void) {
    if (verbose) puts("STUB: CRYPTO_ocb128_new called");
    return NULL;
}

void* CRYPTO_ocb128_setiv(void) {
    if (verbose) puts("STUB: CRYPTO_ocb128_setiv called");
    return NULL;
}

void* CRYPTO_ocb128_tag(void) {
    if (verbose) puts("STUB: CRYPTO_ocb128_tag called");
    return NULL;
}

void* CRYPTO_secure_actual_size(void) {
    if (verbose) puts("STUB: CRYPTO_secure_actual_size called");
    return NULL;
}

void* CRYPTO_secure_allocated(void) {
    if (verbose) puts("STUB: CRYPTO_secure_allocated called");
    return NULL;
}

void* CRYPTO_secure_clear_free(void) {
    if (verbose) puts("STUB: CRYPTO_secure_clear_free called");
    return NULL;
}

void* CRYPTO_secure_free(void) {
    if (verbose) puts("STUB: CRYPTO_secure_free called");
    return NULL;
}

void* CRYPTO_secure_malloc(void) {
    if (verbose) puts("STUB: CRYPTO_secure_malloc called");
    return NULL;
}

void* CRYPTO_secure_malloc_done(void) {
    if (verbose) puts("STUB: CRYPTO_secure_malloc_done called");
    return NULL;
}

void* CRYPTO_secure_malloc_init(void) {
    if (verbose) puts("STUB: CRYPTO_secure_malloc_init called");
    return NULL;
}

void* CRYPTO_secure_malloc_initialized(void) {
    if (verbose) puts("STUB: CRYPTO_secure_malloc_initialized called");
    return NULL;
}

void* CRYPTO_secure_used(void) {
    if (verbose) puts("STUB: CRYPTO_secure_used called");
    return NULL;
}

void* CRYPTO_secure_zalloc(void) {
    if (verbose) puts("STUB: CRYPTO_secure_zalloc called");
    return NULL;
}

void* CRYPTO_set_mem_debug(void) {
    if (verbose) puts("STUB: CRYPTO_set_mem_debug called");
    return NULL;
}

void* CRYPTO_strndup(void) {
    if (verbose) puts("STUB: CRYPTO_strndup called");
    return NULL;
}

void* CRYPTO_zalloc(void) {
    if (verbose) puts("STUB: CRYPTO_zalloc called");
    return NULL;
}

void* CTLOG_STORE_free(void) {
    if (verbose) puts("STUB: CTLOG_STORE_free called");
    return NULL;
}

void* CTLOG_STORE_get0_log_by_id(void) {
    if (verbose) puts("STUB: CTLOG_STORE_get0_log_by_id called");
    return NULL;
}

void* CTLOG_STORE_load_default_file(void) {
    if (verbose) puts("STUB: CTLOG_STORE_load_default_file called");
    return NULL;
}

void* CTLOG_STORE_load_file(void) {
    if (verbose) puts("STUB: CTLOG_STORE_load_file called");
    return NULL;
}

void* CTLOG_STORE_new(void) {
    if (verbose) puts("STUB: CTLOG_STORE_new called");
    return NULL;
}

void* CTLOG_free(void) {
    if (verbose) puts("STUB: CTLOG_free called");
    return NULL;
}

void* CTLOG_get0_log_id(void) {
    if (verbose) puts("STUB: CTLOG_get0_log_id called");
    return NULL;
}

void* CTLOG_get0_name(void) {
    if (verbose) puts("STUB: CTLOG_get0_name called");
    return NULL;
}

void* CTLOG_get0_public_key(void) {
    if (verbose) puts("STUB: CTLOG_get0_public_key called");
    return NULL;
}

void* CTLOG_new(void) {
    if (verbose) puts("STUB: CTLOG_new called");
    return NULL;
}

void* CTLOG_new_from_base64(void) {
    if (verbose) puts("STUB: CTLOG_new_from_base64 called");
    return NULL;
}

void* ChaCha20_ctr32(void) {
    if (verbose) puts("STUB: ChaCha20_ctr32 called");
    return NULL;
}

void* DH_KDF_X9_42(void) {
    if (verbose) puts("STUB: DH_KDF_X9_42 called");
    return NULL;
}

void* DH_check_ex(void) {
    if (verbose) puts("STUB: DH_check_ex called");
    return NULL;
}

void* DH_check_params(void) {
    if (verbose) puts("STUB: DH_check_params called");
    return NULL;
}

void* DH_check_params_ex(void) {
    if (verbose) puts("STUB: DH_check_params_ex called");
    return NULL;
}

void* DH_check_pub_key_ex(void) {
    if (verbose) puts("STUB: DH_check_pub_key_ex called");
    return NULL;
}

void* DH_compute_key_padded(void) {
    if (verbose) puts("STUB: DH_compute_key_padded called");
    return NULL;
}

void* DH_get0_g(void) {
    if (verbose) puts("STUB: DH_get0_g called");
    return NULL;
}

void* DH_get0_p(void) {
    if (verbose) puts("STUB: DH_get0_p called");
    return NULL;
}

void* DH_get0_priv_key(void) {
    if (verbose) puts("STUB: DH_get0_priv_key called");
    return NULL;
}

void* DH_get0_pub_key(void) {
    if (verbose) puts("STUB: DH_get0_pub_key called");
    return NULL;
}

void* DH_get0_q(void) {
    if (verbose) puts("STUB: DH_get0_q called");
    return NULL;
}

void* DH_get_1024_160(void) {
    if (verbose) puts("STUB: DH_get_1024_160 called");
    return NULL;
}

void* DH_get_2048_224(void) {
    if (verbose) puts("STUB: DH_get_2048_224 called");
    return NULL;
}

void* DH_get_2048_256(void) {
    if (verbose) puts("STUB: DH_get_2048_256 called");
    return NULL;
}

void* DH_get_length(void) {
    if (verbose) puts("STUB: DH_get_length called");
    return NULL;
}

void* DH_get_nid(void) {
    if (verbose) puts("STUB: DH_get_nid called");
    return NULL;
}

void* DH_new_by_nid(void) {
    if (verbose) puts("STUB: DH_new_by_nid called");
    return NULL;
}

void* DH_security_bits(void) {
    if (verbose) puts("STUB: DH_security_bits called");
    return NULL;
}

void* DSA_bits(void) {
    if (verbose) puts("STUB: DSA_bits called");
    return NULL;
}

void* DSA_get0_g(void) {
    if (verbose) puts("STUB: DSA_get0_g called");
    return NULL;
}

void* DSA_get0_p(void) {
    if (verbose) puts("STUB: DSA_get0_p called");
    return NULL;
}

void* DSA_get0_priv_key(void) {
    if (verbose) puts("STUB: DSA_get0_priv_key called");
    return NULL;
}

void* DSA_get0_pub_key(void) {
    if (verbose) puts("STUB: DSA_get0_pub_key called");
    return NULL;
}

void* DSA_get0_q(void) {
    if (verbose) puts("STUB: DSA_get0_q called");
    return NULL;
}

void* DSA_get_method(void) {
    if (verbose) puts("STUB: DSA_get_method called");
    return NULL;
}

void* DSA_security_bits(void) {
    if (verbose) puts("STUB: DSA_security_bits called");
    return NULL;
}

void* DSO_dsobyaddr(void) {
    if (verbose) puts("STUB: DSO_dsobyaddr called");
    return NULL;
}

void* ECDH_KDF_X9_62(void) {
    if (verbose) puts("STUB: ECDH_KDF_X9_62 called");
    return NULL;
}

void* ECDSA_SIG_get0_r(void) {
    if (verbose) puts("STUB: ECDSA_SIG_get0_r called");
    return NULL;
}

void* ECDSA_SIG_get0_s(void) {
    if (verbose) puts("STUB: ECDSA_SIG_get0_s called");
    return NULL;
}

void* EC_GFp_nistp224_method(void) {
    if (verbose) puts("STUB: EC_GFp_nistp224_method called");
    return NULL;
}

void* EC_GFp_nistp256_method(void) {
    if (verbose) puts("STUB: EC_GFp_nistp256_method called");
    return NULL;
}

void* EC_GFp_nistp521_method(void) {
    if (verbose) puts("STUB: EC_GFp_nistp521_method called");
    return NULL;
}

void* EC_GROUP_get0_cofactor(void) {
    if (verbose) puts("STUB: EC_GROUP_get0_cofactor called");
    return NULL;
}

void* EC_GROUP_get0_order(void) {
    if (verbose) puts("STUB: EC_GROUP_get0_order called");
    return NULL;
}

void* EC_GROUP_get_curve(void) {
    if (verbose) puts("STUB: EC_GROUP_get_curve called");
    return NULL;
}

void* EC_GROUP_get_ecparameters(void) {
    if (verbose) puts("STUB: EC_GROUP_get_ecparameters called");
    return NULL;
}

void* EC_GROUP_get_ecpkparameters(void) {
    if (verbose) puts("STUB: EC_GROUP_get_ecpkparameters called");
    return NULL;
}

void* EC_GROUP_get_mont_data(void) {
    if (verbose) puts("STUB: EC_GROUP_get_mont_data called");
    return NULL;
}

void* EC_GROUP_new_from_ecparameters(void) {
    if (verbose) puts("STUB: EC_GROUP_new_from_ecparameters called");
    return NULL;
}

void* EC_GROUP_new_from_ecpkparameters(void) {
    if (verbose) puts("STUB: EC_GROUP_new_from_ecpkparameters called");
    return NULL;
}

void* EC_GROUP_order_bits(void) {
    if (verbose) puts("STUB: EC_GROUP_order_bits called");
    return NULL;
}

void* EC_GROUP_set_curve(void) {
    if (verbose) puts("STUB: EC_GROUP_set_curve called");
    return NULL;
}

void* EC_KEY_METHOD_free(void) {
    if (verbose) puts("STUB: EC_KEY_METHOD_free called");
    return NULL;
}

void* EC_KEY_METHOD_get_compute_key(void) {
    if (verbose) puts("STUB: EC_KEY_METHOD_get_compute_key called");
    return NULL;
}

void* EC_KEY_METHOD_get_init(void) {
    if (verbose) puts("STUB: EC_KEY_METHOD_get_init called");
    return NULL;
}

void* EC_KEY_METHOD_get_keygen(void) {
    if (verbose) puts("STUB: EC_KEY_METHOD_get_keygen called");
    return NULL;
}

void* EC_KEY_METHOD_get_sign(void) {
    if (verbose) puts("STUB: EC_KEY_METHOD_get_sign called");
    return NULL;
}

void* EC_KEY_METHOD_get_verify(void) {
    if (verbose) puts("STUB: EC_KEY_METHOD_get_verify called");
    return NULL;
}

void* EC_KEY_METHOD_new(void) {
    if (verbose) puts("STUB: EC_KEY_METHOD_new called");
    return NULL;
}

void* EC_KEY_METHOD_set_compute_key(void) {
    if (verbose) puts("STUB: EC_KEY_METHOD_set_compute_key called");
    return NULL;
}

void* EC_KEY_METHOD_set_init(void) {
    if (verbose) puts("STUB: EC_KEY_METHOD_set_init called");
    return NULL;
}

void* EC_KEY_METHOD_set_keygen(void) {
    if (verbose) puts("STUB: EC_KEY_METHOD_set_keygen called");
    return NULL;
}

void* EC_KEY_METHOD_set_sign(void) {
    if (verbose) puts("STUB: EC_KEY_METHOD_set_sign called");
    return NULL;
}

void* EC_KEY_METHOD_set_verify(void) {
    if (verbose) puts("STUB: EC_KEY_METHOD_set_verify called");
    return NULL;
}

void* EC_KEY_OpenSSL(void) {
    if (verbose) puts("STUB: EC_KEY_OpenSSL called");
    return NULL;
}

void* EC_KEY_can_sign(void) {
    if (verbose) puts("STUB: EC_KEY_can_sign called");
    return NULL;
}

void* EC_KEY_get0_engine(void) {
    if (verbose) puts("STUB: EC_KEY_get0_engine called");
    return NULL;
}

void* EC_KEY_get_default_method(void) {
    if (verbose) puts("STUB: EC_KEY_get_default_method called");
    return NULL;
}

void* EC_KEY_get_ex_data(void) {
    if (verbose) puts("STUB: EC_KEY_get_ex_data called");
    return NULL;
}

void* EC_KEY_get_method(void) {
    if (verbose) puts("STUB: EC_KEY_get_method called");
    return NULL;
}

void* EC_KEY_key2buf(void) {
    if (verbose) puts("STUB: EC_KEY_key2buf called");
    return NULL;
}

void* EC_KEY_new_method(void) {
    if (verbose) puts("STUB: EC_KEY_new_method called");
    return NULL;
}

void* EC_KEY_oct2key(void) {
    if (verbose) puts("STUB: EC_KEY_oct2key called");
    return NULL;
}

void* EC_KEY_oct2priv(void) {
    if (verbose) puts("STUB: EC_KEY_oct2priv called");
    return NULL;
}

void* EC_KEY_priv2buf(void) {
    if (verbose) puts("STUB: EC_KEY_priv2buf called");
    return NULL;
}

void* EC_KEY_priv2oct(void) {
    if (verbose) puts("STUB: EC_KEY_priv2oct called");
    return NULL;
}

void* EC_KEY_set_default_method(void) {
    if (verbose) puts("STUB: EC_KEY_set_default_method called");
    return NULL;
}

void* EC_KEY_set_ex_data(void) {
    if (verbose) puts("STUB: EC_KEY_set_ex_data called");
    return NULL;
}

void* EC_KEY_set_method(void) {
    if (verbose) puts("STUB: EC_KEY_set_method called");
    return NULL;
}

void* EC_POINT_get_affine_coordinates(void) {
    if (verbose) puts("STUB: EC_POINT_get_affine_coordinates called");
    return NULL;
}

void* EC_POINT_point2buf(void) {
    if (verbose) puts("STUB: EC_POINT_point2buf called");
    return NULL;
}

void* EC_POINT_set_affine_coordinates(void) {
    if (verbose) puts("STUB: EC_POINT_set_affine_coordinates called");
    return NULL;
}

void* EC_POINT_set_compressed_coordinates(void) {
    if (verbose) puts("STUB: EC_POINT_set_compressed_coordinates called");
    return NULL;
}

void* EC_ec_pre_comp_dup(void) {
    if (verbose) puts("STUB: EC_ec_pre_comp_dup called");
    return NULL;
}

void* EC_ec_pre_comp_free(void) {
    if (verbose) puts("STUB: EC_ec_pre_comp_free called");
    return NULL;
}

void* EC_nistp224_pre_comp_dup(void) {
    if (verbose) puts("STUB: EC_nistp224_pre_comp_dup called");
    return NULL;
}

void* EC_nistp224_pre_comp_free(void) {
    if (verbose) puts("STUB: EC_nistp224_pre_comp_free called");
    return NULL;
}

void* EC_nistp256_pre_comp_dup(void) {
    if (verbose) puts("STUB: EC_nistp256_pre_comp_dup called");
    return NULL;
}

void* EC_nistp256_pre_comp_free(void) {
    if (verbose) puts("STUB: EC_nistp256_pre_comp_free called");
    return NULL;
}

void* EC_nistp521_pre_comp_dup(void) {
    if (verbose) puts("STUB: EC_nistp521_pre_comp_dup called");
    return NULL;
}

void* EC_nistp521_pre_comp_free(void) {
    if (verbose) puts("STUB: EC_nistp521_pre_comp_free called");
    return NULL;
}

void* EC_pre_comp_free(void) {
    if (verbose) puts("STUB: EC_pre_comp_free called");
    return NULL;
}

void* ED25519_public_from_private(void) {
    if (verbose) puts("STUB: ED25519_public_from_private called");
    return NULL;
}

void* ED25519_sign(void) {
    if (verbose) puts("STUB: ED25519_sign called");
    return NULL;
}

void* ED25519_verify(void) {
    if (verbose) puts("STUB: ED25519_verify called");
    return NULL;
}

void* ED448_public_from_private(void) {
    if (verbose) puts("STUB: ED448_public_from_private called");
    return NULL;
}

void* ED448_sign(void) {
    if (verbose) puts("STUB: ED448_sign called");
    return NULL;
}

void* ED448_verify(void) {
    if (verbose) puts("STUB: ED448_verify called");
    return NULL;
}

void* ED448ph_sign(void) {
    if (verbose) puts("STUB: ED448ph_sign called");
    return NULL;
}

void* ED448ph_verify(void) {
    if (verbose) puts("STUB: ED448ph_verify called");
    return NULL;
}

void* ENGINE_get_EC(void) {
    if (verbose) puts("STUB: ENGINE_get_EC called");
    return NULL;
}

void* ENGINE_get_default_EC(void) {
    if (verbose) puts("STUB: ENGINE_get_default_EC called");
    return NULL;
}

void* ENGINE_register_EC(void) {
    if (verbose) puts("STUB: ENGINE_register_EC called");
    return NULL;
}

void* ENGINE_register_all_EC(void) {
    if (verbose) puts("STUB: ENGINE_register_all_EC called");
    return NULL;
}

void* ENGINE_set_EC(void) {
    if (verbose) puts("STUB: ENGINE_set_EC called");
    return NULL;
}

void* ENGINE_set_default_EC(void) {
    if (verbose) puts("STUB: ENGINE_set_default_EC called");
    return NULL;
}

void* ENGINE_unregister_EC(void) {
    if (verbose) puts("STUB: ENGINE_unregister_EC called");
    return NULL;
}

void* ERR_clear_last_mark(void) {
    if (verbose) puts("STUB: ERR_clear_last_mark called");
    return NULL;
}

void* ERR_load_ASYNC_strings(void) {
    if (verbose) puts("STUB: ERR_load_ASYNC_strings called");
    return NULL;
}

void* ERR_load_CMS_strings(void) {
    if (verbose) puts("STUB: ERR_load_CMS_strings called");
    return NULL;
}

void* ERR_load_CT_strings(void) {
    if (verbose) puts("STUB: ERR_load_CT_strings called");
    return NULL;
}

void* ERR_load_KDF_strings(void) {
    if (verbose) puts("STUB: ERR_load_KDF_strings called");
    return NULL;
}

void* ERR_load_OSSL_STORE_strings(void) {
    if (verbose) puts("STUB: ERR_load_OSSL_STORE_strings called");
    return NULL;
}

void* ERR_load_strings_const(void) {
    if (verbose) puts("STUB: ERR_load_strings_const called");
    return NULL;
}

void* EVP_CIPHER_CTX_buf_noconst(void) {
    if (verbose) puts("STUB: EVP_CIPHER_CTX_buf_noconst called");
    return NULL;
}

void* EVP_CIPHER_CTX_get_cipher_data(void) {
    if (verbose) puts("STUB: EVP_CIPHER_CTX_get_cipher_data called");
    return NULL;
}

void* EVP_CIPHER_CTX_iv(void) {
    if (verbose) puts("STUB: EVP_CIPHER_CTX_iv called");
    return NULL;
}

void* EVP_CIPHER_CTX_iv_noconst(void) {
    if (verbose) puts("STUB: EVP_CIPHER_CTX_iv_noconst called");
    return NULL;
}

void* EVP_CIPHER_CTX_num(void) {
    if (verbose) puts("STUB: EVP_CIPHER_CTX_num called");
    return NULL;
}

void* EVP_CIPHER_CTX_original_iv(void) {
    if (verbose) puts("STUB: EVP_CIPHER_CTX_original_iv called");
    return NULL;
}

void* EVP_CIPHER_CTX_set_cipher_data(void) {
    if (verbose) puts("STUB: EVP_CIPHER_CTX_set_cipher_data called");
    return NULL;
}

void* EVP_CIPHER_CTX_set_num(void) {
    if (verbose) puts("STUB: EVP_CIPHER_CTX_set_num called");
    return NULL;
}

void* EVP_CIPHER_impl_ctx_size(void) {
    if (verbose) puts("STUB: EVP_CIPHER_impl_ctx_size called");
    return NULL;
}

void* EVP_CIPHER_meth_dup(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_dup called");
    return NULL;
}

void* EVP_CIPHER_meth_free(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_free called");
    return NULL;
}

void* EVP_CIPHER_meth_get_cleanup(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_get_cleanup called");
    return NULL;
}

void* EVP_CIPHER_meth_get_ctrl(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_get_ctrl called");
    return NULL;
}

void* EVP_CIPHER_meth_get_do_cipher(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_get_do_cipher called");
    return NULL;
}

void* EVP_CIPHER_meth_get_get_asn1_params(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_get_get_asn1_params called");
    return NULL;
}

void* EVP_CIPHER_meth_get_init(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_get_init called");
    return NULL;
}

void* EVP_CIPHER_meth_get_set_asn1_params(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_get_set_asn1_params called");
    return NULL;
}

void* EVP_CIPHER_meth_new(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_new called");
    return NULL;
}

void* EVP_CIPHER_meth_set_cleanup(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_set_cleanup called");
    return NULL;
}

void* EVP_CIPHER_meth_set_ctrl(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_set_ctrl called");
    return NULL;
}

void* EVP_CIPHER_meth_set_do_cipher(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_set_do_cipher called");
    return NULL;
}

void* EVP_CIPHER_meth_set_flags(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_set_flags called");
    return NULL;
}

void* EVP_CIPHER_meth_set_get_asn1_params(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_set_get_asn1_params called");
    return NULL;
}

void* EVP_CIPHER_meth_set_impl_ctx_size(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_set_impl_ctx_size called");
    return NULL;
}

void* EVP_CIPHER_meth_set_init(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_set_init called");
    return NULL;
}

void* EVP_CIPHER_meth_set_iv_length(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_set_iv_length called");
    return NULL;
}

void* EVP_CIPHER_meth_set_set_asn1_params(void) {
    if (verbose) puts("STUB: EVP_CIPHER_meth_set_set_asn1_params called");
    return NULL;
}

void* EVP_DigestFinalXOF(void) {
    if (verbose) puts("STUB: EVP_DigestFinalXOF called");
    return NULL;
}

void* EVP_DigestSign(void) {
    if (verbose) puts("STUB: EVP_DigestSign called");
    return NULL;
}

void* EVP_DigestVerify(void) {
    if (verbose) puts("STUB: EVP_DigestVerify called");
    return NULL;
}

void* EVP_ENCODE_CTX_copy(void) {
    if (verbose) puts("STUB: EVP_ENCODE_CTX_copy called");
    return NULL;
}

void* EVP_ENCODE_CTX_free(void) {
    if (verbose) puts("STUB: EVP_ENCODE_CTX_free called");
    return NULL;
}

void* EVP_ENCODE_CTX_new(void) {
    if (verbose) puts("STUB: EVP_ENCODE_CTX_new called");
    return NULL;
}

void* EVP_ENCODE_CTX_num(void) {
    if (verbose) puts("STUB: EVP_ENCODE_CTX_num called");
    return NULL;
}

void* EVP_MD_CTX_md_data(void) {
    if (verbose) puts("STUB: EVP_MD_CTX_md_data called");
    return NULL;
}

void* EVP_MD_CTX_pkey_ctx(void) {
    if (verbose) puts("STUB: EVP_MD_CTX_pkey_ctx called");
    return NULL;
}

void* EVP_MD_CTX_set_pkey_ctx(void) {
    if (verbose) puts("STUB: EVP_MD_CTX_set_pkey_ctx called");
    return NULL;
}

void* EVP_MD_CTX_set_update_fn(void) {
    if (verbose) puts("STUB: EVP_MD_CTX_set_update_fn called");
    return NULL;
}

void* EVP_MD_CTX_update_fn(void) {
    if (verbose) puts("STUB: EVP_MD_CTX_update_fn called");
    return NULL;
}

void* EVP_MD_meth_dup(void) {
    if (verbose) puts("STUB: EVP_MD_meth_dup called");
    return NULL;
}

void* EVP_MD_meth_free(void) {
    if (verbose) puts("STUB: EVP_MD_meth_free called");
    return NULL;
}

void* EVP_MD_meth_get_app_datasize(void) {
    if (verbose) puts("STUB: EVP_MD_meth_get_app_datasize called");
    return NULL;
}

void* EVP_MD_meth_get_cleanup(void) {
    if (verbose) puts("STUB: EVP_MD_meth_get_cleanup called");
    return NULL;
}

void* EVP_MD_meth_get_copy(void) {
    if (verbose) puts("STUB: EVP_MD_meth_get_copy called");
    return NULL;
}

void* EVP_MD_meth_get_ctrl(void) {
    if (verbose) puts("STUB: EVP_MD_meth_get_ctrl called");
    return NULL;
}

void* EVP_MD_meth_get_final(void) {
    if (verbose) puts("STUB: EVP_MD_meth_get_final called");
    return NULL;
}

void* EVP_MD_meth_get_flags(void) {
    if (verbose) puts("STUB: EVP_MD_meth_get_flags called");
    return NULL;
}

void* EVP_MD_meth_get_init(void) {
    if (verbose) puts("STUB: EVP_MD_meth_get_init called");
    return NULL;
}

void* EVP_MD_meth_get_input_blocksize(void) {
    if (verbose) puts("STUB: EVP_MD_meth_get_input_blocksize called");
    return NULL;
}

void* EVP_MD_meth_get_result_size(void) {
    if (verbose) puts("STUB: EVP_MD_meth_get_result_size called");
    return NULL;
}

void* EVP_MD_meth_get_update(void) {
    if (verbose) puts("STUB: EVP_MD_meth_get_update called");
    return NULL;
}

void* EVP_MD_meth_new(void) {
    if (verbose) puts("STUB: EVP_MD_meth_new called");
    return NULL;
}

void* EVP_MD_meth_set_app_datasize(void) {
    if (verbose) puts("STUB: EVP_MD_meth_set_app_datasize called");
    return NULL;
}

void* EVP_MD_meth_set_cleanup(void) {
    if (verbose) puts("STUB: EVP_MD_meth_set_cleanup called");
    return NULL;
}

void* EVP_MD_meth_set_copy(void) {
    if (verbose) puts("STUB: EVP_MD_meth_set_copy called");
    return NULL;
}

void* EVP_MD_meth_set_ctrl(void) {
    if (verbose) puts("STUB: EVP_MD_meth_set_ctrl called");
    return NULL;
}

void* EVP_MD_meth_set_final(void) {
    if (verbose) puts("STUB: EVP_MD_meth_set_final called");
    return NULL;
}

void* EVP_MD_meth_set_flags(void) {
    if (verbose) puts("STUB: EVP_MD_meth_set_flags called");
    return NULL;
}

void* EVP_MD_meth_set_init(void) {
    if (verbose) puts("STUB: EVP_MD_meth_set_init called");
    return NULL;
}

void* EVP_MD_meth_set_input_blocksize(void) {
    if (verbose) puts("STUB: EVP_MD_meth_set_input_blocksize called");
    return NULL;
}

void* EVP_MD_meth_set_result_size(void) {
    if (verbose) puts("STUB: EVP_MD_meth_set_result_size called");
    return NULL;
}

void* EVP_MD_meth_set_update(void) {
    if (verbose) puts("STUB: EVP_MD_meth_set_update called");
    return NULL;
}

void* EVP_PBE_get(void) {
    if (verbose) puts("STUB: EVP_PBE_get called");
    return NULL;
}

void* EVP_PBE_scrypt(void) {
    if (verbose) puts("STUB: EVP_PBE_scrypt called");
    return NULL;
}

void* EVP_PKEY_CTX_ctrl_uint64(void) {
    if (verbose) puts("STUB: EVP_PKEY_CTX_ctrl_uint64 called");
    return NULL;
}

void* EVP_PKEY_CTX_hex2ctrl(void) {
    if (verbose) puts("STUB: EVP_PKEY_CTX_hex2ctrl called");
    return NULL;
}

void* EVP_PKEY_CTX_md(void) {
    if (verbose) puts("STUB: EVP_PKEY_CTX_md called");
    return NULL;
}

void* EVP_PKEY_CTX_str2ctrl(void) {
    if (verbose) puts("STUB: EVP_PKEY_CTX_str2ctrl called");
    return NULL;
}

void* EVP_PKEY_asn1_set_check(void) {
    if (verbose) puts("STUB: EVP_PKEY_asn1_set_check called");
    return NULL;
}

void* EVP_PKEY_asn1_set_get_priv_key(void) {
    if (verbose) puts("STUB: EVP_PKEY_asn1_set_get_priv_key called");
    return NULL;
}

void* EVP_PKEY_asn1_set_get_pub_key(void) {
    if (verbose) puts("STUB: EVP_PKEY_asn1_set_get_pub_key called");
    return NULL;
}

void* EVP_PKEY_asn1_set_item(void) {
    if (verbose) puts("STUB: EVP_PKEY_asn1_set_item called");
    return NULL;
}

void* EVP_PKEY_asn1_set_param_check(void) {
    if (verbose) puts("STUB: EVP_PKEY_asn1_set_param_check called");
    return NULL;
}

void* EVP_PKEY_asn1_set_public_check(void) {
    if (verbose) puts("STUB: EVP_PKEY_asn1_set_public_check called");
    return NULL;
}

void* EVP_PKEY_asn1_set_security_bits(void) {
    if (verbose) puts("STUB: EVP_PKEY_asn1_set_security_bits called");
    return NULL;
}

void* EVP_PKEY_asn1_set_set_priv_key(void) {
    if (verbose) puts("STUB: EVP_PKEY_asn1_set_set_priv_key called");
    return NULL;
}

void* EVP_PKEY_asn1_set_set_pub_key(void) {
    if (verbose) puts("STUB: EVP_PKEY_asn1_set_set_pub_key called");
    return NULL;
}

void* EVP_PKEY_asn1_set_siginf(void) {
    if (verbose) puts("STUB: EVP_PKEY_asn1_set_siginf called");
    return NULL;
}

void* EVP_PKEY_check(void) {
    if (verbose) puts("STUB: EVP_PKEY_check called");
    return NULL;
}

void* EVP_PKEY_get0_engine(void) {
    if (verbose) puts("STUB: EVP_PKEY_get0_engine called");
    return NULL;
}

void* EVP_PKEY_get0_hmac(void) {
    if (verbose) puts("STUB: EVP_PKEY_get0_hmac called");
    return NULL;
}

void* EVP_PKEY_get0_poly1305(void) {
    if (verbose) puts("STUB: EVP_PKEY_get0_poly1305 called");
    return NULL;
}

void* EVP_PKEY_get0_siphash(void) {
    if (verbose) puts("STUB: EVP_PKEY_get0_siphash called");
    return NULL;
}

void* EVP_PKEY_get1_tls_encodedpoint(void) {
    if (verbose) puts("STUB: EVP_PKEY_get1_tls_encodedpoint called");
    return NULL;
}

void* EVP_PKEY_get_raw_private_key(void) {
    if (verbose) puts("STUB: EVP_PKEY_get_raw_private_key called");
    return NULL;
}

void* EVP_PKEY_get_raw_public_key(void) {
    if (verbose) puts("STUB: EVP_PKEY_get_raw_public_key called");
    return NULL;
}

void* EVP_PKEY_meth_get0(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get0 called");
    return NULL;
}

void* EVP_PKEY_meth_get_check(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_check called");
    return NULL;
}

void* EVP_PKEY_meth_get_cleanup(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_cleanup called");
    return NULL;
}

void* EVP_PKEY_meth_get_copy(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_copy called");
    return NULL;
}

void* EVP_PKEY_meth_get_count(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_count called");
    return NULL;
}

void* EVP_PKEY_meth_get_ctrl(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_ctrl called");
    return NULL;
}

void* EVP_PKEY_meth_get_decrypt(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_decrypt called");
    return NULL;
}

void* EVP_PKEY_meth_get_derive(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_derive called");
    return NULL;
}

void* EVP_PKEY_meth_get_digest_custom(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_digest_custom called");
    return NULL;
}

void* EVP_PKEY_meth_get_encrypt(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_encrypt called");
    return NULL;
}

void* EVP_PKEY_meth_get_init(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_init called");
    return NULL;
}

void* EVP_PKEY_meth_get_keygen(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_keygen called");
    return NULL;
}

void* EVP_PKEY_meth_get_param_check(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_param_check called");
    return NULL;
}

void* EVP_PKEY_meth_get_paramgen(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_paramgen called");
    return NULL;
}

void* EVP_PKEY_meth_get_public_check(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_public_check called");
    return NULL;
}

void* EVP_PKEY_meth_get_sign(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_sign called");
    return NULL;
}

void* EVP_PKEY_meth_get_signctx(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_signctx called");
    return NULL;
}

void* EVP_PKEY_meth_get_verify(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_verify called");
    return NULL;
}

void* EVP_PKEY_meth_get_verify_recover(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_verify_recover called");
    return NULL;
}

void* EVP_PKEY_meth_get_verifyctx(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_get_verifyctx called");
    return NULL;
}

void* EVP_PKEY_meth_remove(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_remove called");
    return NULL;
}

void* EVP_PKEY_meth_set_check(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_set_check called");
    return NULL;
}

void* EVP_PKEY_meth_set_digest_custom(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_set_digest_custom called");
    return NULL;
}

void* EVP_PKEY_meth_set_param_check(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_set_param_check called");
    return NULL;
}

void* EVP_PKEY_meth_set_public_check(void) {
    if (verbose) puts("STUB: EVP_PKEY_meth_set_public_check called");
    return NULL;
}

void* EVP_PKEY_new_CMAC_key(void) {
    if (verbose) puts("STUB: EVP_PKEY_new_CMAC_key called");
    return NULL;
}

void* EVP_PKEY_new_raw_private_key(void) {
    if (verbose) puts("STUB: EVP_PKEY_new_raw_private_key called");
    return NULL;
}

void* EVP_PKEY_new_raw_public_key(void) {
    if (verbose) puts("STUB: EVP_PKEY_new_raw_public_key called");
    return NULL;
}

void* EVP_PKEY_param_check(void) {
    if (verbose) puts("STUB: EVP_PKEY_param_check called");
    return NULL;
}

void* EVP_PKEY_public_check(void) {
    if (verbose) puts("STUB: EVP_PKEY_public_check called");
    return NULL;
}

void* EVP_PKEY_security_bits(void) {
    if (verbose) puts("STUB: EVP_PKEY_security_bits called");
    return NULL;
}

void* EVP_PKEY_set1_engine(void) {
    if (verbose) puts("STUB: EVP_PKEY_set1_engine called");
    return NULL;
}

void* EVP_PKEY_set1_tls_encodedpoint(void) {
    if (verbose) puts("STUB: EVP_PKEY_set1_tls_encodedpoint called");
    return NULL;
}

void* EVP_PKEY_set_alias_type(void) {
    if (verbose) puts("STUB: EVP_PKEY_set_alias_type called");
    return NULL;
}

void* EVP_aes_128_cbc_hmac_sha256(void) {
    if (verbose) puts("STUB: EVP_aes_128_cbc_hmac_sha256 called");
    return NULL;
}

void* EVP_aes_128_ocb(void) {
    if (verbose) puts("STUB: EVP_aes_128_ocb called");
    return NULL;
}

void* EVP_aes_128_wrap(void) {
    if (verbose) puts("STUB: EVP_aes_128_wrap called");
    return NULL;
}

void* EVP_aes_128_wrap_pad(void) {
    if (verbose) puts("STUB: EVP_aes_128_wrap_pad called");
    return NULL;
}

void* EVP_aes_192_ocb(void) {
    if (verbose) puts("STUB: EVP_aes_192_ocb called");
    return NULL;
}

void* EVP_aes_192_wrap(void) {
    if (verbose) puts("STUB: EVP_aes_192_wrap called");
    return NULL;
}

void* EVP_aes_192_wrap_pad(void) {
    if (verbose) puts("STUB: EVP_aes_192_wrap_pad called");
    return NULL;
}

void* EVP_aes_256_cbc_hmac_sha256(void) {
    if (verbose) puts("STUB: EVP_aes_256_cbc_hmac_sha256 called");
    return NULL;
}

void* EVP_aes_256_ocb(void) {
    if (verbose) puts("STUB: EVP_aes_256_ocb called");
    return NULL;
}

void* EVP_aes_256_wrap(void) {
    if (verbose) puts("STUB: EVP_aes_256_wrap called");
    return NULL;
}

void* EVP_aes_256_wrap_pad(void) {
    if (verbose) puts("STUB: EVP_aes_256_wrap_pad called");
    return NULL;
}

void* EVP_aria_128_cbc(void) {
    if (verbose) puts("STUB: EVP_aria_128_cbc called");
    return NULL;
}

void* EVP_aria_128_ccm(void) {
    if (verbose) puts("STUB: EVP_aria_128_ccm called");
    return NULL;
}

void* EVP_aria_128_cfb1(void) {
    if (verbose) puts("STUB: EVP_aria_128_cfb1 called");
    return NULL;
}

void* EVP_aria_128_cfb128(void) {
    if (verbose) puts("STUB: EVP_aria_128_cfb128 called");
    return NULL;
}

void* EVP_aria_128_cfb8(void) {
    if (verbose) puts("STUB: EVP_aria_128_cfb8 called");
    return NULL;
}

void* EVP_aria_128_ctr(void) {
    if (verbose) puts("STUB: EVP_aria_128_ctr called");
    return NULL;
}

void* EVP_aria_128_ecb(void) {
    if (verbose) puts("STUB: EVP_aria_128_ecb called");
    return NULL;
}

void* EVP_aria_128_gcm(void) {
    if (verbose) puts("STUB: EVP_aria_128_gcm called");
    return NULL;
}

void* EVP_aria_128_ofb(void) {
    if (verbose) puts("STUB: EVP_aria_128_ofb called");
    return NULL;
}

void* EVP_aria_192_cbc(void) {
    if (verbose) puts("STUB: EVP_aria_192_cbc called");
    return NULL;
}

void* EVP_aria_192_ccm(void) {
    if (verbose) puts("STUB: EVP_aria_192_ccm called");
    return NULL;
}

void* EVP_aria_192_cfb1(void) {
    if (verbose) puts("STUB: EVP_aria_192_cfb1 called");
    return NULL;
}

void* EVP_aria_192_cfb128(void) {
    if (verbose) puts("STUB: EVP_aria_192_cfb128 called");
    return NULL;
}

void* EVP_aria_192_cfb8(void) {
    if (verbose) puts("STUB: EVP_aria_192_cfb8 called");
    return NULL;
}

void* EVP_aria_192_ctr(void) {
    if (verbose) puts("STUB: EVP_aria_192_ctr called");
    return NULL;
}

void* EVP_aria_192_ecb(void) {
    if (verbose) puts("STUB: EVP_aria_192_ecb called");
    return NULL;
}

void* EVP_aria_192_gcm(void) {
    if (verbose) puts("STUB: EVP_aria_192_gcm called");
    return NULL;
}

void* EVP_aria_192_ofb(void) {
    if (verbose) puts("STUB: EVP_aria_192_ofb called");
    return NULL;
}

void* EVP_aria_256_cbc(void) {
    if (verbose) puts("STUB: EVP_aria_256_cbc called");
    return NULL;
}

void* EVP_aria_256_ccm(void) {
    if (verbose) puts("STUB: EVP_aria_256_ccm called");
    return NULL;
}

void* EVP_aria_256_cfb1(void) {
    if (verbose) puts("STUB: EVP_aria_256_cfb1 called");
    return NULL;
}

void* EVP_aria_256_cfb128(void) {
    if (verbose) puts("STUB: EVP_aria_256_cfb128 called");
    return NULL;
}

void* EVP_aria_256_cfb8(void) {
    if (verbose) puts("STUB: EVP_aria_256_cfb8 called");
    return NULL;
}

void* EVP_aria_256_ctr(void) {
    if (verbose) puts("STUB: EVP_aria_256_ctr called");
    return NULL;
}

void* EVP_aria_256_ecb(void) {
    if (verbose) puts("STUB: EVP_aria_256_ecb called");
    return NULL;
}

void* EVP_aria_256_gcm(void) {
    if (verbose) puts("STUB: EVP_aria_256_gcm called");
    return NULL;
}

void* EVP_aria_256_ofb(void) {
    if (verbose) puts("STUB: EVP_aria_256_ofb called");
    return NULL;
}

void* EVP_blake2b512(void) {
    if (verbose) puts("STUB: EVP_blake2b512 called");
    return NULL;
}

void* EVP_blake2s256(void) {
    if (verbose) puts("STUB: EVP_blake2s256 called");
    return NULL;
}

void* EVP_camellia_128_ctr(void) {
    if (verbose) puts("STUB: EVP_camellia_128_ctr called");
    return NULL;
}

void* EVP_camellia_192_ctr(void) {
    if (verbose) puts("STUB: EVP_camellia_192_ctr called");
    return NULL;
}

void* EVP_camellia_256_ctr(void) {
    if (verbose) puts("STUB: EVP_camellia_256_ctr called");
    return NULL;
}

void* EVP_chacha20_poly1305(void) {
    if (verbose) puts("STUB: EVP_chacha20_poly1305 called");
    return NULL;
}

void* EVP_des_ede3_wrap(void) {
    if (verbose) puts("STUB: EVP_des_ede3_wrap called");
    return NULL;
}

void* EVP_sha3_224(void) {
    if (verbose) puts("STUB: EVP_sha3_224 called");
    return NULL;
}

void* EVP_sha3_256(void) {
    if (verbose) puts("STUB: EVP_sha3_256 called");
    return NULL;
}

void* EVP_sha3_384(void) {
    if (verbose) puts("STUB: EVP_sha3_384 called");
    return NULL;
}

void* EVP_sha3_512(void) {
    if (verbose) puts("STUB: EVP_sha3_512 called");
    return NULL;
}

void* EVP_sha512_224(void) {
    if (verbose) puts("STUB: EVP_sha512_224 called");
    return NULL;
}

void* EVP_sha512_256(void) {
    if (verbose) puts("STUB: EVP_sha512_256 called");
    return NULL;
}

void* EVP_shake128(void) {
    if (verbose) puts("STUB: EVP_shake128 called");
    return NULL;
}

void* EVP_shake256(void) {
    if (verbose) puts("STUB: EVP_shake256 called");
    return NULL;
}

void* EVP_sm3(void) {
    if (verbose) puts("STUB: EVP_sm3 called");
    return NULL;
}

void* EVP_sm4_cbc(void) {
    if (verbose) puts("STUB: EVP_sm4_cbc called");
    return NULL;
}

void* EVP_sm4_cfb128(void) {
    if (verbose) puts("STUB: EVP_sm4_cfb128 called");
    return NULL;
}

void* EVP_sm4_ctr(void) {
    if (verbose) puts("STUB: EVP_sm4_ctr called");
    return NULL;
}

void* EVP_sm4_ecb(void) {
    if (verbose) puts("STUB: EVP_sm4_ecb called");
    return NULL;
}

void* EVP_sm4_ofb(void) {
    if (verbose) puts("STUB: EVP_sm4_ofb called");
    return NULL;
}

void* FATInvalidAbstractInvocation(void) {
    if (verbose) puts("STUB: FATInvalidAbstractInvocation called");
    return NULL;
}

void* HMACSHA1(void) {
    if (verbose) puts("STUB: HMACSHA1 called");
    return NULL;
}

void* HMAC_size(void) {
    if (verbose) puts("STUB: HMAC_size called");
    return NULL;
}

void* IPAddressChoice_free(void) {
    if (verbose) puts("STUB: IPAddressChoice_free called");
    return NULL;
}

void* IPAddressChoice_new(void) {
    if (verbose) puts("STUB: IPAddressChoice_new called");
    return NULL;
}

void* IPAddressFamily_free(void) {
    if (verbose) puts("STUB: IPAddressFamily_free called");
    return NULL;
}

void* IPAddressFamily_new(void) {
    if (verbose) puts("STUB: IPAddressFamily_new called");
    return NULL;
}

void* IPAddressOrRange_free(void) {
    if (verbose) puts("STUB: IPAddressOrRange_free called");
    return NULL;
}

void* IPAddressOrRange_new(void) {
    if (verbose) puts("STUB: IPAddressOrRange_new called");
    return NULL;
}

void* IPAddressRange_free(void) {
    if (verbose) puts("STUB: IPAddressRange_free called");
    return NULL;
}

void* IPAddressRange_new(void) {
    if (verbose) puts("STUB: IPAddressRange_new called");
    return NULL;
}

void* IsEvernoteInstalled(void) {
    if (verbose) puts("STUB: IsEvernoteInstalled called");
    return NULL;
}

void* NAME_CONSTRAINTS_check_CN(void) {
    if (verbose) puts("STUB: NAME_CONSTRAINTS_check_CN called");
    return NULL;
}

void* NAMING_AUTHORITY_free(void) {
    if (verbose) puts("STUB: NAMING_AUTHORITY_free called");
    return NULL;
}

void* NAMING_AUTHORITY_get0_authorityId(void) {
    if (verbose) puts("STUB: NAMING_AUTHORITY_get0_authorityId called");
    return NULL;
}

void* NAMING_AUTHORITY_get0_authorityText(void) {
    if (verbose) puts("STUB: NAMING_AUTHORITY_get0_authorityText called");
    return NULL;
}

void* NAMING_AUTHORITY_get0_authorityURL(void) {
    if (verbose) puts("STUB: NAMING_AUTHORITY_get0_authorityURL called");
    return NULL;
}

void* NAMING_AUTHORITY_new(void) {
    if (verbose) puts("STUB: NAMING_AUTHORITY_new called");
    return NULL;
}

void* NAMING_AUTHORITY_set0_authorityId(void) {
    if (verbose) puts("STUB: NAMING_AUTHORITY_set0_authorityId called");
    return NULL;
}

void* NAMING_AUTHORITY_set0_authorityText(void) {
    if (verbose) puts("STUB: NAMING_AUTHORITY_set0_authorityText called");
    return NULL;
}

void* NAMING_AUTHORITY_set0_authorityURL(void) {
    if (verbose) puts("STUB: NAMING_AUTHORITY_set0_authorityURL called");
    return NULL;
}

void* NewBase64Decode(void) {
    if (verbose) puts("STUB: NewBase64Decode called");
    return NULL;
}

void* NewBase64Encode(void) {
    if (verbose) puts("STUB: NewBase64Encode called");
    return NULL;
}

void* OBJ_get0_data(void) {
    if (verbose) puts("STUB: OBJ_get0_data called");
    return NULL;
}

void* OBJ_length(void) {
    if (verbose) puts("STUB: OBJ_length called");
    return NULL;
}

void* OCSP_REQ_CTX_get0_mem_bio(void) {
    if (verbose) puts("STUB: OCSP_REQ_CTX_get0_mem_bio called");
    return NULL;
}

void* OCSP_REQ_CTX_http(void) {
    if (verbose) puts("STUB: OCSP_REQ_CTX_http called");
    return NULL;
}

void* OCSP_REQ_CTX_i2d(void) {
    if (verbose) puts("STUB: OCSP_REQ_CTX_i2d called");
    return NULL;
}

void* OCSP_REQ_CTX_nbio(void) {
    if (verbose) puts("STUB: OCSP_REQ_CTX_nbio called");
    return NULL;
}

void* OCSP_REQ_CTX_nbio_d2i(void) {
    if (verbose) puts("STUB: OCSP_REQ_CTX_nbio_d2i called");
    return NULL;
}

void* OCSP_REQ_CTX_new(void) {
    if (verbose) puts("STUB: OCSP_REQ_CTX_new called");
    return NULL;
}

void* OCSP_set_max_response_length(void) {
    if (verbose) puts("STUB: OCSP_set_max_response_length called");
    return NULL;
}

void* ONOXPathFromCSS(void) {
    if (verbose) puts("STUB: ONOXPathFromCSS called");
    return NULL;
}

void* OPENSSL_INIT_free(void) {
    if (verbose) puts("STUB: OPENSSL_INIT_free called");
    return NULL;
}

void* OPENSSL_INIT_new(void) {
    if (verbose) puts("STUB: OPENSSL_INIT_new called");
    return NULL;
}

void* OPENSSL_INIT_set_config_appname(void) {
    if (verbose) puts("STUB: OPENSSL_INIT_set_config_appname called");
    return NULL;
}

void* OPENSSL_INIT_set_config_file_flags(void) {
    if (verbose) puts("STUB: OPENSSL_INIT_set_config_file_flags called");
    return NULL;
}

void* OPENSSL_INIT_set_config_filename(void) {
    if (verbose) puts("STUB: OPENSSL_INIT_set_config_filename called");
    return NULL;
}

void* OPENSSL_LH_delete(void) {
    if (verbose) puts("STUB: OPENSSL_LH_delete called");
    return NULL;
}

void* OPENSSL_LH_doall(void) {
    if (verbose) puts("STUB: OPENSSL_LH_doall called");
    return NULL;
}

void* OPENSSL_LH_doall_arg(void) {
    if (verbose) puts("STUB: OPENSSL_LH_doall_arg called");
    return NULL;
}

void* OPENSSL_LH_error(void) {
    if (verbose) puts("STUB: OPENSSL_LH_error called");
    return NULL;
}

void* OPENSSL_LH_free(void) {
    if (verbose) puts("STUB: OPENSSL_LH_free called");
    return NULL;
}

void* OPENSSL_LH_get_down_load(void) {
    if (verbose) puts("STUB: OPENSSL_LH_get_down_load called");
    return NULL;
}

void* OPENSSL_LH_insert(void) {
    if (verbose) puts("STUB: OPENSSL_LH_insert called");
    return NULL;
}

void* OPENSSL_LH_new(void) {
    if (verbose) puts("STUB: OPENSSL_LH_new called");
    return NULL;
}

void* OPENSSL_LH_num_items(void) {
    if (verbose) puts("STUB: OPENSSL_LH_num_items called");
    return NULL;
}

void* OPENSSL_LH_retrieve(void) {
    if (verbose) puts("STUB: OPENSSL_LH_retrieve called");
    return NULL;
}

void* OPENSSL_LH_set_down_load(void) {
    if (verbose) puts("STUB: OPENSSL_LH_set_down_load called");
    return NULL;
}

void* OPENSSL_LH_strhash(void) {
    if (verbose) puts("STUB: OPENSSL_LH_strhash called");
    return NULL;
}

void* OPENSSL_atexit(void) {
    if (verbose) puts("STUB: OPENSSL_atexit called");
    return NULL;
}

void* OPENSSL_buf2hexstr(void) {
    if (verbose) puts("STUB: OPENSSL_buf2hexstr called");
    return NULL;
}

void* OPENSSL_cleanup(void) {
    if (verbose) puts("STUB: OPENSSL_cleanup called");
    return NULL;
}

void* OPENSSL_die(void) {
    if (verbose) puts("STUB: OPENSSL_die called");
    return NULL;
}

void* OPENSSL_fork_child(void) {
    if (verbose) puts("STUB: OPENSSL_fork_child called");
    return NULL;
}

void* OPENSSL_fork_parent(void) {
    if (verbose) puts("STUB: OPENSSL_fork_parent called");
    return NULL;
}

void* OPENSSL_fork_prepare(void) {
    if (verbose) puts("STUB: OPENSSL_fork_prepare called");
    return NULL;
}

void* OPENSSL_gmtime_diff(void) {
    if (verbose) puts("STUB: OPENSSL_gmtime_diff called");
    return NULL;
}

void* OPENSSL_hexchar2int(void) {
    if (verbose) puts("STUB: OPENSSL_hexchar2int called");
    return NULL;
}

void* OPENSSL_hexstr2buf(void) {
    if (verbose) puts("STUB: OPENSSL_hexstr2buf called");
    return NULL;
}

void* OPENSSL_instrument_bus(void) {
    if (verbose) puts("STUB: OPENSSL_instrument_bus called");
    return NULL;
}

void* OPENSSL_instrument_bus2(void) {
    if (verbose) puts("STUB: OPENSSL_instrument_bus2 called");
    return NULL;
}

void* OPENSSL_rdtsc(void) {
    if (verbose) puts("STUB: OPENSSL_rdtsc called");
    return NULL;
}

void* OPENSSL_sk_deep_copy(void) {
    if (verbose) puts("STUB: OPENSSL_sk_deep_copy called");
    return NULL;
}

void* OPENSSL_sk_delete(void) {
    if (verbose) puts("STUB: OPENSSL_sk_delete called");
    return NULL;
}

void* OPENSSL_sk_delete_ptr(void) {
    if (verbose) puts("STUB: OPENSSL_sk_delete_ptr called");
    return NULL;
}

void* OPENSSL_sk_dup(void) {
    if (verbose) puts("STUB: OPENSSL_sk_dup called");
    return NULL;
}

void* OPENSSL_sk_find(void) {
    if (verbose) puts("STUB: OPENSSL_sk_find called");
    return NULL;
}

void* OPENSSL_sk_find_ex(void) {
    if (verbose) puts("STUB: OPENSSL_sk_find_ex called");
    return NULL;
}

void* OPENSSL_sk_free(void) {
    if (verbose) puts("STUB: OPENSSL_sk_free called");
    return NULL;
}

void* OPENSSL_sk_insert(void) {
    if (verbose) puts("STUB: OPENSSL_sk_insert called");
    return NULL;
}

void* OPENSSL_sk_is_sorted(void) {
    if (verbose) puts("STUB: OPENSSL_sk_is_sorted called");
    return NULL;
}

void* OPENSSL_sk_new(void) {
    if (verbose) puts("STUB: OPENSSL_sk_new called");
    return NULL;
}

void* OPENSSL_sk_new_null(void) {
    if (verbose) puts("STUB: OPENSSL_sk_new_null called");
    return NULL;
}

void* OPENSSL_sk_new_reserve(void) {
    if (verbose) puts("STUB: OPENSSL_sk_new_reserve called");
    return NULL;
}

void* OPENSSL_sk_num(void) {
    if (verbose) puts("STUB: OPENSSL_sk_num called");
    return NULL;
}

void* OPENSSL_sk_pop(void) {
    if (verbose) puts("STUB: OPENSSL_sk_pop called");
    return NULL;
}

void* OPENSSL_sk_pop_free(void) {
    if (verbose) puts("STUB: OPENSSL_sk_pop_free called");
    return NULL;
}

void* OPENSSL_sk_push(void) {
    if (verbose) puts("STUB: OPENSSL_sk_push called");
    return NULL;
}

void* OPENSSL_sk_reserve(void) {
    if (verbose) puts("STUB: OPENSSL_sk_reserve called");
    return NULL;
}

void* OPENSSL_sk_set(void) {
    if (verbose) puts("STUB: OPENSSL_sk_set called");
    return NULL;
}

void* OPENSSL_sk_set_cmp_func(void) {
    if (verbose) puts("STUB: OPENSSL_sk_set_cmp_func called");
    return NULL;
}

void* OPENSSL_sk_shift(void) {
    if (verbose) puts("STUB: OPENSSL_sk_shift called");
    return NULL;
}

void* OPENSSL_sk_sort(void) {
    if (verbose) puts("STUB: OPENSSL_sk_sort called");
    return NULL;
}

void* OPENSSL_sk_unshift(void) {
    if (verbose) puts("STUB: OPENSSL_sk_unshift called");
    return NULL;
}

void* OPENSSL_sk_value(void) {
    if (verbose) puts("STUB: OPENSSL_sk_value called");
    return NULL;
}

void* OPENSSL_sk_zero(void) {
    if (verbose) puts("STUB: OPENSSL_sk_zero called");
    return NULL;
}

void* OPENSSL_strlcat(void) {
    if (verbose) puts("STUB: OPENSSL_strlcat called");
    return NULL;
}

void* OPENSSL_strlcpy(void) {
    if (verbose) puts("STUB: OPENSSL_strlcpy called");
    return NULL;
}

void* OPENSSL_strnlen(void) {
    if (verbose) puts("STUB: OPENSSL_strnlen called");
    return NULL;
}

void* OPENSSL_thread_stop(void) {
    if (verbose) puts("STUB: OPENSSL_thread_stop called");
    return NULL;
}

void* OPENSSL_uni2utf8(void) {
    if (verbose) puts("STUB: OPENSSL_uni2utf8 called");
    return NULL;
}

void* OPENSSL_utf82uni(void) {
    if (verbose) puts("STUB: OPENSSL_utf82uni called");
    return NULL;
}

void* OSSL_STORE_INFO_free(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_free called");
    return NULL;
}

void* OSSL_STORE_INFO_get0_CERT(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_get0_CERT called");
    return NULL;
}

void* OSSL_STORE_INFO_get0_CRL(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_get0_CRL called");
    return NULL;
}

void* OSSL_STORE_INFO_get0_NAME(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_get0_NAME called");
    return NULL;
}

void* OSSL_STORE_INFO_get0_NAME_description(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_get0_NAME_description called");
    return NULL;
}

void* OSSL_STORE_INFO_get0_PARAMS(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_get0_PARAMS called");
    return NULL;
}

void* OSSL_STORE_INFO_get0_PKEY(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_get0_PKEY called");
    return NULL;
}

void* OSSL_STORE_INFO_get1_CERT(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_get1_CERT called");
    return NULL;
}

void* OSSL_STORE_INFO_get1_CRL(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_get1_CRL called");
    return NULL;
}

void* OSSL_STORE_INFO_get1_NAME(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_get1_NAME called");
    return NULL;
}

void* OSSL_STORE_INFO_get1_NAME_description(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_get1_NAME_description called");
    return NULL;
}

void* OSSL_STORE_INFO_get1_PARAMS(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_get1_PARAMS called");
    return NULL;
}

void* OSSL_STORE_INFO_get1_PKEY(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_get1_PKEY called");
    return NULL;
}

void* OSSL_STORE_INFO_get_type(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_get_type called");
    return NULL;
}

void* OSSL_STORE_INFO_new_CERT(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_new_CERT called");
    return NULL;
}

void* OSSL_STORE_INFO_new_CRL(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_new_CRL called");
    return NULL;
}

void* OSSL_STORE_INFO_new_NAME(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_new_NAME called");
    return NULL;
}

void* OSSL_STORE_INFO_new_PARAMS(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_new_PARAMS called");
    return NULL;
}

void* OSSL_STORE_INFO_new_PKEY(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_new_PKEY called");
    return NULL;
}

void* OSSL_STORE_INFO_set0_NAME_description(void) {
    if (verbose) puts("STUB: OSSL_STORE_INFO_set0_NAME_description called");
    return NULL;
}

void* OSSL_STORE_LOADER_free(void) {
    if (verbose) puts("STUB: OSSL_STORE_LOADER_free called");
    return NULL;
}

void* OSSL_STORE_LOADER_get0_engine(void) {
    if (verbose) puts("STUB: OSSL_STORE_LOADER_get0_engine called");
    return NULL;
}

void* OSSL_STORE_LOADER_get0_scheme(void) {
    if (verbose) puts("STUB: OSSL_STORE_LOADER_get0_scheme called");
    return NULL;
}

void* OSSL_STORE_LOADER_new(void) {
    if (verbose) puts("STUB: OSSL_STORE_LOADER_new called");
    return NULL;
}

void* OSSL_STORE_LOADER_set_close(void) {
    if (verbose) puts("STUB: OSSL_STORE_LOADER_set_close called");
    return NULL;
}

void* OSSL_STORE_LOADER_set_ctrl(void) {
    if (verbose) puts("STUB: OSSL_STORE_LOADER_set_ctrl called");
    return NULL;
}

void* OSSL_STORE_LOADER_set_eof(void) {
    if (verbose) puts("STUB: OSSL_STORE_LOADER_set_eof called");
    return NULL;
}

void* OSSL_STORE_LOADER_set_error(void) {
    if (verbose) puts("STUB: OSSL_STORE_LOADER_set_error called");
    return NULL;
}

void* OSSL_STORE_LOADER_set_expect(void) {
    if (verbose) puts("STUB: OSSL_STORE_LOADER_set_expect called");
    return NULL;
}

void* OSSL_STORE_LOADER_set_find(void) {
    if (verbose) puts("STUB: OSSL_STORE_LOADER_set_find called");
    return NULL;
}

void* OSSL_STORE_LOADER_set_load(void) {
    if (verbose) puts("STUB: OSSL_STORE_LOADER_set_load called");
    return NULL;
}

void* OSSL_STORE_LOADER_set_open(void) {
    if (verbose) puts("STUB: OSSL_STORE_LOADER_set_open called");
    return NULL;
}

void* OSSL_STORE_SEARCH_by_alias(void) {
    if (verbose) puts("STUB: OSSL_STORE_SEARCH_by_alias called");
    return NULL;
}

void* OSSL_STORE_SEARCH_by_issuer_serial(void) {
    if (verbose) puts("STUB: OSSL_STORE_SEARCH_by_issuer_serial called");
    return NULL;
}

void* OSSL_STORE_SEARCH_by_key_fingerprint(void) {
    if (verbose) puts("STUB: OSSL_STORE_SEARCH_by_key_fingerprint called");
    return NULL;
}

void* OSSL_STORE_SEARCH_by_name(void) {
    if (verbose) puts("STUB: OSSL_STORE_SEARCH_by_name called");
    return NULL;
}

void* OSSL_STORE_SEARCH_free(void) {
    if (verbose) puts("STUB: OSSL_STORE_SEARCH_free called");
    return NULL;
}

void* OSSL_STORE_SEARCH_get0_bytes(void) {
    if (verbose) puts("STUB: OSSL_STORE_SEARCH_get0_bytes called");
    return NULL;
}

void* OSSL_STORE_SEARCH_get0_digest(void) {
    if (verbose) puts("STUB: OSSL_STORE_SEARCH_get0_digest called");
    return NULL;
}

void* OSSL_STORE_SEARCH_get0_name(void) {
    if (verbose) puts("STUB: OSSL_STORE_SEARCH_get0_name called");
    return NULL;
}

void* OSSL_STORE_SEARCH_get0_serial(void) {
    if (verbose) puts("STUB: OSSL_STORE_SEARCH_get0_serial called");
    return NULL;
}

void* OSSL_STORE_SEARCH_get0_string(void) {
    if (verbose) puts("STUB: OSSL_STORE_SEARCH_get0_string called");
    return NULL;
}

void* OSSL_STORE_SEARCH_get_type(void) {
    if (verbose) puts("STUB: OSSL_STORE_SEARCH_get_type called");
    return NULL;
}

void* OSSL_STORE_close(void) {
    if (verbose) puts("STUB: OSSL_STORE_close called");
    return NULL;
}

void* OSSL_STORE_ctrl(void) {
    if (verbose) puts("STUB: OSSL_STORE_ctrl called");
    return NULL;
}

void* OSSL_STORE_do_all_loaders(void) {
    if (verbose) puts("STUB: OSSL_STORE_do_all_loaders called");
    return NULL;
}

void* OSSL_STORE_eof(void) {
    if (verbose) puts("STUB: OSSL_STORE_eof called");
    return NULL;
}

void* OSSL_STORE_error(void) {
    if (verbose) puts("STUB: OSSL_STORE_error called");
    return NULL;
}

void* OSSL_STORE_expect(void) {
    if (verbose) puts("STUB: OSSL_STORE_expect called");
    return NULL;
}

void* OSSL_STORE_find(void) {
    if (verbose) puts("STUB: OSSL_STORE_find called");
    return NULL;
}

void* OSSL_STORE_load(void) {
    if (verbose) puts("STUB: OSSL_STORE_load called");
    return NULL;
}

void* OSSL_STORE_open(void) {
    if (verbose) puts("STUB: OSSL_STORE_open called");
    return NULL;
}

void* OSSL_STORE_register_loader(void) {
    if (verbose) puts("STUB: OSSL_STORE_register_loader called");
    return NULL;
}

void* OSSL_STORE_supports_search(void) {
    if (verbose) puts("STUB: OSSL_STORE_supports_search called");
    return NULL;
}

void* OSSL_STORE_unregister_loader(void) {
    if (verbose) puts("STUB: OSSL_STORE_unregister_loader called");
    return NULL;
}

void* OSSL_STORE_vctrl(void) {
    if (verbose) puts("STUB: OSSL_STORE_vctrl called");
    return NULL;
}

void* PEM_bytes_read_bio_secmem(void) {
    if (verbose) puts("STUB: PEM_bytes_read_bio_secmem called");
    return NULL;
}

void* PEM_read_CMS(void) {
    if (verbose) puts("STUB: PEM_read_CMS called");
    return NULL;
}

void* PEM_read_bio_CMS(void) {
    if (verbose) puts("STUB: PEM_read_bio_CMS called");
    return NULL;
}

void* PEM_read_bio_ex(void) {
    if (verbose) puts("STUB: PEM_read_bio_ex called");
    return NULL;
}

void* PEM_write_CMS(void) {
    if (verbose) puts("STUB: PEM_write_CMS called");
    return NULL;
}

void* PEM_write_DHxparams(void) {
    if (verbose) puts("STUB: PEM_write_DHxparams called");
    return NULL;
}

void* PEM_write_bio_CMS(void) {
    if (verbose) puts("STUB: PEM_write_bio_CMS called");
    return NULL;
}

void* PEM_write_bio_CMS_stream(void) {
    if (verbose) puts("STUB: PEM_write_bio_CMS_stream called");
    return NULL;
}

void* PEM_write_bio_DHxparams(void) {
    if (verbose) puts("STUB: PEM_write_bio_DHxparams called");
    return NULL;
}

void* PEM_write_bio_PrivateKey_traditional(void) {
    if (verbose) puts("STUB: PEM_write_bio_PrivateKey_traditional called");
    return NULL;
}

void* PKCS12_SAFEBAG_create0_p8inf(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_create0_p8inf called");
    return NULL;
}

void* PKCS12_SAFEBAG_create0_pkcs8(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_create0_pkcs8 called");
    return NULL;
}

void* PKCS12_SAFEBAG_create_cert(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_create_cert called");
    return NULL;
}

void* PKCS12_SAFEBAG_create_crl(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_create_crl called");
    return NULL;
}

void* PKCS12_SAFEBAG_create_pkcs8_encrypt(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_create_pkcs8_encrypt called");
    return NULL;
}

void* PKCS12_SAFEBAG_get0_attr(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_get0_attr called");
    return NULL;
}

void* PKCS12_SAFEBAG_get0_attrs(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_get0_attrs called");
    return NULL;
}

void* PKCS12_SAFEBAG_get0_p8inf(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_get0_p8inf called");
    return NULL;
}

void* PKCS12_SAFEBAG_get0_pkcs8(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_get0_pkcs8 called");
    return NULL;
}

void* PKCS12_SAFEBAG_get0_safes(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_get0_safes called");
    return NULL;
}

void* PKCS12_SAFEBAG_get0_type(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_get0_type called");
    return NULL;
}

void* PKCS12_SAFEBAG_get1_cert(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_get1_cert called");
    return NULL;
}

void* PKCS12_SAFEBAG_get1_crl(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_get1_crl called");
    return NULL;
}

void* PKCS12_SAFEBAG_get_bag_nid(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_get_bag_nid called");
    return NULL;
}

void* PKCS12_SAFEBAG_get_nid(void) {
    if (verbose) puts("STUB: PKCS12_SAFEBAG_get_nid called");
    return NULL;
}

void* PKCS12_add_friendlyname_utf8(void) {
    if (verbose) puts("STUB: PKCS12_add_friendlyname_utf8 called");
    return NULL;
}

void* PKCS12_get0_mac(void) {
    if (verbose) puts("STUB: PKCS12_get0_mac called");
    return NULL;
}

void* PKCS12_get_attr(void) {
    if (verbose) puts("STUB: PKCS12_get_attr called");
    return NULL;
}

void* PKCS12_key_gen_utf8(void) {
    if (verbose) puts("STUB: PKCS12_key_gen_utf8 called");
    return NULL;
}

void* PKCS12_mac_present(void) {
    if (verbose) puts("STUB: PKCS12_mac_present called");
    return NULL;
}

void* PKCS5_pbe2_set_scrypt(void) {
    if (verbose) puts("STUB: PKCS5_pbe2_set_scrypt called");
    return NULL;
}

void* PKCS5_v2_scrypt_keyivgen(void) {
    if (verbose) puts("STUB: PKCS5_v2_scrypt_keyivgen called");
    return NULL;
}

void* PKCS8_get_attr(void) {
    if (verbose) puts("STUB: PKCS8_get_attr called");
    return NULL;
}

void* PKCS8_set0_pbe(void) {
    if (verbose) puts("STUB: PKCS8_set0_pbe called");
    return NULL;
}

void* PROFESSION_INFO_free(void) {
    if (verbose) puts("STUB: PROFESSION_INFO_free called");
    return NULL;
}

void* PROFESSION_INFO_get0_addProfessionInfo(void) {
    if (verbose) puts("STUB: PROFESSION_INFO_get0_addProfessionInfo called");
    return NULL;
}

void* PROFESSION_INFO_get0_namingAuthority(void) {
    if (verbose) puts("STUB: PROFESSION_INFO_get0_namingAuthority called");
    return NULL;
}

void* PROFESSION_INFO_get0_professionItems(void) {
    if (verbose) puts("STUB: PROFESSION_INFO_get0_professionItems called");
    return NULL;
}

void* PROFESSION_INFO_get0_professionOIDs(void) {
    if (verbose) puts("STUB: PROFESSION_INFO_get0_professionOIDs called");
    return NULL;
}

void* PROFESSION_INFO_get0_registrationNumber(void) {
    if (verbose) puts("STUB: PROFESSION_INFO_get0_registrationNumber called");
    return NULL;
}

void* PROFESSION_INFO_new(void) {
    if (verbose) puts("STUB: PROFESSION_INFO_new called");
    return NULL;
}

void* PROFESSION_INFO_set0_addProfessionInfo(void) {
    if (verbose) puts("STUB: PROFESSION_INFO_set0_addProfessionInfo called");
    return NULL;
}

void* PROFESSION_INFO_set0_namingAuthority(void) {
    if (verbose) puts("STUB: PROFESSION_INFO_set0_namingAuthority called");
    return NULL;
}

void* PROFESSION_INFO_set0_professionItems(void) {
    if (verbose) puts("STUB: PROFESSION_INFO_set0_professionItems called");
    return NULL;
}

void* PROFESSION_INFO_set0_professionOIDs(void) {
    if (verbose) puts("STUB: PROFESSION_INFO_set0_professionOIDs called");
    return NULL;
}

void* PROFESSION_INFO_set0_registrationNumber(void) {
    if (verbose) puts("STUB: PROFESSION_INFO_set0_registrationNumber called");
    return NULL;
}

void* PocketAPINameForHTTPMethod(void) {
    if (verbose) puts("STUB: PocketAPINameForHTTPMethod called");
    return NULL;
}

void* PocketAPITweetID(void) {
    if (verbose) puts("STUB: PocketAPITweetID called");
    return NULL;
}

void* Poly1305_Final(void) {
    if (verbose) puts("STUB: Poly1305_Final called");
    return NULL;
}

void* Poly1305_Init(void) {
    if (verbose) puts("STUB: Poly1305_Init called");
    return NULL;
}

void* Poly1305_Update(void) {
    if (verbose) puts("STUB: Poly1305_Update called");
    return NULL;
}

void* Poly1305_ctx_size(void) {
    if (verbose) puts("STUB: Poly1305_ctx_size called");
    return NULL;
}

void* RAND_DRBG_bytes(void) {
    if (verbose) puts("STUB: RAND_DRBG_bytes called");
    return NULL;
}

void* RAND_DRBG_free(void) {
    if (verbose) puts("STUB: RAND_DRBG_free called");
    return NULL;
}

void* RAND_DRBG_generate(void) {
    if (verbose) puts("STUB: RAND_DRBG_generate called");
    return NULL;
}

void* RAND_DRBG_get0_master(void) {
    if (verbose) puts("STUB: RAND_DRBG_get0_master called");
    return NULL;
}

void* RAND_DRBG_get0_private(void) {
    if (verbose) puts("STUB: RAND_DRBG_get0_private called");
    return NULL;
}

void* RAND_DRBG_get0_public(void) {
    if (verbose) puts("STUB: RAND_DRBG_get0_public called");
    return NULL;
}

void* RAND_DRBG_get_ex_data(void) {
    if (verbose) puts("STUB: RAND_DRBG_get_ex_data called");
    return NULL;
}

void* RAND_DRBG_instantiate(void) {
    if (verbose) puts("STUB: RAND_DRBG_instantiate called");
    return NULL;
}

void* RAND_DRBG_new(void) {
    if (verbose) puts("STUB: RAND_DRBG_new called");
    return NULL;
}

void* RAND_DRBG_reseed(void) {
    if (verbose) puts("STUB: RAND_DRBG_reseed called");
    return NULL;
}

void* RAND_DRBG_secure_new(void) {
    if (verbose) puts("STUB: RAND_DRBG_secure_new called");
    return NULL;
}

void* RAND_DRBG_set(void) {
    if (verbose) puts("STUB: RAND_DRBG_set called");
    return NULL;
}

void* RAND_DRBG_set_callbacks(void) {
    if (verbose) puts("STUB: RAND_DRBG_set_callbacks called");
    return NULL;
}

void* RAND_DRBG_set_defaults(void) {
    if (verbose) puts("STUB: RAND_DRBG_set_defaults called");
    return NULL;
}

void* RAND_DRBG_set_ex_data(void) {
    if (verbose) puts("STUB: RAND_DRBG_set_ex_data called");
    return NULL;
}

void* RAND_DRBG_set_reseed_defaults(void) {
    if (verbose) puts("STUB: RAND_DRBG_set_reseed_defaults called");
    return NULL;
}

void* RAND_DRBG_set_reseed_interval(void) {
    if (verbose) puts("STUB: RAND_DRBG_set_reseed_interval called");
    return NULL;
}

void* RAND_DRBG_set_reseed_time_interval(void) {
    if (verbose) puts("STUB: RAND_DRBG_set_reseed_time_interval called");
    return NULL;
}

void* RAND_DRBG_uninstantiate(void) {
    if (verbose) puts("STUB: RAND_DRBG_uninstantiate called");
    return NULL;
}

void* RAND_OpenSSL(void) {
    if (verbose) puts("STUB: RAND_OpenSSL called");
    return NULL;
}

void* RAND_keep_random_devices_open(void) {
    if (verbose) puts("STUB: RAND_keep_random_devices_open called");
    return NULL;
}

void* RAND_priv_bytes(void) {
    if (verbose) puts("STUB: RAND_priv_bytes called");
    return NULL;
}

void* RSA_OAEP_PARAMS_free(void) {
    if (verbose) puts("STUB: RSA_OAEP_PARAMS_free called");
    return NULL;
}

void* RSA_OAEP_PARAMS_new(void) {
    if (verbose) puts("STUB: RSA_OAEP_PARAMS_new called");
    return NULL;
}

void* RSA_PKCS1_OpenSSL(void) {
    if (verbose) puts("STUB: RSA_PKCS1_OpenSSL called");
    return NULL;
}

void* RSA_check_key_ex(void) {
    if (verbose) puts("STUB: RSA_check_key_ex called");
    return NULL;
}

void* RSA_generate_multi_prime_key(void) {
    if (verbose) puts("STUB: RSA_generate_multi_prime_key called");
    return NULL;
}

void* RSA_get0_d(void) {
    if (verbose) puts("STUB: RSA_get0_d called");
    return NULL;
}

void* RSA_get0_dmp1(void) {
    if (verbose) puts("STUB: RSA_get0_dmp1 called");
    return NULL;
}

void* RSA_get0_dmq1(void) {
    if (verbose) puts("STUB: RSA_get0_dmq1 called");
    return NULL;
}

void* RSA_get0_e(void) {
    if (verbose) puts("STUB: RSA_get0_e called");
    return NULL;
}

void* RSA_get0_engine(void) {
    if (verbose) puts("STUB: RSA_get0_engine called");
    return NULL;
}

void* RSA_get0_iqmp(void) {
    if (verbose) puts("STUB: RSA_get0_iqmp called");
    return NULL;
}

void* RSA_get0_multi_prime_crt_params(void) {
    if (verbose) puts("STUB: RSA_get0_multi_prime_crt_params called");
    return NULL;
}

void* RSA_get0_multi_prime_factors(void) {
    if (verbose) puts("STUB: RSA_get0_multi_prime_factors called");
    return NULL;
}

void* RSA_get0_n(void) {
    if (verbose) puts("STUB: RSA_get0_n called");
    return NULL;
}

void* RSA_get0_p(void) {
    if (verbose) puts("STUB: RSA_get0_p called");
    return NULL;
}

void* RSA_get0_q(void) {
    if (verbose) puts("STUB: RSA_get0_q called");
    return NULL;
}

void* RSA_get_multi_prime_extra_count(void) {
    if (verbose) puts("STUB: RSA_get_multi_prime_extra_count called");
    return NULL;
}

void* RSA_get_version(void) {
    if (verbose) puts("STUB: RSA_get_version called");
    return NULL;
}

void* RSA_padding_add_PKCS1_OAEP_mgf1(void) {
    if (verbose) puts("STUB: RSA_padding_add_PKCS1_OAEP_mgf1 called");
    return NULL;
}

void* RSA_padding_check_PKCS1_OAEP_mgf1(void) {
    if (verbose) puts("STUB: RSA_padding_check_PKCS1_OAEP_mgf1 called");
    return NULL;
}

void* RSA_pkey_ctx_ctrl(void) {
    if (verbose) puts("STUB: RSA_pkey_ctx_ctrl called");
    return NULL;
}

void* RSA_security_bits(void) {
    if (verbose) puts("STUB: RSA_security_bits called");
    return NULL;
}

void* RSA_set0_multi_prime_params(void) {
    if (verbose) puts("STUB: RSA_set0_multi_prime_params called");
    return NULL;
}

void* SCRYPT_PARAMS_free(void) {
    if (verbose) puts("STUB: SCRYPT_PARAMS_free called");
    return NULL;
}

void* SCRYPT_PARAMS_new(void) {
    if (verbose) puts("STUB: SCRYPT_PARAMS_new called");
    return NULL;
}

void* SCT_CTX_free(void) {
    if (verbose) puts("STUB: SCT_CTX_free called");
    return NULL;
}

void* SCT_CTX_new(void) {
    if (verbose) puts("STUB: SCT_CTX_new called");
    return NULL;
}

void* SCT_CTX_set1_cert(void) {
    if (verbose) puts("STUB: SCT_CTX_set1_cert called");
    return NULL;
}

void* SCT_CTX_set1_issuer(void) {
    if (verbose) puts("STUB: SCT_CTX_set1_issuer called");
    return NULL;
}

void* SCT_CTX_set1_issuer_pubkey(void) {
    if (verbose) puts("STUB: SCT_CTX_set1_issuer_pubkey called");
    return NULL;
}

void* SCT_CTX_set1_pubkey(void) {
    if (verbose) puts("STUB: SCT_CTX_set1_pubkey called");
    return NULL;
}

void* SCT_CTX_set_time(void) {
    if (verbose) puts("STUB: SCT_CTX_set_time called");
    return NULL;
}

void* SCT_CTX_verify(void) {
    if (verbose) puts("STUB: SCT_CTX_verify called");
    return NULL;
}

void* SCT_LIST_free(void) {
    if (verbose) puts("STUB: SCT_LIST_free called");
    return NULL;
}

void* SCT_LIST_print(void) {
    if (verbose) puts("STUB: SCT_LIST_print called");
    return NULL;
}

void* SCT_LIST_validate(void) {
    if (verbose) puts("STUB: SCT_LIST_validate called");
    return NULL;
}

void* SCT_free(void) {
    if (verbose) puts("STUB: SCT_free called");
    return NULL;
}

void* SCT_get0_extensions(void) {
    if (verbose) puts("STUB: SCT_get0_extensions called");
    return NULL;
}

void* SCT_get0_log_id(void) {
    if (verbose) puts("STUB: SCT_get0_log_id called");
    return NULL;
}

void* SCT_get0_signature(void) {
    if (verbose) puts("STUB: SCT_get0_signature called");
    return NULL;
}

void* SCT_get_log_entry_type(void) {
    if (verbose) puts("STUB: SCT_get_log_entry_type called");
    return NULL;
}

void* SCT_get_signature_nid(void) {
    if (verbose) puts("STUB: SCT_get_signature_nid called");
    return NULL;
}

void* SCT_get_source(void) {
    if (verbose) puts("STUB: SCT_get_source called");
    return NULL;
}

void* SCT_get_timestamp(void) {
    if (verbose) puts("STUB: SCT_get_timestamp called");
    return NULL;
}

void* SCT_get_validation_status(void) {
    if (verbose) puts("STUB: SCT_get_validation_status called");
    return NULL;
}

void* SCT_get_version(void) {
    if (verbose) puts("STUB: SCT_get_version called");
    return NULL;
}

void* SCT_is_complete(void) {
    if (verbose) puts("STUB: SCT_is_complete called");
    return NULL;
}

void* SCT_new(void) {
    if (verbose) puts("STUB: SCT_new called");
    return NULL;
}

void* SCT_new_from_base64(void) {
    if (verbose) puts("STUB: SCT_new_from_base64 called");
    return NULL;
}

void* SCT_print(void) {
    if (verbose) puts("STUB: SCT_print called");
    return NULL;
}

void* SCT_set0_extensions(void) {
    if (verbose) puts("STUB: SCT_set0_extensions called");
    return NULL;
}

void* SCT_set0_log_id(void) {
    if (verbose) puts("STUB: SCT_set0_log_id called");
    return NULL;
}

void* SCT_set0_signature(void) {
    if (verbose) puts("STUB: SCT_set0_signature called");
    return NULL;
}

void* SCT_set1_extensions(void) {
    if (verbose) puts("STUB: SCT_set1_extensions called");
    return NULL;
}

void* SCT_set1_log_id(void) {
    if (verbose) puts("STUB: SCT_set1_log_id called");
    return NULL;
}

void* SCT_set1_signature(void) {
    if (verbose) puts("STUB: SCT_set1_signature called");
    return NULL;
}

void* SCT_set_log_entry_type(void) {
    if (verbose) puts("STUB: SCT_set_log_entry_type called");
    return NULL;
}

void* SCT_set_signature_nid(void) {
    if (verbose) puts("STUB: SCT_set_signature_nid called");
    return NULL;
}

void* SCT_set_source(void) {
    if (verbose) puts("STUB: SCT_set_source called");
    return NULL;
}

void* SCT_set_timestamp(void) {
    if (verbose) puts("STUB: SCT_set_timestamp called");
    return NULL;
}

void* SCT_set_version(void) {
    if (verbose) puts("STUB: SCT_set_version called");
    return NULL;
}

void* SCT_signature_is_complete(void) {
    if (verbose) puts("STUB: SCT_signature_is_complete called");
    return NULL;
}

void* SCT_validate(void) {
    if (verbose) puts("STUB: SCT_validate called");
    return NULL;
}

void* SCT_validation_status_string(void) {
    if (verbose) puts("STUB: SCT_validation_status_string called");
    return NULL;
}

void* SHA3_absorb(void) {
    if (verbose) puts("STUB: SHA3_absorb called");
    return NULL;
}

void* SHA3_squeeze(void) {
    if (verbose) puts("STUB: SHA3_squeeze called");
    return NULL;
}

void* SM2_Ciphertext_free(void) {
    if (verbose) puts("STUB: SM2_Ciphertext_free called");
    return NULL;
}

void* SM2_Ciphertext_new(void) {
    if (verbose) puts("STUB: SM2_Ciphertext_new called");
    return NULL;
}

void* SM4_decrypt(void) {
    if (verbose) puts("STUB: SM4_decrypt called");
    return NULL;
}

void* SM4_encrypt(void) {
    if (verbose) puts("STUB: SM4_encrypt called");
    return NULL;
}

void* SM4_set_key(void) {
    if (verbose) puts("STUB: SM4_set_key called");
    return NULL;
}

void* SMIME_read_CMS(void) {
    if (verbose) puts("STUB: SMIME_read_CMS called");
    return NULL;
}

void* SMIME_write_CMS(void) {
    if (verbose) puts("STUB: SMIME_write_CMS called");
    return NULL;
}

void* SipHash_Final(void) {
    if (verbose) puts("STUB: SipHash_Final called");
    return NULL;
}

void* SipHash_Init(void) {
    if (verbose) puts("STUB: SipHash_Init called");
    return NULL;
}

void* SipHash_Update(void) {
    if (verbose) puts("STUB: SipHash_Update called");
    return NULL;
}

void* SipHash_ctx_size(void) {
    if (verbose) puts("STUB: SipHash_ctx_size called");
    return NULL;
}

void* SipHash_hash_size(void) {
    if (verbose) puts("STUB: SipHash_hash_size called");
    return NULL;
}

void* SipHash_set_hash_size(void) {
    if (verbose) puts("STUB: SipHash_set_hash_size called");
    return NULL;
}

void* TLS_FEATURE_free(void) {
    if (verbose) puts("STUB: TLS_FEATURE_free called");
    return NULL;
}

void* TLS_FEATURE_new(void) {
    if (verbose) puts("STUB: TLS_FEATURE_new called");
    return NULL;
}

void* TMDictionaryToQueryString(void) {
    if (verbose) puts("STUB: TMDictionaryToQueryString called");
    return NULL;
}

void* TMQueryStringToDictionary(void) {
    if (verbose) puts("STUB: TMQueryStringToDictionary called");
    return NULL;
}

void* TMURLDecode(void) {
    if (verbose) puts("STUB: TMURLDecode called");
    return NULL;
}

void* TMURLEncode(void) {
    if (verbose) puts("STUB: TMURLEncode called");
    return NULL;
}

void* UI_dup_user_data(void) {
    if (verbose) puts("STUB: UI_dup_user_data called");
    return NULL;
}

void* UI_get_result_length(void) {
    if (verbose) puts("STUB: UI_get_result_length called");
    return NULL;
}

void* UI_get_result_string_length(void) {
    if (verbose) puts("STUB: UI_get_result_string_length called");
    return NULL;
}

void* UI_method_get_data_destructor(void) {
    if (verbose) puts("STUB: UI_method_get_data_destructor called");
    return NULL;
}

void* UI_method_get_data_duplicator(void) {
    if (verbose) puts("STUB: UI_method_get_data_duplicator called");
    return NULL;
}

void* UI_method_get_ex_data(void) {
    if (verbose) puts("STUB: UI_method_get_ex_data called");
    return NULL;
}

void* UI_method_set_data_duplicator(void) {
    if (verbose) puts("STUB: UI_method_set_data_duplicator called");
    return NULL;
}

void* UI_method_set_ex_data(void) {
    if (verbose) puts("STUB: UI_method_set_ex_data called");
    return NULL;
}

void* UI_null(void) {
    if (verbose) puts("STUB: UI_null called");
    return NULL;
}

void* UI_set_result_ex(void) {
    if (verbose) puts("STUB: UI_set_result_ex called");
    return NULL;
}

void* UNIXTimestamp(void) {
    if (verbose) puts("STUB: UNIXTimestamp called");
    return NULL;
}

void* VCTitleCaseString(void) {
    if (verbose) puts("STUB: VCTitleCaseString called");
    return NULL;
}

void* WFACEClassFromString(void) {
    if (verbose) puts("STUB: WFACEClassFromString called");
    return NULL;
}

void* WFAVOutputDeviceBluetoothListeningModeFromListeningMode(void) {
    if (verbose) puts("STUB: WFAVOutputDeviceBluetoothListeningModeFromListeningMode called");
    return NULL;
}

void* WFActionKitDeferrableLocalizedString(void) {
    if (verbose) puts("STUB: WFActionKitDeferrableLocalizedString called");
    return NULL;
}

void* WFActionKitDeferrableLocalizedStringWithKey(void) {
    if (verbose) puts("STUB: WFActionKitDeferrableLocalizedStringWithKey called");
    return NULL;
}

void* WFActionKitLocalizedContentPropertyNameMarker(void) {
    if (verbose) puts("STUB: WFActionKitLocalizedContentPropertyNameMarker called");
    return NULL;
}

void* WFActionKitLocalizedParameterValue(void) {
    if (verbose) puts("STUB: WFActionKitLocalizedParameterValue called");
    return NULL;
}

void* WFActionKitLocalizedParameterValueMarker(void) {
    if (verbose) puts("STUB: WFActionKitLocalizedParameterValueMarker called");
    return NULL;
}

void* WFActionKitLocalizedPluralString(void) {
    if (verbose) puts("STUB: WFActionKitLocalizedPluralString called");
    return NULL;
}

void* WFAddContentToPlaylist(void) {
    if (verbose) puts("STUB: WFAddContentToPlaylist called");
    return NULL;
}

void* WFAvailableListeningModesForRoute(void) {
    if (verbose) puts("STUB: WFAvailableListeningModesForRoute called");
    return NULL;
}

void* WFB298LocalizedString(void) {
    if (verbose) puts("STUB: WFB298LocalizedString called");
    return NULL;
}

void* WFConfigureAudioRoutesForUserInterface(void) {
    if (verbose) puts("STUB: WFConfigureAudioRoutesForUserInterface called");
    return NULL;
}

void* WFContactPropertyIDs(void) {
    if (verbose) puts("STUB: WFContactPropertyIDs called");
    return NULL;
}

void* WFDefaultNetworkInterfaces(void) {
    if (verbose) puts("STUB: WFDefaultNetworkInterfaces called");
    return NULL;
}

void* WFDiskCacheKey(void) {
    if (verbose) puts("STUB: WFDiskCacheKey called");
    return NULL;
}

void* WFDiskCacheKeyArgs(void) {
    if (verbose) puts("STUB: WFDiskCacheKeyArgs called");
    return NULL;
}

void* WFGetMapItemFromContentCollection(void) {
    if (verbose) puts("STUB: WFGetMapItemFromContentCollection called");
    return NULL;
}

void* WFGetMapItemFromString(void) {
    if (verbose) puts("STUB: WFGetMapItemFromString called");
    return NULL;
}

void* WFGetTravelTime(void) {
    if (verbose) puts("STUB: WFGetTravelTime called");
    return NULL;
}

void* WFGetTravelTimeFromCurrentLocation(void) {
    if (verbose) puts("STUB: WFGetTravelTimeFromCurrentLocation called");
    return NULL;
}

void* WFGetTravelTimeFromCurrentLocationWithTripInfo(void) {
    if (verbose) puts("STUB: WFGetTravelTimeFromCurrentLocationWithTripInfo called");
    return NULL;
}

void* WFGetTravelTimeWithTripInfo(void) {
    if (verbose) puts("STUB: WFGetTravelTimeWithTripInfo called");
    return NULL;
}

void* WFHKBloodGlucoseMealTimeUnspecified(void) {
    if (verbose) puts("STUB: WFHKBloodGlucoseMealTimeUnspecified called");
    return NULL;
}

void* WFHKInterpolateMissingGroups(void) {
    if (verbose) puts("STUB: WFHKInterpolateMissingGroups called");
    return NULL;
}

void* WFHKNormalizeString(void) {
    if (verbose) puts("STUB: WFHKNormalizeString called");
    return NULL;
}

void* WFHKOffsetGroupKey(void) {
    if (verbose) puts("STUB: WFHKOffsetGroupKey called");
    return NULL;
}

void* WFHealthKitAllAvailableUnits(void) {
    if (verbose) puts("STUB: WFHealthKitAllAvailableUnits called");
    return NULL;
}

void* WFHealthKitLocalizedSampleTypes(void) {
    if (verbose) puts("STUB: WFHealthKitLocalizedSampleTypes called");
    return NULL;
}

void* WFHealthKitQuantityTypeIdentifiers(void) {
    if (verbose) puts("STUB: WFHealthKitQuantityTypeIdentifiers called");
    return NULL;
}

void* WFHealthKitReadOnlyHealthTypeIdentifiers(void) {
    if (verbose) puts("STUB: WFHealthKitReadOnlyHealthTypeIdentifiers called");
    return NULL;
}

void* WFHealthKitReadableAppleStandingHourToEnumDictionary(void) {
    if (verbose) puts("STUB: WFHealthKitReadableAppleStandingHourToEnumDictionary called");
    return NULL;
}

void* WFHealthKitReadableBloodGlucoseMealTimeToEnumDictionary(void) {
    if (verbose) puts("STUB: WFHealthKitReadableBloodGlucoseMealTimeToEnumDictionary called");
    return NULL;
}

void* WFHealthKitReadableCervicalMucusQualityToEnumDictionary(void) {
    if (verbose) puts("STUB: WFHealthKitReadableCervicalMucusQualityToEnumDictionary called");
    return NULL;
}

void* WFHealthKitReadableCharacteristicTypeToCharacteristicTypeIdentifierDictionary(void) {
    if (verbose) puts("STUB: WFHealthKitReadableCharacteristicTypeToCharacteristicTypeIdentifierDictionary called");
    return NULL;
}

void* WFHealthKitReadableCharacteristicTypes(void) {
    if (verbose) puts("STUB: WFHealthKitReadableCharacteristicTypes called");
    return NULL;
}

void* WFHealthKitReadableInsulinDeliveryReasonToEnumDictionary(void) {
    if (verbose) puts("STUB: WFHealthKitReadableInsulinDeliveryReasonToEnumDictionary called");
    return NULL;
}

void* WFHealthKitReadableMenstrualFlowIsStartOfCycleToBoolDictionary(void) {
    if (verbose) puts("STUB: WFHealthKitReadableMenstrualFlowIsStartOfCycleToBoolDictionary called");
    return NULL;
}

void* WFHealthKitReadableMenstrualFlowToEnumDictionary(void) {
    if (verbose) puts("STUB: WFHealthKitReadableMenstrualFlowToEnumDictionary called");
    return NULL;
}

void* WFHealthKitReadableOvulationTestResultToEnumDictionary(void) {
    if (verbose) puts("STUB: WFHealthKitReadableOvulationTestResultToEnumDictionary called");
    return NULL;
}

void* WFHealthKitReadableSampleTypeToSampleTypeIdentifierDictionary(void) {
    if (verbose) puts("STUB: WFHealthKitReadableSampleTypeToSampleTypeIdentifierDictionary called");
    return NULL;
}

void* WFHealthKitReadableSampleTypes(void) {
    if (verbose) puts("STUB: WFHealthKitReadableSampleTypes called");
    return NULL;
}

void* WFHealthKitReadableSexualActivityToBoolDictionary(void) {
    if (verbose) puts("STUB: WFHealthKitReadableSexualActivityToBoolDictionary called");
    return NULL;
}

void* WFHealthKitReadableSleepAnalysisToEnumDictionary(void) {
    if (verbose) puts("STUB: WFHealthKitReadableSleepAnalysisToEnumDictionary called");
    return NULL;
}

void* WFHealthKitReadableVO2MaxTestTypeToEnumDictionary(void) {
    if (verbose) puts("STUB: WFHealthKitReadableVO2MaxTestTypeToEnumDictionary called");
    return NULL;
}

void* WFHealthKitReadableWorkoutActivityTypeToWorkoutActivityTypeDictionary(void) {
    if (verbose) puts("STUB: WFHealthKitReadableWorkoutActivityTypeToWorkoutActivityTypeDictionary called");
    return NULL;
}

void* WFHealthKitReadableWorkoutActivityTypes(void) {
    if (verbose) puts("STUB: WFHealthKitReadableWorkoutActivityTypes called");
    return NULL;
}

void* WFHealthKitSampleTypeIdentifiers(void) {
    if (verbose) puts("STUB: WFHealthKitSampleTypeIdentifiers called");
    return NULL;
}

void* WFInstapaperStoreSecretForToken(void) {
    if (verbose) puts("STUB: WFInstapaperStoreSecretForToken called");
    return NULL;
}

void* WFListeningModeFromRawAVOutputDeviceBluetoothListeningModeValue(void) {
    if (verbose) puts("STUB: WFListeningModeFromRawAVOutputDeviceBluetoothListeningModeValue called");
    return NULL;
}

void* WFLocalizedMapKitError(void) {
    if (verbose) puts("STUB: WFLocalizedMapKitError called");
    return NULL;
}

void* WFMapsAppIdentifierForAppName(void) {
    if (verbose) puts("STUB: WFMapsAppIdentifierForAppName called");
    return NULL;
}

void* WFMapsAppNamesByIdentifier(void) {
    if (verbose) puts("STUB: WFMapsAppNamesByIdentifier called");
    return NULL;
}

void* WFMediaRouteDescriptorIsMissingRouteUIDError(void) {
    if (verbose) puts("STUB: WFMediaRouteDescriptorIsMissingRouteUIDError called");
    return NULL;
}

void* WFMediaRoutePickerErrorCodeFromMRMediaRemoteError(void) {
    if (verbose) puts("STUB: WFMediaRoutePickerErrorCodeFromMRMediaRemoteError called");
    return NULL;
}

void* WFMediaRoutePickerInjectRouteNameInUserInfoIfPossible(void) {
    if (verbose) puts("STUB: WFMediaRoutePickerInjectRouteNameInUserInfoIfPossible called");
    return NULL;
}

void* WFPHAssetCollectionMatchingDescriptor(void) {
    if (verbose) puts("STUB: WFPHAssetCollectionMatchingDescriptor called");
    return NULL;
}

void* WFPerformACECommand(void) {
    if (verbose) puts("STUB: WFPerformACECommand called");
    return NULL;
}

void* WFPinboardStoreSecretForUsername(void) {
    if (verbose) puts("STUB: WFPinboardStoreSecretForUsername called");
    return NULL;
}

void* WFPlaylistsMatchingDescriptor(void) {
    if (verbose) puts("STUB: WFPlaylistsMatchingDescriptor called");
    return NULL;
}

void* WFRFC6749Section5_2ErrorFromResponse(void) {
    if (verbose) puts("STUB: WFRFC6749Section5_2ErrorFromResponse called");
    return NULL;
}

void* WFReadableCharacteristicTypeBiologicalSex(void) {
    if (verbose) puts("STUB: WFReadableCharacteristicTypeBiologicalSex called");
    return NULL;
}

void* WFReadableCharacteristicTypeBloodType(void) {
    if (verbose) puts("STUB: WFReadableCharacteristicTypeBloodType called");
    return NULL;
}

void* WFReadableCharacteristicTypeDateOfBirth(void) {
    if (verbose) puts("STUB: WFReadableCharacteristicTypeDateOfBirth called");
    return NULL;
}

void* WFSettingsClientError(void) {
    if (verbose) puts("STUB: WFSettingsClientError called");
    return NULL;
}

void* WFStringFromIPSocketAddress(void) {
    if (verbose) puts("STUB: WFStringFromIPSocketAddress called");
    return NULL;
}

void* X25519_public_from_private(void) {
    if (verbose) puts("STUB: X25519_public_from_private called");
    return NULL;
}

void* X448(void) {
    if (verbose) puts("STUB: X448 called");
    return NULL;
}

void* X448_public_from_private(void) {
    if (verbose) puts("STUB: X448_public_from_private called");
    return NULL;
}

void* X509_CRL_check_suiteb(void) {
    if (verbose) puts("STUB: X509_CRL_check_suiteb called");
    return NULL;
}

void* X509_CRL_diff(void) {
    if (verbose) puts("STUB: X509_CRL_diff called");
    return NULL;
}

void* X509_CRL_http_nbio(void) {
    if (verbose) puts("STUB: X509_CRL_http_nbio called");
    return NULL;
}

void* X509_LOOKUP_get_method_data(void) {
    if (verbose) puts("STUB: X509_LOOKUP_get_method_data called");
    return NULL;
}

void* X509_LOOKUP_get_store(void) {
    if (verbose) puts("STUB: X509_LOOKUP_get_store called");
    return NULL;
}

void* X509_LOOKUP_set_method_data(void) {
    if (verbose) puts("STUB: X509_LOOKUP_set_method_data called");
    return NULL;
}

void* X509_OBJECT_free(void) {
    if (verbose) puts("STUB: X509_OBJECT_free called");
    return NULL;
}

void* X509_OBJECT_new(void) {
    if (verbose) puts("STUB: X509_OBJECT_new called");
    return NULL;
}

void* X509_OBJECT_set1_X509(void) {
    if (verbose) puts("STUB: X509_OBJECT_set1_X509 called");
    return NULL;
}

void* X509_OBJECT_set1_X509_CRL(void) {
    if (verbose) puts("STUB: X509_OBJECT_set1_X509_CRL called");
    return NULL;
}

void* X509_REQ_get0_pubkey(void) {
    if (verbose) puts("STUB: X509_REQ_get0_pubkey called");
    return NULL;
}

void* X509_REQ_get_X509_PUBKEY(void) {
    if (verbose) puts("STUB: X509_REQ_get_X509_PUBKEY called");
    return NULL;
}

void* X509_SIG_INFO_get(void) {
    if (verbose) puts("STUB: X509_SIG_INFO_get called");
    return NULL;
}

void* X509_SIG_INFO_set(void) {
    if (verbose) puts("STUB: X509_SIG_INFO_set called");
    return NULL;
}

void* X509_SIG_get0(void) {
    if (verbose) puts("STUB: X509_SIG_get0 called");
    return NULL;
}

void* X509_SIG_getm(void) {
    if (verbose) puts("STUB: X509_SIG_getm called");
    return NULL;
}

void* X509_STORE_CTX_get1_certs(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get1_certs called");
    return NULL;
}

void* X509_STORE_CTX_get1_crls(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get1_crls called");
    return NULL;
}

void* X509_STORE_CTX_get_by_subject(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_by_subject called");
    return NULL;
}

void* X509_STORE_CTX_get_cert_crl(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_cert_crl called");
    return NULL;
}

void* X509_STORE_CTX_get_check_crl(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_check_crl called");
    return NULL;
}

void* X509_STORE_CTX_get_check_issued(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_check_issued called");
    return NULL;
}

void* X509_STORE_CTX_get_check_policy(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_check_policy called");
    return NULL;
}

void* X509_STORE_CTX_get_check_revocation(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_check_revocation called");
    return NULL;
}

void* X509_STORE_CTX_get_cleanup(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_cleanup called");
    return NULL;
}

void* X509_STORE_CTX_get_get_crl(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_get_crl called");
    return NULL;
}

void* X509_STORE_CTX_get_get_issuer(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_get_issuer called");
    return NULL;
}

void* X509_STORE_CTX_get_lookup_certs(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_lookup_certs called");
    return NULL;
}

void* X509_STORE_CTX_get_lookup_crls(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_lookup_crls called");
    return NULL;
}

void* X509_STORE_CTX_get_num_untrusted(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_num_untrusted called");
    return NULL;
}

void* X509_STORE_CTX_get_obj_by_subject(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_obj_by_subject called");
    return NULL;
}

void* X509_STORE_CTX_get_verify(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_verify called");
    return NULL;
}

void* X509_STORE_CTX_get_verify_cb(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_get_verify_cb called");
    return NULL;
}

void* X509_STORE_CTX_set0_dane(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_set0_dane called");
    return NULL;
}

void* X509_STORE_CTX_set0_verified_chain(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_set0_verified_chain called");
    return NULL;
}

void* X509_STORE_CTX_set_current_cert(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_set_current_cert called");
    return NULL;
}

void* X509_STORE_CTX_set_error_depth(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_set_error_depth called");
    return NULL;
}

void* X509_STORE_CTX_set_verify(void) {
    if (verbose) puts("STUB: X509_STORE_CTX_set_verify called");
    return NULL;
}

void* X509_STORE_get_cert_crl(void) {
    if (verbose) puts("STUB: X509_STORE_get_cert_crl called");
    return NULL;
}

void* X509_STORE_get_check_crl(void) {
    if (verbose) puts("STUB: X509_STORE_get_check_crl called");
    return NULL;
}

void* X509_STORE_get_check_issued(void) {
    if (verbose) puts("STUB: X509_STORE_get_check_issued called");
    return NULL;
}

void* X509_STORE_get_check_policy(void) {
    if (verbose) puts("STUB: X509_STORE_get_check_policy called");
    return NULL;
}

void* X509_STORE_get_check_revocation(void) {
    if (verbose) puts("STUB: X509_STORE_get_check_revocation called");
    return NULL;
}

void* X509_STORE_get_cleanup(void) {
    if (verbose) puts("STUB: X509_STORE_get_cleanup called");
    return NULL;
}

void* X509_STORE_get_get_crl(void) {
    if (verbose) puts("STUB: X509_STORE_get_get_crl called");
    return NULL;
}

void* X509_STORE_get_get_issuer(void) {
    if (verbose) puts("STUB: X509_STORE_get_get_issuer called");
    return NULL;
}

void* X509_STORE_get_lookup_certs(void) {
    if (verbose) puts("STUB: X509_STORE_get_lookup_certs called");
    return NULL;
}

void* X509_STORE_get_lookup_crls(void) {
    if (verbose) puts("STUB: X509_STORE_get_lookup_crls called");
    return NULL;
}

void* X509_STORE_get_verify(void) {
    if (verbose) puts("STUB: X509_STORE_get_verify called");
    return NULL;
}

void* X509_STORE_get_verify_cb(void) {
    if (verbose) puts("STUB: X509_STORE_get_verify_cb called");
    return NULL;
}

void* X509_STORE_lock(void) {
    if (verbose) puts("STUB: X509_STORE_lock called");
    return NULL;
}

void* X509_STORE_set_cert_crl(void) {
    if (verbose) puts("STUB: X509_STORE_set_cert_crl called");
    return NULL;
}

void* X509_STORE_set_check_crl(void) {
    if (verbose) puts("STUB: X509_STORE_set_check_crl called");
    return NULL;
}

void* X509_STORE_set_check_issued(void) {
    if (verbose) puts("STUB: X509_STORE_set_check_issued called");
    return NULL;
}

void* X509_STORE_set_check_policy(void) {
    if (verbose) puts("STUB: X509_STORE_set_check_policy called");
    return NULL;
}

void* X509_STORE_set_check_revocation(void) {
    if (verbose) puts("STUB: X509_STORE_set_check_revocation called");
    return NULL;
}

void* X509_STORE_set_cleanup(void) {
    if (verbose) puts("STUB: X509_STORE_set_cleanup called");
    return NULL;
}

void* X509_STORE_set_get_crl(void) {
    if (verbose) puts("STUB: X509_STORE_set_get_crl called");
    return NULL;
}

void* X509_STORE_set_get_issuer(void) {
    if (verbose) puts("STUB: X509_STORE_set_get_issuer called");
    return NULL;
}

void* X509_STORE_set_lookup_certs(void) {
    if (verbose) puts("STUB: X509_STORE_set_lookup_certs called");
    return NULL;
}

void* X509_STORE_set_lookup_crls(void) {
    if (verbose) puts("STUB: X509_STORE_set_lookup_crls called");
    return NULL;
}

void* X509_STORE_set_verify(void) {
    if (verbose) puts("STUB: X509_STORE_set_verify called");
    return NULL;
}

void* X509_STORE_unlock(void) {
    if (verbose) puts("STUB: X509_STORE_unlock called");
    return NULL;
}

void* X509_VERIFY_PARAM_get_auth_level(void) {
    if (verbose) puts("STUB: X509_VERIFY_PARAM_get_auth_level called");
    return NULL;
}

void* X509_VERIFY_PARAM_get_hostflags(void) {
    if (verbose) puts("STUB: X509_VERIFY_PARAM_get_hostflags called");
    return NULL;
}

void* X509_VERIFY_PARAM_get_inh_flags(void) {
    if (verbose) puts("STUB: X509_VERIFY_PARAM_get_inh_flags called");
    return NULL;
}

void* X509_VERIFY_PARAM_get_time(void) {
    if (verbose) puts("STUB: X509_VERIFY_PARAM_get_time called");
    return NULL;
}

void* X509_VERIFY_PARAM_move_peername(void) {
    if (verbose) puts("STUB: X509_VERIFY_PARAM_move_peername called");
    return NULL;
}

void* X509_VERIFY_PARAM_set_auth_level(void) {
    if (verbose) puts("STUB: X509_VERIFY_PARAM_set_auth_level called");
    return NULL;
}

void* X509_VERIFY_PARAM_set_inh_flags(void) {
    if (verbose) puts("STUB: X509_VERIFY_PARAM_set_inh_flags called");
    return NULL;
}

void* X509_aux_print(void) {
    if (verbose) puts("STUB: X509_aux_print called");
    return NULL;
}

void* X509_chain_check_suiteb(void) {
    if (verbose) puts("STUB: X509_chain_check_suiteb called");
    return NULL;
}

void* X509_get0_authority_key_id(void) {
    if (verbose) puts("STUB: X509_get0_authority_key_id called");
    return NULL;
}

void* X509_get0_reject_objects(void) {
    if (verbose) puts("STUB: X509_get0_reject_objects called");
    return NULL;
}

void* X509_get0_subject_key_id(void) {
    if (verbose) puts("STUB: X509_get0_subject_key_id called");
    return NULL;
}

void* X509_get0_trust_objects(void) {
    if (verbose) puts("STUB: X509_get0_trust_objects called");
    return NULL;
}

void* X509_get0_uids(void) {
    if (verbose) puts("STUB: X509_get0_uids called");
    return NULL;
}

void* X509_get_X509_PUBKEY(void) {
    if (verbose) puts("STUB: X509_get_X509_PUBKEY called");
    return NULL;
}

void* X509_get_extended_key_usage(void) {
    if (verbose) puts("STUB: X509_get_extended_key_usage called");
    return NULL;
}

void* X509_get_extension_flags(void) {
    if (verbose) puts("STUB: X509_get_extension_flags called");
    return NULL;
}

void* X509_get_key_usage(void) {
    if (verbose) puts("STUB: X509_get_key_usage called");
    return NULL;
}

void* X509_get_pathlen(void) {
    if (verbose) puts("STUB: X509_get_pathlen called");
    return NULL;
}

void* X509_get_proxy_pathlen(void) {
    if (verbose) puts("STUB: X509_get_proxy_pathlen called");
    return NULL;
}

void* X509_get_signature_info(void) {
    if (verbose) puts("STUB: X509_get_signature_info called");
    return NULL;
}

void* X509_http_nbio(void) {
    if (verbose) puts("STUB: X509_http_nbio called");
    return NULL;
}

void* X509_set_proxy_flag(void) {
    if (verbose) puts("STUB: X509_set_proxy_flag called");
    return NULL;
}

void* X509_set_proxy_pathlen(void) {
    if (verbose) puts("STUB: X509_set_proxy_pathlen called");
    return NULL;
}

void* X509_trusted(void) {
    if (verbose) puts("STUB: X509_trusted called");
    return NULL;
}

void* X509v3_addr_add_inherit(void) {
    if (verbose) puts("STUB: X509v3_addr_add_inherit called");
    return NULL;
}

void* X509v3_addr_add_prefix(void) {
    if (verbose) puts("STUB: X509v3_addr_add_prefix called");
    return NULL;
}

void* X509v3_addr_add_range(void) {
    if (verbose) puts("STUB: X509v3_addr_add_range called");
    return NULL;
}

void* X509v3_addr_canonize(void) {
    if (verbose) puts("STUB: X509v3_addr_canonize called");
    return NULL;
}

void* X509v3_addr_get_afi(void) {
    if (verbose) puts("STUB: X509v3_addr_get_afi called");
    return NULL;
}

void* X509v3_addr_get_range(void) {
    if (verbose) puts("STUB: X509v3_addr_get_range called");
    return NULL;
}

void* X509v3_addr_inherits(void) {
    if (verbose) puts("STUB: X509v3_addr_inherits called");
    return NULL;
}

void* X509v3_addr_is_canonical(void) {
    if (verbose) puts("STUB: X509v3_addr_is_canonical called");
    return NULL;
}

void* X509v3_addr_subset(void) {
    if (verbose) puts("STUB: X509v3_addr_subset called");
    return NULL;
}

void* X509v3_addr_validate_path(void) {
    if (verbose) puts("STUB: X509v3_addr_validate_path called");
    return NULL;
}

void* X509v3_addr_validate_resource_set(void) {
    if (verbose) puts("STUB: X509v3_addr_validate_resource_set called");
    return NULL;
}

void* X509v3_asid_add_id_or_range(void) {
    if (verbose) puts("STUB: X509v3_asid_add_id_or_range called");
    return NULL;
}

void* X509v3_asid_add_inherit(void) {
    if (verbose) puts("STUB: X509v3_asid_add_inherit called");
    return NULL;
}

void* X509v3_asid_canonize(void) {
    if (verbose) puts("STUB: X509v3_asid_canonize called");
    return NULL;
}

void* X509v3_asid_inherits(void) {
    if (verbose) puts("STUB: X509v3_asid_inherits called");
    return NULL;
}

void* X509v3_asid_is_canonical(void) {
    if (verbose) puts("STUB: X509v3_asid_is_canonical called");
    return NULL;
}

void* X509v3_asid_subset(void) {
    if (verbose) puts("STUB: X509v3_asid_subset called");
    return NULL;
}

void* X509v3_asid_validate_path(void) {
    if (verbose) puts("STUB: X509v3_asid_validate_path called");
    return NULL;
}

void* X509v3_asid_validate_resource_set(void) {
    if (verbose) puts("STUB: X509v3_asid_validate_resource_set called");
    return NULL;
}

void* Xcode_DomainToASCII(void) {
    if (verbose) puts("STUB: Xcode_DomainToASCII called");
    return NULL;
}

void* Xcode_DomainToUnicode16(void) {
    if (verbose) puts("STUB: Xcode_DomainToUnicode16 called");
    return NULL;
}

void* Xcode_DomainToUnicode8(void) {
    if (verbose) puts("STUB: Xcode_DomainToUnicode8 called");
    return NULL;
}

void* Xcode_IsIDNADomainDelimiter(void) {
    if (verbose) puts("STUB: Xcode_IsIDNADomainDelimiter called");
    return NULL;
}

void* Xcode_ToASCII(void) {
    if (verbose) puts("STUB: Xcode_ToASCII called");
    return NULL;
}

void* Xcode_ToUnicode16(void) {
    if (verbose) puts("STUB: Xcode_ToUnicode16 called");
    return NULL;
}

void* Xcode_ToUnicode8(void) {
    if (verbose) puts("STUB: Xcode_ToUnicode8 called");
    return NULL;
}

void* Xcode_bidifilterString(void) {
    if (verbose) puts("STUB: Xcode_bidifilterString called");
    return NULL;
}

void* Xcode_charmapString(void) {
    if (verbose) puts("STUB: Xcode_charmapString called");
    return NULL;
}

void* Xcode_convert32BitToUTF16(void) {
    if (verbose) puts("STUB: Xcode_convert32BitToUTF16 called");
    return NULL;
}

void* Xcode_convertUTF16To32Bit(void) {
    if (verbose) puts("STUB: Xcode_convertUTF16To32Bit called");
    return NULL;
}

void* Xcode_convertUTF16ToUTF8(void) {
    if (verbose) puts("STUB: Xcode_convertUTF16ToUTF8 called");
    return NULL;
}

void* Xcode_convertUTF8ToUTF16(void) {
    if (verbose) puts("STUB: Xcode_convertUTF8ToUTF16 called");
    return NULL;
}

void* Xcode_debase32_race(void) {
    if (verbose) puts("STUB: Xcode_debase32_race called");
    return NULL;
}

void* Xcode_demap32_race(void) {
    if (verbose) puts("STUB: Xcode_demap32_race called");
    return NULL;
}

void* Xcode_enbase32_race(void) {
    if (verbose) puts("STUB: Xcode_enbase32_race called");
    return NULL;
}

void* Xcode_enmap32_race(void) {
    if (verbose) puts("STUB: Xcode_enmap32_race called");
    return NULL;
}

void* Xcode_nameprepString(void) {
    if (verbose) puts("STUB: Xcode_nameprepString called");
    return NULL;
}

void* Xcode_nameprepString32(void) {
    if (verbose) puts("STUB: Xcode_nameprepString32 called");
    return NULL;
}

void* Xcode_normalizeString(void) {
    if (verbose) puts("STUB: Xcode_normalizeString called");
    return NULL;
}

void* Xcode_prohibitString(void) {
    if (verbose) puts("STUB: Xcode_prohibitString called");
    return NULL;
}

void* Xcode_puny_decodeString(void) {
    if (verbose) puts("STUB: Xcode_puny_decodeString called");
    return NULL;
}

void* Xcode_puny_encodeString(void) {
    if (verbose) puts("STUB: Xcode_puny_encodeString called");
    return NULL;
}

void* Xcode_race_RaceCompress(void) {
    if (verbose) puts("STUB: Xcode_race_RaceCompress called");
    return NULL;
}

void* Xcode_race_RaceDecompress(void) {
    if (verbose) puts("STUB: Xcode_race_RaceDecompress called");
    return NULL;
}

void* Xcode_race_decodeString(void) {
    if (verbose) puts("STUB: Xcode_race_decodeString called");
    return NULL;
}

void* Xcode_race_encodeString(void) {
    if (verbose) puts("STUB: Xcode_race_encodeString called");
    return NULL;
}

void* _libssh2_aes_ctr_increment(void) {
    if (verbose) puts("STUB: _libssh2_aes_ctr_increment called");
    return NULL;
}

void* _libssh2_base64_encode(void) {
    if (verbose) puts("STUB: _libssh2_base64_encode called");
    return NULL;
}

void* _libssh2_bcrypt_pbkdf(void) {
    if (verbose) puts("STUB: _libssh2_bcrypt_pbkdf called");
    return NULL;
}

void* _libssh2_calloc(void) {
    if (verbose) puts("STUB: _libssh2_calloc called");
    return NULL;
}

void* _libssh2_channel_close(void) {
    if (verbose) puts("STUB: _libssh2_channel_close called");
    return NULL;
}

void* _libssh2_channel_extended_data(void) {
    if (verbose) puts("STUB: _libssh2_channel_extended_data called");
    return NULL;
}

void* _libssh2_channel_flush(void) {
    if (verbose) puts("STUB: _libssh2_channel_flush called");
    return NULL;
}

void* _libssh2_channel_forward_cancel(void) {
    if (verbose) puts("STUB: _libssh2_channel_forward_cancel called");
    return NULL;
}

void* _libssh2_channel_free(void) {
    if (verbose) puts("STUB: _libssh2_channel_free called");
    return NULL;
}

void* _libssh2_channel_locate(void) {
    if (verbose) puts("STUB: _libssh2_channel_locate called");
    return NULL;
}

void* _libssh2_channel_nextid(void) {
    if (verbose) puts("STUB: _libssh2_channel_nextid called");
    return NULL;
}

void* _libssh2_channel_open(void) {
    if (verbose) puts("STUB: _libssh2_channel_open called");
    return NULL;
}

void* _libssh2_channel_packet_data_len(void) {
    if (verbose) puts("STUB: _libssh2_channel_packet_data_len called");
    return NULL;
}

void* _libssh2_channel_process_startup(void) {
    if (verbose) puts("STUB: _libssh2_channel_process_startup called");
    return NULL;
}

void* _libssh2_channel_read(void) {
    if (verbose) puts("STUB: _libssh2_channel_read called");
    return NULL;
}

void* _libssh2_channel_receive_window_adjust(void) {
    if (verbose) puts("STUB: _libssh2_channel_receive_window_adjust called");
    return NULL;
}

void* _libssh2_channel_write(void) {
    if (verbose) puts("STUB: _libssh2_channel_write called");
    return NULL;
}

void* _libssh2_check_length(void) {
    if (verbose) puts("STUB: _libssh2_check_length called");
    return NULL;
}

void* _libssh2_cipher_crypt(void) {
    if (verbose) puts("STUB: _libssh2_cipher_crypt called");
    return NULL;
}

void* _libssh2_cipher_init(void) {
    if (verbose) puts("STUB: _libssh2_cipher_init called");
    return NULL;
}

void* _libssh2_comp_methods(void) {
    if (verbose) puts("STUB: _libssh2_comp_methods called");
    return NULL;
}

void* _libssh2_copy_string(void) {
    if (verbose) puts("STUB: _libssh2_copy_string called");
    return NULL;
}

void* _libssh2_curve25519_gen_k(void) {
    if (verbose) puts("STUB: _libssh2_curve25519_gen_k called");
    return NULL;
}

void* _libssh2_curve25519_new(void) {
    if (verbose) puts("STUB: _libssh2_curve25519_new called");
    return NULL;
}

void* _libssh2_dh_dtor(void) {
    if (verbose) puts("STUB: _libssh2_dh_dtor called");
    return NULL;
}

void* _libssh2_dh_init(void) {
    if (verbose) puts("STUB: _libssh2_dh_init called");
    return NULL;
}

void* _libssh2_dh_key_pair(void) {
    if (verbose) puts("STUB: _libssh2_dh_key_pair called");
    return NULL;
}

void* _libssh2_dh_secret(void) {
    if (verbose) puts("STUB: _libssh2_dh_secret called");
    return NULL;
}

void* _libssh2_dsa_new(void) {
    if (verbose) puts("STUB: _libssh2_dsa_new called");
    return NULL;
}

void* _libssh2_dsa_new_private(void) {
    if (verbose) puts("STUB: _libssh2_dsa_new_private called");
    return NULL;
}

void* _libssh2_dsa_new_private_frommemory(void) {
    if (verbose) puts("STUB: _libssh2_dsa_new_private_frommemory called");
    return NULL;
}

void* _libssh2_dsa_sha1_sign(void) {
    if (verbose) puts("STUB: _libssh2_dsa_sha1_sign called");
    return NULL;
}

void* _libssh2_dsa_sha1_verify(void) {
    if (verbose) puts("STUB: _libssh2_dsa_sha1_verify called");
    return NULL;
}

void* _libssh2_ecdh_gen_k(void) {
    if (verbose) puts("STUB: _libssh2_ecdh_gen_k called");
    return NULL;
}

void* _libssh2_ecdsa_create_key(void) {
    if (verbose) puts("STUB: _libssh2_ecdsa_create_key called");
    return NULL;
}

void* _libssh2_ecdsa_curve_name_with_octal_new(void) {
    if (verbose) puts("STUB: _libssh2_ecdsa_curve_name_with_octal_new called");
    return NULL;
}

void* _libssh2_ecdsa_curve_type_from_name(void) {
    if (verbose) puts("STUB: _libssh2_ecdsa_curve_type_from_name called");
    return NULL;
}

void* _libssh2_ecdsa_get_curve_type(void) {
    if (verbose) puts("STUB: _libssh2_ecdsa_get_curve_type called");
    return NULL;
}

void* _libssh2_ecdsa_new_private(void) {
    if (verbose) puts("STUB: _libssh2_ecdsa_new_private called");
    return NULL;
}

void* _libssh2_ecdsa_new_private_frommemory(void) {
    if (verbose) puts("STUB: _libssh2_ecdsa_new_private_frommemory called");
    return NULL;
}

void* _libssh2_ecdsa_sign(void) {
    if (verbose) puts("STUB: _libssh2_ecdsa_sign called");
    return NULL;
}

void* _libssh2_ecdsa_verify(void) {
    if (verbose) puts("STUB: _libssh2_ecdsa_verify called");
    return NULL;
}

void* _libssh2_ed25519_new_private(void) {
    if (verbose) puts("STUB: _libssh2_ed25519_new_private called");
    return NULL;
}

void* _libssh2_ed25519_new_private_frommemory(void) {
    if (verbose) puts("STUB: _libssh2_ed25519_new_private_frommemory called");
    return NULL;
}

void* _libssh2_ed25519_new_public(void) {
    if (verbose) puts("STUB: _libssh2_ed25519_new_public called");
    return NULL;
}

void* _libssh2_ed25519_sign(void) {
    if (verbose) puts("STUB: _libssh2_ed25519_sign called");
    return NULL;
}

void* _libssh2_ed25519_verify(void) {
    if (verbose) puts("STUB: _libssh2_ed25519_verify called");
    return NULL;
}

void* _libssh2_error(void) {
    if (verbose) puts("STUB: _libssh2_error called");
    return NULL;
}

void* _libssh2_error_flags(void) {
    if (verbose) puts("STUB: _libssh2_error_flags called");
    return NULL;
}

void* _libssh2_explicit_zero(void) {
    if (verbose) puts("STUB: _libssh2_explicit_zero called");
    return NULL;
}

void* _libssh2_get_bignum_bytes(void) {
    if (verbose) puts("STUB: _libssh2_get_bignum_bytes called");
    return NULL;
}

void* _libssh2_get_string(void) {
    if (verbose) puts("STUB: _libssh2_get_string called");
    return NULL;
}

void* _libssh2_get_u32(void) {
    if (verbose) puts("STUB: _libssh2_get_u32 called");
    return NULL;
}

void* _libssh2_get_u64(void) {
    if (verbose) puts("STUB: _libssh2_get_u64 called");
    return NULL;
}

void* _libssh2_htonu32(void) {
    if (verbose) puts("STUB: _libssh2_htonu32 called");
    return NULL;
}

void* _libssh2_init_if_needed(void) {
    if (verbose) puts("STUB: _libssh2_init_if_needed called");
    return NULL;
}

void* _libssh2_kex_exchange(void) {
    if (verbose) puts("STUB: _libssh2_kex_exchange called");
    return NULL;
}

void* _libssh2_list_add(void) {
    if (verbose) puts("STUB: _libssh2_list_add called");
    return NULL;
}

void* _libssh2_list_first(void) {
    if (verbose) puts("STUB: _libssh2_list_first called");
    return NULL;
}

void* _libssh2_list_init(void) {
    if (verbose) puts("STUB: _libssh2_list_init called");
    return NULL;
}

void* _libssh2_list_next(void) {
    if (verbose) puts("STUB: _libssh2_list_next called");
    return NULL;
}

void* _libssh2_list_prev(void) {
    if (verbose) puts("STUB: _libssh2_list_prev called");
    return NULL;
}

void* _libssh2_list_remove(void) {
    if (verbose) puts("STUB: _libssh2_list_remove called");
    return NULL;
}

void* _libssh2_mac_methods(void) {
    if (verbose) puts("STUB: _libssh2_mac_methods called");
    return NULL;
}

void* _libssh2_match_string(void) {
    if (verbose) puts("STUB: _libssh2_match_string called");
    return NULL;
}

void* _libssh2_md5_init(void) {
    if (verbose) puts("STUB: _libssh2_md5_init called");
    return NULL;
}

void* _libssh2_ntohu32(void) {
    if (verbose) puts("STUB: _libssh2_ntohu32 called");
    return NULL;
}

void* _libssh2_ntohu64(void) {
    if (verbose) puts("STUB: _libssh2_ntohu64 called");
    return NULL;
}

void* _libssh2_openssh_pem_parse(void) {
    if (verbose) puts("STUB: _libssh2_openssh_pem_parse called");
    return NULL;
}

void* _libssh2_openssh_pem_parse_memory(void) {
    if (verbose) puts("STUB: _libssh2_openssh_pem_parse_memory called");
    return NULL;
}

void* _libssh2_openssl_crypto_exit(void) {
    if (verbose) puts("STUB: _libssh2_openssl_crypto_exit called");
    return NULL;
}

void* _libssh2_openssl_crypto_init(void) {
    if (verbose) puts("STUB: _libssh2_openssl_crypto_init called");
    return NULL;
}

void* _libssh2_packet_add(void) {
    if (verbose) puts("STUB: _libssh2_packet_add called");
    return NULL;
}

void* _libssh2_packet_ask(void) {
    if (verbose) puts("STUB: _libssh2_packet_ask called");
    return NULL;
}

void* _libssh2_packet_askv(void) {
    if (verbose) puts("STUB: _libssh2_packet_askv called");
    return NULL;
}

void* _libssh2_packet_burn(void) {
    if (verbose) puts("STUB: _libssh2_packet_burn called");
    return NULL;
}

void* _libssh2_packet_require(void) {
    if (verbose) puts("STUB: _libssh2_packet_require called");
    return NULL;
}

void* _libssh2_packet_requirev(void) {
    if (verbose) puts("STUB: _libssh2_packet_requirev called");
    return NULL;
}

void* _libssh2_pem_decode_integer(void) {
    if (verbose) puts("STUB: _libssh2_pem_decode_integer called");
    return NULL;
}

void* _libssh2_pem_decode_sequence(void) {
    if (verbose) puts("STUB: _libssh2_pem_decode_sequence called");
    return NULL;
}

void* _libssh2_pem_parse(void) {
    if (verbose) puts("STUB: _libssh2_pem_parse called");
    return NULL;
}

void* _libssh2_pem_parse_memory(void) {
    if (verbose) puts("STUB: _libssh2_pem_parse_memory called");
    return NULL;
}

void* _libssh2_pub_priv_keyfile(void) {
    if (verbose) puts("STUB: _libssh2_pub_priv_keyfile called");
    return NULL;
}

void* _libssh2_pub_priv_keyfilememory(void) {
    if (verbose) puts("STUB: _libssh2_pub_priv_keyfilememory called");
    return NULL;
}

void* _libssh2_recv(void) {
    if (verbose) puts("STUB: _libssh2_recv called");
    return NULL;
}

void* _libssh2_rsa_new(void) {
    if (verbose) puts("STUB: _libssh2_rsa_new called");
    return NULL;
}

void* _libssh2_rsa_new_private(void) {
    if (verbose) puts("STUB: _libssh2_rsa_new_private called");
    return NULL;
}

void* _libssh2_rsa_new_private_frommemory(void) {
    if (verbose) puts("STUB: _libssh2_rsa_new_private_frommemory called");
    return NULL;
}

void* _libssh2_rsa_sha1_sign(void) {
    if (verbose) puts("STUB: _libssh2_rsa_sha1_sign called");
    return NULL;
}

void* _libssh2_rsa_sha1_verify(void) {
    if (verbose) puts("STUB: _libssh2_rsa_sha1_verify called");
    return NULL;
}

void* _libssh2_send(void) {
    if (verbose) puts("STUB: _libssh2_send called");
    return NULL;
}

void* _libssh2_session_set_blocking(void) {
    if (verbose) puts("STUB: _libssh2_session_set_blocking called");
    return NULL;
}

void* _libssh2_sha1(void) {
    if (verbose) puts("STUB: _libssh2_sha1 called");
    return NULL;
}

void* _libssh2_sha1_init(void) {
    if (verbose) puts("STUB: _libssh2_sha1_init called");
    return NULL;
}

void* _libssh2_sha256(void) {
    if (verbose) puts("STUB: _libssh2_sha256 called");
    return NULL;
}

void* _libssh2_sha256_init(void) {
    if (verbose) puts("STUB: _libssh2_sha256_init called");
    return NULL;
}

void* _libssh2_sha384(void) {
    if (verbose) puts("STUB: _libssh2_sha384 called");
    return NULL;
}

void* _libssh2_sha384_init(void) {
    if (verbose) puts("STUB: _libssh2_sha384_init called");
    return NULL;
}

void* _libssh2_sha512(void) {
    if (verbose) puts("STUB: _libssh2_sha512 called");
    return NULL;
}

void* _libssh2_sha512_init(void) {
    if (verbose) puts("STUB: _libssh2_sha512_init called");
    return NULL;
}

void* _libssh2_store_str(void) {
    if (verbose) puts("STUB: _libssh2_store_str called");
    return NULL;
}

void* _libssh2_store_u32(void) {
    if (verbose) puts("STUB: _libssh2_store_u32 called");
    return NULL;
}

void* _libssh2_string_buf_free(void) {
    if (verbose) puts("STUB: _libssh2_string_buf_free called");
    return NULL;
}

void* _libssh2_string_buf_new(void) {
    if (verbose) puts("STUB: _libssh2_string_buf_new called");
    return NULL;
}

void* _libssh2_transport_read(void) {
    if (verbose) puts("STUB: _libssh2_transport_read called");
    return NULL;
}

void* _libssh2_transport_send(void) {
    if (verbose) puts("STUB: _libssh2_transport_send called");
    return NULL;
}

void* _libssh2_userauth_publickey(void) {
    if (verbose) puts("STUB: _libssh2_userauth_publickey called");
    return NULL;
}

void* _libssh2_wait_socket(void) {
    if (verbose) puts("STUB: _libssh2_wait_socket called");
    return NULL;
}

void* _libssh2_xor_data(void) {
    if (verbose) puts("STUB: _libssh2_xor_data called");
    return NULL;
}

void* aria_encrypt(void) {
    if (verbose) puts("STUB: aria_encrypt called");
    return NULL;
}

void* aria_set_decrypt_key(void) {
    if (verbose) puts("STUB: aria_set_decrypt_key called");
    return NULL;
}

void* aria_set_encrypt_key(void) {
    if (verbose) puts("STUB: aria_set_encrypt_key called");
    return NULL;
}

void* asn1_d2i_read_bio(void) {
    if (verbose) puts("STUB: asn1_d2i_read_bio called");
    return NULL;
}

void* asn1_generalizedtime_to_tm(void) {
    if (verbose) puts("STUB: asn1_generalizedtime_to_tm called");
    return NULL;
}

void* asn1_item_embed_free(void) {
    if (verbose) puts("STUB: asn1_item_embed_free called");
    return NULL;
}

void* asn1_primitive_free(void) {
    if (verbose) puts("STUB: asn1_primitive_free called");
    return NULL;
}

void* asn1_string_embed_free(void) {
    if (verbose) puts("STUB: asn1_string_embed_free called");
    return NULL;
}

void* asn1_template_free(void) {
    if (verbose) puts("STUB: asn1_template_free called");
    return NULL;
}

void* asn1_time_from_tm(void) {
    if (verbose) puts("STUB: asn1_time_from_tm called");
    return NULL;
}

void* asn1_time_to_tm(void) {
    if (verbose) puts("STUB: asn1_time_to_tm called");
    return NULL;
}

void* asn1_utctime_to_tm(void) {
    if (verbose) puts("STUB: asn1_utctime_to_tm called");
    return NULL;
}

void* async_deinit(void) {
    if (verbose) puts("STUB: async_deinit called");
    return NULL;
}

void* async_delete_thread_state(void) {
    if (verbose) puts("STUB: async_delete_thread_state called");
    return NULL;
}

void* async_fibre_free(void) {
    if (verbose) puts("STUB: async_fibre_free called");
    return NULL;
}

void* async_fibre_makecontext(void) {
    if (verbose) puts("STUB: async_fibre_makecontext called");
    return NULL;
}

void* async_get_ctx(void) {
    if (verbose) puts("STUB: async_get_ctx called");
    return NULL;
}

void* async_init(void) {
    if (verbose) puts("STUB: async_init called");
    return NULL;
}

void* async_local_cleanup(void) {
    if (verbose) puts("STUB: async_local_cleanup called");
    return NULL;
}

void* async_start_func(void) {
    if (verbose) puts("STUB: async_start_func called");
    return NULL;
}

void* async_wait_ctx_reset_counts(void) {
    if (verbose) puts("STUB: async_wait_ctx_reset_counts called");
    return NULL;
}

void* bcrypt_pbkdf(void) {
    if (verbose) puts("STUB: bcrypt_pbkdf called");
    return NULL;
}

void* bio_cleanup(void) {
    if (verbose) puts("STUB: bio_cleanup called");
    return NULL;
}

void* bio_free_ex_data(void) {
    if (verbose) puts("STUB: bio_free_ex_data called");
    return NULL;
}

void* bio_sock_cleanup_int(void) {
    if (verbose) puts("STUB: bio_sock_cleanup_int called");
    return NULL;
}

void* blf_cbc_decrypt(void) {
    if (verbose) puts("STUB: blf_cbc_decrypt called");
    return NULL;
}

void* blf_cbc_encrypt(void) {
    if (verbose) puts("STUB: blf_cbc_encrypt called");
    return NULL;
}

void* blf_dec(void) {
    if (verbose) puts("STUB: blf_dec called");
    return NULL;
}

void* blf_ecb_decrypt(void) {
    if (verbose) puts("STUB: blf_ecb_decrypt called");
    return NULL;
}

void* blf_ecb_encrypt(void) {
    if (verbose) puts("STUB: blf_ecb_encrypt called");
    return NULL;
}

void* blf_enc(void) {
    if (verbose) puts("STUB: blf_enc called");
    return NULL;
}

void* blf_key(void) {
    if (verbose) puts("STUB: blf_key called");
    return NULL;
}

void* blogPath(void) {
    if (verbose) puts("STUB: blogPath called");
    return NULL;
}

void* bn_compute_wNAF(void) {
    if (verbose) puts("STUB: bn_compute_wNAF called");
    return NULL;
}

void* bn_copy_words(void) {
    if (verbose) puts("STUB: bn_copy_words called");
    return NULL;
}

void* bn_correct_top(void) {
    if (verbose) puts("STUB: bn_correct_top called");
    return NULL;
}

void* bn_div_fixed_top(void) {
    if (verbose) puts("STUB: bn_div_fixed_top called");
    return NULL;
}

void* bn_from_mont_fixed_top(void) {
    if (verbose) puts("STUB: bn_from_mont_fixed_top called");
    return NULL;
}

void* bn_get_dmax(void) {
    if (verbose) puts("STUB: bn_get_dmax called");
    return NULL;
}

void* bn_get_top(void) {
    if (verbose) puts("STUB: bn_get_top called");
    return NULL;
}

void* bn_get_words(void) {
    if (verbose) puts("STUB: bn_get_words called");
    return NULL;
}

void* bn_init(void) {
    if (verbose) puts("STUB: bn_init called");
    return NULL;
}

void* bn_lshift_fixed_top(void) {
    if (verbose) puts("STUB: bn_lshift_fixed_top called");
    return NULL;
}

void* bn_mod_add_fixed_top(void) {
    if (verbose) puts("STUB: bn_mod_add_fixed_top called");
    return NULL;
}

void* bn_mod_sub_fixed_top(void) {
    if (verbose) puts("STUB: bn_mod_sub_fixed_top called");
    return NULL;
}

void* bn_mul_fixed_top(void) {
    if (verbose) puts("STUB: bn_mul_fixed_top called");
    return NULL;
}

void* bn_mul_mont_fixed_top(void) {
    if (verbose) puts("STUB: bn_mul_mont_fixed_top called");
    return NULL;
}

void* bn_probable_prime_dh(void) {
    if (verbose) puts("STUB: bn_probable_prime_dh called");
    return NULL;
}

void* bn_rshift_fixed_top(void) {
    if (verbose) puts("STUB: bn_rshift_fixed_top called");
    return NULL;
}

void* bn_set_all_zero(void) {
    if (verbose) puts("STUB: bn_set_all_zero called");
    return NULL;
}

void* bn_set_static_words(void) {
    if (verbose) puts("STUB: bn_set_static_words called");
    return NULL;
}

void* bn_set_words(void) {
    if (verbose) puts("STUB: bn_set_words called");
    return NULL;
}

void* bn_sqr_fixed_top(void) {
    if (verbose) puts("STUB: bn_sqr_fixed_top called");
    return NULL;
}

void* bn_to_mont_fixed_top(void) {
    if (verbose) puts("STUB: bn_to_mont_fixed_top called");
    return NULL;
}

void* bn_wexpand(void) {
    if (verbose) puts("STUB: bn_wexpand called");
    return NULL;
}

void* bread_conv(void) {
    if (verbose) puts("STUB: bread_conv called");
    return NULL;
}

void* bwrite_conv(void) {
    if (verbose) puts("STUB: bwrite_conv called");
    return NULL;
}

void* c2i_uint64_int(void) {
    if (verbose) puts("STUB: c2i_uint64_int called");
    return NULL;
}

void* c448_ed448_convert_private_key_to_x448(void) {
    if (verbose) puts("STUB: c448_ed448_convert_private_key_to_x448 called");
    return NULL;
}

void* c448_ed448_derive_public_key(void) {
    if (verbose) puts("STUB: c448_ed448_derive_public_key called");
    return NULL;
}

void* c448_ed448_sign(void) {
    if (verbose) puts("STUB: c448_ed448_sign called");
    return NULL;
}

void* c448_ed448_sign_prehash(void) {
    if (verbose) puts("STUB: c448_ed448_sign_prehash called");
    return NULL;
}

void* c448_ed448_verify(void) {
    if (verbose) puts("STUB: c448_ed448_verify called");
    return NULL;
}

void* c448_ed448_verify_prehash(void) {
    if (verbose) puts("STUB: c448_ed448_verify_prehash called");
    return NULL;
}

void* cms_Data_create(void) {
    if (verbose) puts("STUB: cms_Data_create called");
    return NULL;
}

void* cms_DigestAlgorithm_find_ctx(void) {
    if (verbose) puts("STUB: cms_DigestAlgorithm_find_ctx called");
    return NULL;
}

void* cms_DigestAlgorithm_init_bio(void) {
    if (verbose) puts("STUB: cms_DigestAlgorithm_init_bio called");
    return NULL;
}

void* cms_DigestedData_create(void) {
    if (verbose) puts("STUB: cms_DigestedData_create called");
    return NULL;
}

void* cms_DigestedData_do_final(void) {
    if (verbose) puts("STUB: cms_DigestedData_do_final called");
    return NULL;
}

void* cms_DigestedData_init_bio(void) {
    if (verbose) puts("STUB: cms_DigestedData_init_bio called");
    return NULL;
}

void* cms_EncryptedContent_init(void) {
    if (verbose) puts("STUB: cms_EncryptedContent_init called");
    return NULL;
}

void* cms_EncryptedContent_init_bio(void) {
    if (verbose) puts("STUB: cms_EncryptedContent_init_bio called");
    return NULL;
}

void* cms_EncryptedData_init_bio(void) {
    if (verbose) puts("STUB: cms_EncryptedData_init_bio called");
    return NULL;
}

void* cms_EnvelopedData_init_bio(void) {
    if (verbose) puts("STUB: cms_EnvelopedData_init_bio called");
    return NULL;
}

void* cms_RecipientInfo_kari_encrypt(void) {
    if (verbose) puts("STUB: cms_RecipientInfo_kari_encrypt called");
    return NULL;
}

void* cms_RecipientInfo_kari_init(void) {
    if (verbose) puts("STUB: cms_RecipientInfo_kari_init called");
    return NULL;
}

void* cms_RecipientInfo_pwri_crypt(void) {
    if (verbose) puts("STUB: cms_RecipientInfo_pwri_crypt called");
    return NULL;
}

void* cms_SignedData_final(void) {
    if (verbose) puts("STUB: cms_SignedData_final called");
    return NULL;
}

void* cms_SignedData_init_bio(void) {
    if (verbose) puts("STUB: cms_SignedData_init_bio called");
    return NULL;
}

void* cms_SignerIdentifier_cert_cmp(void) {
    if (verbose) puts("STUB: cms_SignerIdentifier_cert_cmp called");
    return NULL;
}

void* cms_SignerIdentifier_get0_signer_id(void) {
    if (verbose) puts("STUB: cms_SignerIdentifier_get0_signer_id called");
    return NULL;
}

void* cms_content_bio(void) {
    if (verbose) puts("STUB: cms_content_bio called");
    return NULL;
}

void* cms_env_asn1_ctrl(void) {
    if (verbose) puts("STUB: cms_env_asn1_ctrl called");
    return NULL;
}

void* cms_get0_enveloped(void) {
    if (verbose) puts("STUB: cms_get0_enveloped called");
    return NULL;
}

void* cms_ias_cert_cmp(void) {
    if (verbose) puts("STUB: cms_ias_cert_cmp called");
    return NULL;
}

void* cms_keyid_cert_cmp(void) {
    if (verbose) puts("STUB: cms_keyid_cert_cmp called");
    return NULL;
}

void* cms_pkey_get_ri_type(void) {
    if (verbose) puts("STUB: cms_pkey_get_ri_type called");
    return NULL;
}

void* cms_set1_SignerIdentifier(void) {
    if (verbose) puts("STUB: cms_set1_SignerIdentifier called");
    return NULL;
}

void* cms_set1_ias(void) {
    if (verbose) puts("STUB: cms_set1_ias called");
    return NULL;
}

void* cms_set1_keyid(void) {
    if (verbose) puts("STUB: cms_set1_keyid called");
    return NULL;
}

void* comp_zlib_cleanup_int(void) {
    if (verbose) puts("STUB: comp_zlib_cleanup_int called");
    return NULL;
}

void* conf_add_ssl_module(void) {
    if (verbose) puts("STUB: conf_add_ssl_module called");
    return NULL;
}

void* conf_modules_free_int(void) {
    if (verbose) puts("STUB: conf_modules_free_int called");
    return NULL;
}

void* conf_ssl_get(void) {
    if (verbose) puts("STUB: conf_ssl_get called");
    return NULL;
}

void* conf_ssl_get_cmd(void) {
    if (verbose) puts("STUB: conf_ssl_get_cmd called");
    return NULL;
}

void* conf_ssl_name_find(void) {
    if (verbose) puts("STUB: conf_ssl_name_find called");
    return NULL;
}

void* crypto_cleanup_all_ex_data_int(void) {
    if (verbose) puts("STUB: crypto_cleanup_all_ex_data_int called");
    return NULL;
}

void* curve448_base_double_scalarmul_non_secret(void) {
    if (verbose) puts("STUB: curve448_base_double_scalarmul_non_secret called");
    return NULL;
}

void* curve448_point_decode_like_eddsa_and_mul_by_ratio(void) {
    if (verbose) puts("STUB: curve448_point_decode_like_eddsa_and_mul_by_ratio called");
    return NULL;
}

void* curve448_point_destroy(void) {
    if (verbose) puts("STUB: curve448_point_destroy called");
    return NULL;
}

void* curve448_point_double(void) {
    if (verbose) puts("STUB: curve448_point_double called");
    return NULL;
}

void* curve448_point_eq(void) {
    if (verbose) puts("STUB: curve448_point_eq called");
    return NULL;
}

void* curve448_point_mul_by_ratio_and_encode_like_eddsa(void) {
    if (verbose) puts("STUB: curve448_point_mul_by_ratio_and_encode_like_eddsa called");
    return NULL;
}

void* curve448_point_mul_by_ratio_and_encode_like_x448(void) {
    if (verbose) puts("STUB: curve448_point_mul_by_ratio_and_encode_like_x448 called");
    return NULL;
}

void* curve448_point_valid(void) {
    if (verbose) puts("STUB: curve448_point_valid called");
    return NULL;
}

void* curve448_precomputed_scalarmul(void) {
    if (verbose) puts("STUB: curve448_precomputed_scalarmul called");
    return NULL;
}

void* curve448_scalar_add(void) {
    if (verbose) puts("STUB: curve448_scalar_add called");
    return NULL;
}

void* curve448_scalar_decode(void) {
    if (verbose) puts("STUB: curve448_scalar_decode called");
    return NULL;
}

void* curve448_scalar_decode_long(void) {
    if (verbose) puts("STUB: curve448_scalar_decode_long called");
    return NULL;
}

void* curve448_scalar_destroy(void) {
    if (verbose) puts("STUB: curve448_scalar_destroy called");
    return NULL;
}

void* curve448_scalar_encode(void) {
    if (verbose) puts("STUB: curve448_scalar_encode called");
    return NULL;
}

void* curve448_scalar_halve(void) {
    if (verbose) puts("STUB: curve448_scalar_halve called");
    return NULL;
}

void* curve448_scalar_mul(void) {
    if (verbose) puts("STUB: curve448_scalar_mul called");
    return NULL;
}

void* curve448_scalar_sub(void) {
    if (verbose) puts("STUB: curve448_scalar_sub called");
    return NULL;
}

void* d2i_ADMISSIONS(void) {
    if (verbose) puts("STUB: d2i_ADMISSIONS called");
    return NULL;
}

void* d2i_ADMISSION_SYNTAX(void) {
    if (verbose) puts("STUB: d2i_ADMISSION_SYNTAX called");
    return NULL;
}

void* d2i_ASIdOrRange(void) {
    if (verbose) puts("STUB: d2i_ASIdOrRange called");
    return NULL;
}

void* d2i_ASIdentifierChoice(void) {
    if (verbose) puts("STUB: d2i_ASIdentifierChoice called");
    return NULL;
}

void* d2i_ASIdentifiers(void) {
    if (verbose) puts("STUB: d2i_ASIdentifiers called");
    return NULL;
}

void* d2i_ASRange(void) {
    if (verbose) puts("STUB: d2i_ASRange called");
    return NULL;
}

void* d2i_CMS_ContentInfo(void) {
    if (verbose) puts("STUB: d2i_CMS_ContentInfo called");
    return NULL;
}

void* d2i_CMS_bio(void) {
    if (verbose) puts("STUB: d2i_CMS_bio called");
    return NULL;
}

void* d2i_DHxparams(void) {
    if (verbose) puts("STUB: d2i_DHxparams called");
    return NULL;
}

void* d2i_IPAddressChoice(void) {
    if (verbose) puts("STUB: d2i_IPAddressChoice called");
    return NULL;
}

void* d2i_IPAddressFamily(void) {
    if (verbose) puts("STUB: d2i_IPAddressFamily called");
    return NULL;
}

void* d2i_IPAddressOrRange(void) {
    if (verbose) puts("STUB: d2i_IPAddressOrRange called");
    return NULL;
}

void* d2i_IPAddressRange(void) {
    if (verbose) puts("STUB: d2i_IPAddressRange called");
    return NULL;
}

void* d2i_NAMING_AUTHORITY(void) {
    if (verbose) puts("STUB: d2i_NAMING_AUTHORITY called");
    return NULL;
}

void* d2i_PROFESSION_INFO(void) {
    if (verbose) puts("STUB: d2i_PROFESSION_INFO called");
    return NULL;
}

void* d2i_RSA_OAEP_PARAMS(void) {
    if (verbose) puts("STUB: d2i_RSA_OAEP_PARAMS called");
    return NULL;
}

void* d2i_SCRYPT_PARAMS(void) {
    if (verbose) puts("STUB: d2i_SCRYPT_PARAMS called");
    return NULL;
}

void* d2i_SCT_LIST(void) {
    if (verbose) puts("STUB: d2i_SCT_LIST called");
    return NULL;
}

void* d2i_SM2_Ciphertext(void) {
    if (verbose) puts("STUB: d2i_SM2_Ciphertext called");
    return NULL;
}

void* d2i_int_dhx(void) {
    if (verbose) puts("STUB: d2i_int_dhx called");
    return NULL;
}

void* disconnect_callback(void) {
    if (verbose) puts("STUB: disconnect_callback called");
    return NULL;
}

void* do_engine_lock_init_ossl_(void) {
    if (verbose) puts("STUB: do_engine_lock_init_ossl_ called");
    return NULL;
}

void* drbg_ctr_init(void) {
    if (verbose) puts("STUB: drbg_ctr_init called");
    return NULL;
}

void* drbg_delete_thread_state(void) {
    if (verbose) puts("STUB: drbg_delete_thread_state called");
    return NULL;
}

void* dsa_builtin_paramgen2(void) {
    if (verbose) puts("STUB: dsa_builtin_paramgen2 called");
    return NULL;
}

void* ec_GFp_mont_field_inv(void) {
    if (verbose) puts("STUB: ec_GFp_mont_field_inv called");
    return NULL;
}

void* ec_GFp_nistp224_group_init(void) {
    if (verbose) puts("STUB: ec_GFp_nistp224_group_init called");
    return NULL;
}

void* ec_GFp_nistp224_group_set_curve(void) {
    if (verbose) puts("STUB: ec_GFp_nistp224_group_set_curve called");
    return NULL;
}

void* ec_GFp_nistp224_have_precompute_mult(void) {
    if (verbose) puts("STUB: ec_GFp_nistp224_have_precompute_mult called");
    return NULL;
}

void* ec_GFp_nistp224_point_get_affine_coordinates(void) {
    if (verbose) puts("STUB: ec_GFp_nistp224_point_get_affine_coordinates called");
    return NULL;
}

void* ec_GFp_nistp224_points_mul(void) {
    if (verbose) puts("STUB: ec_GFp_nistp224_points_mul called");
    return NULL;
}

void* ec_GFp_nistp224_precompute_mult(void) {
    if (verbose) puts("STUB: ec_GFp_nistp224_precompute_mult called");
    return NULL;
}

void* ec_GFp_nistp256_group_init(void) {
    if (verbose) puts("STUB: ec_GFp_nistp256_group_init called");
    return NULL;
}

void* ec_GFp_nistp256_group_set_curve(void) {
    if (verbose) puts("STUB: ec_GFp_nistp256_group_set_curve called");
    return NULL;
}

void* ec_GFp_nistp256_have_precompute_mult(void) {
    if (verbose) puts("STUB: ec_GFp_nistp256_have_precompute_mult called");
    return NULL;
}

void* ec_GFp_nistp256_point_get_affine_coordinates(void) {
    if (verbose) puts("STUB: ec_GFp_nistp256_point_get_affine_coordinates called");
    return NULL;
}

void* ec_GFp_nistp256_points_mul(void) {
    if (verbose) puts("STUB: ec_GFp_nistp256_points_mul called");
    return NULL;
}

void* ec_GFp_nistp256_precompute_mult(void) {
    if (verbose) puts("STUB: ec_GFp_nistp256_precompute_mult called");
    return NULL;
}

void* ec_GFp_nistp521_group_init(void) {
    if (verbose) puts("STUB: ec_GFp_nistp521_group_init called");
    return NULL;
}

void* ec_GFp_nistp521_group_set_curve(void) {
    if (verbose) puts("STUB: ec_GFp_nistp521_group_set_curve called");
    return NULL;
}

void* ec_GFp_nistp521_have_precompute_mult(void) {
    if (verbose) puts("STUB: ec_GFp_nistp521_have_precompute_mult called");
    return NULL;
}

void* ec_GFp_nistp521_point_get_affine_coordinates(void) {
    if (verbose) puts("STUB: ec_GFp_nistp521_point_get_affine_coordinates called");
    return NULL;
}

void* ec_GFp_nistp521_points_mul(void) {
    if (verbose) puts("STUB: ec_GFp_nistp521_points_mul called");
    return NULL;
}

void* ec_GFp_nistp521_precompute_mult(void) {
    if (verbose) puts("STUB: ec_GFp_nistp521_precompute_mult called");
    return NULL;
}

void* ec_GFp_nistp_points_make_affine_internal(void) {
    if (verbose) puts("STUB: ec_GFp_nistp_points_make_affine_internal called");
    return NULL;
}

void* ec_GFp_nistp_recode_scalar_bits(void) {
    if (verbose) puts("STUB: ec_GFp_nistp_recode_scalar_bits called");
    return NULL;
}

void* ec_GFp_simple_blind_coordinates(void) {
    if (verbose) puts("STUB: ec_GFp_simple_blind_coordinates called");
    return NULL;
}

void* ec_GFp_simple_field_inv(void) {
    if (verbose) puts("STUB: ec_GFp_simple_field_inv called");
    return NULL;
}

void* ec_GFp_simple_ladder_post(void) {
    if (verbose) puts("STUB: ec_GFp_simple_ladder_post called");
    return NULL;
}

void* ec_GFp_simple_ladder_pre(void) {
    if (verbose) puts("STUB: ec_GFp_simple_ladder_pre called");
    return NULL;
}

void* ec_GFp_simple_ladder_step(void) {
    if (verbose) puts("STUB: ec_GFp_simple_ladder_step called");
    return NULL;
}

void* ec_group_do_inverse_ord(void) {
    if (verbose) puts("STUB: ec_group_do_inverse_ord called");
    return NULL;
}

void* ec_group_simple_order_bits(void) {
    if (verbose) puts("STUB: ec_group_simple_order_bits called");
    return NULL;
}

void* ec_key_simple_check_key(void) {
    if (verbose) puts("STUB: ec_key_simple_check_key called");
    return NULL;
}

void* ec_key_simple_generate_key(void) {
    if (verbose) puts("STUB: ec_key_simple_generate_key called");
    return NULL;
}

void* ec_key_simple_generate_public_key(void) {
    if (verbose) puts("STUB: ec_key_simple_generate_public_key called");
    return NULL;
}

void* ec_key_simple_oct2priv(void) {
    if (verbose) puts("STUB: ec_key_simple_oct2priv called");
    return NULL;
}

void* ec_key_simple_priv2oct(void) {
    if (verbose) puts("STUB: ec_key_simple_priv2oct called");
    return NULL;
}

void* ec_point_blind_coordinates(void) {
    if (verbose) puts("STUB: ec_point_blind_coordinates called");
    return NULL;
}

void* ec_scalar_mul_ladder(void) {
    if (verbose) puts("STUB: ec_scalar_mul_ladder called");
    return NULL;
}

void* ecdh_KDF_X9_63(void) {
    if (verbose) puts("STUB: ecdh_KDF_X9_63 called");
    return NULL;
}

void* ecdh_simple_compute_key(void) {
    if (verbose) puts("STUB: ecdh_simple_compute_key called");
    return NULL;
}

void* engine_cleanup_int(void) {
    if (verbose) puts("STUB: engine_cleanup_int called");
    return NULL;
}

void* engine_load_dynamic_int(void) {
    if (verbose) puts("STUB: engine_load_dynamic_int called");
    return NULL;
}

void* engine_load_openssl_int(void) {
    if (verbose) puts("STUB: engine_load_openssl_int called");
    return NULL;
}

void* engine_load_padlock_int(void) {
    if (verbose) puts("STUB: engine_load_padlock_int called");
    return NULL;
}

void* engine_load_rdrand_int(void) {
    if (verbose) puts("STUB: engine_load_rdrand_int called");
    return NULL;
}

void* err_cleanup(void) {
    if (verbose) puts("STUB: err_cleanup called");
    return NULL;
}

void* err_clear_last_constant_time(void) {
    if (verbose) puts("STUB: err_clear_last_constant_time called");
    return NULL;
}

void* err_delete_thread_state(void) {
    if (verbose) puts("STUB: err_delete_thread_state called");
    return NULL;
}

void* err_free_strings_int(void) {
    if (verbose) puts("STUB: err_free_strings_int called");
    return NULL;
}

void* err_load_crypto_strings_int(void) {
    if (verbose) puts("STUB: err_load_crypto_strings_int called");
    return NULL;
}

void* err_shelve_state(void) {
    if (verbose) puts("STUB: err_shelve_state called");
    return NULL;
}

void* err_unshelve_state(void) {
    if (verbose) puts("STUB: err_unshelve_state called");
    return NULL;
}

void* errorWithStatusCode(void) {
    if (verbose) puts("STUB: errorWithStatusCode called");
    return NULL;
}

void* evp_app_cleanup_int(void) {
    if (verbose) puts("STUB: evp_app_cleanup_int called");
    return NULL;
}

void* evp_cleanup_int(void) {
    if (verbose) puts("STUB: evp_cleanup_int called");
    return NULL;
}

void* evp_encode_ctx_set_flags(void) {
    if (verbose) puts("STUB: evp_encode_ctx_set_flags called");
    return NULL;
}

void* expand_Octet_to_UChar(void) {
    if (verbose) puts("STUB: expand_Octet_to_UChar called");
    return NULL;
}

void* formEncodedDataToDictionary(void) {
    if (verbose) puts("STUB: formEncodedDataToDictionary called");
    return NULL;
}

void* fullBlogName(void) {
    if (verbose) puts("STUB: fullBlogName called");
    return NULL;
}

void* generateBaseString(void) {
    if (verbose) puts("STUB: generateBaseString called");
    return NULL;
}

void* gf_add(void) {
    if (verbose) puts("STUB: gf_add called");
    return NULL;
}

void* gf_deserialize(void) {
    if (verbose) puts("STUB: gf_deserialize called");
    return NULL;
}

void* gf_eq(void) {
    if (verbose) puts("STUB: gf_eq called");
    return NULL;
}

void* gf_hibit(void) {
    if (verbose) puts("STUB: gf_hibit called");
    return NULL;
}

void* gf_isr(void) {
    if (verbose) puts("STUB: gf_isr called");
    return NULL;
}

void* gf_lobit(void) {
    if (verbose) puts("STUB: gf_lobit called");
    return NULL;
}

void* gf_mul(void) {
    if (verbose) puts("STUB: gf_mul called");
    return NULL;
}

void* gf_mulw_unsigned(void) {
    if (verbose) puts("STUB: gf_mulw_unsigned called");
    return NULL;
}

void* gf_serialize(void) {
    if (verbose) puts("STUB: gf_serialize called");
    return NULL;
}

void* gf_sqr(void) {
    if (verbose) puts("STUB: gf_sqr called");
    return NULL;
}

void* gf_strong_reduce(void) {
    if (verbose) puts("STUB: gf_strong_reduce called");
    return NULL;
}

void* gf_sub(void) {
    if (verbose) puts("STUB: gf_sub called");
    return NULL;
}

void* i2c_uint64_int(void) {
    if (verbose) puts("STUB: i2c_uint64_int called");
    return NULL;
}

void* i2d_ADMISSIONS(void) {
    if (verbose) puts("STUB: i2d_ADMISSIONS called");
    return NULL;
}

void* i2d_ADMISSION_SYNTAX(void) {
    if (verbose) puts("STUB: i2d_ADMISSION_SYNTAX called");
    return NULL;
}

void* i2d_ASIdOrRange(void) {
    if (verbose) puts("STUB: i2d_ASIdOrRange called");
    return NULL;
}

void* i2d_ASIdentifierChoice(void) {
    if (verbose) puts("STUB: i2d_ASIdentifierChoice called");
    return NULL;
}

void* i2d_ASIdentifiers(void) {
    if (verbose) puts("STUB: i2d_ASIdentifiers called");
    return NULL;
}

void* i2d_ASRange(void) {
    if (verbose) puts("STUB: i2d_ASRange called");
    return NULL;
}

void* i2d_CMS_ContentInfo(void) {
    if (verbose) puts("STUB: i2d_CMS_ContentInfo called");
    return NULL;
}

void* i2d_CMS_bio(void) {
    if (verbose) puts("STUB: i2d_CMS_bio called");
    return NULL;
}

void* i2d_CMS_bio_stream(void) {
    if (verbose) puts("STUB: i2d_CMS_bio_stream called");
    return NULL;
}

void* i2d_DHxparams(void) {
    if (verbose) puts("STUB: i2d_DHxparams called");
    return NULL;
}

void* i2d_IPAddressChoice(void) {
    if (verbose) puts("STUB: i2d_IPAddressChoice called");
    return NULL;
}

void* i2d_IPAddressFamily(void) {
    if (verbose) puts("STUB: i2d_IPAddressFamily called");
    return NULL;
}

void* i2d_IPAddressOrRange(void) {
    if (verbose) puts("STUB: i2d_IPAddressOrRange called");
    return NULL;
}

void* i2d_IPAddressRange(void) {
    if (verbose) puts("STUB: i2d_IPAddressRange called");
    return NULL;
}

void* i2d_NAMING_AUTHORITY(void) {
    if (verbose) puts("STUB: i2d_NAMING_AUTHORITY called");
    return NULL;
}

void* i2d_PROFESSION_INFO(void) {
    if (verbose) puts("STUB: i2d_PROFESSION_INFO called");
    return NULL;
}

void* i2d_RSA_OAEP_PARAMS(void) {
    if (verbose) puts("STUB: i2d_RSA_OAEP_PARAMS called");
    return NULL;
}

void* i2d_SCRYPT_PARAMS(void) {
    if (verbose) puts("STUB: i2d_SCRYPT_PARAMS called");
    return NULL;
}

void* i2d_SCT_LIST(void) {
    if (verbose) puts("STUB: i2d_SCT_LIST called");
    return NULL;
}

void* i2d_SM2_Ciphertext(void) {
    if (verbose) puts("STUB: i2d_SM2_Ciphertext called");
    return NULL;
}

void* i2d_int_dhx(void) {
    if (verbose) puts("STUB: i2d_int_dhx called");
    return NULL;
}

void* i2d_re_X509_CRL_tbs(void) {
    if (verbose) puts("STUB: i2d_re_X509_CRL_tbs called");
    return NULL;
}

void* i2d_re_X509_REQ_tbs(void) {
    if (verbose) puts("STUB: i2d_re_X509_REQ_tbs called");
    return NULL;
}

void* i2d_re_X509_tbs(void) {
    if (verbose) puts("STUB: i2d_re_X509_tbs called");
    return NULL;
}

void* i2o_SCT(void) {
    if (verbose) puts("STUB: i2o_SCT called");
    return NULL;
}

void* i2o_SCT_LIST(void) {
    if (verbose) puts("STUB: i2o_SCT_LIST called");
    return NULL;
}

void* i2o_SCT_signature(void) {
    if (verbose) puts("STUB: i2o_SCT_signature called");
    return NULL;
}

void* i2s_ASN1_IA5STRING(void) {
    if (verbose) puts("STUB: i2s_ASN1_IA5STRING called");
    return NULL;
}

void* int_bn_mod_inverse(void) {
    if (verbose) puts("STUB: int_bn_mod_inverse called");
    return NULL;
}

void* is_all_basic(void) {
    if (verbose) puts("STUB: is_all_basic called");
    return NULL;
}

void* is_ldh_character32(void) {
    if (verbose) puts("STUB: is_ldh_character32 called");
    return NULL;
}

void* is_partially_overlapping(void) {
    if (verbose) puts("STUB: is_partially_overlapping called");
    return NULL;
}

void* kb_callback(void) {
    if (verbose) puts("STUB: kb_callback called");
    return NULL;
}

void* libssh2_agent_connect(void) {
    if (verbose) puts("STUB: libssh2_agent_connect called");
    return NULL;
}

void* libssh2_agent_disconnect(void) {
    if (verbose) puts("STUB: libssh2_agent_disconnect called");
    return NULL;
}

void* libssh2_agent_free(void) {
    if (verbose) puts("STUB: libssh2_agent_free called");
    return NULL;
}

void* libssh2_agent_get_identity(void) {
    if (verbose) puts("STUB: libssh2_agent_get_identity called");
    return NULL;
}

void* libssh2_agent_get_identity_path(void) {
    if (verbose) puts("STUB: libssh2_agent_get_identity_path called");
    return NULL;
}

void* libssh2_agent_init(void) {
    if (verbose) puts("STUB: libssh2_agent_init called");
    return NULL;
}

void* libssh2_agent_list_identities(void) {
    if (verbose) puts("STUB: libssh2_agent_list_identities called");
    return NULL;
}

void* libssh2_agent_set_identity_path(void) {
    if (verbose) puts("STUB: libssh2_agent_set_identity_path called");
    return NULL;
}

void* libssh2_agent_userauth(void) {
    if (verbose) puts("STUB: libssh2_agent_userauth called");
    return NULL;
}

void* libssh2_banner_set(void) {
    if (verbose) puts("STUB: libssh2_banner_set called");
    return NULL;
}

void* libssh2_base64_decode(void) {
    if (verbose) puts("STUB: libssh2_base64_decode called");
    return NULL;
}

void* libssh2_channel_close(void) {
    if (verbose) puts("STUB: libssh2_channel_close called");
    return NULL;
}

void* libssh2_channel_direct_tcpip_ex(void) {
    if (verbose) puts("STUB: libssh2_channel_direct_tcpip_ex called");
    return NULL;
}

void* libssh2_channel_eof(void) {
    if (verbose) puts("STUB: libssh2_channel_eof called");
    return NULL;
}

void* libssh2_channel_flush_ex(void) {
    if (verbose) puts("STUB: libssh2_channel_flush_ex called");
    return NULL;
}

void* libssh2_channel_forward_accept(void) {
    if (verbose) puts("STUB: libssh2_channel_forward_accept called");
    return NULL;
}

void* libssh2_channel_forward_cancel(void) {
    if (verbose) puts("STUB: libssh2_channel_forward_cancel called");
    return NULL;
}

void* libssh2_channel_forward_listen_ex(void) {
    if (verbose) puts("STUB: libssh2_channel_forward_listen_ex called");
    return NULL;
}

void* libssh2_channel_free(void) {
    if (verbose) puts("STUB: libssh2_channel_free called");
    return NULL;
}

void* libssh2_channel_get_exit_signal(void) {
    if (verbose) puts("STUB: libssh2_channel_get_exit_signal called");
    return NULL;
}

void* libssh2_channel_get_exit_status(void) {
    if (verbose) puts("STUB: libssh2_channel_get_exit_status called");
    return NULL;
}

void* libssh2_channel_handle_extended_data(void) {
    if (verbose) puts("STUB: libssh2_channel_handle_extended_data called");
    return NULL;
}

void* libssh2_channel_handle_extended_data2(void) {
    if (verbose) puts("STUB: libssh2_channel_handle_extended_data2 called");
    return NULL;
}

void* libssh2_channel_open_ex(void) {
    if (verbose) puts("STUB: libssh2_channel_open_ex called");
    return NULL;
}

void* libssh2_channel_process_startup(void) {
    if (verbose) puts("STUB: libssh2_channel_process_startup called");
    return NULL;
}

void* libssh2_channel_read_ex(void) {
    if (verbose) puts("STUB: libssh2_channel_read_ex called");
    return NULL;
}

void* libssh2_channel_receive_window_adjust(void) {
    if (verbose) puts("STUB: libssh2_channel_receive_window_adjust called");
    return NULL;
}

void* libssh2_channel_receive_window_adjust2(void) {
    if (verbose) puts("STUB: libssh2_channel_receive_window_adjust2 called");
    return NULL;
}

void* libssh2_channel_request_pty_ex(void) {
    if (verbose) puts("STUB: libssh2_channel_request_pty_ex called");
    return NULL;
}

void* libssh2_channel_request_pty_size_ex(void) {
    if (verbose) puts("STUB: libssh2_channel_request_pty_size_ex called");
    return NULL;
}

void* libssh2_channel_send_eof(void) {
    if (verbose) puts("STUB: libssh2_channel_send_eof called");
    return NULL;
}

void* libssh2_channel_set_blocking(void) {
    if (verbose) puts("STUB: libssh2_channel_set_blocking called");
    return NULL;
}

void* libssh2_channel_setenv_ex(void) {
    if (verbose) puts("STUB: libssh2_channel_setenv_ex called");
    return NULL;
}

void* libssh2_channel_wait_closed(void) {
    if (verbose) puts("STUB: libssh2_channel_wait_closed called");
    return NULL;
}

void* libssh2_channel_wait_eof(void) {
    if (verbose) puts("STUB: libssh2_channel_wait_eof called");
    return NULL;
}

void* libssh2_channel_window_read_ex(void) {
    if (verbose) puts("STUB: libssh2_channel_window_read_ex called");
    return NULL;
}

void* libssh2_channel_window_write_ex(void) {
    if (verbose) puts("STUB: libssh2_channel_window_write_ex called");
    return NULL;
}

void* libssh2_channel_write_ex(void) {
    if (verbose) puts("STUB: libssh2_channel_write_ex called");
    return NULL;
}

void* libssh2_channel_x11_req_ex(void) {
    if (verbose) puts("STUB: libssh2_channel_x11_req_ex called");
    return NULL;
}

void* libssh2_crypt_methods(void) {
    if (verbose) puts("STUB: libssh2_crypt_methods called");
    return NULL;
}

void* libssh2_exit(void) {
    if (verbose) puts("STUB: libssh2_exit called");
    return NULL;
}

void* libssh2_free(void) {
    if (verbose) puts("STUB: libssh2_free called");
    return NULL;
}

void* libssh2_hostkey_hash(void) {
    if (verbose) puts("STUB: libssh2_hostkey_hash called");
    return NULL;
}

void* libssh2_hostkey_methods(void) {
    if (verbose) puts("STUB: libssh2_hostkey_methods called");
    return NULL;
}

void* libssh2_init(void) {
    if (verbose) puts("STUB: libssh2_init called");
    return NULL;
}

void* libssh2_keepalive_config(void) {
    if (verbose) puts("STUB: libssh2_keepalive_config called");
    return NULL;
}

void* libssh2_keepalive_send(void) {
    if (verbose) puts("STUB: libssh2_keepalive_send called");
    return NULL;
}

void* libssh2_knownhost_add(void) {
    if (verbose) puts("STUB: libssh2_knownhost_add called");
    return NULL;
}

void* libssh2_knownhost_addc(void) {
    if (verbose) puts("STUB: libssh2_knownhost_addc called");
    return NULL;
}

void* libssh2_knownhost_check(void) {
    if (verbose) puts("STUB: libssh2_knownhost_check called");
    return NULL;
}

void* libssh2_knownhost_checkp(void) {
    if (verbose) puts("STUB: libssh2_knownhost_checkp called");
    return NULL;
}

void* libssh2_knownhost_del(void) {
    if (verbose) puts("STUB: libssh2_knownhost_del called");
    return NULL;
}

void* libssh2_knownhost_free(void) {
    if (verbose) puts("STUB: libssh2_knownhost_free called");
    return NULL;
}

void* libssh2_knownhost_get(void) {
    if (verbose) puts("STUB: libssh2_knownhost_get called");
    return NULL;
}

void* libssh2_knownhost_init(void) {
    if (verbose) puts("STUB: libssh2_knownhost_init called");
    return NULL;
}

void* libssh2_knownhost_readfile(void) {
    if (verbose) puts("STUB: libssh2_knownhost_readfile called");
    return NULL;
}

void* libssh2_knownhost_readline(void) {
    if (verbose) puts("STUB: libssh2_knownhost_readline called");
    return NULL;
}

void* libssh2_knownhost_writefile(void) {
    if (verbose) puts("STUB: libssh2_knownhost_writefile called");
    return NULL;
}

void* libssh2_knownhost_writeline(void) {
    if (verbose) puts("STUB: libssh2_knownhost_writeline called");
    return NULL;
}

void* libssh2_poll(void) {
    if (verbose) puts("STUB: libssh2_poll called");
    return NULL;
}

void* libssh2_poll_channel_read(void) {
    if (verbose) puts("STUB: libssh2_poll_channel_read called");
    return NULL;
}

void* libssh2_scp_recv(void) {
    if (verbose) puts("STUB: libssh2_scp_recv called");
    return NULL;
}

void* libssh2_scp_recv2(void) {
    if (verbose) puts("STUB: libssh2_scp_recv2 called");
    return NULL;
}

void* libssh2_scp_send64(void) {
    if (verbose) puts("STUB: libssh2_scp_send64 called");
    return NULL;
}

void* libssh2_scp_send_ex(void) {
    if (verbose) puts("STUB: libssh2_scp_send_ex called");
    return NULL;
}

void* libssh2_session_abstract(void) {
    if (verbose) puts("STUB: libssh2_session_abstract called");
    return NULL;
}

void* libssh2_session_banner_get(void) {
    if (verbose) puts("STUB: libssh2_session_banner_get called");
    return NULL;
}

void* libssh2_session_banner_set(void) {
    if (verbose) puts("STUB: libssh2_session_banner_set called");
    return NULL;
}

void* libssh2_session_block_directions(void) {
    if (verbose) puts("STUB: libssh2_session_block_directions called");
    return NULL;
}

void* libssh2_session_callback_set(void) {
    if (verbose) puts("STUB: libssh2_session_callback_set called");
    return NULL;
}

void* libssh2_session_disconnect_ex(void) {
    if (verbose) puts("STUB: libssh2_session_disconnect_ex called");
    return NULL;
}

void* libssh2_session_flag(void) {
    if (verbose) puts("STUB: libssh2_session_flag called");
    return NULL;
}

void* libssh2_session_free(void) {
    if (verbose) puts("STUB: libssh2_session_free called");
    return NULL;
}

void* libssh2_session_get_blocking(void) {
    if (verbose) puts("STUB: libssh2_session_get_blocking called");
    return NULL;
}

void* libssh2_session_get_timeout(void) {
    if (verbose) puts("STUB: libssh2_session_get_timeout called");
    return NULL;
}

void* libssh2_session_handshake(void) {
    if (verbose) puts("STUB: libssh2_session_handshake called");
    return NULL;
}

void* libssh2_session_hostkey(void) {
    if (verbose) puts("STUB: libssh2_session_hostkey called");
    return NULL;
}

void* libssh2_session_init_ex(void) {
    if (verbose) puts("STUB: libssh2_session_init_ex called");
    return NULL;
}

void* libssh2_session_last_errno(void) {
    if (verbose) puts("STUB: libssh2_session_last_errno called");
    return NULL;
}

void* libssh2_session_last_error(void) {
    if (verbose) puts("STUB: libssh2_session_last_error called");
    return NULL;
}

void* libssh2_session_method_pref(void) {
    if (verbose) puts("STUB: libssh2_session_method_pref called");
    return NULL;
}

void* libssh2_session_methods(void) {
    if (verbose) puts("STUB: libssh2_session_methods called");
    return NULL;
}

void* libssh2_session_set_blocking(void) {
    if (verbose) puts("STUB: libssh2_session_set_blocking called");
    return NULL;
}

void* libssh2_session_set_last_error(void) {
    if (verbose) puts("STUB: libssh2_session_set_last_error called");
    return NULL;
}

void* libssh2_session_set_timeout(void) {
    if (verbose) puts("STUB: libssh2_session_set_timeout called");
    return NULL;
}

void* libssh2_session_startup(void) {
    if (verbose) puts("STUB: libssh2_session_startup called");
    return NULL;
}

void* libssh2_session_supported_algs(void) {
    if (verbose) puts("STUB: libssh2_session_supported_algs called");
    return NULL;
}

void* libssh2_sftp_close_handle(void) {
    if (verbose) puts("STUB: libssh2_sftp_close_handle called");
    return NULL;
}

void* libssh2_sftp_dtor(void) {
    if (verbose) puts("STUB: libssh2_sftp_dtor called");
    return NULL;
}

void* libssh2_sftp_fstat_ex(void) {
    if (verbose) puts("STUB: libssh2_sftp_fstat_ex called");
    return NULL;
}

void* libssh2_sftp_fstatvfs(void) {
    if (verbose) puts("STUB: libssh2_sftp_fstatvfs called");
    return NULL;
}

void* libssh2_sftp_fsync(void) {
    if (verbose) puts("STUB: libssh2_sftp_fsync called");
    return NULL;
}

void* libssh2_sftp_get_channel(void) {
    if (verbose) puts("STUB: libssh2_sftp_get_channel called");
    return NULL;
}

void* libssh2_sftp_init(void) {
    if (verbose) puts("STUB: libssh2_sftp_init called");
    return NULL;
}

void* libssh2_sftp_last_error(void) {
    if (verbose) puts("STUB: libssh2_sftp_last_error called");
    return NULL;
}

void* libssh2_sftp_mkdir_ex(void) {
    if (verbose) puts("STUB: libssh2_sftp_mkdir_ex called");
    return NULL;
}

void* libssh2_sftp_open_ex(void) {
    if (verbose) puts("STUB: libssh2_sftp_open_ex called");
    return NULL;
}

void* libssh2_sftp_read(void) {
    if (verbose) puts("STUB: libssh2_sftp_read called");
    return NULL;
}

void* libssh2_sftp_readdir_ex(void) {
    if (verbose) puts("STUB: libssh2_sftp_readdir_ex called");
    return NULL;
}

void* libssh2_sftp_rename_ex(void) {
    if (verbose) puts("STUB: libssh2_sftp_rename_ex called");
    return NULL;
}

void* libssh2_sftp_rmdir_ex(void) {
    if (verbose) puts("STUB: libssh2_sftp_rmdir_ex called");
    return NULL;
}

void* libssh2_sftp_seek(void) {
    if (verbose) puts("STUB: libssh2_sftp_seek called");
    return NULL;
}

void* libssh2_sftp_seek64(void) {
    if (verbose) puts("STUB: libssh2_sftp_seek64 called");
    return NULL;
}

void* libssh2_sftp_shutdown(void) {
    if (verbose) puts("STUB: libssh2_sftp_shutdown called");
    return NULL;
}

void* libssh2_sftp_stat_ex(void) {
    if (verbose) puts("STUB: libssh2_sftp_stat_ex called");
    return NULL;
}

void* libssh2_sftp_statvfs(void) {
    if (verbose) puts("STUB: libssh2_sftp_statvfs called");
    return NULL;
}

void* libssh2_sftp_symlink_ex(void) {
    if (verbose) puts("STUB: libssh2_sftp_symlink_ex called");
    return NULL;
}

void* libssh2_sftp_tell(void) {
    if (verbose) puts("STUB: libssh2_sftp_tell called");
    return NULL;
}

void* libssh2_sftp_tell64(void) {
    if (verbose) puts("STUB: libssh2_sftp_tell64 called");
    return NULL;
}

void* libssh2_sftp_unlink_ex(void) {
    if (verbose) puts("STUB: libssh2_sftp_unlink_ex called");
    return NULL;
}

void* libssh2_sftp_write(void) {
    if (verbose) puts("STUB: libssh2_sftp_write called");
    return NULL;
}

void* libssh2_trace(void) {
    if (verbose) puts("STUB: libssh2_trace called");
    return NULL;
}

void* libssh2_trace_sethandler(void) {
    if (verbose) puts("STUB: libssh2_trace_sethandler called");
    return NULL;
}

void* libssh2_userauth_authenticated(void) {
    if (verbose) puts("STUB: libssh2_userauth_authenticated called");
    return NULL;
}

void* libssh2_userauth_hostbased_fromfile_ex(void) {
    if (verbose) puts("STUB: libssh2_userauth_hostbased_fromfile_ex called");
    return NULL;
}

void* libssh2_userauth_keyboard_interactive_ex(void) {
    if (verbose) puts("STUB: libssh2_userauth_keyboard_interactive_ex called");
    return NULL;
}

void* libssh2_userauth_list(void) {
    if (verbose) puts("STUB: libssh2_userauth_list called");
    return NULL;
}

void* libssh2_userauth_password_ex(void) {
    if (verbose) puts("STUB: libssh2_userauth_password_ex called");
    return NULL;
}

void* libssh2_userauth_publickey(void) {
    if (verbose) puts("STUB: libssh2_userauth_publickey called");
    return NULL;
}

void* libssh2_userauth_publickey_fromfile_ex(void) {
    if (verbose) puts("STUB: libssh2_userauth_publickey_fromfile_ex called");
    return NULL;
}

void* libssh2_userauth_publickey_frommemory(void) {
    if (verbose) puts("STUB: libssh2_userauth_publickey_frommemory called");
    return NULL;
}

void* libssh2_version(void) {
    if (verbose) puts("STUB: libssh2_version called");
    return NULL;
}

void* lower_case(void) {
    if (verbose) puts("STUB: lower_case called");
    return NULL;
}

void* mutableRequestWithURLString(void) {
    if (verbose) puts("STUB: mutableRequestWithURLString called");
    return NULL;
}

void* o2i_SCT(void) {
    if (verbose) puts("STUB: o2i_SCT called");
    return NULL;
}

void* o2i_SCT_LIST(void) {
    if (verbose) puts("STUB: o2i_SCT_LIST called");
    return NULL;
}

void* o2i_SCT_signature(void) {
    if (verbose) puts("STUB: o2i_SCT_signature called");
    return NULL;
}

void* obj_cleanup_int(void) {
    if (verbose) puts("STUB: obj_cleanup_int called");
    return NULL;
}

void* openssl_add_all_ciphers_int(void) {
    if (verbose) puts("STUB: openssl_add_all_ciphers_int called");
    return NULL;
}

void* openssl_add_all_digests_int(void) {
    if (verbose) puts("STUB: openssl_add_all_digests_int called");
    return NULL;
}

void* openssl_config_int(void) {
    if (verbose) puts("STUB: openssl_config_int called");
    return NULL;
}

void* openssl_fopen(void) {
    if (verbose) puts("STUB: openssl_fopen called");
    return NULL;
}

void* openssl_init_fork_handlers(void) {
    if (verbose) puts("STUB: openssl_init_fork_handlers called");
    return NULL;
}

void* openssl_lh_strcasehash(void) {
    if (verbose) puts("STUB: openssl_lh_strcasehash called");
    return NULL;
}

void* openssl_no_config_int(void) {
    if (verbose) puts("STUB: openssl_no_config_int called");
    return NULL;
}

void* openssl_strerror_r(void) {
    if (verbose) puts("STUB: openssl_strerror_r called");
    return NULL;
}

void* ossl_ctype_check(void) {
    if (verbose) puts("STUB: ossl_ctype_check called");
    return NULL;
}

void* ossl_ec_key_gen(void) {
    if (verbose) puts("STUB: ossl_ec_key_gen called");
    return NULL;
}

void* ossl_ecdh_compute_key(void) {
    if (verbose) puts("STUB: ossl_ecdh_compute_key called");
    return NULL;
}

void* ossl_ecdsa_sign(void) {
    if (verbose) puts("STUB: ossl_ecdsa_sign called");
    return NULL;
}

void* ossl_ecdsa_sign_setup(void) {
    if (verbose) puts("STUB: ossl_ecdsa_sign_setup called");
    return NULL;
}

void* ossl_ecdsa_sign_sig(void) {
    if (verbose) puts("STUB: ossl_ecdsa_sign_sig called");
    return NULL;
}

void* ossl_ecdsa_verify(void) {
    if (verbose) puts("STUB: ossl_ecdsa_verify called");
    return NULL;
}

void* ossl_ecdsa_verify_sig(void) {
    if (verbose) puts("STUB: ossl_ecdsa_verify_sig called");
    return NULL;
}

void* ossl_init_thread_start(void) {
    if (verbose) puts("STUB: ossl_init_thread_start called");
    return NULL;
}

void* ossl_safe_getenv(void) {
    if (verbose) puts("STUB: ossl_safe_getenv called");
    return NULL;
}

void* ossl_store_attach_pem_bio(void) {
    if (verbose) puts("STUB: ossl_store_attach_pem_bio called");
    return NULL;
}

void* ossl_store_cleanup_int(void) {
    if (verbose) puts("STUB: ossl_store_cleanup_int called");
    return NULL;
}

void* ossl_store_destroy_loaders_int(void) {
    if (verbose) puts("STUB: ossl_store_destroy_loaders_int called");
    return NULL;
}

void* ossl_store_detach_pem_bio(void) {
    if (verbose) puts("STUB: ossl_store_detach_pem_bio called");
    return NULL;
}

void* ossl_store_file_attach_pem_bio_int(void) {
    if (verbose) puts("STUB: ossl_store_file_attach_pem_bio_int called");
    return NULL;
}

void* ossl_store_file_detach_pem_bio_int(void) {
    if (verbose) puts("STUB: ossl_store_file_detach_pem_bio_int called");
    return NULL;
}

void* ossl_store_file_loader_init(void) {
    if (verbose) puts("STUB: ossl_store_file_loader_init called");
    return NULL;
}

void* ossl_store_get0_loader_int(void) {
    if (verbose) puts("STUB: ossl_store_get0_loader_int called");
    return NULL;
}

void* ossl_store_info_get0_EMBEDDED_buffer(void) {
    if (verbose) puts("STUB: ossl_store_info_get0_EMBEDDED_buffer called");
    return NULL;
}

void* ossl_store_info_get0_EMBEDDED_pem_name(void) {
    if (verbose) puts("STUB: ossl_store_info_get0_EMBEDDED_pem_name called");
    return NULL;
}

void* ossl_store_info_new_EMBEDDED(void) {
    if (verbose) puts("STUB: ossl_store_info_new_EMBEDDED called");
    return NULL;
}

void* ossl_store_init_once(void) {
    if (verbose) puts("STUB: ossl_store_init_once called");
    return NULL;
}

void* ossl_store_register_loader_int(void) {
    if (verbose) puts("STUB: ossl_store_register_loader_int called");
    return NULL;
}

void* ossl_store_unregister_loader_int(void) {
    if (verbose) puts("STUB: ossl_store_unregister_loader_int called");
    return NULL;
}

void* ossl_tolower(void) {
    if (verbose) puts("STUB: ossl_tolower called");
    return NULL;
}

void* ossl_toupper(void) {
    if (verbose) puts("STUB: ossl_toupper called");
    return NULL;
}

void* punycode_decode(void) {
    if (verbose) puts("STUB: punycode_decode called");
    return NULL;
}

void* punycode_encode(void) {
    if (verbose) puts("STUB: punycode_encode called");
    return NULL;
}

void* rand_cleanup_int(void) {
    if (verbose) puts("STUB: rand_cleanup_int called");
    return NULL;
}

void* rand_drbg_cleanup_additional_data(void) {
    if (verbose) puts("STUB: rand_drbg_cleanup_additional_data called");
    return NULL;
}

void* rand_drbg_cleanup_entropy(void) {
    if (verbose) puts("STUB: rand_drbg_cleanup_entropy called");
    return NULL;
}

void* rand_drbg_cleanup_int(void) {
    if (verbose) puts("STUB: rand_drbg_cleanup_int called");
    return NULL;
}

void* rand_drbg_cleanup_nonce(void) {
    if (verbose) puts("STUB: rand_drbg_cleanup_nonce called");
    return NULL;
}

void* rand_drbg_enable_locking(void) {
    if (verbose) puts("STUB: rand_drbg_enable_locking called");
    return NULL;
}

void* rand_drbg_get_additional_data(void) {
    if (verbose) puts("STUB: rand_drbg_get_additional_data called");
    return NULL;
}

void* rand_drbg_get_entropy(void) {
    if (verbose) puts("STUB: rand_drbg_get_entropy called");
    return NULL;
}

void* rand_drbg_get_nonce(void) {
    if (verbose) puts("STUB: rand_drbg_get_nonce called");
    return NULL;
}

void* rand_drbg_lock(void) {
    if (verbose) puts("STUB: rand_drbg_lock called");
    return NULL;
}

void* rand_drbg_restart(void) {
    if (verbose) puts("STUB: rand_drbg_restart called");
    return NULL;
}

void* rand_drbg_seedlen(void) {
    if (verbose) puts("STUB: rand_drbg_seedlen called");
    return NULL;
}

void* rand_drbg_unlock(void) {
    if (verbose) puts("STUB: rand_drbg_unlock called");
    return NULL;
}

void* rand_fork(void) {
    if (verbose) puts("STUB: rand_fork called");
    return NULL;
}

void* rand_pool_acquire_entropy(void) {
    if (verbose) puts("STUB: rand_pool_acquire_entropy called");
    return NULL;
}

void* rand_pool_add(void) {
    if (verbose) puts("STUB: rand_pool_add called");
    return NULL;
}

void* rand_pool_add_additional_data(void) {
    if (verbose) puts("STUB: rand_pool_add_additional_data called");
    return NULL;
}

void* rand_pool_add_begin(void) {
    if (verbose) puts("STUB: rand_pool_add_begin called");
    return NULL;
}

void* rand_pool_add_end(void) {
    if (verbose) puts("STUB: rand_pool_add_end called");
    return NULL;
}

void* rand_pool_add_nonce_data(void) {
    if (verbose) puts("STUB: rand_pool_add_nonce_data called");
    return NULL;
}

void* rand_pool_attach(void) {
    if (verbose) puts("STUB: rand_pool_attach called");
    return NULL;
}

void* rand_pool_buffer(void) {
    if (verbose) puts("STUB: rand_pool_buffer called");
    return NULL;
}

void* rand_pool_bytes_needed(void) {
    if (verbose) puts("STUB: rand_pool_bytes_needed called");
    return NULL;
}

void* rand_pool_bytes_remaining(void) {
    if (verbose) puts("STUB: rand_pool_bytes_remaining called");
    return NULL;
}

void* rand_pool_cleanup(void) {
    if (verbose) puts("STUB: rand_pool_cleanup called");
    return NULL;
}

void* rand_pool_detach(void) {
    if (verbose) puts("STUB: rand_pool_detach called");
    return NULL;
}

void* rand_pool_entropy(void) {
    if (verbose) puts("STUB: rand_pool_entropy called");
    return NULL;
}

void* rand_pool_entropy_available(void) {
    if (verbose) puts("STUB: rand_pool_entropy_available called");
    return NULL;
}

void* rand_pool_entropy_needed(void) {
    if (verbose) puts("STUB: rand_pool_entropy_needed called");
    return NULL;
}

void* rand_pool_free(void) {
    if (verbose) puts("STUB: rand_pool_free called");
    return NULL;
}

void* rand_pool_init(void) {
    if (verbose) puts("STUB: rand_pool_init called");
    return NULL;
}

void* rand_pool_keep_random_devices_open(void) {
    if (verbose) puts("STUB: rand_pool_keep_random_devices_open called");
    return NULL;
}

void* rand_pool_length(void) {
    if (verbose) puts("STUB: rand_pool_length called");
    return NULL;
}

void* rand_pool_new(void) {
    if (verbose) puts("STUB: rand_pool_new called");
    return NULL;
}

void* rand_pool_reattach(void) {
    if (verbose) puts("STUB: rand_pool_reattach called");
    return NULL;
}

void* read_openssh_private_key_from_memory(void) {
    if (verbose) puts("STUB: read_openssh_private_key_from_memory called");
    return NULL;
}

void* rsa_multip_calc_product(void) {
    if (verbose) puts("STUB: rsa_multip_calc_product called");
    return NULL;
}

void* rsa_multip_cap(void) {
    if (verbose) puts("STUB: rsa_multip_cap called");
    return NULL;
}

void* rsa_multip_info_free(void) {
    if (verbose) puts("STUB: rsa_multip_info_free called");
    return NULL;
}

void* rsa_multip_info_free_ex(void) {
    if (verbose) puts("STUB: rsa_multip_info_free_ex called");
    return NULL;
}

void* rsa_multip_info_new(void) {
    if (verbose) puts("STUB: rsa_multip_info_new called");
    return NULL;
}

void* rsa_pss_get_param(void) {
    if (verbose) puts("STUB: rsa_pss_get_param called");
    return NULL;
}

void* rsa_pss_params_create(void) {
    if (verbose) puts("STUB: rsa_pss_params_create called");
    return NULL;
}

void* s2i_ASN1_IA5STRING(void) {
    if (verbose) puts("STUB: s2i_ASN1_IA5STRING called");
    return NULL;
}

void* sha512_224_init(void) {
    if (verbose) puts("STUB: sha512_224_init called");
    return NULL;
}

void* sha512_256_init(void) {
    if (verbose) puts("STUB: sha512_256_init called");
    return NULL;
}

void* shrink_UChar_to_Octet(void) {
    if (verbose) puts("STUB: shrink_UChar_to_Octet called");
    return NULL;
}

void* sign(void) {
    if (verbose) puts("STUB: sign called");
    return NULL;
}

void* sm2_ciphertext_size(void) {
    if (verbose) puts("STUB: sm2_ciphertext_size called");
    return NULL;
}

void* sm2_compute_z_digest(void) {
    if (verbose) puts("STUB: sm2_compute_z_digest called");
    return NULL;
}

void* sm2_decrypt(void) {
    if (verbose) puts("STUB: sm2_decrypt called");
    return NULL;
}

void* sm2_do_sign(void) {
    if (verbose) puts("STUB: sm2_do_sign called");
    return NULL;
}

void* sm2_do_verify(void) {
    if (verbose) puts("STUB: sm2_do_verify called");
    return NULL;
}

void* sm2_encrypt(void) {
    if (verbose) puts("STUB: sm2_encrypt called");
    return NULL;
}

void* sm2_plaintext_size(void) {
    if (verbose) puts("STUB: sm2_plaintext_size called");
    return NULL;
}

void* sm2_sign(void) {
    if (verbose) puts("STUB: sm2_sign called");
    return NULL;
}

void* sm2_verify(void) {
    if (verbose) puts("STUB: sm2_verify called");
    return NULL;
}

void* sm3_block_data_order(void) {
    if (verbose) puts("STUB: sm3_block_data_order called");
    return NULL;
}

void* sm3_final(void) {
    if (verbose) puts("STUB: sm3_final called");
    return NULL;
}

void* sm3_init(void) {
    if (verbose) puts("STUB: sm3_init called");
    return NULL;
}

void* sm3_transform(void) {
    if (verbose) puts("STUB: sm3_transform called");
    return NULL;
}

void* sm3_update(void) {
    if (verbose) puts("STUB: sm3_update called");
    return NULL;
}

void* starts_with(void) {
    if (verbose) puts("STUB: starts_with called");
    return NULL;
}

void* starts_with_ignore_case(void) {
    if (verbose) puts("STUB: starts_with_ignore_case called");
    return NULL;
}

void* valid_dns_character16(void) {
    if (verbose) puts("STUB: valid_dns_character16 called");
    return NULL;
}

void* valid_dns_character32(void) {
    if (verbose) puts("STUB: valid_dns_character32 called");
    return NULL;
}

void* valid_dns_character8(void) {
    if (verbose) puts("STUB: valid_dns_character8 called");
    return NULL;
}

void* waitsocket(void) {
    if (verbose) puts("STUB: waitsocket called");
    return NULL;
}

void* x448_derive_public_key(void) {
    if (verbose) puts("STUB: x448_derive_public_key called");
    return NULL;
}

void* x448_int(void) {
    if (verbose) puts("STUB: x448_int called");
    return NULL;
}

void* x509_init_sig_info(void) {
    if (verbose) puts("STUB: x509_init_sig_info called");
    return NULL;
}

void* x509_set1_time(void) {
    if (verbose) puts("STUB: x509_set1_time called");
    return NULL;
}
