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

/* Funciones de MobileAccessoryUpdater: devuelven NULL mientras no se implementen. */

void* FUDError(void) {
    if (verbose) puts("STUB: FUDError called");
    return NULL;
}

void* FudLog(void) {
    if (verbose) puts("STUB: FudLog called");
    return NULL;
}

void* FudLogCopyMessages(void) {
    if (verbose) puts("STUB: FudLogCopyMessages called");
    return NULL;
}

void* FudLogInit(void) {
    if (verbose) puts("STUB: FudLogInit called");
    return NULL;
}

void* FudLogSetMode(void) {
    if (verbose) puts("STUB: FudLogSetMode called");
    return NULL;
}

void* FudLogger(void) {
    if (verbose) puts("STUB: FudLogger called");
    return NULL;
}

void* FudLogv(void) {
    if (verbose) puts("STUB: FudLogv called");
    return NULL;
}

void* MAUError(void) {
    if (verbose) puts("STUB: MAUError called");
    return NULL;
}

void* addObjectToXpcDictionary(void) {
    if (verbose) puts("STUB: addObjectToXpcDictionary called");
    return NULL;
}

void* archivedKeyedData(void) {
    if (verbose) puts("STUB: archivedKeyedData called");
    return NULL;
}

void* clientHasEntitlement(void) {
    if (verbose) puts("STUB: clientHasEntitlement called");
    return NULL;
}

void* dumpXPCObject(void) {
    if (verbose) puts("STUB: dumpXPCObject called");
    return NULL;
}

void* getOperationNameFromCode(void) {
    if (verbose) puts("STUB: getOperationNameFromCode called");
    return NULL;
}

void* getProgressWeightsFromPluginInfo(void) {
    if (verbose) puts("STUB: getProgressWeightsFromPluginInfo called");
    return NULL;
}

void* metadataTLVGetNext(void) {
    if (verbose) puts("STUB: metadataTLVGetNext called");
    return NULL;
}

void* objectFinalizer(void) {
    if (verbose) puts("STUB: objectFinalizer called");
    return NULL;
}

void* objectFromXpcDictionary(void) {
    if (verbose) puts("STUB: objectFromXpcDictionary called");
    return NULL;
}

void* parseSuperBinaryAndPayloadHeaders(void) {
    if (verbose) puts("STUB: parseSuperBinaryAndPayloadHeaders called");
    return NULL;
}

void* parseSuperBinaryHeader(void) {
    if (verbose) puts("STUB: parseSuperBinaryHeader called");
    return NULL;
}

void* printSuperBinaryHeader(void) {
    if (verbose) puts("STUB: printSuperBinaryHeader called");
    return NULL;
}

void* sendMessageToExternalClient(void) {
    if (verbose) puts("STUB: sendMessageToExternalClient called");
    return NULL;
}

void* sendMessageToInternalClient(void) {
    if (verbose) puts("STUB: sendMessageToInternalClient called");
    return NULL;
}

void* sendReplyMessageToClient(void) {
    if (verbose) puts("STUB: sendReplyMessageToClient called");
    return NULL;
}

void* sendReplyMessageToExternalClient(void) {
    if (verbose) puts("STUB: sendReplyMessageToExternalClient called");
    return NULL;
}

void* sendReplyMessageToInternalClient(void) {
    if (verbose) puts("STUB: sendReplyMessageToInternalClient called");
    return NULL;
}

void* unarchivedKeyedObject(void) {
    if (verbose) puts("STUB: unarchivedKeyedObject called");
    return NULL;
}

void* updateSuperBinaryPayload(void) {
    if (verbose) puts("STUB: updateSuperBinaryPayload called");
    return NULL;
}
