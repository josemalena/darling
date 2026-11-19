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

/* Funciones de IMDaemonCore: devuelven NULL mientras no se implementen. */

void* IMCreateIMDChatFromIMDChatRecordRef(void) {
    if (verbose) puts("STUB: IMCreateIMDChatFromIMDChatRecordRef called");
    return NULL;
}

void* IMCreateIMDChatRecordRefWithIMDChat(void) {
    if (verbose) puts("STUB: IMCreateIMDChatRecordRefWithIMDChat called");
    return NULL;
}

void* IMDAttachmentRecordRefFromIMFileTransfer(void) {
    if (verbose) puts("STUB: IMDAttachmentRecordRefFromIMFileTransfer called");
    return NULL;
}

void* IMDCreateIMMessageItemFromIMDMessageRecordLoadAttachmentIfNeededRef(void) {
    if (verbose) puts("STUB: IMDCreateIMMessageItemFromIMDMessageRecordLoadAttachmentIfNeededRef called");
    return NULL;
}

void* IMDCreateIMMessageItemFromIMDMessageRecordRef(void) {
    if (verbose) puts("STUB: IMDCreateIMMessageItemFromIMDMessageRecordRef called");
    return NULL;
}

void* IMDInconsistencyResolved(void) {
    if (verbose) puts("STUB: IMDInconsistencyResolved called");
    return NULL;
}

void* IMDNoticedInconsistenty(void) {
    if (verbose) puts("STUB: IMDNoticedInconsistenty called");
    return NULL;
}

void* IMDSetInconsistencyHandler(void) {
    if (verbose) puts("STUB: IMDSetInconsistencyHandler called");
    return NULL;
}

void* IMDUpdateIMFileTransferFromIMFileTransfer(void) {
    if (verbose) puts("STUB: IMDUpdateIMFileTransferFromIMFileTransfer called");
    return NULL;
}

void* IMDaemonCoreBundle(void) {
    if (verbose) puts("STUB: IMDaemonCoreBundle called");
    return NULL;
}

void* IMFileTransferFromIMDAttachmentRecordRef(void) {
    if (verbose) puts("STUB: IMFileTransferFromIMDAttachmentRecordRef called");
    return NULL;
}

void* IMItemFuzzDateForUnencryptedTime(void) {
    if (verbose) puts("STUB: IMItemFuzzDateForUnencryptedTime called");
    return NULL;
}

void* NSStringFromAKAppleIDSecurityLevel(void) {
    if (verbose) puts("STUB: NSStringFromAKAppleIDSecurityLevel called");
    return NULL;
}

void* NSStringFromIMDCKAccountStatus(void) {
    if (verbose) puts("STUB: NSStringFromIMDCKAccountStatus called");
    return NULL;
}

void* _IMDHashParticipants(void) {
    if (verbose) puts("STUB: _IMDHashParticipants called");
    return NULL;
}

void* _IMDShouldSaveAttachment(void) {
    if (verbose) puts("STUB: _IMDShouldSaveAttachment called");
    return NULL;
}
