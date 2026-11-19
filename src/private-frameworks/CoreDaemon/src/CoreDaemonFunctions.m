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

/* Funciones de CoreDaemon: devuelven NULL mientras no se implementen. */

void* XSCipherCopyCipherProperties(void) {
    if (verbose) puts("STUB: XSCipherCopyCipherProperties called");
    return NULL;
}

void* XSCipherFromName(void) {
    if (verbose) puts("STUB: XSCipherFromName called");
    return NULL;
}

void* XSCipherSpecParse(void) {
    if (verbose) puts("STUB: XSCipherSpecParse called");
    return NULL;
}

void* XSCipherToName(void) {
    if (verbose) puts("STUB: XSCipherToName called");
    return NULL;
}

void* XSDHParamCreateFromFile(void) {
    if (verbose) puts("STUB: XSDHParamCreateFromFile called");
    return NULL;
}

void* XSDHParamGetSize(void) {
    if (verbose) puts("STUB: XSDHParamGetSize called");
    return NULL;
}

void* XSEventPortCreate(void) {
    if (verbose) puts("STUB: XSEventPortCreate called");
    return NULL;
}

void* XSEventPortDelete(void) {
    if (verbose) puts("STUB: XSEventPortDelete called");
    return NULL;
}

void* XSEventPortPostEvent(void) {
    if (verbose) puts("STUB: XSEventPortPostEvent called");
    return NULL;
}

void* XSLog(void) {
    if (verbose) puts("STUB: XSLog called");
    return NULL;
}

void* XSLogCopyCategoryName(void) {
    if (verbose) puts("STUB: XSLogCopyCategoryName called");
    return NULL;
}

void* XSLogGetCategory(void) {
    if (verbose) puts("STUB: XSLogGetCategory called");
    return NULL;
}

void* XSLogSetDefaultCategory(void) {
    if (verbose) puts("STUB: XSLogSetDefaultCategory called");
    return NULL;
}

void* XSLogV(void) {
    if (verbose) puts("STUB: XSLogV called");
    return NULL;
}

void* __xs_log_get_category_once(void) {
    if (verbose) puts("STUB: __xs_log_get_category_once called");
    return NULL;
}

void* xs_decodebase16(void) {
    if (verbose) puts("STUB: xs_decodebase16 called");
    return NULL;
}

void* xs_decodebase64(void) {
    if (verbose) puts("STUB: xs_decodebase64 called");
    return NULL;
}

void* xs_encodebase16(void) {
    if (verbose) puts("STUB: xs_encodebase16 called");
    return NULL;
}

void* xs_encodebase64(void) {
    if (verbose) puts("STUB: xs_encodebase64 called");
    return NULL;
}

void* xs_execl(void) {
    if (verbose) puts("STUB: xs_execl called");
    return NULL;
}

void* xs_file_exists(void) {
    if (verbose) puts("STUB: xs_file_exists called");
    return NULL;
}

void* xs_fnxtln(void) {
    if (verbose) puts("STUB: xs_fnxtln called");
    return NULL;
}

void* xs_getopt(void) {
    if (verbose) puts("STUB: xs_getopt called");
    return NULL;
}

void* xs_getopt_parse_syslog(void) {
    if (verbose) puts("STUB: xs_getopt_parse_syslog called");
    return NULL;
}

void* xs_getopt_set_default_category(void) {
    if (verbose) puts("STUB: xs_getopt_set_default_category called");
    return NULL;
}

void* xs_launch_get_service_state(void) {
    if (verbose) puts("STUB: xs_launch_get_service_state called");
    return NULL;
}

void* xs_log(void) {
    if (verbose) puts("STUB: xs_log called");
    return NULL;
}

void* xs_log_child(void) {
    if (verbose) puts("STUB: xs_log_child called");
    return NULL;
}

void* xs_log_clear_force_remote_level(void) {
    if (verbose) puts("STUB: xs_log_clear_force_remote_level called");
    return NULL;
}

void* xs_log_clear_prefix(void) {
    if (verbose) puts("STUB: xs_log_clear_prefix called");
    return NULL;
}

