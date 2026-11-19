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

/* Funciones de CoreSuggestionsInternals: devuelven NULL mientras no se implementen. */

void* SGAddSignificantPseudoContactsEmail(void) {
    if (verbose) puts("STUB: SGAddSignificantPseudoContactsEmail called");
    return NULL;
}

void* SGBytesToHex(void) {
    if (verbose) puts("STUB: SGBytesToHex called");
    return NULL;
}

void* SGCleavePhoneNumberAndExtension(void) {
    if (verbose) puts("STUB: SGCleavePhoneNumberAndExtension called");
    return NULL;
}

void* SGCollapseWhitespaceAndStrip(void) {
    if (verbose) puts("STUB: SGCollapseWhitespaceAndStrip called");
    return NULL;
}

void* SGContactDetailTypeDescription(void) {
    if (verbose) puts("STUB: SGContactDetailTypeDescription called");
    return NULL;
}

void* SGContactDetailTypeToEntityTypes(void) {
    if (verbose) puts("STUB: SGContactDetailTypeToEntityTypes called");
    return NULL;
}

void* SGConvertUtf8ByteOffsetsToUtf16WordOffsets(void) {
    if (verbose) puts("STUB: SGConvertUtf8ByteOffsetsToUtf16WordOffsets called");
    return NULL;
}

void* SGDBatteryMonitoringStart(void) {
    if (verbose) puts("STUB: SGDBatteryMonitoringStart called");
    return NULL;
}

void* SGDCKEventReadFrom(void) {
    if (verbose) puts("STUB: SGDCKEventReadFrom called");
    return NULL;
}

void* SGDCKInteractionInfoReadFrom(void) {
    if (verbose) puts("STUB: SGDCKInteractionInfoReadFrom called");
    return NULL;
}

void* SGDCKLocationReadFrom(void) {
    if (verbose) puts("STUB: SGDCKLocationReadFrom called");
    return NULL;
}

void* SGDCKTimeRangeReadFrom(void) {
    if (verbose) puts("STUB: SGDCKTimeRangeReadFrom called");
    return NULL;
}

void* SGDExit(void) {
    if (verbose) puts("STUB: SGDExit called");
    return NULL;
}

void* SGDIsConnectedToPower(void) {
    if (verbose) puts("STUB: SGDIsConnectedToPower called");
    return NULL;
}

void* SGDSetTrainingSourceRecoverer(void) {
    if (verbose) puts("STUB: SGDSetTrainingSourceRecoverer called");
    return NULL;
}

void* SGDataDetectorMatchTypeToString(void) {
    if (verbose) puts("STUB: SGDataDetectorMatchTypeToString called");
    return NULL;
}

void* SGDataDetectorsCreateScannerOrFail(void) {
    if (verbose) puts("STUB: SGDataDetectorsCreateScannerOrFail called");
    return NULL;
}

void* SGDataDetectorsGetDate(void) {
    if (verbose) puts("STUB: SGDataDetectorsGetDate called");
    return NULL;
}

void* SGDataDetectorsGetDateAndTimeZoneWithLocale(void) {
    if (verbose) puts("STUB: SGDataDetectorsGetDateAndTimeZoneWithLocale called");
    return NULL;
}

void* SGDataDetectorsGetDateAndTimeZoneWithLocaleAndTimeZone(void) {
    if (verbose) puts("STUB: SGDataDetectorsGetDateAndTimeZoneWithLocaleAndTimeZone called");
    return NULL;
}

void* SGDataDetectorsGetDateWithLocale(void) {
    if (verbose) puts("STUB: SGDataDetectorsGetDateWithLocale called");
    return NULL;
}

void* SGDataDetectorsGetIntervalDatesAndTimeZoneWithLocale(void) {
    if (verbose) puts("STUB: SGDataDetectorsGetIntervalDatesAndTimeZoneWithLocale called");
    return NULL;
}

void* SGDataDetectorsGetMatchType(void) {
    if (verbose) puts("STUB: SGDataDetectorsGetMatchType called");
    return NULL;
}

void* SGDataDetectorsGetType(void) {
    if (verbose) puts("STUB: SGDataDetectorsGetType called");
    return NULL;
}

void* SGDataDetectorsScan(void) {
    if (verbose) puts("STUB: SGDataDetectorsScan called");
    return NULL;
}

void* SGDataDetectorsScanForPhone(void) {
    if (verbose) puts("STUB: SGDataDetectorsScanForPhone called");
    return NULL;
}

void* SGDataDetectorsScanForPhoneLessCarefully(void) {
    if (verbose) puts("STUB: SGDataDetectorsScanForPhoneLessCarefully called");
    return NULL;
}

void* SGDataDetectorsScanRange(void) {
    if (verbose) puts("STUB: SGDataDetectorsScanRange called");
    return NULL;
}

void* SGDataNormalizationClearCaches(void) {
    if (verbose) puts("STUB: SGDataNormalizationClearCaches called");
    return NULL;
}

void* SGDateComponentsFromNormalizeBirthday(void) {
    if (verbose) puts("STUB: SGDateComponentsFromNormalizeBirthday called");
    return NULL;
}

void* SGEntityTagsForStorage(void) {
    if (verbose) puts("STUB: SGEntityTagsForStorage called");
    return NULL;
}

void* SGEntityTagsFromStorage(void) {
    if (verbose) puts("STUB: SGEntityTagsFromStorage called");
    return NULL;
}

void* SGEntityTypeToContactDetailType(void) {
    if (verbose) puts("STUB: SGEntityTypeToContactDetailType called");
    return NULL;
}

void* SGEnumerateBodyHeaderCandidates(void) {
    if (verbose) puts("STUB: SGEnumerateBodyHeaderCandidates called");
    return NULL;
}

void* SGEnumerateReplyAttributionCandidates(void) {
    if (verbose) puts("STUB: SGEnumerateReplyAttributionCandidates called");
    return NULL;
}

void* SGEnumerateSimpleLinesInString(void) {
    if (verbose) puts("STUB: SGEnumerateSimpleLinesInString called");
    return NULL;
}

void* SGEnumerateSimpleLinesInUTF8Data(void) {
    if (verbose) puts("STUB: SGEnumerateSimpleLinesInUTF8Data called");
    return NULL;
}

void* SGFeatureVectorLog(void) {
    if (verbose) puts("STUB: SGFeatureVectorLog called");
    return NULL;
}

void* SGFeatureVectorParse(void) {
    if (verbose) puts("STUB: SGFeatureVectorParse called");
    return NULL;
}

void* SGFeatureVectorSerialize(void) {
    if (verbose) puts("STUB: SGFeatureVectorSerialize called");
    return NULL;
}

void* SGFeatureVectorSize(void) {
    if (verbose) puts("STUB: SGFeatureVectorSize called");
    return NULL;
}

void* SGFullwidthLatinToHalfwidth(void) {
    if (verbose) puts("STUB: SGFullwidthLatinToHalfwidth called");
    return NULL;
}

void* SGGetNameCharacterSet(void) {
    if (verbose) puts("STUB: SGGetNameCharacterSet called");
    return NULL;
}

void* SGGetNounsAndNames(void) {
    if (verbose) puts("STUB: SGGetNounsAndNames called");
    return NULL;
}

void* SGGetQuotationMarkCharacterSet(void) {
    if (verbose) puts("STUB: SGGetQuotationMarkCharacterSet called");
    return NULL;
}

void* SGGuessNamingTradition(void) {
    if (verbose) puts("STUB: SGGuessNamingTradition called");
    return NULL;
}

void* SGHexToBytes(void) {
    if (verbose) puts("STUB: SGHexToBytes called");
    return NULL;
}

void* SGIsAllDigits(void) {
    if (verbose) puts("STUB: SGIsAllDigits called");
    return NULL;
}

void* SGIsAllUppercase(void) {
    if (verbose) puts("STUB: SGIsAllUppercase called");
    return NULL;
}

void* SGIsPhoneNumberWithRangeBlacklisted(void) {
    if (verbose) puts("STUB: SGIsPhoneNumberWithRangeBlacklisted called");
    return NULL;
}

void* SGJSWatchdogTimerMakeVMWithTimeout(void) {
    if (verbose) puts("STUB: SGJSWatchdogTimerMakeVMWithTimeout called");
    return NULL;
}

void* SGJoinStrings(void) {
    if (verbose) puts("STUB: SGJoinStrings called");
    return NULL;
}

void* SGKeepOnlyCharacterSet(void) {
    if (verbose) puts("STUB: SGKeepOnlyCharacterSet called");
    return NULL;
}

void* SGLooksLikeNumber(void) {
    if (verbose) puts("STUB: SGLooksLikeNumber called");
    return NULL;
}

void* SGM2AutocompleteUserSelectedContactReadFrom(void) {
    if (verbose) puts("STUB: SGM2AutocompleteUserSelectedContactReadFrom called");
    return NULL;
}

void* SGM2BirthdayExtractionWithSupervisionReadFrom(void) {
    if (verbose) puts("STUB: SGM2BirthdayExtractionWithSupervisionReadFrom called");
    return NULL;
}

void* SGM2BundleIdsTrackedAsOtherReadFrom(void) {
    if (verbose) puts("STUB: SGM2BundleIdsTrackedAsOtherReadFrom called");
    return NULL;
}

void* SGM2ContactCreatedReadFrom(void) {
    if (verbose) puts("STUB: SGM2ContactCreatedReadFrom called");
    return NULL;
}

void* SGM2ContactDetailExtractionReadFrom(void) {
    if (verbose) puts("STUB: SGM2ContactDetailExtractionReadFrom called");
    return NULL;
}

void* SGM2ContactDetailSentReadFrom(void) {
    if (verbose) puts("STUB: SGM2ContactDetailSentReadFrom called");
    return NULL;
}

void* SGM2ContactsInterfaceCacheCountReadFrom(void) {
    if (verbose) puts("STUB: SGM2ContactsInterfaceCacheCountReadFrom called");
    return NULL;
}

void* SGM2ContactsInterfaceCacheHitReadFrom(void) {
    if (verbose) puts("STUB: SGM2ContactsInterfaceCacheHitReadFrom called");
    return NULL;
}

void* SGM2CustomResponsesHarvestReadFrom(void) {
    if (verbose) puts("STUB: SGM2CustomResponsesHarvestReadFrom called");
    return NULL;
}

void* SGM2FoundInMailModelScoreReadFrom(void) {
    if (verbose) puts("STUB: SGM2FoundInMailModelScoreReadFrom called");
    return NULL;
}

void* SGM2MailClientInMailAppReadFrom(void) {
    if (verbose) puts("STUB: SGM2MailClientInMailAppReadFrom called");
    return NULL;
}

