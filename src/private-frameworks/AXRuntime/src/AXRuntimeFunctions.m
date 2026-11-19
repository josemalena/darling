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

/* Funciones de AXRuntime: devuelven NULL mientras no se implementen. */

void* AXAPIEnabled(void) {
    if (verbose) puts("STUB: AXAPIEnabled called");
    return NULL;
}

void* AXArrayForString(void) {
    if (verbose) puts("STUB: AXArrayForString called");
    return NULL;
}

void* AXAttributeAllowsRequeryWhenRemoteElementFails(void) {
    if (verbose) puts("STUB: AXAttributeAllowsRequeryWhenRemoteElementFails called");
    return NULL;
}

void* AXAttributeForXCAttribute(void) {
    if (verbose) puts("STUB: AXAttributeForXCAttribute called");
    return NULL;
}

void* AXBroadcastNotificationToAllClients(void) {
    if (verbose) puts("STUB: AXBroadcastNotificationToAllClients called");
    return NULL;
}

void* AXConvertIncomingValue(void) {
    if (verbose) puts("STUB: AXConvertIncomingValue called");
    return NULL;
}

void* AXConvertOutgoingValue(void) {
    if (verbose) puts("STUB: AXConvertOutgoingValue called");
    return NULL;
}

void* AXConvertPidToAXElement(void) {
    if (verbose) puts("STUB: AXConvertPidToAXElement called");
    return NULL;
}

void* AXConvertPointFromHostedCoordinates(void) {
    if (verbose) puts("STUB: AXConvertPointFromHostedCoordinates called");
    return NULL;
}

void* AXConvertPointToHostedCoordinates(void) {
    if (verbose) puts("STUB: AXConvertPointToHostedCoordinates called");
    return NULL;
}

void* AXConvertRectFromHostedCoordinates(void) {
    if (verbose) puts("STUB: AXConvertRectFromHostedCoordinates called");
    return NULL;
}

void* AXCreateAXAttributedStringFromCFAttributedString(void) {
    if (verbose) puts("STUB: AXCreateAXAttributedStringFromCFAttributedString called");
    return NULL;
}

void* AXDisableAccessibilityOnTermination(void) {
    if (verbose) puts("STUB: AXDisableAccessibilityOnTermination called");
    return NULL;
}

void* AXDoesRequestingClientDeserveAutomation(void) {
    if (verbose) puts("STUB: AXDoesRequestingClientDeserveAutomation called");
    return NULL;
}

void* AXExpandedStatusAttributeForValue(void) {
    if (verbose) puts("STUB: AXExpandedStatusAttributeForValue called");
    return NULL;
}

void* AXGetCFAttributedStringFromAXAttributedString(void) {
    if (verbose) puts("STUB: AXGetCFAttributedStringFromAXAttributedString called");
    return NULL;
}

void* AXGetCurrentSerializationStyle(void) {
    if (verbose) puts("STUB: AXGetCurrentSerializationStyle called");
    return NULL;
}

void* AXIsAXAttributedString(void) {
    if (verbose) puts("STUB: AXIsAXAttributedString called");
    return NULL;
}

void* AXLabelForElements(void) {
    if (verbose) puts("STUB: AXLabelForElements called");
    return NULL;
}

void* AXObserverAddNotification(void) {
    if (verbose) puts("STUB: AXObserverAddNotification called");
    return NULL;
}

void* AXObserverCreate(void) {
    if (verbose) puts("STUB: AXObserverCreate called");
    return NULL;
}

void* AXObserverGetRunLoopSource(void) {
    if (verbose) puts("STUB: AXObserverGetRunLoopSource called");
    return NULL;
}

void* AXObserverGetTypeID(void) {
    if (verbose) puts("STUB: AXObserverGetTypeID called");
    return NULL;
}

void* AXObserverRemoveNotification(void) {
    if (verbose) puts("STUB: AXObserverRemoveNotification called");
    return NULL;
}

void* AXOverrideRequestingClientType(void) {
    if (verbose) puts("STUB: AXOverrideRequestingClientType called");
    return NULL;
}

