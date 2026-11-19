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

/* Funciones de CorePhoneNumbers: devuelven NULL mientras no se implementen. */

void* CFPhoneNumberBundleCopyRulesetFileSystemPath(void) {
    if (verbose) puts("STUB: CFPhoneNumberBundleCopyRulesetFileSystemPath called");
    return NULL;
}

void* CFPhoneNumberBundleCopyRulesetURL(void) {
    if (verbose) puts("STUB: CFPhoneNumberBundleCopyRulesetURL called");
    return NULL;
}

void* CFPhoneNumberBundleGetBundle(void) {
    if (verbose) puts("STUB: CFPhoneNumberBundleGetBundle called");
    return NULL;
}

void* CFPhoneNumberCopyCountryCode(void) {
    if (verbose) puts("STUB: CFPhoneNumberCopyCountryCode called");
    return NULL;
}

void* CFPhoneNumberCopyFormattedInternationalRepresentation(void) {
    if (verbose) puts("STUB: CFPhoneNumberCopyFormattedInternationalRepresentation called");
    return NULL;
}

void* CFPhoneNumberCopyFormattedRepresentation(void) {
    if (verbose) puts("STUB: CFPhoneNumberCopyFormattedRepresentation called");
    return NULL;
}

void* CFPhoneNumberCopyISOCountryCode(void) {
    if (verbose) puts("STUB: CFPhoneNumberCopyISOCountryCode called");
    return NULL;
}

void* CFPhoneNumberCopyNumberForInternationalAssist(void) {
    if (verbose) puts("STUB: CFPhoneNumberCopyNumberForInternationalAssist called");
    return NULL;
}

void* CFPhoneNumberCopyNumberForLocalAssist(void) {
    if (verbose) puts("STUB: CFPhoneNumberCopyNumberForLocalAssist called");
    return NULL;
}

void* CFPhoneNumberCopyUnformattedInternationalRepresentation(void) {
    if (verbose) puts("STUB: CFPhoneNumberCopyUnformattedInternationalRepresentation called");
    return NULL;
}

void* CFPhoneNumberCopyUnformattedRepresentation(void) {
    if (verbose) puts("STUB: CFPhoneNumberCopyUnformattedRepresentation called");
    return NULL;
}

void* CFPhoneNumberCreate(void) {
    if (verbose) puts("STUB: CFPhoneNumberCreate called");
    return NULL;
}

void* CFPhoneNumberCreateCopy(void) {
    if (verbose) puts("STUB: CFPhoneNumberCreateCopy called");
    return NULL;
}

void* CFPhoneNumberCreateString(void) {
    if (verbose) puts("STUB: CFPhoneNumberCreateString called");
    return NULL;
}

void* CFPhoneNumberGetITUCountryCodeForISOCountryCode(void) {
    if (verbose) puts("STUB: CFPhoneNumberGetITUCountryCodeForISOCountryCode called");
    return NULL;
}

void* CFPhoneNumberGetTypeID(void) {
    if (verbose) puts("STUB: CFPhoneNumberGetTypeID called");
    return NULL;
}

void* CFPhoneNumberStringCreateLowercaseCopy(void) {
    if (verbose) puts("STUB: CFPhoneNumberStringCreateLowercaseCopy called");
    return NULL;
}

void* CFPhoneNumberStringIsEncodingASCII(void) {
    if (verbose) puts("STUB: CFPhoneNumberStringIsEncodingASCII called");
    return NULL;
}

void* CFPhoneNumberStringTransformCreateCopy(void) {
    if (verbose) puts("STUB: CFPhoneNumberStringTransformCreateCopy called");
    return NULL;
}

void* PNCopyBestGuessCountryCodeForNumber(void) {
    if (verbose) puts("STUB: PNCopyBestGuessCountryCodeForNumber called");
    return NULL;
}

