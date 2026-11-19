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

/* Funciones de BaseBoard: devuelven NULL mientras no se implementen. */

void* BSAbsoluteTimeFromMachTime(void) {
    if (verbose) puts("STUB: BSAbsoluteTimeFromMachTime called");
    return NULL;
}

void* BSActionClearResponseListenerWithToken(void) {
    if (verbose) puts("STUB: BSActionClearResponseListenerWithToken called");
    return NULL;
}

void* BSActionCreateResponseListenerWithHandler(void) {
    if (verbose) puts("STUB: BSActionCreateResponseListenerWithHandler called");
    return NULL;
}

void* BSActionNotifyResponseListenerOfResponse(void) {
    if (verbose) puts("STUB: BSActionNotifyResponseListenerOfResponse called");
    return NULL;
}

void* BSAffineTransformFromValue(void) {
    if (verbose) puts("STUB: BSAffineTransformFromValue called");
    return NULL;
}

void* BSAsyncDispatchAsyncBlock(void) {
    if (verbose) puts("STUB: BSAsyncDispatchAsyncBlock called");
    return NULL;
}

void* BSAsyncDispatchBlock(void) {
    if (verbose) puts("STUB: BSAsyncDispatchBlock called");
    return NULL;
}

void* BSAtomicGetFlag(void) {
    if (verbose) puts("STUB: BSAtomicGetFlag called");
    return NULL;
}

void* BSAtomicSetFlag(void) {
    if (verbose) puts("STUB: BSAtomicSetFlag called");
    return NULL;
}

void* BSAuditTokenForCurrentProcess(void) {
    if (verbose) puts("STUB: BSAuditTokenForCurrentProcess called");
    return NULL;
}

void* BSAuditTokenForTask(void) {
    if (verbose) puts("STUB: BSAuditTokenForTask called");
    return NULL;
}

void* BSAuditTokenFromMachMessage(void) {
    if (verbose) puts("STUB: BSAuditTokenFromMachMessage called");
    return NULL;
}

void* BSAuditTokenRepresentsPlatformBinary(void) {
    if (verbose) puts("STUB: BSAuditTokenRepresentsPlatformBinary called");
    return NULL;
}

void* BSAuditTokenTaskCopyEntitlementValue(void) {
    if (verbose) puts("STUB: BSAuditTokenTaskCopyEntitlementValue called");
    return NULL;
}

void* BSAuditTokenTaskHasEntitlement(void) {
    if (verbose) puts("STUB: BSAuditTokenTaskHasEntitlement called");
    return NULL;
}

void* BSBundleIDForAuditToken(void) {
    if (verbose) puts("STUB: BSBundleIDForAuditToken called");
    return NULL;
}

void* BSBundleIDForPID(void) {
    if (verbose) puts("STUB: BSBundleIDForPID called");
    return NULL;
}

void* BSBundleIDForXPCConnection(void) {
    if (verbose) puts("STUB: BSBundleIDForXPCConnection called");
    return NULL;
}

void* BSCGFloatEpsilon(void) {
    if (verbose) puts("STUB: BSCGFloatEpsilon called");
    return NULL;
}

void* BSCollectionCompactMap(void) {
    if (verbose) puts("STUB: BSCollectionCompactMap called");
    return NULL;
}

void* BSCollectionFilter(void) {
    if (verbose) puts("STUB: BSCollectionFilter called");
    return NULL;
}

void* BSCollectionFind(void) {
    if (verbose) puts("STUB: BSCollectionFind called");
    return NULL;
}

void* BSCollectionMap(void) {
    if (verbose) puts("STUB: BSCollectionMap called");
    return NULL;
}

void* BSCollectionReduce(void) {
    if (verbose) puts("STUB: BSCollectionReduce called");
    return NULL;
}

void* BSCompareBuildVersions(void) {
    if (verbose) puts("STUB: BSCompareBuildVersions called");
    return NULL;
}

void* BSCompareFloats(void) {
    if (verbose) puts("STUB: BSCompareFloats called");
    return NULL;
}

void* BSCompareIntegers(void) {
    if (verbose) puts("STUB: BSCompareIntegers called");
    return NULL;
}

void* BSCompareSizes(void) {
    if (verbose) puts("STUB: BSCompareSizes called");
    return NULL;
}

void* BSConditionalBlock(void) {
    if (verbose) puts("STUB: BSConditionalBlock called");
    return NULL;
}

void* BSConvertPointFromOrientationToOrientation(void) {
    if (verbose) puts("STUB: BSConvertPointFromOrientationToOrientation called");
    return NULL;
}

void* BSConvertRectFromOrientationToOrientation(void) {
    if (verbose) puts("STUB: BSConvertRectFromOrientationToOrientation called");
    return NULL;
}

void* BSCopyDeviceTreeProperty(void) {
    if (verbose) puts("STUB: BSCopyDeviceTreeProperty called");
    return NULL;
}

void* BSCreateDeserializedArrayFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSCreateDeserializedArrayFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSCreateDeserializedArrayOfBSXPCEncodableObjectsFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSCreateDeserializedArrayOfBSXPCEncodableObjectsFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSCreateDeserializedBSXPCEncodableObjectFromXPCDictionary(void) {
    if (verbose) puts("STUB: BSCreateDeserializedBSXPCEncodableObjectFromXPCDictionary called");
    return NULL;
}

void* BSCreateDeserializedBSXPCEncodableObjectFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSCreateDeserializedBSXPCEncodableObjectFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSCreateDeserializedCFValueFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSCreateDeserializedCFValueFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSCreateDeserializedDataFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSCreateDeserializedDataFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSCreateDeserializedIOSurfaceFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSCreateDeserializedIOSurfaceFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSCreateDeserializedNSSecureEncodableObjectOfClassFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSCreateDeserializedNSSecureEncodableObjectOfClassFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSCreateDeserializedSetFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSCreateDeserializedSetFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSCreateDeserializedSetOfBSXPCEncodableObjectsFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSCreateDeserializedSetOfBSXPCEncodableObjectsFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSCreateDeserializedStringFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSCreateDeserializedStringFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSCreateMIGServerSource(void) {
    if (verbose) puts("STUB: BSCreateMIGServerSource called");
    return NULL;
}

void* BSCreateMIGServerSourceWithContext(void) {
    if (verbose) puts("STUB: BSCreateMIGServerSourceWithContext called");
    return NULL;
}

void* BSCreateSerializedBSXPCEncodableObject(void) {
    if (verbose) puts("STUB: BSCreateSerializedBSXPCEncodableObject called");
    return NULL;
}

void* BSCreateSerializedXPCObjectFromCGPoint(void) {
    if (verbose) puts("STUB: BSCreateSerializedXPCObjectFromCGPoint called");
    return NULL;
}

void* BSCreateSerializedXPCObjectFromCGRect(void) {
    if (verbose) puts("STUB: BSCreateSerializedXPCObjectFromCGRect called");
    return NULL;
}

void* BSCreateSerializedXPCObjectFromCGSize(void) {
    if (verbose) puts("STUB: BSCreateSerializedXPCObjectFromCGSize called");
    return NULL;
}

void* BSCurrentUserDirectory(void) {
    if (verbose) puts("STUB: BSCurrentUserDirectory called");
    return NULL;
}

void* BSDateAtStartOfDay(void) {
    if (verbose) puts("STUB: BSDateAtStartOfDay called");
    return NULL;
}

void* BSDegreesToRadians(void) {
    if (verbose) puts("STUB: BSDegreesToRadians called");
    return NULL;
}

void* BSDeserializeArrayOfBSXPCEncodableObjectsFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSDeserializeArrayOfBSXPCEncodableObjectsFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSDeserializeBSXPCEncodableObjectFromXPCDictionary(void) {
    if (verbose) puts("STUB: BSDeserializeBSXPCEncodableObjectFromXPCDictionary called");
    return NULL;
}

void* BSDeserializeBSXPCEncodableObjectFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSDeserializeBSXPCEncodableObjectFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSDeserializeCFValueFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSDeserializeCFValueFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSDeserializeCGFloatFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSDeserializeCGFloatFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSDeserializeCGPointFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSDeserializeCGPointFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSDeserializeCGPointFromXPCObject(void) {
    if (verbose) puts("STUB: BSDeserializeCGPointFromXPCObject called");
    return NULL;
}

void* BSDeserializeCGRectFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSDeserializeCGRectFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSDeserializeCGRectFromXPCObject(void) {
    if (verbose) puts("STUB: BSDeserializeCGRectFromXPCObject called");
    return NULL;
}

void* BSDeserializeCGSizeFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSDeserializeCGSizeFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSDeserializeCGSizeFromXPCObject(void) {
    if (verbose) puts("STUB: BSDeserializeCGSizeFromXPCObject called");
    return NULL;
}

void* BSDeserializeDataFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSDeserializeDataFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSDeserializeDoubleFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSDeserializeDoubleFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSDeserializeNSSecureEncodableObjectOfClassFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSDeserializeNSSecureEncodableObjectOfClassFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSDeserializeSetOfBSXPCEncodableObjectsFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSDeserializeSetOfBSXPCEncodableObjectsFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSDeserializeStringFromXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSDeserializeStringFromXPCDictionaryWithKey called");
    return NULL;
}

void* BSDeviceOrientationDescription(void) {
    if (verbose) puts("STUB: BSDeviceOrientationDescription called");
    return NULL;
}

void* BSDispatchBlockCreateWithCurrentQualityOfService(void) {
    if (verbose) puts("STUB: BSDispatchBlockCreateWithCurrentQualityOfService called");
    return NULL;
}

void* BSDispatchBlockCreateWithQualityOfService(void) {
    if (verbose) puts("STUB: BSDispatchBlockCreateWithQualityOfService called");
    return NULL;
}