void* AXPidSuspend(void) {
    if (verbose) puts("STUB: AXPidSuspend called");
    return NULL;
}

void* AXPidUnsuspend(void) {
    if (verbose) puts("STUB: AXPidUnsuspend called");
    return NULL;
}

void* AXPushNotificationToSystemForBroadcast(void) {
    if (verbose) puts("STUB: AXPushNotificationToSystemForBroadcast called");
    return NULL;
}

void* AXReadAllUtilitiesElementsToCombineForReadAll(void) {
    if (verbose) puts("STUB: AXReadAllUtilitiesElementsToCombineForReadAll called");
    return NULL;
}

void* AXRequestingClient(void) {
    if (verbose) puts("STUB: AXRequestingClient called");
    return NULL;
}

void* AXRuntimeIsAppleTV(void) {
    if (verbose) puts("STUB: AXRuntimeIsAppleTV called");
    return NULL;
}

void* AXSerializeCFType(void) {
    if (verbose) puts("STUB: AXSerializeCFType called");
    return NULL;
}

void* AXSerializeCFType3(void) {
    if (verbose) puts("STUB: AXSerializeCFType3 called");
    return NULL;
}

void* AXSerializeWrapper(void) {
    if (verbose) puts("STUB: AXSerializeWrapper called");
    return NULL;
}

void* AXSetCurrentSerializationStyle(void) {
    if (verbose) puts("STUB: AXSetCurrentSerializationStyle called");
    return NULL;
}

void* AXSetPipPid(void) {
    if (verbose) puts("STUB: AXSetPipPid called");
    return NULL;
}

void* AXStringFromAXAttributedString(void) {
    if (verbose) puts("STUB: AXStringFromAXAttributedString called");
    return NULL;
}

void* AXTentativePidSuspend(void) {
    if (verbose) puts("STUB: AXTentativePidSuspend called");
    return NULL;
}

void* AXUICreateApplicationElementForElement(void) {
    if (verbose) puts("STUB: AXUICreateApplicationElementForElement called");
    return NULL;
}

void* AXUIElementConvertOutgoingType(void) {
    if (verbose) puts("STUB: AXUIElementConvertOutgoingType called");
    return NULL;
}

void* AXUIElementCopyApplicationAndContextAtPosition(void) {
    if (verbose) puts("STUB: AXUIElementCopyApplicationAndContextAtPosition called");
    return NULL;
}

void* AXUIElementCopyApplicationAtPosition(void) {
    if (verbose) puts("STUB: AXUIElementCopyApplicationAtPosition called");
    return NULL;
}

void* AXUIElementCopyAttributeValue(void) {
    if (verbose) puts("STUB: AXUIElementCopyAttributeValue called");
    return NULL;
}

void* AXUIElementCopyAttributeValueRecursive(void) {
    if (verbose) puts("STUB: AXUIElementCopyAttributeValueRecursive called");
    return NULL;
}

void* AXUIElementCopyElementAtPosition(void) {
    if (verbose) puts("STUB: AXUIElementCopyElementAtPosition called");
    return NULL;
}

void* AXUIElementCopyElementAtPositionWithParams(void) {
    if (verbose) puts("STUB: AXUIElementCopyElementAtPositionWithParams called");
    return NULL;
}

void* AXUIElementCopyElementUsingContextIdAtPosition(void) {
    if (verbose) puts("STUB: AXUIElementCopyElementUsingContextIdAtPosition called");
    return NULL;
}

void* AXUIElementCopyElementUsingDisplayIdAtPosition(void) {
    if (verbose) puts("STUB: AXUIElementCopyElementUsingDisplayIdAtPosition called");
    return NULL;
}

void* AXUIElementCopyMultipleAttributeValues(void) {
    if (verbose) puts("STUB: AXUIElementCopyMultipleAttributeValues called");
    return NULL;
}

void* AXUIElementCopyParameterizedAttributeValue(void) {
    if (verbose) puts("STUB: AXUIElementCopyParameterizedAttributeValue called");
    return NULL;
}

