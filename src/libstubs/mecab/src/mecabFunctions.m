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

/* Funciones de mecab: devuelven NULL mientras no se implementen. */

void* mecab_cost_train(void) {
    if (verbose) puts("STUB: mecab_cost_train called");
    return NULL;
}

void* mecab_destroy(void) {
    if (verbose) puts("STUB: mecab_destroy called");
    return NULL;
}

void* mecab_dict_gen(void) {
    if (verbose) puts("STUB: mecab_dict_gen called");
    return NULL;
}

void* mecab_dict_index(void) {
    if (verbose) puts("STUB: mecab_dict_index called");
    return NULL;
}

void* mecab_dictionary_info(void) {
    if (verbose) puts("STUB: mecab_dictionary_info called");
    return NULL;
}

void* mecab_do(void) {
    if (verbose) puts("STUB: mecab_do called");
    return NULL;
}

void* mecab_format_node(void) {
    if (verbose) puts("STUB: mecab_format_node called");
    return NULL;
}

void* mecab_get_feature(void) {
    if (verbose) puts("STUB: mecab_get_feature called");
    return NULL;
}

void* mecab_get_input_code(void) {
    if (verbose) puts("STUB: mecab_get_input_code called");
    return NULL;
}

void* mecab_get_lastname_length(void) {
    if (verbose) puts("STUB: mecab_get_lastname_length called");
    return NULL;
}

void* mecab_get_lattice_level(void) {
    if (verbose) puts("STUB: mecab_get_lattice_level called");
    return NULL;
}

void* mecab_get_maximal_input_code_length(void) {
    if (verbose) puts("STUB: mecab_get_maximal_input_code_length called");
    return NULL;
}

void* mecab_nbest_init(void) {
    if (verbose) puts("STUB: mecab_nbest_init called");
    return NULL;
}

void* mecab_nbest_init2(void) {
    if (verbose) puts("STUB: mecab_nbest_init2 called");
    return NULL;
}

void* mecab_nbest_next_tonode(void) {
    if (verbose) puts("STUB: mecab_nbest_next_tonode called");
    return NULL;
}

void* mecab_nbest_next_tostr(void) {
    if (verbose) puts("STUB: mecab_nbest_next_tostr called");
    return NULL;
}

void* mecab_nbest_next_tostr2(void) {
    if (verbose) puts("STUB: mecab_nbest_next_tostr2 called");
    return NULL;
}

void* mecab_nbest_sparse_tostr(void) {
    if (verbose) puts("STUB: mecab_nbest_sparse_tostr called");
    return NULL;
}

void* mecab_nbest_sparse_tostr2(void) {
    if (verbose) puts("STUB: mecab_nbest_sparse_tostr2 called");
    return NULL;
}

void* mecab_nbest_sparse_tostr3(void) {
    if (verbose) puts("STUB: mecab_nbest_sparse_tostr3 called");
    return NULL;
}

void* mecab_new(void) {
    if (verbose) puts("STUB: mecab_new called");
    return NULL;
}

void* mecab_new2(void) {
    if (verbose) puts("STUB: mecab_new2 called");
    return NULL;
}

void* mecab_set_lattice_level(void) {
    if (verbose) puts("STUB: mecab_set_lattice_level called");
    return NULL;
}

void* mecab_sparse_tonode(void) {
    if (verbose) puts("STUB: mecab_sparse_tonode called");
    return NULL;
}

void* mecab_sparse_tonode2(void) {
    if (verbose) puts("STUB: mecab_sparse_tonode2 called");
    return NULL;
}

void* mecab_sparse_tostr(void) {
    if (verbose) puts("STUB: mecab_sparse_tostr called");
    return NULL;
}

void* mecab_sparse_tostr2(void) {
    if (verbose) puts("STUB: mecab_sparse_tostr2 called");
    return NULL;
}

void* mecab_sparse_tostr3(void) {
    if (verbose) puts("STUB: mecab_sparse_tostr3 called");
    return NULL;
}

void* mecab_strerror(void) {
    if (verbose) puts("STUB: mecab_strerror called");
    return NULL;
}

void* mecab_system_eval(void) {
    if (verbose) puts("STUB: mecab_system_eval called");
    return NULL;
}

void* mecab_test_gen(void) {
    if (verbose) puts("STUB: mecab_test_gen called");
    return NULL;
}

void* mecab_version(void) {
    if (verbose) puts("STUB: mecab_version called");
    return NULL;
}
