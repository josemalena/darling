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

/* Funciones de Marco: devuelven NULL mientras no se implementen. */

void* MarcoAction(void) {
    if (verbose) puts("STUB: MarcoAction called");
    return NULL;
}

void* MarcoActionWithUserInfo(void) {
    if (verbose) puts("STUB: MarcoActionWithUserInfo called");
    return NULL;
}

void* MarcoAddCallMetric(void) {
    if (verbose) puts("STUB: MarcoAddCallMetric called");
    return NULL;
}

void* MarcoAddCallMetric_Double(void) {
    if (verbose) puts("STUB: MarcoAddCallMetric_Double called");
    return NULL;
}

void* MarcoAddCallMetric_Float(void) {
    if (verbose) puts("STUB: MarcoAddCallMetric_Float called");
    return NULL;
}

void* MarcoAddCallMetric_Int(void) {
    if (verbose) puts("STUB: MarcoAddCallMetric_Int called");
    return NULL;
}

void* MarcoAddCallMetric_Short(void) {
    if (verbose) puts("STUB: MarcoAddCallMetric_Short called");
    return NULL;
}

void* MarcoAddLogFile(void) {
    if (verbose) puts("STUB: MarcoAddLogFile called");
    return NULL;
}

void* MarcoBeginSession(void) {
    if (verbose) puts("STUB: MarcoBeginSession called");
    return NULL;
}

void* MarcoCanLogMadridMessageBodies(void) {
    if (verbose) puts("STUB: MarcoCanLogMadridMessageBodies called");
    return NULL;
}

void* MarcoCanLogMadridMessageBodiesCF(void) {
    if (verbose) puts("STUB: MarcoCanLogMadridMessageBodiesCF called");
    return NULL;
}

void* MarcoConnect(void) {
    if (verbose) puts("STUB: MarcoConnect called");
    return NULL;
}

void* MarcoDiconnect(void) {
    if (verbose) puts("STUB: MarcoDiconnect called");
    return NULL;
}

void* MarcoEndSession(void) {
    if (verbose) puts("STUB: MarcoEndSession called");
    return NULL;
}

void* MarcoEvent(void) {
    if (verbose) puts("STUB: MarcoEvent called");
    return NULL;
}

void* MarcoLog(void) {
    if (verbose) puts("STUB: MarcoLog called");
    return NULL;
}

void* MarcoLogCallInfo(void) {
    if (verbose) puts("STUB: MarcoLogCallInfo called");
    return NULL;
}

void* MarcoLogLocalPreview(void) {
    if (verbose) puts("STUB: MarcoLogLocalPreview called");
    return NULL;
}

void* MarcoLogLocalPreviewEvent(void) {
    if (verbose) puts("STUB: MarcoLogLocalPreviewEvent called");
    return NULL;
}

void* MarcoLogMadrid(void) {
    if (verbose) puts("STUB: MarcoLogMadrid called");
    return NULL;
}

void* MarcoLogMadridCF(void) {
    if (verbose) puts("STUB: MarcoLogMadridCF called");
    return NULL;
}

void* MarcoLogMadridCF_V(void) {
    if (verbose) puts("STUB: MarcoLogMadridCF_V called");
    return NULL;
}

void* MarcoLogMadridEvent(void) {
    if (verbose) puts("STUB: MarcoLogMadridEvent called");
    return NULL;
}

void* MarcoLogMadridEventCF(void) {
    if (verbose) puts("STUB: MarcoLogMadridEventCF called");
    return NULL;
}

void* MarcoLogMadridEventCF_V(void) {
    if (verbose) puts("STUB: MarcoLogMadridEventCF_V called");
    return NULL;
}

void* MarcoLogMadridLevel(void) {
    if (verbose) puts("STUB: MarcoLogMadridLevel called");
    return NULL;
}

void* MarcoLogMadridLevelCF_V(void) {
    if (verbose) puts("STUB: MarcoLogMadridLevelCF_V called");
    return NULL;
}

void* MarcoLogRegistration(void) {
    if (verbose) puts("STUB: MarcoLogRegistration called");
    return NULL;
}