void* AXUIElementCopyParameterizedAttributeValueRecursive(void) {
    if (verbose) puts("STUB: AXUIElementCopyParameterizedAttributeValueRecursive called");
    return NULL;
}

void* AXUIElementCreateSystemWide(void) {
    if (verbose) puts("STUB: AXUIElementCreateSystemWide called");
    return NULL;
}

void* AXUIElementGetPid(void) {
    if (verbose) puts("STUB: AXUIElementGetPid called");
    return NULL;
}

void* AXUIElementGetTypeID(void) {
    if (verbose) puts("STUB: AXUIElementGetTypeID called");
    return NULL;
}

void* AXUIElementIsApplication(void) {
    if (verbose) puts("STUB: AXUIElementIsApplication called");
    return NULL;
}

void* AXUIElementLastGlobalError(void) {
    if (verbose) puts("STUB: AXUIElementLastGlobalError called");
    return NULL;
}

void* AXUIElementMessagingTimeout(void) {
    if (verbose) puts("STUB: AXUIElementMessagingTimeout called");
    return NULL;
}

void* AXUIElementPerformAction(void) {
    if (verbose) puts("STUB: AXUIElementPerformAction called");
    return NULL;
}

void* AXUIElementPerformActionWithValue(void) {
    if (verbose) puts("STUB: AXUIElementPerformActionWithValue called");
    return NULL;
}

void* AXUIElementPerformFencedActionWithValue(void) {
    if (verbose) puts("STUB: AXUIElementPerformFencedActionWithValue called");
    return NULL;
}

void* AXUIElementRegisterForApplicationDeath(void) {
    if (verbose) puts("STUB: AXUIElementRegisterForApplicationDeath called");
    return NULL;
}

void* AXUIElementRegisterSystemWideServerDeathCallback(void) {
    if (verbose) puts("STUB: AXUIElementRegisterSystemWideServerDeathCallback called");
    return NULL;
}

void* AXUIElementSetAttributeValue(void) {
    if (verbose) puts("STUB: AXUIElementSetAttributeValue called");
    return NULL;
}

void* AXUIElementSetMessagingTimeout(void) {
    if (verbose) puts("STUB: AXUIElementSetMessagingTimeout called");
    return NULL;
}

void* AXUIElementSharedSystemWide(void) {
    if (verbose) puts("STUB: AXUIElementSharedSystemWide called");
    return NULL;
}

void* AXUncaughtException(void) {
    if (verbose) puts("STUB: AXUncaughtException called");
    return NULL;
}

void* AXUnserializeCFType(void) {
    if (verbose) puts("STUB: AXUnserializeCFType called");
    return NULL;
}

void* AXUnserializeCFType3(void) {
    if (verbose) puts("STUB: AXUnserializeCFType3 called");
    return NULL;
}

void* AXUnserializeWrapper(void) {
    if (verbose) puts("STUB: AXUnserializeWrapper called");
    return NULL;
}

void* AXValidateDictionaryAsDragWireFormat(void) {
    if (verbose) puts("STUB: AXValidateDictionaryAsDragWireFormat called");
    return NULL;
}

void* AXValidateDictionaryAsDropWireFormat(void) {
    if (verbose) puts("STUB: AXValidateDictionaryAsDropWireFormat called");
    return NULL;
}

void* AXValueCreate(void) {
    if (verbose) puts("STUB: AXValueCreate called");
    return NULL;
}

void* AXValueGetType(void) {
    if (verbose) puts("STUB: AXValueGetType called");
    return NULL;
}

void* AXValueGetTypeID(void) {
    if (verbose) puts("STUB: AXValueGetTypeID called");
    return NULL;
}

void* AXValueGetValue(void) {
    if (verbose) puts("STUB: AXValueGetValue called");
    return NULL;
}

void* AX_CGPathEnumerateElementsUsingBlock(void) {
    if (verbose) puts("STUB: AX_CGPathEnumerateElementsUsingBlock called");
    return NULL;
}

void* AccessibilityDefs_server(void) {
    if (verbose) puts("STUB: AccessibilityDefs_server called");
    return NULL;
}