void* BSDispatchMain(void) {
    if (verbose) puts("STUB: BSDispatchMain called");
    return NULL;
}

void* BSDispatchQueueAssert(void) {
    if (verbose) puts("STUB: BSDispatchQueueAssert called");
    return NULL;
}

void* BSDispatchQueueAssertMain(void) {
    if (verbose) puts("STUB: BSDispatchQueueAssertMain called");
    return NULL;
}

void* BSDispatchQueueAssertNot(void) {
    if (verbose) puts("STUB: BSDispatchQueueAssertNot called");
    return NULL;
}

void* BSDispatchQueueAssertNotMain(void) {
    if (verbose) puts("STUB: BSDispatchQueueAssertNotMain called");
    return NULL;
}

void* BSDispatchQueueCreate(void) {
    if (verbose) puts("STUB: BSDispatchQueueCreate called");
    return NULL;
}

void* BSDispatchQueueCreateSerial(void) {
    if (verbose) puts("STUB: BSDispatchQueueCreateSerial called");
    return NULL;
}

void* BSDispatchQueueCreateWithAttributes(void) {
    if (verbose) puts("STUB: BSDispatchQueueCreateWithAttributes called");
    return NULL;
}

void* BSDispatchQueueCreateWithFixedPriority(void) {
    if (verbose) puts("STUB: BSDispatchQueueCreateWithFixedPriority called");
    return NULL;
}

void* BSDispatchQueueCreateWithFixedPriorityAndSchedulingPolicy(void) {
    if (verbose) puts("STUB: BSDispatchQueueCreateWithFixedPriorityAndSchedulingPolicy called");
    return NULL;
}

void* BSDispatchQueueCreateWithQualityOfService(void) {
    if (verbose) puts("STUB: BSDispatchQueueCreateWithQualityOfService called");
    return NULL;
}

void* BSDispatchQueueName(void) {
    if (verbose) puts("STUB: BSDispatchQueueName called");
    return NULL;
}

void* BSDispatchTimeDeltaForInterval(void) {
    if (verbose) puts("STUB: BSDispatchTimeDeltaForInterval called");
    return NULL;
}

void* BSDispatchTimeForIntervalFromNow(void) {
    if (verbose) puts("STUB: BSDispatchTimeForIntervalFromNow called");
    return NULL;
}

void* BSDispatchTimeFromTimeInterval(void) {
    if (verbose) puts("STUB: BSDispatchTimeFromTimeInterval called");
    return NULL;
}

void* BSEarlierDate(void) {
    if (verbose) puts("STUB: BSEarlierDate called");
    return NULL;
}

void* BSEnsureDirectoryExistsAtPath(void) {
    if (verbose) puts("STUB: BSEnsureDirectoryExistsAtPath called");
    return NULL;
}

void* BSEqualBools(void) {
    if (verbose) puts("STUB: BSEqualBools called");
    return NULL;
}

void* BSEqualObjects(void) {
    if (verbose) puts("STUB: BSEqualObjects called");
    return NULL;
}

void* BSEqualStrings(void) {
    if (verbose) puts("STUB: BSEqualStrings called");
    return NULL;
}

void* BSExecutablePathForPID(void) {
    if (verbose) puts("STUB: BSExecutablePathForPID called");
    return NULL;
}

void* BSFloatApproximatelyEqualToFloat(void) {
    if (verbose) puts("STUB: BSFloatApproximatelyEqualToFloat called");
    return NULL;
}

void* BSFloatByLinearlyInterpolatingFloats(void) {
    if (verbose) puts("STUB: BSFloatByLinearlyInterpolatingFloats called");
    return NULL;
}

void* BSFloatCeilForScale(void) {
    if (verbose) puts("STUB: BSFloatCeilForScale called");
    return NULL;
}

void* BSFloatEqualToFloat(void) {
    if (verbose) puts("STUB: BSFloatEqualToFloat called");
    return NULL;
}

void* BSFloatFloorForScale(void) {
    if (verbose) puts("STUB: BSFloatFloorForScale called");
    return NULL;
}

void* BSFloatGreaterThanFloat(void) {
    if (verbose) puts("STUB: BSFloatGreaterThanFloat called");
    return NULL;
}

void* BSFloatGreaterThanOrEqualToFloat(void) {
    if (verbose) puts("STUB: BSFloatGreaterThanOrEqualToFloat called");
    return NULL;
}

void* BSFloatIsOne(void) {
    if (verbose) puts("STUB: BSFloatIsOne called");
    return NULL;
}

void* BSFloatIsZero(void) {
    if (verbose) puts("STUB: BSFloatIsZero called");
    return NULL;
}

void* BSFloatLessThanFloat(void) {
    if (verbose) puts("STUB: BSFloatLessThanFloat called");
    return NULL;
}

void* BSFloatLessThanOrEqualToFloat(void) {
    if (verbose) puts("STUB: BSFloatLessThanOrEqualToFloat called");
    return NULL;
}

