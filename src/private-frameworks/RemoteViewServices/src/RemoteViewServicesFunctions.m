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

/* Funciones de RemoteViewServices: devuelven NULL mientras no se implementen. */

void* GetNSWindowDescriptionString(void) {
    if (verbose) puts("STUB: GetNSWindowDescriptionString called");
    return NULL;
}

void* NSRemoteTitlebarRenamingEndedForReasonToString(void) {
    if (verbose) puts("STUB: NSRemoteTitlebarRenamingEndedForReasonToString called");
    return NULL;
}

void* NSRemoteWindowRequestTypeToString(void) {
    if (verbose) puts("STUB: NSRemoteWindowRequestTypeToString called");
    return NULL;
}

void* PBOXBackupItemCollectionCopyItems(void) {
    if (verbose) puts("STUB: PBOXBackupItemCollectionCopyItems called");
    return NULL;
}

void* PBOXBackupItemCollectionCreateWithURL(void) {
    if (verbose) puts("STUB: PBOXBackupItemCollectionCreateWithURL called");
    return NULL;
}

void* PBOXBackupItemCollectionRelease(void) {
    if (verbose) puts("STUB: PBOXBackupItemCollectionRelease called");
    return NULL;
}

void* PBOXDuplicateRequest(void) {
    if (verbose) puts("STUB: PBOXDuplicateRequest called");
    return NULL;
}

void* PBOXRelatedItemRequest(void) {
    if (verbose) puts("STUB: PBOXRelatedItemRequest called");
    return NULL;
}

void* PBOXUntitledRequest(void) {
    if (verbose) puts("STUB: PBOXUntitledRequest called");
    return NULL;
}

void* RemotePanelKVOPathObjectPointerSerializesAsNSNumberWithBOOL(void) {
    if (verbose) puts("STUB: RemotePanelKVOPathObjectPointerSerializesAsNSNumberWithBOOL called");
    return NULL;
}

void* RemotePanelKVOPathSerializesAsURLPath(void) {
    if (verbose) puts("STUB: RemotePanelKVOPathSerializesAsURLPath called");
    return NULL;
}

void* _NSNavHFSNameForPosixName(void) {
    if (verbose) puts("STUB: _NSNavHFSNameForPosixName called");
    return NULL;
}

void* invokeUntilDate(void) {
    if (verbose) puts("STUB: invokeUntilDate called");
    return NULL;
}

void* onDeallocPerform(void) {
    if (verbose) puts("STUB: onDeallocPerform called");
    return NULL;
}

void* runloop_dispatch_async(void) {
    if (verbose) puts("STUB: runloop_dispatch_async called");
    return NULL;
}

void* setForwardedNSAppPresentationOptions(void) {
    if (verbose) puts("STUB: setForwardedNSAppPresentationOptions called");
    return NULL;
}
