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

/* Funciones de RemoteConfiguration: devuelven NULL mientras no se implementen. */

void* RCAppBundleID(void) {
    if (verbose) puts("STUB: RCAppBundleID called");
    return NULL;
}

void* RCAppVersion(void) {
    if (verbose) puts("STUB: RCAppVersion called");
    return NULL;
}

void* RCBlockConjunction(void) {
    if (verbose) puts("STUB: RCBlockConjunction called");
    return NULL;
}

void* RCBlockWithQualityOfService(void) {
    if (verbose) puts("STUB: RCBlockWithQualityOfService called");
    return NULL;
}

void* RCCFTypeCast(void) {
    if (verbose) puts("STUB: RCCFTypeCast called");
    return NULL;
}

void* RCCheckedDynamicCast(void) {
    if (verbose) puts("STUB: RCCheckedDynamicCast called");
    return NULL;
}

void* RCCheckedProtocolCast(void) {
    if (verbose) puts("STUB: RCCheckedProtocolCast called");
    return NULL;
}

void* RCCheckedStaticCast(void) {
    if (verbose) puts("STUB: RCCheckedStaticCast called");
    return NULL;
}

void* RCCheckedStaticProtocolCast(void) {
    if (verbose) puts("STUB: RCCheckedStaticProtocolCast called");
    return NULL;
}

void* RCClamp(void) {
    if (verbose) puts("STUB: RCClamp called");
    return NULL;
}

void* RCClampUInt64s(void) {
    if (verbose) puts("STUB: RCClampUInt64s called");
    return NULL;
}

void* RCClassAndProtocolCast(void) {
    if (verbose) puts("STUB: RCClassAndProtocolCast called");
    return NULL;
}

void* RCCompareRelativePriority(void) {
    if (verbose) puts("STUB: RCCompareRelativePriority called");
    return NULL;
}

void* RCDeviceModelString(void) {
    if (verbose) puts("STUB: RCDeviceModelString called");
    return NULL;
}

void* RCDeviceOSVersion(void) {
    if (verbose) puts("STUB: RCDeviceOSVersion called");
    return NULL;
}

void* RCDispatchAfterWithQualityOfService(void) {
    if (verbose) puts("STUB: RCDispatchAfterWithQualityOfService called");
    return NULL;
}

void* RCDispatchAsyncWithQualityOfService(void) {
    if (verbose) puts("STUB: RCDispatchAsyncWithQualityOfService called");
    return NULL;
}

void* RCDispatchGroupIsEmpty(void) {
    if (verbose) puts("STUB: RCDispatchGroupIsEmpty called");
    return NULL;
}

void* RCDispatchGroupNotifyWithQualityOfService(void) {
    if (verbose) puts("STUB: RCDispatchGroupNotifyWithQualityOfService called");
    return NULL;
}

void* RCDispatchGroupNotifyWithTimeout(void) {
    if (verbose) puts("STUB: RCDispatchGroupNotifyWithTimeout called");
    return NULL;
}

void* RCDispatchGroupWrap(void) {
    if (verbose) puts("STUB: RCDispatchGroupWrap called");
    return NULL;
}

void* RCDispatchQueueForQualityOfService(void) {
    if (verbose) puts("STUB: RCDispatchQueueForQualityOfService called");
    return NULL;
}

void* RCDynamicCast(void) {
    if (verbose) puts("STUB: RCDynamicCast called");
    return NULL;
}

void* RCFractionalPart(void) {
    if (verbose) puts("STUB: RCFractionalPart called");
    return NULL;
}

void* RCGeneralDeviceString(void) {
    if (verbose) puts("STUB: RCGeneralDeviceString called");
    return NULL;
}

void* RCGenerateOperationID(void) {
    if (verbose) puts("STUB: RCGenerateOperationID called");
    return NULL;
}

void* RCHandleOperationCancellation(void) {
    if (verbose) puts("STUB: RCHandleOperationCancellation called");
    return NULL;
}

void* RCHandleOperationTimeout(void) {
    if (verbose) puts("STUB: RCHandleOperationTimeout called");
    return NULL;
}

void* RCHigherRelativePriority(void) {
    if (verbose) puts("STUB: RCHigherRelativePriority called");
    return NULL;
}