void* BSFloatPowerOf2Ceil(void) {
    if (verbose) puts("STUB: BSFloatPowerOf2Ceil called");
    return NULL;
}

void* BSFloatRoundForScale(void) {
    if (verbose) puts("STUB: BSFloatRoundForScale called");
    return NULL;
}

void* BSFormattedTimeFromSeconds(void) {
    if (verbose) puts("STUB: BSFormattedTimeFromSeconds called");
    return NULL;
}

void* BSGetContextForCalloutCurrentMIGServerSource(void) {
    if (verbose) puts("STUB: BSGetContextForCalloutCurrentMIGServerSource called");
    return NULL;
}

void* BSGetDeviceType(void) {
    if (verbose) puts("STUB: BSGetDeviceType called");
    return NULL;
}

void* BSGetMachPortForMIGServerSource(void) {
    if (verbose) puts("STUB: BSGetMachPortForMIGServerSource called");
    return NULL;
}

void* BSHasInternalSettings(void) {
    if (verbose) puts("STUB: BSHasInternalSettings called");
    return NULL;
}

void* BSIntegerMapAllKeys(void) {
    if (verbose) puts("STUB: BSIntegerMapAllKeys called");
    return NULL;
}

void* BSIntegerMapContainsObjectForKey(void) {
    if (verbose) puts("STUB: BSIntegerMapContainsObjectForKey called");
    return NULL;
}

void* BSIntegerMapCount(void) {
    if (verbose) puts("STUB: BSIntegerMapCount called");
    return NULL;
}

void* BSIntegerMapEnumerateKeysWithBlock(void) {
    if (verbose) puts("STUB: BSIntegerMapEnumerateKeysWithBlock called");
    return NULL;
}

void* BSIntegerMapEnumerateWithBlock(void) {
    if (verbose) puts("STUB: BSIntegerMapEnumerateWithBlock called");
    return NULL;
}

void* BSIntegerMapObjectForKey(void) {
    if (verbose) puts("STUB: BSIntegerMapObjectForKey called");
    return NULL;
}

void* BSIntegerMapRemoveAllObjects(void) {
    if (verbose) puts("STUB: BSIntegerMapRemoveAllObjects called");
    return NULL;
}

void* BSIntegerMapRemoveObjectForKey(void) {
    if (verbose) puts("STUB: BSIntegerMapRemoveObjectForKey called");
    return NULL;
}

void* BSIntegerMapSetObjectForKey(void) {
    if (verbose) puts("STUB: BSIntegerMapSetObjectForKey called");
    return NULL;
}

void* BSIntegralTransform(void) {
    if (verbose) puts("STUB: BSIntegralTransform called");
    return NULL;
}

void* BSInterfaceOrientationDescription(void) {
    if (verbose) puts("STUB: BSInterfaceOrientationDescription called");
    return NULL;
}

void* BSInterfaceOrientationIsLandscape(void) {
    if (verbose) puts("STUB: BSInterfaceOrientationIsLandscape called");
    return NULL;
}

void* BSInterfaceOrientationIsPortrait(void) {
    if (verbose) puts("STUB: BSInterfaceOrientationIsPortrait called");
    return NULL;
}

void* BSInterfaceOrientationIsValid(void) {
    if (verbose) puts("STUB: BSInterfaceOrientationIsValid called");
    return NULL;
}

void* BSInterfaceOrientationMaskDescription(void) {
    if (verbose) puts("STUB: BSInterfaceOrientationMaskDescription called");
    return NULL;
}

void* BSIntervalClip(void) {
    if (verbose) puts("STUB: BSIntervalClip called");
    return NULL;
}

void* BSIntervalFractionForValue(void) {
    if (verbose) puts("STUB: BSIntervalFractionForValue called");
    return NULL;
}

void* BSIntervalInterpolate(void) {
    if (verbose) puts("STUB: BSIntervalInterpolate called");
    return NULL;
}

void* BSIntervalMap(void) {
    if (verbose) puts("STUB: BSIntervalMap called");
    return NULL;
}

void* BSIntervalMax(void) {
    if (verbose) puts("STUB: BSIntervalMax called");
    return NULL;
}

void* BSIntervalMin(void) {
    if (verbose) puts("STUB: BSIntervalMin called");
    return NULL;
}

void* BSIntervalOrder(void) {
    if (verbose) puts("STUB: BSIntervalOrder called");
    return NULL;
}

void* BSIntervalSubIntervalFractionForValue(void) {
    if (verbose) puts("STUB: BSIntervalSubIntervalFractionForValue called");
    return NULL;
}

void* BSIntervalSubIntervalValueForValue(void) {
    if (verbose) puts("STUB: BSIntervalSubIntervalValueForValue called");
    return NULL;
}

void* BSIntervalValueForFraction(void) {
    if (verbose) puts("STUB: BSIntervalValueForFraction called");
    return NULL;
}

void* BSIsBeingDebugged(void) {
    if (verbose) puts("STUB: BSIsBeingDebugged called");
    return NULL;
}

