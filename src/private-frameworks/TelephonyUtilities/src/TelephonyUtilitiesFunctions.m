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

/* Funciones de TelephonyUtilities: devuelven NULL mientras no se implementen. */

void* TUActiveCountryCode(void) {
    if (verbose) puts("STUB: TUActiveCountryCode called");
    return NULL;
}

void* TUAddDarwinObserver(void) {
    if (verbose) puts("STUB: TUAddDarwinObserver called");
    return NULL;
}

void* TUAddLocalNSObserver(void) {
    if (verbose) puts("STUB: TUAddLocalNSObserver called");
    return NULL;
}

void* TUAddTelephonyCenterObserver(void) {
    if (verbose) puts("STUB: TUAddTelephonyCenterObserver called");
    return NULL;
}

void* TUAllowLocalVideoRecording(void) {
    if (verbose) puts("STUB: TUAllowLocalVideoRecording called");
    return NULL;
}

void* TUBinaryGCD(void) {
    if (verbose) puts("STUB: TUBinaryGCD called");
    return NULL;
}

void* TUBundle(void) {
    if (verbose) puts("STUB: TUBundle called");
    return NULL;
}

void* TUCTServerConnection(void) {
    if (verbose) puts("STUB: TUCTServerConnection called");
    return NULL;
}

void* TUCallHandoffActivityType(void) {
    if (verbose) puts("STUB: TUCallHandoffActivityType called");
    return NULL;
}

void* TUCallPhoneAppHistoryActivityType(void) {
    if (verbose) puts("STUB: TUCallPhoneAppHistoryActivityType called");
    return NULL;
}

void* TUCallTTYTypeForTUDialRequestTTYType(void) {
    if (verbose) puts("STUB: TUCallTTYTypeForTUDialRequestTTYType called");
    return NULL;
}

void* TUConnectionTimeoutForCallService(void) {
    if (verbose) puts("STUB: TUConnectionTimeoutForCallService called");
    return NULL;
}

void* TUConvertDestinationIDToLatinNumbers(void) {
    if (verbose) puts("STUB: TUConvertDestinationIDToLatinNumbers called");
    return NULL;
}

void* TUCopyIDSCanonicalAddressForDestinationID(void) {
    if (verbose) puts("STUB: TUCopyIDSCanonicalAddressForDestinationID called");
    return NULL;
}

void* TUCopyIDSCanonicalAddressForHandle(void) {
    if (verbose) puts("STUB: TUCopyIDSCanonicalAddressForHandle called");
    return NULL;
}

void* TUCountryCodeForIncomingCall(void) {
    if (verbose) puts("STUB: TUCountryCodeForIncomingCall called");
    return NULL;
}

void* TUCurrentProcessHasEntitlement(void) {
    if (verbose) puts("STUB: TUCurrentProcessHasEntitlement called");
    return NULL;
}

void* TUDefaultLog(void) {
    if (verbose) puts("STUB: TUDefaultLog called");
    return NULL;
}

void* TUDestinationIDsAreEqual(void) {
    if (verbose) puts("STUB: TUDestinationIDsAreEqual called");
    return NULL;
}

void* TUDialAssistIsEnabled(void) {
    if (verbose) puts("STUB: TUDialAssistIsEnabled called");
    return NULL;
}

void* TUDialAssistedDialRequest(void) {
    if (verbose) puts("STUB: TUDialAssistedDialRequest called");
    return NULL;
}

void* TUDialRequestTTYTypeForTUCallTTYType(void) {
    if (verbose) puts("STUB: TUDialRequestTTYTypeForTUCallTTYType called");
    return NULL;
}

void* TUDispatchMainIfNecessary(void) {
    if (verbose) puts("STUB: TUDispatchMainIfNecessary called");
    return NULL;
}

void* TUDispatchMainIfNecessaryAndWait(void) {
    if (verbose) puts("STUB: TUDispatchMainIfNecessaryAndWait called");
    return NULL;
}

void* TUFormattedPhoneNumber(void) {
    if (verbose) puts("STUB: TUFormattedPhoneNumber called");
    return NULL;
}