void* SGM2PerfXPCLatencyReadFrom(void) {
    if (verbose) puts("STUB: SGM2PerfXPCLatencyReadFrom called");
    return NULL;
}

void* SGM2SearchResultsIncludedPureSuggestionReadFrom(void) {
    if (verbose) puts("STUB: SGM2SearchResultsIncludedPureSuggestionReadFrom called");
    return NULL;
}

void* SGM2SearchResultsUserSelectedContactReadFrom(void) {
    if (verbose) puts("STUB: SGM2SearchResultsUserSelectedContactReadFrom called");
    return NULL;
}

void* SGM2SelfIdModelScoreReadFrom(void) {
    if (verbose) puts("STUB: SGM2SelfIdModelScoreReadFrom called");
    return NULL;
}

void* SGM2SerializedContactsCacheHitReadFrom(void) {
    if (verbose) puts("STUB: SGM2SerializedContactsCacheHitReadFrom called");
    return NULL;
}

void* SGM2SqliteErrorsReadFrom(void) {
    if (verbose) puts("STUB: SGM2SqliteErrorsReadFrom called");
    return NULL;
}

void* SGM2SuggestdExitReasonReadFrom(void) {
    if (verbose) puts("STUB: SGM2SuggestdExitReasonReadFrom called");
    return NULL;
}

void* SGM2SuggestedContactDetailShownReadFrom(void) {
    if (verbose) puts("STUB: SGM2SuggestedContactDetailShownReadFrom called");
    return NULL;
}

void* SGM2SuggestedContactDetailUsedReadFrom(void) {
    if (verbose) puts("STUB: SGM2SuggestedContactDetailUsedReadFrom called");
    return NULL;
}

void* SGM2UnknownContactInformationShownReadFrom(void) {
    if (verbose) puts("STUB: SGM2UnknownContactInformationShownReadFrom called");
    return NULL;
}

void* SGMachTimeToNanoseconds(void) {
    if (verbose) puts("STUB: SGMachTimeToNanoseconds called");
    return NULL;
}

void* SGMemoryHeavyOperation(void) {
    if (verbose) puts("STUB: SGMemoryHeavyOperation called");
    return NULL;
}

void* SGMurmurhashString(void) {
    if (verbose) puts("STUB: SGMurmurhashString called");
    return NULL;
}

void* SGNSTextCheckingTypeToString(void) {
    if (verbose) puts("STUB: SGNSTextCheckingTypeToString called");
    return NULL;
}

void* SGNamesAsciify(void) {
    if (verbose) puts("STUB: SGNamesAsciify called");
    return NULL;
}

void* SGNamesIsMostlyAlpha(void) {
    if (verbose) puts("STUB: SGNamesIsMostlyAlpha called");
    return NULL;
}

void* SGNamesOnlyNameChars(void) {
    if (verbose) puts("STUB: SGNamesOnlyNameChars called");
    return NULL;
}

void* SGNormalizeAddress(void) {
    if (verbose) puts("STUB: SGNormalizeAddress called");
    return NULL;
}

void* SGNormalizeBirthday(void) {
    if (verbose) puts("STUB: SGNormalizeBirthday called");
    return NULL;
}

void* SGNormalizeCNAddress(void) {
    if (verbose) puts("STUB: SGNormalizeCNAddress called");
    return NULL;
}

void* SGNormalizeEmailAddress(void) {
    if (verbose) puts("STUB: SGNormalizeEmailAddress called");
    return NULL;
}

void* SGNormalizeInstantMessageAddress(void) {
    if (verbose) puts("STUB: SGNormalizeInstantMessageAddress called");
    return NULL;
}

void* SGNormalizeName(void) {
    if (verbose) puts("STUB: SGNormalizeName called");
    return NULL;
}

void* SGNormalizePhoneNumber(void) {
    if (verbose) puts("STUB: SGNormalizePhoneNumber called");
    return NULL;
}

void* SGNormalizePhoneNumberCached(void) {
    if (verbose) puts("STUB: SGNormalizePhoneNumberCached called");
    return NULL;
}

void* SGNormalizeSocialProfile(void) {
    if (verbose) puts("STUB: SGNormalizeSocialProfile called");
    return NULL;
}

void* SGNormalizeUnicodeString(void) {
    if (verbose) puts("STUB: SGNormalizeUnicodeString called");
    return NULL;
}

void* SGNormalizeUnicodeStringMinimally(void) {
    if (verbose) puts("STUB: SGNormalizeUnicodeStringMinimally called");
    return NULL;
}

void* SGNotUserInitiated(void) {
    if (verbose) puts("STUB: SGNotUserInitiated called");
    return NULL;
}

void* SGPhoneNumberMatchInSet(void) {
    if (verbose) puts("STUB: SGPhoneNumberMatchInSet called");
    return NULL;
}

void* SGPostalAddressParse(void) {
    if (verbose) puts("STUB: SGPostalAddressParse called");
    return NULL;
}

void* SGPostalAddressParsedCompare(void) {
    if (verbose) puts("STUB: SGPostalAddressParsedCompare called");
    return NULL;
}

void* SGPostalAddressUnparse(void) {
    if (verbose) puts("STUB: SGPostalAddressUnparse called");
    return NULL;
}

void* SGPostalAddressesMatch(void) {
    if (verbose) puts("STUB: SGPostalAddressesMatch called");
    return NULL;
}

void* SGPostalAddressesMatchWithParsed(void) {
    if (verbose) puts("STUB: SGPostalAddressesMatchWithParsed called");
    return NULL;
}

void* SGPreferChineseNamesForTesting(void) {
    if (verbose) puts("STUB: SGPreferChineseNamesForTesting called");
    return NULL;
}

void* SGPreferJapaneseNamesForTesting(void) {
    if (verbose) puts("STUB: SGPreferJapaneseNamesForTesting called");
    return NULL;
}

void* SGPrettifyPhoneNumber(void) {
    if (verbose) puts("STUB: SGPrettifyPhoneNumber called");
    return NULL;
}

void* SGRandomDataOfLength(void) {
    if (verbose) puts("STUB: SGRandomDataOfLength called");
    return NULL;
}

void* SGRecordMeasurementState(void) {
    if (verbose) puts("STUB: SGRecordMeasurementState called");
    return NULL;
}

void* SGRemoveCharacterSet(void) {
    if (verbose) puts("STUB: SGRemoveCharacterSet called");
    return NULL;
}

void* SGRemoveSomePunctuation(void) {
    if (verbose) puts("STUB: SGRemoveSomePunctuation called");
    return NULL;
}

void* SGRemoveWhitespace(void) {
    if (verbose) puts("STUB: SGRemoveWhitespace called");
    return NULL;
}

void* SGResetPreferredNameTraditionForTesting(void) {
    if (verbose) puts("STUB: SGResetPreferredNameTraditionForTesting called");
    return NULL;
}

void* SGSPGetDisabledBundleSet(void) {
    if (verbose) puts("STUB: SGSPGetDisabledBundleSet called");
    return NULL;
}

void* SGScalesRecordTime(void) {
    if (verbose) puts("STUB: SGScalesRecordTime called");
    return NULL;
}

void* SGSetOverrideCountryCodeForPhoneNumberNormalization(void) {
    if (verbose) puts("STUB: SGSetOverrideCountryCodeForPhoneNumberNormalization called");
    return NULL;
}

void* SGSha256BytesForString(void) {
    if (verbose) puts("STUB: SGSha256BytesForString called");
    return NULL;
}

void* SGSha256BytesForStrings(void) {
    if (verbose) puts("STUB: SGSha256BytesForStrings called");
    return NULL;
}

void* SGSha256Data(void) {
    if (verbose) puts("STUB: SGSha256Data called");
    return NULL;
}

void* SGSha256ForString(void) {
    if (verbose) puts("STUB: SGSha256ForString called");
    return NULL;
}

void* SGSha256ForStrings(void) {
    if (verbose) puts("STUB: SGSha256ForStrings called");
    return NULL;
}

void* SGSha256HMACData(void) {
    if (verbose) puts("STUB: SGSha256HMACData called");
    return NULL;
}

void* SGSimpleICUClearCache(void) {
    if (verbose) puts("STUB: SGSimpleICUClearCache called");
    return NULL;
}

void* SGSimpleICUTransform(void) {
    if (verbose) puts("STUB: SGSimpleICUTransform called");
    return NULL;
}

void* SGStripQuotationMarks(void) {
    if (verbose) puts("STUB: SGStripQuotationMarks called");
    return NULL;
}

void* SGTrimTrailingWhitespace(void) {
    if (verbose) puts("STUB: SGTrimTrailingWhitespace called");
    return NULL;
}

void* SGTryToConvertPhoneNumberToASCII(void) {
    if (verbose) puts("STUB: SGTryToConvertPhoneNumberToASCII called");
    return NULL;
}

void* SGUtfNCursorAdvance(void) {
    if (verbose) puts("STUB: SGUtfNCursorAdvance called");
    return NULL;
}

void* SGUtfNCursorInit(void) {
    if (verbose) puts("STUB: SGUtfNCursorInit called");
    return NULL;
}

void* _SGTaggedCalloc_impl(void) {
    if (verbose) puts("STUB: _SGTaggedCalloc_impl called");
    return NULL;
}

void* _SGTaggedFree_impl(void) {
    if (verbose) puts("STUB: _SGTaggedFree_impl called");
    return NULL;
}

void* _SGTaggedMallocAddTag_impl(void) {
    if (verbose) puts("STUB: _SGTaggedMallocAddTag_impl called");
    return NULL;
}

void* _SGTaggedMallocTagSize_impl(void) {
    if (verbose) puts("STUB: _SGTaggedMallocTagSize_impl called");
    return NULL;
}

void* _SGTaggedMalloc_impl(void) {
    if (verbose) puts("STUB: _SGTaggedMalloc_impl called");
    return NULL;
}

void* _SGTaggedTypeAssert_impl(void) {
    if (verbose) puts("STUB: _SGTaggedTypeAssert_impl called");
    return NULL;
}

void* _SGTaggedVMAlloc_impl(void) {
    if (verbose) puts("STUB: _SGTaggedVMAlloc_impl called");
    return NULL;
}

void* _ZN3re210PCREWalker9PostVisitEPNS_6RegexpEbbPbi(void) {
    if (verbose) puts("STUB: _ZN3re210PCREWalker9PostVisitEPNS_6RegexpEbbPbi called");
    return NULL;
}

void* _ZN3re210chartoruneEPiPKc(void) {
    if (verbose) puts("STUB: _ZN3re210chartoruneEPiPKc called");
    return NULL;
}

