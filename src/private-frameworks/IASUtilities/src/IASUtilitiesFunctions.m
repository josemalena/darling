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

/* Funciones de IASUtilities: devuelven NULL mientras no se implementen. */

void* IASAttachLoggingToFile(void) {
    if (verbose) puts("STUB: IASAttachLoggingToFile called");
    return NULL;
}

void* IASAttachLoggingToFileIgnoringExistingBuffer(void) {
    if (verbose) puts("STUB: IASAttachLoggingToFileIgnoringExistingBuffer called");
    return NULL;
}

void* IASDataFromBytesArray(void) {
    if (verbose) puts("STUB: IASDataFromBytesArray called");
    return NULL;
}

void* IASDetachLogging(void) {
    if (verbose) puts("STUB: IASDetachLogging called");
    return NULL;
}

void* IASDisableSystemIdleSleep(void) {
    if (verbose) puts("STUB: IASDisableSystemIdleSleep called");
    return NULL;
}

void* IASLogObject(void) {
    if (verbose) puts("STUB: IASLogObject called");
    return NULL;
}

void* IASLoggingDaemonIsActive(void) {
    if (verbose) puts("STUB: IASLoggingDaemonIsActive called");
    return NULL;
}

void* IASReenableSystemIdleSleep(void) {
    if (verbose) puts("STUB: IASReenableSystemIdleSleep called");
    return NULL;
}

void* IASSetupLogging(void) {
    if (verbose) puts("STUB: IASSetupLogging called");
    return NULL;
}

void* IASTearDownLogging(void) {
    if (verbose) puts("STUB: IASTearDownLogging called");
    return NULL;
}

void* IASWaitOnDispatchSemaphore(void) {
    if (verbose) puts("STUB: IASWaitOnDispatchSemaphore called");
    return NULL;
}

void* IASWaitOnDispatchSemaphoreWithTimeout(void) {
    if (verbose) puts("STUB: IASWaitOnDispatchSemaphoreWithTimeout called");
    return NULL;
}

void* _essentiallyEqual(void) {
    if (verbose) puts("STUB: _essentiallyEqual called");
    return NULL;
}

void* attach_listener_to_file(void) {
    if (verbose) puts("STUB: attach_listener_to_file called");
    return NULL;
}

void* dataProvided(void) {
    if (verbose) puts("STUB: dataProvided called");
    return NULL;
}

void* dataRequested(void) {
    if (verbose) puts("STUB: dataRequested called");
    return NULL;
}

void* do_log_udp_listen(void) {
    if (verbose) puts("STUB: do_log_udp_listen called");
    return NULL;
}

void* do_log_watch(void) {
    if (verbose) puts("STUB: do_log_watch called");
    return NULL;
}

void* get_existing_log_buffer(void) {
    if (verbose) puts("STUB: get_existing_log_buffer called");
    return NULL;
}

void* instlog_attachToFile(void) {
    if (verbose) puts("STUB: instlog_attachToFile called");
    return NULL;
}

void* instlog_detachFromFile(void) {
    if (verbose) puts("STUB: instlog_detachFromFile called");
    return NULL;
}

void* instlog_is_active(void) {
    if (verbose) puts("STUB: instlog_is_active called");
    return NULL;
}

void* instlog_is_shared(void) {
    if (verbose) puts("STUB: instlog_is_shared called");
    return NULL;
}

void* instlog_stringValue(void) {
    if (verbose) puts("STUB: instlog_stringValue called");
    return NULL;
}

void* instlogd_attach_to_file(void) {
    if (verbose) puts("STUB: instlogd_attach_to_file called");
    return NULL;
}

void* instlogd_client_attach_to_file(void) {
    if (verbose) puts("STUB: instlogd_client_attach_to_file called");
    return NULL;
}

void* instlogd_client_detach_from_file(void) {
    if (verbose) puts("STUB: instlogd_client_detach_from_file called");
    return NULL;
}

void* instlogd_detach_from_file(void) {
    if (verbose) puts("STUB: instlogd_detach_from_file called");
    return NULL;
}

void* logdatasource_notify(void) {
    if (verbose) puts("STUB: logdatasource_notify called");
    return NULL;
}

void* process_line(void) {
    if (verbose) puts("STUB: process_line called");
    return NULL;
}

void* regExCompare(void) {
    if (verbose) puts("STUB: regExCompare called");
    return NULL;
}

void* saveOSInstallLogWithMountPoint(void) {
    if (verbose) puts("STUB: saveOSInstallLogWithMountPoint called");
    return NULL;
}

void* setup_instlog_shmem(void) {
    if (verbose) puts("STUB: setup_instlog_shmem called");
    return NULL;
}

void* socket_close_handler(void) {
    if (verbose) puts("STUB: socket_close_handler called");
    return NULL;
}

void* start_log_listen_thread(void) {
    if (verbose) puts("STUB: start_log_listen_thread called");
    return NULL;
}

void* teardown_instlog_shmem(void) {
    if (verbose) puts("STUB: teardown_instlog_shmem called");
    return NULL;
}

void* uncompressedDataProvided(void) {
    if (verbose) puts("STUB: uncompressedDataProvided called");
    return NULL;
}

void* uncompressedDataRequested(void) {
    if (verbose) puts("STUB: uncompressedDataRequested called");
    return NULL;
}
