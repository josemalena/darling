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

/* Funciones de EmailCore: devuelven NULL mientras no se implementen. */

void* ECAllowNetworkActivityButLog(void) {
    if (verbose) puts("STUB: ECAllowNetworkActivityButLog called");
    return NULL;
}

void* ECAssertNetworkActivityAllowed(void) {
    if (verbose) puts("STUB: ECAssertNetworkActivityAllowed called");
    return NULL;
}

void* ECBeginDisallowingNetworkActivity(void) {
    if (verbose) puts("STUB: ECBeginDisallowingNetworkActivity called");
    return NULL;
}

void* ECBytesInEncodingCanBeConcatenated(void) {
    if (verbose) puts("STUB: ECBytesInEncodingCanBeConcatenated called");
    return NULL;
}

void* ECConvertCharacterSetNameToEncoding(void) {
    if (verbose) puts("STUB: ECConvertCharacterSetNameToEncoding called");
    return NULL;
}

void* ECConvertEncodingToCharacterSetName(void) {
    if (verbose) puts("STUB: ECConvertEncodingToCharacterSetName called");
    return NULL;
}

void* ECEncodingIsASCIISuperset(void) {
    if (verbose) puts("STUB: ECEncodingIsASCIISuperset called");
    return NULL;
}

void* ECEndDisallowingNetworkActivity(void) {
    if (verbose) puts("STUB: ECEndDisallowingNetworkActivity called");
    return NULL;
}

void* ECGetNextHeaderFromData(void) {
    if (verbose) puts("STUB: ECGetNextHeaderFromData called");
    return NULL;
}

void* ECGetNextHeaderFromDataInRange(void) {
    if (verbose) puts("STUB: ECGetNextHeaderFromDataInRange called");
    return NULL;
}

void* ECHeadersForPromotionalCategorization(void) {
    if (verbose) puts("STUB: ECHeadersForPromotionalCategorization called");
    return NULL;
}

void* ECNSStringFromMailboxMailboxType(void) {
    if (verbose) puts("STUB: ECNSStringFromMailboxMailboxType called");
    return NULL;
}

void* ECNetworkAllowedLog(void) {
    if (verbose) puts("STUB: ECNetworkAllowedLog called");
    return NULL;
}

void* _ECBeginAllowingMainThreadNetworking(void) {
    if (verbose) puts("STUB: _ECBeginAllowingMainThreadNetworking called");
    return NULL;
}

void* _ECEndAllowingMainThreadNetworking(void) {
    if (verbose) puts("STUB: _ECEndAllowingMainThreadNetworking called");
    return NULL;
}

void* _ECIsNetworkActivityAllowed(void) {
    if (verbose) puts("STUB: _ECIsNetworkActivityAllowed called");
    return NULL;
}
