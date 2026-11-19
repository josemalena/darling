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

/* Funciones de BackBoardServices: devuelven NULL mientras no se implementen. */

void* BKLogAlternateSystemApp(void) {
    if (verbose) puts("STUB: BKLogAlternateSystemApp called");
    return NULL;
}

void* BKLogBacklight(void) {
    if (verbose) puts("STUB: BKLogBacklight called");
    return NULL;
}

void* BKLogCommon(void) {
    if (verbose) puts("STUB: BKLogCommon called");
    return NULL;
}

void* BKLogDetailed(void) {
    if (verbose) puts("STUB: BKLogDetailed called");
    return NULL;
}

void* BKLogDisplay(void) {
    if (verbose) puts("STUB: BKLogDisplay called");
    return NULL;
}

void* BKLogDisplayArchive(void) {
    if (verbose) puts("STUB: BKLogDisplayArchive called");
    return NULL;
}

void* BKLogEventDelivery(void) {
    if (verbose) puts("STUB: BKLogEventDelivery called");
    return NULL;
}

void* BKLogFenceArbiter(void) {
    if (verbose) puts("STUB: BKLogFenceArbiter called");
    return NULL;
}

void* BKLogFenceObserver(void) {
    if (verbose) puts("STUB: BKLogFenceObserver called");
    return NULL;
}

void* BKLogFenceWorkspace(void) {
    if (verbose) puts("STUB: BKLogFenceWorkspace called");
    return NULL;
}

void* BKLogFenceWorkspaceVerbose(void) {
    if (verbose) puts("STUB: BKLogFenceWorkspaceVerbose called");
    return NULL;
}

void* BKLogIdleTimer(void) {
    if (verbose) puts("STUB: BKLogIdleTimer called");
    return NULL;
}

void* BKLogMousePointer(void) {
    if (verbose) puts("STUB: BKLogMousePointer called");
    return NULL;
}

void* BKLogTouchDeliveryObserver(void) {
    if (verbose) puts("STUB: BKLogTouchDeliveryObserver called");
    return NULL;
}

void* BKNSStringFromIOHIDEventPhase(void) {
    if (verbose) puts("STUB: BKNSStringFromIOHIDEventPhase called");
    return NULL;
}

void* BKSFenceLogApp(void) {
    if (verbose) puts("STUB: BKSFenceLogApp called");
    return NULL;
}

void* BKSFenceLogArbiter(void) {
    if (verbose) puts("STUB: BKSFenceLogArbiter called");
    return NULL;
}

void* BKSFenceLogObserver(void) {
    if (verbose) puts("STUB: BKSFenceLogObserver called");
    return NULL;
}

void* BKSFenceLogTrace(void) {
    if (verbose) puts("STUB: BKSFenceLogTrace called");
    return NULL;
}

void* BKSFenceLogWorkspace(void) {
    if (verbose) puts("STUB: BKSFenceLogWorkspace called");
    return NULL;
}

void* BKSHIDDigitizerEventIsFirstTouchDown(void) {
    if (verbose) puts("STUB: BKSHIDDigitizerEventIsFirstTouchDown called");
    return NULL;
}

void* BKSHIDEventAttributeDataWithExpectedClass(void) {
    if (verbose) puts("STUB: BKSHIDEventAttributeDataWithExpectedClass called");
    return NULL;
}

void* BKSHIDEventContainsUpdates(void) {
    if (verbose) puts("STUB: BKSHIDEventContainsUpdates called");
    return NULL;
}

void* BKSHIDEventCopyDisplayIDFromDigitizerEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventCopyDisplayIDFromDigitizerEvent called");
    return NULL;
}

void* BKSHIDEventCopyDisplayIDFromEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventCopyDisplayIDFromEvent called");
    return NULL;
}

void* BKSHIDEventDescription(void) {
    if (verbose) puts("STUB: BKSHIDEventDescription called");
    return NULL;
}

