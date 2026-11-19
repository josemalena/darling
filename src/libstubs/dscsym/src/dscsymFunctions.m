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

/* Funciones de dscsym: devuelven NULL mientras no se implementen. */

void* dscsym_buffer_iterate(void) {
    if (verbose) puts("STUB: dscsym_buffer_iterate called");
    return NULL;
}

void* dscsym_buffer_iterate_binaries(void) {
    if (verbose) puts("STUB: dscsym_buffer_iterate_binaries called");
    return NULL;
}

void* dscsym_copy_dscsym_files(void) {
    if (verbose) puts("STUB: dscsym_copy_dscsym_files called");
    return NULL;
}

void* dscsym_generate_dscsym_file(void) {
    if (verbose) puts("STUB: dscsym_generate_dscsym_file called");
    return NULL;
}

void* dscsym_iterate(void) {
    if (verbose) puts("STUB: dscsym_iterate called");
    return NULL;
}

void* dscsym_iterate_binaries(void) {
    if (verbose) puts("STUB: dscsym_iterate_binaries called");
    return NULL;
}

void* dscsym_iterate_buffer(void) {
    if (verbose) puts("STUB: dscsym_iterate_buffer called");
    return NULL;
}

void* dscsym_mmap_dscsym_for_uuid(void) {
    if (verbose) puts("STUB: dscsym_mmap_dscsym_for_uuid called");
    return NULL;
}

void* dscsym_save_dscsyms_for_current_caches(void) {
    if (verbose) puts("STUB: dscsym_save_dscsyms_for_current_caches called");
    return NULL;
}

void* dscsym_uuid_iterate(void) {
    if (verbose) puts("STUB: dscsym_uuid_iterate called");
    return NULL;
}
