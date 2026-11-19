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

/* Funciones de AppleSRP: devuelven NULL mientras no se implementen. */

void* BigIntegerAdd(void) {
    if (verbose) puts("STUB: BigIntegerAdd called");
    return NULL;
}

void* BigIntegerAddInt(void) {
    if (verbose) puts("STUB: BigIntegerAddInt called");
    return NULL;
}

void* BigIntegerBitLen(void) {
    if (verbose) puts("STUB: BigIntegerBitLen called");
    return NULL;
}

void* BigIntegerCheckPrime(void) {
    if (verbose) puts("STUB: BigIntegerCheckPrime called");
    return NULL;
}

void* BigIntegerCmp(void) {
    if (verbose) puts("STUB: BigIntegerCmp called");
    return NULL;
}

void* BigIntegerCmpInt(void) {
    if (verbose) puts("STUB: BigIntegerCmpInt called");
    return NULL;
}

void* BigIntegerDivInt(void) {
    if (verbose) puts("STUB: BigIntegerDivInt called");
    return NULL;
}

void* BigIntegerFree(void) {
    if (verbose) puts("STUB: BigIntegerFree called");
    return NULL;
}

void* BigIntegerFromBytes(void) {
    if (verbose) puts("STUB: BigIntegerFromBytes called");
    return NULL;
}

void* BigIntegerFromInt(void) {
    if (verbose) puts("STUB: BigIntegerFromInt called");
    return NULL;
}

void* BigIntegerLShift(void) {
    if (verbose) puts("STUB: BigIntegerLShift called");
    return NULL;
}

void* BigIntegerMod(void) {
    if (verbose) puts("STUB: BigIntegerMod called");
    return NULL;
}

void* BigIntegerModExp(void) {
    if (verbose) puts("STUB: BigIntegerModExp called");
    return NULL;
}

void* BigIntegerModInt(void) {
    if (verbose) puts("STUB: BigIntegerModInt called");
    return NULL;
}

void* BigIntegerModMul(void) {
    if (verbose) puts("STUB: BigIntegerModMul called");
    return NULL;
}

void* BigIntegerMul(void) {
    if (verbose) puts("STUB: BigIntegerMul called");
    return NULL;
}

void* BigIntegerMulInt(void) {
    if (verbose) puts("STUB: BigIntegerMulInt called");
    return NULL;
}

void* BigIntegerSub(void) {
    if (verbose) puts("STUB: BigIntegerSub called");
    return NULL;
}

void* BigIntegerSubInt(void) {
    if (verbose) puts("STUB: BigIntegerSubInt called");
    return NULL;
}

void* BigIntegerToBytes(void) {
    if (verbose) puts("STUB: BigIntegerToBytes called");
    return NULL;
}

void* BigIntegerToCstr(void) {
    if (verbose) puts("STUB: BigIntegerToCstr called");
    return NULL;
}

void* BigIntegerToString(void) {
    if (verbose) puts("STUB: BigIntegerToString called");
    return NULL;
}

void* SRP6_server_method(void) {
    if (verbose) puts("STUB: SRP6_server_method called");
    return NULL;
}

void* SRP6a_client_method(void) {
    if (verbose) puts("STUB: SRP6a_client_method called");
    return NULL;
}

void* SRP6a_server_method(void) {
    if (verbose) puts("STUB: SRP6a_server_method called");
    return NULL;
}

void* SRP_CLIENT_builtin_param_verify_cb(void) {
    if (verbose) puts("STUB: SRP_CLIENT_builtin_param_verify_cb called");
    return NULL;
}

void* SRP_CLIENT_default_param_verify_cb(void) {
    if (verbose) puts("STUB: SRP_CLIENT_default_param_verify_cb called");
    return NULL;
}

void* SRP_RFC2945_client_method(void) {
    if (verbose) puts("STUB: SRP_RFC2945_client_method called");
    return NULL;
}

void* SRP_RFC2945_server_method(void) {
    if (verbose) puts("STUB: SRP_RFC2945_server_method called");
    return NULL;
}

void* SRP_SERVER_LOOKUP_free(void) {
    if (verbose) puts("STUB: SRP_SERVER_LOOKUP_free called");
    return NULL;
}

void* SRP_SERVER_LOOKUP_new(void) {
    if (verbose) puts("STUB: SRP_SERVER_LOOKUP_new called");
    return NULL;
}

void* SRP_SERVER_do_lookup(void) {
    if (verbose) puts("STUB: SRP_SERVER_do_lookup called");
    return NULL;
}

void* SRP_add_ex_data(void) {
    if (verbose) puts("STUB: SRP_add_ex_data called");
    return NULL;
}

void* SRP_compute_key(void) {
    if (verbose) puts("STUB: SRP_compute_key called");
    return NULL;
}

void* SRP_finalize_library(void) {
    if (verbose) puts("STUB: SRP_finalize_library called");
    return NULL;
}

void* SRP_free(void) {
    if (verbose) puts("STUB: SRP_free called");
    return NULL;
}