void* xs_log_disable_stderr_logging(void) {
    if (verbose) puts("STUB: xs_log_disable_stderr_logging called");
    return NULL;
}

void* xs_log_disable_system_logging(void) {
    if (verbose) puts("STUB: xs_log_disable_system_logging called");
    return NULL;
}

void* xs_log_enable_stderr_logging(void) {
    if (verbose) puts("STUB: xs_log_enable_stderr_logging called");
    return NULL;
}

void* xs_log_enable_system_logging(void) {
    if (verbose) puts("STUB: xs_log_enable_system_logging called");
    return NULL;
}

void* xs_log_get_aslclient(void) {
    if (verbose) puts("STUB: xs_log_get_aslclient called");
    return NULL;
}

void* xs_log_get_aslmsg(void) {
    if (verbose) puts("STUB: xs_log_get_aslmsg called");
    return NULL;
}

void* xs_log_get_category(void) {
    if (verbose) puts("STUB: xs_log_get_category called");
    return NULL;
}

void* xs_log_get_category_name(void) {
    if (verbose) puts("STUB: xs_log_get_category_name called");
    return NULL;
}

void* xs_log_get_category_once(void) {
    if (verbose) puts("STUB: xs_log_get_category_once called");
    return NULL;
}

void* xs_log_get_default_category(void) {
    if (verbose) puts("STUB: xs_log_get_default_category called");
    return NULL;
}

void* xs_log_get_level(void) {
    if (verbose) puts("STUB: xs_log_get_level called");
    return NULL;
}

void* xs_log_get_mask(void) {
    if (verbose) puts("STUB: xs_log_get_mask called");
    return NULL;
}

void* xs_log_is_enabled(void) {
    if (verbose) puts("STUB: xs_log_is_enabled called");
    return NULL;
}

void* xs_log_set_default_category(void) {
    if (verbose) puts("STUB: xs_log_set_default_category called");
    return NULL;
}

void* xs_log_set_force_remote_level(void) {
    if (verbose) puts("STUB: xs_log_set_force_remote_level called");
    return NULL;
}

void* xs_log_set_level(void) {
    if (verbose) puts("STUB: xs_log_set_level called");
    return NULL;
}

void* xs_log_set_mask(void) {
    if (verbose) puts("STUB: xs_log_set_mask called");
    return NULL;
}

void* xs_log_set_prefix(void) {
    if (verbose) puts("STUB: xs_log_set_prefix called");
    return NULL;
}

void* xs_log_stderr_logging_is_enabled(void) {
    if (verbose) puts("STUB: xs_log_stderr_logging_is_enabled called");
    return NULL;
}

void* xs_log_system_logging_is_enabled(void) {
    if (verbose) puts("STUB: xs_log_system_logging_is_enabled called");
    return NULL;
}

void* xs_logv(void) {
    if (verbose) puts("STUB: xs_logv called");
    return NULL;
}

void* xs_path_watch_create_f(void) {
    if (verbose) puts("STUB: xs_path_watch_create_f called");
    return NULL;
}

void* xs_process_name_for_pid(void) {
    if (verbose) puts("STUB: xs_process_name_for_pid called");
    return NULL;
}

void* xs_read_pidfile(void) {
    if (verbose) puts("STUB: xs_read_pidfile called");
    return NULL;
}

void* xs_sha1_fd(void) {
    if (verbose) puts("STUB: xs_sha1_fd called");
    return NULL;
}

void* xs_sha1_file(void) {
    if (verbose) puts("STUB: xs_sha1_file called");
    return NULL;
}

void* xs_syslog(void) {
    if (verbose) puts("STUB: xs_syslog called");
    return NULL;
}

void* xs_syslog_closelog(void) {
    if (verbose) puts("STUB: xs_syslog_closelog called");
    return NULL;
}

void* xs_syslog_openlog(void) {
    if (verbose) puts("STUB: xs_syslog_openlog called");
    return NULL;
}

void* xs_syslog_setlogmask(void) {
    if (verbose) puts("STUB: xs_syslog_setlogmask called");
    return NULL;
}

void* xs_vsyslog(void) {
    if (verbose) puts("STUB: xs_vsyslog called");
    return NULL;
}
