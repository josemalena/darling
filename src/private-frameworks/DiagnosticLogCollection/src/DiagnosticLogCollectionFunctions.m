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

/* Funciones de DiagnosticLogCollection: devuelven NULL mientras no se implementen. */

void* DLCCollectLogs(void) {
    if (verbose) puts("STUB: DLCCollectLogs called");
    return NULL;
}

void* DLCCollectLogsWithCompletionHandler(void) {
    if (verbose) puts("STUB: DLCCollectLogsWithCompletionHandler called");
    return NULL;
}

void* DLCLogBacktraceWithLevel(void) {
    if (verbose) puts("STUB: DLCLogBacktraceWithLevel called");
    return NULL;
}

void* DLCLogBacktraceWithLevelV(void) {
    if (verbose) puts("STUB: DLCLogBacktraceWithLevelV called");
    return NULL;
}

void* DLCLogEventWithLevel(void) {
    if (verbose) puts("STUB: DLCLogEventWithLevel called");
    return NULL;
}

void* DLCLogEventWithLevelV(void) {
    if (verbose) puts("STUB: DLCLogEventWithLevelV called");
    return NULL;
}

void* DLCLogWithLevel(void) {
    if (verbose) puts("STUB: DLCLogWithLevel called");
    return NULL;
}

void* DLCLogWithLevelV(void) {
    if (verbose) puts("STUB: DLCLogWithLevelV called");
    return NULL;
}

void* DLCLoggingStringForMessageData(void) {
    if (verbose) puts("STUB: DLCLoggingStringForMessageData called");
    return NULL;
}

void* DLCSessionAction(void) {
    if (verbose) puts("STUB: DLCSessionAction called");
    return NULL;
}

void* DLCSessionAddLogFile(void) {
    if (verbose) puts("STUB: DLCSessionAddLogFile called");
    return NULL;
}

void* DLCSessionBeginSession(void) {
    if (verbose) puts("STUB: DLCSessionBeginSession called");
    return NULL;
}

void* DLCSessionConnect(void) {
    if (verbose) puts("STUB: DLCSessionConnect called");
    return NULL;
}

void* DLCSessionDiconnect(void) {
    if (verbose) puts("STUB: DLCSessionDiconnect called");
    return NULL;
}

void* DLCSessionEndSession(void) {
    if (verbose) puts("STUB: DLCSessionEndSession called");
    return NULL;
}

void* DLCSessionEvent(void) {
    if (verbose) puts("STUB: DLCSessionEvent called");
    return NULL;
}

void* DLCSessionLogCallInfo(void) {
    if (verbose) puts("STUB: DLCSessionLogCallInfo called");
    return NULL;
}

void* DLCSessionLogWithLevel(void) {
    if (verbose) puts("STUB: DLCSessionLogWithLevel called");
    return NULL;
}

void* DLCSessionLogWithLevelV(void) {
    if (verbose) puts("STUB: DLCSessionLogWithLevelV called");
    return NULL;
}

void* DLCSessionNoteCheckpoint(void) {
    if (verbose) puts("STUB: DLCSessionNoteCheckpoint called");
    return NULL;
}

void* DLCSessionPerformSnapshot(void) {
    if (verbose) puts("STUB: DLCSessionPerformSnapshot called");
    return NULL;
}

void* DLCSessionPulse(void) {
    if (verbose) puts("STUB: DLCSessionPulse called");
    return NULL;
}

void* DLCSessionSetFailureReason(void) {
    if (verbose) puts("STUB: DLCSessionSetFailureReason called");
    return NULL;
}

void* DLCSessionSetInitiator(void) {
    if (verbose) puts("STUB: DLCSessionSetInitiator called");
    return NULL;
}

void* DLCSessionSetRecipient(void) {
    if (verbose) puts("STUB: DLCSessionSetRecipient called");
    return NULL;
}

void* DLCSessionShouldLogCheckpoints(void) {
    if (verbose) puts("STUB: DLCSessionShouldLogCheckpoints called");
    return NULL;
}

void* DLCSessionShouldLogLevel(void) {
    if (verbose) puts("STUB: DLCSessionShouldLogLevel called");
    return NULL;
}

void* DLCSessionSyncLoggingsPreferences(void) {
    if (verbose) puts("STUB: DLCSessionSyncLoggingsPreferences called");
    return NULL;
}

void* DLCShouldLogLevel(void) {
    if (verbose) puts("STUB: DLCShouldLogLevel called");
    return NULL;
}

void* DLCShouldLogMessageBodies(void) {
    if (verbose) puts("STUB: DLCShouldLogMessageBodies called");
    return NULL;
}

void* DLCWarn(void) {
    if (verbose) puts("STUB: DLCWarn called");
    return NULL;
}

void* DLCWarnV(void) {
    if (verbose) puts("STUB: DLCWarnV called");
    return NULL;
}

void* _DLCLogEventWithLevelV(void) {
    if (verbose) puts("STUB: _DLCLogEventWithLevelV called");
    return NULL;
}

void* _DLCLogWithLevelFileAndLine(void) {
    if (verbose) puts("STUB: _DLCLogWithLevelFileAndLine called");
    return NULL;
}

void* _DLCLogWithLevelV(void) {
    if (verbose) puts("STUB: _DLCLogWithLevelV called");
    return NULL;
}

void* _DLCWarnV(void) {
    if (verbose) puts("STUB: _DLCWarnV called");
    return NULL;
}
