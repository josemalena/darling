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

/* Funciones de fakelink: devuelven NULL mientras no se implementen. */

void* fakelink_get_property(void) {
    if (verbose) puts("STUB: fakelink_get_property called");
    return NULL;
}

void* fakelink_group_add(void) {
    if (verbose) puts("STUB: fakelink_group_add called");
    return NULL;
}

void* fakelink_group_free(void) {
    if (verbose) puts("STUB: fakelink_group_free called");
    return NULL;
}

void* fakelink_group_iterate_mappings(void) {
    if (verbose) puts("STUB: fakelink_group_iterate_mappings called");
    return NULL;
}

void* fakelink_group_iterate_mappings_with_filter(void) {
    if (verbose) puts("STUB: fakelink_group_iterate_mappings_with_filter called");
    return NULL;
}

void* fakelink_group_new(void) {
    if (verbose) puts("STUB: fakelink_group_new called");
    return NULL;
}

void* fakelink_group_resolve(void) {
    if (verbose) puts("STUB: fakelink_group_resolve called");
    return NULL;
}

void* fakelink_group_set_manifest_path(void) {
    if (verbose) puts("STUB: fakelink_group_set_manifest_path called");
    return NULL;
}

void* fakelink_group_set_synthetic_conf_path(void) {
    if (verbose) puts("STUB: fakelink_group_set_synthetic_conf_path called");
    return NULL;
}

void* fakelink_group_unresolve(void) {
    if (verbose) puts("STUB: fakelink_group_unresolve called");
    return NULL;
}

void* fakelink_volume_free(void) {
    if (verbose) puts("STUB: fakelink_volume_free called");
    return NULL;
}

void* fakelink_volume_new(void) {
    if (verbose) puts("STUB: fakelink_volume_new called");
    return NULL;
}