void* BKSHIDEventDigitizerGetTouchIdentifier(void) {
    if (verbose) puts("STUB: BKSHIDEventDigitizerGetTouchIdentifier called");
    return NULL;
}

void* BKSHIDEventDigitizerGetTouchLocus(void) {
    if (verbose) puts("STUB: BKSHIDEventDigitizerGetTouchLocus called");
    return NULL;
}

void* BKSHIDEventDigitizerGetTouchUserIdentifier(void) {
    if (verbose) puts("STUB: BKSHIDEventDigitizerGetTouchUserIdentifier called");
    return NULL;
}

void* BKSHIDEventEnumerateChildEvents(void) {
    if (verbose) puts("STUB: BKSHIDEventEnumerateChildEvents called");
    return NULL;
}

void* BKSHIDEventEnumerateUpdatesWithBlock(void) {
    if (verbose) puts("STUB: BKSHIDEventEnumerateUpdatesWithBlock called");
    return NULL;
}

void* BKSHIDEventGetBaseAttributes(void) {
    if (verbose) puts("STUB: BKSHIDEventGetBaseAttributes called");
    return NULL;
}

void* BKSHIDEventGetButtonIsCancelledFromButtonEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetButtonIsCancelledFromButtonEvent called");
    return NULL;
}

void* BKSHIDEventGetClientIdentifier(void) {
    if (verbose) puts("STUB: BKSHIDEventGetClientIdentifier called");
    return NULL;
}

void* BKSHIDEventGetClientPid(void) {
    if (verbose) puts("STUB: BKSHIDEventGetClientPid called");
    return NULL;
}

void* BKSHIDEventGetConciseDescription(void) {
    if (verbose) puts("STUB: BKSHIDEventGetConciseDescription called");
    return NULL;
}

void* BKSHIDEventGetContextIDFromDigitizerEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetContextIDFromDigitizerEvent called");
    return NULL;
}

void* BKSHIDEventGetContextIDFromEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetContextIDFromEvent called");
    return NULL;
}

void* BKSHIDEventGetDigitizerAttributes(void) {
    if (verbose) puts("STUB: BKSHIDEventGetDigitizerAttributes called");
    return NULL;
}

void* BKSHIDEventGetHitTestPointFromDigitizerEventForPathEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetHitTestPointFromDigitizerEventForPathEvent called");
    return NULL;
}

void* BKSHIDEventGetInitialTouchTimestampFromDigitizerEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetInitialTouchTimestampFromDigitizerEvent called");
    return NULL;
}

void* BKSHIDEventGetIsSystemAppEventFromEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetIsSystemAppEventFromEvent called");
    return NULL;
}

void* BKSHIDEventGetIsSystemGestureStateChangeFromDigitizerEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetIsSystemGestureStateChangeFromDigitizerEvent called");
    return NULL;
}

void* BKSHIDEventGetMaximumForceFromDigitizerEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetMaximumForceFromDigitizerEvent called");
    return NULL;
}

void* BKSHIDEventGetPointFromDigitizerEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetPointFromDigitizerEvent called");
    return NULL;
}

void* BKSHIDEventGetPointerAttributes(void) {
    if (verbose) puts("STUB: BKSHIDEventGetPointerAttributes called");
    return NULL;
}

void* BKSHIDEventGetPrecisePointFromDigitizerEventForPathEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetPrecisePointFromDigitizerEventForPathEvent called");
    return NULL;
}

void* BKSHIDEventGetSmartCoverStateFromEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetSmartCoverStateFromEvent called");
    return NULL;
}

void* BKSHIDEventGetSourceFromKeyboardEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetSourceFromKeyboardEvent called");
    return NULL;
}

void* BKSHIDEventGetSystemGestureStatusFromDigitizerEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetSystemGestureStatusFromDigitizerEvent called");
    return NULL;
}