void* _ZN3re210runetocharEPcPKi(void) {
    if (verbose) puts("STUB: _ZN3re210runetocharEPcPKi called");
    return NULL;
}

void* _ZN3re211FilteredRE214PrintPrefilterEi(void) {
    if (verbose) puts("STUB: _ZN3re211FilteredRE214PrintPrefilterEi called");
    return NULL;
}

void* _ZN3re211FilteredRE23AddERKNS_11StringPieceERKNS_3RE27OptionsEPi(void) {
    if (verbose) puts("STUB: _ZN3re211FilteredRE23AddERKNS_11StringPieceERKNS_3RE27OptionsEPi called");
    return NULL;
}

void* _ZN3re211FilteredRE2C1Ev(void) {
    if (verbose) puts("STUB: _ZN3re211FilteredRE2C1Ev called");
    return NULL;
}

void* _ZN3re211FilteredRE2C2Ev(void) {
    if (verbose) puts("STUB: _ZN3re211FilteredRE2C2Ev called");
    return NULL;
}

void* _ZN3re211FilteredRE2D1Ev(void) {
    if (verbose) puts("STUB: _ZN3re211FilteredRE2D1Ev called");
    return NULL;
}

void* _ZN3re211FilteredRE2D2Ev(void) {
    if (verbose) puts("STUB: _ZN3re211FilteredRE2D2Ev called");
    return NULL;
}

void* _ZN3re211StringPiece6_equalERKS0_S2_(void) {
    if (verbose) puts("STUB: _ZN3re211StringPiece6_equalERKS0_S2_ called");
    return NULL;
}

void* _ZN3re212RegexpStatus4CopyERKS0_(void) {
    if (verbose) puts("STUB: _ZN3re212RegexpStatus4CopyERKS0_ called");
    return NULL;
}

void* _ZN3re212RegexpStatus8CodeTextENS_16RegexpStatusCodeE(void) {
    if (verbose) puts("STUB: _ZN3re212RegexpStatus8CodeTextENS_16RegexpStatusCodeE called");
    return NULL;
}

void* _ZN3re212StringPrintfEPKcz(void) {
    if (verbose) puts("STUB: _ZN3re212StringPrintfEPKcz called");
    return NULL;
}

void* _ZN3re213CEscapeStringEPKciPci(void) {
    if (verbose) puts("STUB: _ZN3re213CEscapeStringEPKciPci called");
    return NULL;
}

void* _ZN3re213CycleFoldRuneEi(void) {
    if (verbose) puts("STUB: _ZN3re213CycleFoldRuneEi called");
    return NULL;
}

void* _ZN3re213PrefilterTree13CanonicalNodeEPNS_9PrefilterE(void) {
    if (verbose) puts("STUB: _ZN3re213PrefilterTree13CanonicalNodeEPNS_9PrefilterE called");
    return NULL;
}

void* _ZN3re213PrefilterTree14PrintDebugInfoEv(void) {
    if (verbose) puts("STUB: _ZN3re213PrefilterTree14PrintDebugInfoEv called");
    return NULL;
}

void* _ZN3re213PrefilterTree14PrintPrefilterEi(void) {
    if (verbose) puts("STUB: _ZN3re213PrefilterTree14PrintPrefilterEi called");
    return NULL;
}

void* _ZN3re213PrefilterTree3AddEPNS_9PrefilterE(void) {
    if (verbose) puts("STUB: _ZN3re213PrefilterTree3AddEPNS_9PrefilterE called");
    return NULL;
}

void* _ZN3re213PrefilterTreeC1Ev(void) {
    if (verbose) puts("STUB: _ZN3re213PrefilterTreeC1Ev called");
    return NULL;
}

void* _ZN3re213PrefilterTreeC2Ev(void) {
    if (verbose) puts("STUB: _ZN3re213PrefilterTreeC2Ev called");
    return NULL;
}

void* _ZN3re213PrefilterTreeD1Ev(void) {
    if (verbose) puts("STUB: _ZN3re213PrefilterTreeD1Ev called");
    return NULL;
}

void* _ZN3re213PrefilterTreeD2Ev(void) {
    if (verbose) puts("STUB: _ZN3re213PrefilterTreeD2Ev called");
    return NULL;
}

void* _ZN3re214LookupCaseFoldEPKNS_8CaseFoldEii(void) {
    if (verbose) puts("STUB: _ZN3re214LookupCaseFoldEPKNS_8CaseFoldEii called");
    return NULL;
}

void* _ZN3re214OnePass_ChecksEv(void) {
    if (verbose) puts("STUB: _ZN3re214OnePass_ChecksEv called");
    return NULL;
}

void* _ZN3re214SimplifyWalker10ShortVisitEPNS_6RegexpES2_(void) {
    if (verbose) puts("STUB: _ZN3re214SimplifyWalker10ShortVisitEPNS_6RegexpES2_ called");
    return NULL;
}

void* _ZN3re214SimplifyWalker14SimplifyRepeatEPNS_6RegexpEiiNS1_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re214SimplifyWalker14SimplifyRepeatEPNS_6RegexpEiiNS1_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re214SimplifyWalker17SimplifyCharClassEPNS_6RegexpE(void) {
    if (verbose) puts("STUB: _ZN3re214SimplifyWalker17SimplifyCharClassEPNS_6RegexpE called");
    return NULL;
}

void* _ZN3re214SimplifyWalker4CopyEPNS_6RegexpE(void) {
    if (verbose) puts("STUB: _ZN3re214SimplifyWalker4CopyEPNS_6RegexpE called");
    return NULL;
}

void* _ZN3re214SimplifyWalker7Concat2EPNS_6RegexpES2_NS1_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re214SimplifyWalker7Concat2EPNS_6RegexpES2_NS1_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re214SimplifyWalker8PreVisitEPNS_6RegexpES2_Pb(void) {
    if (verbose) puts("STUB: _ZN3re214SimplifyWalker8PreVisitEPNS_6RegexpES2_Pb called");
    return NULL;
}

void* _ZN3re214SimplifyWalker9PostVisitEPNS_6RegexpES2_S2_PS2_i(void) {
    if (verbose) puts("STUB: _ZN3re214SimplifyWalker9PostVisitEPNS_6RegexpES2_S2_PS2_i called");
    return NULL;
}

void* _ZN3re214ToStringWalker8PreVisitEPNS_6RegexpEiPb(void) {
    if (verbose) puts("STUB: _ZN3re214ToStringWalker8PreVisitEPNS_6RegexpEiPb called");
    return NULL;
}

void* _ZN3re214ToStringWalker9PostVisitEPNS_6RegexpEiiPii(void) {
    if (verbose) puts("STUB: _ZN3re214ToStringWalker9PostVisitEPNS_6RegexpEiiPii called");
    return NULL;
}

void* _ZN3re215PrefixSuccessorERKNS_11StringPieceE(void) {
    if (verbose) puts("STUB: _ZN3re215PrefixSuccessorERKNS_11StringPieceE called");
    return NULL;
}

void* _ZN3re216CharClassBuilder10FoldsASCIIEv(void) {
    if (verbose) puts("STUB: _ZN3re216CharClassBuilder10FoldsASCIIEv called");
    return NULL;
}

void* _ZN3re216CharClassBuilder11RemoveAboveEi(void) {
    if (verbose) puts("STUB: _ZN3re216CharClassBuilder11RemoveAboveEi called");
    return NULL;
}

void* _ZN3re216CharClassBuilder12AddCharClassEPS0_(void) {
    if (verbose) puts("STUB: _ZN3re216CharClassBuilder12AddCharClassEPS0_ called");
    return NULL;
}

void* _ZN3re216CharClassBuilder12GetCharClassEv(void) {
    if (verbose) puts("STUB: _ZN3re216CharClassBuilder12GetCharClassEv called");
    return NULL;
}

void* _ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE called");
    return NULL;
}

void* _ZN3re216CharClassBuilder4CopyEv(void) {
    if (verbose) puts("STUB: _ZN3re216CharClassBuilder4CopyEv called");
    return NULL;
}

void* _ZN3re216CharClassBuilder6NegateEv(void) {
    if (verbose) puts("STUB: _ZN3re216CharClassBuilder6NegateEv called");
    return NULL;
}

void* _ZN3re216CharClassBuilder8AddRangeEii(void) {
    if (verbose) puts("STUB: _ZN3re216CharClassBuilder8AddRangeEii called");
    return NULL;
}

void* _ZN3re216CharClassBuilder8ContainsEi(void) {
    if (verbose) puts("STUB: _ZN3re216CharClassBuilder8ContainsEi called");
    return NULL;
}

void* _ZN3re216CharClassBuilderC1Ev(void) {
    if (verbose) puts("STUB: _ZN3re216CharClassBuilderC1Ev called");
    return NULL;
}

void* _ZN3re216CharClassBuilderC2Ev(void) {
    if (verbose) puts("STUB: _ZN3re216CharClassBuilderC2Ev called");
    return NULL;
}

void* _ZN3re217EmptyStringWalker9PostVisitEPNS_6RegexpEbbPbi(void) {
    if (verbose) puts("STUB: _ZN3re217EmptyStringWalker9PostVisitEPNS_6RegexpEbbPbi called");
    return NULL;
}

void* _ZN3re217ParseUnicodeGroupEPNS_11StringPieceENS_6Regexp10ParseFlagsEPNS_16CharClassBuilderEPNS_12RegexpStatusE(void) {
    if (verbose) puts("STUB: _ZN3re217ParseUnicodeGroupEPNS_11StringPieceENS_6Regexp10ParseFlagsEPNS_16CharClassBuilderEPNS_12RegexpStatusE called");
    return NULL;
}

void* _ZN3re217RunningOnValgrindEv(void) {
    if (verbose) puts("STUB: _ZN3re217RunningOnValgrindEv called");
    return NULL;
}

void* _ZN3re222MaybeParsePerlCCEscapeEPNS_11StringPieceENS_6Regexp10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re222MaybeParsePerlCCEscapeEPNS_11StringPieceENS_6Regexp10ParseFlagsE called");
    return NULL;
}

void* _ZN3re23DFA10AddToQueueEPNS0_5WorkqEij(void) {
    if (verbose) puts("STUB: _ZN3re23DFA10AddToQueueEPNS0_5WorkqEij called");
    return NULL;
}

void* _ZN3re23DFA10ClearCacheEv(void) {
    if (verbose) puts("STUB: _ZN3re23DFA10ClearCacheEv called");
    return NULL;
}

