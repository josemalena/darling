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

/* Funciones de CDDataAccessExpress: devuelven NULL mientras no se implementen. */

void* DACPLoggingAddCustomLogConfiguration(void) {
    if (verbose) puts("STUB: DACPLoggingAddCustomLogConfiguration called");
    return NULL;
}

void* DACPLoggingAddCustomLogFile(void) {
    if (verbose) puts("STUB: DACPLoggingAddCustomLogFile called");
    return NULL;
}

void* DACPLoggingAppendDataToLogFile(void) {
    if (verbose) puts("STUB: DACPLoggingAppendDataToLogFile called");
    return NULL;
}

void* DACPLoggingCustomMaxConsoleLevel(void) {
    if (verbose) puts("STUB: DACPLoggingCustomMaxConsoleLevel called");
    return NULL;
}

void* DACPLoggingCustomMaxLogFileLevel(void) {
    if (verbose) puts("STUB: DACPLoggingCustomMaxLogFileLevel called");
    return NULL;
}

void* DACPLoggingFlush(void) {
    if (verbose) puts("STUB: DACPLoggingFlush called");
    return NULL;
}

void* DACPLoggingSetCustomCreateConsoleLogFormatBlock(void) {
    if (verbose) puts("STUB: DACPLoggingSetCustomCreateConsoleLogFormatBlock called");
    return NULL;
}

void* DACPLoggingSetCustomCreateFileLogFormatBlock(void) {
    if (verbose) puts("STUB: DACPLoggingSetCustomCreateFileLogFormatBlock called");
    return NULL;
}

void* DACPLoggingSetCustomMaxConsoleLevel(void) {
    if (verbose) puts("STUB: DACPLoggingSetCustomMaxConsoleLevel called");
    return NULL;
}

void* DACPLoggingSetCustomMaxLogFileLevel(void) {
    if (verbose) puts("STUB: DACPLoggingSetCustomMaxLogFileLevel called");
    return NULL;
}

void* DACPLoggingSlurpFileIntoLogFile(void) {
    if (verbose) puts("STUB: DACPLoggingSlurpFileIntoLogFile called");
    return NULL;
}

void* DACustomLogDirectory(void) {
    if (verbose) puts("STUB: DACustomLogDirectory called");
    return NULL;
}

void* DAECalendarAvailabilityTypeAsString(void) {
    if (verbose) puts("STUB: DAECalendarAvailabilityTypeAsString called");
    return NULL;
}

void* DALogSimulateCrashReport(void) {
    if (verbose) puts("STUB: DALogSimulateCrashReport called");
    return NULL;
}

void* DALoggingwithCategory(void) {
    if (verbose) puts("STUB: DALoggingwithCategory called");
    return NULL;
}

void* DAShouldLogPassword(void) {
    if (verbose) puts("STUB: DAShouldLogPassword called");
    return NULL;
}

void* _DACPLoggingCustomMaxConsoleLevel(void) {
    if (verbose) puts("STUB: _DACPLoggingCustomMaxConsoleLevel called");
    return NULL;
}

void* _DACPLoggingCustomMaxLogFileLevel(void) {
    if (verbose) puts("STUB: _DACPLoggingCustomMaxLogFileLevel called");
    return NULL;
}

void* _DANewLog(void) {
    if (verbose) puts("STUB: _DANewLog called");
    return NULL;
}

void* getDALogLevel(void) {
    if (verbose) puts("STUB: getDALogLevel called");
    return NULL;
}

void* getDAOutputLevel(void) {
    if (verbose) puts("STUB: getDAOutputLevel called");
    return NULL;
}

void* setDALogLevel(void) {
    if (verbose) puts("STUB: setDALogLevel called");
    return NULL;
}

void* setDALogOutputLevel(void) {
    if (verbose) puts("STUB: setDALogOutputLevel called");
    return NULL;
}

void* shouldDALogAtLevel(void) {
    if (verbose) puts("STUB: shouldDALogAtLevel called");
    return NULL;
}
