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

/* Funciones de germantok: devuelven NULL mientras no se implementen. */

void* btrie_build(void) {
    if (verbose) puts("STUB: btrie_build called");
    return NULL;
}

void* btrie_close(void) {
    if (verbose) puts("STUB: btrie_close called");
    return NULL;
}

void* btrie_common_prefix_search(void) {
    if (verbose) puts("STUB: btrie_common_prefix_search called");
    return NULL;
}

void* btrie_data(void) {
    if (verbose) puts("STUB: btrie_data called");
    return NULL;
}

void* btrie_exact_match_search(void) {
    if (verbose) puts("STUB: btrie_exact_match_search called");
    return NULL;
}

void* btrie_open(void) {
    if (verbose) puts("STUB: btrie_open called");
    return NULL;
}

void* btrie_prefix_match_search(void) {
    if (verbose) puts("STUB: btrie_prefix_match_search called");
    return NULL;
}

void* btrie_wildcard_match_search(void) {
    if (verbose) puts("STUB: btrie_wildcard_match_search called");
    return NULL;
}

void* germantok_tokenize(void) {
    if (verbose) puts("STUB: germantok_tokenize called");
    return NULL;
}
