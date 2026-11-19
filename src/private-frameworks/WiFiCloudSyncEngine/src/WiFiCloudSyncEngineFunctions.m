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

/* Funciones de WiFiCloudSyncEngine: devuelven NULL mientras no se implementen. */

void* WiFiCloudSyncEngineAddNetworkToCloud(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineAddNetworkToCloud called");
    return NULL;
}

void* WiFiCloudSyncEngineAddNetworkToKnownNetworksList(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineAddNetworkToKnownNetworksList called");
    return NULL;
}

void* WiFiCloudSyncEngineCheckKeychainSyncState(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineCheckKeychainSyncState called");
    return NULL;
}

void* WiFiCloudSyncEngineCreate(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineCreate called");
    return NULL;
}

void* WiFiCloudSyncEngineGetCompleteKVStore(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineGetCompleteKVStore called");
    return NULL;
}

void* WiFiCloudSyncEngineGetLogCallbackFunction(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineGetLogCallbackFunction called");
    return NULL;
}

void* WiFiCloudSyncEngineIsNetworkSyncable(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineIsNetworkSyncable called");
    return NULL;
}

void* WiFiCloudSyncEngineIsRunning(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineIsRunning called");
    return NULL;
}

void* WiFiCloudSyncEngineLoggerLog(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineLoggerLog called");
    return NULL;
}

void* WiFiCloudSyncEngineMergeKnownNetworksToCloud(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineMergeKnownNetworksToCloud called");
    return NULL;
}

void* WiFiCloudSyncEnginePruneNetworksInCloud(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEnginePruneNetworksInCloud called");
    return NULL;
}

void* WiFiCloudSyncEngineRegisterCallbacks(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineRegisterCallbacks called");
    return NULL;
}

void* WiFiCloudSyncEngineRemoveNetworkFromCloud(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineRemoveNetworkFromCloud called");
    return NULL;
}

void* WiFiCloudSyncEngineRemoveNetworkFromKnownNetworksList(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineRemoveNetworkFromKnownNetworksList called");
    return NULL;
}

void* WiFiCloudSyncEngineScheduleWithRunLoop(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineScheduleWithRunLoop called");
    return NULL;
}

void* WiFiCloudSyncEngineStartEngine(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineStartEngine called");
    return NULL;
}

void* WiFiCloudSyncEngineStopEngine(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineStopEngine called");
    return NULL;
}

void* WiFiCloudSyncEngineUnScheduleWithRunLoop(void) {
    if (verbose) puts("STUB: WiFiCloudSyncEngineUnScheduleWithRunLoop called");
    return NULL;
}
