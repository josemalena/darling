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

/* Funciones de BluetoothAudio: devuelven NULL mientras no se implementen. */

void* BluetoothEndpointCollectionCopyAsCFArray(void) {
    if (verbose) puts("STUB: BluetoothEndpointCollectionCopyAsCFArray called");
    return NULL;
}

void* BluetoothEndpointCollectionCreate(void) {
    if (verbose) puts("STUB: BluetoothEndpointCollectionCreate called");
    return NULL;
}

void* BluetoothEndpointCollectionDelete(void) {
    if (verbose) puts("STUB: BluetoothEndpointCollectionDelete called");
    return NULL;
}

void* BluetoothEndpointCollectionGetCount(void) {
    if (verbose) puts("STUB: BluetoothEndpointCollectionGetCount called");
    return NULL;
}

void* BluetoothEndpointCollectionMarkAllEndpointsAsNotNearby(void) {
    if (verbose) puts("STUB: BluetoothEndpointCollectionMarkAllEndpointsAsNotNearby called");
    return NULL;
}

void* BluetoothEndpointCollectionMarkAllEndpointsForRemoval(void) {
    if (verbose) puts("STUB: BluetoothEndpointCollectionMarkAllEndpointsForRemoval called");
    return NULL;
}

void* BluetoothEndpointCollectionMarkEndpointForRemoval(void) {
    if (verbose) puts("STUB: BluetoothEndpointCollectionMarkEndpointForRemoval called");
    return NULL;
}

void* BluetoothEndpointCollectionUpdateEndpoint(void) {
    if (verbose) puts("STUB: BluetoothEndpointCollectionUpdateEndpoint called");
    return NULL;
}

void* BluetoothEndpointCreateWithDescription(void) {
    if (verbose) puts("STUB: BluetoothEndpointCreateWithDescription called");
    return NULL;
}

void* BluetoothEndpointManagerCreate(void) {
    if (verbose) puts("STUB: BluetoothEndpointManagerCreate called");
    return NULL;
}

void* BluetoothEndpointManagerHandleAllNotNearby(void) {
    if (verbose) puts("STUB: BluetoothEndpointManagerHandleAllNotNearby called");
    return NULL;
}

void* BluetoothEndpointManagerHandleRemove(void) {
    if (verbose) puts("STUB: BluetoothEndpointManagerHandleRemove called");
    return NULL;
}

void* BluetoothEndpointManagerHandleRemoveAllEvent(void) {
    if (verbose) puts("STUB: BluetoothEndpointManagerHandleRemoveAllEvent called");
    return NULL;
}

void* BluetoothEndpointManagerHandleUpdateEvent(void) {
    if (verbose) puts("STUB: BluetoothEndpointManagerHandleUpdateEvent called");
    return NULL;
}

void* BluetoothEndpointStreamAudioCreate(void) {
    if (verbose) puts("STUB: BluetoothEndpointStreamAudioCreate called");
    return NULL;
}

void* BluetoothEndpointUpdateWithDescription(void) {
    if (verbose) puts("STUB: BluetoothEndpointUpdateWithDescription called");
    return NULL;
}

void* BluetoothEndpoint_Disassociate(void) {
    if (verbose) puts("STUB: BluetoothEndpoint_Disassociate called");
    return NULL;
}
