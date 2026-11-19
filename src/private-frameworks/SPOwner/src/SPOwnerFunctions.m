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

/* Funciones de SPOwner: devuelven NULL mientras no se implementen. */

void* sp_key_index_map_contains_key(void) {
    if (verbose) puts("STUB: sp_key_index_map_contains_key called");
    return NULL;
}

void* sp_key_index_map_contains_key_prefix(void) {
    if (verbose) puts("STUB: sp_key_index_map_contains_key_prefix called");
    return NULL;
}

void* sp_key_index_map_create_handle_from_file(void) {
    if (verbose) puts("STUB: sp_key_index_map_create_handle_from_file called");
    return NULL;
}

void* sp_key_index_map_create_handle_from_file_descriptor(void) {
    if (verbose) puts("STUB: sp_key_index_map_create_handle_from_file_descriptor called");
    return NULL;
}

void* sp_key_index_map_destroy(void) {
    if (verbose) puts("STUB: sp_key_index_map_destroy called");
    return NULL;
}

void* sp_key_index_map_get_first_index(void) {
    if (verbose) puts("STUB: sp_key_index_map_get_first_index called");
    return NULL;
}

void* sp_key_index_map_get_last_index(void) {
    if (verbose) puts("STUB: sp_key_index_map_get_last_index called");
    return NULL;
}

void* sp_key_index_map_get_version(void) {
    if (verbose) puts("STUB: sp_key_index_map_get_version called");
    return NULL;
}

void* sp_key_index_map_print_description(void) {
    if (verbose) puts("STUB: sp_key_index_map_print_description called");
    return NULL;
}

void* sp_key_index_map_print_records_description(void) {
    if (verbose) puts("STUB: sp_key_index_map_print_records_description called");
    return NULL;
}

void* sp_key_index_map_print_toc(void) {
    if (verbose) puts("STUB: sp_key_index_map_print_toc called");
    return NULL;
}

void* sp_key_record_copy_intermediate_key(void) {
    if (verbose) puts("STUB: sp_key_record_copy_intermediate_key called");
    return NULL;
}

void* sp_key_record_copy_private_encrypted_key(void) {
    if (verbose) puts("STUB: sp_key_record_copy_private_encrypted_key called");
    return NULL;
}

void* sp_key_record_copy_private_key(void) {
    if (verbose) puts("STUB: sp_key_record_copy_private_key called");
    return NULL;
}

void* sp_key_record_copy_public_key(void) {
    if (verbose) puts("STUB: sp_key_record_copy_public_key called");
    return NULL;
}

void* sp_key_subsequence_create_from_file(void) {
    if (verbose) puts("STUB: sp_key_subsequence_create_from_file called");
    return NULL;
}

void* sp_key_subsequence_create_from_file_descriptor(void) {
    if (verbose) puts("STUB: sp_key_subsequence_create_from_file_descriptor called");
    return NULL;
}

void* sp_key_subsequence_destroy(void) {
    if (verbose) puts("STUB: sp_key_subsequence_destroy called");
    return NULL;
}

void* sp_key_subsequence_get_record_for_index(void) {
    if (verbose) puts("STUB: sp_key_subsequence_get_record_for_index called");
    return NULL;
}

void* sp_key_subsequence_map_get_first_index(void) {
    if (verbose) puts("STUB: sp_key_subsequence_map_get_first_index called");
    return NULL;
}

void* sp_key_subsequence_map_get_last_index(void) {
    if (verbose) puts("STUB: sp_key_subsequence_map_get_last_index called");
    return NULL;
}

void* sp_key_subsequence_print_description(void) {
    if (verbose) puts("STUB: sp_key_subsequence_print_description called");
    return NULL;
}

void* sp_key_subsequence_print_records_description(void) {
    if (verbose) puts("STUB: sp_key_subsequence_print_records_description called");
    return NULL;
}