void* PNCopyBestGuessNormalizedNumberForCountry(void) {
    if (verbose) puts("STUB: PNCopyBestGuessNormalizedNumberForCountry called");
    return NULL;
}

void* PNCopyCompressedFormattedStringWithCountry(void) {
    if (verbose) puts("STUB: PNCopyCompressedFormattedStringWithCountry called");
    return NULL;
}

void* PNCopyFormattedStringWithCountry(void) {
    if (verbose) puts("STUB: PNCopyFormattedStringWithCountry called");
    return NULL;
}

void* PNCreateFormattedStringWithCountry(void) {
    if (verbose) puts("STUB: PNCreateFormattedStringWithCountry called");
    return NULL;
}

void* PNDecomposeForCountry(void) {
    if (verbose) puts("STUB: PNDecomposeForCountry called");
    return NULL;
}

void* PNIsValidPhoneNumberForCountry(void) {
    if (verbose) puts("STUB: PNIsValidPhoneNumberForCountry called");
    return NULL;
}

void* PNPhoneNumbersEqual(void) {
    if (verbose) puts("STUB: PNPhoneNumbersEqual called");
    return NULL;
}

void* PNSetFormatFileHeader(void) {
    if (verbose) puts("STUB: PNSetFormatFileHeader called");
    return NULL;
}

void* UIPhoneFormatCountryGetCount(void) {
    if (verbose) puts("STUB: UIPhoneFormatCountryGetCount called");
    return NULL;
}

void* UIPhoneFormatCountryGetInfoIndex(void) {
    if (verbose) puts("STUB: UIPhoneFormatCountryGetInfoIndex called");
    return NULL;
}

void* UIPhoneFormatFileFirstPrefixSectionHeader(void) {
    if (verbose) puts("STUB: UIPhoneFormatFileFirstPrefixSectionHeader called");
    return NULL;
}

void* UIPhoneFormatFileGetCountryHeader(void) {
    if (verbose) puts("STUB: UIPhoneFormatFileGetCountryHeader called");
    return NULL;
}

void* UIPhoneFormatFileGetCountryLength(void) {
    if (verbose) puts("STUB: UIPhoneFormatFileGetCountryLength called");
    return NULL;
}

void* UIPhoneFormatFileNextPrefixSectionHeader(void) {
    if (verbose) puts("STUB: UIPhoneFormatFileNextPrefixSectionHeader called");
    return NULL;
}

void* UIPhoneFormatGetFirstFormatString(void) {
    if (verbose) puts("STUB: UIPhoneFormatGetFirstFormatString called");
    return NULL;
}

void* UIPhoneFormatGetInternationalAccessCode(void) {
    if (verbose) puts("STUB: UIPhoneFormatGetInternationalAccessCode called");
    return NULL;
}

void* UIPhoneFormatGetNationalAccessCode(void) {
    if (verbose) puts("STUB: UIPhoneFormatGetNationalAccessCode called");
    return NULL;
}

void* _PNCopyAreaCodeForCountry(void) {
    if (verbose) puts("STUB: _PNCopyAreaCodeForCountry called");
    return NULL;
}

void* _PNCopyBestGuessNumberForCountry(void) {
    if (verbose) puts("STUB: _PNCopyBestGuessNumberForCountry called");
    return NULL;
}

void* _PNCopyCountryCodeForInternationalCode(void) {
    if (verbose) puts("STUB: _PNCopyCountryCodeForInternationalCode called");
    return NULL;
}

void* _PNCopyFormattedNumberForDigitsWithCountry(void) {
    if (verbose) puts("STUB: _PNCopyFormattedNumberForDigitsWithCountry called");
    return NULL;
}

void* _PNCopyFormattedNumberForDigitsWithCountryByRemovingAtIndex(void) {
    if (verbose) puts("STUB: _PNCopyFormattedNumberForDigitsWithCountryByRemovingAtIndex called");
    return NULL;
}