void* BKSHIDEventGetZGradientFromDigitizerEventForPathEvent(void) {
    if (verbose) puts("STUB: BKSHIDEventGetZGradientFromDigitizerEventForPathEvent called");
    return NULL;
}

void* BKSHIDEventMatchingPredicate(void) {
    if (verbose) puts("STUB: BKSHIDEventMatchingPredicate called");
    return NULL;
}

void* BKSHIDEventRegisterEventCallback(void) {
    if (verbose) puts("STUB: BKSHIDEventRegisterEventCallback called");
    return NULL;
}

void* BKSHIDEventRegisterEventCallbackOnRunLoop(void) {
    if (verbose) puts("STUB: BKSHIDEventRegisterEventCallbackOnRunLoop called");
    return NULL;
}

void* BKSHIDEventSendToApplicationWithBundleID(void) {
    if (verbose) puts("STUB: BKSHIDEventSendToApplicationWithBundleID called");
    return NULL;
}

void* BKSHIDEventSendToApplicationWithBundleIDAndPid(void) {
    if (verbose) puts("STUB: BKSHIDEventSendToApplicationWithBundleIDAndPid called");
    return NULL;
}

void* BKSHIDEventSendToApplicationWithBundleIDAndPidAndFollowingFocusChain(void) {
    if (verbose) puts("STUB: BKSHIDEventSendToApplicationWithBundleIDAndPidAndFollowingFocusChain called");
    return NULL;
}

void* BKSHIDEventSendToFocusedProcess(void) {
    if (verbose) puts("STUB: BKSHIDEventSendToFocusedProcess called");
    return NULL;
}

void* BKSHIDEventSendToProcess(void) {
    if (verbose) puts("STUB: BKSHIDEventSendToProcess called");
    return NULL;
}

void* BKSHIDEventSendToProcessAndFollowDeferringRules(void) {
    if (verbose) puts("STUB: BKSHIDEventSendToProcessAndFollowDeferringRules called");
    return NULL;
}

void* BKSHIDEventSendToResolvedProcessForDeferringEnvironment(void) {
    if (verbose) puts("STUB: BKSHIDEventSendToResolvedProcessForDeferringEnvironment called");
    return NULL;
}

void* BKSHIDEventSetAttributes(void) {
    if (verbose) puts("STUB: BKSHIDEventSetAttributes called");
    return NULL;
}

void* BKSHIDEventSetBaseAttributes(void) {
    if (verbose) puts("STUB: BKSHIDEventSetBaseAttributes called");
    return NULL;
}

void* BKSHIDEventSetDigitizerAttributes(void) {
    if (verbose) puts("STUB: BKSHIDEventSetDigitizerAttributes called");
    return NULL;
}

void* BKSHIDEventSetDigitizerInfo(void) {
    if (verbose) puts("STUB: BKSHIDEventSetDigitizerInfo called");
    return NULL;
}

void* BKSHIDEventSetDigitizerInfoWithSubEventInfoAndTouchStreamIdentifier(void) {
    if (verbose) puts("STUB: BKSHIDEventSetDigitizerInfoWithSubEventInfoAndTouchStreamIdentifier called");
    return NULL;
}

void* BKSHIDEventSetDigitizerInfoWithSubEventInfos(void) {
    if (verbose) puts("STUB: BKSHIDEventSetDigitizerInfoWithSubEventInfos called");
    return NULL;
}

void* BKSHIDEventSetDigitizerInfoWithTouchStreamIdentifier(void) {
    if (verbose) puts("STUB: BKSHIDEventSetDigitizerInfoWithTouchStreamIdentifier called");
    return NULL;
}

void* BKSHIDEventSetPointerAttributes(void) {
    if (verbose) puts("STUB: BKSHIDEventSetPointerAttributes called");
    return NULL;
}

void* BKSHIDEventSetSimpleDeliveryInfo(void) {
    if (verbose) puts("STUB: BKSHIDEventSetSimpleDeliveryInfo called");
    return NULL;
}