void* TUGreenTeaLogOutgoingSiriCallToHandle(void) {
    if (verbose) puts("STUB: TUGreenTeaLogOutgoingSiriCallToHandle called");
    return NULL;
}

void* TUGuaranteeExecutionOnMainThreadAsync(void) {
    if (verbose) puts("STUB: TUGuaranteeExecutionOnMainThreadAsync called");
    return NULL;
}

void* TUGuaranteeExecutionOnMainThreadSync(void) {
    if (verbose) puts("STUB: TUGuaranteeExecutionOnMainThreadSync called");
    return NULL;
}

void* TUHandleForIDSCanonicalAddress(void) {
    if (verbose) puts("STUB: TUHandleForIDSCanonicalAddress called");
    return NULL;
}

void* TUHandlesAreCanonicallyEqual(void) {
    if (verbose) puts("STUB: TUHandlesAreCanonicallyEqual called");
    return NULL;
}

void* TUHandlesAreCanonicallyEqualUsingCountryCodes(void) {
    if (verbose) puts("STUB: TUHandlesAreCanonicallyEqualUsingCountryCodes called");
    return NULL;
}

void* TUHardPauseDigitsDisplayString(void) {
    if (verbose) puts("STUB: TUHardPauseDigitsDisplayString called");
    return NULL;
}

void* TUHomeCountryCode(void) {
    if (verbose) puts("STUB: TUHomeCountryCode called");
    return NULL;
}

void* TUISOCountryCodeForMCC(void) {
    if (verbose) puts("STUB: TUISOCountryCodeForMCC called");
    return NULL;
}

void* TUInCallRemoteAlertViewControllerClassName(void) {
    if (verbose) puts("STUB: TUInCallRemoteAlertViewControllerClassName called");
    return NULL;
}

void* TUIncomingInvitationTimeout(void) {
    if (verbose) puts("STUB: TUIncomingInvitationTimeout called");
    return NULL;
}

void* TUIsCallHandoffActivityType(void) {
    if (verbose) puts("STUB: TUIsCallHandoffActivityType called");
    return NULL;
}

void* TUIsEmergencyNumber(void) {
    if (verbose) puts("STUB: TUIsEmergencyNumber called");
    return NULL;
}

void* TUIsEmergencyNumberOrIsWhiteListed(void) {
    if (verbose) puts("STUB: TUIsEmergencyNumberOrIsWhiteListed called");
    return NULL;
}

void* TUIsMMIOrUSSDNumber(void) {
    if (verbose) puts("STUB: TUIsMMIOrUSSDNumber called");
    return NULL;
}

void* TULocalizedCarrierName(void) {
    if (verbose) puts("STUB: TULocalizedCarrierName called");
    return NULL;
}

void* TUMapItemForDestinationID(void) {
    if (verbose) puts("STUB: TUMapItemForDestinationID called");
    return NULL;
}

void* TUMapItemForPhoneNumberRef(void) {
    if (verbose) puts("STUB: TUMapItemForPhoneNumberRef called");
    return NULL;
}

void* TUMapItemForPhoneNumberRefSync(void) {
    if (verbose) puts("STUB: TUMapItemForPhoneNumberRefSync called");
    return NULL;
}

void* TUMultiwayMaxConcurrentStreams(void) {
    if (verbose) puts("STUB: TUMultiwayMaxConcurrentStreams called");
    return NULL;
}

void* TUNetworkCountryCode(void) {
    if (verbose) puts("STUB: TUNetworkCountryCode called");
    return NULL;
}

void* TUNormalizedHandleForTUHandle(void) {
    if (verbose) puts("STUB: TUNormalizedHandleForTUHandle called");
    return NULL;
}

void* TUNotificationFromXPCObject(void) {
    if (verbose) puts("STUB: TUNotificationFromXPCObject called");
    return NULL;
}

void* TUNumberToDial(void) {
    if (verbose) puts("STUB: TUNumberToDial called");
    return NULL;
}