void* SRP_gen_pub(void) {
    if (verbose) puts("STUB: SRP_gen_pub called");
    return NULL;
}

void* SRP_get_modulus_min_bits(void) {
    if (verbose) puts("STUB: SRP_get_modulus_min_bits called");
    return NULL;
}

void* SRP_get_secret_bits(void) {
    if (verbose) puts("STUB: SRP_get_secret_bits called");
    return NULL;
}

void* SRP_initialize_library(void) {
    if (verbose) puts("STUB: SRP_initialize_library called");
    return NULL;
}

void* SRP_new(void) {
    if (verbose) puts("STUB: SRP_new called");
    return NULL;
}

void* SRP_respond(void) {
    if (verbose) puts("STUB: SRP_respond called");
    return NULL;
}

void* SRP_set_auth_password(void) {
    if (verbose) puts("STUB: SRP_set_auth_password called");
    return NULL;
}

void* SRP_set_auth_password_raw(void) {
    if (verbose) puts("STUB: SRP_set_auth_password_raw called");
    return NULL;
}

void* SRP_set_authenticator(void) {
    if (verbose) puts("STUB: SRP_set_authenticator called");
    return NULL;
}

void* SRP_set_client_param_verify_cb(void) {
    if (verbose) puts("STUB: SRP_set_client_param_verify_cb called");
    return NULL;
}

void* SRP_set_modulus_min_bits(void) {
    if (verbose) puts("STUB: SRP_set_modulus_min_bits called");
    return NULL;
}

void* SRP_set_params(void) {
    if (verbose) puts("STUB: SRP_set_params called");
    return NULL;
}

void* SRP_set_secret_bits_cb(void) {
    if (verbose) puts("STUB: SRP_set_secret_bits_cb called");
    return NULL;
}

void* SRP_set_server_lookup(void) {
    if (verbose) puts("STUB: SRP_set_server_lookup called");
    return NULL;
}

void* SRP_set_user_raw(void) {
    if (verbose) puts("STUB: SRP_set_user_raw called");
    return NULL;
}

void* SRP_set_username(void) {
    if (verbose) puts("STUB: SRP_set_username called");
    return NULL;
}

void* SRP_use_engine(void) {
    if (verbose) puts("STUB: SRP_use_engine called");
    return NULL;
}

void* SRP_verify(void) {
    if (verbose) puts("STUB: SRP_verify called");
    return NULL;
}

void* cstr_append(void) {
    if (verbose) puts("STUB: cstr_append called");
    return NULL;
}

void* cstr_append_str(void) {
    if (verbose) puts("STUB: cstr_append_str called");
    return NULL;
}

void* cstr_appendn(void) {
    if (verbose) puts("STUB: cstr_appendn called");
    return NULL;
}

void* cstr_clear_free(void) {
    if (verbose) puts("STUB: cstr_clear_free called");
    return NULL;
}

void* cstr_copy(void) {
    if (verbose) puts("STUB: cstr_copy called");
    return NULL;
}

void* cstr_create(void) {
    if (verbose) puts("STUB: cstr_create called");
    return NULL;
}

void* cstr_createn(void) {
    if (verbose) puts("STUB: cstr_createn called");
    return NULL;
}

void* cstr_dup(void) {
    if (verbose) puts("STUB: cstr_dup called");
    return NULL;
}

void* cstr_dup_alloc(void) {
    if (verbose) puts("STUB: cstr_dup_alloc called");
    return NULL;
}

void* cstr_empty(void) {
    if (verbose) puts("STUB: cstr_empty called");
    return NULL;
}

void* cstr_free(void) {
    if (verbose) puts("STUB: cstr_free called");
    return NULL;
}

void* cstr_new(void) {
    if (verbose) puts("STUB: cstr_new called");
    return NULL;
}

void* cstr_new_alloc(void) {
    if (verbose) puts("STUB: cstr_new_alloc called");
    return NULL;
}

void* cstr_set(void) {
    if (verbose) puts("STUB: cstr_set called");
    return NULL;
}

void* cstr_set_allocator(void) {
    if (verbose) puts("STUB: cstr_set_allocator called");
    return NULL;
}

void* cstr_set_length(void) {
    if (verbose) puts("STUB: cstr_set_length called");
    return NULL;
}

void* cstr_setn(void) {
    if (verbose) puts("STUB: cstr_setn called");
    return NULL;
}

void* cstr_use(void) {
    if (verbose) puts("STUB: cstr_use called");
    return NULL;
}

void* t_cstrfromb64(void) {
    if (verbose) puts("STUB: t_cstrfromb64 called");
    return NULL;
}

void* t_random(void) {
    if (verbose) puts("STUB: t_random called");
    return NULL;
}

void* t_sessionkey(void) {
    if (verbose) puts("STUB: t_sessionkey called");
    return NULL;
}

void* t_tob64cstr(void) {
    if (verbose) puts("STUB: t_tob64cstr called");
    return NULL;
}

void* t_tohex(void) {
    if (verbose) puts("STUB: t_tohex called");
    return NULL;
}
