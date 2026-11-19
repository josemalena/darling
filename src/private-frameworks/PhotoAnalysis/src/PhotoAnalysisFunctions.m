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

/* Funciones de PhotoAnalysis: devuelven NULL mientras no se implementen. */

void* PHAAspectRatioOfPixelDimensions(void) {
    if (verbose) puts("STUB: PHAAspectRatioOfPixelDimensions called");
    return NULL;
}

void* PHAAssetLocalIdentifiersFromUUIDs(void) {
    if (verbose) puts("STUB: PHAAssetLocalIdentifiersFromUUIDs called");
    return NULL;
}

void* PHABoolValueForStringAtIndex(void) {
    if (verbose) puts("STUB: PHABoolValueForStringAtIndex called");
    return NULL;
}

void* PHAEvaluatedPixelDimension(void) {
    if (verbose) puts("STUB: PHAEvaluatedPixelDimension called");
    return NULL;
}

void* PHAIsAppleInternal(void) {
    if (verbose) puts("STUB: PHAIsAppleInternal called");
    return NULL;
}

void* PHAIsProcessableUniformTypeIdentifier(void) {
    if (verbose) puts("STUB: PHAIsProcessableUniformTypeIdentifier called");
    return NULL;
}

void* PHAUUIDsFromAssetLocalIdentifiers(void) {
    if (verbose) puts("STUB: PHAUUIDsFromAssetLocalIdentifiers called");
    return NULL;
}

void* PHAWorkerNameFromType(void) {
    if (verbose) puts("STUB: PHAWorkerNameFromType called");
    return NULL;
}

void* __PXLog_automationSetupOSLog(void) {
    if (verbose) puts("STUB: __PXLog_automationSetupOSLog called");
    return NULL;
}

void* __PXLog_genericSetupOSLog(void) {
    if (verbose) puts("STUB: __PXLog_genericSetupOSLog called");
    return NULL;
}

void* __PXLoggraph_monitoringSetupOSLog(void) {
    if (verbose) puts("STUB: __PXLoggraph_monitoringSetupOSLog called");
    return NULL;
}

void* __PXLoggraph_workerSetupOSLog(void) {
    if (verbose) puts("STUB: __PXLoggraph_workerSetupOSLog called");
    return NULL;
}

void* __PXLogjob_activitySetupOSLog(void) {
    if (verbose) puts("STUB: __PXLogjob_activitySetupOSLog called");
    return NULL;
}

void* __PXLogjob_coordinatorSetupOSLog(void) {
    if (verbose) puts("STUB: __PXLogjob_coordinatorSetupOSLog called");
    return NULL;
}

void* __PXLogjob_dataloaderSetupOSLog(void) {
    if (verbose) puts("STUB: __PXLogjob_dataloaderSetupOSLog called");
    return NULL;
}

void* __PXLogvision_workerSetupOSLog(void) {
    if (verbose) puts("STUB: __PXLogvision_workerSetupOSLog called");
    return NULL;
}
