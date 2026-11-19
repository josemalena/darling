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

/* Funciones de Netrb: devuelven NULL mientras no se implementen. */

void* NETRBClientSendNotification(void) {
    if (verbose) puts("STUB: NETRBClientSendNotification called");
    return NULL;
}

void* NETRBDebugLog(void) {
    if (verbose) puts("STUB: NETRBDebugLog called");
    return NULL;
}

void* NETRBEndPointCleanup(void) {
    if (verbose) puts("STUB: NETRBEndPointCleanup called");
    return NULL;
}

void* NETRBErrorLog(void) {
    if (verbose) puts("STUB: NETRBErrorLog called");
    return NULL;
}

void* NETRBInfoLog(void) {
    if (verbose) puts("STUB: NETRBInfoLog called");
    return NULL;
}

void* NETRBLogCreate(void) {
    if (verbose) puts("STUB: NETRBLogCreate called");
    return NULL;
}

void* NETRBNoticeLog(void) {
    if (verbose) puts("STUB: NETRBNoticeLog called");
    return NULL;
}

void* NETRBXPCCleanup(void) {
    if (verbose) puts("STUB: NETRBXPCCleanup called");
    return NULL;
}

void* NETRBXPCCreate(void) {
    if (verbose) puts("STUB: NETRBXPCCreate called");
    return NULL;
}

void* NETRBXPCEndPointCreate(void) {
    if (verbose) puts("STUB: NETRBXPCEndPointCreate called");
    return NULL;
}

void* NETRBXPCSetupAndSend(void) {
    if (verbose) puts("STUB: NETRBXPCSetupAndSend called");
    return NULL;
}

void* _NETRBClientAddPortForwardingRule(void) {
    if (verbose) puts("STUB: _NETRBClientAddPortForwardingRule called");
    return NULL;
}

void* _NETRBClientCopyFixtureForwardedPorts(void) {
    if (verbose) puts("STUB: _NETRBClientCopyFixtureForwardedPorts called");
    return NULL;
}

void* _NETRBClientCreate(void) {
    if (verbose) puts("STUB: _NETRBClientCreate called");
    return NULL;
}

void* _NETRBClientDestroy(void) {
    if (verbose) puts("STUB: _NETRBClientDestroy called");
    return NULL;
}

void* _NETRBClientGetDynamicStoreKey(void) {
    if (verbose) puts("STUB: _NETRBClientGetDynamicStoreKey called");
    return NULL;
}

void* _NETRBClientGetExtName(void) {
    if (verbose) puts("STUB: _NETRBClientGetExtName called");
    return NULL;
}

void* _NETRBClientGetPortForwardingRules(void) {
    if (verbose) puts("STUB: _NETRBClientGetPortForwardingRules called");
    return NULL;
}

void* _NETRBClientNewInterface(void) {
    if (verbose) puts("STUB: _NETRBClientNewInterface called");
    return NULL;
}

void* _NETRBClientRemovePortForwardingRule(void) {
    if (verbose) puts("STUB: _NETRBClientRemovePortForwardingRule called");
    return NULL;
}

void* _NETRBClientSetFixtureForwardedPorts(void) {
    if (verbose) puts("STUB: _NETRBClientSetFixtureForwardedPorts called");
    return NULL;
}

void* _NETRBClientStartService(void) {
    if (verbose) puts("STUB: _NETRBClientStartService called");
    return NULL;
}

void* _NETRBClientStopService(void) {
    if (verbose) puts("STUB: _NETRBClientStopService called");
    return NULL;
}

void* _NETRBPortForwardingDictGetDetails(void) {
    if (verbose) puts("STUB: _NETRBPortForwardingDictGetDetails called");
    return NULL;
}
