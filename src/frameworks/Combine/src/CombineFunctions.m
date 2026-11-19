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

/* Funciones de Combine: devuelven NULL mientras no se implementen. */

void* _Z14CCSTypeGetKind9CCSTypeID(void) {
    if (verbose) puts("STUB: _Z14CCSTypeGetKind9CCSTypeID called");
    return NULL;
}

void* _ZN3CCS5swift16metadata_visitor11visit_fieldEPKNS0_8metadataERKNS0_12field_recordEm(void) {
    if (verbose) puts("STUB: _ZN3CCS5swift16metadata_visitor11visit_fieldEPKNS0_8metadataERKNS0_12field_recordEm called");
    return NULL;
}

void* _ZNK3CCS5swift18context_descriptor16class_descriptorEv(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift18context_descriptor16class_descriptorEv called");
    return NULL;
}

void* _ZNK3CCS5swift18context_descriptor18nominal_descriptorEv(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift18context_descriptor18nominal_descriptorEv called");
    return NULL;
}

void* _ZNK3CCS5swift21class_type_descriptor24immediate_members_offsetEv(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift21class_type_descriptor24immediate_members_offsetEv called");
    return NULL;
}

void* _ZNK3CCS5swift21class_type_descriptor26field_offset_vector_offsetEv(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift21class_type_descriptor26field_offset_vector_offsetEv called");
    return NULL;
}

void* _ZNK3CCS5swift25existential_type_metadata12dynamic_typeEPKv(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift25existential_type_metadata12dynamic_typeEPKv called");
    return NULL;
}

void* _ZNK3CCS5swift25existential_type_metadata13project_valueEPKv(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift25existential_type_metadata13project_valueEPKv called");
    return NULL;
}

void* _ZNK3CCS5swift25existential_type_metadata14representationEv(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift25existential_type_metadata14representationEv called");
    return NULL;
}

void* _ZNK3CCS5swift8metadata10descriptorEv(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift8metadata10descriptorEv called");
    return NULL;
}

void* _ZNK3CCS5swift8metadata10visit_heapERNS0_16metadata_visitorEj(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift8metadata10visit_heapERNS0_16metadata_visitorEj called");
    return NULL;
}

void* _ZNK3CCS5swift8metadata18nominal_descriptorEv(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift8metadata18nominal_descriptorEv called");
    return NULL;
}

void* _ZNK3CCS5swift8metadata21mangled_type_name_refEPKcPNS1_8ref_kindE(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift8metadata21mangled_type_name_refEPKcPNS1_8ref_kindE called");
    return NULL;
}

void* _ZNK3CCS5swift8metadata4nameEb(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift8metadata4nameEb called");
    return NULL;
}

void* _ZNK3CCS5swift8metadata5visitERNS0_16metadata_visitorE(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift8metadata5visitERNS0_16metadata_visitorE called");
    return NULL;
}

void* _ZNK3CCS5swift8metadata9equatableEv(void) {
    if (verbose) puts("STUB: _ZNK3CCS5swift8metadata9equatableEv called");
    return NULL;
}