void* AccessibilityDefs_server_routine(void) {
    if (verbose) puts("STUB: AccessibilityDefs_server_routine called");
    return NULL;
}

void* MSHCreateMIGServerSource(void) {
    if (verbose) puts("STUB: MSHCreateMIGServerSource called");
    return NULL;
}

void* MSHCreateMachServerSource(void) {
    if (verbose) puts("STUB: MSHCreateMachServerSource called");
    return NULL;
}

void* MSHGetMachPortFromSource(void) {
    if (verbose) puts("STUB: MSHGetMachPortFromSource called");
    return NULL;
}

void* MSHMIGSourceSetNoSendersCallback(void) {
    if (verbose) puts("STUB: MSHMIGSourceSetNoSendersCallback called");
    return NULL;
}

void* MSHMIGSourceSetSendOnceCallback(void) {
    if (verbose) puts("STUB: MSHMIGSourceSetSendOnceCallback called");
    return NULL;
}

void* SerializeCFType(void) {
    if (verbose) puts("STUB: SerializeCFType called");
    return NULL;
}

void* UnserializeCFType(void) {
    if (verbose) puts("STUB: UnserializeCFType called");
    return NULL;
}

void* _AXAddAssociatedPid(void) {
    if (verbose) puts("STUB: _AXAddAssociatedPid called");
    return NULL;
}

void* _AXAddNotificationObserver(void) {
    if (verbose) puts("STUB: _AXAddNotificationObserver called");
    return NULL;
}

void* _AXAddToElementCache(void) {
    if (verbose) puts("STUB: _AXAddToElementCache called");
    return NULL;
}

void* _AXBroadcastEventProcessNotification(void) {
    if (verbose) puts("STUB: _AXBroadcastEventProcessNotification called");
    return NULL;
}

void* _AXCallingFromSameApp(void) {
    if (verbose) puts("STUB: _AXCallingFromSameApp called");
    return NULL;
}

void* _AXClearElementCache(void) {
    if (verbose) puts("STUB: _AXClearElementCache called");
    return NULL;
}

void* _AXCopyValueForTransformationsOnValue(void) {
    if (verbose) puts("STUB: _AXCopyValueForTransformationsOnValue called");
    return NULL;
}

void* _AXCreateAXUIElementWithElement(void) {
    if (verbose) puts("STUB: _AXCreateAXUIElementWithElement called");
    return NULL;
}

void* _AXElementForAXUIElementUniqueId(void) {
    if (verbose) puts("STUB: _AXElementForAXUIElementUniqueId called");
    return NULL;
}

void* _AXGetPortFromCache(void) {
    if (verbose) puts("STUB: _AXGetPortFromCache called");
    return NULL;
}

void* _AXIgnoreNextNotification(void) {
    if (verbose) puts("STUB: _AXIgnoreNextNotification called");
    return NULL;
}

void* _AXInitializeElementCache(void) {
    if (verbose) puts("STUB: _AXInitializeElementCache called");
    return NULL;
}

void* _AXInitializeObserverAccess(void) {
    if (verbose) puts("STUB: _AXInitializeObserverAccess called");
    return NULL;
}

void* _AXIsInElementCache(void) {
    if (verbose) puts("STUB: _AXIsInElementCache called");
    return NULL;
}

void* _AXIsPidAssociated(void) {
    if (verbose) puts("STUB: _AXIsPidAssociated called");
    return NULL;
}

void* _AXIsPidAssociatedWithDisplayType(void) {
    if (verbose) puts("STUB: _AXIsPidAssociatedWithDisplayType called");
    return NULL;
}

void* _AXMIGAddNotification(void) {
    if (verbose) puts("STUB: _AXMIGAddNotification called");
    return NULL;
}

void* _AXMIGBroadcastNotification(void) {
    if (verbose) puts("STUB: _AXMIGBroadcastNotification called");
    return NULL;
}

void* _AXMIGCopyAttributeValue(void) {
    if (verbose) puts("STUB: _AXMIGCopyAttributeValue called");
    return NULL;
}

