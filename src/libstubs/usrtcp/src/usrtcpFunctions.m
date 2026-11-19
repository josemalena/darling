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

/* Funciones de usrtcp: devuelven NULL mientras no se implementen. */

void* nw_protocol_sfotcp_identifier(void) {
    if (verbose) puts("STUB: nw_protocol_sfotcp_identifier called");
    return NULL;
}

void* nw_protocol_tcp_identifier(void) {
    if (verbose) puts("STUB: nw_protocol_tcp_identifier called");
    return NULL;
}

void* nw_tcp_destroy_globals(void) {
    if (verbose) puts("STUB: nw_tcp_destroy_globals called");
    return NULL;
}

void* nw_tcp_init_globals(void) {
    if (verbose) puts("STUB: nw_tcp_init_globals called");
    return NULL;
}

void* tcp_next_mtu(void) {
    if (verbose) puts("STUB: tcp_next_mtu called");
    return NULL;
}
