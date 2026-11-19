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

/* Funciones de CalendarAgentLink: devuelven NULL mientras no se implementen. */

void* BoolToString(void) {
    if (verbose) puts("STUB: BoolToString called");
    return NULL;
}

void* CalStoreLogActual(void) {
    if (verbose) puts("STUB: CalStoreLogActual called");
    return NULL;
}

void* IntegerToString(void) {
    if (verbose) puts("STUB: IntegerToString called");
    return NULL;
}

void* PointerToString(void) {
    if (verbose) puts("STUB: PointerToString called");
    return NULL;
}

void* _scrubbedArrayFrom(void) {
    if (verbose) puts("STUB: _scrubbedArrayFrom called");
    return NULL;
}

void* _scrubbedDictionaryFrom(void) {
    if (verbose) puts("STUB: _scrubbedDictionaryFrom called");
    return NULL;
}

void* errorForXPCTransport(void) {
    if (verbose) puts("STUB: errorForXPCTransport called");
    return NULL;
}

void* getStringUUID(void) {
    if (verbose) puts("STUB: getStringUUID called");
    return NULL;
}

void* protocolForMachServiceName(void) {
    if (verbose) puts("STUB: protocolForMachServiceName called");
    return NULL;
}

void* setupXPCWhitelistForCalendarAgentClientInterface(void) {
    if (verbose) puts("STUB: setupXPCWhitelistForCalendarAgentClientInterface called");
    return NULL;
}

void* setupXPCWhitelistForCalendarAgentInterface(void) {
    if (verbose) puts("STUB: setupXPCWhitelistForCalendarAgentInterface called");
    return NULL;
}

void* setupXPCWhitelistForCalendarStoreInterface(void) {
    if (verbose) puts("STUB: setupXPCWhitelistForCalendarStoreInterface called");
    return NULL;
}

void* setupXPCWhitelistForContactsAgentAddressBookInterface(void) {
    if (verbose) puts("STUB: setupXPCWhitelistForContactsAgentAddressBookInterface called");
    return NULL;
}

void* setupXPCWhitelistForContactsAgentGeneralInterface(void) {
    if (verbose) puts("STUB: setupXPCWhitelistForContactsAgentGeneralInterface called");
    return NULL;
}

void* setupXPCWhitelistForInterface(void) {
    if (verbose) puts("STUB: setupXPCWhitelistForInterface called");
    return NULL;
}