void* BKSHIDEventSetSimpleInfo(void) {
    if (verbose) puts("STUB: BKSHIDEventSetSimpleInfo called");
    return NULL;
}

void* BKSHIDEventSetSmartCoverState(void) {
    if (verbose) puts("STUB: BKSHIDEventSetSmartCoverState called");
    return NULL;
}

void* BKSHIDEventSourceStringName(void) {
    if (verbose) puts("STUB: BKSHIDEventSourceStringName called");
    return NULL;
}

void* NSStringFromBKSHIDEventAttributeOptions(void) {
    if (verbose) puts("STUB: NSStringFromBKSHIDEventAttributeOptions called");
    return NULL;
}

void* NSStringFromBKSHIDEventPointerAttributeState(void) {
    if (verbose) puts("STUB: NSStringFromBKSHIDEventPointerAttributeState called");
    return NULL;
}

void* NSStringFromBKSHIDEventSmartCoverState(void) {
    if (verbose) puts("STUB: NSStringFromBKSHIDEventSmartCoverState called");
    return NULL;
}

void* NSStringFromBKSHIDEventSource(void) {
    if (verbose) puts("STUB: NSStringFromBKSHIDEventSource called");
    return NULL;
}

void* NSStringFromBKSKeyModifierFlags(void) {
    if (verbose) puts("STUB: NSStringFromBKSKeyModifierFlags called");
    return NULL;
}

void* _BKSHIDEventGetConciseDescriptionButton(void) {
    if (verbose) puts("STUB: _BKSHIDEventGetConciseDescriptionButton called");
    return NULL;
}

void* _BKSHIDEventGetConciseDescriptionGenericGesture(void) {
    if (verbose) puts("STUB: _BKSHIDEventGetConciseDescriptionGenericGesture called");
    return NULL;
}

void* _BKSHIDEventGetConciseDescriptionKeyboard(void) {
    if (verbose) puts("STUB: _BKSHIDEventGetConciseDescriptionKeyboard called");
    return NULL;
}

void* _BKSHIDEventGetConciseDescriptionPointer(void) {
    if (verbose) puts("STUB: _BKSHIDEventGetConciseDescriptionPointer called");
    return NULL;
}

void* _BKSHIDEventGetConciseDescriptionRotation(void) {
    if (verbose) puts("STUB: _BKSHIDEventGetConciseDescriptionRotation called");
    return NULL;
}

void* _BKSHIDEventGetConciseDescriptionScale(void) {
    if (verbose) puts("STUB: _BKSHIDEventGetConciseDescriptionScale called");
    return NULL;
}

void* _BKSHIDEventGetConciseDescriptionScroll(void) {
    if (verbose) puts("STUB: _BKSHIDEventGetConciseDescriptionScroll called");
    return NULL;
}

void* _BKSHIDEventGetConciseDescriptionTranslation(void) {
    if (verbose) puts("STUB: _BKSHIDEventGetConciseDescriptionTranslation called");
    return NULL;
}

void* _BKSHIDEventGetDigitizerEventInfoDescription(void) {
    if (verbose) puts("STUB: _BKSHIDEventGetDigitizerEventInfoDescription called");
    return NULL;
}

void* _BKSHIDEventGetEventInfoDescription(void) {
    if (verbose) puts("STUB: _BKSHIDEventGetEventInfoDescription called");
    return NULL;
}

void* _BKSHIDEventGetSubEventInfoFromDigitierEventForPathEvent(void) {
    if (verbose) puts("STUB: _BKSHIDEventGetSubEventInfoFromDigitierEventForPathEvent called");
    return NULL;
}

void* _BKSHIDEventSetRedirectInfo(void) {
    if (verbose) puts("STUB: _BKSHIDEventSetRedirectInfo called");
    return NULL;
}

void* _RedirectEventToClient(void) {
    if (verbose) puts("STUB: _RedirectEventToClient called");
    return NULL;
}