void* BSIsInternalInstall(void) {
    if (verbose) puts("STUB: BSIsInternalInstall called");
    return NULL;
}

void* BSIsSymbolicLinkAtPath(void) {
    if (verbose) puts("STUB: BSIsSymbolicLinkAtPath called");
    return NULL;
}

void* BSLaterDate(void) {
    if (verbose) puts("STUB: BSLaterDate called");
    return NULL;
}

void* BSLogAddStateCaptureBlockForUserRequestsOnlyWithTitle(void) {
    if (verbose) puts("STUB: BSLogAddStateCaptureBlockForUserRequestsOnlyWithTitle called");
    return NULL;
}

void* BSLogAddStateCaptureBlockWithTitle(void) {
    if (verbose) puts("STUB: BSLogAddStateCaptureBlockWithTitle called");
    return NULL;
}

void* BSLogCommon(void) {
    if (verbose) puts("STUB: BSLogCommon called");
    return NULL;
}

void* BSLogGetAllRegisteredStateCaptureBlocks(void) {
    if (verbose) puts("STUB: BSLogGetAllRegisteredStateCaptureBlocks called");
    return NULL;
}

void* BSLogMachPort(void) {
    if (verbose) puts("STUB: BSLogMachPort called");
    return NULL;
}

void* BSLogPowerMonitor(void) {
    if (verbose) puts("STUB: BSLogPowerMonitor called");
    return NULL;
}

void* BSLogStateCaptureCheckPlistSizeIsPermitted(void) {
    if (verbose) puts("STUB: BSLogStateCaptureCheckPlistSizeIsPermitted called");
    return NULL;
}

void* BSLogTransactionAuditHistory(void) {
    if (verbose) puts("STUB: BSLogTransactionAuditHistory called");
    return NULL;
}

void* BSMachAbsoluteTime(void) {
    if (verbose) puts("STUB: BSMachAbsoluteTime called");
    return NULL;
}

void* BSMachCreateReceiveRight(void) {
    if (verbose) puts("STUB: BSMachCreateReceiveRight called");
    return NULL;
}

void* BSMachCreateSendRight(void) {
    if (verbose) puts("STUB: BSMachCreateSendRight called");
    return NULL;
}

void* BSMachPortIsType(void) {
    if (verbose) puts("STUB: BSMachPortIsType called");
    return NULL;
}

void* BSMachPortIsUsable(void) {
    if (verbose) puts("STUB: BSMachPortIsUsable called");
    return NULL;
}

void* BSMachReceiveRightRelease(void) {
    if (verbose) puts("STUB: BSMachReceiveRightRelease called");
    return NULL;
}

void* BSMachSendRightRelease(void) {
    if (verbose) puts("STUB: BSMachSendRightRelease called");
    return NULL;
}

void* BSMachSendRightRetain(void) {
    if (verbose) puts("STUB: BSMachSendRightRetain called");
    return NULL;
}

void* BSModificationDateForPath(void) {
    if (verbose) puts("STUB: BSModificationDateForPath called");
    return NULL;
}

void* BSNSStringFromCGAffineTransform(void) {
    if (verbose) puts("STUB: BSNSStringFromCGAffineTransform called");
    return NULL;
}

void* BSNSStringFromCGPoint(void) {
    if (verbose) puts("STUB: BSNSStringFromCGPoint called");
    return NULL;
}

void* BSNSStringFromCGRect(void) {
    if (verbose) puts("STUB: BSNSStringFromCGRect called");
    return NULL;
}

void* BSNSStringFromCGSize(void) {
    if (verbose) puts("STUB: BSNSStringFromCGSize called");
    return NULL;
}

void* BSNSStringFromCGVector(void) {
    if (verbose) puts("STUB: BSNSStringFromCGVector called");
    return NULL;
}

void* BSObjCSizeForTypeEncoding(void) {
    if (verbose) puts("STUB: BSObjCSizeForTypeEncoding called");
    return NULL;
}

void* BSOrientationRotationDirectionDescription(void) {
    if (verbose) puts("STUB: BSOrientationRotationDirectionDescription called");
    return NULL;
}

void* BSPIDExists(void) {
    if (verbose) puts("STUB: BSPIDExists called");
    return NULL;
}

void* BSPIDForXPCConnection(void) {
    if (verbose) puts("STUB: BSPIDForXPCConnection called");
    return NULL;
}

void* BSPIDIsBeingDebugged(void) {
    if (verbose) puts("STUB: BSPIDIsBeingDebugged called");
    return NULL;
}

void* BSPIDIsExiting(void) {
    if (verbose) puts("STUB: BSPIDIsExiting called");
    return NULL;
}

void* BSPIDIsExtension(void) {
    if (verbose) puts("STUB: BSPIDIsExtension called");
    return NULL;
}

void* BSPathExistsOnSystemPartition(void) {
    if (verbose) puts("STUB: BSPathExistsOnSystemPartition called");
    return NULL;
}