void* RCInferRelativePriorityFromQualityOfService(void) {
    if (verbose) puts("STUB: RCInferRelativePriorityFromQualityOfService called");
    return NULL;
}

void* RCJSONArrayValue(void) {
    if (verbose) puts("STUB: RCJSONArrayValue called");
    return NULL;
}

void* RCJSONBoolValue(void) {
    if (verbose) puts("STUB: RCJSONBoolValue called");
    return NULL;
}

void* RCJSONDictionaryValue(void) {
    if (verbose) puts("STUB: RCJSONDictionaryValue called");
    return NULL;
}

void* RCJSONDoubleValue(void) {
    if (verbose) puts("STUB: RCJSONDoubleValue called");
    return NULL;
}

void* RCJSONIntegerValue(void) {
    if (verbose) puts("STUB: RCJSONIntegerValue called");
    return NULL;
}

void* RCJSONStringValue(void) {
    if (verbose) puts("STUB: RCJSONStringValue called");
    return NULL;
}

void* RCMillisecondsToSeconds(void) {
    if (verbose) puts("STUB: RCMillisecondsToSeconds called");
    return NULL;
}

void* RCMix(void) {
    if (verbose) puts("STUB: RCMix called");
    return NULL;
}

void* RCNextHighestRelativePriority(void) {
    if (verbose) puts("STUB: RCNextHighestRelativePriority called");
    return NULL;
}

void* RCPerformBlockOnMainThread(void) {
    if (verbose) puts("STUB: RCPerformBlockOnMainThread called");
    return NULL;
}

void* RCPerformIfNonNil(void) {
    if (verbose) puts("STUB: RCPerformIfNonNil called");
    return NULL;
}

void* RCProtocolCast(void) {
    if (verbose) puts("STUB: RCProtocolCast called");
    return NULL;
}

void* RCQoSClassFromQoS(void) {
    if (verbose) puts("STUB: RCQoSClassFromQoS called");
    return NULL;
}

void* RCQoSFromQoSClass(void) {
    if (verbose) puts("STUB: RCQoSFromQoSClass called");
    return NULL;
}

void* RCQueuePriorityFromRelativePriority(void) {
    if (verbose) puts("STUB: RCQueuePriorityFromRelativePriority called");
    return NULL;
}

void* RCRandom(void) {
    if (verbose) puts("STUB: RCRandom called");
    return NULL;
}

void* RCRandomBetween(void) {
    if (verbose) puts("STUB: RCRandomBetween called");
    return NULL;
}

void* RCRepeat(void) {
    if (verbose) puts("STUB: RCRepeat called");
    return NULL;
}

void* RCReverseSquare(void) {
    if (verbose) puts("STUB: RCReverseSquare called");
    return NULL;
}

void* RCRound(void) {
    if (verbose) puts("STUB: RCRound called");
    return NULL;
}

void* RCSecondsToMilliseconds(void) {
    if (verbose) puts("STUB: RCSecondsToMilliseconds called");
    return NULL;
}

void* RCSharedLog(void) {
    if (verbose) puts("STUB: RCSharedLog called");
    return NULL;
}

void* RCSineMap(void) {
    if (verbose) puts("STUB: RCSineMap called");
    return NULL;
}

void* RCSpecificCast(void) {
    if (verbose) puts("STUB: RCSpecificCast called");
    return NULL;
}

void* RCStringFromQualityOfService(void) {
    if (verbose) puts("STUB: RCStringFromQualityOfService called");
    return NULL;
}

void* RCStringFromQueuePriority(void) {
    if (verbose) puts("STUB: RCStringFromQueuePriority called");
    return NULL;
}

void* RCTestBlockForClass(void) {
    if (verbose) puts("STUB: RCTestBlockForClass called");
    return NULL;
}

void* RCTestBlockForProtocol(void) {
    if (verbose) puts("STUB: RCTestBlockForProtocol called");
    return NULL;
}

void* RCUserSegmentationEnvironmentForEnvironmentString(void) {
    if (verbose) puts("STUB: RCUserSegmentationEnvironmentForEnvironmentString called");
    return NULL;
}

void* RCWaitUntilBlockIsInvoked(void) {
    if (verbose) puts("STUB: RCWaitUntilBlockIsInvoked called");
    return NULL;
}
