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

/* Funciones de HMFoundation: devuelven NULL mientras no se implementen. */

void* HMFAreStringsEqualIgnoringCase(void) {
    if (verbose) puts("STUB: HMFAreStringsEqualIgnoringCase called");
    return NULL;
}

void* HMFBooleanToString(void) {
    if (verbose) puts("STUB: HMFBooleanToString called");
    return NULL;
}

void* HMFDataIsReversed(void) {
    if (verbose) puts("STUB: HMFDataIsReversed called");
    return NULL;
}

void* HMFDigestAlgorithmFromString(void) {
    if (verbose) puts("STUB: HMFDigestAlgorithmFromString called");
    return NULL;
}

void* HMFDigestAlgorithmToString(void) {
    if (verbose) puts("STUB: HMFDigestAlgorithmToString called");
    return NULL;
}

void* HMFDispatchQueueName(void) {
    if (verbose) puts("STUB: HMFDispatchQueueName called");
    return NULL;
}

void* HMFEnabledStatusToString(void) {
    if (verbose) puts("STUB: HMFEnabledStatusToString called");
    return NULL;
}

void* HMFEqualObjects(void) {
    if (verbose) puts("STUB: HMFEqualObjects called");
    return NULL;
}

void* HMFEventDictionaryFromFormat(void) {
    if (verbose) puts("STUB: HMFEventDictionaryFromFormat called");
    return NULL;
}

void* HMFEventDictionaryFromFormatWithSession(void) {
    if (verbose) puts("STUB: HMFEventDictionaryFromFormatWithSession called");
    return NULL;
}

void* HMFGetActivityIdentifier(void) {
    if (verbose) puts("STUB: HMFGetActivityIdentifier called");
    return NULL;
}

void* HMFGetLogCategory(void) {
    if (verbose) puts("STUB: HMFGetLogCategory called");
    return NULL;
}

void* HMFGetLogIdentifier(void) {
    if (verbose) puts("STUB: HMFGetLogIdentifier called");
    return NULL;
}

void* HMFGetOsLogHandle(void) {
    if (verbose) puts("STUB: HMFGetOsLogHandle called");
    return NULL;
}

void* HMFMethodDescription(void) {
    if (verbose) puts("STUB: HMFMethodDescription called");
    return NULL;
}

void* HMFObjectDescription(void) {
    if (verbose) puts("STUB: HMFObjectDescription called");
    return NULL;
}

void* HMFOperatingSystemVersionCompare(void) {
    if (verbose) puts("STUB: HMFOperatingSystemVersionCompare called");
    return NULL;
}

void* HMFProductClassFromString(void) {
    if (verbose) puts("STUB: HMFProductClassFromString called");
    return NULL;
}

void* HMFProductClassToString(void) {
    if (verbose) puts("STUB: HMFProductClassToString called");
    return NULL;
}

void* HMFProductPlatformToString(void) {
    if (verbose) puts("STUB: HMFProductPlatformToString called");
    return NULL;
}

void* HMFProductVariantToString(void) {
    if (verbose) puts("STUB: HMFProductVariantToString called");
    return NULL;
}

void* HMFQOSClassFromQualityOfService(void) {
    if (verbose) puts("STUB: HMFQOSClassFromQualityOfService called");
    return NULL;
}

void* HMFQualityOfServiceCompare(void) {
    if (verbose) puts("STUB: HMFQualityOfServiceCompare called");
    return NULL;
}

void* HMFQualityOfServiceToString(void) {
    if (verbose) puts("STUB: HMFQualityOfServiceToString called");
    return NULL;
}

void* HMFSignpostTagFromUUID(void) {
    if (verbose) puts("STUB: HMFSignpostTagFromUUID called");
    return NULL;
}

void* HMFTimeIntervalDescription(void) {
    if (verbose) puts("STUB: HMFTimeIntervalDescription called");
    return NULL;
}

void* NSOperatingSystemVersionToString(void) {
    if (verbose) puts("STUB: NSOperatingSystemVersionToString called");
    return NULL;
}

void* checkMatchingSetupHash(void) {
    if (verbose) puts("STUB: checkMatchingSetupHash called");
    return NULL;
}

void* isEqualToObject(void) {
    if (verbose) puts("STUB: isEqualToObject called");
    return NULL;
}

void* randomDataWithLength(void) {
    if (verbose) puts("STUB: randomDataWithLength called");
    return NULL;
}

void* randomUInt32(void) {
    if (verbose) puts("STUB: randomUInt32 called");
    return NULL;
}