void* _AXMIGCopyElementAtPosition(void) {
    if (verbose) puts("STUB: _AXMIGCopyElementAtPosition called");
    return NULL;
}

void* _AXMIGCopyMultipleAttributeValues(void) {
    if (verbose) puts("STUB: _AXMIGCopyMultipleAttributeValues called");
    return NULL;
}

void* _AXMIGCopyParameterizedAttributeValue(void) {
    if (verbose) puts("STUB: _AXMIGCopyParameterizedAttributeValue called");
    return NULL;
}

void* _AXMIGPerformAction(void) {
    if (verbose) puts("STUB: _AXMIGPerformAction called");
    return NULL;
}

void* _AXMIGPerformActionWithValue(void) {
    if (verbose) puts("STUB: _AXMIGPerformActionWithValue called");
    return NULL;
}

void* _AXMIGPostNotification(void) {
    if (verbose) puts("STUB: _AXMIGPostNotification called");
    return NULL;
}

void* _AXMIGRemoveNotification(void) {
    if (verbose) puts("STUB: _AXMIGRemoveNotification called");
    return NULL;
}

void* _AXMIGSetAttributeValue(void) {
    if (verbose) puts("STUB: _AXMIGSetAttributeValue called");
    return NULL;
}

void* _AXManagePidState(void) {
    if (verbose) puts("STUB: _AXManagePidState called");
    return NULL;
}

void* _AXNextIgnoredNotification(void) {
    if (verbose) puts("STUB: _AXNextIgnoredNotification called");
    return NULL;
}

void* _AXNotificationObserverClientDied(void) {
    if (verbose) puts("STUB: _AXNotificationObserverClientDied called");
    return NULL;
}

void* _AXObserverCreateInternal(void) {
    if (verbose) puts("STUB: _AXObserverCreateInternal called");
    return NULL;
}

void* _AXPidIsAssociatedInternal(void) {
    if (verbose) puts("STUB: _AXPidIsAssociatedInternal called");
    return NULL;
}

void* _AXPidIsSuspended(void) {
    if (verbose) puts("STUB: _AXPidIsSuspended called");
    return NULL;
}

void* _AXPidIsSuspendedWithDisplayType(void) {
    if (verbose) puts("STUB: _AXPidIsSuspendedWithDisplayType called");
    return NULL;
}

void* _AXPutPidOnTimeoutProbation(void) {
    if (verbose) puts("STUB: _AXPutPidOnTimeoutProbation called");
    return NULL;
}

void* _AXRemoveFromElementCache(void) {
    if (verbose) puts("STUB: _AXRemoveFromElementCache called");
    return NULL;
}

void* _AXRemoveNotificationObserver(void) {
    if (verbose) puts("STUB: _AXRemoveNotificationObserver called");
    return NULL;
}

void* _AXRemoveObserverForPort(void) {
    if (verbose) puts("STUB: _AXRemoveObserverForPort called");
    return NULL;
}

void* _AXRequestingClientForSelfMachMessage(void) {
    if (verbose) puts("STUB: _AXRequestingClientForSelfMachMessage called");
    return NULL;
}

void* _AXResetRequestingClient(void) {
    if (verbose) puts("STUB: _AXResetRequestingClient called");
    return NULL;
}

void* _AXRetrieveExistingAXUIElementWithElement(void) {
    if (verbose) puts("STUB: _AXRetrieveExistingAXUIElementWithElement called");
    return NULL;
}

void* _AXRuntimeGetCallbacksForUnitTesting(void) {
    if (verbose) puts("STUB: _AXRuntimeGetCallbacksForUnitTesting called");
    return NULL;
}

void* _AXSetAllowsSuspendedAppServer(void) {
    if (verbose) puts("STUB: _AXSetAllowsSuspendedAppServer called");
    return NULL;
}

void* _AXSetApplicationElementHandler(void) {
    if (verbose) puts("STUB: _AXSetApplicationElementHandler called");
    return NULL;
}

void* _AXSetNextElementCacheUniqueUID(void) {
    if (verbose) puts("STUB: _AXSetNextElementCacheUniqueUID called");
    return NULL;
}

