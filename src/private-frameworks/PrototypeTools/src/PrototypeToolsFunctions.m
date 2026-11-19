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

/* Funciones de PrototypeTools: devuelven NULL mientras no se implementen. */

void* PTClassIsPlistable(void) {
    if (verbose) puts("STUB: PTClassIsPlistable called");
    return NULL;
}

void* PTDomainClientInterface(void) {
    if (verbose) puts("STUB: PTDomainClientInterface called");
    return NULL;
}

void* PTDomainServerInterface(void) {
    if (verbose) puts("STUB: PTDomainServerInterface called");
    return NULL;
}

void* PTEqualFloats(void) {
    if (verbose) puts("STUB: PTEqualFloats called");
    return NULL;
}

void* PTLogObjectForTopic(void) {
    if (verbose) puts("STUB: PTLogObjectForTopic called");
    return NULL;
}

void* PTObjectIsRecursivelyPlistable(void) {
    if (verbose) puts("STUB: PTObjectIsRecursivelyPlistable called");
    return NULL;
}

void* PTPlistableClasses(void) {
    if (verbose) puts("STUB: PTPlistableClasses called");
    return NULL;
}

void* PTPrototypingEnumerateHardwareEventsWithBlock(void) {
    if (verbose) puts("STUB: PTPrototypingEnumerateHardwareEventsWithBlock called");
    return NULL;
}

void* PTPrototypingEventAvailable(void) {
    if (verbose) puts("STUB: PTPrototypingEventAvailable called");
    return NULL;
}

void* PTPrototypingEventName(void) {
    if (verbose) puts("STUB: PTPrototypingEventName called");
    return NULL;
}

void* PTPrototypingEventShortName(void) {
    if (verbose) puts("STUB: PTPrototypingEventShortName called");
    return NULL;
}

void* PTPrototypingEventsDescription(void) {
    if (verbose) puts("STUB: PTPrototypingEventsDescription called");
    return NULL;
}

void* PTRowActionClassIsWhitelistedForRemoteEditing(void) {
    if (verbose) puts("STUB: PTRowActionClassIsWhitelistedForRemoteEditing called");
    return NULL;
}

void* PTRowClassIsWhitelistedForRemoteEditing(void) {
    if (verbose) puts("STUB: PTRowClassIsWhitelistedForRemoteEditing called");
    return NULL;
}

void* PTSettingsIsAppleInternal(void) {
    if (verbose) puts("STUB: PTSettingsIsAppleInternal called");
    return NULL;
}

void* PTTransactionBegin(void) {
    if (verbose) puts("STUB: PTTransactionBegin called");
    return NULL;
}

void* PTTransactionEnd(void) {
    if (verbose) puts("STUB: PTTransactionEnd called");
    return NULL;
}

void* PTValidateArray(void) {
    if (verbose) puts("STUB: PTValidateArray called");
    return NULL;
}

void* PTValidateDictionary(void) {
    if (verbose) puts("STUB: PTValidateDictionary called");
    return NULL;
}

void* PTValidateSet(void) {
    if (verbose) puts("STUB: PTValidateSet called");
    return NULL;
}
