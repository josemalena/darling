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

/* Funciones de PacketFilter: devuelven NULL mientras no se implementen. */

void* PFCheckNATRule(void) {
    if (verbose) puts("STUB: PFCheckNATRule called");
    return NULL;
}

void* PFCheckRule(void) {
    if (verbose) puts("STUB: PFCheckRule called");
    return NULL;
}

void* PFManagerAddUser(void) {
    if (verbose) puts("STUB: PFManagerAddUser called");
    return NULL;
}

void* PFManagerCheckUserExists(void) {
    if (verbose) puts("STUB: PFManagerCheckUserExists called");
    return NULL;
}

void* PFManagerCreate(void) {
    if (verbose) puts("STUB: PFManagerCreate called");
    return NULL;
}

void* PFManagerDebugLog(void) {
    if (verbose) puts("STUB: PFManagerDebugLog called");
    return NULL;
}

void* PFManagerErrorLog(void) {
    if (verbose) puts("STUB: PFManagerErrorLog called");
    return NULL;
}

void* PFManagerGetExternalAuthorizationObject(void) {
    if (verbose) puts("STUB: PFManagerGetExternalAuthorizationObject called");
    return NULL;
}

void* PFManagerGetQueue(void) {
    if (verbose) puts("STUB: PFManagerGetQueue called");
    return NULL;
}

void* PFManagerInfoLog(void) {
    if (verbose) puts("STUB: PFManagerInfoLog called");
    return NULL;
}

void* PFManagerLogOpen(void) {
    if (verbose) puts("STUB: PFManagerLogOpen called");
    return NULL;
}

void* PFManagerNoticeLog(void) {
    if (verbose) puts("STUB: PFManagerNoticeLog called");
    return NULL;
}

void* PFManagerRelease(void) {
    if (verbose) puts("STUB: PFManagerRelease called");
    return NULL;
}

void* PFManagerReleaseUser(void) {
    if (verbose) puts("STUB: PFManagerReleaseUser called");
    return NULL;
}

void* PFManagerSendMessage(void) {
    if (verbose) puts("STUB: PFManagerSendMessage called");
    return NULL;
}

void* PFUserAddRule(void) {
    if (verbose) puts("STUB: PFUserAddRule called");
    return NULL;
}

void* PFUserBeginRules(void) {
    if (verbose) puts("STUB: PFUserBeginRules called");
    return NULL;
}

void* PFUserClearRules(void) {
    if (verbose) puts("STUB: PFUserClearRules called");
    return NULL;
}

void* PFUserClearStates(void) {
    if (verbose) puts("STUB: PFUserClearStates called");
    return NULL;
}

void* PFUserCommitRules(void) {
    if (verbose) puts("STUB: PFUserCommitRules called");
    return NULL;
}

void* PFUserCopyRules_S(void) {
    if (verbose) puts("STUB: PFUserCopyRules_S called");
    return NULL;
}

void* PFUserCreate(void) {
    if (verbose) puts("STUB: PFUserCreate called");
    return NULL;
}

void* PFUserDeleteRule(void) {
    if (verbose) puts("STUB: PFUserDeleteRule called");
    return NULL;
}

void* PFUserDeleteRules(void) {
    if (verbose) puts("STUB: PFUserDeleteRules called");
    return NULL;
}

void* PFUserGetRules(void) {
    if (verbose) puts("STUB: PFUserGetRules called");
    return NULL;
}

void* PFUserInsertRule(void) {
    if (verbose) puts("STUB: PFUserInsertRule called");
    return NULL;
}

void* PFUserInsertRule_S(void) {
    if (verbose) puts("STUB: PFUserInsertRule_S called");
    return NULL;
}

void* PFUserNATLook(void) {
    if (verbose) puts("STUB: PFUserNATLook called");
    return NULL;
}

void* PFUserNATLook_S(void) {
    if (verbose) puts("STUB: PFUserNATLook_S called");
    return NULL;
}

void* PFUserRelease(void) {
    if (verbose) puts("STUB: PFUserRelease called");
    return NULL;
}

void* PFXPCCleanup(void) {
    if (verbose) puts("STUB: PFXPCCleanup called");
    return NULL;
}

void* PFXPCGetResponse(void) {
    if (verbose) puts("STUB: PFXPCGetResponse called");
    return NULL;
}

void* PFXPCSetupAndSend(void) {
    if (verbose) puts("STUB: PFXPCSetupAndSend called");
    return NULL;
}