void* _PNCopyFormattedNumberSuggestionForDigitsWithCountry(void) {
    if (verbose) puts("STUB: _PNCopyFormattedNumberSuggestionForDigitsWithCountry called");
    return NULL;
}

void* _PNCopyFullyQualifiedNumberForCountry(void) {
    if (verbose) puts("STUB: _PNCopyFullyQualifiedNumberForCountry called");
    return NULL;
}

void* _PNCopyFullyQualifiedNumberForCountryInternal(void) {
    if (verbose) puts("STUB: _PNCopyFullyQualifiedNumberForCountryInternal called");
    return NULL;
}

void* _PNCopyIndexStringsForAddressBookSearch(void) {
    if (verbose) puts("STUB: _PNCopyIndexStringsForAddressBookSearch called");
    return NULL;
}

void* _PNCopyInternationalCodeForCountry(void) {
    if (verbose) puts("STUB: _PNCopyInternationalCodeForCountry called");
    return NULL;
}

void* _PNCopyLastFourDigitsOfLocalNumber(void) {
    if (verbose) puts("STUB: _PNCopyLastFourDigitsOfLocalNumber called");
    return NULL;
}

void* _PNCopyNormalized(void) {
    if (verbose) puts("STUB: _PNCopyNormalized called");
    return NULL;
}

void* _PNCopyPrefixForCountry(void) {
    if (verbose) puts("STUB: _PNCopyPrefixForCountry called");
    return NULL;
}

void* _PNCopySampleNumberForCountry(void) {
    if (verbose) puts("STUB: _PNCopySampleNumberForCountry called");
    return NULL;
}

void* _PNCopyStrippedNumberWithoutPauses(void) {
    if (verbose) puts("STUB: _PNCopyStrippedNumberWithoutPauses called");
    return NULL;
}

void* _PNCreateLocalizedStringWithString(void) {
    if (verbose) puts("STUB: _PNCreateLocalizedStringWithString called");
    return NULL;
}

void* _PNCreateStringByAddingPauses(void) {
    if (verbose) puts("STUB: _PNCreateStringByAddingPauses called");
    return NULL;
}

void* _PNCreateStringByStrippingFormattingAndNotVisiblyAllowable(void) {
    if (verbose) puts("STUB: _PNCreateStringByStrippingFormattingAndNotVisiblyAllowable called");
    return NULL;
}

void* _PNDecomposeForCountry(void) {
    if (verbose) puts("STUB: _PNDecomposeForCountry called");
    return NULL;
}

void* _PNFindFormatRuleForDigitsWithCountry(void) {
    if (verbose) puts("STUB: _PNFindFormatRuleForDigitsWithCountry called");
    return NULL;
}

void* _PNIsValidPhoneNumberForCountry(void) {
    if (verbose) puts("STUB: _PNIsValidPhoneNumberForCountry called");
    return NULL;
}

void* _PNSetSampleNumberForCountry(void) {
    if (verbose) puts("STUB: _PNSetSampleNumberForCountry called");
    return NULL;
}

void* cpn_default_log(void) {
    if (verbose) puts("STUB: cpn_default_log called");
    return NULL;
}

void* decomposedPhoneNumbersEqual(void) {
    if (verbose) puts("STUB: decomposedPhoneNumbersEqual called");
    return NULL;
}

void* itu_strcmp(void) {
    if (verbose) puts("STUB: itu_strcmp called");
    return NULL;
}

void* itu_streql(void) {
    if (verbose) puts("STUB: itu_streql called");
    return NULL;
}

void* itu_strncmp(void) {
    if (verbose) puts("STUB: itu_strncmp called");
    return NULL;
}

void* itu_strneql(void) {
    if (verbose) puts("STUB: itu_strneql called");
    return NULL;
}

void* shouldEnableStrictEquality(void) {
    if (verbose) puts("STUB: shouldEnableStrictEquality called");
    return NULL;
}
