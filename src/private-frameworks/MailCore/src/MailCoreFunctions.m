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

/* Funciones de MailCore: devuelven NULL mientras no se implementen. */

void* MCAllowInternalDiagnostics(void) {
    if (verbose) puts("STUB: MCAllowInternalDiagnostics called");
    return NULL;
}

void* MCBeginSystemDiagnostics(void) {
    if (verbose) puts("STUB: MCBeginSystemDiagnostics called");
    return NULL;
}

void* MCByteBufferAbandonBuffer(void) {
    if (verbose) puts("STUB: MCByteBufferAbandonBuffer called");
    return NULL;
}

void* MCByteBufferAppendCString(void) {
    if (verbose) puts("STUB: MCByteBufferAppendCString called");
    return NULL;
}

void* MCByteBufferData(void) {
    if (verbose) puts("STUB: MCByteBufferData called");
    return NULL;
}

void* MCByteBufferWithCapacity(void) {
    if (verbose) puts("STUB: MCByteBufferWithCapacity called");
    return NULL;
}

void* MCCreateFlagChangeDictionary(void) {
    if (verbose) puts("STUB: MCCreateFlagChangeDictionary called");
    return NULL;
}

void* MCCreateStringFromHeaderData(void) {
    if (verbose) puts("STUB: MCCreateStringFromHeaderData called");
    return NULL;
}

void* MCDeleteLogsAndDiagnostics(void) {
    if (verbose) puts("STUB: MCDeleteLogsAndDiagnostics called");
    return NULL;
}

void* MCDescriptionForMessageFlags(void) {
    if (verbose) puts("STUB: MCDescriptionForMessageFlags called");
    return NULL;
}

void* MCFlagChangeDictionaryForFlagChange(void) {
    if (verbose) puts("STUB: MCFlagChangeDictionaryForFlagChange called");
    return NULL;
}

void* MCFlagChangeDictionaryStrippingServerFlags(void) {
    if (verbose) puts("STUB: MCFlagChangeDictionaryStrippingServerFlags called");
    return NULL;
}

void* MCFlagChangeObjectForFlagChangeDictionary(void) {
    if (verbose) puts("STUB: MCFlagChangeObjectForFlagChangeDictionary called");
    return NULL;
}

void* MCFlagsObjectForFlags(void) {
    if (verbose) puts("STUB: MCFlagsObjectForFlags called");
    return NULL;
}

void* MCGetFlagsAndMaskForFlagChange(void) {
    if (verbose) puts("STUB: MCGetFlagsAndMaskForFlagChange called");
    return NULL;
}

void* MCGetFlagsAndMaskForFlagChangeDictionary(void) {
    if (verbose) puts("STUB: MCGetFlagsAndMaskForFlagChangeDictionary called");
    return NULL;
}

void* MCLogDiagnostics(void) {
    if (verbose) puts("STUB: MCLogDiagnostics called");
    return NULL;
}

void* MCLogSubsystem(void) {
    if (verbose) puts("STUB: MCLogSubsystem called");
    return NULL;
}

void* MCMessageFlagColorFromECMessageFlagColor(void) {
    if (verbose) puts("STUB: MCMessageFlagColorFromECMessageFlagColor called");
    return NULL;
}

void* MCMessageFlagsForECMessageFlags(void) {
    if (verbose) puts("STUB: MCMessageFlagsForECMessageFlags called");
    return NULL;
}

void* MFOldRangeOfBytes(void) {
    if (verbose) puts("STUB: MFOldRangeOfBytes called");
    return NULL;
}

void* MFRangeOfBytes(void) {
    if (verbose) puts("STUB: MFRangeOfBytes called");
    return NULL;
}

void* StringWriterNewString(void) {
    if (verbose) puts("STUB: StringWriterNewString called");
    return NULL;
}

void* createInternetMessageDateFormatter(void) {
    if (verbose) puts("STUB: createInternetMessageDateFormatter called");
    return NULL;
}

void* mf_stat(void) {
    if (verbose) puts("STUB: mf_stat called");
    return NULL;
}
