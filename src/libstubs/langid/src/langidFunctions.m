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

/* Funciones de langid: devuelven NULL mientras no se implementen. */

void* _langid_create_with_datapath_internal(void) {
    if (verbose) puts("STUB: _langid_create_with_datapath_internal called");
    return NULL;
}

void* _langid_dispose_internal(void) {
    if (verbose) puts("STUB: _langid_dispose_internal called");
    return NULL;
}

void* _langid_env_create(void) {
    if (verbose) puts("STUB: _langid_env_create called");
    return NULL;
}

void* _langid_env_dispose(void) {
    if (verbose) puts("STUB: _langid_env_dispose called");
    return NULL;
}

void* langid_consume_string(void) {
    if (verbose) puts("STUB: langid_consume_string called");
    return NULL;
}

void* langid_create(void) {
    if (verbose) puts("STUB: langid_create called");
    return NULL;
}

void* langid_create_with_datapath(void) {
    if (verbose) puts("STUB: langid_create_with_datapath called");
    return NULL;
}

void* langid_dispose(void) {
    if (verbose) puts("STUB: langid_dispose called");
    return NULL;
}

void* langid_global_dispose(void) {
    if (verbose) puts("STUB: langid_global_dispose called");
    return NULL;
}

void* langid_highest_score(void) {
    if (verbose) puts("STUB: langid_highest_score called");
    return NULL;
}

void* langid_identify(void) {
    if (verbose) puts("STUB: langid_identify called");
    return NULL;
}

void* langid_identify_bufsize(void) {
    if (verbose) puts("STUB: langid_identify_bufsize called");
    return NULL;
}

void* langid_identify_withbuf(void) {
    if (verbose) puts("STUB: langid_identify_withbuf called");
    return NULL;
}

void* langid_languagecode(void) {
    if (verbose) puts("STUB: langid_languagecode called");
    return NULL;
}

void* langid_numlanguages(void) {
    if (verbose) puts("STUB: langid_numlanguages called");
    return NULL;
}

void* langid_reset(void) {
    if (verbose) puts("STUB: langid_reset called");
    return NULL;
}

void* textcat_Classify(void) {
    if (verbose) puts("STUB: textcat_Classify called");
    return NULL;
}

void* textcat_Init(void) {
    if (verbose) puts("STUB: textcat_Init called");
    return NULL;
}
