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

/* Funciones de ApplePushService: devuelven NULL mientras no se implementen. */

void* APSAlert(void) {
    if (verbose) puts("STUB: APSAlert called");
    return NULL;
}

void* APSCreateDictionaryFromXPCObject(void) {
    if (verbose) puts("STUB: APSCreateDictionaryFromXPCObject called");
    return NULL;
}

void* APSCreateXPCObjectFromDictionary(void) {
    if (verbose) puts("STUB: APSCreateXPCObjectFromDictionary called");
    return NULL;
}

void* APSDataForPropertyList(void) {
    if (verbose) puts("STUB: APSDataForPropertyList called");
    return NULL;
}

void* APSDecodeDictionary(void) {
    if (verbose) puts("STUB: APSDecodeDictionary called");
    return NULL;
}

void* APSEncodeDictionary(void) {
    if (verbose) puts("STUB: APSEncodeDictionary called");
    return NULL;
}

void* APSError(void) {
    if (verbose) puts("STUB: APSError called");
    return NULL;
}

void* APSGetEnableCriticalReliability(void) {
    if (verbose) puts("STUB: APSGetEnableCriticalReliability called");
    return NULL;
}

void* APSGetEnableStatusNotifications(void) {
    if (verbose) puts("STUB: APSGetEnableStatusNotifications called");
    return NULL;
}

void* APSGetEnabledTopicsFromXPCDictionary(void) {
    if (verbose) puts("STUB: APSGetEnabledTopicsFromXPCDictionary called");
    return NULL;
}

void* APSGetIgnoredTopicsFromXPCDictionary(void) {
    if (verbose) puts("STUB: APSGetIgnoredTopicsFromXPCDictionary called");
    return NULL;
}

void* APSGetOpportunisticTopicsFromXPCDictionary(void) {
    if (verbose) puts("STUB: APSGetOpportunisticTopicsFromXPCDictionary called");
    return NULL;
}

void* APSGetUsesAppLaunchStats(void) {
    if (verbose) puts("STUB: APSGetUsesAppLaunchStats called");
    return NULL;
}

void* APSGetXPCArrayFromDictionary(void) {
    if (verbose) puts("STUB: APSGetXPCArrayFromDictionary called");
    return NULL;
}

void* APSGetXPCBoolFromDictionary(void) {
    if (verbose) puts("STUB: APSGetXPCBoolFromDictionary called");
    return NULL;
}

void* APSGetXPCConnectionContext(void) {
    if (verbose) puts("STUB: APSGetXPCConnectionContext called");
    return NULL;
}

void* APSGetXPCDataFromDictionary(void) {
    if (verbose) puts("STUB: APSGetXPCDataFromDictionary called");
    return NULL;
}

void* APSGetXPCDictionaryFromDictionary(void) {
    if (verbose) puts("STUB: APSGetXPCDictionaryFromDictionary called");
    return NULL;
}

void* APSGetXPCDoubleFromDictionary(void) {
    if (verbose) puts("STUB: APSGetXPCDoubleFromDictionary called");
    return NULL;
}

void* APSGetXPCIntFromDictionary(void) {
    if (verbose) puts("STUB: APSGetXPCIntFromDictionary called");
    return NULL;
}

void* APSGetXPCNSUIntegerFromDictionary(void) {
    if (verbose) puts("STUB: APSGetXPCNSUIntegerFromDictionary called");
    return NULL;
}

void* APSGetXPCStringFromDictionary(void) {
    if (verbose) puts("STUB: APSGetXPCStringFromDictionary called");
    return NULL;
}

void* APSHexStringFromNSData(void) {
    if (verbose) puts("STUB: APSHexStringFromNSData called");
    return NULL;
}

void* APSIncomingMessagePriorityString(void) {
    if (verbose) puts("STUB: APSIncomingMessagePriorityString called");
    return NULL;
}

void* APSInsertBoolsToXPCDictionary(void) {
    if (verbose) puts("STUB: APSInsertBoolsToXPCDictionary called");
    return NULL;
}

void* APSInsertDatasToXPCDictionary(void) {
    if (verbose) puts("STUB: APSInsertDatasToXPCDictionary called");
    return NULL;
}

void* APSInsertDoublesToXPCDictionary(void) {
    if (verbose) puts("STUB: APSInsertDoublesToXPCDictionary called");
    return NULL;
}

void* APSInsertEnabledTopicsToXPCDictionary(void) {
    if (verbose) puts("STUB: APSInsertEnabledTopicsToXPCDictionary called");
    return NULL;
}

void* APSInsertIgnoredTopicsToXPCDictionary(void) {
    if (verbose) puts("STUB: APSInsertIgnoredTopicsToXPCDictionary called");
    return NULL;
}

void* APSInsertIntsToXPCDictionary(void) {
    if (verbose) puts("STUB: APSInsertIntsToXPCDictionary called");
    return NULL;
}

void* APSInsertNSArraysToXPCDictionary(void) {
    if (verbose) puts("STUB: APSInsertNSArraysToXPCDictionary called");
    return NULL;
}

void* APSInsertNSDictionariesToXPCDictionary(void) {
    if (verbose) puts("STUB: APSInsertNSDictionariesToXPCDictionary called");
    return NULL;
}

void* APSInsertNSStringsToXPCDictionary(void) {
    if (verbose) puts("STUB: APSInsertNSStringsToXPCDictionary called");
    return NULL;
}

void* APSInsertNSUIntegersToXPCDictionary(void) {
    if (verbose) puts("STUB: APSInsertNSUIntegersToXPCDictionary called");
    return NULL;
}

void* APSInsertOpportunisticTopicsToXPCDictionary(void) {
    if (verbose) puts("STUB: APSInsertOpportunisticTopicsToXPCDictionary called");
    return NULL;
}

void* APSNSDataFromHexString(void) {
    if (verbose) puts("STUB: APSNSDataFromHexString called");
    return NULL;
}

void* APSPowerLog(void) {
    if (verbose) puts("STUB: APSPowerLog called");
    return NULL;
}

void* APSPrettyPrintCollection(void) {
    if (verbose) puts("STUB: APSPrettyPrintCollection called");
    return NULL;
}

void* APSPropertyListFromNSData(void) {
    if (verbose) puts("STUB: APSPropertyListFromNSData called");
    return NULL;
}

void* APSSafeArrayOfStrings(void) {
    if (verbose) puts("STUB: APSSafeArrayOfStrings called");
    return NULL;
}

void* APSSetXPCConnectionContext(void) {
    if (verbose) puts("STUB: APSSetXPCConnectionContext called");
    return NULL;
}

void* APSUnderlyingError(void) {
    if (verbose) puts("STUB: APSUnderlyingError called");
    return NULL;
}

void* APSXPCConfigureConnection(void) {
    if (verbose) puts("STUB: APSXPCConfigureConnection called");
    return NULL;
}

void* APSXPCConnectionSetEventHandlers(void) {
    if (verbose) puts("STUB: APSXPCConnectionSetEventHandlers called");
    return NULL;
}

void* APSXPCCreateConnectionForService(void) {
    if (verbose) puts("STUB: APSXPCCreateConnectionForService called");
    return NULL;
}

void* APSXPCCreateConnectionForServiceWithQueue(void) {
    if (verbose) puts("STUB: APSXPCCreateConnectionForServiceWithQueue called");
    return NULL;
}

void* APSXPCCreateServerConnection(void) {
    if (verbose) puts("STUB: APSXPCCreateServerConnection called");
    return NULL;
}
