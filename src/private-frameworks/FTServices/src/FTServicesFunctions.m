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

/* Funciones de FTServices: devuelven NULL mientras no se implementen. */

void* MessageLogEvent(void) {
    if (verbose) puts("STUB: MessageLogEvent called");
    return NULL;
}

void* MessageLogStatistic(void) {
    if (verbose) puts("STUB: MessageLogStatistic called");
    return NULL;
}

void* _AuthenticationDictionaryFromParameters(void) {
    if (verbose) puts("STUB: _AuthenticationDictionaryFromParameters called");
    return NULL;
}

void* _BindingsArrayFromURIs(void) {
    if (verbose) puts("STUB: _BindingsArrayFromURIs called");
    return NULL;
}

void* _DeviceCapabilitiesFromParameters(void) {
    if (verbose) puts("STUB: _DeviceCapabilitiesFromParameters called");
    return NULL;
}

void* _FTAreIDsEquivalent(void) {
    if (verbose) puts("STUB: _FTAreIDsEquivalent called");
    return NULL;
}

void* _FTGenerateDigestForSigningFromComponents(void) {
    if (verbose) puts("STUB: _FTGenerateDigestForSigningFromComponents called");
    return NULL;
}

void* _FTGenerateDigestForSigningFromPayload(void) {
    if (verbose) puts("STUB: _FTGenerateDigestForSigningFromPayload called");
    return NULL;
}

void* _FTGenerateNonceAndSignatureFromComponents(void) {
    if (verbose) puts("STUB: _FTGenerateNonceAndSignatureFromComponents called");
    return NULL;
}

void* _FTGenerateNonceAndSignatureFromPayload(void) {
    if (verbose) puts("STUB: _FTGenerateNonceAndSignatureFromPayload called");
    return NULL;
}

void* _FTIDSFlagsNumber(void) {
    if (verbose) puts("STUB: _FTIDSFlagsNumber called");
    return NULL;
}

void* _FTProfileVersionNumber(void) {
    if (verbose) puts("STUB: _FTProfileVersionNumber called");
    return NULL;
}

void* _FZErrorTypeFromNSError(void) {
    if (verbose) puts("STUB: _FZErrorTypeFromNSError called");
    return NULL;
}

void* _FZErrorTypeFromResponseCodeAndError(void) {
    if (verbose) puts("STUB: _FZErrorTypeFromResponseCodeAndError called");
    return NULL;
}