void* _ZN3re23DFA10ResetCacheEPNS0_8RWLockerE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA10ResetCacheEPNS0_8RWLockerE called");
    return NULL;
}

void* _ZN3re23DFA10StateSaver7RestoreEv(void) {
    if (verbose) puts("STUB: _ZN3re23DFA10StateSaver7RestoreEv called");
    return NULL;
}

void* _ZN3re23DFA10StateSaverC1EPS0_PNS0_5StateE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA10StateSaverC1EPS0_PNS0_5StateE called");
    return NULL;
}

void* _ZN3re23DFA10StateSaverC2EPS0_PNS0_5StateE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA10StateSaverC2EPS0_PNS0_5StateE called");
    return NULL;
}

void* _ZN3re23DFA10StateSaverD1Ev(void) {
    if (verbose) puts("STUB: _ZN3re23DFA10StateSaverD1Ev called");
    return NULL;
}

void* _ZN3re23DFA10StateSaverD2Ev(void) {
    if (verbose) puts("STUB: _ZN3re23DFA10StateSaverD2Ev called");
    return NULL;
}

void* _ZN3re23DFA11CachedStateEPiij(void) {
    if (verbose) puts("STUB: _ZN3re23DFA11CachedStateEPiij called");
    return NULL;
}

void* _ZN3re23DFA12StateToWorkqEPNS0_5StateEPNS0_5WorkqE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA12StateToWorkqEPNS0_5StateEPNS0_5WorkqE called");
    return NULL;
}

void* _ZN3re23DFA13AnalyzeSearchEPNS0_12SearchParamsE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA13AnalyzeSearchEPNS0_12SearchParamsE called");
    return NULL;
}

void* _ZN3re23DFA14BuildAllStatesEv(void) {
    if (verbose) puts("STUB: _ZN3re23DFA14BuildAllStatesEv called");
    return NULL;
}

void* _ZN3re23DFA14FastSearchLoopEPNS0_12SearchParamsE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA14FastSearchLoopEPNS0_12SearchParamsE called");
    return NULL;
}

void* _ZN3re23DFA14RunStateOnByteEPNS0_5StateEi(void) {
    if (verbose) puts("STUB: _ZN3re23DFA14RunStateOnByteEPNS0_5StateEi called");
    return NULL;
}

void* _ZN3re23DFA14RunWorkqOnByteEPNS0_5WorkqES2_ijPbNS_4Prog9MatchKindEi(void) {
    if (verbose) puts("STUB: _ZN3re23DFA14RunWorkqOnByteEPNS0_5WorkqES2_ijPbNS_4Prog9MatchKindEi called");
    return NULL;
}

void* _ZN3re23DFA14SlowSearchLoopEPNS0_12SearchParamsE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA14SlowSearchLoopEPNS0_12SearchParamsE called");
    return NULL;
}

void* _ZN3re23DFA18WorkqToCachedStateEPNS0_5WorkqEj(void) {
    if (verbose) puts("STUB: _ZN3re23DFA18WorkqToCachedStateEPNS0_5WorkqEj called");
    return NULL;
}

void* _ZN3re23DFA19AnalyzeSearchHelperEPNS0_12SearchParamsEPNS0_9StartInfoEj(void) {
    if (verbose) puts("STUB: _ZN3re23DFA19AnalyzeSearchHelperEPNS0_12SearchParamsEPNS0_9StartInfoEj called");
    return NULL;
}

void* _ZN3re23DFA21RunWorkqOnEmptyStringEPNS0_5WorkqES2_j(void) {
    if (verbose) puts("STUB: _ZN3re23DFA21RunWorkqOnEmptyStringEPNS0_5WorkqES2_j called");
    return NULL;
}

void* _ZN3re23DFA22RunStateOnByteUnlockedEPNS0_5StateEi(void) {
    if (verbose) puts("STUB: _ZN3re23DFA22RunStateOnByteUnlockedEPNS0_5StateEi called");
    return NULL;
}

void* _ZN3re23DFA8RWLocker14LockForWritingEv(void) {
    if (verbose) puts("STUB: _ZN3re23DFA8RWLocker14LockForWritingEv called");
    return NULL;
}

void* _ZN3re23DFA8RWLockerC1EPNS_5MutexE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA8RWLockerC1EPNS_5MutexE called");
    return NULL;
}

void* _ZN3re23DFA8RWLockerC2EPNS_5MutexE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA8RWLockerC2EPNS_5MutexE called");
    return NULL;
}

void* _ZN3re23DFA8RWLockerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3re23DFA8RWLockerD1Ev called");
    return NULL;
}

void* _ZN3re23DFA8RWLockerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3re23DFA8RWLockerD2Ev called");
    return NULL;
}

void* _ZN3re23DFA9DumpStateEPNS0_5StateE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA9DumpStateEPNS0_5StateE called");
    return NULL;
}

void* _ZN3re23DFA9DumpWorkqEPNS0_5WorkqE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA9DumpWorkqEPNS0_5WorkqE called");
    return NULL;
}

void* _ZN3re23DFA9SearchFFFEPNS0_12SearchParamsE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA9SearchFFFEPNS0_12SearchParamsE called");
    return NULL;
}

void* _ZN3re23DFA9SearchFFTEPNS0_12SearchParamsE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA9SearchFFTEPNS0_12SearchParamsE called");
    return NULL;
}

void* _ZN3re23DFA9SearchFTFEPNS0_12SearchParamsE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA9SearchFTFEPNS0_12SearchParamsE called");
    return NULL;
}

void* _ZN3re23DFA9SearchFTTEPNS0_12SearchParamsE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA9SearchFTTEPNS0_12SearchParamsE called");
    return NULL;
}

void* _ZN3re23DFA9SearchTFFEPNS0_12SearchParamsE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA9SearchTFFEPNS0_12SearchParamsE called");
    return NULL;
}

void* _ZN3re23DFA9SearchTFTEPNS0_12SearchParamsE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA9SearchTFTEPNS0_12SearchParamsE called");
    return NULL;
}

void* _ZN3re23DFA9SearchTTFEPNS0_12SearchParamsE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA9SearchTTFEPNS0_12SearchParamsE called");
    return NULL;
}

void* _ZN3re23DFA9SearchTTTEPNS0_12SearchParamsE(void) {
    if (verbose) puts("STUB: _ZN3re23DFA9SearchTTTEPNS0_12SearchParamsE called");
    return NULL;
}

void* _ZN3re23DFAC1EPNS_4ProgENS1_9MatchKindEx(void) {
    if (verbose) puts("STUB: _ZN3re23DFAC1EPNS_4ProgENS1_9MatchKindEx called");
    return NULL;
}

void* _ZN3re23DFAC2EPNS_4ProgENS1_9MatchKindEx(void) {
    if (verbose) puts("STUB: _ZN3re23DFAC2EPNS_4ProgENS1_9MatchKindEx called");
    return NULL;
}

void* _ZN3re23DFAD1Ev(void) {
    if (verbose) puts("STUB: _ZN3re23DFAD1Ev called");
    return NULL;
}

void* _ZN3re23DFAD2Ev(void) {
    if (verbose) puts("STUB: _ZN3re23DFAD2Ev called");
    return NULL;
}

void* _ZN3re23NFA12AddToThreadqEPNS_11SparseArrayIPNS0_6ThreadEEEiiPKcPS7_(void) {
    if (verbose) puts("STUB: _ZN3re23NFA12AddToThreadqEPNS_11SparseArrayIPNS0_6ThreadEEEiiPKcPS7_ called");
    return NULL;
}

void* _ZN3re23NFA13FormatCaptureEPPKc(void) {
    if (verbose) puts("STUB: _ZN3re23NFA13FormatCaptureEPPKc called");
    return NULL;
}

void* _ZN3re23NFA16ComputeFirstByteEv(void) {
    if (verbose) puts("STUB: _ZN3re23NFA16ComputeFirstByteEv called");
    return NULL;
}

void* _ZN3re23NFA6SearchERKNS_11StringPieceES3_bbPS1_i(void) {
    if (verbose) puts("STUB: _ZN3re23NFA6SearchERKNS_11StringPieceES3_bbPS1_i called");
    return NULL;
}

void* _ZN3re23NFAC1EPNS_4ProgE(void) {
    if (verbose) puts("STUB: _ZN3re23NFAC1EPNS_4ProgE called");
    return NULL;
}

void* _ZN3re23NFAC2EPNS_4ProgE(void) {
    if (verbose) puts("STUB: _ZN3re23NFAC2EPNS_4ProgE called");
    return NULL;
}

void* _ZN3re23NFAD1Ev(void) {
    if (verbose) puts("STUB: _ZN3re23NFAD1Ev called");
    return NULL;
}

void* _ZN3re23NFAD2Ev(void) {
    if (verbose) puts("STUB: _ZN3re23NFAD2Ev called");
    return NULL;
}

void* _ZN3re23RE210FullMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi(void) {
    if (verbose) puts("STUB: _ZN3re23RE210FullMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi called");
    return NULL;
}

void* _ZN3re23RE211MaxSubmatchERKNS_11StringPieceE(void) {
    if (verbose) puts("STUB: _ZN3re23RE211MaxSubmatchERKNS_11StringPieceE called");
    return NULL;
}

void* _ZN3re23RE213PartialMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi(void) {
    if (verbose) puts("STUB: _ZN3re23RE213PartialMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi called");
    return NULL;
}

void* _ZN3re23RE215FindAndConsumeNEPNS_11StringPieceERKS0_PKPKNS0_3ArgEi(void) {
    if (verbose) puts("STUB: _ZN3re23RE215FindAndConsumeNEPNS_11StringPieceERKS0_PKPKNS0_3ArgEi called");
    return NULL;
}

void* _ZN3re23RE23Arg10parse_charEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg10parse_charEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg10parse_longEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg10parse_longEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg10parse_nullEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg10parse_nullEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg10parse_uintEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg10parse_uintEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg11parse_floatEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg11parse_floatEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg11parse_shortEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg11parse_shortEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg11parse_ucharEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg11parse_ucharEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg11parse_ulongEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg11parse_ulongEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg12parse_doubleEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg12parse_doubleEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg12parse_stringEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg12parse_stringEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg12parse_ushortEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg12parse_ushortEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg13parse_int_hexEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg13parse_int_hexEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg14parse_long_hexEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg14parse_long_hexEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg14parse_longlongEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg14parse_longlongEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg14parse_uint_hexEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg14parse_uint_hexEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg15parse_int_octalEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg15parse_int_octalEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg15parse_int_radixEPKciPvi(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg15parse_int_radixEPKciPvi called");
    return NULL;
}