void* BSPathForCurrentUserDirectory(void) {
    if (verbose) puts("STUB: BSPathForCurrentUserDirectory called");
    return NULL;
}

void* BSPathForSystemDirectory(void) {
    if (verbose) puts("STUB: BSPathForSystemDirectory called");
    return NULL;
}

void* BSPointByLinearlyInterpolatingPoints(void) {
    if (verbose) puts("STUB: BSPointByLinearlyInterpolatingPoints called");
    return NULL;
}

void* BSPointEqualToPoint(void) {
    if (verbose) puts("STUB: BSPointEqualToPoint called");
    return NULL;
}

void* BSPointFromValue(void) {
    if (verbose) puts("STUB: BSPointFromValue called");
    return NULL;
}

void* BSPointRoundForScale(void) {
    if (verbose) puts("STUB: BSPointRoundForScale called");
    return NULL;
}

void* BSPrettyFunctionName(void) {
    if (verbose) puts("STUB: BSPrettyFunctionName called");
    return NULL;
}

void* BSProcessDescriptionForAuditToken(void) {
    if (verbose) puts("STUB: BSProcessDescriptionForAuditToken called");
    return NULL;
}

void* BSProcessDescriptionForPID(void) {
    if (verbose) puts("STUB: BSProcessDescriptionForPID called");
    return NULL;
}

void* BSProcessGenerateDiagnosticReport(void) {
    if (verbose) puts("STUB: BSProcessGenerateDiagnosticReport called");
    return NULL;
}

void* BSProcessHasSandbox(void) {
    if (verbose) puts("STUB: BSProcessHasSandbox called");
    return NULL;
}

void* BSProcessNameForPID(void) {
    if (verbose) puts("STUB: BSProcessNameForPID called");
    return NULL;
}

void* BSPthreadAttrSetFixedPriority(void) {
    if (verbose) puts("STUB: BSPthreadAttrSetFixedPriority called");
    return NULL;
}

void* BSPthreadCreate(void) {
    if (verbose) puts("STUB: BSPthreadCreate called");
    return NULL;
}

void* BSPthreadCurrentEffectiveQualityOfService(void) {
    if (verbose) puts("STUB: BSPthreadCurrentEffectiveQualityOfService called");
    return NULL;
}

void* BSPthreadFixPriority(void) {
    if (verbose) puts("STUB: BSPthreadFixPriority called");
    return NULL;
}

void* BSPthreadGetCurrentPriority(void) {
    if (verbose) puts("STUB: BSPthreadGetCurrentPriority called");
    return NULL;
}

void* BSPthreadGetName(void) {
    if (verbose) puts("STUB: BSPthreadGetName called");
    return NULL;
}

void* BSPthreadGetPriority(void) {
    if (verbose) puts("STUB: BSPthreadGetPriority called");
    return NULL;
}

void* BSPthreadSetFixedPriority(void) {
    if (verbose) puts("STUB: BSPthreadSetFixedPriority called");
    return NULL;
}

void* BSPthreadSetName(void) {
    if (verbose) puts("STUB: BSPthreadSetName called");
    return NULL;
}

void* BSRadiansFromAffineTransform(void) {
    if (verbose) puts("STUB: BSRadiansFromAffineTransform called");
    return NULL;
}

void* BSRadiansToDegrees(void) {
    if (verbose) puts("STUB: BSRadiansToDegrees called");
    return NULL;
}

void* BSRectByLinearlyInterpolatingRects(void) {
    if (verbose) puts("STUB: BSRectByLinearlyInterpolatingRects called");
    return NULL;
}

void* BSRectEqualToRect(void) {
    if (verbose) puts("STUB: BSRectEqualToRect called");
    return NULL;
}

void* BSRectFromValue(void) {
    if (verbose) puts("STUB: BSRectFromValue called");
    return NULL;
}

void* BSRectGetCenter(void) {
    if (verbose) puts("STUB: BSRectGetCenter called");
    return NULL;
}

void* BSRectRoundForScale(void) {
    if (verbose) puts("STUB: BSRectRoundForScale called");
    return NULL;
}

void* BSRectWithSize(void) {
    if (verbose) puts("STUB: BSRectWithSize called");
    return NULL;
}

void* BSRunLoopPerformAfterCACommit(void) {
    if (verbose) puts("STUB: BSRunLoopPerformAfterCACommit called");
    return NULL;
}

void* BSRunLoopPerformRelativeToCACommit(void) {
    if (verbose) puts("STUB: BSRunLoopPerformRelativeToCACommit called");
    return NULL;
}

void* BSSandboxCanAccessMachService(void) {
    if (verbose) puts("STUB: BSSandboxCanAccessMachService called");
    return NULL;
}

void* BSSandboxCanAccessPath(void) {
    if (verbose) puts("STUB: BSSandboxCanAccessPath called");
    return NULL;
}

void* BSSandboxCanGetMachTaskName(void) {
    if (verbose) puts("STUB: BSSandboxCanGetMachTaskName called");
    return NULL;
}

