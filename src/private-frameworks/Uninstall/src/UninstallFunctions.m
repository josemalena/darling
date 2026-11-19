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

/* Funciones de Uninstall: devuelven NULL mientras no se implementen. */

void* DaemonStatus(void) {
    if (verbose) puts("STUB: DaemonStatus called");
    return NULL;
}

void* StatusUpdateDemux(void) {
    if (verbose) puts("STUB: StatusUpdateDemux called");
    return NULL;
}

void* _DIAddFile(void) {
    if (verbose) puts("STUB: _DIAddFile called");
    return NULL;
}

void* _DIAddURL(void) {
    if (verbose) puts("STUB: _DIAddURL called");
    return NULL;
}

void* _DICopyContents(void) {
    if (verbose) puts("STUB: _DICopyContents called");
    return NULL;
}

void* _DIEndTransaction(void) {
    if (verbose) puts("STUB: _DIEndTransaction called");
    return NULL;
}

void* _DIMoveItem(void) {
    if (verbose) puts("STUB: _DIMoveItem called");
    return NULL;
}

void* _DIRemoveItem(void) {
    if (verbose) puts("STUB: _DIRemoveItem called");
    return NULL;
}

void* _DIStartTransaction(void) {
    if (verbose) puts("STUB: _DIStartTransaction called");
    return NULL;
}

void* _DIUpdateItem(void) {
    if (verbose) puts("STUB: _DIUpdateItem called");
    return NULL;
}

void* _DSTempGetSpecialPort(void) {
    if (verbose) puts("STUB: _DSTempGetSpecialPort called");
    return NULL;
}

void* do_mach_notify_dead_name(void) {
    if (verbose) puts("STUB: do_mach_notify_dead_name called");
    return NULL;
}

void* do_mach_notify_no_senders(void) {
    if (verbose) puts("STUB: do_mach_notify_no_senders called");
    return NULL;
}

void* do_mach_notify_port_deleted(void) {
    if (verbose) puts("STUB: do_mach_notify_port_deleted called");
    return NULL;
}

void* do_mach_notify_port_destroyed(void) {
    if (verbose) puts("STUB: do_mach_notify_port_destroyed called");
    return NULL;
}

void* do_mach_notify_send_once(void) {
    if (verbose) puts("STUB: do_mach_notify_send_once called");
    return NULL;
}

void* notify_server(void) {
    if (verbose) puts("STUB: notify_server called");
    return NULL;
}

void* notify_server_routine(void) {
    if (verbose) puts("STUB: notify_server_routine called");
    return NULL;
}

void* status_server(void) {
    if (verbose) puts("STUB: status_server called");
    return NULL;
}

void* status_server_routine(void) {
    if (verbose) puts("STUB: status_server_routine called");
    return NULL;
}

void* uninstall_client_abort_uninstall(void) {
    if (verbose) puts("STUB: uninstall_client_abort_uninstall called");
    return NULL;
}

void* uninstall_client_authorized_service_port(void) {
    if (verbose) puts("STUB: uninstall_client_authorized_service_port called");
    return NULL;
}

void* uninstall_client_uninstall_bundles(void) {
    if (verbose) puts("STUB: uninstall_client_uninstall_bundles called");
    return NULL;
}

void* uninstall_status_update_uninstall_cant_be_aborted(void) {
    if (verbose) puts("STUB: uninstall_status_update_uninstall_cant_be_aborted called");
    return NULL;
}

void* uninstall_status_update_uninstall_did_finish(void) {
    if (verbose) puts("STUB: uninstall_status_update_uninstall_did_finish called");
    return NULL;
}

void* uninstall_status_update_uninstall_did_start(void) {
    if (verbose) puts("STUB: uninstall_status_update_uninstall_did_start called");
    return NULL;
}

void* uninstall_status_update_uninstall_failed(void) {
    if (verbose) puts("STUB: uninstall_status_update_uninstall_failed called");
    return NULL;
}

void* uninstall_status_update_uninstall_progress(void) {
    if (verbose) puts("STUB: uninstall_status_update_uninstall_progress called");
    return NULL;
}
