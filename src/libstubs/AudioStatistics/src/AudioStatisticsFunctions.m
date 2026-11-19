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

/* Funciones de AudioStatistics: devuelven NULL mientras no se implementen. */

void* CAReportingClientCopyConfiguration(void) {
    if (verbose) puts("STUB: CAReportingClientCopyConfiguration called");
    return NULL;
}

void* CAReportingClientCreateReporterID(void) {
    if (verbose) puts("STUB: CAReportingClientCreateReporterID called");
    return NULL;
}

void* CAReportingClientCreateReporterIDFromSessionID(void) {
    if (verbose) puts("STUB: CAReportingClientCreateReporterIDFromSessionID called");
    return NULL;
}

void* CAReportingClientCreateTestReporterID(void) {
    if (verbose) puts("STUB: CAReportingClientCreateTestReporterID called");
    return NULL;
}

void* CAReportingClientDestroyReporterID(void) {
    if (verbose) puts("STUB: CAReportingClientDestroyReporterID called");
    return NULL;
}

void* CAReportingClientGetAudioServiceType(void) {
    if (verbose) puts("STUB: CAReportingClientGetAudioServiceType called");
    return NULL;
}

void* CAReportingClientSendMessage(void) {
    if (verbose) puts("STUB: CAReportingClientSendMessage called");
    return NULL;
}

void* CAReportingClientSendSingleMessage(void) {
    if (verbose) puts("STUB: CAReportingClientSendSingleMessage called");
    return NULL;
}

void* CAReportingClientSetAudioServiceType(void) {
    if (verbose) puts("STUB: CAReportingClientSetAudioServiceType called");
    return NULL;
}

void* CAReportingClientSetConfiguration(void) {
    if (verbose) puts("STUB: CAReportingClientSetConfiguration called");
    return NULL;
}

void* CAReportingClientStartReporter(void) {
    if (verbose) puts("STUB: CAReportingClientStartReporter called");
    return NULL;
}

void* CAReportingClientStopReporter(void) {
    if (verbose) puts("STUB: CAReportingClientStopReporter called");
    return NULL;
}

void* CAReportingTestSupportDestroyClient(void) {
    if (verbose) puts("STUB: CAReportingTestSupportDestroyClient called");
    return NULL;
}

void* CAReportingTestSupportDestroyService(void) {
    if (verbose) puts("STUB: CAReportingTestSupportDestroyService called");
    return NULL;
}

void* CAReportingTestSupportListClientReporterIDs(void) {
    if (verbose) puts("STUB: CAReportingTestSupportListClientReporterIDs called");
    return NULL;
}

void* CAReportingTestSupportListServerReporterIDs(void) {
    if (verbose) puts("STUB: CAReportingTestSupportListServerReporterIDs called");
    return NULL;
}

void* CAReportingTestSupportReporterWithID(void) {
    if (verbose) puts("STUB: CAReportingTestSupportReporterWithID called");
    return NULL;
}

void* CAReportingUtilityAllowSessionTransactions(void) {
    if (verbose) puts("STUB: CAReportingUtilityAllowSessionTransactions called");
    return NULL;
}

void* CAReportingUtilityExtractSessionIDFromReporterID(void) {
    if (verbose) puts("STUB: CAReportingUtilityExtractSessionIDFromReporterID called");
    return NULL;
}

void* CAReportingUtilityGenerateServiceNameFromServiceType(void) {
    if (verbose) puts("STUB: CAReportingUtilityGenerateServiceNameFromServiceType called");
    return NULL;
}

void* CAReportingUtilityGenerateServiceTypeFromServiceName(void) {
    if (verbose) puts("STUB: CAReportingUtilityGenerateServiceTypeFromServiceName called");
    return NULL;
}

void* CAReportingUtilityIsInternalBuild(void) {
    if (verbose) puts("STUB: CAReportingUtilityIsInternalBuild called");
    return NULL;
}

void* CAReportingUtilityShouldSendMessage(void) {
    if (verbose) puts("STUB: CAReportingUtilityShouldSendMessage called");
    return NULL;
}

void* CreateSharedCAReportingClient(void) {
    if (verbose) puts("STUB: CreateSharedCAReportingClient called");
    return NULL;
}