void* _ZN3re23RE23Arg15parse_short_hexEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg15parse_short_hexEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg15parse_ulong_hexEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg15parse_ulong_hexEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg15parse_ulonglongEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg15parse_ulonglongEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg16parse_int_cradixEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg16parse_int_cradixEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg16parse_long_octalEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg16parse_long_octalEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg16parse_long_radixEPKciPvi(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg16parse_long_radixEPKciPvi called");
    return NULL;
}

void* _ZN3re23RE23Arg16parse_uint_octalEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg16parse_uint_octalEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg16parse_uint_radixEPKciPvi(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg16parse_uint_radixEPKciPvi called");
    return NULL;
}

void* _ZN3re23RE23Arg16parse_ushort_hexEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg16parse_ushort_hexEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg17parse_long_cradixEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg17parse_long_cradixEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg17parse_short_octalEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg17parse_short_octalEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg17parse_short_radixEPKciPvi(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg17parse_short_radixEPKciPvi called");
    return NULL;
}

void* _ZN3re23RE23Arg17parse_stringpieceEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg17parse_stringpieceEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg17parse_uint_cradixEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg17parse_uint_cradixEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg17parse_ulong_octalEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg17parse_ulong_octalEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg17parse_ulong_radixEPKciPvi(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg17parse_ulong_radixEPKciPvi called");
    return NULL;
}

void* _ZN3re23RE23Arg18parse_longlong_hexEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg18parse_longlong_hexEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg18parse_short_cradixEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg18parse_short_cradixEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg18parse_ulong_cradixEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg18parse_ulong_cradixEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg18parse_ushort_octalEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg18parse_ushort_octalEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg18parse_ushort_radixEPKciPvi(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg18parse_ushort_radixEPKciPvi called");
    return NULL;
}

void* _ZN3re23RE23Arg19parse_ulonglong_hexEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg19parse_ulonglong_hexEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg19parse_ushort_cradixEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg19parse_ushort_cradixEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg20parse_longlong_octalEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg20parse_longlong_octalEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg20parse_longlong_radixEPKciPvi(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg20parse_longlong_radixEPKciPvi called");
    return NULL;
}

void* _ZN3re23RE23Arg21parse_longlong_cradixEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg21parse_longlong_cradixEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg21parse_ulonglong_octalEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg21parse_ulonglong_octalEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg21parse_ulonglong_radixEPKciPvi(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg21parse_ulonglong_radixEPKciPvi called");
    return NULL;
}

void* _ZN3re23RE23Arg22parse_ulonglong_cradixEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg22parse_ulonglong_cradixEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Arg9parse_intEPKciPv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Arg9parse_intEPKciPv called");
    return NULL;
}

void* _ZN3re23RE23Set7CompileEv(void) {
    if (verbose) puts("STUB: _ZN3re23RE23Set7CompileEv called");
    return NULL;
}

void* _ZN3re23RE23SetC1ERKNS0_7OptionsENS0_6AnchorE(void) {
    if (verbose) puts("STUB: _ZN3re23RE23SetC1ERKNS0_7OptionsENS0_6AnchorE called");
    return NULL;
}

void* _ZN3re23RE23SetC2ERKNS0_7OptionsENS0_6AnchorE(void) {
    if (verbose) puts("STUB: _ZN3re23RE23SetC2ERKNS0_7OptionsENS0_6AnchorE called");
    return NULL;
}

void* _ZN3re23RE23SetD1Ev(void) {
    if (verbose) puts("STUB: _ZN3re23RE23SetD1Ev called");
    return NULL;
}

void* _ZN3re23RE23SetD2Ev(void) {
    if (verbose) puts("STUB: _ZN3re23RE23SetD2Ev called");
    return NULL;
}

void* _ZN3re23RE24InitERKNS_11StringPieceERKNS0_7OptionsE(void) {
    if (verbose) puts("STUB: _ZN3re23RE24InitERKNS_11StringPieceERKNS0_7OptionsE called");
    return NULL;
}

void* _ZN3re23RE27OptionsC1ENS0_13CannedOptionsE(void) {
    if (verbose) puts("STUB: _ZN3re23RE27OptionsC1ENS0_13CannedOptionsE called");
    return NULL;
}

void* _ZN3re23RE27OptionsC2ENS0_13CannedOptionsE(void) {
    if (verbose) puts("STUB: _ZN3re23RE27OptionsC2ENS0_13CannedOptionsE called");
    return NULL;
}

void* _ZN3re23RE28ConsumeNEPNS_11StringPieceERKS0_PKPKNS0_3ArgEi(void) {
    if (verbose) puts("STUB: _ZN3re23RE28ConsumeNEPNS_11StringPieceERKS0_PKPKNS0_3ArgEi called");
    return NULL;
}

void* _ZN3re23RE29QuoteMetaERKNS_11StringPieceE(void) {
    if (verbose) puts("STUB: _ZN3re23RE29QuoteMetaERKNS_11StringPieceE called");
    return NULL;
}

void* _ZN3re23RE2C1EPKc(void) {
    if (verbose) puts("STUB: _ZN3re23RE2C1EPKc called");
    return NULL;
}

void* _ZN3re23RE2C1ERKNS_11StringPieceE(void) {
    if (verbose) puts("STUB: _ZN3re23RE2C1ERKNS_11StringPieceE called");
    return NULL;
}

void* _ZN3re23RE2C1ERKNS_11StringPieceERKNS0_7OptionsE(void) {
    if (verbose) puts("STUB: _ZN3re23RE2C1ERKNS_11StringPieceERKNS0_7OptionsE called");
    return NULL;
}

void* _ZN3re23RE2C2EPKc(void) {
    if (verbose) puts("STUB: _ZN3re23RE2C2EPKc called");
    return NULL;
}

void* _ZN3re23RE2C2ERKNS_11StringPieceE(void) {
    if (verbose) puts("STUB: _ZN3re23RE2C2ERKNS_11StringPieceE called");
    return NULL;
}

void* _ZN3re23RE2C2ERKNS_11StringPieceERKNS0_7OptionsE(void) {
    if (verbose) puts("STUB: _ZN3re23RE2C2ERKNS_11StringPieceERKNS0_7OptionsE called");
    return NULL;
}

void* _ZN3re23RE2D1Ev(void) {
    if (verbose) puts("STUB: _ZN3re23RE2D1Ev called");
    return NULL;
}

void* _ZN3re23RE2D2Ev(void) {
    if (verbose) puts("STUB: _ZN3re23RE2D2Ev called");
    return NULL;
}

void* _ZN3re24Prog10CompileSetERKNS_3RE27OptionsENS1_6AnchorEPNS_6RegexpE(void) {
    if (verbose) puts("STUB: _ZN3re24Prog10CompileSetERKNS_3RE27OptionsENS1_6AnchorEPNS_6RegexpE called");
    return NULL;
}

void* _ZN3re24Prog10EmptyFlagsERKNS_11StringPieceEPKc(void) {
    if (verbose) puts("STUB: _ZN3re24Prog10EmptyFlagsERKNS_11StringPieceEPKc called");
    return NULL;
}

void* _ZN3re24Prog13MarkByteRangeEii(void) {
    if (verbose) puts("STUB: _ZN3re24Prog13MarkByteRangeEii called");
    return NULL;
}

void* _ZN3re24Prog13SearchOnePassERKNS_11StringPieceES3_NS0_6AnchorENS0_9MatchKindEPS1_i(void) {
    if (verbose) puts("STUB: _ZN3re24Prog13SearchOnePassERKNS_11StringPieceES3_NS0_6AnchorENS0_9MatchKindEPS1_i called");
    return NULL;
}

void* _ZN3re24Prog14BuildEntireDFAENS0_9MatchKindE(void) {
    if (verbose) puts("STUB: _ZN3re24Prog14BuildEntireDFAENS0_9MatchKindE called");
    return NULL;
}

void* _ZN3re24Prog14ComputeByteMapEv(void) {
    if (verbose) puts("STUB: _ZN3re24Prog14ComputeByteMapEv called");
    return NULL;
}

void* _ZN3re24Prog14DumpUnanchoredEv(void) {
    if (verbose) puts("STUB: _ZN3re24Prog14DumpUnanchoredEv called");
    return NULL;
}

void* _ZN3re24Prog14SearchBitStateERKNS_11StringPieceES3_NS0_6AnchorENS0_9MatchKindEPS1_i(void) {
    if (verbose) puts("STUB: _ZN3re24Prog14SearchBitStateERKNS_11StringPieceES3_NS0_6AnchorENS0_9MatchKindEPS1_i called");
    return NULL;
}

void* _ZN3re24Prog4DumpEv(void) {
    if (verbose) puts("STUB: _ZN3re24Prog4DumpEv called");
    return NULL;
}

void* _ZN3re24Prog4Inst11InitCaptureEij(void) {
    if (verbose) puts("STUB: _ZN3re24Prog4Inst11InitCaptureEij called");
    return NULL;
}

void* _ZN3re24Prog4Inst13InitByteRangeEiiij(void) {
    if (verbose) puts("STUB: _ZN3re24Prog4Inst13InitByteRangeEiiij called");
    return NULL;
}

void* _ZN3re24Prog4Inst14InitEmptyWidthENS_7EmptyOpEj(void) {
    if (verbose) puts("STUB: _ZN3re24Prog4Inst14InitEmptyWidthENS_7EmptyOpEj called");
    return NULL;
}

void* _ZN3re24Prog4Inst4DumpEv(void) {
    if (verbose) puts("STUB: _ZN3re24Prog4Inst4DumpEv called");
    return NULL;
}

void* _ZN3re24Prog4Inst7InitAltEjj(void) {
    if (verbose) puts("STUB: _ZN3re24Prog4Inst7InitAltEjj called");
    return NULL;
}

void* _ZN3re24Prog4Inst7InitNopEj(void) {
    if (verbose) puts("STUB: _ZN3re24Prog4Inst7InitNopEj called");
    return NULL;
}

void* _ZN3re24Prog4Inst8InitFailEv(void) {
    if (verbose) puts("STUB: _ZN3re24Prog4Inst8InitFailEv called");
    return NULL;
}

void* _ZN3re24Prog4Inst9InitMatchEi(void) {
    if (verbose) puts("STUB: _ZN3re24Prog4Inst9InitMatchEi called");
    return NULL;
}

void* _ZN3re24Prog6GetDFAENS0_9MatchKindE(void) {
    if (verbose) puts("STUB: _ZN3re24Prog6GetDFAENS0_9MatchKindE called");
    return NULL;
}

void* _ZN3re24Prog8OptimizeEv(void) {
    if (verbose) puts("STUB: _ZN3re24Prog8OptimizeEv called");
    return NULL;
}

