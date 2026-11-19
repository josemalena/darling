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

/* Funciones de CommonUtilities: devuelven NULL mientras no se implementen. */

void* CUTAuditTokenTaskHasEntitlement(void) {
    if (verbose) puts("STUB: CUTAuditTokenTaskHasEntitlement called");
    return NULL;
}

void* CUTCreateDictionaryFromXPCObject(void) {
    if (verbose) puts("STUB: CUTCreateDictionaryFromXPCObject called");
    return NULL;
}

void* CUTCreateXPCObjectFromDictionary(void) {
    if (verbose) puts("STUB: CUTCreateXPCObjectFromDictionary called");
    return NULL;
}

void* CUTDataForPropertyList(void) {
    if (verbose) puts("STUB: CUTDataForPropertyList called");
    return NULL;
}

void* CUTGetMainBundle(void) {
    if (verbose) puts("STUB: CUTGetMainBundle called");
    return NULL;
}

void* CUTGetMainBundleIdentifier(void) {
    if (verbose) puts("STUB: CUTGetMainBundleIdentifier called");
    return NULL;
}

void* CUTGetXPCBoolFromDictionary(void) {
    if (verbose) puts("STUB: CUTGetXPCBoolFromDictionary called");
    return NULL;
}

void* CUTGetXPCConnectionContext(void) {
    if (verbose) puts("STUB: CUTGetXPCConnectionContext called");
    return NULL;
}

void* CUTGetXPCDataFromDictionary(void) {
    if (verbose) puts("STUB: CUTGetXPCDataFromDictionary called");
    return NULL;
}

void* CUTGetXPCDoubleFromDictionary(void) {
    if (verbose) puts("STUB: CUTGetXPCDoubleFromDictionary called");
    return NULL;
}

void* CUTGetXPCIntFromDictionary(void) {
    if (verbose) puts("STUB: CUTGetXPCIntFromDictionary called");
    return NULL;
}

void* CUTGetXPCStringFromDictionary(void) {
    if (verbose) puts("STUB: CUTGetXPCStringFromDictionary called");
    return NULL;
}

void* CUTInsertBoolsToXPCDictionary(void) {
    if (verbose) puts("STUB: CUTInsertBoolsToXPCDictionary called");
    return NULL;
}

void* CUTInsertDatasToXPCDictionary(void) {
    if (verbose) puts("STUB: CUTInsertDatasToXPCDictionary called");
    return NULL;
}

void* CUTInsertDoublesToXPCDictionary(void) {
    if (verbose) puts("STUB: CUTInsertDoublesToXPCDictionary called");
    return NULL;
}

void* CUTInsertIntsToXPCDictionary(void) {
    if (verbose) puts("STUB: CUTInsertIntsToXPCDictionary called");
    return NULL;
}

void* CUTInsertNSStringsToXPCDictionary(void) {
    if (verbose) puts("STUB: CUTInsertNSStringsToXPCDictionary called");
    return NULL;
}

void* CUTIsInternalInstall(void) {
    if (verbose) puts("STUB: CUTIsInternalInstall called");
    return NULL;
}

void* CUTMapObjectProperties(void) {
    if (verbose) puts("STUB: CUTMapObjectProperties called");
    return NULL;
}

void* CUTProcessNameForPid(void) {
    if (verbose) puts("STUB: CUTProcessNameForPid called");
    return NULL;
}

void* CUTPropertyListFromNSData(void) {
    if (verbose) puts("STUB: CUTPropertyListFromNSData called");
    return NULL;
}

void* CUTSafeArrayOfStrings(void) {
    if (verbose) puts("STUB: CUTSafeArrayOfStrings called");
    return NULL;
}

void* CUTSetXPCConnectionContext(void) {
    if (verbose) puts("STUB: CUTSetXPCConnectionContext called");
    return NULL;
}

void* CUTTemporaryPath(void) {
    if (verbose) puts("STUB: CUTTemporaryPath called");
    return NULL;
}

void* CUTWeakLinkClass(void) {
    if (verbose) puts("STUB: CUTWeakLinkClass called");
    return NULL;
}

void* CUTWeakLinkSymbol(void) {
    if (verbose) puts("STUB: CUTWeakLinkSymbol called");
    return NULL;
}

void* CUTXPCAlert(void) {
    if (verbose) puts("STUB: CUTXPCAlert called");
    return NULL;
}

void* CUTXPCAlertv(void) {
    if (verbose) puts("STUB: CUTXPCAlertv called");
    return NULL;
}

void* CUTXPCConfigureConnection(void) {
    if (verbose) puts("STUB: CUTXPCConfigureConnection called");
    return NULL;
}

void* CUTXPCConnectionSetEventHandlers(void) {
    if (verbose) puts("STUB: CUTXPCConnectionSetEventHandlers called");
    return NULL;
}

void* CUTXPCCreateConnectionForService(void) {
    if (verbose) puts("STUB: CUTXPCCreateConnectionForService called");
    return NULL;
}

void* CUTXPCCreateConnectionForServiceWithQueue(void) {
    if (verbose) puts("STUB: CUTXPCCreateConnectionForServiceWithQueue called");
    return NULL;
}

void* CUTXPCCreateServerConnection(void) {
    if (verbose) puts("STUB: CUTXPCCreateServerConnection called");
    return NULL;
}

void* cut_arc_os_release(void) {
    if (verbose) puts("STUB: cut_arc_os_release called");
    return NULL;
}

void* cut_backtrace(void) {
    if (verbose) puts("STUB: cut_backtrace called");
    return NULL;
}

void* cut_non_arc_os_release(void) {
    if (verbose) puts("STUB: cut_non_arc_os_release called");
    return NULL;
}