void* BSSandboxCanGetProcessInfo(void) {
    if (verbose) puts("STUB: BSSandboxCanGetProcessInfo called");
    return NULL;
}

void* BSSecTaskCopyEntitlementValue(void) {
    if (verbose) puts("STUB: BSSecTaskCopyEntitlementValue called");
    return NULL;
}

void* BSSecTaskHasEntitlement(void) {
    if (verbose) puts("STUB: BSSecTaskHasEntitlement called");
    return NULL;
}

void* BSSecureDecodeOfTypes(void) {
    if (verbose) puts("STUB: BSSecureDecodeOfTypes called");
    return NULL;
}

void* BSSelfTaskHasEntitlement(void) {
    if (verbose) puts("STUB: BSSelfTaskHasEntitlement called");
    return NULL;
}

void* BSSerializeArrayOfBSXPCEncodableObjectsToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeArrayOfBSXPCEncodableObjectsToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeArrayToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeArrayToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeBSXPCEncodableObjectToXPCDictionary(void) {
    if (verbose) puts("STUB: BSSerializeBSXPCEncodableObjectToXPCDictionary called");
    return NULL;
}

void* BSSerializeBSXPCEncodableObjectToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeBSXPCEncodableObjectToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeCFValueToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeCFValueToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeCGFloatToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeCGFloatToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeCGPointToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeCGPointToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeCGRectToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeCGRectToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeCGSizeToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeCGSizeToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeDataToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeDataToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeDoubleToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeDoubleToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeIOSurfaceToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeIOSurfaceToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeNSSecureEncodableObjectToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeNSSecureEncodableObjectToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeSetOfBSXPCEncodableObjectsToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeSetOfBSXPCEncodableObjectsToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeSetToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeSetToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSerializeStringToXPCDictionaryWithKey(void) {
    if (verbose) puts("STUB: BSSerializeStringToXPCDictionaryWithKey called");
    return NULL;
}

void* BSSetMainThreadPriorityFixedForUI(void) {
    if (verbose) puts("STUB: BSSetMainThreadPriorityFixedForUI called");
    return NULL;
}

void* BSSettingFlagDescription(void) {
    if (verbose) puts("STUB: BSSettingFlagDescription called");
    return NULL;
}

void* BSSettingFlagForBool(void) {
    if (verbose) puts("STUB: BSSettingFlagForBool called");
    return NULL;
}

void* BSSettingFlagIfYes(void) {
    if (verbose) puts("STUB: BSSettingFlagIfYes called");
    return NULL;
}

void* BSSettingFlagIsExplicitNo(void) {
    if (verbose) puts("STUB: BSSettingFlagIsExplicitNo called");
    return NULL;
}

void* BSSettingFlagIsYes(void) {
    if (verbose) puts("STUB: BSSettingFlagIsYes called");
    return NULL;
}

void* BSSizeCeilForScale(void) {
    if (verbose) puts("STUB: BSSizeCeilForScale called");
    return NULL;
}

void* BSSizeEqualToSize(void) {
    if (verbose) puts("STUB: BSSizeEqualToSize called");
    return NULL;
}

void* BSSizeFromValue(void) {
    if (verbose) puts("STUB: BSSizeFromValue called");
    return NULL;
}

void* BSSizeGreaterThanOrEqualToSize(void) {
    if (verbose) puts("STUB: BSSizeGreaterThanOrEqualToSize called");
    return NULL;
}

void* BSSizeLessThanSize(void) {
    if (verbose) puts("STUB: BSSizeLessThanSize called");
    return NULL;
}

void* BSSizeRoundForScale(void) {
    if (verbose) puts("STUB: BSSizeRoundForScale called");
    return NULL;
}

void* BSStackFrameInfoForAddresss(void) {
    if (verbose) puts("STUB: BSStackFrameInfoForAddresss called");
    return NULL;
}

void* BSStringFromBOOL(void) {
    if (verbose) puts("STUB: BSStringFromBOOL called");
    return NULL;
}

void* BSStringFromCGPoint(void) {
    if (verbose) puts("STUB: BSStringFromCGPoint called");
    return NULL;
}

void* BSStringFromCGRect(void) {
    if (verbose) puts("STUB: BSStringFromCGRect called");
    return NULL;
}

void* BSStringFromCGSize(void) {
    if (verbose) puts("STUB: BSStringFromCGSize called");
    return NULL;
}

void* BSSynchronousBlock(void) {
    if (verbose) puts("STUB: BSSynchronousBlock called");
    return NULL;
}

void* BSSystemHasCapability(void) {
    if (verbose) puts("STUB: BSSystemHasCapability called");
    return NULL;
}

void* BSSystemRootDirectory(void) {
    if (verbose) puts("STUB: BSSystemRootDirectory called");
    return NULL;
}

void* BSSystemSharedDirectoryForCurrentProcess(void) {
    if (verbose) puts("STUB: BSSystemSharedDirectoryForCurrentProcess called");
    return NULL;
}