void* TUNumberWithOldStylePausesTransformed(void) {
    if (verbose) puts("STUB: TUNumberWithOldStylePausesTransformed called");
    return NULL;
}

void* TUObjectsAreEqualOrNil(void) {
    if (verbose) puts("STUB: TUObjectsAreEqualOrNil called");
    return NULL;
}

void* TUOpenSensitiveURL(void) {
    if (verbose) puts("STUB: TUOpenSensitiveURL called");
    return NULL;
}

void* TUOpenURL(void) {
    if (verbose) puts("STUB: TUOpenURL called");
    return NULL;
}

void* TUOpenURLWithCompletion(void) {
    if (verbose) puts("STUB: TUOpenURLWithCompletion called");
    return NULL;
}

void* TUOpenURLWithError(void) {
    if (verbose) puts("STUB: TUOpenURLWithError called");
    return NULL;
}

void* TUOutgoingInvitationTimeoutForCallProvider(void) {
    if (verbose) puts("STUB: TUOutgoingInvitationTimeoutForCallProvider called");
    return NULL;
}

void* TUOutgoingInvitationTimeoutForCallProviderAndIsUpgrade(void) {
    if (verbose) puts("STUB: TUOutgoingInvitationTimeoutForCallProviderAndIsUpgrade called");
    return NULL;
}

void* TURecursiveSize(void) {
    if (verbose) puts("STUB: TURecursiveSize called");
    return NULL;
}

void* TURemoveEveryTelephonyCenterObserver(void) {
    if (verbose) puts("STUB: TURemoveEveryTelephonyCenterObserver called");
    return NULL;
}

void* TURemoveTelephonyCenterObserver(void) {
    if (verbose) puts("STUB: TURemoveTelephonyCenterObserver called");
    return NULL;
}

void* TUShouldShowCallHandoff(void) {
    if (verbose) puts("STUB: TUShouldShowCallHandoff called");
    return NULL;
}

void* TUStringForCallService(void) {
    if (verbose) puts("STUB: TUStringForCallService called");
    return NULL;
}

void* TUStringForCallStatus(void) {
    if (verbose) puts("STUB: TUStringForCallStatus called");
    return NULL;
}

void* TUStringKeyForNetwork(void) {
    if (verbose) puts("STUB: TUStringKeyForNetwork called");
    return NULL;
}

void* TUStringKeyForNetworkAndProduct(void) {
    if (verbose) puts("STUB: TUStringKeyForNetworkAndProduct called");
    return NULL;
}

void* TUStringKeyForPlatform(void) {
    if (verbose) puts("STUB: TUStringKeyForPlatform called");
    return NULL;
}

void* TUStringKeyForProduct(void) {
    if (verbose) puts("STUB: TUStringKeyForProduct called");
    return NULL;
}

void* TUStringsAreCaseInsensitiveEqual(void) {
    if (verbose) puts("STUB: TUStringsAreCaseInsensitiveEqual called");
    return NULL;
}

void* TUStringsAreCaseInsensitiveEqualOrNil(void) {
    if (verbose) puts("STUB: TUStringsAreCaseInsensitiveEqualOrNil called");
    return NULL;
}

void* TUStringsAreEqualOrNil(void) {
    if (verbose) puts("STUB: TUStringsAreEqualOrNil called");
    return NULL;
}

void* TUThumperCarrierName(void) {
    if (verbose) puts("STUB: TUThumperCarrierName called");
    return NULL;
}

void* TUTransferTimeout(void) {
    if (verbose) puts("STUB: TUTransferTimeout called");
    return NULL;
}

void* TUUnformattedPhoneNumber(void) {
    if (verbose) puts("STUB: TUUnformattedPhoneNumber called");
    return NULL;
}

void* _TUAssertShouldCrashApplication(void) {
    if (verbose) puts("STUB: _TUAssertShouldCrashApplication called");
    return NULL;
}

void* _TUDialAssistedDialRequestUsingCountryCodes(void) {
    if (verbose) puts("STUB: _TUDialAssistedDialRequestUsingCountryCodes called");
    return NULL;
}
