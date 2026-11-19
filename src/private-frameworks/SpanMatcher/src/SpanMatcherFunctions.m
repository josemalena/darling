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

/* Funciones de SpanMatcher: devuelven NULL mientras no se implementen. */

void* _isOneOf(void) {
    if (verbose) puts("STUB: _isOneOf called");
    return NULL;
}

void* _isVowel(void) {
    if (verbose) puts("STUB: _isVowel called");
    return NULL;
}

void* _slavoGermanic(void) {
    if (verbose) puts("STUB: _slavoGermanic called");
    return NULL;
}

void* cdb_bread(void) {
    if (verbose) puts("STUB: cdb_bread called");
    return NULL;
}

void* cdb_find(void) {
    if (verbose) puts("STUB: cdb_find called");
    return NULL;
}

void* cdb_findinit(void) {
    if (verbose) puts("STUB: cdb_findinit called");
    return NULL;
}

void* cdb_findnext(void) {
    if (verbose) puts("STUB: cdb_findnext called");
    return NULL;
}

void* cdb_free(void) {
    if (verbose) puts("STUB: cdb_free called");
    return NULL;
}

void* cdb_get(void) {
    if (verbose) puts("STUB: cdb_get called");
    return NULL;
}

void* cdb_hash(void) {
    if (verbose) puts("STUB: cdb_hash called");
    return NULL;
}

void* cdb_init(void) {
    if (verbose) puts("STUB: cdb_init called");
    return NULL;
}

void* cdb_make_add(void) {
    if (verbose) puts("STUB: cdb_make_add called");
    return NULL;
}

void* cdb_make_exists(void) {
    if (verbose) puts("STUB: cdb_make_exists called");
    return NULL;
}

void* cdb_make_find(void) {
    if (verbose) puts("STUB: cdb_make_find called");
    return NULL;
}

void* cdb_make_finish(void) {
    if (verbose) puts("STUB: cdb_make_finish called");
    return NULL;
}

void* cdb_make_put(void) {
    if (verbose) puts("STUB: cdb_make_put called");
    return NULL;
}

void* cdb_make_start(void) {
    if (verbose) puts("STUB: cdb_make_start called");
    return NULL;
}

void* cdb_pack(void) {
    if (verbose) puts("STUB: cdb_pack called");
    return NULL;
}

void* cdb_read(void) {
    if (verbose) puts("STUB: cdb_read called");
    return NULL;
}

void* cdb_seek(void) {
    if (verbose) puts("STUB: cdb_seek called");
    return NULL;
}

void* cdb_seqnext(void) {
    if (verbose) puts("STUB: cdb_seqnext called");
    return NULL;
}

void* cdb_unpack(void) {
    if (verbose) puts("STUB: cdb_unpack called");
    return NULL;
}

void* main(void) {
    if (verbose) puts("STUB: main called");
    return NULL;
}

void* nth(void) {
    if (verbose) puts("STUB: nth called");
    return NULL;
}

void* readLineAsNSString(void) {
    if (verbose) puts("STUB: readLineAsNSString called");
    return NULL;
}

void* ssa(void) {
    if (verbose) puts("STUB: ssa called");
    return NULL;
}

void* substring(void) {
    if (verbose) puts("STUB: substring called");
    return NULL;
}
