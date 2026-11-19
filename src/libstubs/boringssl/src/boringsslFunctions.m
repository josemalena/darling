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

/* Funciones de boringssl: devuelven NULL mientras no se implementen. */

void* BIO_flush(void) {
    if (verbose) puts("STUB: BIO_flush called");
    return NULL;
}

void* BIO_get_fd(void) {
    if (verbose) puts("STUB: BIO_get_fd called");
    return NULL;
}

void* BIO_hexdump(void) {
    if (verbose) puts("STUB: BIO_hexdump called");
    return NULL;
}

void* BIO_set_fd(void) {
    if (verbose) puts("STUB: BIO_set_fd called");
    return NULL;
}

void* BIO_set_fp(void) {
    if (verbose) puts("STUB: BIO_set_fp called");
    return NULL;
}

void* BIO_set_retry_read(void) {
    if (verbose) puts("STUB: BIO_set_retry_read called");
    return NULL;
}

void* BIO_set_retry_write(void) {
    if (verbose) puts("STUB: BIO_set_retry_write called");
    return NULL;
}

void* BIO_should_io_special(void) {
    if (verbose) puts("STUB: BIO_should_io_special called");
    return NULL;
}

void* BIO_should_read(void) {
    if (verbose) puts("STUB: BIO_should_read called");
    return NULL;
}

void* BIO_should_write(void) {
    if (verbose) puts("STUB: BIO_should_write called");
    return NULL;
}

void* BN_bn2bin_padded(void) {
    if (verbose) puts("STUB: BN_bn2bin_padded called");
    return NULL;
}

void* BN_num_bytes(void) {
    if (verbose) puts("STUB: BN_num_bytes called");
    return NULL;
}

void* CBB_add_u32(void) {
    if (verbose) puts("STUB: CBB_add_u32 called");
    return NULL;
}

void* CBB_data(void) {
    if (verbose) puts("STUB: CBB_data called");
    return NULL;
}

void* CBB_did_write(void) {
    if (verbose) puts("STUB: CBB_did_write called");
    return NULL;
}

void* CBB_discard_child(void) {
    if (verbose) puts("STUB: CBB_discard_child called");
    return NULL;
}

void* CBB_finish_i2d(void) {
    if (verbose) puts("STUB: CBB_finish_i2d called");
    return NULL;
}

void* CBB_len(void) {
    if (verbose) puts("STUB: CBB_len called");
    return NULL;
}

void* CBB_reserve(void) {
    if (verbose) puts("STUB: CBB_reserve called");
    return NULL;
}

void* CBB_zero(void) {
    if (verbose) puts("STUB: CBB_zero called");
    return NULL;
}

void* CBS_asn1_ber_to_der(void) {
    if (verbose) puts("STUB: CBS_asn1_ber_to_der called");
    return NULL;
}

void* CBS_asn1_bitstring_has_bit(void) {
    if (verbose) puts("STUB: CBS_asn1_bitstring_has_bit called");
    return NULL;
}

void* CBS_get_asn1_implicit_string(void) {
    if (verbose) puts("STUB: CBS_get_asn1_implicit_string called");
    return NULL;
}

void* CBS_is_valid_asn1_bitstring(void) {
    if (verbose) puts("STUB: CBS_is_valid_asn1_bitstring called");
    return NULL;
}

void* CRYPTO_BUFFER_data(void) {
    if (verbose) puts("STUB: CRYPTO_BUFFER_data called");
    return NULL;
}

void* CRYPTO_BUFFER_free(void) {
    if (verbose) puts("STUB: CRYPTO_BUFFER_free called");
    return NULL;
}

void* CRYPTO_BUFFER_init_CBS(void) {
    if (verbose) puts("STUB: CRYPTO_BUFFER_init_CBS called");
    return NULL;
}

void* CRYPTO_BUFFER_len(void) {
    if (verbose) puts("STUB: CRYPTO_BUFFER_len called");
    return NULL;
}

void* CRYPTO_BUFFER_new(void) {
    if (verbose) puts("STUB: CRYPTO_BUFFER_new called");
    return NULL;
}

void* CRYPTO_BUFFER_new_from_CBS(void) {
    if (verbose) puts("STUB: CRYPTO_BUFFER_new_from_CBS called");
    return NULL;
}

void* CRYPTO_BUFFER_up_ref(void) {
    if (verbose) puts("STUB: CRYPTO_BUFFER_up_ref called");
    return NULL;
}

void* CRYPTO_MUTEX_cleanup(void) {
    if (verbose) puts("STUB: CRYPTO_MUTEX_cleanup called");
    return NULL;
}

void* CRYPTO_MUTEX_init(void) {
    if (verbose) puts("STUB: CRYPTO_MUTEX_init called");
    return NULL;
}

void* CRYPTO_library_init(void) {
    if (verbose) puts("STUB: CRYPTO_library_init called");
    return NULL;
}

void* CRYPTO_once(void) {
    if (verbose) puts("STUB: CRYPTO_once called");
    return NULL;
}