void* _ZN3re24Prog9IsOnePassEv(void) {
    if (verbose) puts("STUB: _ZN3re24Prog9IsOnePassEv called");
    return NULL;
}

void* _ZN3re24Prog9SearchNFAERKNS_11StringPieceES3_NS0_6AnchorENS0_9MatchKindEPS1_i(void) {
    if (verbose) puts("STUB: _ZN3re24Prog9SearchNFAERKNS_11StringPieceES3_NS0_6AnchorENS0_9MatchKindEPS1_i called");
    return NULL;
}

void* _ZN3re24ProgC1Ev(void) {
    if (verbose) puts("STUB: _ZN3re24ProgC1Ev called");
    return NULL;
}

void* _ZN3re24ProgC2Ev(void) {
    if (verbose) puts("STUB: _ZN3re24ProgC2Ev called");
    return NULL;
}

void* _ZN3re24ProgD1Ev(void) {
    if (verbose) puts("STUB: _ZN3re24ProgD1Ev called");
    return NULL;
}

void* _ZN3re24ProgD2Ev(void) {
    if (verbose) puts("STUB: _ZN3re24ProgD2Ev called");
    return NULL;
}

void* _ZN3re26Regexp10MimicsPCREEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10MimicsPCREEv called");
    return NULL;
}

void* _ZN3re26Regexp10NewLiteralEiNS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10NewLiteralEiNS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState10DoCollapseENS_8RegexpOpE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState10DoCollapseENS_8RegexpOpE called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState10PushDollarEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState10PushDollarEv called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState10PushRegexpEPS0_(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState10PushRegexpEPS0_ called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState11DoLeftParenERKNS_11StringPieceE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState11DoLeftParenERKNS_11StringPieceE called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState11PushLiteralEi(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState11PushLiteralEi called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState12DoRightParenEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState12DoRightParenEv called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState12FinishRegexpEPS0_(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState12FinishRegexpEPS0_ called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState12ParseCCRangeEPNS_11StringPieceEPNS_9RuneRangeERKS2_PNS_12RegexpStatusE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState12ParseCCRangeEPNS_11StringPieceEPNS_9RuneRangeERKS2_PNS_12RegexpStatusE called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState12PushRepeatOpENS_8RegexpOpERKNS_11StringPieceEb(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState12PushRepeatOpENS_8RegexpOpERKNS_11StringPieceEb called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState12PushSimpleOpENS_8RegexpOpE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState12PushSimpleOpENS_8RegexpOpE called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState13DoAlternationEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState13DoAlternationEv called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState13DoVerticalBarEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState13DoVerticalBarEv called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState14ParseCharClassEPNS_11StringPieceEPPS0_PNS_12RegexpStatusE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState14ParseCharClassEPNS_11StringPieceEPPS0_PNS_12RegexpStatusE called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState14ParsePerlFlagsEPNS_11StringPieceE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState14ParsePerlFlagsEPNS_11StringPieceE called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState14PushRepetitionEiiRKNS_11StringPieceEb(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState14PushRepetitionEiiRKNS_11StringPieceEb called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState15DoConcatenationEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState15DoConcatenationEv called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState16ParseCCCharacterEPNS_11StringPieceEPiRKS2_PNS_12RegexpStatusE called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState16PushWordBoundaryEb(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState16PushWordBoundaryEb called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState17MaybeConcatStringEiNS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState17MaybeConcatStringEiNS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState20DoLeftParenNoCaptureEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState20DoLeftParenNoCaptureEv called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState7PushDotEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState7PushDotEv called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState8DoFinishEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState8DoFinishEv called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState8IsMarkerENS_8RegexpOpE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState8IsMarkerENS_8RegexpOpE called");
    return NULL;
}

void* _ZN3re26Regexp10ParseState9PushCaratEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseState9PushCaratEv called");
    return NULL;
}

void* _ZN3re26Regexp10ParseStateC1ENS0_10ParseFlagsERKNS_11StringPieceEPNS_12RegexpStatusE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseStateC1ENS0_10ParseFlagsERKNS_11StringPieceEPNS_12RegexpStatusE called");
    return NULL;
}

void* _ZN3re26Regexp10ParseStateC2ENS0_10ParseFlagsERKNS_11StringPieceEPNS_12RegexpStatusE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseStateC2ENS0_10ParseFlagsERKNS_11StringPieceEPNS_12RegexpStatusE called");
    return NULL;
}

void* _ZN3re26Regexp10ParseStateD1Ev(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseStateD1Ev called");
    return NULL;
}

void* _ZN3re26Regexp10ParseStateD2Ev(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp10ParseStateD2Ev called");
    return NULL;
}

void* _ZN3re26Regexp11NumCapturesEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp11NumCapturesEv called");
    return NULL;
}

void* _ZN3re26Regexp12CaptureNamesEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp12CaptureNamesEv called");
    return NULL;
}

void* _ZN3re26Regexp12NewCharClassEPNS_9CharClassENS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp12NewCharClassEPNS_9CharClassENS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26Regexp12QuickDestroyEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp12QuickDestroyEv called");
    return NULL;
}

void* _ZN3re26Regexp13CompileToProgEx(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp13CompileToProgEx called");
    return NULL;
}

void* _ZN3re26Regexp13ComputeSimpleEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp13ComputeSimpleEv called");
    return NULL;
}

void* _ZN3re26Regexp13LeadingRegexpEPS0_(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp13LeadingRegexpEPS0_ called");
    return NULL;
}

void* _ZN3re26Regexp13LeadingStringEPS0_PiPNS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp13LeadingStringEPS0_PiPNS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26Regexp13LiteralStringEPiiNS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp13LiteralStringEPiiNS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26Regexp13NamedCapturesEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp13NamedCapturesEv called");
    return NULL;
}

void* _ZN3re26Regexp15AddRuneToStringEi(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp15AddRuneToStringEi called");
    return NULL;
}

void* _ZN3re26Regexp17AlternateNoFactorEPPS0_iNS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp17AlternateNoFactorEPPS0_iNS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26Regexp17ConcatOrAlternateENS_8RegexpOpEPPS0_iNS0_10ParseFlagsEb(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp17ConcatOrAlternateENS_8RegexpOpEPPS0_iNS0_10ParseFlagsEb called");
    return NULL;
}

void* _ZN3re26Regexp17FactorAlternationEPPS0_iNS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp17FactorAlternationEPPS0_iNS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26Regexp19RemoveLeadingRegexpEPS0_(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp19RemoveLeadingRegexpEPS0_ called");
    return NULL;
}

void* _ZN3re26Regexp19RemoveLeadingStringEPS0_i(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp19RemoveLeadingStringEPS0_i called");
    return NULL;
}

void* _ZN3re26Regexp20CompileToReverseProgEx(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp20CompileToReverseProgEx called");
    return NULL;
}

void* _ZN3re26Regexp26FactorAlternationRecursiveEPPS0_iNS0_10ParseFlagsEi(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp26FactorAlternationRecursiveEPPS0_iNS0_10ParseFlagsEi called");
    return NULL;
}

void* _ZN3re26Regexp3RefEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp3RefEv called");
    return NULL;
}

void* _ZN3re26Regexp4PlusEPS0_NS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp4PlusEPS0_NS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26Regexp4StarEPS0_NS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp4StarEPS0_NS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26Regexp4SwapEPS0_(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp4SwapEPS0_ called");
    return NULL;
}

void* _ZN3re26Regexp5EqualEPS0_S1_(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp5EqualEPS0_S1_ called");
    return NULL;
}

void* _ZN3re26Regexp5ParseERKNS_11StringPieceENS0_10ParseFlagsEPNS_12RegexpStatusE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp5ParseERKNS_11StringPieceENS0_10ParseFlagsEPNS_12RegexpStatusE called");
    return NULL;
}

void* _ZN3re26Regexp5QuestEPS0_NS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp5QuestEPS0_NS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26Regexp6ConcatEPPS0_iNS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp6ConcatEPPS0_iNS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26Regexp6DecrefEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp6DecrefEv called");
    return NULL;
}

void* _ZN3re26Regexp6IncrefEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp6IncrefEv called");
    return NULL;
}

void* _ZN3re26Regexp6RepeatEPS0_NS0_10ParseFlagsEii(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp6RepeatEPS0_NS0_10ParseFlagsEii called");
    return NULL;
}

void* _ZN3re26Regexp7CaptureEPS0_NS0_10ParseFlagsEi(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp7CaptureEPS0_NS0_10ParseFlagsEi called");
    return NULL;
}

void* _ZN3re26Regexp7DestroyEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp7DestroyEv called");
    return NULL;
}

void* _ZN3re26Regexp8SimplifyEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp8SimplifyEv called");
    return NULL;
}

void* _ZN3re26Regexp8ToStringEv(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp8ToStringEv called");
    return NULL;
}

void* _ZN3re26Regexp9AlternateEPPS0_iNS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp9AlternateEPPS0_iNS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26Regexp9HaveMatchEiNS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26Regexp9HaveMatchEiNS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26RegexpC1ENS_8RegexpOpENS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26RegexpC1ENS_8RegexpOpENS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26RegexpC2ENS_8RegexpOpENS0_10ParseFlagsE(void) {
    if (verbose) puts("STUB: _ZN3re26RegexpC2ENS_8RegexpOpENS0_10ParseFlagsE called");
    return NULL;
}

void* _ZN3re26RegexpD1Ev(void) {
    if (verbose) puts("STUB: _ZN3re26RegexpD1Ev called");
    return NULL;
}

void* _ZN3re26RegexpD2Ev(void) {
    if (verbose) puts("STUB: _ZN3re26RegexpD2Ev called");
    return NULL;
}

void* _ZN3re26RegexpdlEPv(void) {
    if (verbose) puts("STUB: _ZN3re26RegexpdlEPv called");
    return NULL;
}

void* _ZN3re26RegexpnwEm(void) {
    if (verbose) puts("STUB: _ZN3re26RegexpnwEm called");
    return NULL;
}

void* _ZN3re26utflenEPKc(void) {
    if (verbose) puts("STUB: _ZN3re26utflenEPKc called");
    return NULL;
}

void* _ZN3re27CEscapeERKNS_11StringPieceE(void) {
    if (verbose) puts("STUB: _ZN3re27CEscapeERKNS_11StringPieceE called");
    return NULL;
}

void* _ZN3re27runelenEi(void) {
    if (verbose) puts("STUB: _ZN3re27runelenEi called");
    return NULL;
}