void* BSSystemSharedDirectoryForIdentifier(void) {
    if (verbose) puts("STUB: BSSystemSharedDirectoryForIdentifier called");
    return NULL;
}

void* BSSystemSharedResourcesDirectory(void) {
    if (verbose) puts("STUB: BSSystemSharedResourcesDirectory called");
    return NULL;
}

void* BSSystemSharedResourcesDirectoryForCurrentProcess(void) {
    if (verbose) puts("STUB: BSSystemSharedResourcesDirectoryForCurrentProcess called");
    return NULL;
}

void* BSSystemSharedResourcesDirectoryForIdentifier(void) {
    if (verbose) puts("STUB: BSSystemSharedResourcesDirectoryForIdentifier called");
    return NULL;
}

void* BSTemporaryFileAtPath(void) {
    if (verbose) puts("STUB: BSTemporaryFileAtPath called");
    return NULL;
}

void* BSTimeIntervalForCPUTicks(void) {
    if (verbose) puts("STUB: BSTimeIntervalForCPUTicks called");
    return NULL;
}

void* BSTimeIntervalFromMachTimeValue(void) {
    if (verbose) puts("STUB: BSTimeIntervalFromMachTimeValue called");
    return NULL;
}

void* BSTimeUntilNextClockMinute(void) {
    if (verbose) puts("STUB: BSTimeUntilNextClockMinute called");
    return NULL;
}

void* BSValueWithAffineTransform(void) {
    if (verbose) puts("STUB: BSValueWithAffineTransform called");
    return NULL;
}

void* BSValueWithPoint(void) {
    if (verbose) puts("STUB: BSValueWithPoint called");
    return NULL;
}

void* BSValueWithRect(void) {
    if (verbose) puts("STUB: BSValueWithRect called");
    return NULL;
}

void* BSValueWithSize(void) {
    if (verbose) puts("STUB: BSValueWithSize called");
    return NULL;
}

void* BSXPCBundleForBundlePath(void) {
    if (verbose) puts("STUB: BSXPCBundleForBundlePath called");
    return NULL;
}

void* BSXPCBundleForExecutablePath(void) {
    if (verbose) puts("STUB: BSXPCBundleForExecutablePath called");
    return NULL;
}

void* BSXPCBundleForPID(void) {
    if (verbose) puts("STUB: BSXPCBundleForPID called");
    return NULL;
}

void* BSXPCBundleGetBundlePath(void) {
    if (verbose) puts("STUB: BSXPCBundleGetBundlePath called");
    return NULL;
}

void* BSXPCBundleGetExecutablePath(void) {
    if (verbose) puts("STUB: BSXPCBundleGetExecutablePath called");
    return NULL;
}

void* BSXPCBundleGetIdentifier(void) {
    if (verbose) puts("STUB: BSXPCBundleGetIdentifier called");
    return NULL;
}

void* BSXPCBundleGetInfoDictionary(void) {
    if (verbose) puts("STUB: BSXPCBundleGetInfoDictionary called");
    return NULL;
}

void* BSXPCConnectionHasEntitlement(void) {
    if (verbose) puts("STUB: BSXPCConnectionHasEntitlement called");
    return NULL;
}

void* BSXPCObjectBaseClass(void) {
    if (verbose) puts("STUB: BSXPCObjectBaseClass called");
    return NULL;
}

void* NSStringFromBSDiagnosticReportType(void) {
    if (verbose) puts("STUB: NSStringFromBSDiagnosticReportType called");
    return NULL;
}

void* NSStringFromBSProcessExceptionCode(void) {
    if (verbose) puts("STUB: NSStringFromBSProcessExceptionCode called");
    return NULL;
}

void* NSStringFromInterval(void) {
    if (verbose) puts("STUB: NSStringFromInterval called");
    return NULL;
}

void* _BSBundleIDForXPCConnectionAndIKnowWhatImDoingISwear(void) {
    if (verbose) puts("STUB: _BSBundleIDForXPCConnectionAndIKnowWhatImDoingISwear called");
    return NULL;
}

void* _BSBundleIdentifierForExecutablePath(void) {
    if (verbose) puts("STUB: _BSBundleIdentifierForExecutablePath called");
    return NULL;
}

void* _BSLogAddStateCaptureBlockWithTitle(void) {
    if (verbose) puts("STUB: _BSLogAddStateCaptureBlockWithTitle called");
    return NULL;
}

void* _BSLogStateCaptureCheckStateDataSizeIsPermitted(void) {
    if (verbose) puts("STUB: _BSLogStateCaptureCheckStateDataSizeIsPermitted called");
    return NULL;
}

void* _BSLogStateDataWithPlist(void) {
    if (verbose) puts("STUB: _BSLogStateDataWithPlist called");
    return NULL;
}

void* _BSRectTransformByTransformingCorners(void) {
    if (verbose) puts("STUB: _BSRectTransformByTransformingCorners called");
    return NULL;
}