void* CRYPTO_refcount_dec_and_test_zero(void) {
    if (verbose) puts("STUB: CRYPTO_refcount_dec_and_test_zero called");
    return NULL;
}

void* CRYPTO_refcount_inc(void) {
    if (verbose) puts("STUB: CRYPTO_refcount_inc called");
    return NULL;
}

void* DTLSv1_get_timeout(void) {
    if (verbose) puts("STUB: DTLSv1_get_timeout called");
    return NULL;
}

void* DTLSv1_handle_timeout(void) {
    if (verbose) puts("STUB: DTLSv1_handle_timeout called");
    return NULL;
}

void* ED25519_keypair_from_seed(void) {
    if (verbose) puts("STUB: ED25519_keypair_from_seed called");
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

void* ENGINE_get_ECDSA_method(void) {
    if (verbose) puts("STUB: ENGINE_get_ECDSA_method called");
    return NULL;
}

void* ENGINE_get_RSA_method(void) {
    if (verbose) puts("STUB: ENGINE_get_RSA_method called");
    return NULL;
}

void* EVP_AEAD_CTX_init_with_direction(void) {
    if (verbose) puts("STUB: EVP_AEAD_CTX_init_with_direction called");
    return NULL;
}

void* EVP_AEAD_CTX_new(void) {
    if (verbose) puts("STUB: EVP_AEAD_CTX_new called");
    return NULL;
}

void* EVP_AEAD_CTX_zero(void) {
    if (verbose) puts("STUB: EVP_AEAD_CTX_zero called");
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

void* EVP_DigestVerifyUpdate(void) {
    if (verbose) puts("STUB: EVP_DigestVerifyUpdate called");
    return NULL;
}

void* EVP_PKEY_CTX_set_rsa_mgf1_md(void) {
    if (verbose) puts("STUB: EVP_PKEY_CTX_set_rsa_mgf1_md called");
    return NULL;
}

void* EVP_PKEY_CTX_set_rsa_padding(void) {
    if (verbose) puts("STUB: EVP_PKEY_CTX_set_rsa_padding called");
    return NULL;
}

void* EVP_PKEY_CTX_set_rsa_pss_saltlen(void) {
    if (verbose) puts("STUB: EVP_PKEY_CTX_set_rsa_pss_saltlen called");
    return NULL;
}

void* EVP_PKEY_is_opaque(void) {
    if (verbose) puts("STUB: EVP_PKEY_is_opaque called");
    return NULL;
}

void* EVP_aead_aes_128_cbc_sha1_tls(void) {
    if (verbose) puts("STUB: EVP_aead_aes_128_cbc_sha1_tls called");
    return NULL;
}

void* EVP_marshal_private_key(void) {
    if (verbose) puts("STUB: EVP_marshal_private_key called");
    return NULL;
}

void* EVP_parse_private_key(void) {
    if (verbose) puts("STUB: EVP_parse_private_key called");
    return NULL;
}

void* EVP_parse_public_key(void) {
    if (verbose) puts("STUB: EVP_parse_public_key called");
    return NULL;
}

void* HMAC_CTX_copy_ex(void) {
    if (verbose) puts("STUB: HMAC_CTX_copy_ex called");
    return NULL;
}

void* METHOD_ref(void) {
    if (verbose) puts("STUB: METHOD_ref called");
    return NULL;
}

void* METHOD_unref(void) {
    if (verbose) puts("STUB: METHOD_unref called");
    return NULL;
}

void* OPENSSL_free(void) {
    if (verbose) puts("STUB: OPENSSL_free called");
    return NULL;
}

void* OPENSSL_malloc(void) {
    if (verbose) puts("STUB: OPENSSL_malloc called");
    return NULL;
}

void* RSA_decrypt(void) {
    if (verbose) puts("STUB: RSA_decrypt called");
    return NULL;
}

void* RSA_encrypt(void) {
    if (verbose) puts("STUB: RSA_encrypt called");
    return NULL;
}

void* RSA_private_key_from_bytes(void) {
    if (verbose) puts("STUB: RSA_private_key_from_bytes called");
    return NULL;
}

void* RSA_private_key_to_bytes(void) {
    if (verbose) puts("STUB: RSA_private_key_to_bytes called");
    return NULL;
}

void* RSA_public_key_to_bytes(void) {
    if (verbose) puts("STUB: RSA_public_key_to_bytes called");
    return NULL;
}

void* SSL_CIPHER_get_prf_nid(void) {
    if (verbose) puts("STUB: SSL_CIPHER_get_prf_nid called");
    return NULL;
}

void* SSL_CTX_clear_mode(void) {
    if (verbose) puts("STUB: SSL_CTX_clear_mode called");
    return NULL;
}

void* SSL_CTX_clear_options(void) {
    if (verbose) puts("STUB: SSL_CTX_clear_options called");
    return NULL;
}

void* SSL_CTX_enable_ocsp_stapling(void) {
    if (verbose) puts("STUB: SSL_CTX_enable_ocsp_stapling called");
    return NULL;
}

void* SSL_CTX_enable_signed_cert_timestamps(void) {
    if (verbose) puts("STUB: SSL_CTX_enable_signed_cert_timestamps called");
    return NULL;
}

void* SSL_CTX_get_mode(void) {
    if (verbose) puts("STUB: SSL_CTX_get_mode called");
    return NULL;
}

void* SSL_CTX_set1_curves(void) {
    if (verbose) puts("STUB: SSL_CTX_set1_curves called");
    return NULL;
}

void* SSL_CTX_set_allow_unknown_alpn_protos(void) {
    if (verbose) puts("STUB: SSL_CTX_set_allow_unknown_alpn_protos called");
    return NULL;
}

void* SSL_CTX_set_cert_cb(void) {
    if (verbose) puts("STUB: SSL_CTX_set_cert_cb called");
    return NULL;
}

void* SSL_CTX_set_custom_verify(void) {
    if (verbose) puts("STUB: SSL_CTX_set_custom_verify called");
    return NULL;
}

void* SSL_CTX_set_early_data_enabled(void) {
    if (verbose) puts("STUB: SSL_CTX_set_early_data_enabled called");
    return NULL;
}

void* SSL_CTX_set_message_callback(void) {
    if (verbose) puts("STUB: SSL_CTX_set_message_callback called");
    return NULL;
}

void* SSL_CTX_set_mode(void) {
    if (verbose) puts("STUB: SSL_CTX_set_mode called");
    return NULL;
}

void* SSL_CTX_set_ocsp_response(void) {
    if (verbose) puts("STUB: SSL_CTX_set_ocsp_response called");
    return NULL;
}

void* SSL_CTX_set_options(void) {
    if (verbose) puts("STUB: SSL_CTX_set_options called");
    return NULL;
}

void* SSL_CTX_set_psk_client_callback(void) {
    if (verbose) puts("STUB: SSL_CTX_set_psk_client_callback called");
    return NULL;
}

void* SSL_CTX_set_psk_server_callback(void) {
    if (verbose) puts("STUB: SSL_CTX_set_psk_server_callback called");
    return NULL;
}

void* SSL_CTX_set_session_cache_mode(void) {
    if (verbose) puts("STUB: SSL_CTX_set_session_cache_mode called");
    return NULL;
}

void* SSL_CTX_set_tlsext_ticket_keys(void) {
    if (verbose) puts("STUB: SSL_CTX_set_tlsext_ticket_keys called");
    return NULL;
}

void* SSL_CTX_use_psk_identity_hint(void) {
    if (verbose) puts("STUB: SSL_CTX_use_psk_identity_hint called");
    return NULL;
}

void* SSL_SESSION_from_bytes(void) {
    if (verbose) puts("STUB: SSL_SESSION_from_bytes called");
    return NULL;
}

void* SSL_SESSION_get0_cipher(void) {
    if (verbose) puts("STUB: SSL_SESSION_get0_cipher called");
    return NULL;
}

void* SSL_SESSION_get0_peer_certificates(void) {
    if (verbose) puts("STUB: SSL_SESSION_get0_peer_certificates called");
    return NULL;
}

void* SSL_SESSION_get_max_early_data(void) {
    if (verbose) puts("STUB: SSL_SESSION_get_max_early_data called");
    return NULL;
}

void* SSL_SESSION_to_bytes(void) {
    if (verbose) puts("STUB: SSL_SESSION_to_bytes called");
    return NULL;
}

void* SSL_SESSION_to_bytes_for_ticket(void) {
    if (verbose) puts("STUB: SSL_SESSION_to_bytes_for_ticket called");
    return NULL;
}

void* SSL_SESSION_was_renewed(void) {
    if (verbose) puts("STUB: SSL_SESSION_was_renewed called");
    return NULL;
}

void* SSL_clear_mode(void) {
    if (verbose) puts("STUB: SSL_clear_mode called");
    return NULL;
}

void* SSL_clear_options(void) {
    if (verbose) puts("STUB: SSL_clear_options called");
    return NULL;
}

void* SSL_early_data_accepted(void) {
    if (verbose) puts("STUB: SSL_early_data_accepted called");
    return NULL;
}

void* SSL_enable_ocsp_stapling(void) {
    if (verbose) puts("STUB: SSL_enable_ocsp_stapling called");
    return NULL;
}

void* SSL_enable_signed_cert_timestamps(void) {
    if (verbose) puts("STUB: SSL_enable_signed_cert_timestamps called");
    return NULL;
}

void* SSL_get0_certificate_types(void) {
    if (verbose) puts("STUB: SSL_get0_certificate_types called");
    return NULL;
}

void* SSL_get0_ocsp_response(void) {
    if (verbose) puts("STUB: SSL_get0_ocsp_response called");
    return NULL;
}

void* SSL_get0_peer_certificates(void) {
    if (verbose) puts("STUB: SSL_get0_peer_certificates called");
    return NULL;
}

void* SSL_get0_signed_cert_timestamp_list(void) {
    if (verbose) puts("STUB: SSL_get0_signed_cert_timestamp_list called");
    return NULL;
}

void* SSL_get_cipher_by_value(void) {
    if (verbose) puts("STUB: SSL_get_cipher_by_value called");
    return NULL;
}

void* SSL_get_curve_id(void) {
    if (verbose) puts("STUB: SSL_get_curve_id called");
    return NULL;
}

void* SSL_get_mode(void) {
    if (verbose) puts("STUB: SSL_get_mode called");
    return NULL;
}

void* SSL_get_psk_identity(void) {
    if (verbose) puts("STUB: SSL_get_psk_identity called");
    return NULL;
}

void* SSL_get_psk_identity_hint(void) {
    if (verbose) puts("STUB: SSL_get_psk_identity_hint called");
    return NULL;
}

void* SSL_in_early_data(void) {
    if (verbose) puts("STUB: SSL_in_early_data called");
    return NULL;
}

void* SSL_in_false_start(void) {
    if (verbose) puts("STUB: SSL_in_false_start called");
    return NULL;
}

void* SSL_is_dtls(void) {
    if (verbose) puts("STUB: SSL_is_dtls called");
    return NULL;
}

void* SSL_reset_early_data_reject(void) {
    if (verbose) puts("STUB: SSL_reset_early_data_reject called");
    return NULL;
}

void* SSL_session_reused(void) {
    if (verbose) puts("STUB: SSL_session_reused called");
    return NULL;
}

void* SSL_set1_curves(void) {
    if (verbose) puts("STUB: SSL_set1_curves called");
    return NULL;
}

void* SSL_set_cert_cb(void) {
    if (verbose) puts("STUB: SSL_set_cert_cb called");
    return NULL;
}

void* SSL_set_custom_verify(void) {
    if (verbose) puts("STUB: SSL_set_custom_verify called");
    return NULL;
}

void* SSL_set_early_data_enabled(void) {
    if (verbose) puts("STUB: SSL_set_early_data_enabled called");
    return NULL;
}

void* SSL_set_mode(void) {
    if (verbose) puts("STUB: SSL_set_mode called");
    return NULL;
}

void* SSL_set_mtu(void) {
    if (verbose) puts("STUB: SSL_set_mtu called");
    return NULL;
}

void* SSL_set_ocsp_response(void) {
    if (verbose) puts("STUB: SSL_set_ocsp_response called");
    return NULL;
}

void* SSL_set_options(void) {
    if (verbose) puts("STUB: SSL_set_options called");
    return NULL;
}

void* SSL_set_private_key_method(void) {
    if (verbose) puts("STUB: SSL_set_private_key_method called");
    return NULL;
}

void* SSL_set_psk_client_callback(void) {
    if (verbose) puts("STUB: SSL_set_psk_client_callback called");
    return NULL;
}

void* SSL_set_psk_server_callback(void) {
    if (verbose) puts("STUB: SSL_set_psk_server_callback called");
    return NULL;
}

void* SSL_set_renegotiate_mode(void) {
    if (verbose) puts("STUB: SSL_set_renegotiate_mode called");
    return NULL;
}

void* SSL_set_signed_cert_timestamp_list(void) {
    if (verbose) puts("STUB: SSL_set_signed_cert_timestamp_list called");
    return NULL;
}

void* SSL_set_strict_cipher_list(void) {
    if (verbose) puts("STUB: SSL_set_strict_cipher_list called");
    return NULL;
}

void* SSL_set_tls13_ciphersuite_aesgcm_enabled(void) {
    if (verbose) puts("STUB: SSL_set_tls13_ciphersuite_aesgcm_enabled called");
    return NULL;
}

void* SSL_set_tls13_ciphersuite_chacha20poly1305_enabled(void) {
    if (verbose) puts("STUB: SSL_set_tls13_ciphersuite_chacha20poly1305_enabled called");
    return NULL;
}

void* SSL_set_tlsext_host_name(void) {
    if (verbose) puts("STUB: SSL_set_tlsext_host_name called");
    return NULL;
}

void* SSL_use_psk_identity_hint(void) {
    if (verbose) puts("STUB: SSL_use_psk_identity_hint called");
    return NULL;
}

void* X25519_public_from_private(void) {
    if (verbose) puts("STUB: X25519_public_from_private called");
    return NULL;
}

void* _ZN4bssl11SSLKeyShare6CreateEt(void) {
    if (verbose) puts("STUB: _ZN4bssl11SSLKeyShare6CreateEt called");
    return NULL;
}

void* _ZN4bssl13dtls1_min_mtuEv(void) {
    if (verbose) puts("STUB: _ZN4bssl13dtls1_min_mtuEv called");
    return NULL;
}

void* _ZN4bssl19ssl_nid_to_group_idEPti(void) {
    if (verbose) puts("STUB: _ZN4bssl19ssl_nid_to_group_idEPti called");
    return NULL;
}

void* _ZN4bssl20ssl_client_handshakeEPNS_13SSL_HANDSHAKEE(void) {
    if (verbose) puts("STUB: _ZN4bssl20ssl_client_handshakeEPNS_13SSL_HANDSHAKEE called");
    return NULL;
}

void* _ZN4bssl20ssl_name_to_group_idEPtPKcm(void) {
    if (verbose) puts("STUB: _ZN4bssl20ssl_name_to_group_idEPtPKcm called");
    return NULL;
}

void* _ZN4bssl20ssl_server_handshakeEPNS_13SSL_HANDSHAKEE(void) {
    if (verbose) puts("STUB: _ZN4bssl20ssl_server_handshakeEPNS_13SSL_HANDSHAKEE called");
    return NULL;
}

void* _ZN4bssl22dtls_max_seal_overheadEPK6ssl_stNS_17dtls1_use_epoch_tE(void) {
    if (verbose) puts("STUB: _ZN4bssl22dtls_max_seal_overheadEPK6ssl_stNS_17dtls1_use_epoch_tE called");
    return NULL;
}

void* _ZN4bssl24tls13_rotate_traffic_keyEP6ssl_st20evp_aead_direction_t(void) {
    if (verbose) puts("STUB: _ZN4bssl24tls13_rotate_traffic_keyEP6ssl_st20evp_aead_direction_t called");
    return NULL;
}

void* _ZN4bssl26ssl_client_handshake_stateEPNS_13SSL_HANDSHAKEE(void) {
    if (verbose) puts("STUB: _ZN4bssl26ssl_client_handshake_stateEPNS_13SSL_HANDSHAKEE called");
    return NULL;
}

void* _ZN4bssl26ssl_server_handshake_stateEPNS_13SSL_HANDSHAKEE(void) {
    if (verbose) puts("STUB: _ZN4bssl26ssl_server_handshake_stateEPNS_13SSL_HANDSHAKEE called");
    return NULL;
}

void* _ZN4bssl32tls13_process_new_session_ticketEP6ssl_stRKNS_10SSLMessageE(void) {
    if (verbose) puts("STUB: _ZN4bssl32tls13_process_new_session_ticketEP6ssl_stRKNS_10SSLMessageE called");
    return NULL;
}

void* _ZN4bssl38ssl_client_cipher_list_contains_cipherEPK22ssl_early_callback_ctxt(void) {
    if (verbose) puts("STUB: _ZN4bssl38ssl_client_cipher_list_contains_cipherEPK22ssl_early_callback_ctxt called");
    return NULL;
}

void* _ZN4bssl8tls1_prfEPK9env_md_stNS_4SpanIhEENS3_IKhEENS3_IKcEES6_S6_(void) {
    if (verbose) puts("STUB: _ZN4bssl8tls1_prfEPK9env_md_stNS_4SpanIhEENS3_IKhEENS3_IKcEES6_S6_ called");
    return NULL;
}

void* bn_mont_n0(void) {
    if (verbose) puts("STUB: bn_mont_n0 called");
    return NULL;
}

void* boringssl_ciphers_create_configuration_string(void) {
    if (verbose) puts("STUB: boringssl_ciphers_create_configuration_string called");
    return NULL;
}

void* boringssl_ciphers_create_list_for_config(void) {
    if (verbose) puts("STUB: boringssl_ciphers_create_list_for_config called");
    return NULL;
}

void* boringssl_ciphers_fillout_configuration_string(void) {
    if (verbose) puts("STUB: boringssl_ciphers_fillout_configuration_string called");
    return NULL;
}

void* boringssl_config_get_false_start_enabled(void) {
    if (verbose) puts("STUB: boringssl_config_get_false_start_enabled called");
    return NULL;
}

void* boringssl_config_get_ocsp_enabled(void) {
    if (verbose) puts("STUB: boringssl_config_get_ocsp_enabled called");
    return NULL;
}

void* boringssl_config_get_renegotiation_enabled(void) {
    if (verbose) puts("STUB: boringssl_config_get_renegotiation_enabled called");
    return NULL;
}

void* boringssl_config_get_resumption_enabled(void) {
    if (verbose) puts("STUB: boringssl_config_get_resumption_enabled called");
    return NULL;
}

void* boringssl_config_get_sct_enabled(void) {
    if (verbose) puts("STUB: boringssl_config_get_sct_enabled called");
    return NULL;
}

void* boringssl_config_get_tickets_enabled(void) {
    if (verbose) puts("STUB: boringssl_config_get_tickets_enabled called");
    return NULL;
}

void* boringssl_context_copy_metadata(void) {
    if (verbose) puts("STUB: boringssl_context_copy_metadata called");
    return NULL;
}

void* boringssl_context_create_peer_acceptable_dn_list(void) {
    if (verbose) puts("STUB: boringssl_context_create_peer_acceptable_dn_list called");
    return NULL;
}

void* boringssl_context_create_peer_trust(void) {
    if (verbose) puts("STUB: boringssl_context_create_peer_trust called");
    return NULL;
}

void* boringssl_context_get_cipher_suites(void) {
    if (verbose) puts("STUB: boringssl_context_get_cipher_suites called");
    return NULL;
}

void* boringssl_context_get_fallback(void) {
    if (verbose) puts("STUB: boringssl_context_get_fallback called");
    return NULL;
}

void* boringssl_context_get_false_start(void) {
    if (verbose) puts("STUB: boringssl_context_get_false_start called");
    return NULL;
}

void* boringssl_context_get_max_version(void) {
    if (verbose) puts("STUB: boringssl_context_get_max_version called");
    return NULL;
}

void* boringssl_context_get_min_dh_group_size(void) {
    if (verbose) puts("STUB: boringssl_context_get_min_dh_group_size called");
    return NULL;
}

void* boringssl_context_get_min_version(void) {
    if (verbose) puts("STUB: boringssl_context_get_min_version called");
    return NULL;
}

void* boringssl_context_get_negotiated_cipherspec(void) {
    if (verbose) puts("STUB: boringssl_context_get_negotiated_cipherspec called");
    return NULL;
}

void* boringssl_context_get_negotiated_protocol_version(void) {
    if (verbose) puts("STUB: boringssl_context_get_negotiated_protocol_version called");
    return NULL;
}

void* boringssl_context_get_npn_enabled(void) {
    if (verbose) puts("STUB: boringssl_context_get_npn_enabled called");
    return NULL;
}

void* boringssl_context_get_number_ciphers(void) {
    if (verbose) puts("STUB: boringssl_context_get_number_ciphers called");
    return NULL;
}

void* boringssl_context_get_peer_alpn_data(void) {
    if (verbose) puts("STUB: boringssl_context_get_peer_alpn_data called");
    return NULL;
}

void* boringssl_context_get_peer_certificates(void) {
    if (verbose) puts("STUB: boringssl_context_get_peer_certificates called");
    return NULL;
}

void* boringssl_context_get_peer_hostname(void) {
    if (verbose) puts("STUB: boringssl_context_get_peer_hostname called");
    return NULL;
}

void* boringssl_context_get_peer_npn_data(void) {
    if (verbose) puts("STUB: boringssl_context_get_peer_npn_data called");
    return NULL;
}

void* boringssl_context_get_peer_ocsp_response(void) {
    if (verbose) puts("STUB: boringssl_context_get_peer_ocsp_response called");
    return NULL;
}

void* boringssl_context_get_peer_trust(void) {
    if (verbose) puts("STUB: boringssl_context_get_peer_trust called");
    return NULL;
}

void* boringssl_context_get_session_ticket_enabled(void) {
    if (verbose) puts("STUB: boringssl_context_get_session_ticket_enabled called");
    return NULL;
}

void* boringssl_context_is_dtls(void) {
    if (verbose) puts("STUB: boringssl_context_is_dtls called");
    return NULL;
}

void* boringssl_context_is_message_callback_in_progress(void) {
    if (verbose) puts("STUB: boringssl_context_is_message_callback_in_progress called");
    return NULL;
}

void* boringssl_context_register_tls_handshake_callback(void) {
    if (verbose) puts("STUB: boringssl_context_register_tls_handshake_callback called");
    return NULL;
}

void* boringssl_context_set_acceptable_dn_list(void) {
    if (verbose) puts("STUB: boringssl_context_set_acceptable_dn_list called");
    return NULL;
}

void* boringssl_context_set_alpn_data(void) {
    if (verbose) puts("STUB: boringssl_context_set_alpn_data called");
    return NULL;
}

void* boringssl_context_set_alpn_protocol_list(void) {
    if (verbose) puts("STUB: boringssl_context_set_alpn_protocol_list called");
    return NULL;
}

void* boringssl_context_set_cipher_suites(void) {
    if (verbose) puts("STUB: boringssl_context_set_cipher_suites called");
    return NULL;
}

void* boringssl_context_set_client_auth(void) {
    if (verbose) puts("STUB: boringssl_context_set_client_auth called");
    return NULL;
}

void* boringssl_context_set_client_auth_type(void) {
    if (verbose) puts("STUB: boringssl_context_set_client_auth_type called");
    return NULL;
}

void* boringssl_context_set_dh_parameters(void) {
    if (verbose) puts("STUB: boringssl_context_set_dh_parameters called");
    return NULL;
}

void* boringssl_context_set_fallback(void) {
    if (verbose) puts("STUB: boringssl_context_set_fallback called");
    return NULL;
}

void* boringssl_context_set_false_start(void) {
    if (verbose) puts("STUB: boringssl_context_set_false_start called");
    return NULL;
}

void* boringssl_context_set_handshake_config(void) {
    if (verbose) puts("STUB: boringssl_context_set_handshake_config called");
    return NULL;
}

void* boringssl_context_set_identity_from_array(void) {
    if (verbose) puts("STUB: boringssl_context_set_identity_from_array called");
    return NULL;
}

void* boringssl_context_set_max_version(void) {
    if (verbose) puts("STUB: boringssl_context_set_max_version called");
    return NULL;
}

void* boringssl_context_set_message_callback_in_progress(void) {
    if (verbose) puts("STUB: boringssl_context_set_message_callback_in_progress called");
    return NULL;
}

void* boringssl_context_set_message_handler(void) {
    if (verbose) puts("STUB: boringssl_context_set_message_handler called");
    return NULL;
}

void* boringssl_context_set_min_dh_group_size(void) {
    if (verbose) puts("STUB: boringssl_context_set_min_dh_group_size called");
    return NULL;
}

void* boringssl_context_set_min_version(void) {
    if (verbose) puts("STUB: boringssl_context_set_min_version called");
    return NULL;
}

void* boringssl_context_set_mtu(void) {
    if (verbose) puts("STUB: boringssl_context_set_mtu called");
    return NULL;
}

void* boringssl_context_set_npn_data(void) {
    if (verbose) puts("STUB: boringssl_context_set_npn_data called");
    return NULL;
}

void* boringssl_context_set_npn_enabled(void) {
    if (verbose) puts("STUB: boringssl_context_set_npn_enabled called");
    return NULL;
}

void* boringssl_context_set_ocsp_enable(void) {
    if (verbose) puts("STUB: boringssl_context_set_ocsp_enable called");
    return NULL;
}

void* boringssl_context_set_ocsp_response(void) {
    if (verbose) puts("STUB: boringssl_context_set_ocsp_response called");
    return NULL;
}

void* boringssl_context_set_peer_ec_public_key(void) {
    if (verbose) puts("STUB: boringssl_context_set_peer_ec_public_key called");
    return NULL;
}

void* boringssl_context_set_peer_hostname(void) {
    if (verbose) puts("STUB: boringssl_context_set_peer_hostname called");
    return NULL;
}

void* boringssl_context_set_peer_rsa_public_key(void) {
    if (verbose) puts("STUB: boringssl_context_set_peer_rsa_public_key called");
    return NULL;
}

void* boringssl_context_set_peer_trust(void) {
    if (verbose) puts("STUB: boringssl_context_set_peer_trust called");
    return NULL;
}

void* boringssl_context_set_psk_identity(void) {
    if (verbose) puts("STUB: boringssl_context_set_psk_identity called");
    return NULL;
}

void* boringssl_context_set_psk_identity_hint(void) {
    if (verbose) puts("STUB: boringssl_context_set_psk_identity_hint called");
    return NULL;
}

void* boringssl_context_set_psk_secret(void) {
    if (verbose) puts("STUB: boringssl_context_set_psk_secret called");
    return NULL;
}

void* boringssl_context_set_renegotiation(void) {
    if (verbose) puts("STUB: boringssl_context_set_renegotiation called");
    return NULL;
}

void* boringssl_context_set_resumption(void) {
    if (verbose) puts("STUB: boringssl_context_set_resumption called");
    return NULL;
}

void* boringssl_context_set_sct_enable(void) {
    if (verbose) puts("STUB: boringssl_context_set_sct_enable called");
    return NULL;
}

void* boringssl_context_set_session_ticket_enabled(void) {
    if (verbose) puts("STUB: boringssl_context_set_session_ticket_enabled called");
    return NULL;
}

void* boringssl_context_set_signed_cert_timestamp_list(void) {
    if (verbose) puts("STUB: boringssl_context_set_signed_cert_timestamp_list called");
    return NULL;
}

void* boringssl_context_set_verify_mode(void) {
    if (verbose) puts("STUB: boringssl_context_set_verify_mode called");
    return NULL;
}

void* boringssl_context_ssl_context_create(void) {
    if (verbose) puts("STUB: boringssl_context_ssl_context_create called");
    return NULL;
}

void* boringssl_context_ssl_context_destroy(void) {
    if (verbose) puts("STUB: boringssl_context_ssl_context_destroy called");
    return NULL;
}

void* boringssl_helper_copy_certificates_from_CRYPTO_BUFFERs(void) {
    if (verbose) puts("STUB: boringssl_helper_copy_certificates_from_CRYPTO_BUFFERs called");
    return NULL;
}

void* boringssl_identity_copy_certificate_chain(void) {
    if (verbose) puts("STUB: boringssl_identity_copy_certificate_chain called");
    return NULL;
}

void* boringssl_identity_copy_sec_identity(void) {
    if (verbose) puts("STUB: boringssl_identity_copy_sec_identity called");
    return NULL;
}

void* boringssl_identity_create_from_external_identity(void) {
    if (verbose) puts("STUB: boringssl_identity_create_from_external_identity called");
    return NULL;
}

void* boringssl_identity_create_from_identity(void) {
    if (verbose) puts("STUB: boringssl_identity_create_from_identity called");
    return NULL;
}

void* boringssl_log_open(void) {
    if (verbose) puts("STUB: boringssl_log_open called");
    return NULL;
}

void* boringssl_memory_copy_array(void) {
    if (verbose) puts("STUB: boringssl_memory_copy_array called");
    return NULL;
}

void* boringssl_memory_outstanding_allocations(void) {
    if (verbose) puts("STUB: boringssl_memory_outstanding_allocations called");
    return NULL;
}

void* boringssl_metrics_log_connection(void) {
    if (verbose) puts("STUB: boringssl_metrics_log_connection called");
    return NULL;
}

void* boringssl_metrics_log_connection_failure(void) {
    if (verbose) puts("STUB: boringssl_metrics_log_connection_failure called");
    return NULL;
}

void* boringssl_session_apply_protocol_options(void) {
    if (verbose) puts("STUB: boringssl_session_apply_protocol_options called");
    return NULL;
}

void* boringssl_session_create(void) {
    if (verbose) puts("STUB: boringssl_session_create called");
    return NULL;
}

void* boringssl_session_destroy(void) {
    if (verbose) puts("STUB: boringssl_session_destroy called");
    return NULL;
}

void* boringssl_session_disconnect(void) {
    if (verbose) puts("STUB: boringssl_session_disconnect called");
    return NULL;
}

void* boringssl_session_early_data_accepted(void) {
    if (verbose) puts("STUB: boringssl_session_early_data_accepted called");
    return NULL;
}

void* boringssl_session_export_secret(void) {
    if (verbose) puts("STUB: boringssl_session_export_secret called");
    return NULL;
}

void* boringssl_session_finish_handshake(void) {
    if (verbose) puts("STUB: boringssl_session_finish_handshake called");
    return NULL;
}

void* boringssl_session_get_peer_public_key(void) {
    if (verbose) puts("STUB: boringssl_session_get_peer_public_key called");
    return NULL;
}

void* boringssl_session_handshake_continue(void) {
    if (verbose) puts("STUB: boringssl_session_handshake_continue called");
    return NULL;
}

void* boringssl_session_has_session_ticket(void) {
    if (verbose) puts("STUB: boringssl_session_has_session_ticket called");
    return NULL;
}

void* boringssl_session_read(void) {
    if (verbose) puts("STUB: boringssl_session_read called");
    return NULL;
}

void* boringssl_session_set_bio(void) {
    if (verbose) puts("STUB: boringssl_session_set_bio called");
    return NULL;
}

void* boringssl_session_set_early_data_enabled(void) {
    if (verbose) puts("STUB: boringssl_session_set_early_data_enabled called");
    return NULL;
}

void* boringssl_session_set_peer_hostname(void) {
    if (verbose) puts("STUB: boringssl_session_set_peer_hostname called");
    return NULL;
}

void* boringssl_session_set_trust_reference(void) {
    if (verbose) puts("STUB: boringssl_session_set_trust_reference called");
    return NULL;
}

void* boringssl_session_was_resumed(void) {
    if (verbose) puts("STUB: boringssl_session_was_resumed called");
    return NULL;
}

void* boringssl_session_write(void) {
    if (verbose) puts("STUB: boringssl_session_write called");
    return NULL;
}

void* nw_protocol_boringssl_apply(void) {
    if (verbose) puts("STUB: nw_protocol_boringssl_apply called");
    return NULL;
}

void* nw_protocol_boringssl_copy_definition(void) {
    if (verbose) puts("STUB: nw_protocol_boringssl_copy_definition called");
    return NULL;
}

void* nw_protocol_boringssl_disconnect(void) {
    if (verbose) puts("STUB: nw_protocol_boringssl_disconnect called");
    return NULL;
}

void* nw_protocol_boringssl_identifier(void) {
    if (verbose) puts("STUB: nw_protocol_boringssl_identifier called");
    return NULL;
}

void* nw_protocol_boringssl_set_client_queue(void) {
    if (verbose) puts("STUB: nw_protocol_boringssl_set_client_queue called");
    return NULL;
}

void* nw_protocol_boringssl_set_message_handler(void) {
    if (verbose) puts("STUB: nw_protocol_boringssl_set_message_handler called");
    return NULL;
}

void* nw_protocol_boringssl_set_prepare_handler(void) {
    if (verbose) puts("STUB: nw_protocol_boringssl_set_prepare_handler called");
    return NULL;
}

void* rsa_default_decrypt(void) {
    if (verbose) puts("STUB: rsa_default_decrypt called");
    return NULL;
}

void* rsa_default_sign_raw(void) {
    if (verbose) puts("STUB: rsa_default_sign_raw called");
    return NULL;
}

void* rsa_default_size(void) {
    if (verbose) puts("STUB: rsa_default_size called");
    return NULL;
}

void* sk_deep_copy(void) {
    if (verbose) puts("STUB: sk_deep_copy called");
    return NULL;
}
