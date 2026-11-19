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

/* Funciones de ProactiveSupport: devuelven NULL mientras no se implementen. */

void* _PASBuddyAllocatorAlloc(void) {
    if (verbose) puts("STUB: _PASBuddyAllocatorAlloc called");
    return NULL;
}

void* _PASBuddyAllocatorAllocZeros(void) {
    if (verbose) puts("STUB: _PASBuddyAllocatorAllocZeros called");
    return NULL;
}

void* _PASBuddyAllocatorBufferSizeForHeapOfSize(void) {
    if (verbose) puts("STUB: _PASBuddyAllocatorBufferSizeForHeapOfSize called");
    return NULL;
}

void* _PASBuddyAllocatorCreateWithAlignedBuffer(void) {
    if (verbose) puts("STUB: _PASBuddyAllocatorCreateWithAlignedBuffer called");
    return NULL;
}

void* _PASBuddyAllocatorDestroy(void) {
    if (verbose) puts("STUB: _PASBuddyAllocatorDestroy called");
    return NULL;
}

void* _PASBuddyAllocatorFree(void) {
    if (verbose) puts("STUB: _PASBuddyAllocatorFree called");
    return NULL;
}

void* _PASBuddyAllocatorIntegrityCheck(void) {
    if (verbose) puts("STUB: _PASBuddyAllocatorIntegrityCheck called");
    return NULL;
}

void* _PASBuddyAllocatorPodHeap(void) {
    if (verbose) puts("STUB: _PASBuddyAllocatorPodHeap called");
    return NULL;
}

void* _PASBuddyAllocatorRealloc(void) {
    if (verbose) puts("STUB: _PASBuddyAllocatorRealloc called");
    return NULL;
}

void* _PASBuddyAllocatorSizeOfBuffer(void) {
    if (verbose) puts("STUB: _PASBuddyAllocatorSizeOfBuffer called");
    return NULL;
}

void* _PASBuddyAllocatorUsage(void) {
    if (verbose) puts("STUB: _PASBuddyAllocatorUsage called");
    return NULL;
}

void* _PASCompactStringArrayAppendString(void) {
    if (verbose) puts("STUB: _PASCompactStringArrayAppendString called");
    return NULL;
}

void* _PASCompactStringArrayCreate(void) {
    if (verbose) puts("STUB: _PASCompactStringArrayCreate called");
    return NULL;
}

void* _PASCompactStringArrayDestroy(void) {
    if (verbose) puts("STUB: _PASCompactStringArrayDestroy called");
    return NULL;
}

void* _PASCompactStringArrayFindString(void) {
    if (verbose) puts("STUB: _PASCompactStringArrayFindString called");
    return NULL;
}

void* _PASCompactStringArrayFindStringWithSize(void) {
    if (verbose) puts("STUB: _PASCompactStringArrayFindStringWithSize called");
    return NULL;
}

void* _PASCompactStringArrayMinimizeSpace(void) {
    if (verbose) puts("STUB: _PASCompactStringArrayMinimizeSpace called");
    return NULL;
}

void* _PASCompactStringArrayResetSearchHint(void) {
    if (verbose) puts("STUB: _PASCompactStringArrayResetSearchHint called");
    return NULL;
}

void* _PASFileBackedMallocZoneEnumerator(void) {
    if (verbose) puts("STUB: _PASFileBackedMallocZoneEnumerator called");
    return NULL;
}

void* _PASIsInternalDevice(void) {
    if (verbose) puts("STUB: _PASIsInternalDevice called");
    return NULL;
}

void* _PASQMarksSeparatedByCommas(void) {
    if (verbose) puts("STUB: _PASQMarksSeparatedByCommas called");
    return NULL;
}

void* _PASRngSeed64(void) {
    if (verbose) puts("STUB: _PASRngSeed64 called");
    return NULL;
}

void* _PASSharedKeySetCount(void) {
    if (verbose) puts("STUB: _PASSharedKeySetCount called");
    return NULL;
}

void* _PASSharedKeySetIndexForKey(void) {
    if (verbose) puts("STUB: _PASSharedKeySetIndexForKey called");
    return NULL;
}

void* _PASSharedKeySetKeyAtIndex(void) {
    if (verbose) puts("STUB: _PASSharedKeySetKeyAtIndex called");
    return NULL;
}

void* _PASSharedKeySetSupportLoadOnce(void) {
    if (verbose) puts("STUB: _PASSharedKeySetSupportLoadOnce called");
    return NULL;
}

void* _PAS_MurmurHash3_x64_128(void) {
    if (verbose) puts("STUB: _PAS_MurmurHash3_x64_128 called");
    return NULL;
}

void* _PAS_MurmurHash3_x86_128(void) {
    if (verbose) puts("STUB: _PAS_MurmurHash3_x86_128 called");
    return NULL;
}

void* _PAS_MurmurHash3_x86_32(void) {
    if (verbose) puts("STUB: _PAS_MurmurHash3_x86_32 called");
    return NULL;
}

void* _PAS_sqlite3_bind_nsdata(void) {
    if (verbose) puts("STUB: _PAS_sqlite3_bind_nsdata called");
    return NULL;
}

void* _PAS_sqlite3_bind_nssecurecoding(void) {
    if (verbose) puts("STUB: _PAS_sqlite3_bind_nssecurecoding called");
    return NULL;
}

void* _PAS_sqlite3_bind_nsstring(void) {
    if (verbose) puts("STUB: _PAS_sqlite3_bind_nsstring called");
    return NULL;
}

void* _PAS_sqlite3_column_nsdata(void) {
    if (verbose) puts("STUB: _PAS_sqlite3_column_nsdata called");
    return NULL;
}

void* _PAS_sqlite3_column_nssecurecoding(void) {
    if (verbose) puts("STUB: _PAS_sqlite3_column_nssecurecoding called");
    return NULL;
}

void* _PAS_sqlite3_column_nsstring(void) {
    if (verbose) puts("STUB: _PAS_sqlite3_column_nsstring called");
    return NULL;
}
