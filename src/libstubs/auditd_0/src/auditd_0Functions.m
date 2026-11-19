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

/* Funciones de auditd_0: devuelven NULL mientras no se implementen. */

void* audit_quick_start(void) {
    if (verbose) puts("STUB: audit_quick_start called");
    return NULL;
}

void* audit_quick_stop(void) {
    if (verbose) puts("STUB: audit_quick_stop called");
    return NULL;
}

void* auditd_close_dirs(void) {
    if (verbose) puts("STUB: auditd_close_dirs called");
    return NULL;
}

void* auditd_expire_trails(void) {
    if (verbose) puts("STUB: auditd_expire_trails called");
    return NULL;
}

void* auditd_gen_record(void) {
    if (verbose) puts("STUB: auditd_gen_record called");
    return NULL;
}

void* auditd_new_curlink(void) {
    if (verbose) puts("STUB: auditd_new_curlink called");
    return NULL;
}

void* auditd_prevent_audit(void) {
    if (verbose) puts("STUB: auditd_prevent_audit called");
    return NULL;
}

void* auditd_read_dirs(void) {
    if (verbose) puts("STUB: auditd_read_dirs called");
    return NULL;
}

void* auditd_set_evcmap(void) {
    if (verbose) puts("STUB: auditd_set_evcmap called");
    return NULL;
}

void* auditd_set_fsize(void) {
    if (verbose) puts("STUB: auditd_set_fsize called");
    return NULL;
}

void* auditd_set_host(void) {
    if (verbose) puts("STUB: auditd_set_host called");
    return NULL;
}

void* auditd_set_minfree(void) {
    if (verbose) puts("STUB: auditd_set_minfree called");
    return NULL;
}

void* auditd_set_namask(void) {
    if (verbose) puts("STUB: auditd_set_namask called");
    return NULL;
}

void* auditd_set_policy(void) {
    if (verbose) puts("STUB: auditd_set_policy called");
    return NULL;
}

void* auditd_set_sflags_masks(void) {
    if (verbose) puts("STUB: auditd_set_sflags_masks called");
    return NULL;
}

void* auditd_strerror(void) {
    if (verbose) puts("STUB: auditd_strerror called");
    return NULL;
}

void* auditd_swap_trail(void) {
    if (verbose) puts("STUB: auditd_swap_trail called");
    return NULL;
}
