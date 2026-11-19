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

/* Funciones de UIKitSystemAppServices: devuelven NULL mientras no se implementen. */

void* USSAppManagerLog(void) {
    if (verbose) puts("STUB: USSAppManagerLog called");
    return NULL;
}

void* USSClientServiceLog(void) {
    if (verbose) puts("STUB: USSClientServiceLog called");
    return NULL;
}

void* USSCreateDeserializedNSSecureEncodableObjectOfClassFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: USSCreateDeserializedNSSecureEncodableObjectOfClassFromXPCDictionaryWithKey called");
    return NULL;
}

void* USSDecodeConformingObjectFromDictionary(void) {
    if (verbose) puts("STUB: USSDecodeConformingObjectFromDictionary called");
    return NULL;
}

void* USSDecodeObjectFromDictionary(void) {
    if (verbose) puts("STUB: USSDecodeObjectFromDictionary called");
    return NULL;
}

void* USSDeserializerWhiteListClass(void) {
    if (verbose) puts("STUB: USSDeserializerWhiteListClass called");
    return NULL;
}

void* USSEncodeObject(void) {
    if (verbose) puts("STUB: USSEncodeObject called");
    return NULL;
}

void* USSEncodeObjectToDictionary(void) {
    if (verbose) puts("STUB: USSEncodeObjectToDictionary called");
    return NULL;
}

void* USSGetDictionaryArray(void) {
    if (verbose) puts("STUB: USSGetDictionaryArray called");
    return NULL;
}

void* USSGetDictionaryData(void) {
    if (verbose) puts("STUB: USSGetDictionaryData called");
    return NULL;
}

void* USSGetDictionaryNumber(void) {
    if (verbose) puts("STUB: USSGetDictionaryNumber called");
    return NULL;
}

void* USSGetDictionaryString(void) {
    if (verbose) puts("STUB: USSGetDictionaryString called");
    return NULL;
}

void* USSGetDictionaryUUID(void) {
    if (verbose) puts("STUB: USSGetDictionaryUUID called");
    return NULL;
}

void* USSNewClientToServerXPCInterface(void) {
    if (verbose) puts("STUB: USSNewClientToServerXPCInterface called");
    return NULL;
}

void* USSNewDaemonClientToServerXPCInterface(void) {
    if (verbose) puts("STUB: USSNewDaemonClientToServerXPCInterface called");
    return NULL;
}

void* USSNewServerToClientXPCInterface(void) {
    if (verbose) puts("STUB: USSNewServerToClientXPCInterface called");
    return NULL;
}

void* USSSerializeNSSecureEncodableObjectToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: USSSerializeNSSecureEncodableObjectToXPCDictionaryWithKey called");
    return NULL;
}

void* USSSetDictionaryArray(void) {
    if (verbose) puts("STUB: USSSetDictionaryArray called");
    return NULL;
}

void* USSWhiteListedClasses(void) {
    if (verbose) puts("STUB: USSWhiteListedClasses called");
    return NULL;
}
