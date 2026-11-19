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

/* Funciones de CoreAccessories: devuelven NULL mientras no se implementen. */

void* CoreAccessoriesInitForHID(void) {
    if (verbose) puts("STUB: CoreAccessoriesInitForHID called");
    return NULL;
}

void* NSObjectIfNotNull(void) {
    if (verbose) puts("STUB: NSObjectIfNotNull called");
    return NULL;
}

void* acc_policies_endpointRequiresChargingCurrentLimit(void) {
    if (verbose) puts("STUB: acc_policies_endpointRequiresChargingCurrentLimit called");
    return NULL;
}

void* acc_policies_endpointRequiresUserAuthorization(void) {
    if (verbose) puts("STUB: acc_policies_endpointRequiresUserAuthorization called");
    return NULL;
}

void* acc_policies_isTransportSupervised(void) {
    if (verbose) puts("STUB: acc_policies_isTransportSupervised called");
    return NULL;
}

void* acc_policies_shouldFailAuthOnOOBPairingFailure(void) {
    if (verbose) puts("STUB: acc_policies_shouldFailAuthOnOOBPairingFailure called");
    return NULL;
}

void* acc_policies_shouldHideAccessoryWithModelNumber(void) {
    if (verbose) puts("STUB: acc_policies_shouldHideAccessoryWithModelNumber called");
    return NULL;
}

void* acc_policies_shouldOverrideNameOnAccessoryWithModelNumber(void) {
    if (verbose) puts("STUB: acc_policies_shouldOverrideNameOnAccessoryWithModelNumber called");
    return NULL;
}

void* acc_policies_shouldResetLightningBusWhenTransportIsNoLongerRestricted(void) {
    if (verbose) puts("STUB: acc_policies_shouldResetLightningBusWhenTransportIsNoLongerRestricted called");
    return NULL;
}

void* acc_strings_bundle(void) {
    if (verbose) puts("STUB: acc_strings_bundle called");
    return NULL;
}

void* acc_strings_bundleCF(void) {
    if (verbose) puts("STUB: acc_strings_bundleCF called");
    return NULL;
}

void* acc_strings_copyPlaceholder_Unknown(void) {
    if (verbose) puts("STUB: acc_strings_copyPlaceholder_Unknown called");
    return NULL;
}

void* acc_strings_placeholder_Unknown(void) {
    if (verbose) puts("STUB: acc_strings_placeholder_Unknown called");
    return NULL;
}

void* acc_transportClient_copyAccessoryInfoForConnectionWithUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_copyAccessoryInfoForConnectionWithUUID called");
    return NULL;
}

void* acc_transportClient_copyAccessoryInfoForEndpointWithUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_copyAccessoryInfoForEndpointWithUUID called");
    return NULL;
}

void* acc_transportClient_copyConnectionUUIDForEndpointUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_copyConnectionUUIDForEndpointUUID called");
    return NULL;
}

void* acc_transportClient_copyEndpointUUIDsForConnectionUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_copyEndpointUUIDsForConnectionUUID called");
    return NULL;
}

void* acc_transportClient_copyIdentifierForConnectionWithUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_copyIdentifierForConnectionWithUUID called");
    return NULL;
}

void* acc_transportClient_copyIdentifierForEndpointWithUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_copyIdentifierForEndpointWithUUID called");
    return NULL;
}

void* acc_transportClient_copyPropertiesForConnectionWithUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_copyPropertiesForConnectionWithUUID called");
    return NULL;
}

void* acc_transportClient_copyPropertiesForEndpointWithUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_copyPropertiesForEndpointWithUUID called");
    return NULL;
}

void* acc_transportClient_createConnection(void) {
    if (verbose) puts("STUB: acc_transportClient_createConnection called");
    return NULL;
}

void* acc_transportClient_createEndpoint(void) {
    if (verbose) puts("STUB: acc_transportClient_createEndpoint called");
    return NULL;
}

void* acc_transportClient_destroyConnection(void) {
    if (verbose) puts("STUB: acc_transportClient_destroyConnection called");
    return NULL;
}

void* acc_transportClient_destroyEndpoint(void) {
    if (verbose) puts("STUB: acc_transportClient_destroyEndpoint called");
    return NULL;
}

void* acc_transportClient_getAuthStateForConnectionUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_getAuthStateForConnectionUUID called");
    return NULL;
}

void* acc_transportClient_isConnectionAuthenticated(void) {
    if (verbose) puts("STUB: acc_transportClient_isConnectionAuthenticated called");
    return NULL;
}

void* acc_transportClient_processIncomingData(void) {
    if (verbose) puts("STUB: acc_transportClient_processIncomingData called");
    return NULL;
}

void* acc_transportClient_publishConnection(void) {
    if (verbose) puts("STUB: acc_transportClient_publishConnection called");
    return NULL;
}

void* acc_transportClient_removePropertyForConnectionWithUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_removePropertyForConnectionWithUUID called");
    return NULL;
}

void* acc_transportClient_removePropertyForEndpointWithUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_removePropertyForEndpointWithUUID called");
    return NULL;
}

void* acc_transportClient_setAccessoryInfo(void) {
    if (verbose) puts("STUB: acc_transportClient_setAccessoryInfo called");
    return NULL;
}

void* acc_transportClient_setConnectionAuthStatusDidChangeHandler(void) {
    if (verbose) puts("STUB: acc_transportClient_setConnectionAuthStatusDidChangeHandler called");
    return NULL;
}