void* MarcoLoggingStringForMessageData(void) {
    if (verbose) puts("STUB: MarcoLoggingStringForMessageData called");
    return NULL;
}

void* MarcoMadridLogLevel(void) {
    if (verbose) puts("STUB: MarcoMadridLogLevel called");
    return NULL;
}

void* MarcoNoteCheckpoint(void) {
    if (verbose) puts("STUB: MarcoNoteCheckpoint called");
    return NULL;
}

void* MarcoNoteQuality(void) {
    if (verbose) puts("STUB: MarcoNoteQuality called");
    return NULL;
}

void* MarcoPerformSnapshot(void) {
    if (verbose) puts("STUB: MarcoPerformSnapshot called");
    return NULL;
}

void* MarcoPulse(void) {
    if (verbose) puts("STUB: MarcoPulse called");
    return NULL;
}

void* MarcoSetFailureReason(void) {
    if (verbose) puts("STUB: MarcoSetFailureReason called");
    return NULL;
}

void* MarcoSetInitiator(void) {
    if (verbose) puts("STUB: MarcoSetInitiator called");
    return NULL;
}

void* MarcoSetRecipient(void) {
    if (verbose) puts("STUB: MarcoSetRecipient called");
    return NULL;
}

void* MarcoShouldLog(void) {
    if (verbose) puts("STUB: MarcoShouldLog called");
    return NULL;
}

void* MarcoShouldLogCallMetric(void) {
    if (verbose) puts("STUB: MarcoShouldLogCallMetric called");
    return NULL;
}

void* MarcoShouldLogCheckpoints(void) {
    if (verbose) puts("STUB: MarcoShouldLogCheckpoints called");
    return NULL;
}

void* MarcoShouldLogLocalPreview(void) {
    if (verbose) puts("STUB: MarcoShouldLogLocalPreview called");
    return NULL;
}

void* MarcoShouldLogMadrid(void) {
    if (verbose) puts("STUB: MarcoShouldLogMadrid called");
    return NULL;
}

void* MarcoShouldLogMadridCF(void) {
    if (verbose) puts("STUB: MarcoShouldLogMadridCF called");
    return NULL;
}

void* MarcoShouldLogMadridEvent(void) {
    if (verbose) puts("STUB: MarcoShouldLogMadridEvent called");
    return NULL;
}

void* MarcoShouldLogMadridEventCF(void) {
    if (verbose) puts("STUB: MarcoShouldLogMadridEventCF called");
    return NULL;
}

void* MarcoShouldLogMadridLevel(void) {
    if (verbose) puts("STUB: MarcoShouldLogMadridLevel called");
    return NULL;
}

void* MarcoShouldLogMadridLevelCF(void) {
    if (verbose) puts("STUB: MarcoShouldLogMadridLevelCF called");
    return NULL;
}

void* MarcoShouldLogQuality(void) {
    if (verbose) puts("STUB: MarcoShouldLogQuality called");
    return NULL;
}

void* MarcoShouldLogRegistration(void) {
    if (verbose) puts("STUB: MarcoShouldLogRegistration called");
    return NULL;
}

void* MarcoStartPing(void) {
    if (verbose) puts("STUB: MarcoStartPing called");
    return NULL;
}

void* MarcoSyncLoggingsPreferences(void) {
    if (verbose) puts("STUB: MarcoSyncLoggingsPreferences called");
    return NULL;
}

void* MarcoWarnLocalPreview(void) {
    if (verbose) puts("STUB: MarcoWarnLocalPreview called");
    return NULL;
}

void* MarcoWarnMadrid(void) {
    if (verbose) puts("STUB: MarcoWarnMadrid called");
    return NULL;
}

void* MarcoWarnMadridCF(void) {
    if (verbose) puts("STUB: MarcoWarnMadridCF called");
    return NULL;
}

void* MarcoWarnMadridCF_V(void) {
    if (verbose) puts("STUB: MarcoWarnMadridCF_V called");
    return NULL;
}

void* MarcoWarnRegistration(void) {
    if (verbose) puts("STUB: MarcoWarnRegistration called");
    return NULL;
}
