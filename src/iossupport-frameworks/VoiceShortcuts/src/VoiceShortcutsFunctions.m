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

/* Funciones de VoiceShortcuts: devuelven NULL mientras no se implementen. */

void* VCAccessSyncServiceState(void) {
    if (verbose) puts("STUB: VCAccessSyncServiceState called");
    return NULL;
}

void* VCAssertUniqueMessageTypes(void) {
    if (verbose) puts("STUB: VCAssertUniqueMessageTypes called");
    return NULL;
}

void* VCClearSyncServiceState(void) {
    if (verbose) puts("STUB: VCClearSyncServiceState called");
    return NULL;
}

void* VCDescriptionForChange(void) {
    if (verbose) puts("STUB: VCDescriptionForChange called");
    return NULL;
}

void* VCDescriptionForChangeType(void) {
    if (verbose) puts("STUB: VCDescriptionForChangeType called");
    return NULL;
}

void* VCDescriptionForMessageType(void) {
    if (verbose) puts("STUB: VCDescriptionForMessageType called");
    return NULL;
}

void* VCLatestUniqueChanges(void) {
    if (verbose) puts("STUB: VCLatestUniqueChanges called");
    return NULL;
}

void* VCLocaleIsRTL(void) {
    if (verbose) puts("STUB: VCLocaleIsRTL called");
    return NULL;
}

void* VCOSTransactionWithName(void) {
    if (verbose) puts("STUB: VCOSTransactionWithName called");
    return NULL;
}

void* VCPBChangeReadFrom(void) {
    if (verbose) puts("STUB: VCPBChangeReadFrom called");
    return NULL;
}

void* VCPBChangeTypeFromSYChangeType(void) {
    if (verbose) puts("STUB: VCPBChangeTypeFromSYChangeType called");
    return NULL;
}

void* VCPBIntentDefinitionChangeReadFrom(void) {
    if (verbose) puts("STUB: VCPBIntentDefinitionChangeReadFrom called");
    return NULL;
}

void* VCPBIntentDefinitionFileReadFrom(void) {
    if (verbose) puts("STUB: VCPBIntentDefinitionFileReadFrom called");
    return NULL;
}

void* VCPBIntentDefinitionReadFrom(void) {
    if (verbose) puts("STUB: VCPBIntentDefinitionReadFrom called");
    return NULL;
}

void* VCPBSpotlightBookmarkReadFrom(void) {
    if (verbose) puts("STUB: VCPBSpotlightBookmarkReadFrom called");
    return NULL;
}

void* VCPBSpotlightPairReadFrom(void) {
    if (verbose) puts("STUB: VCPBSpotlightPairReadFrom called");
    return NULL;
}

void* VCPBVoiceShortcutChangeReadFrom(void) {
    if (verbose) puts("STUB: VCPBVoiceShortcutChangeReadFrom called");
    return NULL;
}

void* VCPBVoiceShortcutReadFrom(void) {
    if (verbose) puts("STUB: VCPBVoiceShortcutReadFrom called");
    return NULL;
}

void* VCPBWorkflowReadFrom(void) {
    if (verbose) puts("STUB: VCPBWorkflowReadFrom called");
    return NULL;
}

void* VCPartitionMessages(void) {
    if (verbose) puts("STUB: VCPartitionMessages called");
    return NULL;
}

void* VCSYChangeClassFromMessageType(void) {
    if (verbose) puts("STUB: VCSYChangeClassFromMessageType called");
    return NULL;
}

void* WFLegacySerializedWorkflowToRunWorkflow(void) {
    if (verbose) puts("STUB: WFLegacySerializedWorkflowToRunWorkflow called");
    return NULL;
}
