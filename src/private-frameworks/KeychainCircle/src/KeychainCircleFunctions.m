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

/* Funciones de KeychainCircle: devuelven NULL mientras no se implementen. */

void* ApplyScopeListForIDC(void) {
    if (verbose) puts("STUB: ApplyScopeListForIDC called");
    return NULL;
}

void* CFDataCreateWithInitializer(void) {
    if (verbose) puts("STUB: CFDataCreateWithInitializer called");
    return NULL;
}

void* CFDataCreateWithRandomBytes(void) {
    if (verbose) puts("STUB: CFDataCreateWithRandomBytes called");
    return NULL;
}

void* CFDictionaryCopyCompactDescription(void) {
    if (verbose) puts("STUB: CFDictionaryCopyCompactDescription called");
    return NULL;
}

void* CFDictionaryCopySuperCompactDescription(void) {
    if (verbose) puts("STUB: CFDictionaryCopySuperCompactDescription called");
    return NULL;
}

void* CFStringArrayPerformWithDelimiterWithDescription(void) {
    if (verbose) puts("STUB: CFStringArrayPerformWithDelimiterWithDescription called");
    return NULL;
}

void* CFStringArrayPerformWithDescription(void) {
    if (verbose) puts("STUB: CFStringArrayPerformWithDescription called");
    return NULL;
}

void* CFStringCompareSafe(void) {
    if (verbose) puts("STUB: CFStringCompareSafe called");
    return NULL;
}

void* CFStringPerformWithCString(void) {
    if (verbose) puts("STUB: CFStringPerformWithCString called");
    return NULL;
}

void* CFStringPerformWithCStringAndLength(void) {
    if (verbose) puts("STUB: CFStringPerformWithCStringAndLength called");
    return NULL;
}

void* CFStringPerformWithUTF8CFData(void) {
    if (verbose) puts("STUB: CFStringPerformWithUTF8CFData called");
    return NULL;
}

void* CFStringSetPerformWithDescription(void) {
    if (verbose) puts("STUB: CFStringSetPerformWithDescription called");
    return NULL;
}

void* CoreCryptoError(void) {
    if (verbose) puts("STUB: CoreCryptoError called");
    return NULL;
}

void* GetShortDateFormatter(void) {
    if (verbose) puts("STUB: GetShortDateFormatter called");
    return NULL;
}

void* GetShortDateFormatterQueue(void) {
    if (verbose) puts("STUB: GetShortDateFormatterQueue called");
    return NULL;
}

void* IsScopeActive(void) {
    if (verbose) puts("STUB: IsScopeActive called");
    return NULL;
}

void* IsScopeActiveC(void) {
    if (verbose) puts("STUB: IsScopeActiveC called");
    return NULL;
}

void* KCInitialMessageDataReadFrom(void) {
    if (verbose) puts("STUB: KCInitialMessageDataReadFrom called");
    return NULL;
}

void* KCJoiningErrorCreate(void) {
    if (verbose) puts("STUB: KCJoiningErrorCreate called");
    return NULL;
}

void* KCJoiningOctagonPiggybackingEnabled(void) {
    if (verbose) puts("STUB: KCJoiningOctagonPiggybackingEnabled called");
    return NULL;
}

void* KCSetJoiningOctagonPiggybackingEnabled(void) {
    if (verbose) puts("STUB: KCSetJoiningOctagonPiggybackingEnabled called");
    return NULL;
}

void* OSStatusError(void) {
    if (verbose) puts("STUB: OSStatusError called");
    return NULL;
}

void* PerformWithBuffer(void) {
    if (verbose) puts("STUB: PerformWithBuffer called");
    return NULL;
}

void* PerformWithBufferAndClear(void) {
    if (verbose) puts("STUB: PerformWithBufferAndClear called");
    return NULL;
}

void* RequirementError(void) {
    if (verbose) puts("STUB: RequirementError called");
    return NULL;
}

void* SecADAddValueForScalarKey(void) {
    if (verbose) puts("STUB: SecADAddValueForScalarKey called");
    return NULL;
}

void* SecADClearScalarKey(void) {
    if (verbose) puts("STUB: SecADClearScalarKey called");
    return NULL;
}

void* SecADClientPushValueForDistributionKey(void) {
    if (verbose) puts("STUB: SecADClientPushValueForDistributionKey called");
    return NULL;
}

void* SecADSetValueForScalarKey(void) {
    if (verbose) puts("STUB: SecADSetValueForScalarKey called");
    return NULL;
}

void* SecCFCalendarDoWithZuluCalendar(void) {
    if (verbose) puts("STUB: SecCFCalendarDoWithZuluCalendar called");
    return NULL;
}

void* SecCopyURLForFileInKeychainDirectory(void) {
    if (verbose) puts("STUB: SecCopyURLForFileInKeychainDirectory called");
    return NULL;
}

void* SecCopyURLForFileInManagedPreferencesDirectory(void) {
    if (verbose) puts("STUB: SecCopyURLForFileInManagedPreferencesDirectory called");
    return NULL;
}

void* SecCopyURLForFileInPreferencesDirectory(void) {
    if (verbose) puts("STUB: SecCopyURLForFileInPreferencesDirectory called");
    return NULL;
}