void* _AXSetObserverForPort(void) {
    if (verbose) puts("STUB: _AXSetObserverForPort called");
    return NULL;
}

void* _AXSetRequestingClient(void) {
    if (verbose) puts("STUB: _AXSetRequestingClient called");
    return NULL;
}

void* _AXShouldDispatchNonMainThreadCallbacksOnMainThread(void) {
    if (verbose) puts("STUB: _AXShouldDispatchNonMainThreadCallbacksOnMainThread called");
    return NULL;
}

void* _AXShouldDispatchNonMainThreadCallbacksOnMainThreadPopReason(void) {
    if (verbose) puts("STUB: _AXShouldDispatchNonMainThreadCallbacksOnMainThreadPopReason called");
    return NULL;
}

void* _AXShouldDispatchNonMainThreadCallbacksOnMainThreadPushReason(void) {
    if (verbose) puts("STUB: _AXShouldDispatchNonMainThreadCallbacksOnMainThreadPushReason called");
    return NULL;
}

void* _AXTraitsAsString(void) {
    if (verbose) puts("STUB: _AXTraitsAsString called");
    return NULL;
}

void* _AXTraitsAsStringInternal(void) {
    if (verbose) puts("STUB: _AXTraitsAsStringInternal called");
    return NULL;
}

void* _AXTraitsRemoveTrait(void) {
    if (verbose) puts("STUB: _AXTraitsRemoveTrait called");
    return NULL;
}

void* _AXUIElementCopyElementAtPositionWithParams(void) {
    if (verbose) puts("STUB: _AXUIElementCopyElementAtPositionWithParams called");
    return NULL;
}

void* _AXUIElementCreateAppElementWithPid(void) {
    if (verbose) puts("STUB: _AXUIElementCreateAppElementWithPid called");
    return NULL;
}

void* _AXUIElementCreateData(void) {
    if (verbose) puts("STUB: _AXUIElementCreateData called");
    return NULL;
}

void* _AXUIElementCreateInternal(void) {
    if (verbose) puts("STUB: _AXUIElementCreateInternal called");
    return NULL;
}

void* _AXUIElementCreateWithData(void) {
    if (verbose) puts("STUB: _AXUIElementCreateWithData called");
    return NULL;
}

void* _AXUIElementCreateWithID(void) {
    if (verbose) puts("STUB: _AXUIElementCreateWithID called");
    return NULL;
}

void* _AXUIElementCreateWithPIDAndID(void) {
    if (verbose) puts("STUB: _AXUIElementCreateWithPIDAndID called");
    return NULL;
}

void* _AXUIElementIDForElement(void) {
    if (verbose) puts("STUB: _AXUIElementIDForElement called");
    return NULL;
}

void* _AXUIElementPostNotification(void) {
    if (verbose) puts("STUB: _AXUIElementPostNotification called");
    return NULL;
}

void* _AXUIElementRegisterNotificationBypassCallback(void) {
    if (verbose) puts("STUB: _AXUIElementRegisterNotificationBypassCallback called");
    return NULL;
}

void* _AXUIElementRegisterNotificationObserverDiedCallback(void) {
    if (verbose) puts("STUB: _AXUIElementRegisterNotificationObserverDiedCallback called");
    return NULL;
}

void* _AXUIElementRegisterServerWithRunLoop(void) {
    if (verbose) puts("STUB: _AXUIElementRegisterServerWithRunLoop called");
    return NULL;
}

void* _AXUIElementRegisterSystemWideServerBroadcastRelayerCallback(void) {
    if (verbose) puts("STUB: _AXUIElementRegisterSystemWideServerBroadcastRelayerCallback called");
    return NULL;
}

void* _AXUIElementRegisterSystemWideServerWithRunLoop(void) {
    if (verbose) puts("STUB: _AXUIElementRegisterSystemWideServerWithRunLoop called");
    return NULL;
}

void* _AXUIElementRemoteBridgeMachPortForAXServer(void) {
    if (verbose) puts("STUB: _AXUIElementRemoteBridgeMachPortForAXServer called");
    return NULL;
}

