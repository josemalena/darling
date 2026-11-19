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

/* Funciones de CoreDAV: devuelven NULL mientras no se implementen. */

void* CDVAbstractMethod(void) {
    if (verbose) puts("STUB: CDVAbstractMethod called");
    return NULL;
}

void* CDVAppleClientInfoString(void) {
    if (verbose) puts("STUB: CDVAppleClientInfoString called");
    return NULL;
}

void* CDVCleanedStringsFromResponseHeaders(void) {
    if (verbose) puts("STUB: CDVCleanedStringsFromResponseHeaders called");
    return NULL;
}

void* CDVDefaultUserAgent(void) {
    if (verbose) puts("STUB: CDVDefaultUserAgent called");
    return NULL;
}

void* CDVExtractValuesFromRedirectString(void) {
    if (verbose) puts("STUB: CDVExtractValuesFromRedirectString called");
    return NULL;
}

void* CDVHTTPStatusCodeAsStatusString(void) {
    if (verbose) puts("STUB: CDVHTTPStatusCodeAsStatusString called");
    return NULL;
}

void* CDVHTTPStatusCodeFromStatusLine(void) {
    if (verbose) puts("STUB: CDVHTTPStatusCodeFromStatusLine called");
    return NULL;
}

void* CDVHTTPStatusCodeRepresentsClientError(void) {
    if (verbose) puts("STUB: CDVHTTPStatusCodeRepresentsClientError called");
    return NULL;
}

void* CDVHTTPStatusCodeRepresentsRedirection(void) {
    if (verbose) puts("STUB: CDVHTTPStatusCodeRepresentsRedirection called");
    return NULL;
}

void* CDVHTTPStatusCodeRepresentsServerError(void) {
    if (verbose) puts("STUB: CDVHTTPStatusCodeRepresentsServerError called");
    return NULL;
}

void* CDVInheritedInitializerUsageDisallowed(void) {
    if (verbose) puts("STUB: CDVInheritedInitializerUsageDisallowed called");
    return NULL;
}

void* CDVLog(void) {
    if (verbose) puts("STUB: CDVLog called");
    return NULL;
}

void* CDVPLog(void) {
    if (verbose) puts("STUB: CDVPLog called");
    return NULL;
}

void* CDVRelativeOrderHeaderString(void) {
    if (verbose) puts("STUB: CDVRelativeOrderHeaderString called");
    return NULL;
}

void* CDVRunLoopModesToPerformDelayedSelectorsIn(void) {
    if (verbose) puts("STUB: CDVRunLoopModesToPerformDelayedSelectorsIn called");
    return NULL;
}

void* CDVRunLoopModesToPerformDelayedSelectorsInFromRunLoop(void) {
    if (verbose) puts("STUB: CDVRunLoopModesToPerformDelayedSelectorsInFromRunLoop called");
    return NULL;
}

void* CDVUnimplemented(void) {
    if (verbose) puts("STUB: CDVUnimplemented called");
    return NULL;
}

void* _CoreDAVSecCopyIdentityFromPersist(void) {
    if (verbose) puts("STUB: _CoreDAVSecCopyIdentityFromPersist called");
    return NULL;
}

void* _CoreDAVSecDeleteIdentityByPersistentRef(void) {
    if (verbose) puts("STUB: _CoreDAVSecDeleteIdentityByPersistentRef called");
    return NULL;
}

void* _CoreDAVSecIdentityCopySSLClientAuthenticationChain(void) {
    if (verbose) puts("STUB: _CoreDAVSecIdentityCopySSLClientAuthenticationChain called");
    return NULL;
}

void* _systemVersionDict(void) {
    if (verbose) puts("STUB: _systemVersionDict called");
    return NULL;
}

void* initializeLibXMLParser(void) {
    if (verbose) puts("STUB: initializeLibXMLParser called");
    return NULL;
}
