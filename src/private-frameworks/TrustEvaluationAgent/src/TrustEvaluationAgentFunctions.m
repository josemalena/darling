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

/* Funciones de TrustEvaluationAgent: devuelven NULL mientras no se implementen. */

void* TEACertificateChainAddCert(void) {
    if (verbose) puts("STUB: TEACertificateChainAddCert called");
    return NULL;
}

void* TEACertificateChainCreate(void) {
    if (verbose) puts("STUB: TEACertificateChainCreate called");
    return NULL;
}

void* TEACertificateChainCreateWithData(void) {
    if (verbose) puts("STUB: TEACertificateChainCreateWithData called");
    return NULL;
}

void* TEACertificateChainEnumerateWithBlock(void) {
    if (verbose) puts("STUB: TEACertificateChainEnumerateWithBlock called");
    return NULL;
}

void* TEACertificateChainGetCertAtIndex(void) {
    if (verbose) puts("STUB: TEACertificateChainGetCertAtIndex called");
    return NULL;
}

void* TEACertificateChainGetCerts(void) {
    if (verbose) puts("STUB: TEACertificateChainGetCerts called");
    return NULL;
}

void* TEACertificateChainGetCount(void) {
    if (verbose) puts("STUB: TEACertificateChainGetCount called");
    return NULL;
}

void* TEACertificateChainGetData(void) {
    if (verbose) puts("STUB: TEACertificateChainGetData called");
    return NULL;
}

void* TEACertificateChainRelease(void) {
    if (verbose) puts("STUB: TEACertificateChainRelease called");
    return NULL;
}

void* TEACertificateChainSetDecodingHandler(void) {
    if (verbose) puts("STUB: TEACertificateChainSetDecodingHandler called");
    return NULL;
}

void* TEACertificateChainSetEncodingHandler(void) {
    if (verbose) puts("STUB: TEACertificateChainSetEncodingHandler called");
    return NULL;
}

void* TEACertificateGetData(void) {
    if (verbose) puts("STUB: TEACertificateGetData called");
    return NULL;
}

void* TEACertificateGetSize(void) {
    if (verbose) puts("STUB: TEACertificateGetSize called");
    return NULL;
}

void* TEAErrorCreate(void) {
    if (verbose) puts("STUB: TEAErrorCreate called");
    return NULL;
}

void* TEAErrorCreateWithDescription(void) {
    if (verbose) puts("STUB: TEAErrorCreateWithDescription called");
    return NULL;
}

void* TEAErrorGetDescription(void) {
    if (verbose) puts("STUB: TEAErrorGetDescription called");
    return NULL;
}

void* TEAErrorRelease(void) {
    if (verbose) puts("STUB: TEAErrorRelease called");
    return NULL;
}

void* TEALog(void) {
    if (verbose) puts("STUB: TEALog called");
    return NULL;
}

void* TEAOptionsCreate(void) {
    if (verbose) puts("STUB: TEAOptionsCreate called");
    return NULL;
}

void* TEAOptionsRelease(void) {
    if (verbose) puts("STUB: TEAOptionsRelease called");
    return NULL;
}

void* TEAOptionsSetPurpose(void) {
    if (verbose) puts("STUB: TEAOptionsSetPurpose called");
    return NULL;
}

void* TEAOptionsSetTime(void) {
    if (verbose) puts("STUB: TEAOptionsSetTime called");
    return NULL;
}

void* TEAService_server(void) {
    if (verbose) puts("STUB: TEAService_server called");
    return NULL;
}

void* TEAService_server_routine(void) {
    if (verbose) puts("STUB: TEAService_server_routine called");
    return NULL;
}

void* TEAVerifyCert(void) {
    if (verbose) puts("STUB: TEAVerifyCert called");
    return NULL;
}

void* TEAVerifyCertChainTrust(void) {
    if (verbose) puts("STUB: TEAVerifyCertChainTrust called");
    return NULL;
}

void* agent_TEAVerifyCert(void) {
    if (verbose) puts("STUB: agent_TEAVerifyCert called");
    return NULL;
}

void* getServicePort(void) {
    if (verbose) puts("STUB: getServicePort called");
    return NULL;
}
