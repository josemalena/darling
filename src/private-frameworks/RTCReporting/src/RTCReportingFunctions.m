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

/* Funciones de RTCReporting: devuelven NULL mientras no se implementen. */

void* RTCReportingCreateHierarchyTokenFromParentToken(void) {
    if (verbose) puts("STUB: RTCReportingCreateHierarchyTokenFromParentToken called");
    return NULL;
}

void* RTCReportingFetchStatesWithUserInfo(void) {
    if (verbose) puts("STUB: RTCReportingFetchStatesWithUserInfo called");
    return NULL;
}

void* RTCReportingFlushMessages(void) {
    if (verbose) puts("STUB: RTCReportingFlushMessages called");
    return NULL;
}

void* RTCReportingFlushMessagesWithCompletion(void) {
    if (verbose) puts("STUB: RTCReportingFlushMessagesWithCompletion called");
    return NULL;
}

void* RTCReportingInitWithSessionInfo(void) {
    if (verbose) puts("STUB: RTCReportingInitWithSessionInfo called");
    return NULL;
}

void* RTCReportingInitWithSessionInfoDict(void) {
    if (verbose) puts("STUB: RTCReportingInitWithSessionInfoDict called");
    return NULL;
}

void* RTCReportingSendMessageWithDictionary(void) {
    if (verbose) puts("STUB: RTCReportingSendMessageWithDictionary called");
    return NULL;
}

void* RTCReportingSendMessageWithError(void) {
    if (verbose) puts("STUB: RTCReportingSendMessageWithError called");
    return NULL;
}

void* RTCReportingSetMessageBlock(void) {
    if (verbose) puts("STUB: RTCReportingSetMessageBlock called");
    return NULL;
}

void* RTCReportingStartConfiguration(void) {
    if (verbose) puts("STUB: RTCReportingStartConfiguration called");
    return NULL;
}

void* RTCReportingUpdateSharedDataForKey(void) {
    if (verbose) puts("STUB: RTCReportingUpdateSharedDataForKey called");
    return NULL;
}

void* RTCReportingUpdateSharedDataWithDictionary(void) {
    if (verbose) puts("STUB: RTCReportingUpdateSharedDataWithDictionary called");
    return NULL;
}

void* RTCReportingUploadLogWithArray(void) {
    if (verbose) puts("STUB: RTCReportingUploadLogWithArray called");
    return NULL;
}