void* _AXUIElementServerRegistered(void) {
    if (verbose) puts("STUB: _AXUIElementServerRegistered called");
    return NULL;
}

void* _AXUIElementSetGlobalTimeout(void) {
    if (verbose) puts("STUB: _AXUIElementSetGlobalTimeout called");
    return NULL;
}

void* _AXUIElementSetLastGlobalError(void) {
    if (verbose) puts("STUB: _AXUIElementSetLastGlobalError called");
    return NULL;
}

void* _AXUIElementSetMachPortForNextMessage(void) {
    if (verbose) puts("STUB: _AXUIElementSetMachPortForNextMessage called");
    return NULL;
}

void* _AXUIElementUnregisterServer(void) {
    if (verbose) puts("STUB: _AXUIElementUnregisterServer called");
    return NULL;
}

void* _AXUIElementValidate(void) {
    if (verbose) puts("STUB: _AXUIElementValidate called");
    return NULL;
}

void* _AXUIScreenConvertToCAScreen(void) {
    if (verbose) puts("STUB: _AXUIScreenConvertToCAScreen called");
    return NULL;
}

void* _AXUISetConvertToCAScreenBlock(void) {
    if (verbose) puts("STUB: _AXUISetConvertToCAScreenBlock called");
    return NULL;
}

void* _AXValueCreateFromInternalData(void) {
    if (verbose) puts("STUB: _AXValueCreateFromInternalData called");
    return NULL;
}

void* _AXXMIGAddNotification(void) {
    if (verbose) puts("STUB: _AXXMIGAddNotification called");
    return NULL;
}

void* _AXXMIGBroadcastNotification(void) {
    if (verbose) puts("STUB: _AXXMIGBroadcastNotification called");
    return NULL;
}

void* _AXXMIGCopyAttributeValue(void) {
    if (verbose) puts("STUB: _AXXMIGCopyAttributeValue called");
    return NULL;
}

void* _AXXMIGCopyElementAtPosition(void) {
    if (verbose) puts("STUB: _AXXMIGCopyElementAtPosition called");
    return NULL;
}

void* _AXXMIGCopyMultipleAttributeValues(void) {
    if (verbose) puts("STUB: _AXXMIGCopyMultipleAttributeValues called");
    return NULL;
}

void* _AXXMIGCopyParameterizedAttributeValue(void) {
    if (verbose) puts("STUB: _AXXMIGCopyParameterizedAttributeValue called");
    return NULL;
}

void* _AXXMIGPerformAction(void) {
    if (verbose) puts("STUB: _AXXMIGPerformAction called");
    return NULL;
}

void* _AXXMIGPerformActionWithValue(void) {
    if (verbose) puts("STUB: _AXXMIGPerformActionWithValue called");
    return NULL;
}

void* _AXXMIGPostNotification(void) {
    if (verbose) puts("STUB: _AXXMIGPostNotification called");
    return NULL;
}

void* _AXXMIGRemoveNotification(void) {
    if (verbose) puts("STUB: _AXXMIGRemoveNotification called");
    return NULL;
}

void* _AXXMIGSetAttributeValue(void) {
    if (verbose) puts("STUB: _AXXMIGSetAttributeValue called");
    return NULL;
}

void* _UIAXElementForAXUIElementRef(void) {
    if (verbose) puts("STUB: _UIAXElementForAXUIElementRef called");
    return NULL;
}

void* __AXCreateAXUIElementWithElement(void) {
    if (verbose) puts("STUB: __AXCreateAXUIElementWithElement called");
    return NULL;
}

void* __AXRuntimeApplicationElement(void) {
    if (verbose) puts("STUB: __AXRuntimeApplicationElement called");
    return NULL;
}

void* __AXStringForVariables(void) {
    if (verbose) puts("STUB: __AXStringForVariables called");
    return NULL;
}

void* __AXStringForVariablesWithVariadics(void) {
    if (verbose) puts("STUB: __AXStringForVariablesWithVariadics called");
    return NULL;
}

void* _doesElementFrame(void) {
    if (verbose) puts("STUB: _doesElementFrame called");
    return NULL;
}
