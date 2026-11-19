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

/* Funciones de CoreHAP: devuelven NULL mientras no se implementen. */

void* HAPAccessoryHasPairings(void) {
    if (verbose) puts("STUB: HAPAccessoryHasPairings called");
    return NULL;
}

void* HAPAuthFeaturesToString(void) {
    if (verbose) puts("STUB: HAPAuthFeaturesToString called");
    return NULL;
}

void* HAPAuthMethodToString(void) {
    if (verbose) puts("STUB: HAPAuthMethodToString called");
    return NULL;
}

void* HAPBTLEControlTypeString(void) {
    if (verbose) puts("STUB: HAPBTLEControlTypeString called");
    return NULL;
}

void* HAPCharacteristicFormatFromString(void) {
    if (verbose) puts("STUB: HAPCharacteristicFormatFromString called");
    return NULL;
}

void* HAPCharacteristicFormatToString(void) {
    if (verbose) puts("STUB: HAPCharacteristicFormatToString called");
    return NULL;
}

void* HAPCharacteristicUnitFromString(void) {
    if (verbose) puts("STUB: HAPCharacteristicUnitFromString called");
    return NULL;
}

void* HAPCharacteristicUnitToString(void) {
    if (verbose) puts("STUB: HAPCharacteristicUnitToString called");
    return NULL;
}

void* HAPDispatchQueueName(void) {
    if (verbose) puts("STUB: HAPDispatchQueueName called");
    return NULL;
}

void* HAPErrorCodeFromHAPBLEStatusErrorCode(void) {
    if (verbose) puts("STUB: HAPErrorCodeFromHAPBLEStatusErrorCode called");
    return NULL;
}

void* HAPGetPreferredAuthMethod(void) {
    if (verbose) puts("STUB: HAPGetPreferredAuthMethod called");
    return NULL;
}

void* HAPHTTPSerializationTypeDescription(void) {
    if (verbose) puts("STUB: HAPHTTPSerializationTypeDescription called");
    return NULL;
}

void* HAPWACWiFiBandToString(void) {
    if (verbose) puts("STUB: HAPWACWiFiBandToString called");
    return NULL;
}

void* HMErrorCodeFromHAPErrorCode(void) {
    if (verbose) puts("STUB: HMErrorCodeFromHAPErrorCode called");
    return NULL;
}

void* HMErrorFromHAPIPStatusErrorCode(void) {
    if (verbose) puts("STUB: HMErrorFromHAPIPStatusErrorCode called");
    return NULL;
}

void* HMErrorFromOSStatus(void) {
    if (verbose) puts("STUB: HMErrorFromOSStatus called");
    return NULL;
}

void* _HAPAccessoryServerBTLEStateDescription(void) {
    if (verbose) puts("STUB: _HAPAccessoryServerBTLEStateDescription called");
    return NULL;
}

void* _hasValidPropertiesForType(void) {
    if (verbose) puts("STUB: _hasValidPropertiesForType called");
    return NULL;
}

void* _parseAccessoryInformationServiceForAccessory(void) {
    if (verbose) puts("STUB: _parseAccessoryInformationServiceForAccessory called");
    return NULL;
}

void* _parseLinkedServices(void) {
    if (verbose) puts("STUB: _parseLinkedServices called");
    return NULL;
}

void* _parseSerializedAccessory(void) {
    if (verbose) puts("STUB: _parseSerializedAccessory called");
    return NULL;
}

void* _parseServiceProperties(void) {
    if (verbose) puts("STUB: _parseServiceProperties called");
    return NULL;
}

void* arraysAreNotEqualNilSafe(void) {
    if (verbose) puts("STUB: arraysAreNotEqualNilSafe called");
    return NULL;
}

void* characteristicPropertiesString(void) {
    if (verbose) puts("STUB: characteristicPropertiesString called");
    return NULL;
}

void* compareStateNumberWithRollover(void) {
    if (verbose) puts("STUB: compareStateNumberWithRollover called");
    return NULL;
}

void* errorAsString(void) {
    if (verbose) puts("STUB: errorAsString called");
    return NULL;
}

void* isValidInstanceID(void) {
    if (verbose) puts("STUB: isValidInstanceID called");
    return NULL;
}

void* isValidTypeName(void) {
    if (verbose) puts("STUB: isValidTypeName called");
    return NULL;
}

void* localizedDescriptionKeyForError(void) {
    if (verbose) puts("STUB: localizedDescriptionKeyForError called");
    return NULL;
}

void* mapInternalCameraErrorCodes(void) {
    if (verbose) puts("STUB: mapInternalCameraErrorCodes called");
    return NULL;
}

void* numbersAreNotEqualNilSafe(void) {
    if (verbose) puts("STUB: numbersAreNotEqualNilSafe called");
    return NULL;
}

void* servicePropertiesString(void) {
    if (verbose) puts("STUB: servicePropertiesString called");
    return NULL;
}

void* sizeForHAPCharacteristicFormat(void) {
    if (verbose) puts("STUB: sizeForHAPCharacteristicFormat called");
    return NULL;
}

void* stringsAreNotEqualNilSafe(void) {
    if (verbose) puts("STUB: stringsAreNotEqualNilSafe called");
    return NULL;
}

void* validateAndNormalizeUUIDString(void) {
    if (verbose) puts("STUB: validateAndNormalizeUUIDString called");
    return NULL;
}
