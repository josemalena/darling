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

/* Funciones de Sentry: devuelven NULL mientras no se implementen. */

void* STYAbsoluteTimeToMachContinuousTime(void) {
    if (verbose) puts("STUB: STYAbsoluteTimeToMachContinuousTime called");
    return NULL;
}

void* STYFrameworkDefaults(void) {
    if (verbose) puts("STUB: STYFrameworkDefaults called");
    return NULL;
}

void* STYMachAbsoluteTimeToMachContinuousTime(void) {
    if (verbose) puts("STUB: STYMachAbsoluteTimeToMachContinuousTime called");
    return NULL;
}

void* STYMachContinuousTimeIntervalToCFTimeInterval(void) {
    if (verbose) puts("STUB: STYMachContinuousTimeIntervalToCFTimeInterval called");
    return NULL;
}

void* STYMachContinuousTimeToCFAbsoluteTime(void) {
    if (verbose) puts("STUB: STYMachContinuousTimeToCFAbsoluteTime called");
    return NULL;
}

void* STYMachContinuousTimeToMachAbsoluteTime(void) {
    if (verbose) puts("STUB: STYMachContinuousTimeToMachAbsoluteTime called");
    return NULL;
}

void* STYMachContinuousTimeToTimespec(void) {
    if (verbose) puts("STUB: STYMachContinuousTimeToTimespec called");
    return NULL;
}

void* STYTimeIntervalToMachContinuousTimeInterval(void) {
    if (verbose) puts("STUB: STYTimeIntervalToMachContinuousTimeInterval called");
    return NULL;
}

void* STYWakeDebuggingSignposts(void) {
    if (verbose) puts("STUB: STYWakeDebuggingSignposts called");
    return NULL;
}

void* STYWakeFromDarkWakeSignposts(void) {
    if (verbose) puts("STUB: STYWakeFromDarkWakeSignposts called");
    return NULL;
}

void* STYWakeFromSleepSignposts(void) {
    if (verbose) puts("STUB: STYWakeFromSleepSignposts called");
    return NULL;
}

void* STYWakeFromStandbySignposts(void) {
    if (verbose) puts("STUB: STYWakeFromStandbySignposts called");
    return NULL;
}

void* STYWakeLog(void) {
    if (verbose) puts("STUB: STYWakeLog called");
    return NULL;
}

void* _reportToAbc(void) {
    if (verbose) puts("STUB: _reportToAbc called");
    return NULL;
}

void* appDisplayName(void) {
    if (verbose) puts("STUB: appDisplayName called");
    return NULL;
}

void* bundleIdFromProcessImagePath(void) {
    if (verbose) puts("STUB: bundleIdFromProcessImagePath called");
    return NULL;
}

void* currentLevels(void) {
    if (verbose) puts("STUB: currentLevels called");
    return NULL;
}

void* descriptionForSymptomsErrorCode(void) {
    if (verbose) puts("STUB: descriptionForSymptomsErrorCode called");
    return NULL;
}

void* dictionaryToString(void) {
    if (verbose) puts("STUB: dictionaryToString called");
    return NULL;
}

void* eventEndToNow(void) {
    if (verbose) puts("STUB: eventEndToNow called");
    return NULL;
}

void* getReporter(void) {
    if (verbose) puts("STUB: getReporter called");
    return NULL;
}

void* machCtsTimeToMs(void) {
    if (verbose) puts("STUB: machCtsTimeToMs called");
    return NULL;
}

void* monitorMemoryPressure(void) {
    if (verbose) puts("STUB: monitorMemoryPressure called");
    return NULL;
}

void* monitorThermalPressure(void) {
    if (verbose) puts("STUB: monitorThermalPressure called");
    return NULL;
}

void* postMemoryNotification(void) {
    if (verbose) puts("STUB: postMemoryNotification called");
    return NULL;
}

void* postThermalNotification(void) {
    if (verbose) puts("STUB: postThermalNotification called");
    return NULL;
}

void* processResponse(void) {
    if (verbose) puts("STUB: processResponse called");
    return NULL;
}

void* refreshHTPreferences(void) {
    if (verbose) puts("STUB: refreshHTPreferences called");
    return NULL;
}

void* refreshPreferences(void) {
    if (verbose) puts("STUB: refreshPreferences called");
    return NULL;
}

void* reportToAbc(void) {
    if (verbose) puts("STUB: reportToAbc called");
    return NULL;
}

void* responseRecieved(void) {
    if (verbose) puts("STUB: responseRecieved called");
    return NULL;
}

void* startMonitoringSystemConditions(void) {
    if (verbose) puts("STUB: startMonitoringSystemConditions called");
    return NULL;
}

void* stopMonitoringSystemConditions(void) {
    if (verbose) puts("STUB: stopMonitoringSystemConditions called");
    return NULL;
}

void* symptomsSignatureForEvent(void) {
    if (verbose) puts("STUB: symptomsSignatureForEvent called");
    return NULL;
}

void* symptomsSignatureForInterval(void) {
    if (verbose) puts("STUB: symptomsSignatureForInterval called");
    return NULL;
}

void* valueForInfoPlistKeyInImagePath(void) {
    if (verbose) puts("STUB: valueForInfoPlistKeyInImagePath called");
    return NULL;
}
