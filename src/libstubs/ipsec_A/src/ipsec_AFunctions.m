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

/* Funciones de ipsec_A: devuelven NULL mientras no se implementen. */

void* __ipsec_set_strerror(void) {
    if (verbose) puts("STUB: __ipsec_set_strerror called");
    return NULL;
}

void* __libipsec_create_buffer(void) {
    if (verbose) puts("STUB: __libipsec_create_buffer called");
    return NULL;
}

void* __libipsec_delete_buffer(void) {
    if (verbose) puts("STUB: __libipsec_delete_buffer called");
    return NULL;
}

void* __libipsec_flush_buffer(void) {
    if (verbose) puts("STUB: __libipsec_flush_buffer called");
    return NULL;
}

void* __libipsec_scan_buffer(void) {
    if (verbose) puts("STUB: __libipsec_scan_buffer called");
    return NULL;
}

void* __libipsec_scan_bytes(void) {
    if (verbose) puts("STUB: __libipsec_scan_bytes called");
    return NULL;
}

void* __libipsec_scan_string(void) {
    if (verbose) puts("STUB: __libipsec_scan_string called");
    return NULL;
}

void* __libipsec_switch_to_buffer(void) {
    if (verbose) puts("STUB: __libipsec_switch_to_buffer called");
    return NULL;
}

void* __libipsecalloc(void) {
    if (verbose) puts("STUB: __libipsecalloc called");
    return NULL;
}

void* __libipsecerror(void) {
    if (verbose) puts("STUB: __libipsecerror called");
    return NULL;
}

void* __libipsecfree(void) {
    if (verbose) puts("STUB: __libipsecfree called");
    return NULL;
}

void* __libipsecget_debug(void) {
    if (verbose) puts("STUB: __libipsecget_debug called");
    return NULL;
}

void* __libipsecget_in(void) {
    if (verbose) puts("STUB: __libipsecget_in called");
    return NULL;
}

void* __libipsecget_leng(void) {
    if (verbose) puts("STUB: __libipsecget_leng called");
    return NULL;
}

void* __libipsecget_lineno(void) {
    if (verbose) puts("STUB: __libipsecget_lineno called");
    return NULL;
}

void* __libipsecget_out(void) {
    if (verbose) puts("STUB: __libipsecget_out called");
    return NULL;
}

void* __libipsecget_text(void) {
    if (verbose) puts("STUB: __libipsecget_text called");
    return NULL;
}

void* __libipseclex(void) {
    if (verbose) puts("STUB: __libipseclex called");
    return NULL;
}

void* __libipseclex_destroy(void) {
    if (verbose) puts("STUB: __libipseclex_destroy called");
    return NULL;
}

void* __libipsecparse(void) {
    if (verbose) puts("STUB: __libipsecparse called");
    return NULL;
}

void* __libipsecpop_buffer_state(void) {
    if (verbose) puts("STUB: __libipsecpop_buffer_state called");
    return NULL;
}

void* __libipsecpush_buffer_state(void) {
    if (verbose) puts("STUB: __libipsecpush_buffer_state called");
    return NULL;
}

void* __libipsecrealloc(void) {
    if (verbose) puts("STUB: __libipsecrealloc called");
    return NULL;
}

void* __libipsecrestart(void) {
    if (verbose) puts("STUB: __libipsecrestart called");
    return NULL;
}

void* __libipsecset_debug(void) {
    if (verbose) puts("STUB: __libipsecset_debug called");
    return NULL;
}

void* __libipsecset_in(void) {
    if (verbose) puts("STUB: __libipsecset_in called");
    return NULL;
}

void* __libipsecset_lineno(void) {
    if (verbose) puts("STUB: __libipsecset_lineno called");
    return NULL;
}

void* __libipsecset_out(void) {
    if (verbose) puts("STUB: __libipsecset_out called");
    return NULL;
}

void* __policy__strbuffer__free__(void) {
    if (verbose) puts("STUB: __policy__strbuffer__free__ called");
    return NULL;
}

void* __policy__strbuffer__init__(void) {
    if (verbose) puts("STUB: __policy__strbuffer__init__ called");
    return NULL;
}

void* ipsec_dump_policy(void) {
    if (verbose) puts("STUB: ipsec_dump_policy called");
    return NULL;
}

void* ipsec_dump_policy_withports(void) {
    if (verbose) puts("STUB: ipsec_dump_policy_withports called");
    return NULL;
}

void* ipsec_get_policylen(void) {
    if (verbose) puts("STUB: ipsec_get_policylen called");
    return NULL;
}

void* ipsec_set_policy(void) {
    if (verbose) puts("STUB: ipsec_set_policy called");
    return NULL;
}

void* ipsec_strerror(void) {
    if (verbose) puts("STUB: ipsec_strerror called");
    return NULL;
}