void* acc_transportClient_setConnectionPropertiesDidChangeHandler(void) {
    if (verbose) puts("STUB: acc_transportClient_setConnectionPropertiesDidChangeHandler called");
    return NULL;
}

void* acc_transportClient_setConnectionPropertyDidChangeHandler(void) {
    if (verbose) puts("STUB: acc_transportClient_setConnectionPropertyDidChangeHandler called");
    return NULL;
}

void* acc_transportClient_setEndpointPropertiesDidChangeHandler(void) {
    if (verbose) puts("STUB: acc_transportClient_setEndpointPropertiesDidChangeHandler called");
    return NULL;
}

void* acc_transportClient_setEndpointPropertyDidChangeHandler(void) {
    if (verbose) puts("STUB: acc_transportClient_setEndpointPropertyDidChangeHandler called");
    return NULL;
}

void* acc_transportClient_setPropertiesForConnectionWithUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_setPropertiesForConnectionWithUUID called");
    return NULL;
}

void* acc_transportClient_setPropertiesForEndpointWithUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_setPropertiesForEndpointWithUUID called");
    return NULL;
}

void* acc_transportClient_setPropertyForConnectionWithUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_setPropertyForConnectionWithUUID called");
    return NULL;
}

void* acc_transportClient_setPropertyForEndpointWithUUID(void) {
    if (verbose) puts("STUB: acc_transportClient_setPropertyForEndpointWithUUID called");
    return NULL;
}

void* acc_userDefaultsIapd_boolForKey(void) {
    if (verbose) puts("STUB: acc_userDefaultsIapd_boolForKey called");
    return NULL;
}

void* acc_userDefaultsIapd_copyArrayForKey(void) {
    if (verbose) puts("STUB: acc_userDefaultsIapd_copyArrayForKey called");
    return NULL;
}

void* acc_userDefaultsIapd_copyDictionaryForKey(void) {
    if (verbose) puts("STUB: acc_userDefaultsIapd_copyDictionaryForKey called");
    return NULL;
}

void* acc_userDefaultsIapd_copyDoubleForKey(void) {
    if (verbose) puts("STUB: acc_userDefaultsIapd_copyDoubleForKey called");
    return NULL;
}

void* acc_userDefaultsIapd_copyIntegerForKey(void) {
    if (verbose) puts("STUB: acc_userDefaultsIapd_copyIntegerForKey called");
    return NULL;
}

void* acc_userDefaultsIapd_copyStringForKey(void) {
    if (verbose) puts("STUB: acc_userDefaultsIapd_copyStringForKey called");
    return NULL;
}

void* acc_userDefaults_boolForKey(void) {
    if (verbose) puts("STUB: acc_userDefaults_boolForKey called");
    return NULL;
}

void* acc_userDefaults_copyArrayForKey(void) {
    if (verbose) puts("STUB: acc_userDefaults_copyArrayForKey called");
    return NULL;
}

void* acc_userDefaults_copyDictionaryForKey(void) {
    if (verbose) puts("STUB: acc_userDefaults_copyDictionaryForKey called");
    return NULL;
}

void* acc_userDefaults_copyDoubleForKey(void) {
    if (verbose) puts("STUB: acc_userDefaults_copyDoubleForKey called");
    return NULL;
}

void* acc_userDefaults_copyIntegerForKey(void) {
    if (verbose) puts("STUB: acc_userDefaults_copyIntegerForKey called");
    return NULL;
}

void* acc_userDefaults_copyStringForKey(void) {
    if (verbose) puts("STUB: acc_userDefaults_copyStringForKey called");
    return NULL;
}

void* base64DecodeArray(void) {
    if (verbose) puts("STUB: base64DecodeArray called");
    return NULL;
}

void* base64EncodeArray(void) {
    if (verbose) puts("STUB: base64EncodeArray called");
    return NULL;
}

void* classImplementsMethodsInProtocol(void) {
    if (verbose) puts("STUB: classImplementsMethodsInProtocol called");
    return NULL;
}

void* convertNSDataToNSString(void) {
    if (verbose) puts("STUB: convertNSDataToNSString called");
    return NULL;
}

void* convertNSStringToNSData(void) {
    if (verbose) puts("STUB: convertNSStringToNSData called");
    return NULL;
}

void* copyCertificateForFDRData(void) {
    if (verbose) puts("STUB: copyCertificateForFDRData called");
    return NULL;
}

void* isNSObjectEqual(void) {
    if (verbose) puts("STUB: isNSObjectEqual called");
    return NULL;
}

void* isNSObjectNull(void) {
    if (verbose) puts("STUB: isNSObjectNull called");
    return NULL;
}

void* readJSONFile(void) {
    if (verbose) puts("STUB: readJSONFile called");
    return NULL;
}

void* removeBidirectionalUnicodeCharacters(void) {
    if (verbose) puts("STUB: removeBidirectionalUnicodeCharacters called");
    return NULL;
}

void* signVeridianChallenge(void) {
    if (verbose) puts("STUB: signVeridianChallenge called");
    return NULL;
}

void* trimBidirectionalUnicodeCharacters(void) {
    if (verbose) puts("STUB: trimBidirectionalUnicodeCharacters called");
    return NULL;
}

void* writeJSONFile(void) {
    if (verbose) puts("STUB: writeJSONFile called");
    return NULL;
}