void* _ZN3re27utfruneEPKci(void) {
    if (verbose) puts("STUB: _ZN3re27utfruneEPKci called");
    return NULL;
}

void* _ZN3re28BitState4PushEiPKci(void) {
    if (verbose) puts("STUB: _ZN3re28BitState4PushEiPKci called");
    return NULL;
}

void* _ZN3re28BitState6SearchERKNS_11StringPieceES3_bbPS1_i(void) {
    if (verbose) puts("STUB: _ZN3re28BitState6SearchERKNS_11StringPieceES3_bbPS1_i called");
    return NULL;
}

void* _ZN3re28BitState9GrowStackEv(void) {
    if (verbose) puts("STUB: _ZN3re28BitState9GrowStackEv called");
    return NULL;
}

void* _ZN3re28BitState9TrySearchEiPKc(void) {
    if (verbose) puts("STUB: _ZN3re28BitState9TrySearchEiPKc called");
    return NULL;
}

void* _ZN3re28BitStateC1EPNS_4ProgE(void) {
    if (verbose) puts("STUB: _ZN3re28BitStateC1EPNS_4ProgE called");
    return NULL;
}

void* _ZN3re28BitStateC2EPNS_4ProgE(void) {
    if (verbose) puts("STUB: _ZN3re28BitStateC2EPNS_4ProgE called");
    return NULL;
}

void* _ZN3re28BitStateD1Ev(void) {
    if (verbose) puts("STUB: _ZN3re28BitStateD1Ev called");
    return NULL;
}

void* _ZN3re28BitStateD2Ev(void) {
    if (verbose) puts("STUB: _ZN3re28BitStateD2Ev called");
    return NULL;
}

void* _ZN3re28Compiler10BeginRangeEv(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler10BeginRangeEv called");
    return NULL;
}

void* _ZN3re28Compiler10CompileSetERKNS_3RE27OptionsENS1_6AnchorEPNS_6RegexpE(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler10CompileSetERKNS_3RE27OptionsENS1_6AnchorEPNS_6RegexpE called");
    return NULL;
}

void* _ZN3re28Compiler10EmptyWidthENS_7EmptyOpE(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler10EmptyWidthENS_7EmptyOpE called");
    return NULL;
}

void* _ZN3re28Compiler10ShortVisitEPNS_6RegexpENS_4FragE(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler10ShortVisitEPNS_6RegexpENS_4FragE called");
    return NULL;
}

void* _ZN3re28Compiler12AddRuneRangeEiib(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler12AddRuneRangeEiib called");
    return NULL;
}

void* _ZN3re28Compiler13Add_80_10ffffEv(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler13Add_80_10ffffEv called");
    return NULL;
}

void* _ZN3re28Compiler14RuneByteSuffixEhhbi(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler14RuneByteSuffixEhhbi called");
    return NULL;
}

void* _ZN3re28Compiler16AddRuneRangeUTF8Eiib(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler16AddRuneRangeUTF8Eiib called");
    return NULL;
}

void* _ZN3re28Compiler18AddRuneRangeLatin1Eiib(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler18AddRuneRangeLatin1Eiib called");
    return NULL;
}

void* _ZN3re28Compiler22UncachedRuneByteSuffixEhhbi(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler22UncachedRuneByteSuffixEhhbi called");
    return NULL;
}

void* _ZN3re28Compiler3AltENS_4FragES1_(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler3AltENS_4FragES1_ called");
    return NULL;
}

void* _ZN3re28Compiler3CatENS_4FragES1_(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler3CatENS_4FragES1_ called");
    return NULL;
}

void* _ZN3re28Compiler3NopEv(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler3NopEv called");
    return NULL;
}

void* _ZN3re28Compiler4CopyENS_4FragE(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler4CopyENS_4FragE called");
    return NULL;
}

void* _ZN3re28Compiler4PlusENS_4FragEb(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler4PlusENS_4FragEb called");
    return NULL;
}

void* _ZN3re28Compiler4StarENS_4FragEb(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler4StarENS_4FragEb called");
    return NULL;
}

void* _ZN3re28Compiler4TrimEv(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler4TrimEv called");
    return NULL;
}

void* _ZN3re28Compiler5MatchEi(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler5MatchEi called");
    return NULL;
}

void* _ZN3re28Compiler5QuestENS_4FragEb(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler5QuestENS_4FragEb called");
    return NULL;
}

void* _ZN3re28Compiler5SetupENS_6Regexp10ParseFlagsExNS_3RE26AnchorE(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler5SetupENS_6Regexp10ParseFlagsExNS_3RE26AnchorE called");
    return NULL;
}

void* _ZN3re28Compiler6FinishEv(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler6FinishEv called");
    return NULL;
}

void* _ZN3re28Compiler7CaptureENS_4FragEi(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler7CaptureENS_4FragEi called");
    return NULL;
}

void* _ZN3re28Compiler7CompileEPNS_6RegexpEbx(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler7CompileEPNS_6RegexpEbx called");
    return NULL;
}

void* _ZN3re28Compiler7DotStarEv(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler7DotStarEv called");
    return NULL;
}

void* _ZN3re28Compiler7LiteralEib(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler7LiteralEib called");
    return NULL;
}

void* _ZN3re28Compiler7NoMatchEv(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler7NoMatchEv called");
    return NULL;
}

void* _ZN3re28Compiler8EndRangeEv(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler8EndRangeEv called");
    return NULL;
}

void* _ZN3re28Compiler8PreVisitEPNS_6RegexpENS_4FragEPb(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler8PreVisitEPNS_6RegexpENS_4FragEPb called");
    return NULL;
}

void* _ZN3re28Compiler9AddSuffixEi(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler9AddSuffixEi called");
    return NULL;
}

void* _ZN3re28Compiler9AllocInstEi(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler9AllocInstEi called");
    return NULL;
}

void* _ZN3re28Compiler9ByteRangeEiib(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler9ByteRangeEiib called");
    return NULL;
}

void* _ZN3re28Compiler9PostVisitEPNS_6RegexpENS_4FragES3_PS3_i(void) {
    if (verbose) puts("STUB: _ZN3re28Compiler9PostVisitEPNS_6RegexpENS_4FragES3_PS3_i called");
    return NULL;
}

void* _ZN3re28CompilerC1Ev(void) {
    if (verbose) puts("STUB: _ZN3re28CompilerC1Ev called");
    return NULL;
}

void* _ZN3re28CompilerC2Ev(void) {
    if (verbose) puts("STUB: _ZN3re28CompilerC2Ev called");
    return NULL;
}

void* _ZN3re28CompilerD0Ev(void) {
    if (verbose) puts("STUB: _ZN3re28CompilerD0Ev called");
    return NULL;
}

void* _ZN3re28CompilerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3re28CompilerD1Ev called");
    return NULL;
}

void* _ZN3re28CompilerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3re28CompilerD2Ev called");
    return NULL;
}

void* _ZN3re28fullruneEPKci(void) {
    if (verbose) puts("STUB: _ZN3re28fullruneEPKci called");
    return NULL;
}

void* _ZN3re28hashwordEPKjmj(void) {
    if (verbose) puts("STUB: _ZN3re28hashwordEPKjmj called");
    return NULL;
}

void* _ZN3re29ApplyFoldEPKNS_8CaseFoldEi(void) {
    if (verbose) puts("STUB: _ZN3re29ApplyFoldEPKNS_8CaseFoldEi called");
    return NULL;
}

void* _ZN3re29CharClass3NewEi(void) {
    if (verbose) puts("STUB: _ZN3re29CharClass3NewEi called");
    return NULL;
}

void* _ZN3re29CharClass6DeleteEv(void) {
    if (verbose) puts("STUB: _ZN3re29CharClass6DeleteEv called");
    return NULL;
}

void* _ZN3re29CharClass6NegateEv(void) {
    if (verbose) puts("STUB: _ZN3re29CharClass6NegateEv called");
    return NULL;
}

void* _ZN3re29CharClass8ContainsEi(void) {
    if (verbose) puts("STUB: _ZN3re29CharClass8ContainsEi called");
    return NULL;
}

void* _ZN3re29PatchList2MkEj(void) {
    if (verbose) puts("STUB: _ZN3re29PatchList2MkEj called");
    return NULL;
}

void* _ZN3re29PatchList5DerefEPNS_4Prog4InstES0_(void) {
    if (verbose) puts("STUB: _ZN3re29PatchList5DerefEPNS_4Prog4InstES0_ called");
    return NULL;
}

void* _ZN3re29PatchList5PatchEPNS_4Prog4InstES0_j(void) {
    if (verbose) puts("STUB: _ZN3re29PatchList5PatchEPNS_4Prog4InstES0_j called");
    return NULL;
}

void* _ZN3re29PatchList6AppendEPNS_4Prog4InstES0_S0_(void) {
    if (verbose) puts("STUB: _ZN3re29PatchList6AppendEPNS_4Prog4InstES0_S0_ called");
    return NULL;
}

void* _ZN3re29Prefilter10FromRegexpEPNS_6RegexpE(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter10FromRegexpEPNS_6RegexpE called");
    return NULL;
}

void* _ZN3re29Prefilter2OrEPS0_S1_(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter2OrEPS0_S1_ called");
    return NULL;
}

void* _ZN3re29Prefilter3AndEPS0_S1_(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter3AndEPS0_S1_ called");
    return NULL;
}

void* _ZN3re29Prefilter4Info11EmptyStringEv(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info11EmptyStringEv called");
    return NULL;
}

void* _ZN3re29Prefilter4Info13LiteralLatin1Ei(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info13LiteralLatin1Ei called");
    return NULL;
}

void* _ZN3re29Prefilter4Info3AltEPS1_S2_(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info3AltEPS1_S2_ called");
    return NULL;
}

void* _ZN3re29Prefilter4Info3AndEPS1_S2_(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info3AndEPS1_S2_ called");
    return NULL;
}

void* _ZN3re29Prefilter4Info4PlusEPS1_(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info4PlusEPS1_ called");
    return NULL;
}

void* _ZN3re29Prefilter4Info4StarEPS1_(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info4StarEPS1_ called");
    return NULL;
}

void* _ZN3re29Prefilter4Info5QuestEPS1_(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info5QuestEPS1_ called");
    return NULL;
}

void* _ZN3re29Prefilter4Info6CClassEPNS_9CharClassEb(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info6CClassEPNS_9CharClassEb called");
    return NULL;
}

void* _ZN3re29Prefilter4Info6ConcatEPS1_S2_(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info6ConcatEPS1_S2_ called");
    return NULL;
}