void* SecCopyURLForFileInRevocationInfoDirectory(void) {
    if (verbose) puts("STUB: SecCopyURLForFileInRevocationInfoDirectory called");
    return NULL;
}

void* SecCopyURLForFileInSystemKeychainDirectory(void) {
    if (verbose) puts("STUB: SecCopyURLForFileInSystemKeychainDirectory called");
    return NULL;
}

void* SecCopyURLForFileInUserCacheDirectory(void) {
    if (verbose) puts("STUB: SecCopyURLForFileInUserCacheDirectory called");
    return NULL;
}

void* SecGetDebugDescriptionFormatOptions(void) {
    if (verbose) puts("STUB: SecGetDebugDescriptionFormatOptions called");
    return NULL;
}

void* SetCustomHomePath(void) {
    if (verbose) puts("STUB: SetCustomHomePath called");
    return NULL;
}

void* SetCustomHomeURL(void) {
    if (verbose) puts("STUB: SetCustomHomeURL called");
    return NULL;
}

void* SetCustomHomeURLString(void) {
    if (verbose) puts("STUB: SetCustomHomeURLString called");
    return NULL;
}

void* WithPathInKeychainDirectory(void) {
    if (verbose) puts("STUB: WithPathInKeychainDirectory called");
    return NULL;
}

void* WithPathInRevocationInfoDirectory(void) {
    if (verbose) puts("STUB: WithPathInRevocationInfoDirectory called");
    return NULL;
}

void* WithPathInSystemKeychainDirectory(void) {
    if (verbose) puts("STUB: WithPathInSystemKeychainDirectory called");
    return NULL;
}

void* WithPathInUserCacheDirectory(void) {
    if (verbose) puts("STUB: WithPathInUserCacheDirectory called");
    return NULL;
}

void* __security_debug_init(void) {
    if (verbose) puts("STUB: __security_debug_init called");
    return NULL;
}

void* decode_initialmessage(void) {
    if (verbose) puts("STUB: decode_initialmessage called");
    return NULL;
}

void* decode_seq_data_data(void) {
    if (verbose) puts("STUB: decode_seq_data_data called");
    return NULL;
}

void* decode_seq_string_data(void) {
    if (verbose) puts("STUB: decode_seq_string_data called");
    return NULL;
}

void* decode_version1(void) {
    if (verbose) puts("STUB: decode_version1 called");
    return NULL;
}

void* decode_version2(void) {
    if (verbose) puts("STUB: decode_version2 called");
    return NULL;
}

void* encode_initialmessage(void) {
    if (verbose) puts("STUB: encode_initialmessage called");
    return NULL;
}

void* encode_initialmessage_version1(void) {
    if (verbose) puts("STUB: encode_initialmessage_version1 called");
    return NULL;
}

void* encode_initialmessage_version2(void) {
    if (verbose) puts("STUB: encode_initialmessage_version2 called");
    return NULL;
}

void* encode_seq_data_data(void) {
    if (verbose) puts("STUB: encode_seq_data_data called");
    return NULL;
}

void* encode_seq_string_data(void) {
    if (verbose) puts("STUB: encode_seq_string_data called");
    return NULL;
}

void* extractStartFromInitialMessage(void) {
    if (verbose) puts("STUB: extractStartFromInitialMessage called");
    return NULL;
}

void* kcder_decode_data(void) {
    if (verbose) puts("STUB: kcder_decode_data called");
    return NULL;
}

void* kcder_decode_data_nocopy(void) {
    if (verbose) puts("STUB: kcder_decode_data_nocopy called");
    return NULL;
}

void* kcder_decode_string(void) {
    if (verbose) puts("STUB: kcder_decode_string called");
    return NULL;
}

void* kcder_encode_data(void) {
    if (verbose) puts("STUB: kcder_encode_data called");
    return NULL;
}

void* kcder_encode_data_optional(void) {
    if (verbose) puts("STUB: kcder_encode_data_optional called");
    return NULL;
}

void* kcder_encode_raw_octet_space(void) {
    if (verbose) puts("STUB: kcder_encode_raw_octet_space called");
    return NULL;
}

void* kcder_encode_string(void) {
    if (verbose) puts("STUB: kcder_encode_string called");
    return NULL;
}

void* kcder_sizeof_data(void) {
    if (verbose) puts("STUB: kcder_sizeof_data called");
    return NULL;
}

void* kcder_sizeof_string(void) {
    if (verbose) puts("STUB: kcder_sizeof_string called");
    return NULL;
}

void* sizeof_initialmessage(void) {
    if (verbose) puts("STUB: sizeof_initialmessage called");
    return NULL;
}

void* sizeof_initialmessage_version1(void) {
    if (verbose) puts("STUB: sizeof_initialmessage_version1 called");
    return NULL;
}

void* sizeof_initialmessage_version2(void) {
    if (verbose) puts("STUB: sizeof_initialmessage_version2 called");
    return NULL;
}

void* sizeof_seq_data_data(void) {
    if (verbose) puts("STUB: sizeof_seq_data_data called");
    return NULL;
}

void* sizeof_seq_string_data(void) {
    if (verbose) puts("STUB: sizeof_seq_string_data called");
    return NULL;
}

void* withStringOfAbsoluteTime(void) {
    if (verbose) puts("STUB: withStringOfAbsoluteTime called");
    return NULL;
}
