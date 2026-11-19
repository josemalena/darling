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

/* Funciones de NetFSServer: devuelven NULL mientras no se implementen. */

void* nsc_server_disable(void) {
    if (verbose) puts("STUB: nsc_server_disable called");
    return NULL;
}

void* nsc_server_enable(void) {
    if (verbose) puts("STUB: nsc_server_enable called");
    return NULL;
}

void* nsc_server_guest_access(void) {
    if (verbose) puts("STUB: nsc_server_guest_access called");
    return NULL;
}

void* nsc_server_isenabled(void) {
    if (verbose) puts("STUB: nsc_server_isenabled called");
    return NULL;
}

void* nsc_server_isrunning(void) {
    if (verbose) puts("STUB: nsc_server_isrunning called");
    return NULL;
}

void* nsc_server_shutdown(void) {
    if (verbose) puts("STUB: nsc_server_shutdown called");
    return NULL;
}

void* nsc_server_shutdown_cancel(void) {
    if (verbose) puts("STUB: nsc_server_shutdown_cancel called");
    return NULL;
}

void* nsc_server_shutdown_delay(void) {
    if (verbose) puts("STUB: nsc_server_shutdown_delay called");
    return NULL;
}

void* nsc_server_status(void) {
    if (verbose) puts("STUB: nsc_server_status called");
    return NULL;
}

void* nsc_server_update(void) {
    if (verbose) puts("STUB: nsc_server_update called");
    return NULL;
}

void* nsc_session_select(void) {
    if (verbose) puts("STUB: nsc_session_select called");
    return NULL;
}

void* nsc_sessions_count(void) {
    if (verbose) puts("STUB: nsc_sessions_count called");
    return NULL;
}

void* nsc_sessions_disconnect(void) {
    if (verbose) puts("STUB: nsc_sessions_disconnect called");
    return NULL;
}

void* nsc_sessions_free(void) {
    if (verbose) puts("STUB: nsc_sessions_free called");
    return NULL;
}

void* nsc_sessions_get(void) {
    if (verbose) puts("STUB: nsc_sessions_get called");
    return NULL;
}

void* nsc_shares_free(void) {
    if (verbose) puts("STUB: nsc_shares_free called");
    return NULL;
}

void* nsc_shares_get(void) {
    if (verbose) puts("STUB: nsc_shares_get called");
    return NULL;
}

void* nsc_supported(void) {
    if (verbose) puts("STUB: nsc_supported called");
    return NULL;
}

void* nsc_version(void) {
    if (verbose) puts("STUB: nsc_version called");
    return NULL;
}
