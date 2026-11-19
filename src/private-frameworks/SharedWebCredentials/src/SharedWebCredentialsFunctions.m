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

/* Funciones de SharedWebCredentials: devuelven NULL mientras no se implementen. */

void* SWCCheckService(void) {
    if (verbose) puts("STUB: SWCCheckService called");
    return NULL;
}

void* SWCGetServiceInfo(void) {
    if (verbose) puts("STUB: SWCGetServiceInfo called");
    return NULL;
}

void* SWCSetServiceFlags(void) {
    if (verbose) puts("STUB: SWCSetServiceFlags called");
    return NULL;
}

void* _SWCFieldsLogDebugDescription(void) {
    if (verbose) puts("STUB: _SWCFieldsLogDebugDescription called");
    return NULL;
}

void* _SWCFieldsPack(void) {
    if (verbose) puts("STUB: _SWCFieldsPack called");
    return NULL;
}

void* _SWCFieldsUnpack(void) {
    if (verbose) puts("STUB: _SWCFieldsUnpack called");
    return NULL;
}

void* _SWCFileIsTTY(void) {
    if (verbose) puts("STUB: _SWCFileIsTTY called");
    return NULL;
}

void* _SWCFlagsGetDebugDescription(void) {
    if (verbose) puts("STUB: _SWCFlagsGetDebugDescription called");
    return NULL;
}

void* _SWCForceTTY(void) {
    if (verbose) puts("STUB: _SWCForceTTY called");
    return NULL;
}

void* _SWCGetDomainNamesFromEntitlement(void) {
    if (verbose) puts("STUB: _SWCGetDomainNamesFromEntitlement called");
    return NULL;
}

void* _SWCGetServerConnection(void) {
    if (verbose) puts("STUB: _SWCGetServerConnection called");
    return NULL;
}

void* _SWCGetServerInterface(void) {
    if (verbose) puts("STUB: _SWCGetServerInterface called");
    return NULL;
}

void* _SWCGetServiceInfo(void) {
    if (verbose) puts("STUB: _SWCGetServiceInfo called");
    return NULL;
}

void* _SWCLogHeader(void) {
    if (verbose) puts("STUB: _SWCLogHeader called");
    return NULL;
}

void* _SWCLogLine(void) {
    if (verbose) puts("STUB: _SWCLogLine called");
    return NULL;
}

void* _SWCLogObject(void) {
    if (verbose) puts("STUB: _SWCLogObject called");
    return NULL;
}

void* _SWCLogSeparator(void) {
    if (verbose) puts("STUB: _SWCLogSeparator called");
    return NULL;
}

void* _SWCLogValueForKey(void) {
    if (verbose) puts("STUB: _SWCLogValueForKey called");
    return NULL;
}

void* _SWCServerIsUsingTestListener(void) {
    if (verbose) puts("STUB: _SWCServerIsUsingTestListener called");
    return NULL;
}

void* _SWCServiceApprovalStateGetDebugDescription(void) {
    if (verbose) puts("STUB: _SWCServiceApprovalStateGetDebugDescription called");
    return NULL;
}

void* _SWCServiceTypeCanonicalize(void) {
    if (verbose) puts("STUB: _SWCServiceTypeCanonicalize called");
    return NULL;
}

void* _SWCServiceTypeIsWhitelisted(void) {
    if (verbose) puts("STUB: _SWCServiceTypeIsWhitelisted called");
    return NULL;
}

void* _SWCSetServerListenerForTests(void) {
    if (verbose) puts("STUB: _SWCSetServerListenerForTests called");
    return NULL;
}

void* _SWCSetServiceFlags(void) {
    if (verbose) puts("STUB: _SWCSetServiceFlags called");
    return NULL;
}
