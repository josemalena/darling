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

/* Funciones de WatchConnectivity: devuelven NULL mientras no se implementen. */

void* WCApplicationSupportURLInContainer(void) {
    if (verbose) puts("STUB: WCApplicationSupportURLInContainer called");
    return NULL;
}

void* WCCheckFileAndConsumeSandboxTokenForProcessID(void) {
    if (verbose) puts("STUB: WCCheckFileAndConsumeSandboxTokenForProcessID called");
    return NULL;
}

void* WCCheckFileAndCreateExtensionForProcess(void) {
    if (verbose) puts("STUB: WCCheckFileAndCreateExtensionForProcess called");
    return NULL;
}

void* WCCompactStringFromCollection(void) {
    if (verbose) puts("STUB: WCCompactStringFromCollection called");
    return NULL;
}

void* WCDProtoUserInfoTransferReadFrom(void) {
    if (verbose) puts("STUB: WCDProtoUserInfoTransferReadFrom called");
    return NULL;
}

void* WCDashboardLog(void) {
    if (verbose) puts("STUB: WCDashboardLog called");
    return NULL;
}

void* WCDashboardLogJSON(void) {
    if (verbose) puts("STUB: WCDashboardLogJSON called");
    return NULL;
}

void* WCDeleteItemAtURL(void) {
    if (verbose) puts("STUB: WCDeleteItemAtURL called");
    return NULL;
}

void* WCDeserializePayloadData(void) {
    if (verbose) puts("STUB: WCDeserializePayloadData called");
    return NULL;
}

void* WCFileTransfersURLInContainer(void) {
    if (verbose) puts("STUB: WCFileTransfersURLInContainer called");
    return NULL;
}

void* WCInboxAppContextFolderURLInContainer(void) {
    if (verbose) puts("STUB: WCInboxAppContextFolderURLInContainer called");
    return NULL;
}

void* WCInboxURLInContainer(void) {
    if (verbose) puts("STUB: WCInboxURLInContainer called");
    return NULL;
}

void* WCIsDataAcceptableSizeForType(void) {
    if (verbose) puts("STUB: WCIsDataAcceptableSizeForType called");
    return NULL;
}

void* WCIsFileDirectory(void) {
    if (verbose) puts("STUB: WCIsFileDirectory called");
    return NULL;
}

void* WCIsSizeAcceptableForType(void) {
    if (verbose) puts("STUB: WCIsSizeAcceptableForType called");
    return NULL;
}

void* WCSerializePayloadDictionary(void) {
    if (verbose) puts("STUB: WCSerializePayloadDictionary called");
    return NULL;
}

void* WCSessionFilesURLInContainer(void) {
    if (verbose) puts("STUB: WCSessionFilesURLInContainer called");
    return NULL;
}

void* WCTransferIdentifierFromComplicationIdentifier(void) {
    if (verbose) puts("STUB: WCTransferIdentifierFromComplicationIdentifier called");
    return NULL;
}

void* WCTransferredFilesURLInContainer(void) {
    if (verbose) puts("STUB: WCTransferredFilesURLInContainer called");
    return NULL;
}

void* WCTransferredUserInfoInboxURLInContainer(void) {
    if (verbose) puts("STUB: WCTransferredUserInfoInboxURLInContainer called");
    return NULL;
}

void* WCUserInfoTransfersInContainer(void) {
    if (verbose) puts("STUB: WCUserInfoTransfersInContainer called");
    return NULL;
}

void* WCWatchDirectoryLocationInContainer(void) {
    if (verbose) puts("STUB: WCWatchDirectoryLocationInContainer called");
    return NULL;
}

void* wc_log(void) {
    if (verbose) puts("STUB: wc_log called");
    return NULL;
}

void* wc_pushkit_log(void) {
    if (verbose) puts("STUB: wc_pushkit_log called");
    return NULL;
}