void* _ZN3re29Prefilter4Info6Walker10ShortVisitEPNS_6RegexpEPS1_(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info6Walker10ShortVisitEPNS_6RegexpEPS1_ called");
    return NULL;
}

void* _ZN3re29Prefilter4Info6Walker9PostVisitEPNS_6RegexpEPS1_S5_PS5_i(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info6Walker9PostVisitEPNS_6RegexpEPS1_S5_PS5_i called");
    return NULL;
}

void* _ZN3re29Prefilter4Info7AnyCharEv(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info7AnyCharEv called");
    return NULL;
}

void* _ZN3re29Prefilter4Info7LiteralEi(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info7LiteralEi called");
    return NULL;
}

void* _ZN3re29Prefilter4Info7NoMatchEv(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info7NoMatchEv called");
    return NULL;
}

void* _ZN3re29Prefilter4Info8AnyMatchEv(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info8AnyMatchEv called");
    return NULL;
}

void* _ZN3re29Prefilter4Info8ToStringEv(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info8ToStringEv called");
    return NULL;
}

void* _ZN3re29Prefilter4Info9TakeMatchEv(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4Info9TakeMatchEv called");
    return NULL;
}

void* _ZN3re29Prefilter4InfoC1Ev(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4InfoC1Ev called");
    return NULL;
}

void* _ZN3re29Prefilter4InfoC2Ev(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4InfoC2Ev called");
    return NULL;
}

void* _ZN3re29Prefilter4InfoD1Ev(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4InfoD1Ev called");
    return NULL;
}

void* _ZN3re29Prefilter4InfoD2Ev(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter4InfoD2Ev called");
    return NULL;
}

void* _ZN3re29Prefilter5AndOrENS0_2OpEPS0_S2_(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter5AndOrENS0_2OpEPS0_S2_ called");
    return NULL;
}

void* _ZN3re29Prefilter7FromRE2EPKNS_3RE2E(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter7FromRE2EPKNS_3RE2E called");
    return NULL;
}

void* _ZN3re29Prefilter8SimplifyEv(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter8SimplifyEv called");
    return NULL;
}

void* _ZN3re29Prefilter9BuildInfoEPNS_6RegexpE(void) {
    if (verbose) puts("STUB: _ZN3re29Prefilter9BuildInfoEPNS_6RegexpE called");
    return NULL;
}

void* _ZN3re29PrefilterC1ENS0_2OpE(void) {
    if (verbose) puts("STUB: _ZN3re29PrefilterC1ENS0_2OpE called");
    return NULL;
}

void* _ZN3re29PrefilterC2ENS0_2OpE(void) {
    if (verbose) puts("STUB: _ZN3re29PrefilterC2ENS0_2OpE called");
    return NULL;
}

void* _ZN3re29PrefilterD1Ev(void) {
    if (verbose) puts("STUB: _ZN3re29PrefilterD1Ev called");
    return NULL;
}

void* _ZN3re29PrefilterD2Ev(void) {
    if (verbose) puts("STUB: _ZN3re29PrefilterD2Ev called");
    return NULL;
}

void* _ZN3re29hashword2EPKjmPjS2_(void) {
    if (verbose) puts("STUB: _ZN3re29hashword2EPKjmPjS2_ called");
    return NULL;
}

void* _ZNK3re211FilteredRE214SlowFirstMatchERKNS_11StringPieceE(void) {
    if (verbose) puts("STUB: _ZNK3re211FilteredRE214SlowFirstMatchERKNS_11StringPieceE called");
    return NULL;
}

void* _ZNK3re211StringPiece4copyEPcmm(void) {
    if (verbose) puts("STUB: _ZNK3re211StringPiece4copyEPcmm called");
    return NULL;
}

void* _ZNK3re211StringPiece4findERKS0_m(void) {
    if (verbose) puts("STUB: _ZNK3re211StringPiece4findERKS0_m called");
    return NULL;
}

void* _ZNK3re211StringPiece4findEcm(void) {
    if (verbose) puts("STUB: _ZNK3re211StringPiece4findEcm called");
    return NULL;
}

void* _ZNK3re211StringPiece5rfindERKS0_m(void) {
    if (verbose) puts("STUB: _ZNK3re211StringPiece5rfindERKS0_m called");
    return NULL;
}

void* _ZNK3re211StringPiece5rfindEcm(void) {
    if (verbose) puts("STUB: _ZNK3re211StringPiece5rfindEcm called");
    return NULL;
}

void* _ZNK3re211StringPiece6substrEmm(void) {
    if (verbose) puts("STUB: _ZNK3re211StringPiece6substrEmm called");
    return NULL;
}

void* _ZNK3re212RegexpStatus4TextEv(void) {
    if (verbose) puts("STUB: _ZNK3re212RegexpStatus4TextEv called");
    return NULL;
}

void* _ZNK3re213PrefilterTree10NodeStringEPNS_9PrefilterE(void) {
    if (verbose) puts("STUB: _ZNK3re213PrefilterTree10NodeStringEPNS_9PrefilterE called");
    return NULL;
}

void* _ZNK3re213PrefilterTree15DebugNodeStringEPNS_9PrefilterE(void) {
    if (verbose) puts("STUB: _ZNK3re213PrefilterTree15DebugNodeStringEPNS_9PrefilterE called");
    return NULL;
}

void* _ZNK3re23RE211ProgramSizeEv(void) {
    if (verbose) puts("STUB: _ZNK3re23RE211ProgramSizeEv called");
    return NULL;
}

void* _ZNK3re23RE211ReverseProgEv(void) {
    if (verbose) puts("STUB: _ZNK3re23RE211ReverseProgEv called");
    return NULL;
}

void* _ZNK3re23RE219CapturingGroupNamesEv(void) {
    if (verbose) puts("STUB: _ZNK3re23RE219CapturingGroupNamesEv called");
    return NULL;
}

void* _ZNK3re23RE220NamedCapturingGroupsEv(void) {
    if (verbose) puts("STUB: _ZNK3re23RE220NamedCapturingGroupsEv called");
    return NULL;
}

void* _ZNK3re23RE223NumberOfCapturingGroupsEv(void) {
    if (verbose) puts("STUB: _ZNK3re23RE223NumberOfCapturingGroupsEv called");
    return NULL;
}

void* _ZNK3re23RE25MatchERKNS_11StringPieceEiiNS0_6AnchorEPS1_i(void) {
    if (verbose) puts("STUB: _ZNK3re23RE25MatchERKNS_11StringPieceEiiNS0_6AnchorEPS1_i called");
    return NULL;
}

void* _ZNK3re23RE27DoMatchERKNS_11StringPieceENS0_6AnchorEPiPKPKNS0_3ArgEi(void) {
    if (verbose) puts("STUB: _ZNK3re23RE27DoMatchERKNS_11StringPieceENS0_6AnchorEPiPKPKNS0_3ArgEi called");
    return NULL;
}

void* _ZNK3re23RE27Options10ParseFlagsEv(void) {
    if (verbose) puts("STUB: _ZNK3re23RE27Options10ParseFlagsEv called");
    return NULL;
}

void* _ZNK3re29Prefilter11DebugStringEv(void) {
    if (verbose) puts("STUB: _ZNK3re29Prefilter11DebugStringEv called");
    return NULL;
}

void* addEdge(void) {
    if (verbose) puts("STUB: addEdge called");
    return NULL;
}

void* descriptionForIdentityKeyType(void) {
    if (verbose) puts("STUB: descriptionForIdentityKeyType called");
    return NULL;
}

void* emailAddressDomain(void) {
    if (verbose) puts("STUB: emailAddressDomain called");
    return NULL;
}

void* enumerateTokensInEmailAddress(void) {
    if (verbose) puts("STUB: enumerateTokensInEmailAddress called");
    return NULL;
}

void* findConnectedComponents(void) {
    if (verbose) puts("STUB: findConnectedComponents called");
    return NULL;
}

void* freeDisjointSet(void) {
    if (verbose) puts("STUB: freeDisjointSet called");
    return NULL;
}

void* freeGraph(void) {
    if (verbose) puts("STUB: freeGraph called");
    return NULL;
}

void* freeRegexp(void) {
    if (verbose) puts("STUB: freeRegexp called");
    return NULL;
}

void* globEscape(void) {
    if (verbose) puts("STUB: globEscape called");
    return NULL;
}

void* h64(void) {
    if (verbose) puts("STUB: h64 called");
    return NULL;
}

void* initGraph(void) {
    if (verbose) puts("STUB: initGraph called");
    return NULL;
}

void* mallocRegexp(void) {
    if (verbose) puts("STUB: mallocRegexp called");
    return NULL;
}

void* mincut(void) {
    if (verbose) puts("STUB: mincut called");
    return NULL;
}

void* newVertex(void) {
    if (verbose) puts("STUB: newVertex called");
    return NULL;
}

void* printDot(void) {
    if (verbose) puts("STUB: printDot called");
    return NULL;
}

void* qmarksSeparatedByCommas(void) {
    if (verbose) puts("STUB: qmarksSeparatedByCommas called");
    return NULL;
}

void* sameConnectedComponent(void) {
    if (verbose) puts("STUB: sameConnectedComponent called");
    return NULL;
}

void* sketchWithInitialAndName(void) {
    if (verbose) puts("STUB: sketchWithInitialAndName called");
    return NULL;
}

void* sqlite3_bind_nscoding(void) {
    if (verbose) puts("STUB: sqlite3_bind_nscoding called");
    return NULL;
}

void* sqlite3_bind_nsdata(void) {
    if (verbose) puts("STUB: sqlite3_bind_nsdata called");
    return NULL;
}

void* sqlite3_bind_nsstring(void) {
    if (verbose) puts("STUB: sqlite3_bind_nsstring called");
    return NULL;
}

void* sqlite3_column_nsdata(void) {
    if (verbose) puts("STUB: sqlite3_column_nsdata called");
    return NULL;
}

void* sqlite3_column_nssecurecoding(void) {
    if (verbose) puts("STUB: sqlite3_column_nssecurecoding called");
    return NULL;
}

void* sqlite3_column_nsstring(void) {
    if (verbose) puts("STUB: sqlite3_column_nsstring called");
    return NULL;
}

void* tokenizeNameAfterWhitespaceNormalization(void) {
    if (verbose) puts("STUB: tokenizeNameAfterWhitespaceNormalization called");
    return NULL;
}

void* updateConnectedComponents(void) {
    if (verbose) puts("STUB: updateConnectedComponents called");
    return NULL;
}

void* visitConnectedComponents(void) {
    if (verbose) puts("STUB: visitConnectedComponents called");
    return NULL;
}
