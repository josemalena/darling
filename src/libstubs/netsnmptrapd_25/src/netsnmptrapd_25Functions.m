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

/* Funciones de netsnmptrapd_25: devuelven NULL mientras no se implementen. */

void* axforward_handler(void) {
    if (verbose) puts("STUB: axforward_handler called");
    return NULL;
}

void* command_handler(void) {
    if (verbose) puts("STUB: command_handler called");
    return NULL;
}

void* forward_handler(void) {
    if (verbose) puts("STUB: forward_handler called");
    return NULL;
}

void* free_trap1_fmt(void) {
    if (verbose) puts("STUB: free_trap1_fmt called");
    return NULL;
}

void* free_trap2_fmt(void) {
    if (verbose) puts("STUB: free_trap2_fmt called");
    return NULL;
}

void* init_netsnmp_trapd_auth(void) {
    if (verbose) puts("STUB: init_netsnmp_trapd_auth called");
    return NULL;
}

void* netsnmp_add_default_traphandler(void) {
    if (verbose) puts("STUB: netsnmp_add_default_traphandler called");
    return NULL;
}

void* netsnmp_add_global_traphandler(void) {
    if (verbose) puts("STUB: netsnmp_add_global_traphandler called");
    return NULL;
}

void* netsnmp_add_traphandler(void) {
    if (verbose) puts("STUB: netsnmp_add_traphandler called");
    return NULL;
}

void* netsnmp_get_traphandler(void) {
    if (verbose) puts("STUB: netsnmp_get_traphandler called");
    return NULL;
}

void* netsnmp_trapd_auth(void) {
    if (verbose) puts("STUB: netsnmp_trapd_auth called");
    return NULL;
}

void* netsnmp_trapd_check_auth(void) {
    if (verbose) puts("STUB: netsnmp_trapd_check_auth called");
    return NULL;
}

void* notification_handler(void) {
    if (verbose) puts("STUB: notification_handler called");
    return NULL;
}

void* parse_format(void) {
    if (verbose) puts("STUB: parse_format called");
    return NULL;
}

void* print_handler(void) {
    if (verbose) puts("STUB: print_handler called");
    return NULL;
}

void* realloc_format_plain_trap(void) {
    if (verbose) puts("STUB: realloc_format_plain_trap called");
    return NULL;
}

void* realloc_format_trap(void) {
    if (verbose) puts("STUB: realloc_format_trap called");
    return NULL;
}

void* snmp_input(void) {
    if (verbose) puts("STUB: snmp_input called");
    return NULL;
}

void* snmptrapd_free_traphandle(void) {
    if (verbose) puts("STUB: snmptrapd_free_traphandle called");
    return NULL;
}

void* snmptrapd_parse_traphandle(void) {
    if (verbose) puts("STUB: snmptrapd_parse_traphandle called");
    return NULL;
}

void* snmptrapd_register_configs(void) {
    if (verbose) puts("STUB: snmptrapd_register_configs called");
    return NULL;
}

void* syslog_handler(void) {
    if (verbose) puts("STUB: syslog_handler called");
    return NULL;
}

void* trap_description(void) {
    if (verbose) puts("STUB: trap_description called");
    return NULL;
}
