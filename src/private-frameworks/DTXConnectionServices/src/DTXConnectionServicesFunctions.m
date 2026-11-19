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

/* Funciones de DTXConnectionServices: devuelven NULL mientras no se implementen. */

void* CFArrayCreateWithDTXPrimitiveArray(void) {
    if (verbose) puts("STUB: CFArrayCreateWithDTXPrimitiveArray called");
    return NULL;
}

void* CFDictionaryCreateWithDTXPrimitiveDictionary(void) {
    if (verbose) puts("STUB: CFDictionaryCreateWithDTXPrimitiveDictionary called");
    return NULL;
}

void* DTXPrimitiveArrayAppendBuffer(void) {
    if (verbose) puts("STUB: DTXPrimitiveArrayAppendBuffer called");
    return NULL;
}

void* DTXPrimitiveArrayAppendValues(void) {
    if (verbose) puts("STUB: DTXPrimitiveArrayAppendValues called");
    return NULL;
}

void* DTXPrimitiveArrayCreate(void) {
    if (verbose) puts("STUB: DTXPrimitiveArrayCreate called");
    return NULL;
}

void* DTXPrimitiveArrayCreateWithTypesAndValues(void) {
    if (verbose) puts("STUB: DTXPrimitiveArrayCreateWithTypesAndValues called");
    return NULL;
}

void* DTXPrimitiveArrayDestroy(void) {
    if (verbose) puts("STUB: DTXPrimitiveArrayDestroy called");
    return NULL;
}

void* DTXPrimitiveArrayGetSerialized(void) {
    if (verbose) puts("STUB: DTXPrimitiveArrayGetSerialized called");
    return NULL;
}

void* DTXPrimitiveArrayReferencingSerialized(void) {
    if (verbose) puts("STUB: DTXPrimitiveArrayReferencingSerialized called");
    return NULL;
}

void* DTXPrimitiveDictionaryAddBufferPair(void) {
    if (verbose) puts("STUB: DTXPrimitiveDictionaryAddBufferPair called");
    return NULL;
}

void* DTXPrimitiveDictionaryAddPrimitivePair(void) {
    if (verbose) puts("STUB: DTXPrimitiveDictionaryAddPrimitivePair called");
    return NULL;
}

void* DTXPrimitiveDictionaryCreate(void) {
    if (verbose) puts("STUB: DTXPrimitiveDictionaryCreate called");
    return NULL;
}

void* DTXPrimitiveDictionaryDestroy(void) {
    if (verbose) puts("STUB: DTXPrimitiveDictionaryDestroy called");
    return NULL;
}

void* DTXPrimitiveDictionaryGetSerialized(void) {
    if (verbose) puts("STUB: DTXPrimitiveDictionaryGetSerialized called");
    return NULL;
}

void* DTXPrimitiveDictionaryReferencingSerialized(void) {
    if (verbose) puts("STUB: DTXPrimitiveDictionaryReferencingSerialized called");
    return NULL;
}

void* DTXSpawnSubtask(void) {
    if (verbose) puts("STUB: DTXSpawnSubtask called");
    return NULL;
}

void* DTXSubtaskCheckin(void) {
    if (verbose) puts("STUB: DTXSubtaskCheckin called");
    return NULL;
}

void* _DTXPrimitiveDictionaryEnumerate(void) {
    if (verbose) puts("STUB: _DTXPrimitiveDictionaryEnumerate called");
    return NULL;
}

void* _DTXPrimitiveDictionaryGetCount(void) {
    if (verbose) puts("STUB: _DTXPrimitiveDictionaryGetCount called");
    return NULL;
}

void* _createObjectFromPrimitiveType(void) {
    if (verbose) puts("STUB: _createObjectFromPrimitiveType called");
    return NULL;
}
