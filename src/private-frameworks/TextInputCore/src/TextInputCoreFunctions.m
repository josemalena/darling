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

/* Funciones de TextInputCore: devuelven NULL mientras no se implementen. */

void* CreateDefaultUnikeyOptions(void) {
    if (verbose) puts("STUB: CreateDefaultUnikeyOptions called");
    return NULL;
}

void* CreatePropertyListFromFile(void) {
    if (verbose) puts("STUB: CreatePropertyListFromFile called");
    return NULL;
}

void* NSRangeEndPosition(void) {
    if (verbose) puts("STUB: NSRangeEndPosition called");
    return NULL;
}

void* NSRangeInRange(void) {
    if (verbose) puts("STUB: NSRangeInRange called");
    return NULL;
}

void* NSRangeIsValidAndNonZeroLength(void) {
    if (verbose) puts("STUB: NSRangeIsValidAndNonZeroLength called");
    return NULL;
}

void* TIAddressBookFindRecordsMatchingRecipients(void) {
    if (verbose) puts("STUB: TIAddressBookFindRecordsMatchingRecipients called");
    return NULL;
}

void* TIAddressBookFindRecordsMatchingRecipientsAsync(void) {
    if (verbose) puts("STUB: TIAddressBookFindRecordsMatchingRecipientsAsync called");
    return NULL;
}

void* TIAddressBookFindRecordsMatchingRecipientsOnMainThread(void) {
    if (verbose) puts("STUB: TIAddressBookFindRecordsMatchingRecipientsOnMainThread called");
    return NULL;
}

void* TIAddressBookGetArrayOfMeCardEmailAddresses(void) {
    if (verbose) puts("STUB: TIAddressBookGetArrayOfMeCardEmailAddresses called");
    return NULL;
}

void* TIAddressBookGetMeCard(void) {
    if (verbose) puts("STUB: TIAddressBookGetMeCard called");
    return NULL;
}

void* TIAddressBookGetMeCardWithKeys(void) {
    if (verbose) puts("STUB: TIAddressBookGetMeCardWithKeys called");
    return NULL;
}

void* TICanLogMessageAtLevel(void) {
    if (verbose) puts("STUB: TICanLogMessageAtLevel called");
    return NULL;
}

void* TICreateNameReadingPairsFromContactCollection(void) {
    if (verbose) puts("STUB: TICreateNameReadingPairsFromContactCollection called");
    return NULL;
}

void* TICreateTypologyDirectory(void) {
    if (verbose) puts("STUB: TICreateTypologyDirectory called");
    return NULL;
}

void* TICryptographerCreateSalt(void) {
    if (verbose) puts("STUB: TICryptographerCreateSalt called");
    return NULL;
}

void* TICryptographerCreateStringDigest(void) {
    if (verbose) puts("STUB: TICryptographerCreateStringDigest called");
    return NULL;
}

void* TIFilenameIsHumanReadableTrace(void) {
    if (verbose) puts("STUB: TIFilenameIsHumanReadableTrace called");
    return NULL;
}

void* TIFilenameIsTypologyLog(void) {
    if (verbose) puts("STUB: TIFilenameIsTypologyLog called");
    return NULL;
}

void* TIGetCurrentTime(void) {
    if (verbose) puts("STUB: TIGetCurrentTime called");
    return NULL;
}

void* TIGetMeCardAsync(void) {
    if (verbose) puts("STUB: TIGetMeCardAsync called");
    return NULL;
}

void* TIIsLexiconIDEnglish(void) {
    if (verbose) puts("STUB: TIIsLexiconIDEnglish called");
    return NULL;
}

void* TILanguageModelScheduleMaintenance(void) {
    if (verbose) puts("STUB: TILanguageModelScheduleMaintenance called");
    return NULL;
}

void* TILexiconIDForLocaleIdentifier(void) {
    if (verbose) puts("STUB: TILexiconIDForLocaleIdentifier called");
    return NULL;
}

void* TILocaleIdentifierForLexiconID(void) {
    if (verbose) puts("STUB: TILocaleIdentifierForLexiconID called");
    return NULL;
}

void* TIOSLogFacility(void) {
    if (verbose) puts("STUB: TIOSLogFacility called");
    return NULL;
}

void* TIOSLogLines(void) {
    if (verbose) puts("STUB: TIOSLogLines called");
    return NULL;
}

void* TIStatisticsCoreDisableTestingMode(void) {
    if (verbose) puts("STUB: TIStatisticsCoreDisableTestingMode called");
    return NULL;
}

void* TIStatisticsCoreEnableTestingMode(void) {
    if (verbose) puts("STUB: TIStatisticsCoreEnableTestingMode called");
    return NULL;
}

void* TIStatisticsCoreGetKeyValueDictForPersEngagement(void) {
    if (verbose) puts("STUB: TIStatisticsCoreGetKeyValueDictForPersEngagement called");
    return NULL;
}

void* TIStatisticsCoreGetKeyValueDictForPersOffer(void) {
    if (verbose) puts("STUB: TIStatisticsCoreGetKeyValueDictForPersOffer called");
    return NULL;
}

void* TIStatisticsCoreGetKeyValueDictForPersWordAcceptance(void) {
    if (verbose) puts("STUB: TIStatisticsCoreGetKeyValueDictForPersWordAcceptance called");
    return NULL;
}

void* TIStatisticsLogCandidateAcceptance(void) {
    if (verbose) puts("STUB: TIStatisticsLogCandidateAcceptance called");
    return NULL;
}

void* TIStatisticsLogOfferedCandidateList(void) {
    if (verbose) puts("STUB: TIStatisticsLogOfferedCandidateList called");
    return NULL;
}

void* TIStatisticsLogProactiveEngagementZeroDescription(void) {
    if (verbose) puts("STUB: TIStatisticsLogProactiveEngagementZeroDescription called");
    return NULL;
}

void* TIStatisticsLogProactiveSelectedFirst(void) {
    if (verbose) puts("STUB: TIStatisticsLogProactiveSelectedFirst called");
    return NULL;
}

void* TIStatisticsLogProactiveSelectedSecond(void) {
    if (verbose) puts("STUB: TIStatisticsLogProactiveSelectedSecond called");
    return NULL;
}

void* TIStatisticsLogProactiveSuggestedOne(void) {
    if (verbose) puts("STUB: TIStatisticsLogProactiveSuggestedOne called");
    return NULL;
}

void* TIStatisticsLogProactiveSuggestedTwo(void) {
    if (verbose) puts("STUB: TIStatisticsLogProactiveSuggestedTwo called");
    return NULL;
}

void* TIStatisticsLogProactiveSuggestedZeroDescription(void) {
    if (verbose) puts("STUB: TIStatisticsLogProactiveSuggestedZeroDescription called");
    return NULL;
}

void* TIStatisticsLogProactiveSuggestedZeroError(void) {
    if (verbose) puts("STUB: TIStatisticsLogProactiveSuggestedZeroError called");
    return NULL;
}

void* TIStatisticsLogProactiveSuggestedZeroNoResult(void) {
    if (verbose) puts("STUB: TIStatisticsLogProactiveSuggestedZeroNoResult called");
    return NULL;
}

void* TIStatisticsLogProactiveSuggestedZeroTimeout(void) {
    if (verbose) puts("STUB: TIStatisticsLogProactiveSuggestedZeroTimeout called");
    return NULL;
}

void* TIStatisticsLogProactiveTimeOnScreen(void) {
    if (verbose) puts("STUB: TIStatisticsLogProactiveTimeOnScreen called");
    return NULL;
}

void* TIStatisticsLogProactiveTriggered(void) {
    if (verbose) puts("STUB: TIStatisticsLogProactiveTriggered called");
    return NULL;
}

void* TIStatisticsReportCPStats(void) {
    if (verbose) puts("STUB: TIStatisticsReportCPStats called");
    return NULL;
}

void* TITokenIDsToWordIDs(void) {
    if (verbose) puts("STUB: TITokenIDsToWordIDs called");
    return NULL;
}

void* TITransientLexiconManagerGetNamedEntities(void) {
    if (verbose) puts("STUB: TITransientLexiconManagerGetNamedEntities called");
    return NULL;
}

void* TITransientLexiconManagerGetNamedEntityPhrases(void) {
    if (verbose) puts("STUB: TITransientLexiconManagerGetNamedEntityPhrases called");
    return NULL;
}

void* TITransientLexiconManagerLoad(void) {
    if (verbose) puts("STUB: TITransientLexiconManagerLoad called");
    return NULL;
}

void* TITransientLexiconManagerLogEntities(void) {
    if (verbose) puts("STUB: TITransientLexiconManagerLogEntities called");
    return NULL;
}

void* TITypologyDirectoryURL(void) {
    if (verbose) puts("STUB: TITypologyDirectoryURL called");
    return NULL;
}

void* TI_DEVICE_UNLOCKED(void) {
    if (verbose) puts("STUB: TI_DEVICE_UNLOCKED called");
    return NULL;
}

void* TI_DEVICE_UNLOCKED_SINCE_BOOT(void) {
    if (verbose) puts("STUB: TI_DEVICE_UNLOCKED_SINCE_BOOT called");
    return NULL;
}

void* TI_IS_FILE_CLASS_C(void) {
    if (verbose) puts("STUB: TI_IS_FILE_CLASS_C called");
    return NULL;
}

void* TI_IS_INTERNAL_INSTALL(void) {
    if (verbose) puts("STUB: TI_IS_INTERNAL_INSTALL called");
    return NULL;
}

void* TI_IS_TRACE_LOGGING_ENABLED(void) {
    if (verbose) puts("STUB: TI_IS_TRACE_LOGGING_ENABLED called");
    return NULL;
}

void* TI_IS_WILDCAT(void) {
    if (verbose) puts("STUB: TI_IS_WILDCAT called");
    return NULL;
}

void* TI_KB_USER_DIRECTORY(void) {
    if (verbose) puts("STUB: TI_KB_USER_DIRECTORY called");
    return NULL;
}

void* TI_SET_IS_TRACE_LOGGING_ENABLED(void) {
    if (verbose) puts("STUB: TI_SET_IS_TRACE_LOGGING_ENABLED called");
    return NULL;
}

void* TI_SET_IS_WILDCAT(void) {
    if (verbose) puts("STUB: TI_SET_IS_WILDCAT called");
    return NULL;
}

void* TI_SET_KB_USER_DIRECTORY(void) {
    if (verbose) puts("STUB: TI_SET_KB_USER_DIRECTORY called");
    return NULL;
}

void* TI_SET_PROTECTION_CLASS_C(void) {
    if (verbose) puts("STUB: TI_SET_PROTECTION_CLASS_C called");
    return NULL;
}

void* TI_USE_DDS_ASSETS(void) {
    if (verbose) puts("STUB: TI_USE_DDS_ASSETS called");
    return NULL;
}

void* TI_USE_TI_ASSETS(void) {
    if (verbose) puts("STUB: TI_USE_TI_ASSETS called");
    return NULL;
}

void* UIKeyboardDynamicDictionaryFile(void) {
    if (verbose) puts("STUB: UIKeyboardDynamicDictionaryFile called");
    return NULL;
}

void* UIKeyboardLanguageFromDynamicDictionaryPath(void) {
    if (verbose) puts("STUB: UIKeyboardLanguageFromDynamicDictionaryPath called");
    return NULL;
}

void* UIKeyboardStaticUnigramsFile(void) {
    if (verbose) puts("STUB: UIKeyboardStaticUnigramsFile called");
    return NULL;
}

void* UIKeyboardUserDirectory(void) {
    if (verbose) puts("STUB: UIKeyboardUserDirectory called");
    return NULL;
}

void* UnikeyBackspacePress(void) {
    if (verbose) puts("STUB: UnikeyBackspacePress called");
    return NULL;
}

void* UnikeyCleanup(void) {
    if (verbose) puts("STUB: UnikeyCleanup called");
    return NULL;
}

void* UnikeyFilter(void) {
    if (verbose) puts("STUB: UnikeyFilter called");
    return NULL;
}

void* UnikeyGetOptions(void) {
    if (verbose) puts("STUB: UnikeyGetOptions called");
    return NULL;
}

void* UnikeyPutChar(void) {
    if (verbose) puts("STUB: UnikeyPutChar called");
    return NULL;
}

void* UnikeyResetBuf(void) {
    if (verbose) puts("STUB: UnikeyResetBuf called");
    return NULL;
}

void* UnikeyRestoreKeyStrokes(void) {
    if (verbose) puts("STUB: UnikeyRestoreKeyStrokes called");
    return NULL;
}

void* UnikeySetCapsState(void) {
    if (verbose) puts("STUB: UnikeySetCapsState called");
    return NULL;
}

void* UnikeySetInputMethod(void) {
    if (verbose) puts("STUB: UnikeySetInputMethod called");
    return NULL;
}

void* UnikeySetOptions(void) {
    if (verbose) puts("STUB: UnikeySetOptions called");
    return NULL;
}

void* UnikeySetOutputCharset(void) {
    if (verbose) puts("STUB: UnikeySetOutputCharset called");
    return NULL;
}

void* UnikeySetSingleMode(void) {
    if (verbose) puts("STUB: UnikeySetSingleMode called");
    return NULL;
}

void* UnikeySetup(void) {
    if (verbose) puts("STUB: UnikeySetup called");
    return NULL;
}

void* VnConvErrMsg(void) {
    if (verbose) puts("STUB: VnConvErrMsg called");
    return NULL;
}

void* VnConvGetOptions(void) {
    if (verbose) puts("STUB: VnConvGetOptions called");
    return NULL;
}

void* VnConvResetOptions(void) {
    if (verbose) puts("STUB: VnConvResetOptions called");
    return NULL;
}

void* VnConvSetOptions(void) {
    if (verbose) puts("STUB: VnConvSetOptions called");
    return NULL;
}

void* VnConvert(void) {
    if (verbose) puts("STUB: VnConvert called");
    return NULL;
}

void* _TIQueueBackground(void) {
    if (verbose) puts("STUB: _TIQueueBackground called");
    return NULL;
}

void* _TIQueueLow(void) {
    if (verbose) puts("STUB: _TIQueueLow called");
    return NULL;
}

void* _TIQueueUserInitiated(void) {
    if (verbose) puts("STUB: _TIQueueUserInitiated called");
    return NULL;
}

void* _TISharedLanguageLikelihoodModel(void) {
    if (verbose) puts("STUB: _TISharedLanguageLikelihoodModel called");
    return NULL;
}

void* _Z10genConvertR9VnCharsetS0_R12ByteInStreamR13ByteOutStream(void) {
    if (verbose) puts("STUB: _Z10genConvertR9VnCharsetS0_R12ByteInStreamR13ByteOutStream called");
    return NULL;
}

void* _Z10initKeyMapPi(void) {
    if (verbose) puts("STUB: _Z10initKeyMapPi called");
    return NULL;
}

void* _Z10lookupCSeq10VnLexiNameS_S_(void) {
    if (verbose) puts("STUB: _Z10lookupCSeq10VnLexiNameS_S_ called");
    return NULL;
}

void* _Z10lookupVSeq10VnLexiNameS_S_(void) {
    if (verbose) puts("STUB: _Z10lookupVSeq10VnLexiNameS_S_ called");
    return NULL;
}

void* _Z12StdVnGetRootj(void) {
    if (verbose) puts("STUB: _Z12StdVnGetRootj called");
    return NULL;
}

void* _Z12StdVnToLowerj(void) {
    if (verbose) puts("STUB: _Z12StdVnToLowerj called");
    return NULL;
}

void* _Z12StdVnToUpperj(void) {
    if (verbose) puts("STUB: _Z12StdVnToUpperj called");
    return NULL;
}

void* _Z12UkLoadKeyMapPKcPi(void) {
    if (verbose) puts("STUB: _Z12UkLoadKeyMapPKcPi called");
    return NULL;
}

void* _Z13UkResetKeyMapPi(void) {
    if (verbose) puts("STUB: _Z13UkResetKeyMapPi called");
    return NULL;
}

void* _Z13getLabelIndexi(void) {
    if (verbose) puts("STUB: _Z13getLabelIndexi called");
    return NULL;
}

void* _Z14asMCNearbyKeysRKN3WTF6VectorINS_6RefPtrIN2TI8Favonius8KeyMatchEEELm0EEE(void) {
    if (verbose) puts("STUB: _Z14asMCNearbyKeysRKN3WTF6VectorINS_6RefPtrIN2TI8Favonius8KeyMatchEEELm0EEE called");
    return NULL;
}

void* _Z16NSRangeToCFRange8_NSRange(void) {
    if (verbose) puts("STUB: _Z16NSRangeToCFRange8_NSRange called");
    return NULL;
}

void* _Z16__getLexiconInfoP8NSStringS0_f(void) {
    if (verbose) puts("STUB: _Z16__getLexiconInfoP8NSStringS0_f called");
    return NULL;
}

void* _Z16count_diacriticsRKN2KB6StringE(void) {
    if (verbose) puts("STUB: _Z16count_diacriticsRKN2KB6StringE called");
    return NULL;
}

void* _Z17SetupUnikeyEnginev(void) {
    if (verbose) puts("STUB: _Z17SetupUnikeyEnginev called");
    return NULL;
}

void* _Z17UkLoadKeyOrderMapPKcP12UkKeyMapPairPi(void) {
    if (verbose) puts("STUB: _Z17UkLoadKeyOrderMapPKcP12UkKeyMapPairPi called");
    return NULL;
}

void* _Z18UkStoreKeyOrderMapPKcP12UkKeyMapPairi(void) {
    if (verbose) puts("STUB: _Z18UkStoreKeyOrderMapPKcP12UkKeyMapPairi called");
    return NULL;
}

void* _Z21string_has_diacriticsRKN2KB6StringE(void) {
    if (verbose) puts("STUB: _Z21string_has_diacriticsRKN2KB6StringE called");
    return NULL;
}

void* _Z22debug_print_candidatesRKN2KB19CandidateCollectionEPKcNS_6StringE(void) {
    if (verbose) puts("STUB: _Z22debug_print_candidatesRKN2KB19CandidateCollectionEPKcNS_6StringE called");
    return NULL;
}

void* _Z25SetupInputClassifierTablev(void) {
    if (verbose) puts("STUB: _Z25SetupInputClassifierTablev called");
    return NULL;
}

void* _Z25_TISharedLexiconIDManagerv(void) {
    if (verbose) puts("STUB: _Z25_TISharedLexiconIDManagerv called");
    return NULL;
}

void* _Z26_TILSCLanguageForInputModeP11TIInputMode(void) {
    if (verbose) puts("STUB: _Z26_TILSCLanguageForInputModeP11TIInputMode called");
    return NULL;
}

void* _Z28__createAndLoadLanguageModelP8NSStringS0_(void) {
    if (verbose) puts("STUB: _Z28__createAndLoadLanguageModelP8NSStringS0_ called");
    return NULL;
}

void* _Z30_createGlobalVnCharsetIfNeededv(void) {
    if (verbose) puts("STUB: _Z30_createGlobalVnCharsetIfNeededv called");
    return NULL;
}

void* _Z32linguisticResourceStatusToString26TILinguisticResourceStatus(void) {
    if (verbose) puts("STUB: _Z32linguisticResourceStatusToString26TILinguisticResourceStatus called");
    return NULL;
}

void* _Z34__createAndLoadDictionaryContainerP8NSStringS0_(void) {
    if (verbose) puts("STUB: _Z34__createAndLoadDictionaryContainerP8NSStringS0_ called");
    return NULL;
}

void* _Z34nameVariationsForContactCollectionP12NSDictionaryIP8NSStringP10_ICContactE(void) {
    if (verbose) puts("STUB: _Z34nameVariationsForContactCollectionP12NSDictionaryIP8NSStringP10_ICContactE called");
    return NULL;
}

void* _Z40character_is_diacritic_or_has_diacriticsj(void) {
    if (verbose) puts("STUB: _Z40character_is_diacritic_or_has_diacriticsj called");
    return NULL;
}

void* _Z41chineseJapaneseResponseKitBackgroundQueuev(void) {
    if (verbose) puts("STUB: _Z41chineseJapaneseResponseKitBackgroundQueuev called");
    return NULL;
}

void* _Z50search_result_preserves_diacritics_of_input_stringRKN2KB6StringES2_(void) {
    if (verbose) puts("STUB: _Z50search_result_preserves_diacritics_of_input_stringRKN2KB6StringES2_ called");
    return NULL;
}

void* _ZN11CMacroTable10readHeaderEP7__sFILERi(void) {
    if (verbose) puts("STUB: _ZN11CMacroTable10readHeaderEP7__sFILERi called");
    return NULL;
}

void* _ZN11CMacroTable11writeHeaderEP7__sFILE(void) {
    if (verbose) puts("STUB: _ZN11CMacroTable11writeHeaderEP7__sFILE called");
    return NULL;
}

void* _ZN11CMacroTable11writeToFileEPKc(void) {
    if (verbose) puts("STUB: _ZN11CMacroTable11writeToFileEPKc called");
    return NULL;
}

void* _ZN11CMacroTable12loadFromFileEPKc(void) {
    if (verbose) puts("STUB: _ZN11CMacroTable12loadFromFileEPKc called");
    return NULL;
}

void* _ZN11CMacroTable12resetContentEv(void) {
    if (verbose) puts("STUB: _ZN11CMacroTable12resetContentEv called");
    return NULL;
}

void* _ZN11CMacroTable4initEv(void) {
    if (verbose) puts("STUB: _ZN11CMacroTable4initEv called");
    return NULL;
}

void* _ZN11CMacroTable6getKeyEi(void) {
    if (verbose) puts("STUB: _ZN11CMacroTable6getKeyEi called");
    return NULL;
}

void* _ZN11CMacroTable6lookupEPj(void) {
    if (verbose) puts("STUB: _ZN11CMacroTable6lookupEPj called");
    return NULL;
}

void* _ZN11CMacroTable7addItemEPKci(void) {
    if (verbose) puts("STUB: _ZN11CMacroTable7addItemEPKci called");
    return NULL;
}

void* _ZN11CMacroTable7addItemEPKvS1_i(void) {
    if (verbose) puts("STUB: _ZN11CMacroTable7addItemEPKvS1_i called");
    return NULL;
}

void* _ZN11CMacroTable7getTextEi(void) {
    if (verbose) puts("STUB: _ZN11CMacroTable7getTextEi called");
    return NULL;
}

void* _ZN11PatternList15foundAtNextCharEc(void) {
    if (verbose) puts("STUB: _ZN11PatternList15foundAtNextCharEc called");
    return NULL;
}

void* _ZN11PatternList4initEPPKci(void) {
    if (verbose) puts("STUB: _ZN11PatternList4initEPPKci called");
    return NULL;
}

void* _ZN11PatternList5resetEv(void) {
    if (verbose) puts("STUB: _ZN11PatternList5resetEv called");
    return NULL;
}

void* _ZN12FileBIStream12gotoBookmarkEv(void) {
    if (verbose) puts("STUB: _ZN12FileBIStream12gotoBookmarkEv called");
    return NULL;
}

void* _ZN12FileBIStream3eosEv(void) {
    if (verbose) puts("STUB: _ZN12FileBIStream3eosEv called");
    return NULL;
}

void* _ZN12FileBIStream4openEPKc(void) {
    if (verbose) puts("STUB: _ZN12FileBIStream4openEPKc called");
    return NULL;
}

void* _ZN12FileBIStream5closeEv(void) {
    if (verbose) puts("STUB: _ZN12FileBIStream5closeEv called");
    return NULL;
}

void* _ZN12FileBIStream5ungetEh(void) {
    if (verbose) puts("STUB: _ZN12FileBIStream5ungetEh called");
    return NULL;
}

void* _ZN12FileBIStream6attachEP7__sFILE(void) {
    if (verbose) puts("STUB: _ZN12FileBIStream6attachEP7__sFILE called");
    return NULL;
}

void* _ZN12FileBIStream7getNextERh(void) {
    if (verbose) puts("STUB: _ZN12FileBIStream7getNextERh called");
    return NULL;
}

void* _ZN12FileBIStream8bookmarkEv(void) {
    if (verbose) puts("STUB: _ZN12FileBIStream8bookmarkEv called");
    return NULL;
}

void* _ZN12FileBIStream8getNextWERt(void) {
    if (verbose) puts("STUB: _ZN12FileBIStream8getNextWERt called");
    return NULL;
}

void* _ZN12FileBIStream8peekNextERh(void) {
    if (verbose) puts("STUB: _ZN12FileBIStream8peekNextERh called");
    return NULL;
}

void* _ZN12FileBIStream9getNextDWERj(void) {
    if (verbose) puts("STUB: _ZN12FileBIStream9getNextDWERj called");
    return NULL;
}

void* _ZN12FileBIStream9peekNextWERt(void) {
    if (verbose) puts("STUB: _ZN12FileBIStream9peekNextWERt called");
    return NULL;
}

void* _ZN12FileBIStreamC1EiPc(void) {
    if (verbose) puts("STUB: _ZN12FileBIStreamC1EiPc called");
    return NULL;
}

void* _ZN12FileBIStreamC2EiPc(void) {
    if (verbose) puts("STUB: _ZN12FileBIStreamC2EiPc called");
    return NULL;
}

void* _ZN12FileBIStreamD0Ev(void) {
    if (verbose) puts("STUB: _ZN12FileBIStreamD0Ev called");
    return NULL;
}

void* _ZN12FileBIStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN12FileBIStreamD1Ev called");
    return NULL;
}

void* _ZN12FileBIStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN12FileBIStreamD2Ev called");
    return NULL;
}

void* _ZN12FileBOStream4isOKEv(void) {
    if (verbose) puts("STUB: _ZN12FileBOStream4isOKEv called");
    return NULL;
}

void* _ZN12FileBOStream4openEPKc(void) {
    if (verbose) puts("STUB: _ZN12FileBOStream4openEPKc called");
    return NULL;
}

void* _ZN12FileBOStream4putBEh(void) {
    if (verbose) puts("STUB: _ZN12FileBOStream4putBEh called");
    return NULL;
}

void* _ZN12FileBOStream4putWEt(void) {
    if (verbose) puts("STUB: _ZN12FileBOStream4putWEt called");
    return NULL;
}

void* _ZN12FileBOStream4putsEPKci(void) {
    if (verbose) puts("STUB: _ZN12FileBOStream4putsEPKci called");
    return NULL;
}

void* _ZN12FileBOStream5closeEv(void) {
    if (verbose) puts("STUB: _ZN12FileBOStream5closeEv called");
    return NULL;
}

void* _ZN12FileBOStream6attachEP7__sFILE(void) {
    if (verbose) puts("STUB: _ZN12FileBOStream6attachEP7__sFILE called");
    return NULL;
}

void* _ZN12FileBOStreamC1EiPc(void) {
    if (verbose) puts("STUB: _ZN12FileBOStreamC1EiPc called");
    return NULL;
}

void* _ZN12FileBOStreamC2EiPc(void) {
    if (verbose) puts("STUB: _ZN12FileBOStreamC2EiPc called");
    return NULL;
}

void* _ZN12FileBOStreamD0Ev(void) {
    if (verbose) puts("STUB: _ZN12FileBOStreamD0Ev called");
    return NULL;
}

void* _ZN12FileBOStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN12FileBOStreamD1Ev called");
    return NULL;
}

void* _ZN12FileBOStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN12FileBOStreamD2Ev called");
    return NULL;
}

void* _ZN12PatternState15foundAtNextCharEc(void) {
    if (verbose) puts("STUB: _ZN12PatternState15foundAtNextCharEc called");
    return NULL;
}

void* _ZN12PatternState4initEPKc(void) {
    if (verbose) puts("STUB: _ZN12PatternState4initEPKc called");
    return NULL;
}

void* _ZN12PatternState5resetEv(void) {
    if (verbose) puts("STUB: _ZN12PatternState5resetEv called");
    return NULL;
}

void* _ZN13CVnCharsetLib12getVnCharsetEi(void) {
    if (verbose) puts("STUB: _ZN13CVnCharsetLib12getVnCharsetEi called");
    return NULL;
}

void* _ZN13CVnCharsetLibC1Ev(void) {
    if (verbose) puts("STUB: _ZN13CVnCharsetLibC1Ev called");
    return NULL;
}

void* _ZN13CVnCharsetLibC2Ev(void) {
    if (verbose) puts("STUB: _ZN13CVnCharsetLibC2Ev called");
    return NULL;
}

void* _ZN13CVnCharsetLibD1Ev(void) {
    if (verbose) puts("STUB: _ZN13CVnCharsetLibD1Ev called");
    return NULL;
}

void* _ZN13CVnCharsetLibD2Ev(void) {
    if (verbose) puts("STUB: _ZN13CVnCharsetLibD2Ev called");
    return NULL;
}

void* _ZN14StringBIStream12gotoBookmarkEv(void) {
    if (verbose) puts("STUB: _ZN14StringBIStream12gotoBookmarkEv called");
    return NULL;
}

void* _ZN14StringBIStream3eosEv(void) {
    if (verbose) puts("STUB: _ZN14StringBIStream3eosEv called");
    return NULL;
}

void* _ZN14StringBIStream5closeEv(void) {
    if (verbose) puts("STUB: _ZN14StringBIStream5closeEv called");
    return NULL;
}

void* _ZN14StringBIStream5ungetEh(void) {
    if (verbose) puts("STUB: _ZN14StringBIStream5ungetEh called");
    return NULL;
}

void* _ZN14StringBIStream6reopenEv(void) {
    if (verbose) puts("STUB: _ZN14StringBIStream6reopenEv called");
    return NULL;
}

void* _ZN14StringBIStream7getNextERh(void) {
    if (verbose) puts("STUB: _ZN14StringBIStream7getNextERh called");
    return NULL;
}

void* _ZN14StringBIStream8bookmarkEv(void) {
    if (verbose) puts("STUB: _ZN14StringBIStream8bookmarkEv called");
    return NULL;
}

void* _ZN14StringBIStream8getNextWERt(void) {
    if (verbose) puts("STUB: _ZN14StringBIStream8getNextWERt called");
    return NULL;
}

void* _ZN14StringBIStream8peekNextERh(void) {
    if (verbose) puts("STUB: _ZN14StringBIStream8peekNextERh called");
    return NULL;
}

void* _ZN14StringBIStream9getNextDWERj(void) {
    if (verbose) puts("STUB: _ZN14StringBIStream9getNextDWERj called");
    return NULL;
}

void* _ZN14StringBIStream9peekNextWERt(void) {
    if (verbose) puts("STUB: _ZN14StringBIStream9peekNextWERt called");
    return NULL;
}

void* _ZN14StringBIStreamC1EPhii(void) {
    if (verbose) puts("STUB: _ZN14StringBIStreamC1EPhii called");
    return NULL;
}

void* _ZN14StringBIStreamC2EPhii(void) {
    if (verbose) puts("STUB: _ZN14StringBIStreamC2EPhii called");
    return NULL;
}

void* _ZN14StringBOStream4isOKEv(void) {
    if (verbose) puts("STUB: _ZN14StringBOStream4isOKEv called");
    return NULL;
}

void* _ZN14StringBOStream4putBEh(void) {
    if (verbose) puts("STUB: _ZN14StringBOStream4putBEh called");
    return NULL;
}

void* _ZN14StringBOStream4putWEt(void) {
    if (verbose) puts("STUB: _ZN14StringBOStream4putWEt called");
    return NULL;
}

void* _ZN14StringBOStream4putsEPKci(void) {
    if (verbose) puts("STUB: _ZN14StringBOStream4putsEPKci called");
    return NULL;
}

void* _ZN14StringBOStream6reopenEv(void) {
    if (verbose) puts("STUB: _ZN14StringBOStream6reopenEv called");
    return NULL;
}

void* _ZN14StringBOStreamC1EPhi(void) {
    if (verbose) puts("STUB: _ZN14StringBOStreamC1EPhi called");
    return NULL;
}

void* _ZN14StringBOStreamC2EPhi(void) {
    if (verbose) puts("STUB: _ZN14StringBOStreamC2EPhi called");
    return NULL;
}

void* _ZN14TIInputManager10lock_inputEv(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager10lock_inputEv called");
    return NULL;
}

void* _ZN14TIInputManager11LockedInput24set_shadow_locked_lengthEj(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager11LockedInput24set_shadow_locked_lengthEj called");
    return NULL;
}

void* _ZN14TIInputManager11LockedInput26set_accepted_locked_lengthEj(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager11LockedInput26set_accepted_locked_lengthEj called");
    return NULL;
}

void* _ZN14TIInputManager11LockedInput26set_deletion_locked_lengthEj(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager11LockedInput26set_deletion_locked_lengthEj called");
    return NULL;
}

void* _ZN14TIInputManager11LockedInput27drop_input_prefix_of_lengthEj(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager11LockedInput27drop_input_prefix_of_lengthEj called");
    return NULL;
}

void* _ZN14TIInputManager11LockedInput5clearEv(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager11LockedInput5clearEv called");
    return NULL;
}

void* _ZN14TIInputManager11clear_inputEv(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager11clear_inputEv called");
    return NULL;
}

void* _ZN14TIInputManager12accept_inputEv(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager12accept_inputEv called");
    return NULL;
}

void* _ZN14TIInputManager13set_autoshiftEb(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager13set_autoshiftEb called");
    return NULL;
}

void* _ZN14TIInputManager13text_acceptedERKN2KB6StringES3_j14TIShiftContextb(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager13text_acceptedERKN2KB6StringES3_j14TIShiftContextb called");
    return NULL;
}

void* _ZN14TIInputManager14autocorrectionE14TIShiftContext(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager14autocorrectionE14TIShiftContext called");
    return NULL;
}

void* _ZN14TIInputManager14perform_lookupEN2KB10LookupTypeEjU13block_pointerFvRNS0_19CandidateCollectionEP10__CFStringE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager14perform_lookupEN2KB10LookupTypeEjU13block_pointerFvRNS0_19CandidateCollectionEP10__CFStringE called");
    return NULL;
}

void* _ZN14TIInputManager14set_key_layoutEN3WTF6RefPtrIN2TI8Favonius14KeyboardLayoutEEE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager14set_key_layoutEN3WTF6RefPtrIN2TI8Favonius14KeyboardLayoutEEE called");
    return NULL;
}

void* _ZN14TIInputManager14user_frequencyERKN2KB6StringEj(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager14user_frequencyERKN2KB6StringEj called");
    return NULL;
}

void* _ZN14TIInputManager15autocorrectionsE14TIShiftContext(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager15autocorrectionsE14TIShiftContext called");
    return NULL;
}

void* _ZN14TIInputManager15clear_key_areasEv(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager15clear_key_areasEv called");
    return NULL;
}

void* _ZN14TIInputManager15input_substringERKNSt3__16vectorIN2KB5InputENS0_9allocatorIS3_EEEEjj(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager15input_substringERKNSt3__16vectorIN2KB5InputENS0_9allocatorIS3_EEEEjj called");
    return NULL;
}

void* _ZN14TIInputManager15set_input_indexEj(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager15set_input_indexEj called");
    return NULL;
}

void* _ZN14TIInputManager15set_layout_nameERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager15set_layout_nameERKN2KB6StringE called");
    return NULL;
}

void* _ZN14TIInputManager16set_typing_modelEN3WTF10PassRefPtrIN2TI8Favonius11TypingModelEEE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager16set_typing_modelEN3WTF10PassRefPtrIN2TI8Favonius11TypingModelEEE called");
    return NULL;
}

void* _ZN14TIInputManager16set_word_historyERKN2KB6StringEb(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager16set_word_historyERKN2KB6StringEb called");
    return NULL;
}

void* _ZN14TIInputManager17commit_key_layoutEv(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager17commit_key_layoutEv called");
    return NULL;
}

void* _ZN14TIInputManager17delete_from_inputEv(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager17delete_from_inputEv called");
    return NULL;
}

void* _ZN14TIInputManager17drop_input_prefixEj(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager17drop_input_prefixEj called");
    return NULL;
}

void* _ZN14TIInputManager17load_dictionariesENSt3__16vectorIN2KB11LexiconInfoENS0_9allocatorIS3_EEEEbbb(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager17load_dictionariesENSt3__16vectorIN2KB11LexiconInfoENS0_9allocatorIS3_EEEEbbb called");
    return NULL;
}

void* _ZN14TIInputManager17register_key_areaERKN2KB6StringE6CGRects(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager17register_key_areaERKN2KB6StringE6CGRects called");
    return NULL;
}

void* _ZN14TIInputManager17set_input_contextERKN2KB6StringERKNS0_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager17set_input_contextERKN2KB6StringERKNS0_20LanguageModelContextE called");
    return NULL;
}

void* _ZN14TIInputManager18set_original_inputERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager18set_original_inputERKN2KB6StringE called");
    return NULL;
}

void* _ZN14TIInputManager19clear_shadow_typingEv(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager19clear_shadow_typingEv called");
    return NULL;
}

void* _ZN14TIInputManager20set_search_algorithmEN3WTF10PassRefPtrIN2TI8Favonius15SearchAlgorithmEEE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager20set_search_algorithmEN3WTF10PassRefPtrIN2TI8Favonius15SearchAlgorithmEEE called");
    return NULL;
}

void* _ZN14TIInputManager21clear_continuous_pathEv(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager21clear_continuous_pathEv called");
    return NULL;
}

void* _ZN14TIInputManager21completion_candidatesEj14TIShiftContext(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager21completion_candidatesEj14TIShiftContext called");
    return NULL;
}

void* _ZN14TIInputManager21input_flags_subvectorERKNSt3__16vectorIN2KB5InputENS0_9allocatorIS3_EEEEjj(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager21input_flags_subvectorERKNSt3__16vectorIN2KB5InputENS0_9allocatorIS3_EEEEjj called");
    return NULL;
}

void* _ZN14TIInputManager21set_locale_identifierERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager21set_locale_identifierERKN2KB6StringE called");
    return NULL;
}

void* _ZN14TIInputManager21set_uses_text_checkerEb(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager21set_uses_text_checkerEb called");
    return NULL;
}

void* _ZN14TIInputManager22set_candidate_refineryENSt3__110shared_ptrIN2KB17CandidateRefineryEEE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager22set_candidate_refineryENSt3__110shared_ptrIN2KB17CandidateRefineryEEE called");
    return NULL;
}

void* _ZN14TIInputManager23has_user_explicit_shiftERKNSt3__16vectorIjNS0_9allocatorIjEEEE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager23has_user_explicit_shiftERKNSt3__16vectorIjNS0_9allocatorIjEEEE called");
    return NULL;
}

void* _ZN14TIInputManager23set_candidate_generatorEN3WTF10PassRefPtrIN2TI8Favonius18CandidateGeneratorEEE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager23set_candidate_generatorEN3WTF10PassRefPtrIN2TI8Favonius18CandidateGeneratorEEE called");
    return NULL;
}

void* _ZN14TIInputManager23sync_with_input_from_UIEv(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager23sync_with_input_from_UIEv called");
    return NULL;
}

void* _ZN14TIInputManager24candidate_contains_spaceERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager24candidate_contains_spaceERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN14TIInputManager24delete_suffix_from_inputERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager24delete_suffix_from_inputERKN2KB6StringE called");
    return NULL;
}

void* _ZN14TIInputManager25set_layout_uses_two_handsEb(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager25set_layout_uses_two_handsEb called");
    return NULL;
}

void* _ZN14TIInputManager28dynamic_set_transient_stringERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager28dynamic_set_transient_stringERKN2KB6StringE called");
    return NULL;
}

void* _ZN14TIInputManager32remove_text_replacement_from_topERN2KB19CandidateCollectionE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager32remove_text_replacement_from_topERN2KB19CandidateCollectionE called");
    return NULL;
}

void* _ZN14TIInputManager33apply_shift_context_to_predictionE14TIShiftContextRN2KB4WordE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager33apply_shift_context_to_predictionE14TIShiftContextRN2KB4WordE called");
    return NULL;
}

void* _ZN14TIInputManager34apply_case_insensitive_constraintsERN2KB19CandidateCollectionENS0_10LookupTypeEP10__CFString(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager34apply_case_insensitive_constraintsERN2KB19CandidateCollectionENS0_10LookupTypeEP10__CFString called");
    return NULL;
}

void* _ZN14TIInputManager35delete_from_favonius_stroke_historyEv(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager35delete_from_favonius_stroke_historyEv called");
    return NULL;
}

void* _ZN14TIInputManager36set_candidate_quality_filter_factoryEU13block_pointerFNSt3__110shared_ptrI19TICandQualityFilterEERKN2KB19CandidateCollectionENS4_10LookupTypeEE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager36set_candidate_quality_filter_factoryEU13block_pointerFNSt3__110shared_ptrI19TICandQualityFilterEERKN2KB19CandidateCollectionENS4_10LookupTypeEE called");
    return NULL;
}

void* _ZN14TIInputManager46initialize_search_if_necessary_from_last_touchEv(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager46initialize_search_if_necessary_from_last_touchEv called");
    return NULL;
}

void* _ZN14TIInputManager50drop_input_prefix_and_update_autocorrection_engineEjU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager50drop_input_prefix_and_update_autocorrection_engineEjU13block_pointerFvvE called");
    return NULL;
}

void* _ZN14TIInputManager6lookupEN2KB10LookupTypeEj14TIShiftContext(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager6lookupEN2KB10LookupTypeEj14TIShiftContext called");
    return NULL;
}

void* _ZN14TIInputManager9add_inputERKN2KB6StringEj(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager9add_inputERKN2KB6StringEj called");
    return NULL;
}

void* _ZN14TIInputManager9add_touchE7CGPoint20TIKeyboardTouchStagedi18TIKeyboardFingerIDfi21TIContinuousPathStateb(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager9add_touchE7CGPoint20TIKeyboardTouchStagedi18TIKeyboardFingerIDfi21TIContinuousPathStateb called");
    return NULL;
}

void* _ZN14TIInputManager9set_inputERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN14TIInputManager9set_inputERKN2KB6StringE called");
    return NULL;
}

void* _ZN14TIInputManagerC1Ev(void) {
    if (verbose) puts("STUB: _ZN14TIInputManagerC1Ev called");
    return NULL;
}

void* _ZN14TIInputManagerC2Ev(void) {
    if (verbose) puts("STUB: _ZN14TIInputManagerC2Ev called");
    return NULL;
}

void* _ZN14TIInputManagerD0Ev(void) {
    if (verbose) puts("STUB: _ZN14TIInputManagerD0Ev called");
    return NULL;
}

void* _ZN14TIInputManagerD1Ev(void) {
    if (verbose) puts("STUB: _ZN14TIInputManagerD1Ev called");
    return NULL;
}

void* _ZN14TIInputManagerD2Ev(void) {
    if (verbose) puts("STUB: _ZN14TIInputManagerD2Ev called");
    return NULL;
}

void* _ZN14UnicodeCharset11elementSizeEv(void) {
    if (verbose) puts("STUB: _ZN14UnicodeCharset11elementSizeEv called");
    return NULL;
}

void* _ZN14UnicodeCharset7putCharER13ByteOutStreamjRi(void) {
    if (verbose) puts("STUB: _ZN14UnicodeCharset7putCharER13ByteOutStreamjRi called");
    return NULL;
}

void* _ZN14UnicodeCharset9nextInputER12ByteInStreamRjRi(void) {
    if (verbose) puts("STUB: _ZN14UnicodeCharset9nextInputER12ByteInStreamRjRi called");
    return NULL;
}

void* _ZN14UnicodeCharsetC1EPKt(void) {
    if (verbose) puts("STUB: _ZN14UnicodeCharsetC1EPKt called");
    return NULL;
}

void* _ZN14UnicodeCharsetC2EPKt(void) {
    if (verbose) puts("STUB: _ZN14UnicodeCharsetC2EPKt called");
    return NULL;
}

void* _ZN15TIFitAffineHand10updateMeanEv(void) {
    if (verbose) puts("STUB: _ZN15TIFitAffineHand10updateMeanEv called");
    return NULL;
}

void* _ZN15TIFitAffineHand13resetKeyRectsERKNSt3__16vectorI6CGRectNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN15TIFitAffineHand13resetKeyRectsERKNSt3__16vectorI6CGRectNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN15TIFitAffineHand16updateFromMatrixERK20TIFitAffineMLLMatrixd(void) {
    if (verbose) puts("STUB: _ZN15TIFitAffineHand16updateFromMatrixERK20TIFitAffineMLLMatrixd called");
    return NULL;
}

void* _ZN15TIFitAffineHand8setCovarERK20TIFitAffineMLLMatrix(void) {
    if (verbose) puts("STUB: _ZN15TIFitAffineHand8setCovarERK20TIFitAffineMLLMatrix called");
    return NULL;
}

void* _ZN15TIFitAffineHandC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN15TIFitAffineHandC1ERKS_ called");
    return NULL;
}

void* _ZN15TIFitAffineHandC1Ev(void) {
    if (verbose) puts("STUB: _ZN15TIFitAffineHandC1Ev called");
    return NULL;
}

void* _ZN15TIFitAffineHandC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN15TIFitAffineHandC2ERKS_ called");
    return NULL;
}

void* _ZN15TIFitAffineHandC2Ev(void) {
    if (verbose) puts("STUB: _ZN15TIFitAffineHandC2Ev called");
    return NULL;
}

void* _ZN15TIFitAffineHandD0Ev(void) {
    if (verbose) puts("STUB: _ZN15TIFitAffineHandD0Ev called");
    return NULL;
}

void* _ZN15TIFitAffineHandD1Ev(void) {
    if (verbose) puts("STUB: _ZN15TIFitAffineHandD1Ev called");
    return NULL;
}

void* _ZN15TIFitAffineHandD2Ev(void) {
    if (verbose) puts("STUB: _ZN15TIFitAffineHandD2Ev called");
    return NULL;
}

void* _ZN16UkInputProcessor10useBuiltInEPK12UkKeyMapping(void) {
    if (verbose) puts("STUB: _ZN16UkInputProcessor10useBuiltInEPK12UkKeyMapping called");
    return NULL;
}

void* _ZN16UkInputProcessor11getCharTypeEj(void) {
    if (verbose) puts("STUB: _ZN16UkInputProcessor11getCharTypeEj called");
    return NULL;
}

void* _ZN16UkInputProcessor14keyCodeToEventEjR10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN16UkInputProcessor14keyCodeToEventEjR10UkKeyEvent called");
    return NULL;
}

void* _ZN16UkInputProcessor15keyCodeToSymbolEjR10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN16UkInputProcessor15keyCodeToSymbolEjR10UkKeyEvent called");
    return NULL;
}

void* _ZN16UkInputProcessor4initEv(void) {
    if (verbose) puts("STUB: _ZN16UkInputProcessor4initEv called");
    return NULL;
}

void* _ZN16UkInputProcessor5setIME13UkInputMethod(void) {
    if (verbose) puts("STUB: _ZN16UkInputProcessor5setIME13UkInputMethod called");
    return NULL;
}

void* _ZN16UkInputProcessor5setIMEPi(void) {
    if (verbose) puts("STUB: _ZN16UkInputProcessor5setIMEPi called");
    return NULL;
}

void* _ZN16UkInputProcessor9getKeyMapEPi(void) {
    if (verbose) puts("STUB: _ZN16UkInputProcessor9getKeyMapEPi called");
    return NULL;
}

void* _ZN17UnicodeHexCharset7putCharER13ByteOutStreamjRi(void) {
    if (verbose) puts("STUB: _ZN17UnicodeHexCharset7putCharER13ByteOutStreamjRi called");
    return NULL;
}

void* _ZN17UnicodeRefCharset7putCharER13ByteOutStreamjRi(void) {
    if (verbose) puts("STUB: _ZN17UnicodeRefCharset7putCharER13ByteOutStreamjRi called");
    return NULL;
}

void* _ZN17UnicodeRefCharset9nextInputER12ByteInStreamRjRi(void) {
    if (verbose) puts("STUB: _ZN17UnicodeRefCharset9nextInputER12ByteInStreamRjRi called");
    return NULL;
}

void* _ZN17VnInternalCharset11elementSizeEv(void) {
    if (verbose) puts("STUB: _ZN17VnInternalCharset11elementSizeEv called");
    return NULL;
}

void* _ZN17VnInternalCharset7putCharER13ByteOutStreamjRi(void) {
    if (verbose) puts("STUB: _ZN17VnInternalCharset7putCharER13ByteOutStreamjRi called");
    return NULL;
}

void* _ZN17VnInternalCharset9nextInputER12ByteInStreamRjRi(void) {
    if (verbose) puts("STUB: _ZN17VnInternalCharset9nextInputER12ByteInStreamRjRi called");
    return NULL;
}

void* _ZN18UnicodeCompCharset11elementSizeEv(void) {
    if (verbose) puts("STUB: _ZN18UnicodeCompCharset11elementSizeEv called");
    return NULL;
}

void* _ZN18UnicodeCompCharset7putCharER13ByteOutStreamjRi(void) {
    if (verbose) puts("STUB: _ZN18UnicodeCompCharset7putCharER13ByteOutStreamjRi called");
    return NULL;
}

void* _ZN18UnicodeCompCharset9nextInputER12ByteInStreamRjRi(void) {
    if (verbose) puts("STUB: _ZN18UnicodeCompCharset9nextInputER12ByteInStreamRjRi called");
    return NULL;
}

void* _ZN18UnicodeCompCharsetC1EPKtPKj(void) {
    if (verbose) puts("STUB: _ZN18UnicodeCompCharsetC1EPKtPKj called");
    return NULL;
}

void* _ZN18UnicodeCompCharsetC2EPKtPKj(void) {
    if (verbose) puts("STUB: _ZN18UnicodeCompCharsetC2EPKtPKj called");
    return NULL;
}

void* _ZN18UnicodeUTF8Charset7putCharER13ByteOutStreamjRi(void) {
    if (verbose) puts("STUB: _ZN18UnicodeUTF8Charset7putCharER13ByteOutStreamjRi called");
    return NULL;
}

void* _ZN18UnicodeUTF8Charset9nextInputER12ByteInStreamRjRi(void) {
    if (verbose) puts("STUB: _ZN18UnicodeUTF8Charset9nextInputER12ByteInStreamRjRi called");
    return NULL;
}

void* _ZN19TICandQualityFilter16custom_filteringERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter16custom_filteringERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter17count_apostrophesERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter17count_apostrophesERKN2KB6StringE called");
    return NULL;
}

void* _ZN19TICandQualityFilter17set_custom_filterERKNSt3__110shared_ptrIN2KB15CandidateFilterEEE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter17set_custom_filterERKNSt3__110shared_ptrIN2KB15CandidateFilterEEE called");
    return NULL;
}

void* _ZN19TICandQualityFilter19word_is_pure_customERKN2KB4WordE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter19word_is_pure_customERKN2KB4WordE called");
    return NULL;
}

void* _ZN19TICandQualityFilter21filter_out_mismatchesERKN2KB9CandidateERKNSt3__16vectorIjNS4_9allocatorIjEEEE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter21filter_out_mismatchesERKN2KB9CandidateERKNSt3__16vectorIjNS4_9allocatorIjEEEE called");
    return NULL;
}

void* _ZN19TICandQualityFilter28calculate_quality_candidatesERKN2KB6StringES3_RS1_RKNSt3__16vectorIjNS5_9allocatorIjEEEE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter28calculate_quality_candidatesERKN2KB6StringES3_RS1_RKNSt3__16vectorIjNS5_9allocatorIjEEEE called");
    return NULL;
}

void* _ZN19TICandQualityFilter28count_precomposed_diacriticsERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter28count_precomposed_diacriticsERKN2KB6StringE called");
    return NULL;
}

void* _ZN19TICandQualityFilter28remove_phrase_typo_candidateERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter28remove_phrase_typo_candidateERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter30filter_out_top_stem_mismatchesERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter30filter_out_top_stem_mismatchesERKN2KB6StringE called");
    return NULL;
}

void* _ZN19TICandQualityFilter31filter_out_nopredict_candidatesERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter31filter_out_nopredict_candidatesERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter31filter_out_nosuggest_candidatesERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter31filter_out_nosuggest_candidatesERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter32boost_preferred_form_for_sortkeyERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter32boost_preferred_form_for_sortkeyERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter32filter_out_incomplete_candidatesEv(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter32filter_out_incomplete_candidatesEv called");
    return NULL;
}

void* _ZN19TICandQualityFilter36boost_case_variants_of_top_candidateEv(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter36boost_case_variants_of_top_candidateEv called");
    return NULL;
}

void* _ZN19TICandQualityFilter36inactive_prefix_length_for_candidateERKN2KB9CandidateES3_j(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter36inactive_prefix_length_for_candidateERKN2KB9CandidateES3_j called");
    return NULL;
}

void* _ZN19TICandQualityFilter37does_candidate_extend_one_letter_wordERKN2KB9CandidateES3_(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter37does_candidate_extend_one_letter_wordERKN2KB9CandidateES3_ called");
    return NULL;
}

void* _ZN19TICandQualityFilter37remove_candidates_with_input_mismatchERKN2KB9CandidateEj(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter37remove_candidates_with_input_mismatchERKN2KB9CandidateEj called");
    return NULL;
}

void* _ZN19TICandQualityFilter37set_word_medial_punctuation_predicateEU13block_pointerFbjE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter37set_word_medial_punctuation_predicateEU13block_pointerFbjE called");
    return NULL;
}

void* _ZN19TICandQualityFilter38boost_candidate_with_minimum_variationERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter38boost_candidate_with_minimum_variationERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter38case_sens_position_of_first_differenceERKN2KB6StringERKNSt3__16vectorIjNS4_9allocatorIjEEEES3_(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter38case_sens_position_of_first_differenceERKN2KB6StringERKNSt3__16vectorIjNS4_9allocatorIjEEEES3_ called");
    return NULL;
}

void* _ZN19TICandQualityFilter38filter_out_zero_probability_candidatesEv(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter38filter_out_zero_probability_candidatesEv called");
    return NULL;
}

void* _ZN19TICandQualityFilter38remove_candidates_satisfying_predicateEU13block_pointerFbRKN2KB9CandidateEEPKc(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter38remove_candidates_satisfying_predicateEU13block_pointerFbRKN2KB9CandidateEEPKc called");
    return NULL;
}

void* _ZN19TICandQualityFilter38remove_candidates_with_more_ampersandsERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter38remove_candidates_with_more_ampersandsERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter38remove_candidates_with_number_mismatchERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter38remove_candidates_with_number_mismatchERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter39does_candidate_list_contain_input_matchERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter39does_candidate_list_contain_input_matchERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter39is_first_candidate_significantly_betterERKN2KB9CandidateERKNSt3__16vectorIjNS4_9allocatorIjEEEEb(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter39is_first_candidate_significantly_betterERKN2KB9CandidateERKNSt3__16vectorIjNS4_9allocatorIjEEEEb called");
    return NULL;
}

void* _ZN19TICandQualityFilter39remove_candidates_altering_url_fragmentERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter39remove_candidates_altering_url_fragmentERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter40remove_candidates_from_different_lexiconERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter40remove_candidates_from_different_lexiconERKN2KB6StringE called");
    return NULL;
}

void* _ZN19TICandQualityFilter40remove_candidates_with_double_apostropheERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter40remove_candidates_with_double_apostropheERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter41remove_candidates_with_control_charactersEv(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter41remove_candidates_with_control_charactersEv called");
    return NULL;
}

void* _ZN19TICandQualityFilter44remove_candidates_with_more_length_one_wordsERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter44remove_candidates_with_more_length_one_wordsERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter45filter_out_invalid_textreplacement_candidatesERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter45filter_out_invalid_textreplacement_candidatesERKN2KB6StringE called");
    return NULL;
}

void* _ZN19TICandQualityFilter47calculate_quality_candidates_for_autocorrectionERKN2KB6StringES3_RS1_RKNSt3__16vectorIjNS5_9allocatorIjEEEE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter47calculate_quality_candidates_for_autocorrectionERKN2KB6StringES3_RS1_RKNSt3__16vectorIjNS5_9allocatorIjEEEE called");
    return NULL;
}

void* _ZN19TICandQualityFilter47filter_out_nopredict_continuous_path_alternatesERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter47filter_out_nopredict_continuous_path_alternatesERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter48calculate_quality_candidates_for_continuous_pathERKN2KB6StringES3_RKNSt3__16vectorIjNS4_9allocatorIjEEEE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter48calculate_quality_candidates_for_continuous_pathERKN2KB6StringES3_RKNSt3__16vectorIjNS4_9allocatorIjEEEE called");
    return NULL;
}

void* _ZN19TICandQualityFilter51remove_low_quality_continuous_path_retrocorrectionsERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter51remove_low_quality_continuous_path_retrocorrectionsERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter54exempt_high_value_words_from_nosuggest_nopredict_flagsEv(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter54exempt_high_value_words_from_nosuggest_nopredict_flagsEv called");
    return NULL;
}

void* _ZN19TICandQualityFilter56remove_continuous_path_alternates_from_different_lexiconEv(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter56remove_continuous_path_alternates_from_different_lexiconEv called");
    return NULL;
}

void* _ZN19TICandQualityFilter56remove_top_dynamic_variants_with_suitable_static_variantERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter56remove_top_dynamic_variants_with_suitable_static_variantERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter66calculate_quality_candidates_for_replacement_completion_predictionERKN2KB6StringES3_RKNSt3__16vectorIjNS4_9allocatorIjEEEE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter66calculate_quality_candidates_for_replacement_completion_predictionERKN2KB6StringES3_RKNSt3__16vectorIjNS4_9allocatorIjEEEE called");
    return NULL;
}

void* _ZN19TICandQualityFilter67remove_candidates_with_word_ending_apostrophe_between_nonseparatorsERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter67remove_candidates_with_word_ending_apostrophe_between_nonseparatorsERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN19TICandQualityFilter6createERKN2KB19CandidateCollectionENS0_10LookupTypeERKNSt3__110shared_ptrINS0_25CandidateFilterParametersEEEPK10__CFLocaleb(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilter6createERKN2KB19CandidateCollectionENS0_10LookupTypeERKNSt3__110shared_ptrINS0_25CandidateFilterParametersEEEPK10__CFLocaleb called");
    return NULL;
}

void* _ZN19TICandQualityFilterC1ERKN2KB19CandidateCollectionENS0_10LookupTypeERKNSt3__110shared_ptrINS0_25CandidateFilterParametersEEEPK10__CFLocaleb(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilterC1ERKN2KB19CandidateCollectionENS0_10LookupTypeERKNSt3__110shared_ptrINS0_25CandidateFilterParametersEEEPK10__CFLocaleb called");
    return NULL;
}

void* _ZN19TICandQualityFilterC2ERKN2KB19CandidateCollectionENS0_10LookupTypeERKNSt3__110shared_ptrINS0_25CandidateFilterParametersEEEPK10__CFLocaleb(void) {
    if (verbose) puts("STUB: _ZN19TICandQualityFilterC2ERKN2KB19CandidateCollectionENS0_10LookupTypeERKNSt3__110shared_ptrINS0_25CandidateFilterParametersEEEPK10__CFLocaleb called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrix13setDiagValuesERKNSt3__16vectorIdNS0_9allocatorIdEEEE(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrix13setDiagValuesERKNSt3__16vectorIdNS0_9allocatorIdEEEE called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrix13setDiagValuesESt16initializer_listIdE(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrix13setDiagValuesESt16initializer_listIdE called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrix14removeDefaultsEv(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrix14removeDefaultsEv called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrix4diagERKS_(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrix4diagERKS_ called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrix4diagEmSt16initializer_listIdE(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrix4diagEmSt16initializer_listIdE called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrix4onesEmm(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrix4onesEmm called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrix5clearEv(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrix5clearEv called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrix7valueAtEmm(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrix7valueAtEmm called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrix8identityEm(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrix8identityEm called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrix9setValuesESt16initializer_listIdE(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrix9setValuesESt16initializer_listIdE called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixC1ERK23TIFitAffineMLLMatrixDim(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixC1ERK23TIFitAffineMLLMatrixDim called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixC1ERKS_ called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixC1Em(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixC1Em called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixC1Emm(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixC1Emm called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixC1EmmSt16initializer_listIdE(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixC1EmmSt16initializer_listIdE called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixC2ERK23TIFitAffineMLLMatrixDim(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixC2ERK23TIFitAffineMLLMatrixDim called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixC2ERKS_ called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixC2Em(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixC2Em called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixC2Emm(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixC2Emm called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixC2EmmSt16initializer_listIdE(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixC2EmmSt16initializer_listIdE called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixaSERKS_(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixaSERKS_ called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixclEmm(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixclEmm called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixmLEd(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixmLEd called");
    return NULL;
}

void* _ZN20TIFitAffineMLLMatrixpLERKS_(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineMLLMatrixpLERKS_ called");
    return NULL;
}

void* _ZN20TIFitAffineTransform10resetStateEv(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineTransform10resetStateEv called");
    return NULL;
}

void* _ZN20TIFitAffineTransform15processLocationERK7CGPoint(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineTransform15processLocationERK7CGPoint called");
    return NULL;
}

void* _ZN20TIFitAffineTransform15processLocationERK7CGPointNS_8HandEnumERK6CGRect(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineTransform15processLocationERK7CGPointNS_8HandEnumERK6CGRect called");
    return NULL;
}

void* _ZN20TIFitAffineTransform15processLocationERK7CGPointRK6CGRect(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineTransform15processLocationERK7CGPointRK6CGRect called");
    return NULL;
}

void* _ZN20TIFitAffineTransform21getHandEnumForKeyRectERK6CGRect(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineTransform21getHandEnumForKeyRectERK6CGRect called");
    return NULL;
}

void* _ZN20TIFitAffineTransformC1Ed(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineTransformC1Ed called");
    return NULL;
}

void* _ZN20TIFitAffineTransformC2Ed(void) {
    if (verbose) puts("STUB: _ZN20TIFitAffineTransformC2Ed called");
    return NULL;
}

void* _ZN21UnicodeCStringCharset10startInputEv(void) {
    if (verbose) puts("STUB: _ZN21UnicodeCStringCharset10startInputEv called");
    return NULL;
}

void* _ZN21UnicodeCStringCharset7putCharER13ByteOutStreamjRi(void) {
    if (verbose) puts("STUB: _ZN21UnicodeCStringCharset7putCharER13ByteOutStreamjRi called");
    return NULL;
}

void* _ZN21UnicodeCStringCharset9nextInputER12ByteInStreamRjRi(void) {
    if (verbose) puts("STUB: _ZN21UnicodeCStringCharset9nextInputER12ByteInStreamRjRi called");
    return NULL;
}

void* _ZN25AddressBookTrieLoaderImpl11set_lexiconEN2KB10retain_ptrIP10_LXLexiconEE(void) {
    if (verbose) puts("STUB: _ZN25AddressBookTrieLoaderImpl11set_lexiconEN2KB10retain_ptrIP10_LXLexiconEE called");
    return NULL;
}

void* _ZN25AddressBookTrieLoaderImpl28register_as_contact_observerEN2KB6StringES1_(void) {
    if (verbose) puts("STUB: _ZN25AddressBookTrieLoaderImpl28register_as_contact_observerEN2KB6StringES1_ called");
    return NULL;
}

void* _ZN25AddressBookTrieLoaderImplC1Ev(void) {
    if (verbose) puts("STUB: _ZN25AddressBookTrieLoaderImplC1Ev called");
    return NULL;
}

void* _ZN25AddressBookTrieLoaderImplC2Ev(void) {
    if (verbose) puts("STUB: _ZN25AddressBookTrieLoaderImplC2Ev called");
    return NULL;
}

void* _ZN25AddressBookTrieLoaderImplD0Ev(void) {
    if (verbose) puts("STUB: _ZN25AddressBookTrieLoaderImplD0Ev called");
    return NULL;
}

void* _ZN25AddressBookTrieLoaderImplD1Ev(void) {
    if (verbose) puts("STUB: _ZN25AddressBookTrieLoaderImplD1Ev called");
    return NULL;
}

void* _ZN25AddressBookTrieLoaderImplD2Ev(void) {
    if (verbose) puts("STUB: _ZN25AddressBookTrieLoaderImplD2Ev called");
    return NULL;
}

void* _ZN25TICandQualityFilterPolicy15standard_policyEN2KB10LookupTypeEb(void) {
    if (verbose) puts("STUB: _ZN25TICandQualityFilterPolicy15standard_policyEN2KB10LookupTypeEb called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilter19num_candidate_wordsERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilter19num_candidate_wordsERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilter21filter_out_mismatchesERKN2KB9CandidateERKNSt3__16vectorIjNS4_9allocatorIjEEEE(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilter21filter_out_mismatchesERKN2KB9CandidateERKNSt3__16vectorIjNS4_9allocatorIjEEEE called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilter32candidate_matches_popup_variantsERKN2KB6StringES3_RKNSt3__16vectorIjNS4_9allocatorIjEEEE(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilter32candidate_matches_popup_variantsERKN2KB6StringES3_RKNSt3__16vectorIjNS4_9allocatorIjEEEE called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilter33remove_candidates_with_mismatchesERKN2KB9CandidateERKNSt3__16vectorIjNS4_9allocatorIjEEEE(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilter33remove_candidates_with_mismatchesERKN2KB9CandidateERKNSt3__16vectorIjNS4_9allocatorIjEEEE called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilter40candidate_static_words_from_same_lexiconERKN2KB9CandidateEj(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilter40candidate_static_words_from_same_lexiconERKN2KB9CandidateEj called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilter40remove_candidates_from_different_lexiconERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilter40remove_candidates_from_different_lexiconERKN2KB6StringE called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilter41required_candidate_input_word_match_countERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilter41required_candidate_input_word_match_countERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilter46candidate_contains_non_input_address_book_wordERKN2KB9CandidateES3_(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilter46candidate_contains_non_input_address_book_wordERKN2KB9CandidateES3_ called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilter50remove_candidates_missing_one_letter_word_in_inputERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilter50remove_candidates_missing_one_letter_word_in_inputERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilter56remove_continuous_path_alternates_from_different_lexiconEv(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilter56remove_continuous_path_alternates_from_different_lexiconEv called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilter59remove_address_book_candidates_conflicting_with_valid_inputERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilter59remove_address_book_candidates_conflicting_with_valid_inputERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilter59remove_sortkey_equivalent_candidates_from_different_lexiconEv(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilter59remove_sortkey_equivalent_candidates_from_different_lexiconEv called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilter6createERKN2KB19CandidateCollectionENS0_10LookupTypeERKNSt3__110shared_ptrINS0_25CandidateFilterParametersEEEPK10__CFLocaleb(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilter6createERKN2KB19CandidateCollectionENS0_10LookupTypeERKNSt3__110shared_ptrINS0_25CandidateFilterParametersEEEPK10__CFLocaleb called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilterC1ERKN2KB19CandidateCollectionENS0_10LookupTypeERKNSt3__110shared_ptrINS0_25CandidateFilterParametersEEEPK10__CFLocaleb(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilterC1ERKN2KB19CandidateCollectionENS0_10LookupTypeERKNSt3__110shared_ptrINS0_25CandidateFilterParametersEEEPK10__CFLocaleb called");
    return NULL;
}

void* _ZN27TIFavoniusCandQualityFilterC2ERKN2KB19CandidateCollectionENS0_10LookupTypeERKNSt3__110shared_ptrINS0_25CandidateFilterParametersEEEPK10__CFLocaleb(void) {
    if (verbose) puts("STUB: _ZN27TIFavoniusCandQualityFilterC2ERKN2KB19CandidateCollectionENS0_10LookupTypeERKNSt3__110shared_ptrINS0_25CandidateFilterParametersEEEPK10__CFLocaleb called");
    return NULL;
}

void* _ZN2KB10ByteString10initializeEmPKhm(void) {
    if (verbose) puts("STUB: _ZN2KB10ByteString10initializeEmPKhm called");
    return NULL;
}

void* _ZN2KB10ByteString4copyERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB10ByteString4copyERKS0_ called");
    return NULL;
}

void* _ZN2KB10ByteString4moveEOS0_(void) {
    if (verbose) puts("STUB: _ZN2KB10ByteString4moveEOS0_ called");
    return NULL;
}

void* _ZN2KB10ByteStringC1ERKS0_PKhm(void) {
    if (verbose) puts("STUB: _ZN2KB10ByteStringC1ERKS0_PKhm called");
    return NULL;
}

void* _ZN2KB10ByteStringC1ERKS0_h(void) {
    if (verbose) puts("STUB: _ZN2KB10ByteStringC1ERKS0_h called");
    return NULL;
}

void* _ZN2KB10ByteStringC2ERKS0_PKhm(void) {
    if (verbose) puts("STUB: _ZN2KB10ByteStringC2ERKS0_PKhm called");
    return NULL;
}

void* _ZN2KB10ByteStringC2ERKS0_h(void) {
    if (verbose) puts("STUB: _ZN2KB10ByteStringC2ERKS0_h called");
    return NULL;
}

void* _ZN2KB10ByteStringaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN2KB10ByteStringaSEOS0_ called");
    return NULL;
}

void* _ZN2KB10ByteStringaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB10ByteStringaSERKS0_ called");
    return NULL;
}

void* _ZN2KB10trim_stopsERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB10trim_stopsERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB11InputStream10read_floatERf(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStream10read_floatERf called");
    return NULL;
}

void* _ZN2KB11InputStream10read_shortERs(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStream10read_shortERs called");
    return NULL;
}

void* _ZN2KB11InputStream11read_uint24ERj(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStream11read_uint24ERj called");
    return NULL;
}

void* _ZN2KB11InputStream17read_unsigned_intERj(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStream17read_unsigned_intERj called");
    return NULL;
}

void* _ZN2KB11InputStream17read_uversioninfoERA4_h(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStream17read_uversioninfoERA4_h called");
    return NULL;
}

void* _ZN2KB11InputStream18read_unsigned_charERh(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStream18read_unsigned_charERh called");
    return NULL;
}

void* _ZN2KB11InputStream19read_unsigned_shortERt(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStream19read_unsigned_shortERt called");
    return NULL;
}

void* _ZN2KB11InputStream27read_null_terminated_stringERNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStream27read_null_terminated_stringERNS_6StringE called");
    return NULL;
}

void* _ZN2KB11InputStream28read_unsigned_int_compressedERj(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStream28read_unsigned_int_compressedERj called");
    return NULL;
}

void* _ZN2KB11InputStream4stepEj(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStream4stepEj called");
    return NULL;
}

void* _ZN2KB11InputStream9read_dataEPvm(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStream9read_dataEPvm called");
    return NULL;
}

void* _ZN2KB11InputStreamC1EPKvm(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStreamC1EPKvm called");
    return NULL;
}

void* _ZN2KB11InputStreamC1ERKNS_16ReadOnlyDataFileEm(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStreamC1ERKNS_16ReadOnlyDataFileEm called");
    return NULL;
}

void* _ZN2KB11InputStreamC2EPKvm(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStreamC2EPKvm called");
    return NULL;
}

void* _ZN2KB11InputStreamC2ERKNS_16ReadOnlyDataFileEm(void) {
    if (verbose) puts("STUB: _ZN2KB11InputStreamC2ERKNS_16ReadOnlyDataFileEm called");
    return NULL;
}

void* _ZN2KB11string_joinENSt3__111__wrap_iterIPKNS_6StringEEES5_RS3_(void) {
    if (verbose) puts("STUB: _ZN2KB11string_joinENSt3__111__wrap_iterIPKNS_6StringEEES5_RS3_ called");
    return NULL;
}

void* _ZN2KB11string_joinERKNSt3__16vectorINS_6StringENS0_9allocatorIS2_EEEERKS2_(void) {
    if (verbose) puts("STUB: _ZN2KB11string_joinERKNSt3__16vectorINS_6StringENS0_9allocatorIS2_EEEERKS2_ called");
    return NULL;
}

void* _ZN2KB11utf8_stringEP8NSString(void) {
    if (verbose) puts("STUB: _ZN2KB11utf8_stringEP8NSString called");
    return NULL;
}

void* _ZN2KB11utf8_stringEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN2KB11utf8_stringEPK10__CFString called");
    return NULL;
}

void* _ZN2KB11word_rangesERKNS_6StringEb(void) {
    if (verbose) puts("STUB: _ZN2KB11word_rangesERKNS_6StringEb called");
    return NULL;
}

void* _ZN2KB12UTF8Iterator4nextEv(void) {
    if (verbose) puts("STUB: _ZN2KB12UTF8Iterator4nextEv called");
    return NULL;
}

void* _ZN2KB12UTF8Iterator4prevEv(void) {
    if (verbose) puts("STUB: _ZN2KB12UTF8Iterator4prevEv called");
    return NULL;
}

void* _ZN2KB12UTF8Iterator5resetEv(void) {
    if (verbose) puts("STUB: _ZN2KB12UTF8Iterator5resetEv called");
    return NULL;
}

void* _ZN2KB12UTF8IteratorC1ERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB12UTF8IteratorC1ERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB12UTF8IteratorC2ERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB12UTF8IteratorC2ERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB12lower_stringERKNS_6StringEPK10__CFLocale(void) {
    if (verbose) puts("STUB: _ZN2KB12lower_stringERKNS_6StringEPK10__CFLocale called");
    return NULL;
}

void* _ZN2KB12upper_stringERKNS_6StringEPK10__CFLocale(void) {
    if (verbose) puts("STUB: _ZN2KB12upper_stringERKNS_6StringEPK10__CFLocale called");
    return NULL;
}

void* _ZN2KB13LanguageModel11merge_wordsERKNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEES8_jRS6_(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel11merge_wordsERKNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEES8_jRS6_ called");
    return NULL;
}

void* _ZN2KB13LanguageModel13is_special_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel13is_special_idE9TITokenID called");
    return NULL;
}

void* _ZN2KB13LanguageModel13lexicon_matchEjRKNS_4WordE(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel13lexicon_matchEjRKNS_4WordE called");
    return NULL;
}

void* _ZN2KB13LanguageModel15background_loadENSt3__110shared_ptrIS0_EEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel15background_loadENSt3__110shared_ptrIS0_EEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN2KB13LanguageModel16add_dynamic_wordERKNS_6StringEj(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel16add_dynamic_wordERKNS_6StringEj called");
    return NULL;
}

void* _ZN2KB13LanguageModel19perform_maintenanceEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel19perform_maintenanceEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN2KB13LanguageModel19remove_dynamic_wordERKNS_6StringEj(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel19remove_dynamic_wordERKNS_6StringEj called");
    return NULL;
}

void* _ZN2KB13LanguageModel21create_implementationEPK10__CFLocalePK9__CFArrayPK10__CFStringS9_PK14__CFDictionaryb(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel21create_implementationEPK10__CFLocalePK9__CFArrayPK10__CFStringS9_PK14__CFDictionaryb called");
    return NULL;
}

void* _ZN2KB13LanguageModel21find_vocabulary_wordsEPK10__CFStringRKNS_6StringERKNSt3__16vectorINS_4WordENS7_9allocatorIS9_EEEERSC_(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel21find_vocabulary_wordsEPK10__CFStringRKNS_6StringERKNSt3__16vectorINS_4WordENS7_9allocatorIS9_EEEERSC_ called");
    return NULL;
}

void* _ZN2KB13LanguageModel22find_token_id_for_wordEPK10__CFStringRKN3WTF6RefPtrINS_19DictionaryContainerEEERKNS_20LanguageModelContextEjPK10__CFLocaleRNS_6StringERb(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel22find_token_id_for_wordEPK10__CFStringRKN3WTF6RefPtrINS_19DictionaryContainerEEERKNS_20LanguageModelContextEjPK10__CFLocaleRNS_6StringERb called");
    return NULL;
}

void* _ZN2KB13LanguageModel24background_loading_queueEv(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel24background_loading_queueEv called");
    return NULL;
}

void* _ZN2KB13LanguageModel26select_token_id_from_wordsERKNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEEPK10__CFStringRKNS_6StringERKNS_20LanguageModelContextEjbRSC_(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel26select_token_id_from_wordsERKNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEEPK10__CFStringRKNS_6StringERKNS_20LanguageModelContextEjbRSC_ called");
    return NULL;
}

void* _ZN2KB13LanguageModel30clear_dynamic_learning_bundlesEPK7__CFURLU13block_pointerFvbE(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel30clear_dynamic_learning_bundlesEPK7__CFURLU13block_pointerFvbE called");
    return NULL;
}

void* _ZN2KB13LanguageModel30id_for_maximum_likelihood_wordERKNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKNS_20LanguageModelContextERNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel30id_for_maximum_likelihood_wordERKNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKNS_20LanguageModelContextERNS_6StringE called");
    return NULL;
}

void* _ZN2KB13LanguageModel33find_words_for_sentence_beginningEPK10__CFStringRKNSt3__16vectorINS_4WordENS4_9allocatorIS6_EEEEPK10__CFLocalejRS9_(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel33find_words_for_sentence_beginningEPK10__CFStringRKNSt3__16vectorINS_4WordENS4_9allocatorIS6_EEEEPK10__CFLocalejRS9_ called");
    return NULL;
}

void* _ZN2KB13LanguageModel37id_for_maximum_likelihood_static_wordERKNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel37id_for_maximum_likelihood_static_wordERKNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN2KB13LanguageModel39is_language_appropriate_vocabulary_wordEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModel39is_language_appropriate_vocabulary_wordEPK10__CFString called");
    return NULL;
}

void* _ZN2KB13LanguageModelC2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModelC2Ev called");
    return NULL;
}

void* _ZN2KB13LanguageModelD0Ev(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModelD0Ev called");
    return NULL;
}

void* _ZN2KB13LanguageModelD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModelD1Ev called");
    return NULL;
}

void* _ZN2KB13LanguageModelD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB13LanguageModelD2Ev called");
    return NULL;
}

void* _ZN2KB13append_formatEP10__CFStringPKcz(void) {
    if (verbose) puts("STUB: _ZN2KB13append_formatEP10__CFStringPKcz called");
    return NULL;
}

void* _ZN2KB13edit_distanceERKNS_6StringES2_(void) {
    if (verbose) puts("STUB: _ZN2KB13edit_distanceERKNS_6StringES2_ called");
    return NULL;
}

void* _ZN2KB13system_uptimeEv(void) {
    if (verbose) puts("STUB: _ZN2KB13system_uptimeEv called");
    return NULL;
}

void* _ZN2KB13to_hex_stringEPKvj(void) {
    if (verbose) puts("STUB: _ZN2KB13to_hex_stringEPKvj called");
    return NULL;
}

void* _ZN2KB13to_hex_stringERKNS_10ByteStringE(void) {
    if (verbose) puts("STUB: _ZN2KB13to_hex_stringERKNS_10ByteStringE called");
    return NULL;
}

void* _ZN2KB13to_hex_stringERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB13to_hex_stringERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB14LexiconWrapper14create_lexiconERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN2KB14LexiconWrapper14create_lexiconERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN2KB14LexiconWrapperC1ERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN2KB14LexiconWrapperC1ERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN2KB14LexiconWrapperC2ERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN2KB14LexiconWrapperC2ERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN2KB14LexiconWrapperD0Ev(void) {
    if (verbose) puts("STUB: _ZN2KB14LexiconWrapperD0Ev called");
    return NULL;
}

void* _ZN2KB14LexiconWrapperD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB14LexiconWrapperD1Ev called");
    return NULL;
}

void* _ZN2KB14LexiconWrapperD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB14LexiconWrapperD2Ev called");
    return NULL;
}

void* _ZN2KB14MappedDataFile3mapEPv(void) {
    if (verbose) puts("STUB: _ZN2KB14MappedDataFile3mapEPv called");
    return NULL;
}

void* _ZN2KB14MappedDataFile4syncEv(void) {
    if (verbose) puts("STUB: _ZN2KB14MappedDataFile4syncEv called");
    return NULL;
}

void* _ZN2KB14MappedDataFile6resizeEi(void) {
    if (verbose) puts("STUB: _ZN2KB14MappedDataFile6resizeEi called");
    return NULL;
}

void* _ZN2KB14MappedDataFileC1EPKciii(void) {
    if (verbose) puts("STUB: _ZN2KB14MappedDataFileC1EPKciii called");
    return NULL;
}

void* _ZN2KB14MappedDataFileC1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB14MappedDataFileC1Ev called");
    return NULL;
}

void* _ZN2KB14MappedDataFileC2EPKciii(void) {
    if (verbose) puts("STUB: _ZN2KB14MappedDataFileC2EPKciii called");
    return NULL;
}

void* _ZN2KB14MappedDataFileC2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB14MappedDataFileC2Ev called");
    return NULL;
}

void* _ZN2KB14MappedDataFileD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB14MappedDataFileD1Ev called");
    return NULL;
}

void* _ZN2KB14MappedDataFileD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB14MappedDataFileD2Ev called");
    return NULL;
}

void* _ZN2KB14TypologyLogger10log_stringEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN2KB14TypologyLogger10log_stringEPK10__CFString called");
    return NULL;
}

void* _ZN2KB14TypologyLogger14log_candidatesERKNS_6StringENS_10LookupTypeERKNS_19CandidateCollectionEPK10__CFStringS7_(void) {
    if (verbose) puts("STUB: _ZN2KB14TypologyLogger14log_candidatesERKNS_6StringENS_10LookupTypeERKNS_19CandidateCollectionEPK10__CFStringS7_ called");
    return NULL;
}

void* _ZN2KB14TypologyLogger21build_debug_candidateERKNS_19CandidateCollectionEPKcb(void) {
    if (verbose) puts("STUB: _ZN2KB14TypologyLogger21build_debug_candidateERKNS_19CandidateCollectionEPKcb called");
    return NULL;
}

void* _ZN2KB14TypologyLogger31log_autocorrection_engine_stateEPKN2TI8Favonius18StrokeBuildManagerERKN3WTF6RefPtrINS_19DictionaryContainerEEEb(void) {
    if (verbose) puts("STUB: _ZN2KB14TypologyLogger31log_autocorrection_engine_stateEPKN2TI8Favonius18StrokeBuildManagerERKN3WTF6RefPtrINS_19DictionaryContainerEEEb called");
    return NULL;
}

void* _ZN2KB14TypologyLogger5clearEv(void) {
    if (verbose) puts("STUB: _ZN2KB14TypologyLogger5clearEv called");
    return NULL;
}

void* _ZN2KB14TypologyLoggerC1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB14TypologyLoggerC1Ev called");
    return NULL;
}

void* _ZN2KB14TypologyLoggerC2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB14TypologyLoggerC2Ev called");
    return NULL;
}

void* _ZN2KB14TypologyLoggerD0Ev(void) {
    if (verbose) puts("STUB: _ZN2KB14TypologyLoggerD0Ev called");
    return NULL;
}

void* _ZN2KB14TypologyLoggerD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB14TypologyLoggerD1Ev called");
    return NULL;
}

void* _ZN2KB14TypologyLoggerD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB14TypologyLoggerD2Ev called");
    return NULL;
}

void* _ZN2KB14UserDictionary23maximum_shortcut_lengthEv(void) {
    if (verbose) puts("STUB: _ZN2KB14UserDictionary23maximum_shortcut_lengthEv called");
    return NULL;
}

void* _ZN2KB14UserDictionary24conversions_for_shortcutERKNS_6StringERNSt3__16vectorIS1_NS4_9allocatorIS1_EEEE(void) {
    if (verbose) puts("STUB: _ZN2KB14UserDictionary24conversions_for_shortcutERKNS_6StringERNSt3__16vectorIS1_NS4_9allocatorIS1_EEEE called");
    return NULL;
}

void* _ZN2KB14UserDictionary27set_conversion_for_shortcutERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN2KB14UserDictionary27set_conversion_for_shortcutERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN2KB14UserDictionaryC1ERKNS_6StringEPK9__CFArray(void) {
    if (verbose) puts("STUB: _ZN2KB14UserDictionaryC1ERKNS_6StringEPK9__CFArray called");
    return NULL;
}

void* _ZN2KB14UserDictionaryC2ERKNS_6StringEPK9__CFArray(void) {
    if (verbose) puts("STUB: _ZN2KB14UserDictionaryC2ERKNS_6StringEPK9__CFArray called");
    return NULL;
}

void* _ZN2KB14utf8_substringEP8NSString8_NSRange(void) {
    if (verbose) puts("STUB: _ZN2KB14utf8_substringEP8NSString8_NSRange called");
    return NULL;
}

void* _ZN2KB15CollatorWrapper19_sortkey_for_stringEPK10_LXLexiconRKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB15CollatorWrapper19_sortkey_for_stringEPK10_LXLexiconRKNS_6StringE called");
    return NULL;
}

void* _ZN2KB15CollatorWrapper24_sortkey_compare_stringsEPK10_LXLexiconRKNS_6StringES6_(void) {
    if (verbose) puts("STUB: _ZN2KB15CollatorWrapper24_sortkey_compare_stringsEPK10_LXLexiconRKNS_6StringES6_ called");
    return NULL;
}

void* _ZN2KB15CollatorWrapper37sortkey_for_string_with_root_collatorERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB15CollatorWrapper37sortkey_for_string_with_root_collatorERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB15CollatorWrapper42sortkey_compare_strings_with_root_collatorERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN2KB15CollatorWrapper42sortkey_compare_strings_with_root_collatorERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN2KB15CollatorWrapperC1EPK10_LXLexiconRKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB15CollatorWrapperC1EPK10_LXLexiconRKNS_6StringE called");
    return NULL;
}

void* _ZN2KB15CollatorWrapperC1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB15CollatorWrapperC1Ev called");
    return NULL;
}

void* _ZN2KB15CollatorWrapperC2EPK10_LXLexiconRKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB15CollatorWrapperC2EPK10_LXLexiconRKNS_6StringE called");
    return NULL;
}

void* _ZN2KB15CollatorWrapperC2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB15CollatorWrapperC2Ev called");
    return NULL;
}

void* _ZN2KB15lower_characterEjPK10__CFLocale(void) {
    if (verbose) puts("STUB: _ZN2KB15lower_characterEjPK10__CFLocale called");
    return NULL;
}

void* _ZN2KB15upper_characterEjPK10__CFLocale(void) {
    if (verbose) puts("STUB: _ZN2KB15upper_characterEjPK10__CFLocale called");
    return NULL;
}

void* _ZN2KB16LexiconIDManager13id_for_localeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN2KB16LexiconIDManager13id_for_localeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN2KB16LexiconIDManager5clearEv(void) {
    if (verbose) puts("STUB: _ZN2KB16LexiconIDManager5clearEv called");
    return NULL;
}

void* _ZN2KB16LexiconIDManagerC1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB16LexiconIDManagerC1Ev called");
    return NULL;
}

void* _ZN2KB16LexiconIDManagerC2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB16LexiconIDManagerC2Ev called");
    return NULL;
}

void* _ZN2KB16LexiconIDManagerD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB16LexiconIDManagerD1Ev called");
    return NULL;
}

void* _ZN2KB16LexiconIDManagerD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB16LexiconIDManagerD2Ev called");
    return NULL;
}

void* _ZN2KB16ReadOnlyDataFileC1EPKcb(void) {
    if (verbose) puts("STUB: _ZN2KB16ReadOnlyDataFileC1EPKcb called");
    return NULL;
}

void* _ZN2KB16ReadOnlyDataFileC2EPKcb(void) {
    if (verbose) puts("STUB: _ZN2KB16ReadOnlyDataFileC2EPKcb called");
    return NULL;
}

void* _ZN2KB16StaticDictionary11merge_wordsERNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKS6_(void) {
    if (verbose) puts("STUB: _ZN2KB16StaticDictionary11merge_wordsERNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKS6_ called");
    return NULL;
}

void* _ZN2KB16StaticDictionary18set_lexicon_weightEjf(void) {
    if (verbose) puts("STUB: _ZN2KB16StaticDictionary18set_lexicon_weightEjf called");
    return NULL;
}

void* _ZN2KB16StaticDictionary46contains_surfaceform_insertion_with_candidatesERKNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEEfPb(void) {
    if (verbose) puts("STUB: _ZN2KB16StaticDictionary46contains_surfaceform_insertion_with_candidatesERKNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEEfPb called");
    return NULL;
}

void* _ZN2KB16StaticDictionary4loadENS_11LexiconInfoE(void) {
    if (verbose) puts("STUB: _ZN2KB16StaticDictionary4loadENS_11LexiconInfoE called");
    return NULL;
}

void* _ZN2KB16StaticDictionary6createEv(void) {
    if (verbose) puts("STUB: _ZN2KB16StaticDictionary6createEv called");
    return NULL;
}

void* _ZN2KB16StaticDictionary6unloadEj(void) {
    if (verbose) puts("STUB: _ZN2KB16StaticDictionary6unloadEj called");
    return NULL;
}

void* _ZN2KB16StaticDictionaryC1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB16StaticDictionaryC1Ev called");
    return NULL;
}

void* _ZN2KB16StaticDictionaryC2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB16StaticDictionaryC2Ev called");
    return NULL;
}

void* _ZN2KB16StaticDictionaryD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB16StaticDictionaryD1Ev called");
    return NULL;
}

void* _ZN2KB16StaticDictionaryD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB16StaticDictionaryD2Ev called");
    return NULL;
}

void* _ZN2KB16WritableDataFile10write_dataEPKvm(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFile10write_dataEPKvm called");
    return NULL;
}

void* _ZN2KB16WritableDataFile11seek_to_endEv(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFile11seek_to_endEv called");
    return NULL;
}

void* _ZN2KB16WritableDataFile12write_stringEPKc(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFile12write_stringEPKc called");
    return NULL;
}

void* _ZN2KB16WritableDataFile12write_stringERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFile12write_stringERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB16WritableDataFile12write_uint24Ej(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFile12write_uint24Ej called");
    return NULL;
}

void* _ZN2KB16WritableDataFile18write_unsigned_intEj(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFile18write_unsigned_intEj called");
    return NULL;
}

void* _ZN2KB16WritableDataFile19write_unsigned_charEh(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFile19write_unsigned_charEh called");
    return NULL;
}

void* _ZN2KB16WritableDataFile20write_unsigned_floatEf(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFile20write_unsigned_floatEf called");
    return NULL;
}

void* _ZN2KB16WritableDataFile20write_unsigned_shortEt(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFile20write_unsigned_shortEt called");
    return NULL;
}

void* _ZN2KB16WritableDataFile29write_unsigned_int_compressedEj(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFile29write_unsigned_int_compressedEj called");
    return NULL;
}

void* _ZN2KB16WritableDataFile31size_of_unsigned_int_compressedEj(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFile31size_of_unsigned_int_compressedEj called");
    return NULL;
}

void* _ZN2KB16WritableDataFile4seekEx(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFile4seekEx called");
    return NULL;
}

void* _ZN2KB16WritableDataFile4tellEv(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFile4tellEv called");
    return NULL;
}

void* _ZN2KB16WritableDataFileC1EPKcNS0_5FlagsE(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFileC1EPKcNS0_5FlagsE called");
    return NULL;
}

void* _ZN2KB16WritableDataFileC1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFileC1Ev called");
    return NULL;
}

void* _ZN2KB16WritableDataFileC2EPKcNS0_5FlagsE(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFileC2EPKcNS0_5FlagsE called");
    return NULL;
}

void* _ZN2KB16WritableDataFileC2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFileC2Ev called");
    return NULL;
}

void* _ZN2KB16WritableDataFileD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFileD1Ev called");
    return NULL;
}

void* _ZN2KB16WritableDataFileD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB16WritableDataFileD2Ev called");
    return NULL;
}

void* _ZN2KB16cf_mutable_arrayEj(void) {
    if (verbose) puts("STUB: _ZN2KB16cf_mutable_arrayEj called");
    return NULL;
}

void* _ZN2KB16word_with_stringERKNSt3__16vectorINS_4WordENS0_9allocatorIS2_EEEERKNS_6StringEb(void) {
    if (verbose) puts("STUB: _ZN2KB16word_with_stringERKNSt3__16vectorINS_4WordENS0_9allocatorIS2_EEEERKNS_6StringEb called");
    return NULL;
}

void* _ZN2KB17CandidateRefinery25sort_candidate_collectionERNS_19CandidateCollectionE(void) {
    if (verbose) puts("STUB: _ZN2KB17CandidateRefinery25sort_candidate_collectionERNS_19CandidateCollectionE called");
    return NULL;
}

void* _ZN2KB17DictionaryCursors21clear_dynamic_cursorsEv(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursors21clear_dynamic_cursorsEv called");
    return NULL;
}

void* _ZN2KB17DictionaryCursors7advanceERKNS_19DictionaryContainerERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursors7advanceERKNS_19DictionaryContainerERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB17DictionaryCursors7advanceERKNS_19DictionaryContainerEj(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursors7advanceERKNS_19DictionaryContainerEj called");
    return NULL;
}

void* _ZN2KB17DictionaryCursorsC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursorsC1EOS0_ called");
    return NULL;
}

void* _ZN2KB17DictionaryCursorsC1ERKNS_19DictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursorsC1ERKNS_19DictionaryContainerE called");
    return NULL;
}

void* _ZN2KB17DictionaryCursorsC1ERKNS_22StaticDictionaryCursorEONSt3__110unique_ptrINS_23DynamicDictionaryCursorENS4_14default_deleteIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursorsC1ERKNS_22StaticDictionaryCursorEONSt3__110unique_ptrINS_23DynamicDictionaryCursorENS4_14default_deleteIS6_EEEE called");
    return NULL;
}

void* _ZN2KB17DictionaryCursorsC1ERKNS_22StaticDictionaryCursorERKNSt3__110unique_ptrINS_23DynamicDictionaryCursorENS4_14default_deleteIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursorsC1ERKNS_22StaticDictionaryCursorERKNSt3__110unique_ptrINS_23DynamicDictionaryCursorENS4_14default_deleteIS6_EEEE called");
    return NULL;
}

void* _ZN2KB17DictionaryCursorsC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursorsC1ERKS0_ called");
    return NULL;
}

void* _ZN2KB17DictionaryCursorsC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursorsC2EOS0_ called");
    return NULL;
}

void* _ZN2KB17DictionaryCursorsC2ERKNS_19DictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursorsC2ERKNS_19DictionaryContainerE called");
    return NULL;
}

void* _ZN2KB17DictionaryCursorsC2ERKNS_22StaticDictionaryCursorEONSt3__110unique_ptrINS_23DynamicDictionaryCursorENS4_14default_deleteIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursorsC2ERKNS_22StaticDictionaryCursorEONSt3__110unique_ptrINS_23DynamicDictionaryCursorENS4_14default_deleteIS6_EEEE called");
    return NULL;
}

void* _ZN2KB17DictionaryCursorsC2ERKNS_22StaticDictionaryCursorERKNSt3__110unique_ptrINS_23DynamicDictionaryCursorENS4_14default_deleteIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursorsC2ERKNS_22StaticDictionaryCursorERKNSt3__110unique_ptrINS_23DynamicDictionaryCursorENS4_14default_deleteIS6_EEEE called");
    return NULL;
}

void* _ZN2KB17DictionaryCursorsC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursorsC2ERKS0_ called");
    return NULL;
}

void* _ZN2KB17DictionaryCursorsaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursorsaSEOS0_ called");
    return NULL;
}

void* _ZN2KB17DictionaryCursorsaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB17DictionaryCursorsaSERKS0_ called");
    return NULL;
}

void* _ZN2KB17DynamicDictionary13create_singleEv(void) {
    if (verbose) puts("STUB: _ZN2KB17DynamicDictionary13create_singleEv called");
    return NULL;
}

void* _ZN2KB17DynamicDictionary13filter_phraseEPK10__CFStringRKNS_16StaticDictionaryEb(void) {
    if (verbose) puts("STUB: _ZN2KB17DynamicDictionary13filter_phraseEPK10__CFStringRKNS_16StaticDictionaryEb called");
    return NULL;
}

void* _ZN2KB17DynamicDictionary16create_containerEv(void) {
    if (verbose) puts("STUB: _ZN2KB17DynamicDictionary16create_containerEv called");
    return NULL;
}

void* _ZN2KB17DynamicDictionary17load_address_bookEv(void) {
    if (verbose) puts("STUB: _ZN2KB17DynamicDictionary17load_address_bookEv called");
    return NULL;
}

void* _ZN2KB17DynamicDictionary19load_named_entitiesEv(void) {
    if (verbose) puts("STUB: _ZN2KB17DynamicDictionary19load_named_entitiesEv called");
    return NULL;
}

void* _ZN2KB17DynamicDictionary20dynamic_lexicon_nameERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB17DynamicDictionary20dynamic_lexicon_nameERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB17DynamicDictionary20load_user_dictionaryEv(void) {
    if (verbose) puts("STUB: _ZN2KB17DynamicDictionary20load_user_dictionaryEv called");
    return NULL;
}

void* _ZN2KB17DynamicDictionary21entry_matching_stringEPK10_LXLexiconRKNS_6StringEj(void) {
    if (verbose) puts("STUB: _ZN2KB17DynamicDictionary21entry_matching_stringEPK10_LXLexiconRKNS_6StringEj called");
    return NULL;
}

void* _ZN2KB17DynamicDictionary22unload_user_dictionaryEv(void) {
    if (verbose) puts("STUB: _ZN2KB17DynamicDictionary22unload_user_dictionaryEv called");
    return NULL;
}

void* _ZN2KB17DynamicDictionary26retrieve_phrase_candidatesERKNS_6StringERNSt3__16vectorINS_4WordENS4_9allocatorIS6_EEEERKNS_16StaticDictionaryEb(void) {
    if (verbose) puts("STUB: _ZN2KB17DynamicDictionary26retrieve_phrase_candidatesERKNS_6StringERNSt3__16vectorINS_4WordENS4_9allocatorIS6_EEEERKNS_16StaticDictionaryEb called");
    return NULL;
}

void* _ZN2KB17DynamicDictionaryC2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB17DynamicDictionaryC2Ev called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl15background_loadEv(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl15background_loadEv called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl15set_app_contextEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl15set_app_contextEPK10__CFString called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl16add_dynamic_wordEPK10__CFStringj(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl16add_dynamic_wordEPK10__CFStringj called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl17adapt_to_sentenceERKNS_20LanguageModelContextEPK9__CFArraydPK10__CFString16LMAdaptationType(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl17adapt_to_sentenceERKNS_20LanguageModelContextEPK9__CFArraydPK10__CFString16LMAdaptationType called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl17reset_state_cacheEv(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl17reset_state_cacheEv called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl18adapt_to_paragraphERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEEdPK10__CFString16LMAdaptationType(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl18adapt_to_paragraphERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEEdPK10__CFString16LMAdaptationType called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl19remove_dynamic_wordEPK10__CFStringj(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl19remove_dynamic_wordEPK10__CFStringj called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl21_set_impl_under_mutexEPv(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl21_set_impl_under_mutexEPv called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl21decrement_usage_countERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl21decrement_usage_countERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl21increment_usage_countERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl21increment_usage_countERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl21set_recipient_contextEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl21set_recipient_contextEPK14__CFDictionary called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl23clear_recent_text_cacheEv(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl23clear_recent_text_cacheEv called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl24PredictionEnumeratorImpl14get_predictionEv(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl24PredictionEnumeratorImpl14get_predictionEv called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl24PredictionEnumeratorImpl7advanceEv(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl24PredictionEnumeratorImpl7advanceEv called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl24PredictionEnumeratorImplC1ERKNS_13LanguageModelERKNS_20LanguageModelContextEj(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl24PredictionEnumeratorImplC1ERKNS_13LanguageModelERKNS_20LanguageModelContextEj called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl24PredictionEnumeratorImplC2ERKNS_13LanguageModelERKNS_20LanguageModelContextEj(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl24PredictionEnumeratorImplC2ERKNS_13LanguageModelERKNS_20LanguageModelContextEj called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl24PredictionEnumeratorImplD0Ev(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl24PredictionEnumeratorImplD0Ev called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl24PredictionEnumeratorImplD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl24PredictionEnumeratorImplD1Ev called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl24PredictionEnumeratorImplD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl24PredictionEnumeratorImplD2Ev called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl26register_negative_evidenceERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextEPS4_22TINegativeLearningHint(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl26register_negative_evidenceERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextEPS4_22TINegativeLearningHint called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl28clear_dynamic_learning_cacheEv(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl28clear_dynamic_learning_cacheEv called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl29_set_impl_context_under_mutexEPvPK10__CFStringPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl29_set_impl_context_under_mutexEPvPK10__CFStringPK14__CFDictionary called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl38record_usage_with_differential_privacyEPK10__CFStringj15DPReportingType(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl38record_usage_with_differential_privacyEPK10__CFStringj15DPReportingType called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl4loadEv(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl4loadEv called");
    return NULL;
}

void* _ZN2KB17LanguageModelImpl8do_storeEb(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImpl8do_storeEb called");
    return NULL;
}

void* _ZN2KB17LanguageModelImplC1EPK10__CFLocalePK9__CFArrayPK10__CFStringS9_PK14__CFDictionaryb(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImplC1EPK10__CFLocalePK9__CFArrayPK10__CFStringS9_PK14__CFDictionaryb called");
    return NULL;
}

void* _ZN2KB17LanguageModelImplC2EPK10__CFLocalePK9__CFArrayPK10__CFStringS9_PK14__CFDictionaryb(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImplC2EPK10__CFLocalePK9__CFArrayPK10__CFStringS9_PK14__CFDictionaryb called");
    return NULL;
}

void* _ZN2KB17LanguageModelImplD0Ev(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImplD0Ev called");
    return NULL;
}

void* _ZN2KB17LanguageModelImplD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImplD1Ev called");
    return NULL;
}

void* _ZN2KB17LanguageModelImplD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB17LanguageModelImplD2Ev called");
    return NULL;
}

void* _ZN2KB17cf_mutable_stringEv(void) {
    if (verbose) puts("STUB: _ZN2KB17cf_mutable_stringEv called");
    return NULL;
}

void* _ZN2KB17cf_string_no_copyERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB17cf_string_no_copyERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB17kb_user_directoryEv(void) {
    if (verbose) puts("STUB: _ZN2KB17kb_user_directoryEv called");
    return NULL;
}

void* _ZN2KB17string_has_spacesERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB17string_has_spacesERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB18LexiconWrapperBaseC2ERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB18LexiconWrapperBaseC2ERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB18compose_diacriticsERKNS_6StringEPK4USet(void) {
    if (verbose) puts("STUB: _ZN2KB18compose_diacriticsERKNS_6StringEPK4USet called");
    return NULL;
}

void* _ZN2KB18string_has_lettersERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB18string_has_lettersERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB18string_has_numbersERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB18string_has_numbersERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB18string_split_afterERKNS_6StringES2_(void) {
    if (verbose) puts("STUB: _ZN2KB18string_split_afterERKNS_6StringES2_ called");
    return NULL;
}

void* _ZN2KB18substr_to_pos_UTF8ERKNS_6StringEt(void) {
    if (verbose) puts("STUB: _ZN2KB18substr_to_pos_UTF8ERKNS_6StringEt called");
    return NULL;
}

void* _ZN2KB19CandidateCollection12scale_scoresEf(void) {
    if (verbose) puts("STUB: _ZN2KB19CandidateCollection12scale_scoresEf called");
    return NULL;
}

void* _ZN2KB19CandidateCollection16normalize_scoresEv(void) {
    if (verbose) puts("STUB: _ZN2KB19CandidateCollection16normalize_scoresEv called");
    return NULL;
}

void* _ZN2KB19CandidateCollection4sortEv(void) {
    if (verbose) puts("STUB: _ZN2KB19CandidateCollection4sortEv called");
    return NULL;
}

void* _ZN2KB19DictionaryContainer17load_dynamic_dictEb(void) {
    if (verbose) puts("STUB: _ZN2KB19DictionaryContainer17load_dynamic_dictEb called");
    return NULL;
}

void* _ZN2KB19DictionaryContainer19create_multilexiconERKNSt3__16vectorINS_11LexiconInfoENS1_9allocatorIS3_EEEEbb(void) {
    if (verbose) puts("STUB: _ZN2KB19DictionaryContainer19create_multilexiconERKNSt3__16vectorINS_11LexiconInfoENS1_9allocatorIS3_EEEEbb called");
    return NULL;
}

void* _ZN2KB19DictionaryContainer20suspend_dynamic_dictEv(void) {
    if (verbose) puts("STUB: _ZN2KB19DictionaryContainer20suspend_dynamic_dictEv called");
    return NULL;
}

void* _ZN2KB19DictionaryContainer6createERKNSt3__16vectorINS_11LexiconInfoENS1_9allocatorIS3_EEEEbb(void) {
    if (verbose) puts("STUB: _ZN2KB19DictionaryContainer6createERKNSt3__16vectorINS_11LexiconInfoENS1_9allocatorIS3_EEEEbb called");
    return NULL;
}

void* _ZN2KB19DictionaryContainerC1ERKNSt3__16vectorINS_11LexiconInfoENS1_9allocatorIS3_EEEEbbb(void) {
    if (verbose) puts("STUB: _ZN2KB19DictionaryContainerC1ERKNSt3__16vectorINS_11LexiconInfoENS1_9allocatorIS3_EEEEbbb called");
    return NULL;
}

void* _ZN2KB19DictionaryContainerC2ERKNSt3__16vectorINS_11LexiconInfoENS1_9allocatorIS3_EEEEbbb(void) {
    if (verbose) puts("STUB: _ZN2KB19DictionaryContainerC2ERKNSt3__16vectorINS_11LexiconInfoENS1_9allocatorIS3_EEEEbbb called");
    return NULL;
}

void* _ZN2KB19DictionaryContainerD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB19DictionaryContainerD1Ev called");
    return NULL;
}

void* _ZN2KB19DictionaryContainerD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB19DictionaryContainerD2Ev called");
    return NULL;
}

void* _ZN2KB19character_is_letterEj(void) {
    if (verbose) puts("STUB: _ZN2KB19character_is_letterEj called");
    return NULL;
}

void* _ZN2KB19prefixes_equal_utf8ERKNS_6StringES2_ib(void) {
    if (verbose) puts("STUB: _ZN2KB19prefixes_equal_utf8ERKNS_6StringES2_ib called");
    return NULL;
}

void* _ZN2KB19sbs_string_tokenizeERKNS_6StringES2_(void) {
    if (verbose) puts("STUB: _ZN2KB19sbs_string_tokenizeERKNS_6StringES2_ called");
    return NULL;
}

void* _ZN2KB19string_has_digraphsERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB19string_has_digraphsERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB19string_to_lowercaseERKNS_6StringEPKc(void) {
    if (verbose) puts("STUB: _ZN2KB19string_to_lowercaseERKNS_6StringEPKc called");
    return NULL;
}

void* _ZN2KB19suffixes_equal_utf8ERKNS_6StringEiS2_i(void) {
    if (verbose) puts("STUB: _ZN2KB19suffixes_equal_utf8ERKNS_6StringEiS2_i called");
    return NULL;
}

void* _ZN2KB20LanguageModelContext5clearEv(void) {
    if (verbose) puts("STUB: _ZN2KB20LanguageModelContext5clearEv called");
    return NULL;
}

void* _ZN2KB20LanguageModelContext6appendE9TITokenIDb(void) {
    if (verbose) puts("STUB: _ZN2KB20LanguageModelContext6appendE9TITokenIDb called");
    return NULL;
}

void* _ZN2KB20LanguageModelContext8pop_backEv(void) {
    if (verbose) puts("STUB: _ZN2KB20LanguageModelContext8pop_backEv called");
    return NULL;
}

void* _ZN2KB20LanguageModelContextC1EPK9TITokenIDS3_(void) {
    if (verbose) puts("STUB: _ZN2KB20LanguageModelContextC1EPK9TITokenIDS3_ called");
    return NULL;
}

void* _ZN2KB20LanguageModelContextC1ESt16initializer_listI9TITokenIDE(void) {
    if (verbose) puts("STUB: _ZN2KB20LanguageModelContextC1ESt16initializer_listI9TITokenIDE called");
    return NULL;
}

void* _ZN2KB20LanguageModelContextC2EPK9TITokenIDS3_(void) {
    if (verbose) puts("STUB: _ZN2KB20LanguageModelContextC2EPK9TITokenIDS3_ called");
    return NULL;
}

void* _ZN2KB20LanguageModelContextC2ESt16initializer_listI9TITokenIDE(void) {
    if (verbose) puts("STUB: _ZN2KB20LanguageModelContextC2ESt16initializer_listI9TITokenIDE called");
    return NULL;
}

void* _ZN2KB20UserDictionaryLoader15create_and_loadERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB20UserDictionaryLoader15create_and_loadERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB20UserDictionaryLoaderC1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB20UserDictionaryLoaderC1Ev called");
    return NULL;
}

void* _ZN2KB20UserDictionaryLoaderC2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB20UserDictionaryLoaderC2Ev called");
    return NULL;
}

void* _ZN2KB20UserDictionaryLoaderD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB20UserDictionaryLoaderD1Ev called");
    return NULL;
}

void* _ZN2KB20UserDictionaryLoaderD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB20UserDictionaryLoaderD2Ev called");
    return NULL;
}

void* _ZN2KB20character_is_digraphEj(void) {
    if (verbose) puts("STUB: _ZN2KB20character_is_digraphEj called");
    return NULL;
}

void* _ZN2KB20decompose_diacriticsERKNS_6StringERKNSt3__16vectorIjNS3_9allocatorIjEEEEPK4USet(void) {
    if (verbose) puts("STUB: _ZN2KB20decompose_diacriticsERKNS_6StringERKNSt3__16vectorIjNS3_9allocatorIjEEEEPK4USet called");
    return NULL;
}

void* _ZN2KB20preheat_text_checkerEb(void) {
    if (verbose) puts("STUB: _ZN2KB20preheat_text_checkerEb called");
    return NULL;
}

void* _ZN2KB20substitution_allowedEjjPb(void) {
    if (verbose) puts("STUB: _ZN2KB20substitution_allowedEjjPb called");
    return NULL;
}

void* _ZN2KB21AddressBookTrieLoader6createENS_6StringES1_(void) {
    if (verbose) puts("STUB: _ZN2KB21AddressBookTrieLoader6createENS_6StringES1_ called");
    return NULL;
}

void* _ZN2KB21AddressBookTrieLoader6createEv(void) {
    if (verbose) puts("STUB: _ZN2KB21AddressBookTrieLoader6createEv called");
    return NULL;
}

void* _ZN2KB21CandidateFilter_Indic20do_filter_candidatesERNSt3__16vectorINS_9CandidateENS1_9allocatorIS3_EEEERKS3_RKNS1_8functionIFNS_10ByteStringERKNS_6StringEEEEP10__CFString(void) {
    if (verbose) puts("STUB: _ZN2KB21CandidateFilter_Indic20do_filter_candidatesERNSt3__16vectorINS_9CandidateENS1_9allocatorIS3_EEEERKS3_RKNS1_8functionIFNS_10ByteStringERKNS_6StringEEEEP10__CFString called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplBase15set_app_contextEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplBase15set_app_contextEPK10__CFString called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplBase20set_string_converterEU13block_pointerFNS_10retain_ptrIPK10__CFStringEES4_E(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplBase20set_string_converterEU13block_pointerFNS_10retain_ptrIPK10__CFStringEES4_E called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplBase21set_recipient_contextEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplBase21set_recipient_contextEPK14__CFDictionary called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplBase28_set_app_context_under_mutexEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplBase28_set_app_context_under_mutexEPK10__CFString called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplBase34_set_recipient_context_under_mutexEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplBase34_set_recipient_context_under_mutexEPK14__CFDictionary called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplBaseC2EPK10__CFLocalePK9__CFArrayPK10__CFStringS9_PK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplBaseC2EPK10__CFLocalePK9__CFArrayPK10__CFStringS9_PK14__CFDictionary called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplBaseD0Ev called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplBaseD1Ev called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplBaseD2Ev called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub13WrapperHandle3setEONSt3__110unique_ptrINS_21MutableLexiconWrapperENS2_14default_deleteIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub13WrapperHandle3setEONSt3__110unique_ptrINS_21MutableLexiconWrapperENS2_14default_deleteIS4_EEEE called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub13WrapperHandleC1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub13WrapperHandleC1Ev called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub13WrapperHandleC2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub13WrapperHandleC2Ev called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub13wrapper_cacheEv(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub13wrapper_cacheEv called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub14_wait_for_loadEv(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub14_wait_for_loadEv called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub15background_loadEv(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub15background_loadEv called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub16add_dynamic_wordEPK10__CFStringj(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub16add_dynamic_wordEPK10__CFStringj called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub18_load_if_necessaryEv(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub18_load_if_necessaryEv called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub18copy_wrapper_cacheEv(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub18copy_wrapper_cacheEv called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub19perform_maintenanceEv(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub19perform_maintenanceEv called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub19remove_dynamic_wordEPK10__CFStringj(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub19remove_dynamic_wordEPK10__CFStringj called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub19wrapper_cache_mutexEv(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub19wrapper_cache_mutexEv called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub21decrement_usage_countERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub21decrement_usage_countERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub21increment_usage_countERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub21increment_usage_countERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub25enumerate_cached_wrappersEU13block_pointerFvPNS_21MutableLexiconWrapperEE(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub25enumerate_cached_wrappersEU13block_pointerFvPNS_21MutableLexiconWrapperEE called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub26register_negative_evidenceERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextEPS4_22TINegativeLearningHint(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub26register_negative_evidenceERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextEPS4_22TINegativeLearningHint called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub27get_or_create_shared_handleERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub27get_or_create_shared_handleERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub4loadEv(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub4loadEv called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStub8do_storeEb(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStub8do_storeEb called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStubC1EPK10__CFLocalePK9__CFArrayPK10__CFStringS9_PK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStubC1EPK10__CFLocalePK9__CFArrayPK10__CFStringS9_PK14__CFDictionary called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStubC2EPK10__CFLocalePK9__CFArrayPK10__CFStringS9_PK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStubC2EPK10__CFLocalePK9__CFArrayPK10__CFStringS9_PK14__CFDictionary called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStubD0Ev(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStubD0Ev called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStubD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStubD1Ev called");
    return NULL;
}

void* _ZN2KB21LanguageModelImplStubD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB21LanguageModelImplStubD2Ev called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapper12remove_entryERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapper12remove_entryERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapper16write_debug_dumpERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapper16write_debug_dumpERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapper20default_lexicon_nameERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapper20default_lexicon_nameERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapper21increment_usage_countERKNS_6StringEi(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapper21increment_usage_countERKNS_6StringEi called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapper22create_mutable_lexiconERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapper22create_mutable_lexiconERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapper23add_entry_with_token_idERKNS_6StringEjdj(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapper23add_entry_with_token_idERKNS_6StringEjdj called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapper5clearEv(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapper5clearEv called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapper5storeEv(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapper5storeEv called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapper6createERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapper6createERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapper9add_entryERKNS_6StringEj(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapper9add_entryERKNS_6StringEj called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapperC1ERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapperC1ERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapperC2ERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapperC2ERKNS_6StringES3_ called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapperD0Ev(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapperD0Ev called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapperD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapperD1Ev called");
    return NULL;
}

void* _ZN2KB21MutableLexiconWrapperD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB21MutableLexiconWrapperD2Ev called");
    return NULL;
}

void* _ZN2KB21cf_mutable_dictionaryEv(void) {
    if (verbose) puts("STUB: _ZN2KB21cf_mutable_dictionaryEv called");
    return NULL;
}

void* _ZN2KB21count_characters_UTF8ERKNS_6StringEjjj(void) {
    if (verbose) puts("STUB: _ZN2KB21count_characters_UTF8ERKNS_6StringEjjj called");
    return NULL;
}

void* _ZN2KB21count_letters_if_wordERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB21count_letters_if_wordERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB21spellcheck_candidatesERKNS_6StringES2_(void) {
    if (verbose) puts("STUB: _ZN2KB21spellcheck_candidatesERKNS_6StringES2_ called");
    return NULL;
}

void* _ZN2KB21string_capitalizationERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB21string_capitalizationERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB21string_has_nonnumbersERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB21string_has_nonnumbersERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB22ContinuousPathDetector10Parameters15user_parametersEv(void) {
    if (verbose) puts("STUB: _ZN2KB22ContinuousPathDetector10Parameters15user_parametersEv called");
    return NULL;
}

void* _ZN2KB22ContinuousPathDetector10Parameters18user_value_for_keyEPK10__CFStringfff(void) {
    if (verbose) puts("STUB: _ZN2KB22ContinuousPathDetector10Parameters18user_value_for_keyEPK10__CFStringfff called");
    return NULL;
}

void* _ZN2KB22ContinuousPathDetector13AnnotatedPath15add_touch_eventERKN2TI8Favonius5TouchE(void) {
    if (verbose) puts("STUB: _ZN2KB22ContinuousPathDetector13AnnotatedPath15add_touch_eventERKN2TI8Favonius5TouchE called");
    return NULL;
}

void* _ZN2KB22ContinuousPathDetector16should_count_tapERKNS0_13AnnotatedPathE(void) {
    if (verbose) puts("STUB: _ZN2KB22ContinuousPathDetector16should_count_tapERKNS0_13AnnotatedPathE called");
    return NULL;
}

void* _ZN2KB22ContinuousPathDetector19observe_touch_eventERKN3WTF6RefPtrIN2TI8Favonius5TouchEEEii(void) {
    if (verbose) puts("STUB: _ZN2KB22ContinuousPathDetector19observe_touch_eventERKN3WTF6RefPtrIN2TI8Favonius5TouchEEEii called");
    return NULL;
}

void* _ZN2KB22ContinuousPathDetector21clear_completed_pathsEv(void) {
    if (verbose) puts("STUB: _ZN2KB22ContinuousPathDetector21clear_completed_pathsEv called");
    return NULL;
}

void* _ZN2KB22ContinuousPathDetector25touch_stage_finishes_pathE20TIKeyboardTouchStage(void) {
    if (verbose) puts("STUB: _ZN2KB22ContinuousPathDetector25touch_stage_finishes_pathE20TIKeyboardTouchStage called");
    return NULL;
}

void* _ZN2KB22ContinuousPathDetector29update_clock_and_decay_countsEd(void) {
    if (verbose) puts("STUB: _ZN2KB22ContinuousPathDetector29update_clock_and_decay_countsEd called");
    return NULL;
}

void* _ZN2KB22ContinuousPathDetectorC1ERKNS0_10ParametersEd(void) {
    if (verbose) puts("STUB: _ZN2KB22ContinuousPathDetectorC1ERKNS0_10ParametersEd called");
    return NULL;
}

void* _ZN2KB22ContinuousPathDetectorC2ERKNS0_10ParametersEd(void) {
    if (verbose) puts("STUB: _ZN2KB22ContinuousPathDetectorC2ERKNS0_10ParametersEd called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer15background_loadEv(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer15background_loadEv called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer15set_app_contextEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer15set_app_contextEPK10__CFString called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer16add_dynamic_wordEPK10__CFStringj(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer16add_dynamic_wordEPK10__CFStringj called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer17reset_state_cacheEv(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer17reset_state_cacheEv called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer18adapt_to_paragraphERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEEdPK10__CFString16LMAdaptationType(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer18adapt_to_paragraphERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEEdPK10__CFString16LMAdaptationType called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer19remove_dynamic_wordEPK10__CFStringj(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer19remove_dynamic_wordEPK10__CFStringj called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer20set_string_converterEU13block_pointerFNS_10retain_ptrIPK10__CFStringEES4_E(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer20set_string_converterEU13block_pointerFNS_10retain_ptrIPK10__CFStringEES4_E called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer21decrement_usage_countERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer21decrement_usage_countERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer21increment_usage_countERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer21increment_usage_countERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer21set_recipient_contextEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer21set_recipient_contextEPK14__CFDictionary called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer23clear_recent_text_cacheEv(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer23clear_recent_text_cacheEv called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer26register_negative_evidenceERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextEPS4_22TINegativeLearningHint(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer26register_negative_evidenceERKNS_6StringE9TITokenIDRKNS_20LanguageModelContextEPS4_22TINegativeLearningHint called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer28clear_dynamic_learning_cacheEv(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer28clear_dynamic_learning_cacheEv called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer29PredictionEnumeratorContainer14get_predictionEv(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer29PredictionEnumeratorContainer14get_predictionEv called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer29PredictionEnumeratorContainer28update_next_prediction_indexEv(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer29PredictionEnumeratorContainer28update_next_prediction_indexEv called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer29PredictionEnumeratorContainer7advanceEv(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer29PredictionEnumeratorContainer7advanceEv called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer29PredictionEnumeratorContainerC1ERKS0_RKNS_20LanguageModelContextEj(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer29PredictionEnumeratorContainerC1ERKS0_RKNS_20LanguageModelContextEj called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer29PredictionEnumeratorContainerC2ERKS0_RKNS_20LanguageModelContextEj(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer29PredictionEnumeratorContainerC2ERKS0_RKNS_20LanguageModelContextEj called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer29set_lexicon_prior_probabilityEjf(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer29set_lexicon_prior_probabilityEjf called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer38record_usage_with_differential_privacyEPK10__CFStringj15DPReportingType(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer38record_usage_with_differential_privacyEPK10__CFStringj15DPReportingType called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer4loadEv(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer4loadEv called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainer8do_storeEb(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainer8do_storeEb called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainerC1ERKNSt3__16vectorINS1_10shared_ptrINS_13LanguageModelEEENS1_9allocatorIS5_EEEERKNS2_IfNS6_IfEEEE(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainerC1ERKNSt3__16vectorINS1_10shared_ptrINS_13LanguageModelEEENS1_9allocatorIS5_EEEERKNS2_IfNS6_IfEEEE called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainerC2ERKNSt3__16vectorINS1_10shared_ptrINS_13LanguageModelEEENS1_9allocatorIS5_EEEERKNS2_IfNS6_IfEEEE(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainerC2ERKNSt3__16vectorINS1_10shared_ptrINS_13LanguageModelEEENS1_9allocatorIS5_EEEERKNS2_IfNS6_IfEEEE called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainerD0Ev(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainerD0Ev called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainerD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainerD1Ev called");
    return NULL;
}

void* _ZN2KB22LanguageModelContainerD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB22LanguageModelContainerD2Ev called");
    return NULL;
}

void* _ZN2KB22NgramCandidateRefinery23cache_key_for_candidateERKNS_9CandidateE(void) {
    if (verbose) puts("STUB: _ZN2KB22NgramCandidateRefinery23cache_key_for_candidateERKNS_9CandidateE called");
    return NULL;
}

void* _ZN2KB22NgramCandidateRefinery6createEN3WTF6RefPtrINS_19DictionaryContainerEEENSt3__110shared_ptrINS_13LanguageModelEEEjb(void) {
    if (verbose) puts("STUB: _ZN2KB22NgramCandidateRefinery6createEN3WTF6RefPtrINS_19DictionaryContainerEEENSt3__110shared_ptrINS_13LanguageModelEEEjb called");
    return NULL;
}

void* _ZN2KB22NgramCandidateRefineryC1EN3WTF6RefPtrINS_19DictionaryContainerEEENSt3__110shared_ptrINS_13LanguageModelEEEjb(void) {
    if (verbose) puts("STUB: _ZN2KB22NgramCandidateRefineryC1EN3WTF6RefPtrINS_19DictionaryContainerEEENSt3__110shared_ptrINS_13LanguageModelEEEjb called");
    return NULL;
}

void* _ZN2KB22NgramCandidateRefineryC2EN3WTF6RefPtrINS_19DictionaryContainerEEENSt3__110shared_ptrINS_13LanguageModelEEEjb(void) {
    if (verbose) puts("STUB: _ZN2KB22NgramCandidateRefineryC2EN3WTF6RefPtrINS_19DictionaryContainerEEENSt3__110shared_ptrINS_13LanguageModelEEEjb called");
    return NULL;
}

void* _ZN2KB22StaticDictionaryCursor10invalidateEv(void) {
    if (verbose) puts("STUB: _ZN2KB22StaticDictionaryCursor10invalidateEv called");
    return NULL;
}

void* _ZN2KB22StaticDictionaryCursor5resetERKNS_16StaticDictionaryE(void) {
    if (verbose) puts("STUB: _ZN2KB22StaticDictionaryCursor5resetERKNS_16StaticDictionaryE called");
    return NULL;
}

void* _ZN2KB22StaticDictionaryCursor7advanceERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB22StaticDictionaryCursor7advanceERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB22StaticDictionaryCursor7advanceEj(void) {
    if (verbose) puts("STUB: _ZN2KB22StaticDictionaryCursor7advanceEj called");
    return NULL;
}

void* _ZN2KB22StaticDictionaryCursorC1ERKNS_16StaticDictionaryE(void) {
    if (verbose) puts("STUB: _ZN2KB22StaticDictionaryCursorC1ERKNS_16StaticDictionaryE called");
    return NULL;
}

void* _ZN2KB22StaticDictionaryCursorC2ERKNS_16StaticDictionaryE(void) {
    if (verbose) puts("STUB: _ZN2KB22StaticDictionaryCursorC2ERKNS_16StaticDictionaryE called");
    return NULL;
}

void* _ZN2KB22character_to_lowercaseEjRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN2KB22character_to_lowercaseEjRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN2KB22character_to_titlecaseEjRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN2KB22character_to_titlecaseEjRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN2KB22kb_user_directory_fileERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB22kb_user_directory_fileERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB22string_has_punctuationERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB22string_has_punctuationERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB23DynamicDictionaryCursor10do_advanceERKNS_17DynamicDictionaryEjj(void) {
    if (verbose) puts("STUB: _ZN2KB23DynamicDictionaryCursor10do_advanceERKNS_17DynamicDictionaryEjj called");
    return NULL;
}

void* _ZN2KB23DynamicDictionaryCursor10invalidateEv(void) {
    if (verbose) puts("STUB: _ZN2KB23DynamicDictionaryCursor10invalidateEv called");
    return NULL;
}

void* _ZN2KB23DynamicDictionaryCursor11set_to_rootERKNS_17DynamicDictionaryE(void) {
    if (verbose) puts("STUB: _ZN2KB23DynamicDictionaryCursor11set_to_rootERKNS_17DynamicDictionaryE called");
    return NULL;
}

void* _ZN2KB23DynamicDictionaryCursorC2ERKNS_17DynamicDictionaryE(void) {
    if (verbose) puts("STUB: _ZN2KB23DynamicDictionaryCursorC2ERKNS_17DynamicDictionaryE called");
    return NULL;
}

void* _ZN2KB23DynamicDictionarySingle6createEv(void) {
    if (verbose) puts("STUB: _ZN2KB23DynamicDictionarySingle6createEv called");
    return NULL;
}

void* _ZN2KB23DynamicDictionarySingle7do_loadERKNSt3__16vectorINS_11LexiconInfoENS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN2KB23DynamicDictionarySingle7do_loadERKNSt3__16vectorINS_11LexiconInfoENS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN2KB23character_has_diacriticEjj(void) {
    if (verbose) puts("STUB: _ZN2KB23character_has_diacriticEjj called");
    return NULL;
}

void* _ZN2KB23character_is_stop_inputEj(void) {
    if (verbose) puts("STUB: _ZN2KB23character_is_stop_inputEj called");
    return NULL;
}

void* _ZN2KB23count_uppercase_lettersERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB23count_uppercase_lettersERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB24character_is_punctuationEj(void) {
    if (verbose) puts("STUB: _ZN2KB24character_is_punctuationEj called");
    return NULL;
}

void* _ZN2KB24string_is_learnable_wordERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB24string_is_learnable_wordERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB25CandidateFilterParameters14init_locale_ARENS_10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZN2KB25CandidateFilterParameters14init_locale_ARENS_10LookupTypeE called");
    return NULL;
}

void* _ZN2KB25CandidateFilterParameters14init_locale_DEENS_10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZN2KB25CandidateFilterParameters14init_locale_DEENS_10LookupTypeE called");
    return NULL;
}

void* _ZN2KB25CandidateFilterParameters14init_locale_FRENS_10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZN2KB25CandidateFilterParameters14init_locale_FRENS_10LookupTypeE called");
    return NULL;
}

void* _ZN2KB25CandidateFilterParameters14init_locale_ITENS_10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZN2KB25CandidateFilterParameters14init_locale_ITENS_10LookupTypeE called");
    return NULL;
}

void* _ZN2KB25CandidateFilterParameters23init_for_language_modelENS_10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZN2KB25CandidateFilterParameters23init_for_language_modelENS_10LookupTypeE called");
    return NULL;
}

void* _ZN2KB25CandidateFilterParametersC1EPK10__CFLocaleNS_10LookupTypeEb(void) {
    if (verbose) puts("STUB: _ZN2KB25CandidateFilterParametersC1EPK10__CFLocaleNS_10LookupTypeEb called");
    return NULL;
}

void* _ZN2KB25CandidateFilterParametersC2EPK10__CFLocaleNS_10LookupTypeEb(void) {
    if (verbose) puts("STUB: _ZN2KB25CandidateFilterParametersC2EPK10__CFLocaleNS_10LookupTypeEb called");
    return NULL;
}

void* _ZN2KB26DynamicDictionaryContainer6createEv(void) {
    if (verbose) puts("STUB: _ZN2KB26DynamicDictionaryContainer6createEv called");
    return NULL;
}

void* _ZN2KB26DynamicDictionaryContainer7do_loadERKNSt3__16vectorINS_11LexiconInfoENS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN2KB26DynamicDictionaryContainer7do_loadERKNSt3__16vectorINS_11LexiconInfoENS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN2KB26DynamicDictionaryContainerD0Ev(void) {
    if (verbose) puts("STUB: _ZN2KB26DynamicDictionaryContainerD0Ev called");
    return NULL;
}

void* _ZN2KB26DynamicDictionaryContainerD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB26DynamicDictionaryContainerD1Ev called");
    return NULL;
}

void* _ZN2KB26DynamicDictionaryContainerD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB26DynamicDictionaryContainerD2Ev called");
    return NULL;
}

void* _ZN2KB26InputManagerSpecializationC1EPK10__CFLocale(void) {
    if (verbose) puts("STUB: _ZN2KB26InputManagerSpecializationC1EPK10__CFLocale called");
    return NULL;
}

void* _ZN2KB26InputManagerSpecializationC2EPK10__CFLocale(void) {
    if (verbose) puts("STUB: _ZN2KB26InputManagerSpecializationC2EPK10__CFLocale called");
    return NULL;
}

void* _ZN2KB26InputManagerSpecializationD0Ev(void) {
    if (verbose) puts("STUB: _ZN2KB26InputManagerSpecializationD0Ev called");
    return NULL;
}

void* _ZN2KB26InputManagerSpecializationD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB26InputManagerSpecializationD1Ev called");
    return NULL;
}

void* _ZN2KB26InputManagerSpecializationD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB26InputManagerSpecializationD2Ev called");
    return NULL;
}

void* _ZN2KB26strings_have_same_digraphsERKNS_6StringES2_(void) {
    if (verbose) puts("STUB: _ZN2KB26strings_have_same_digraphsERKNS_6StringES2_ called");
    return NULL;
}

void* _ZN2KB27character_is_free_insertionEj(void) {
    if (verbose) puts("STUB: _ZN2KB27character_is_free_insertionEj called");
    return NULL;
}

void* _ZN2KB27word_vector_contains_stringERKNSt3__16vectorINS_4WordENS0_9allocatorIS2_EEEERKNS_6StringEb(void) {
    if (verbose) puts("STUB: _ZN2KB27word_vector_contains_stringERKNSt3__16vectorINS_4WordENS0_9allocatorIS2_EEEERKNS_6StringEb called");
    return NULL;
}

void* _ZN2KB29DynamicDictionarySingleCursor10do_advanceERKNS_17DynamicDictionaryEjj(void) {
    if (verbose) puts("STUB: _ZN2KB29DynamicDictionarySingleCursor10do_advanceERKNS_17DynamicDictionaryEjj called");
    return NULL;
}

void* _ZN2KB29DynamicDictionarySingleCursor11set_to_rootERKNS_23DynamicDictionarySingleE(void) {
    if (verbose) puts("STUB: _ZN2KB29DynamicDictionarySingleCursor11set_to_rootERKNS_23DynamicDictionarySingleE called");
    return NULL;
}

void* _ZN2KB29DynamicDictionarySingleCursor18create_root_cursorERKNS_23DynamicDictionarySingleE(void) {
    if (verbose) puts("STUB: _ZN2KB29DynamicDictionarySingleCursor18create_root_cursorERKNS_23DynamicDictionarySingleE called");
    return NULL;
}

void* _ZN2KB29DynamicDictionarySingleCursor21create_invalid_cursorERKNS_23DynamicDictionarySingleE(void) {
    if (verbose) puts("STUB: _ZN2KB29DynamicDictionarySingleCursor21create_invalid_cursorERKNS_23DynamicDictionarySingleE called");
    return NULL;
}

void* _ZN2KB29DynamicDictionarySingleCursor37do_for_each_mutable_dynamic_trie_nodeEU13block_pointerFvRNS_10retain_ptrIPK9_LXCursorEENS_16DynamicEntryTypeEmE(void) {
    if (verbose) puts("STUB: _ZN2KB29DynamicDictionarySingleCursor37do_for_each_mutable_dynamic_trie_nodeEU13block_pointerFvRNS_10retain_ptrIPK9_LXCursorEENS_16DynamicEntryTypeEmE called");
    return NULL;
}

void* _ZN2KB29DynamicDictionarySingleCursorC1ERKNS_23DynamicDictionarySingleE(void) {
    if (verbose) puts("STUB: _ZN2KB29DynamicDictionarySingleCursorC1ERKNS_23DynamicDictionarySingleE called");
    return NULL;
}

void* _ZN2KB29DynamicDictionarySingleCursorC2ERKNS_23DynamicDictionarySingleE(void) {
    if (verbose) puts("STUB: _ZN2KB29DynamicDictionarySingleCursorC2ERKNS_23DynamicDictionarySingleE called");
    return NULL;
}

void* _ZN2KB29count_word_medial_punctuationERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB29count_word_medial_punctuationERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB29string_has_control_charactersERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB29string_has_control_charactersERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB31string_has_lowercase_charactersERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB31string_has_lowercase_charactersERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB31string_has_separated_diacriticsERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB31string_has_separated_diacriticsERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB31string_has_uppercase_charactersERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB31string_has_uppercase_charactersERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB32DynamicDictionaryContainerCursor10do_advanceERKNS_17DynamicDictionaryEjj(void) {
    if (verbose) puts("STUB: _ZN2KB32DynamicDictionaryContainerCursor10do_advanceERKNS_17DynamicDictionaryEjj called");
    return NULL;
}

void* _ZN2KB32DynamicDictionaryContainerCursor11set_to_rootERKNS_26DynamicDictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZN2KB32DynamicDictionaryContainerCursor11set_to_rootERKNS_26DynamicDictionaryContainerE called");
    return NULL;
}

void* _ZN2KB32DynamicDictionaryContainerCursor18create_root_cursorERKNS_26DynamicDictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZN2KB32DynamicDictionaryContainerCursor18create_root_cursorERKNS_26DynamicDictionaryContainerE called");
    return NULL;
}

void* _ZN2KB32DynamicDictionaryContainerCursor21create_invalid_cursorERKNS_26DynamicDictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZN2KB32DynamicDictionaryContainerCursor21create_invalid_cursorERKNS_26DynamicDictionaryContainerE called");
    return NULL;
}

void* _ZN2KB32DynamicDictionaryContainerCursor34get_mutable_persistent_custom_nodeEm(void) {
    if (verbose) puts("STUB: _ZN2KB32DynamicDictionaryContainerCursor34get_mutable_persistent_custom_nodeEm called");
    return NULL;
}

void* _ZN2KB32DynamicDictionaryContainerCursor37do_for_each_mutable_dynamic_trie_nodeEU13block_pointerFvRNS_10retain_ptrIPK9_LXCursorEENS_16DynamicEntryTypeEmE(void) {
    if (verbose) puts("STUB: _ZN2KB32DynamicDictionaryContainerCursor37do_for_each_mutable_dynamic_trie_nodeEU13block_pointerFvRNS_10retain_ptrIPK9_LXCursorEENS_16DynamicEntryTypeEmE called");
    return NULL;
}

void* _ZN2KB32DynamicDictionaryContainerCursorC1ERKNS_26DynamicDictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZN2KB32DynamicDictionaryContainerCursorC1ERKNS_26DynamicDictionaryContainerE called");
    return NULL;
}

void* _ZN2KB32DynamicDictionaryContainerCursorC2ERKNS_26DynamicDictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZN2KB32DynamicDictionaryContainerCursorC2ERKNS_26DynamicDictionaryContainerE called");
    return NULL;
}

void* _ZN2KB32should_match_input_with_shortcutERKNS_6StringES2_(void) {
    if (verbose) puts("STUB: _ZN2KB32should_match_input_with_shortcutERKNS_6StringES2_ called");
    return NULL;
}

void* _ZN2KB34string_has_word_medial_punctuationERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB34string_has_word_medial_punctuationERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB35count_precomposed_diacritic_lettersERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB35count_precomposed_diacritic_lettersERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB35strings_have_same_uppercase_lettersERKNS_6StringES2_(void) {
    if (verbose) puts("STUB: _ZN2KB35strings_have_same_uppercase_lettersERKNS_6StringES2_ called");
    return NULL;
}

void* _ZN2KB36character_is_word_medial_punctuationEj(void) {
    if (verbose) puts("STUB: _ZN2KB36character_is_word_medial_punctuationEj called");
    return NULL;
}

void* _ZN2KB36string_has_only_lowercase_charactersERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB36string_has_only_lowercase_charactersERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB36string_has_only_uppercase_charactersERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB36string_has_only_uppercase_charactersERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB37string_contains_surface_form_featuresERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB37string_contains_surface_form_featuresERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB37strings_have_spaces_in_same_positionsERKNS_6StringES2_(void) {
    if (verbose) puts("STUB: _ZN2KB37strings_have_spaces_in_same_positionsERKNS_6StringES2_ called");
    return NULL;
}

void* _ZN2KB38string_preserves_surface_form_featuresERKNS_6StringES2_PbPNS_9AlignmentE(void) {
    if (verbose) puts("STUB: _ZN2KB38string_preserves_surface_form_featuresERKNS_6StringES2_PbPNS_9AlignmentE called");
    return NULL;
}

void* _ZN2KB39character_is_separated_diacritic_letterEj(void) {
    if (verbose) puts("STUB: _ZN2KB39character_is_separated_diacritic_letterEj called");
    return NULL;
}

void* _ZN2KB40string_has_precomposed_diacritic_lettersERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB40string_has_precomposed_diacritic_lettersERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB41character_is_precomposed_diacritic_letterEj(void) {
    if (verbose) puts("STUB: _ZN2KB41character_is_precomposed_diacritic_letterEj called");
    return NULL;
}

void* _ZN2KB41match_shortcut_conversion_case_with_inputERKNS_6StringES2_(void) {
    if (verbose) puts("STUB: _ZN2KB41match_shortcut_conversion_case_with_inputERKNS_6StringES2_ called");
    return NULL;
}

void* _ZN2KB41strings_have_diacritics_in_same_positionsERKNS_6StringES2_(void) {
    if (verbose) puts("STUB: _ZN2KB41strings_have_diacritics_in_same_positionsERKNS_6StringES2_ called");
    return NULL;
}

void* _ZN2KB47strings_have_same_precomposed_diacritic_lettersERKNS_6StringES2_RKNSt3__18functionIFiS2_S2_EEEPK10__CFLocale(void) {
    if (verbose) puts("STUB: _ZN2KB47strings_have_same_precomposed_diacritic_lettersERKNS_6StringES2_RKNSt3__18functionIFiS2_S2_EEEPK10__CFLocale called");
    return NULL;
}

void* _ZN2KB4Word13append_suffixERKS0_t9TITokenID(void) {
    if (verbose) puts("STUB: _ZN2KB4Word13append_suffixERKS0_t9TITokenID called");
    return NULL;
}

void* _ZN2KB4Word23capitalize_first_letterEb(void) {
    if (verbose) puts("STUB: _ZN2KB4Word23capitalize_first_letterEb called");
    return NULL;
}

void* _ZN2KB4Word23is_acceptable_for_inputERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB4Word23is_acceptable_for_inputERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB4Word25set_custom_capitalizationEj(void) {
    if (verbose) puts("STUB: _ZN2KB4Word25set_custom_capitalizationEj called");
    return NULL;
}

void* _ZN2KB4Word25set_custom_capitalizationEv(void) {
    if (verbose) puts("STUB: _ZN2KB4Word25set_custom_capitalizationEv called");
    return NULL;
}

void* _ZN2KB4Word27move_capitalization_to_bitsEv(void) {
    if (verbose) puts("STUB: _ZN2KB4Word27move_capitalization_to_bitsEv called");
    return NULL;
}

void* _ZN2KB4WordC1EPK8_LXEntryj(void) {
    if (verbose) puts("STUB: _ZN2KB4WordC1EPK8_LXEntryj called");
    return NULL;
}

void* _ZN2KB4WordC1ERKNS_6StringE9TITokenIDPKNS_10ByteStringE(void) {
    if (verbose) puts("STUB: _ZN2KB4WordC1ERKNS_6StringE9TITokenIDPKNS_10ByteStringE called");
    return NULL;
}

void* _ZN2KB4WordC2EPK8_LXEntryj(void) {
    if (verbose) puts("STUB: _ZN2KB4WordC2EPK8_LXEntryj called");
    return NULL;
}

void* _ZN2KB4WordC2ERKNS_6StringE9TITokenIDPKNS_10ByteStringE(void) {
    if (verbose) puts("STUB: _ZN2KB4WordC2ERKNS_6StringE9TITokenIDPKNS_10ByteStringE called");
    return NULL;
}

void* _ZN2KB5InputC1ERKNS_6StringEj(void) {
    if (verbose) puts("STUB: _ZN2KB5InputC1ERKNS_6StringEj called");
    return NULL;
}

void* _ZN2KB5InputC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB5InputC1ERKS0_ called");
    return NULL;
}

void* _ZN2KB5InputC1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB5InputC1Ev called");
    return NULL;
}

void* _ZN2KB5InputC2ERKNS_6StringEj(void) {
    if (verbose) puts("STUB: _ZN2KB5InputC2ERKNS_6StringEj called");
    return NULL;
}

void* _ZN2KB5InputC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB5InputC2ERKS0_ called");
    return NULL;
}

void* _ZN2KB5InputC2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB5InputC2Ev called");
    return NULL;
}

void* _ZN2KB5InputaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB5InputaSERKS0_ called");
    return NULL;
}

void* _ZN2KB6String10initializeEPKctt(void) {
    if (verbose) puts("STUB: _ZN2KB6String10initializeEPKctt called");
    return NULL;
}

void* _ZN2KB6String11append_byteEc(void) {
    if (verbose) puts("STUB: _ZN2KB6String11append_byteEc called");
    return NULL;
}

void* _ZN2KB6String12append_floatEf(void) {
    if (verbose) puts("STUB: _ZN2KB6String12append_floatEf called");
    return NULL;
}

void* _ZN2KB6String12empty_stringEv(void) {
    if (verbose) puts("STUB: _ZN2KB6String12empty_stringEv called");
    return NULL;
}

void* _ZN2KB6String13append_formatEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN2KB6String13append_formatEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN2KB6String13append_formatEPKcz(void) {
    if (verbose) puts("STUB: _ZN2KB6String13append_formatEPKcz called");
    return NULL;
}

void* _ZN2KB6String14compute_lengthEv(void) {
    if (verbose) puts("STUB: _ZN2KB6String14compute_lengthEv called");
    return NULL;
}

void* _ZN2KB6String15ensure_capacityEt(void) {
    if (verbose) puts("STUB: _ZN2KB6String15ensure_capacityEt called");
    return NULL;
}

void* _ZN2KB6String18internalize_bufferEv(void) {
    if (verbose) puts("STUB: _ZN2KB6String18internalize_bufferEv called");
    return NULL;
}

void* _ZN2KB6String4hashEPKcj(void) {
    if (verbose) puts("STUB: _ZN2KB6String4hashEPKcj called");
    return NULL;
}

void* _ZN2KB6String5clearEv(void) {
    if (verbose) puts("STUB: _ZN2KB6String5clearEv called");
    return NULL;
}

void* _ZN2KB6String5spaceEv(void) {
    if (verbose) puts("STUB: _ZN2KB6String5spaceEv called");
    return NULL;
}

void* _ZN2KB6String6appendEPKc(void) {
    if (verbose) puts("STUB: _ZN2KB6String6appendEPKc called");
    return NULL;
}

void* _ZN2KB6String6appendEPKct(void) {
    if (verbose) puts("STUB: _ZN2KB6String6appendEPKct called");
    return NULL;
}

void* _ZN2KB6String6appendERKNS0_8iteratorES3_(void) {
    if (verbose) puts("STUB: _ZN2KB6String6appendERKNS0_8iteratorES3_ called");
    return NULL;
}

void* _ZN2KB6String6appendERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB6String6appendERKS0_ called");
    return NULL;
}

void* _ZN2KB6String6appendEj(void) {
    if (verbose) puts("STUB: _ZN2KB6String6appendEj called");
    return NULL;
}

void* _ZN2KB6String6formatEPKcz(void) {
    if (verbose) puts("STUB: _ZN2KB6String6formatEPKcz called");
    return NULL;
}

void* _ZN2KB6String6resizeEtc(void) {
    if (verbose) puts("STUB: _ZN2KB6String6resizeEtc called");
    return NULL;
}

void* _ZN2KB6String7reserveEt(void) {
    if (verbose) puts("STUB: _ZN2KB6String7reserveEt called");
    return NULL;
}

void* _ZN2KB6String7shortenEt(void) {
    if (verbose) puts("STUB: _ZN2KB6String7shortenEt called");
    return NULL;
}

void* _ZN2KB6String8iterator10initializeEv(void) {
    if (verbose) puts("STUB: _ZN2KB6String8iterator10initializeEv called");
    return NULL;
}

void* _ZN2KB6String8iteratormmEv(void) {
    if (verbose) puts("STUB: _ZN2KB6String8iteratormmEv called");
    return NULL;
}

void* _ZN2KB6String8iteratorppEv(void) {
    if (verbose) puts("STUB: _ZN2KB6String8iteratorppEv called");
    return NULL;
}

void* _ZN2KB6String8pop_lastEv(void) {
    if (verbose) puts("STUB: _ZN2KB6String8pop_lastEv called");
    return NULL;
}

void* _ZN2KB6StringC1ENS0_16StringBufferTypeEPKctt(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC1ENS0_16StringBufferTypeEPKctt called");
    return NULL;
}

void* _ZN2KB6StringC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC1EOS0_ called");
    return NULL;
}

void* _ZN2KB6StringC1EPKc(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC1EPKc called");
    return NULL;
}

void* _ZN2KB6StringC1EPKct(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC1EPKct called");
    return NULL;
}

void* _ZN2KB6StringC1ERKNS0_8iteratorES3_(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC1ERKNS0_8iteratorES3_ called");
    return NULL;
}

void* _ZN2KB6StringC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC1ERKS0_ called");
    return NULL;
}

void* _ZN2KB6StringC1Ej(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC1Ej called");
    return NULL;
}

void* _ZN2KB6StringC1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC1Ev called");
    return NULL;
}

void* _ZN2KB6StringC2ENS0_16StringBufferTypeEPKctt(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC2ENS0_16StringBufferTypeEPKctt called");
    return NULL;
}

void* _ZN2KB6StringC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC2EOS0_ called");
    return NULL;
}

void* _ZN2KB6StringC2EPKc(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC2EPKc called");
    return NULL;
}

void* _ZN2KB6StringC2EPKct(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC2EPKct called");
    return NULL;
}

void* _ZN2KB6StringC2ERKNS0_8iteratorES3_(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC2ERKNS0_8iteratorES3_ called");
    return NULL;
}

void* _ZN2KB6StringC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC2ERKS0_ called");
    return NULL;
}

void* _ZN2KB6StringC2Ej(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC2Ej called");
    return NULL;
}

void* _ZN2KB6StringC2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB6StringC2Ev called");
    return NULL;
}

void* _ZN2KB6StringD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB6StringD1Ev called");
    return NULL;
}

void* _ZN2KB6StringD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB6StringD2Ev called");
    return NULL;
}

void* _ZN2KB6StringaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN2KB6StringaSEOS0_ called");
    return NULL;
}

void* _ZN2KB6StringaSEPKc(void) {
    if (verbose) puts("STUB: _ZN2KB6StringaSEPKc called");
    return NULL;
}

void* _ZN2KB6StringaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB6StringaSERKS0_ called");
    return NULL;
}

void* _ZN2KB6StringaSEj(void) {
    if (verbose) puts("STUB: _ZN2KB6StringaSEj called");
    return NULL;
}

void* _ZN2KB6StringpLEPKc(void) {
    if (verbose) puts("STUB: _ZN2KB6StringpLEPKc called");
    return NULL;
}

void* _ZN2KB6StringpLERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB6StringpLERKS0_ called");
    return NULL;
}

void* _ZN2KB6StringpLEj(void) {
    if (verbose) puts("STUB: _ZN2KB6StringpLEj called");
    return NULL;
}

void* _ZN2KB8DataFileC1EPKcii(void) {
    if (verbose) puts("STUB: _ZN2KB8DataFileC1EPKcii called");
    return NULL;
}

void* _ZN2KB8DataFileC1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB8DataFileC1Ev called");
    return NULL;
}

void* _ZN2KB8DataFileC2EPKcii(void) {
    if (verbose) puts("STUB: _ZN2KB8DataFileC2EPKcii called");
    return NULL;
}

void* _ZN2KB8DataFileC2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB8DataFileC2Ev called");
    return NULL;
}

void* _ZN2KB8DataFileD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB8DataFileD1Ev called");
    return NULL;
}

void* _ZN2KB8DataFileD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB8DataFileD2Ev called");
    return NULL;
}

void* _ZN2KB9AlignmentmLERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB9AlignmentmLERKS0_ called");
    return NULL;
}

void* _ZN2KB9Candidate13pop_last_wordEv(void) {
    if (verbose) puts("STUB: _ZN2KB9Candidate13pop_last_wordEv called");
    return NULL;
}

void* _ZN2KB9Candidate16add_sources_infoEPK10__CFStringPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN2KB9Candidate16add_sources_infoEPK10__CFStringPK14__CFDictionary called");
    return NULL;
}

void* _ZN2KB9Candidate27clear_custom_capitalizationEv(void) {
    if (verbose) puts("STUB: _ZN2KB9Candidate27clear_custom_capitalizationEv called");
    return NULL;
}

void* _ZN2KB9Candidate28commit_custom_capitalizationEv(void) {
    if (verbose) puts("STUB: _ZN2KB9Candidate28commit_custom_capitalizationEv called");
    return NULL;
}

void* _ZN2KB9Candidate5clearEv(void) {
    if (verbose) puts("STUB: _ZN2KB9Candidate5clearEv called");
    return NULL;
}

void* _ZN2KB9Candidate6appendERKNS_4WordE(void) {
    if (verbose) puts("STUB: _ZN2KB9Candidate6appendERKNS_4WordE called");
    return NULL;
}

void* _ZN2KB9Candidate6appendERKS0_(void) {
    if (verbose) puts("STUB: _ZN2KB9Candidate6appendERKS0_ called");
    return NULL;
}

void* _ZN2KB9CandidateC1EPK14__CFDictionaryRKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZN2KB9CandidateC1EPK14__CFDictionaryRKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZN2KB9CandidateC1ERKNS_6StringEb(void) {
    if (verbose) puts("STUB: _ZN2KB9CandidateC1ERKNS_6StringEb called");
    return NULL;
}

void* _ZN2KB9CandidateC1ERKNS_6StringEj(void) {
    if (verbose) puts("STUB: _ZN2KB9CandidateC1ERKNS_6StringEj called");
    return NULL;
}

void* _ZN2KB9CandidateC1ERKS0_RKNS_4WordE(void) {
    if (verbose) puts("STUB: _ZN2KB9CandidateC1ERKS0_RKNS_4WordE called");
    return NULL;
}

void* _ZN2KB9CandidateC2EPK14__CFDictionaryRKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZN2KB9CandidateC2EPK14__CFDictionaryRKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZN2KB9CandidateC2ERKNS_6StringEb(void) {
    if (verbose) puts("STUB: _ZN2KB9CandidateC2ERKNS_6StringEb called");
    return NULL;
}

void* _ZN2KB9CandidateC2ERKNS_6StringEj(void) {
    if (verbose) puts("STUB: _ZN2KB9CandidateC2ERKNS_6StringEj called");
    return NULL;
}

void* _ZN2KB9CandidateC2ERKS0_RKNS_4WordE(void) {
    if (verbose) puts("STUB: _ZN2KB9CandidateC2ERKS0_RKNS_4WordE called");
    return NULL;
}

void* _ZN2KB9CandidateD1Ev(void) {
    if (verbose) puts("STUB: _ZN2KB9CandidateD1Ev called");
    return NULL;
}

void* _ZN2KB9CandidateD2Ev(void) {
    if (verbose) puts("STUB: _ZN2KB9CandidateD2Ev called");
    return NULL;
}

void* _ZN2KB9cf_numberEd(void) {
    if (verbose) puts("STUB: _ZN2KB9cf_numberEd called");
    return NULL;
}

void* _ZN2KB9cf_stringERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB9cf_stringERKNS_6StringE called");
    return NULL;
}

void* _ZN2KB9cf_stringEj(void) {
    if (verbose) puts("STUB: _ZN2KB9cf_stringEj called");
    return NULL;
}

void* _ZN2KB9ns_stringERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZN2KB9ns_stringERKNS_6StringE called");
    return NULL;
}

void* _ZN2KBeqERKNS_10ByteStringES2_(void) {
    if (verbose) puts("STUB: _ZN2KBeqERKNS_10ByteStringES2_ called");
    return NULL;
}

void* _ZN2KBltERKNS_10ByteStringES2_(void) {
    if (verbose) puts("STUB: _ZN2KBltERKNS_10ByteStringES2_ called");
    return NULL;
}

void* _ZN2TI2CP10SearchNode13compute_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10SearchNode13compute_scoreEv called");
    return NULL;
}

void* _ZN2TI2CP10SearchNode16shared_from_thisEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10SearchNode16shared_from_thisEv called");
    return NULL;
}

void* _ZN2TI2CP10SearchNode21node_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10SearchNode21node_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI2CP10SearchNode23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10SearchNode23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI2CP10SearchNode23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10SearchNode23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI2CP10SearchNodeC2EPKNS0_6SearchENSt3__110shared_ptrIKS1_EEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEENSA_INSB_16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10SearchNodeC2EPKNS0_6SearchENSt3__110shared_ptrIKS1_EEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEENSA_INSB_16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore11num_recordsEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore11num_recordsEv called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore11store_shapeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_4PathENS0_11ShapeRecord10OriginTypeE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore11store_shapeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_4PathENS0_11ShapeRecord10OriginTypeE called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore11store_shapeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_idNS0_11ShapeRecord10OriginTypeE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore11store_shapeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_idNS0_11ShapeRecord10OriginTypeE called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore11store_shapeERNS0_11ShapeRecordE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore11store_shapeERNS0_11ShapeRecordE called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore13recall_shapesEjj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore13recall_shapesEjj called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore14reset_databaseEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore14reset_databaseEv called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore20create_store_at_pathEPKc(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore20create_store_at_pathEPKc called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore20shape_count_for_wordERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore20shape_count_for_wordERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore21clear_statement_cacheEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore21clear_statement_cacheEv called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore24remove_shapes_older_thanEd(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore24remove_shapes_older_thanEd called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore26attempt_database_migrationEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore26attempt_database_migrationEv called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore26cached_statement_for_queryENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore26cached_statement_for_queryENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore27increment_shape_usage_countEi(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore27increment_shape_usage_countEi called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore29increment_shape_penalty_countEi(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore29increment_shape_penalty_countEi called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStore30increment_row_with_column_nameENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEi(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStore30increment_row_with_column_nameENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEi called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStoreC1ERKNS0_23ShapeStoreConfigurationE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStoreC1ERKNS0_23ShapeStoreConfigurationE called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStoreC1ERNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStoreC1ERNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStoreC2ERKNS0_23ShapeStoreConfigurationE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStoreC2ERKNS0_23ShapeStoreConfigurationE called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStoreC2ERNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStoreC2ERNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStoreD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStoreD1Ev called");
    return NULL;
}

void* _ZN2TI2CP10ShapeStoreD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI2CP10ShapeStoreD2Ev called");
    return NULL;
}

void* _ZN2TI2CP11PathEncoder11decode_pathEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP11PathEncoder11decode_pathEv called");
    return NULL;
}

void* _ZN2TI2CP11PathEncoder11encode_pathEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP11PathEncoder11encode_pathEv called");
    return NULL;
}

void* _ZN2TI2CP11PathReducer12reduced_pathEd(void) {
    if (verbose) puts("STUB: _ZN2TI2CP11PathReducer12reduced_pathEd called");
    return NULL;
}

void* _ZN2TI2CP11PathReducer29append_average_previous_pointEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP11PathReducer29append_average_previous_pointEv called");
    return NULL;
}

void* _ZN2TI2CP11PathReducer5clearEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP11PathReducer5clearEv called");
    return NULL;
}

void* _ZN2TI2CP11PathReducer6appendE7CGPointdd(void) {
    if (verbose) puts("STUB: _ZN2TI2CP11PathReducer6appendE7CGPointdd called");
    return NULL;
}

void* _ZN2TI2CP11PathReducer8finalizeEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP11PathReducer8finalizeEv called");
    return NULL;
}

void* _ZN2TI2CP11ShapeRecordC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_4PathENS1_10OriginTypeE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP11ShapeRecordC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_4PathENS1_10OriginTypeE called");
    return NULL;
}

void* _ZN2TI2CP11ShapeRecordC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_4PathENS1_10OriginTypeE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP11ShapeRecordC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_4PathENS1_10OriginTypeE called");
    return NULL;
}

void* _ZN2TI2CP13PathResampler14process_sampleEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP13PathResampler14process_sampleEj called");
    return NULL;
}

void* _ZN2TI2CP13PathResampler19append_and_resampleE7CGPointddd(void) {
    if (verbose) puts("STUB: _ZN2TI2CP13PathResampler19append_and_resampleE7CGPointddd called");
    return NULL;
}

void* _ZN2TI2CP13PathResampler19process_new_samplesEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP13PathResampler19process_new_samplesEv called");
    return NULL;
}

void* _ZN2TI2CP13PathResampler28retroactively_process_sampleEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP13PathResampler28retroactively_process_sampleEj called");
    return NULL;
}

void* _ZN2TI2CP13PathResampler5clearEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP13PathResampler5clearEv called");
    return NULL;
}

void* _ZN2TI2CP13PathResampler8finalizeEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP13PathResampler8finalizeEv called");
    return NULL;
}

void* _ZN2TI2CP14CPITRecognizer10reset_pathEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14CPITRecognizer10reset_pathEv called");
    return NULL;
}

void* _ZN2TI2CP14CPITRecognizer14set_key_layoutEN3WTF6RefPtrINS_8Favonius14KeyboardLayoutEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14CPITRecognizer14set_key_layoutEN3WTF6RefPtrINS_8Favonius14KeyboardLayoutEEE called");
    return NULL;
}

void* _ZN2TI2CP14CPITRecognizer19generate_candidatesERN2KB19CandidateCollectionERKNS2_6StringENS0_21ScoreExplanationLevelE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14CPITRecognizer19generate_candidatesERN2KB19CandidateCollectionERKNS2_6StringENS0_21ScoreExplanationLevelE called");
    return NULL;
}

void* _ZN2TI2CP14CPITRecognizer19is_layout_supportedERN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14CPITRecognizer19is_layout_supportedERN2KB6StringE called");
    return NULL;
}

void* _ZN2TI2CP14CPITRecognizer21is_language_supportedERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14CPITRecognizer21is_language_supportedERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN2TI2CP14CPITRecognizer21text_accepted_from_UIERKN2KB6StringES5_jb(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14CPITRecognizer21text_accepted_from_UIERKN2KB6StringES5_jb called");
    return NULL;
}

void* _ZN2TI2CP14CPITRecognizer23load_lexicons_if_neededEP17__TouchTranscoderRKN2KB17DynamicDictionaryE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14CPITRecognizer23load_lexicons_if_neededEP17__TouchTranscoderRKN2KB17DynamicDictionaryE called");
    return NULL;
}

void* _ZN2TI2CP14CPITRecognizer9add_touchE7CGPointdd20TIKeyboardTouchStagej(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14CPITRecognizer9add_touchE7CGPointdd20TIKeyboardTouchStagej called");
    return NULL;
}

void* _ZN2TI2CP14CPITRecognizerC1EN3WTF10PassRefPtrINS_8Favonius11TypingModelEEERKNSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14CPITRecognizerC1EN3WTF10PassRefPtrINS_8Favonius11TypingModelEEERKNSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN2TI2CP14CPITRecognizerC2EN3WTF10PassRefPtrINS_8Favonius11TypingModelEEERKNSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14CPITRecognizerC2EN3WTF10PassRefPtrINS_8Favonius11TypingModelEEERKNSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN2TI2CP14SearchNodeLoopC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14SearchNodeLoopC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP14SearchNodeLoopC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14SearchNodeLoopC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP14SearchNodeRootC1EPKNS0_6SearchEN3WTF10PassRefPtrINS_8Favonius16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14SearchNodeRootC1EPKNS0_6SearchEN3WTF10PassRefPtrINS_8Favonius16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI2CP14SearchNodeRootC2EPKNS0_6SearchEN3WTF10PassRefPtrINS_8Favonius16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP14SearchNodeRootC2EPKNS0_6SearchEN3WTF10PassRefPtrINS_8Favonius16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI2CP16SearchNodeSource21node_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP16SearchNodeSource21node_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI2CP16SearchNodeSource23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP16SearchNodeSource23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI2CP16SearchNodeSource23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP16SearchNodeSource23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI2CP16SearchParameters26set_values_from_dictionaryEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN2TI2CP16SearchParameters26set_values_from_dictionaryEPK14__CFDictionary called");
    return NULL;
}

void* _ZN2TI2CP16SearchParametersC1EPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN2TI2CP16SearchParametersC1EPK14__CFDictionary called");
    return NULL;
}

void* _ZN2TI2CP16SearchParametersC2EPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN2TI2CP16SearchParametersC2EPK14__CFDictionary called");
    return NULL;
}

void* _ZN2TI2CP17SearchNodeForward21node_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP17SearchNodeForward21node_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI2CP17SearchNodeForward23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP17SearchNodeForward23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI2CP17SearchNodeForward23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP17SearchNodeForward23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI2CP17SearchNodeForwardC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP17SearchNodeForwardC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP17SearchNodeForwardC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP17SearchNodeForwardC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP18SearchNodeKeyMatchC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEENSB_INSC_16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP18SearchNodeKeyMatchC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEENSB_INSC_16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI2CP18SearchNodeKeyMatchC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEENSB_INSC_16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP18SearchNodeKeyMatchC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEENSB_INSC_16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI2CP19SearchNodeOvershootC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP19SearchNodeOvershootC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP19SearchNodeOvershootC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP19SearchNodeOvershootC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP20SearchNodeSkippedKeyC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP20SearchNodeSkippedKeyC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP20SearchNodeSkippedKeyC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP20SearchNodeSkippedKeyC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP23SearchNodeKeyPrediction23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP23SearchNodeKeyPrediction23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI2CP23SearchNodeKeyPredictionC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP23SearchNodeKeyPredictionC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI2CP23SearchNodeKeyPredictionC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP23SearchNodeKeyPredictionC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI2CP23SearchNodeTransposition23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP23SearchNodeTransposition23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI2CP23SearchNodeTranspositionC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEENSB_INSC_16TypingHypothesisEEESG_(void) {
    if (verbose) puts("STUB: _ZN2TI2CP23SearchNodeTranspositionC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEENSB_INSC_16TypingHypothesisEEESG_ called");
    return NULL;
}

void* _ZN2TI2CP23SearchNodeTranspositionC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEENSB_INSC_16TypingHypothesisEEESG_(void) {
    if (verbose) puts("STUB: _ZN2TI2CP23SearchNodeTranspositionC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEENSB_INSC_16TypingHypothesisEEESG_ called");
    return NULL;
}

void* _ZN2TI2CP24ScoreComponentSerializer15serialize_pointE7CGPoint(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24ScoreComponentSerializer15serialize_pointE7CGPoint called");
    return NULL;
}

void* _ZN2TI2CP24ScoreComponentSerializer25serialize_score_componentERKNS0_14ScoreComponentE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24ScoreComponentSerializer25serialize_score_componentERKNS0_14ScoreComponentE called");
    return NULL;
}

void* _ZN2TI2CP24ScoreComponentSerializer26serialize_score_componentsERKNSt3__16vectorINS0_14ScoreComponentENS2_9allocatorIS4_EEEERd(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24ScoreComponentSerializer26serialize_score_componentsERKNSt3__16vectorINS0_14ScoreComponentENS2_9allocatorIS4_EEEERd called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble10reset_pathEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble10reset_pathEv called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble11set_contextERKN2KB20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble11set_contextERKN2KB20LanguageModelContextE called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble12store_shapesEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble12store_shapesEv called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble13set_lm_weightEf(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble13set_lm_weightEf called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble14add_recognizerENSt3__110shared_ptrINS0_25TIPathRecognizerInterfaceEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble14add_recognizerENSt3__110shared_ptrINS0_25TIPathRecognizerInterfaceEEE called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble14set_input_stemERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble14set_input_stemERKN2KB6StringE called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble14set_key_layoutEN3WTF6RefPtrINS_8Favonius14KeyboardLayoutEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble14set_key_layoutEN3WTF6RefPtrINS_8Favonius14KeyboardLayoutEEE called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble16set_typing_modelEN3WTF10PassRefPtrINS_8Favonius11TypingModelEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble16set_typing_modelEN3WTF10PassRefPtrINS_8Favonius11TypingModelEEE called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble17append_debug_dataEP10__CFString(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble17append_debug_dataEP10__CFString called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble17normalize_weightsEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble17normalize_weightsEv called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble17remove_text_usageERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble17remove_text_usageERKN2KB6StringE called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble19generate_candidatesERN2KB19CandidateCollectionERKNS2_6StringENS0_21ScoreExplanationLevelE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble19generate_candidatesERN2KB19CandidateCollectionERKNS2_6StringENS0_21ScoreExplanationLevelE called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble21text_accepted_from_UIERKN2KB6StringES5_jb(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble21text_accepted_from_UIERKN2KB6StringES5_jb called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble22set_candidate_refineryENSt3__110shared_ptrIN2KB17CandidateRefineryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble22set_candidate_refineryENSt3__110shared_ptrIN2KB17CandidateRefineryEEE called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble24can_use_preferred_sourceEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble24can_use_preferred_sourceEv called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble24load_ml_source_if_neededEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble24load_ml_source_if_neededEv called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble24remove_shapes_older_thanEd(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble24remove_shapes_older_thanEd called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble28dictionary_key_for_candidateERKN2KB9CandidateE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble28dictionary_key_for_candidateERKN2KB9CandidateE called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble31combine_candidates_from_sourcesERNSt3__113unordered_mapINS0_20TIPathRecognizerTypeEN2KB19CandidateCollectionENS2_4hashIiEENS2_8equal_toIS4_EENS2_9allocatorINS2_4pairIKS4_S6_EEEEEERS6_23TICPEnsembleMixingTypesNS0_21ScoreExplanationLevelE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble31combine_candidates_from_sourcesERNSt3__113unordered_mapINS0_20TIPathRecognizerTypeEN2KB19CandidateCollectionENS2_4hashIiEENS2_8equal_toIS4_EENS2_9allocatorINS2_4pairIKS4_S6_EEEEEERS6_23TICPEnsembleMixingTypesNS0_21ScoreExplanationLevelE called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsemble9add_touchE7CGPointdd20TIKeyboardTouchStagej(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsemble9add_touchE7CGPointdd20TIKeyboardTouchStagej called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsembleC1EN3WTF10PassRefPtrINS_8Favonius11TypingModelEEENS3_INS4_18CandidateGeneratorEEENS0_14EnsembleConfigE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsembleC1EN3WTF10PassRefPtrINS_8Favonius11TypingModelEEENS3_INS4_18CandidateGeneratorEEENS0_14EnsembleConfigE called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsembleC2EN3WTF10PassRefPtrINS_8Favonius11TypingModelEEENS3_INS4_18CandidateGeneratorEEENS0_14EnsembleConfigE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsembleC2EN3WTF10PassRefPtrINS_8Favonius11TypingModelEEENS3_INS4_18CandidateGeneratorEEENS0_14EnsembleConfigE called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsembleD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsembleD0Ev called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsembleD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsembleD1Ev called");
    return NULL;
}

void* _ZN2TI2CP24TIPathRecognizerEnsembleD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI2CP24TIPathRecognizerEnsembleD2Ev called");
    return NULL;
}

void* _ZN2TI2CP25ContextualShapeRecognizer10reset_pathEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP25ContextualShapeRecognizer10reset_pathEv called");
    return NULL;
}

void* _ZN2TI2CP25ContextualShapeRecognizer12store_shapesEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP25ContextualShapeRecognizer12store_shapesEv called");
    return NULL;
}

void* _ZN2TI2CP25ContextualShapeRecognizer17remove_text_usageERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP25ContextualShapeRecognizer17remove_text_usageERKN2KB6StringE called");
    return NULL;
}

void* _ZN2TI2CP25ContextualShapeRecognizer19generate_candidatesERN2KB19CandidateCollectionERKNS2_6StringENS0_21ScoreExplanationLevelE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP25ContextualShapeRecognizer19generate_candidatesERN2KB19CandidateCollectionERKNS2_6StringENS0_21ScoreExplanationLevelE called");
    return NULL;
}

void* _ZN2TI2CP25ContextualShapeRecognizer19hypotheses_for_pathERKNS0_4PathE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP25ContextualShapeRecognizer19hypotheses_for_pathERKNS0_4PathE called");
    return NULL;
}

void* _ZN2TI2CP25ContextualShapeRecognizer21text_accepted_from_UIERKN2KB6StringES5_jb(void) {
    if (verbose) puts("STUB: _ZN2TI2CP25ContextualShapeRecognizer21text_accepted_from_UIERKN2KB6StringES5_jb called");
    return NULL;
}

void* _ZN2TI2CP25ContextualShapeRecognizer28store_path_with_correct_wordERKN2KB6StringENS0_11ShapeRecord10OriginTypeE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP25ContextualShapeRecognizer28store_path_with_correct_wordERKN2KB6StringENS0_11ShapeRecord10OriginTypeE called");
    return NULL;
}

void* _ZN2TI2CP25ContextualShapeRecognizer9add_touchE7CGPointdd20TIKeyboardTouchStagej(void) {
    if (verbose) puts("STUB: _ZN2TI2CP25ContextualShapeRecognizer9add_touchE7CGPointdd20TIKeyboardTouchStagej called");
    return NULL;
}

void* _ZN2TI2CP25SearchNodeKeySubstitutionC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP25SearchNodeKeySubstitutionC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI2CP25SearchNodeKeySubstitutionC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP25SearchNodeKeySubstitutionC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI2CP28SearchNodeGeometryExtensions14bound_on_scoreEPKNS0_6SearchEPKNS0_10SearchNodeEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP28SearchNodeGeometryExtensions14bound_on_scoreEPKNS0_6SearchEPKNS0_10SearchNodeEj called");
    return NULL;
}

void* _ZN2TI2CP28SearchNodeGeometryExtensions22compute_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP28SearchNodeGeometryExtensions22compute_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI2CP28SearchNodeGeometryExtensions23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP28SearchNodeGeometryExtensions23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI2CP28SearchNodeGeometryExtensions29skip_keys_equal_to_parent_keyEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP28SearchNodeGeometryExtensions29skip_keys_equal_to_parent_keyEv called");
    return NULL;
}

void* _ZN2TI2CP28SearchNodeGeometryExtensionsC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP28SearchNodeGeometryExtensionsC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP28SearchNodeGeometryExtensionsC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP28SearchNodeGeometryExtensionsC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP28SearchNodeLanguageExtensions14bound_on_scoreEPKNS0_6SearchEPKNS0_10SearchNodeEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP28SearchNodeLanguageExtensions14bound_on_scoreEPKNS0_6SearchEPKNS0_10SearchNodeEj called");
    return NULL;
}

void* _ZN2TI2CP28SearchNodeLanguageExtensions22compute_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP28SearchNodeLanguageExtensions22compute_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI2CP28SearchNodeLanguageExtensions23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP28SearchNodeLanguageExtensions23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI2CP28SearchNodeLanguageExtensions23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP28SearchNodeLanguageExtensions23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI2CP28SearchNodeLanguageExtensionsC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP28SearchNodeLanguageExtensionsC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP28SearchNodeLanguageExtensionsC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP28SearchNodeLanguageExtensionsC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP33SearchNodeKeyPredictionExtensions14bound_on_scoreEPKNS0_6SearchEPKNS0_10SearchNodeEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP33SearchNodeKeyPredictionExtensions14bound_on_scoreEPKNS0_6SearchEPKNS0_10SearchNodeEj called");
    return NULL;
}

void* _ZN2TI2CP33SearchNodeKeyPredictionExtensions22compute_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP33SearchNodeKeyPredictionExtensions22compute_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI2CP33SearchNodeKeyPredictionExtensions23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP33SearchNodeKeyPredictionExtensions23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI2CP33SearchNodeKeyPredictionExtensions23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP33SearchNodeKeyPredictionExtensions23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI2CP33SearchNodeKeyPredictionExtensionsC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP33SearchNodeKeyPredictionExtensionsC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP33SearchNodeKeyPredictionExtensionsC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP33SearchNodeKeyPredictionExtensionsC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEj called");
    return NULL;
}

void* _ZN2TI2CP33SearchNodeTranspositionExtensions22compute_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP33SearchNodeTranspositionExtensions22compute_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI2CP33SearchNodeTranspositionExtensions23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP33SearchNodeTranspositionExtensions23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI2CP33SearchNodeTranspositionExtensions23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP33SearchNodeTranspositionExtensions23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI2CP33SearchNodeTranspositionExtensionsC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP33SearchNodeTranspositionExtensionsC1EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEE called");
    return NULL;
}

void* _ZN2TI2CP33SearchNodeTranspositionExtensionsC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP33SearchNodeTranspositionExtensionsC2EPKNS0_6SearchENSt3__110shared_ptrIKNS0_10SearchNodeEEEjN3WTF10PassRefPtrINS_8Favonius9LayoutKeyEEE called");
    return NULL;
}

void* _ZN2TI2CP4Path30set_sample_is_inflection_pointEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP4Path30set_sample_is_inflection_pointEj called");
    return NULL;
}

void* _ZN2TI2CP4Path35set_last_sample_is_inflection_pointEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP4Path35set_last_sample_is_inflection_pointEv called");
    return NULL;
}

void* _ZN2TI2CP4Path5clearEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP4Path5clearEv called");
    return NULL;
}

void* _ZN2TI2CP4Path6appendE7CGPointdddd(void) {
    if (verbose) puts("STUB: _ZN2TI2CP4Path6appendE7CGPointdddd called");
    return NULL;
}

void* _ZN2TI2CP4Path6appendERKNS0_10PathSampleE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP4Path6appendERKNS0_10PathSampleE called");
    return NULL;
}

void* _ZN2TI2CP4Path6resizeEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP4Path6resizeEj called");
    return NULL;
}

void* _ZN2TI2CP6Search10reset_pathEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP6Search10reset_pathEv called");
    return NULL;
}

void* _ZN2TI2CP6Search11step_searchEjbRNSt3__16vectorINS2_10shared_ptrIKNS0_10SearchNodeEEENS2_9allocatorIS7_EEEE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP6Search11step_searchEjbRNSt3__16vectorINS2_10shared_ptrIKNS0_10SearchNodeEEENS2_9allocatorIS7_EEEE called");
    return NULL;
}

void* _ZN2TI2CP6Search17initialize_searchEv(void) {
    if (verbose) puts("STUB: _ZN2TI2CP6Search17initialize_searchEv called");
    return NULL;
}

void* _ZN2TI2CP6Search19generate_candidatesERN2KB19CandidateCollectionERKNS2_6StringENS0_21ScoreExplanationLevelE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP6Search19generate_candidatesERN2KB19CandidateCollectionERKNS2_6StringENS0_21ScoreExplanationLevelE called");
    return NULL;
}

void* _ZN2TI2CP6Search24compute_keys_near_sampleEj(void) {
    if (verbose) puts("STUB: _ZN2TI2CP6Search24compute_keys_near_sampleEj called");
    return NULL;
}

void* _ZN2TI2CP6Search9add_touchE7CGPointdd20TIKeyboardTouchStagej(void) {
    if (verbose) puts("STUB: _ZN2TI2CP6Search9add_touchE7CGPointdd20TIKeyboardTouchStagej called");
    return NULL;
}

void* _ZN2TI2CP6SearchC1EN3WTF10PassRefPtrINS_8Favonius11TypingModelEEENS3_INS4_18CandidateGeneratorEEERKNS0_13PathResamplerE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP6SearchC1EN3WTF10PassRefPtrINS_8Favonius11TypingModelEEENS3_INS4_18CandidateGeneratorEEERKNS0_13PathResamplerE called");
    return NULL;
}

void* _ZN2TI2CP6SearchC2EN3WTF10PassRefPtrINS_8Favonius11TypingModelEEENS3_INS4_18CandidateGeneratorEEERKNS0_13PathResamplerE(void) {
    if (verbose) puts("STUB: _ZN2TI2CP6SearchC2EN3WTF10PassRefPtrINS_8Favonius11TypingModelEEENS3_INS4_18CandidateGeneratorEEERKNS0_13PathResamplerE called");
    return NULL;
}

void* _ZN2TI2CPeqERKNS0_10PathSampleES3_(void) {
    if (verbose) puts("STUB: _ZN2TI2CPeqERKNS0_10PathSampleES3_ called");
    return NULL;
}

void* _ZN2TI2CPneERKNS0_10PathSampleES3_(void) {
    if (verbose) puts("STUB: _ZN2TI2CPneERKNS0_10PathSampleES3_ called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearch20choose_hit_test_nodeERKN3WTF6RefPtrINS0_10SearchNodeEEERKNS3_INS0_8KeyMatchEEES7_S7_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearch20choose_hit_test_nodeERKN3WTF6RefPtrINS0_10SearchNodeEEERKNS3_INS0_8KeyMatchEEES7_S7_ called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearch21initialize_input_nodeERKN3WTF6RefPtrINS0_8KeyMatchEEEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearch21initialize_input_nodeERKN3WTF6RefPtrINS0_8KeyMatchEEEf called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearch22compute_language_powerEPKNS0_12TouchHistoryEb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearch22compute_language_powerEPKNS0_12TouchHistoryEb called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearch25compute_pruning_thresholdEPKNS0_12TouchHistoryEfPKNS0_10SearchNodeE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearch25compute_pruning_thresholdEPKNS0_12TouchHistoryEfPKNS0_10SearchNodeE called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearch25generate_completion_stemsEmPN2KB6StringENS2_10LookupTypeEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearch25generate_completion_stemsEmPN2KB6StringENS2_10LookupTypeEf called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearch25generate_prediction_stemsEmPN2KB6StringENS2_10LookupTypeEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearch25generate_prediction_stemsEmPN2KB6StringENS2_10LookupTypeEf called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearch6createEN3WTF10PassRefPtrINS0_19BeamSearchAlgorithmEEENS3_INS0_18CandidateGeneratorEEERKN2KB20LanguageModelContextENS3_INS0_12TouchHistoryEEERKNSt3__16vectorINS2_6RefPtrINS0_10SearchNodeEEENSE_9allocatorISI_EEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearch6createEN3WTF10PassRefPtrINS0_19BeamSearchAlgorithmEEENS3_INS0_18CandidateGeneratorEEERKN2KB20LanguageModelContextENS3_INS0_12TouchHistoryEEERKNSt3__16vectorINS2_6RefPtrINS0_10SearchNodeEEENSE_9allocatorISI_EEEE called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearchC1EN3WTF10PassRefPtrINS0_19BeamSearchAlgorithmEEENS3_INS0_18CandidateGeneratorEEERKN2KB20LanguageModelContextENS3_INS0_12TouchHistoryEEERKNSt3__16vectorINS2_6RefPtrINS0_10SearchNodeEEENSE_9allocatorISI_EEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearchC1EN3WTF10PassRefPtrINS0_19BeamSearchAlgorithmEEENS3_INS0_18CandidateGeneratorEEERKN2KB20LanguageModelContextENS3_INS0_12TouchHistoryEEERKNSt3__16vectorINS2_6RefPtrINS0_10SearchNodeEEENSE_9allocatorISI_EEEE called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearchC1EN3WTF10PassRefPtrIS1_EENS3_INS0_12TouchHistoryEEERKNS0_21SearchNodeSourceQueueENS3_INS0_8KeyMatchEEEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearchC1EN3WTF10PassRefPtrIS1_EENS3_INS0_12TouchHistoryEEERKNS0_21SearchNodeSourceQueueENS3_INS0_8KeyMatchEEEf called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearchC1EN3WTF10PassRefPtrIS1_EENS3_INS0_12TouchHistoryEEERKNSt3__16vectorINS2_6RefPtrINS0_10SearchNodeEEENS7_9allocatorISB_EEEERKNS9_INS0_8KeyMatchEEEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearchC1EN3WTF10PassRefPtrIS1_EENS3_INS0_12TouchHistoryEEERKNSt3__16vectorINS2_6RefPtrINS0_10SearchNodeEEENS7_9allocatorISB_EEEERKNS9_INS0_8KeyMatchEEEf called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearchC1ERKS1_N3WTF10PassRefPtrINS0_10SearchNodeEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearchC1ERKS1_N3WTF10PassRefPtrINS0_10SearchNodeEEE called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearchC1ERKS1_N3WTF10PassRefPtrIS1_EENS5_INS0_8KeyMatchEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearchC1ERKS1_N3WTF10PassRefPtrIS1_EENS5_INS0_8KeyMatchEEE called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearchC1ERKS1_N3WTF10PassRefPtrIS1_EERKN2KB20LanguageModelContextERKNSt3__16vectorINS4_6RefPtrINS0_10SearchNodeEEENSB_9allocatorISF_EEEENS5_ISE_EE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearchC1ERKS1_N3WTF10PassRefPtrIS1_EERKN2KB20LanguageModelContextERKNSt3__16vectorINS4_6RefPtrINS0_10SearchNodeEEENSB_9allocatorISF_EEEENS5_ISE_EE called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearchC2EN3WTF10PassRefPtrINS0_19BeamSearchAlgorithmEEENS3_INS0_18CandidateGeneratorEEERKN2KB20LanguageModelContextENS3_INS0_12TouchHistoryEEERKNSt3__16vectorINS2_6RefPtrINS0_10SearchNodeEEENSE_9allocatorISI_EEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearchC2EN3WTF10PassRefPtrINS0_19BeamSearchAlgorithmEEENS3_INS0_18CandidateGeneratorEEERKN2KB20LanguageModelContextENS3_INS0_12TouchHistoryEEERKNSt3__16vectorINS2_6RefPtrINS0_10SearchNodeEEENSE_9allocatorISI_EEEE called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearchC2EN3WTF10PassRefPtrIS1_EENS3_INS0_12TouchHistoryEEERKNS0_21SearchNodeSourceQueueENS3_INS0_8KeyMatchEEEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearchC2EN3WTF10PassRefPtrIS1_EENS3_INS0_12TouchHistoryEEERKNS0_21SearchNodeSourceQueueENS3_INS0_8KeyMatchEEEf called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearchC2EN3WTF10PassRefPtrIS1_EENS3_INS0_12TouchHistoryEEERKNSt3__16vectorINS2_6RefPtrINS0_10SearchNodeEEENS7_9allocatorISB_EEEERKNS9_INS0_8KeyMatchEEEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearchC2EN3WTF10PassRefPtrIS1_EENS3_INS0_12TouchHistoryEEERKNSt3__16vectorINS2_6RefPtrINS0_10SearchNodeEEENS7_9allocatorISB_EEEERKNS9_INS0_8KeyMatchEEEf called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearchC2ERKS1_N3WTF10PassRefPtrINS0_10SearchNodeEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearchC2ERKS1_N3WTF10PassRefPtrINS0_10SearchNodeEEE called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearchC2ERKS1_N3WTF10PassRefPtrIS1_EENS5_INS0_8KeyMatchEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearchC2ERKS1_N3WTF10PassRefPtrIS1_EENS5_INS0_8KeyMatchEEE called");
    return NULL;
}

void* _ZN2TI8Favonius10BeamSearchC2ERKS1_N3WTF10PassRefPtrIS1_EERKN2KB20LanguageModelContextERKNSt3__16vectorINS4_6RefPtrINS0_10SearchNodeEEENSB_9allocatorISF_EEEENS5_ISE_EE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10BeamSearchC2ERKS1_N3WTF10PassRefPtrIS1_EERKN2KB20LanguageModelContextERKNSt3__16vectorINS4_6RefPtrINS0_10SearchNodeEEENSB_9allocatorISF_EEEENS5_ISE_EE called");
    return NULL;
}

void* _ZN2TI8Favonius10KeyFactory11clear_cacheEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10KeyFactory11clear_cacheEv called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNode11create_rootEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNode11create_rootEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNode17clone_with_typingEN3WTF10PassRefPtrINS0_16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNode17clone_with_typingEN3WTF10PassRefPtrINS0_16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNode18compute_charactersERN2KB6StringEPNS0_16TypingHypothesisES6_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNode18compute_charactersERN2KB6StringEPNS0_16TypingHypothesisES6_ called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNode21node_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNode21node_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNode22partial_language_scoreEPKNS0_16TypingHypothesisES4_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNode22partial_language_scoreEPKNS0_16TypingHypothesisES4_ called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNode23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNode23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNode23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNode23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNode27compute_geometry_model_dataEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNode27compute_geometry_model_dataEv called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNode27compute_language_model_dataERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNode27compute_language_model_dataERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEE called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNode30create_key_sequence_extensionsERNSt3__16vectorIN3WTF6RefPtrIS1_EENS2_9allocatorIS6_EEEERKNS3_INS2_4pairINS5_INS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEEEENS7_ISG_EEEEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNode30create_key_sequence_extensionsERNSt3__16vectorIN3WTF6RefPtrIS1_EENS2_9allocatorIS6_EEEERKNS3_INS2_4pairINS5_INS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEEEENS7_ISG_EEEEf called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNode44set_scores_from_language_and_geometry_scoresEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNode44set_scores_from_language_and_geometry_scoresEv called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNode53set_language_scores_from_parent_and_typing_hypothesisEPKNS0_16TypingHypothesisE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNode53set_language_scores_from_parent_and_typing_hypothesisEPKNS0_16TypingHypothesisE called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNode53set_language_scores_from_parent_and_typing_hypothesisEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNode53set_language_scores_from_parent_and_typing_hypothesisEv called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNodeC1EPS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEENS4_INS0_8KeyMatchEEENS4_INS0_16TypingHypothesisEEEPKNS3_6VectorINS3_6RefPtrIS9_EELm0EEEff(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNodeC1EPS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEENS4_INS0_8KeyMatchEEENS4_INS0_16TypingHypothesisEEEPKNS3_6VectorINS3_6RefPtrIS9_EELm0EEEff called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNodeC1ERKS1_N3WTF10PassRefPtrINS0_16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNodeC1ERKS1_N3WTF10PassRefPtrINS0_16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNodeC2EPS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEENS4_INS0_8KeyMatchEEENS4_INS0_16TypingHypothesisEEEPKNS3_6VectorINS3_6RefPtrIS9_EELm0EEEff(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNodeC2EPS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEENS4_INS0_8KeyMatchEEENS4_INS0_16TypingHypothesisEEEPKNS3_6VectorINS3_6RefPtrIS9_EELm0EEEff called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNodeC2ERKS1_N3WTF10PassRefPtrINS0_16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNodeC2ERKS1_N3WTF10PassRefPtrINS0_16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNodeD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNodeD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNodeD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNodeD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius10SearchNodeD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius10SearchNodeD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory13empty_historyEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory13empty_historyEv called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory22initialize_key_matchesERKN3WTF6RefPtrINS0_5TouchEEERKNS0_20CMGeometryParametersERKNS0_28CMGeometryParametersForTouchE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory22initialize_key_matchesERKN3WTF6RefPtrINS0_5TouchEEERKNS0_20CMGeometryParametersERKNS0_28CMGeometryParametersForTouchE called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory24initialize_deletion_costERKN3WTF6VectorINS2_6RefPtrINS0_8KeyMatchEEELm0EEEPKS1_fd(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory24initialize_deletion_costERKN3WTF6VectorINS2_6RefPtrINS0_8KeyMatchEEELm0EEEPKS1_fd called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory25initialize_insertion_costEd(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory25initialize_insertion_costEd called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory25initialize_touch_intervalERKN3WTF6RefPtrINS0_5TouchEEEPKS1_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory25initialize_touch_intervalERKN3WTF6RefPtrINS0_5TouchEEEPKS1_ called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory27is_repeated_tap_on_same_keyERKN3WTF6VectorINS2_6RefPtrINS0_8KeyMatchEEELm0EEEPKS1_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory27is_repeated_tap_on_same_keyERKN3WTF6VectorINS2_6RefPtrINS0_8KeyMatchEEELm0EEEPKS1_ called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory28initialize_pruning_thresholdERKNS0_28CMGeometryParametersForTouchE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory28initialize_pruning_thresholdERKNS0_28CMGeometryParametersForTouchE called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory28initialize_substitution_costEd(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory28initialize_substitution_costEd called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory29initialize_transposition_costEd(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory29initialize_transposition_costEd called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory30initialize_history_correlationERKN3WTF6RefPtrINS0_5TouchEEEPKS1_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory30initialize_history_correlationERKN3WTF6RefPtrINS0_5TouchEEEPKS1_ called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory30initialize_indexed_key_matchesERKN3WTF6VectorINS2_6RefPtrINS0_8KeyMatchEEELm0EEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory30initialize_indexed_key_matchesERKN3WTF6VectorINS2_6RefPtrINS0_8KeyMatchEEELm0EEE called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory33initialize_average_touch_intervalEdPKS1_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory33initialize_average_touch_intervalEdPKS1_ called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory38estimate_inter_finger_zone_correlationEPKNS0_5TouchES4_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory38estimate_inter_finger_zone_correlationEPKNS0_5TouchES4_ called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistory40initialize_geometry_parameters_for_touchERKN3WTF6RefPtrINS0_5TouchEEEPKS1_RKNS0_20CMGeometryParametersE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistory40initialize_geometry_parameters_for_touchERKN3WTF6RefPtrINS0_5TouchEEEPKS1_RKNS0_20CMGeometryParametersE called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistoryC1EPKS1_N3WTF10PassRefPtrINS0_18GeometryHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistoryC1EPKS1_N3WTF10PassRefPtrINS0_18GeometryHypothesisEEE called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistoryC1EPKS1_N3WTF10PassRefPtrINS0_5TouchEEERKNS0_20CMGeometryParametersEPKNS0_28CMGeometryParametersForTouchE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistoryC1EPKS1_N3WTF10PassRefPtrINS0_5TouchEEERKNS0_20CMGeometryParametersEPKNS0_28CMGeometryParametersForTouchE called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistoryC1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistoryC1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistoryC2EPKS1_N3WTF10PassRefPtrINS0_18GeometryHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistoryC2EPKS1_N3WTF10PassRefPtrINS0_18GeometryHypothesisEEE called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistoryC2EPKS1_N3WTF10PassRefPtrINS0_5TouchEEERKNS0_20CMGeometryParametersEPKNS0_28CMGeometryParametersForTouchE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistoryC2EPKS1_N3WTF10PassRefPtrINS0_5TouchEEERKNS0_20CMGeometryParametersEPKNS0_28CMGeometryParametersForTouchE called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistoryC2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistoryC2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistoryD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistoryD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistoryD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistoryD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius14CMTouchHistoryD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14CMTouchHistoryD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius14KeyboardLayout6createERKN3WTF6VectorINS2_6RefPtrINS0_9LayoutKeyEEELm0EEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14KeyboardLayout6createERKN3WTF6VectorINS2_6RefPtrINS0_9LayoutKeyEEELm0EEE called");
    return NULL;
}

void* _ZN2TI8Favonius14KeyboardLayout7add_keyERKN3WTF6RefPtrINS0_9LayoutKeyEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14KeyboardLayout7add_keyERKN3WTF6RefPtrINS0_9LayoutKeyEEE called");
    return NULL;
}

void* _ZN2TI8Favonius14KeyboardLayoutC1ERKN3WTF6VectorINS2_6RefPtrINS0_9LayoutKeyEEELm0EEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14KeyboardLayoutC1ERKN3WTF6VectorINS2_6RefPtrINS0_9LayoutKeyEEELm0EEE called");
    return NULL;
}

void* _ZN2TI8Favonius14KeyboardLayoutC2ERKN3WTF6VectorINS2_6RefPtrINS0_9LayoutKeyEEELm0EEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius14KeyboardLayoutC2ERKN3WTF6VectorINS2_6RefPtrINS0_9LayoutKeyEEELm0EEE called");
    return NULL;
}

void* _ZN2TI8Favonius16SearchNodeSource21node_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius16SearchNodeSource21node_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI8Favonius16SearchNodeSource23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius16SearchNodeSource23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI8Favonius16SearchNodeSource23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius16SearchNodeSource23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI8Favonius16SearchNodeSourceC2EN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius16SearchNodeSourceC2EN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius16SearchNodeSourceD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius16SearchNodeSourceD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius16SearchNodeSourceD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius16SearchNodeSourceD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius16SearchNodeSourceD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius16SearchNodeSourceD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius16SearchParameters38prediction_cost_of_first_predicted_keyEj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius16SearchParameters38prediction_cost_of_first_predicted_keyEj called");
    return NULL;
}

void* _ZN2TI8Favonius17KeyClassification20add_classifier_flagsEj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17KeyClassification20add_classifier_flagsEj called");
    return NULL;
}

void* _ZN2TI8Favonius17KeyClassificationC1Ej(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17KeyClassificationC1Ej called");
    return NULL;
}

void* _ZN2TI8Favonius17KeyClassificationC1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17KeyClassificationC1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius17KeyClassificationC2Ej(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17KeyClassificationC2Ej called");
    return NULL;
}

void* _ZN2TI8Favonius17KeyClassificationC2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17KeyClassificationC2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius17ZephyrTypingModel10Hypothesis29initialize_probability_of_keyEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17ZephyrTypingModel10Hypothesis29initialize_probability_of_keyEv called");
    return NULL;
}

void* _ZN2TI8Favonius17ZephyrTypingModel10HypothesisC2EN3WTF10PassRefPtrIKS1_EE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17ZephyrTypingModel10HypothesisC2EN3WTF10PassRefPtrIKS1_EE called");
    return NULL;
}

void* _ZN2TI8Favonius17ZephyrTypingModel10HypothesisC2EPKS2_RKN3WTF6RefPtrINS0_3KeyEEEb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17ZephyrTypingModel10HypothesisC2EPKS2_RKN3WTF6RefPtrINS0_3KeyEEEb called");
    return NULL;
}

void* _ZN2TI8Favonius17ZephyrTypingModel10HypothesisD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17ZephyrTypingModel10HypothesisD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius17ZephyrTypingModel10HypothesisD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17ZephyrTypingModel10HypothesisD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius17ZephyrTypingModel10HypothesisD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17ZephyrTypingModel10HypothesisD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius17ZephyrTypingModelD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17ZephyrTypingModelD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius17ZephyrTypingModelD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17ZephyrTypingModelD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius17ZephyrTypingModelD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius17ZephyrTypingModelD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModel10Hypothesis6createERKN3WTF6RefPtrIN2KB19DictionaryContainerEEEPKS1_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModel10Hypothesis6createERKN3WTF6RefPtrIN2KB19DictionaryContainerEEEPKS1_ called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModel10HypothesisC1EPKS2_N3WTF10PassRefPtrINS0_20DictionaryHypothesisEEERKNS5_6RefPtrINS0_3KeyEEEb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModel10HypothesisC1EPKS2_N3WTF10PassRefPtrINS0_20DictionaryHypothesisEEERKNS5_6RefPtrINS0_3KeyEEEb called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModel10HypothesisC1ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEEPKS1_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModel10HypothesisC1ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEEPKS1_ called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModel10HypothesisC2EPKS2_N3WTF10PassRefPtrINS0_20DictionaryHypothesisEEERKNS5_6RefPtrINS0_3KeyEEEb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModel10HypothesisC2EPKS2_N3WTF10PassRefPtrINS0_20DictionaryHypothesisEEERKNS5_6RefPtrINS0_3KeyEEEb called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModel10HypothesisC2ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEEPKS1_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModel10HypothesisC2ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEEPKS1_ called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModel10HypothesisD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModel10HypothesisD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModel10HypothesisD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModel10HypothesisD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModel10HypothesisD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModel10HypothesisD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModel15root_hypothesesERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModel15root_hypothesesERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEERKN2KB6StringE called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModel17extend_hypothesesERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEERKN2KB6StringEj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModel17extend_hypothesesERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEERKN2KB6StringEj called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModel6createERKN3WTF6RefPtrIN2KB19DictionaryContainerEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModel6createERKN3WTF6RefPtrIN2KB19DictionaryContainerEEE called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModelC1ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModelC1ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEE called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModelC2ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModelC2ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEE called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModelD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModelD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModelD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModelD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius18UnigramTypingModelD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius18UnigramTypingModelD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius19BeamSearchAlgorithm13create_searchERKN2KB20LanguageModelContextERKNS2_6StringEN3WTF10PassRefPtrINS0_11TypingModelEEENSA_INS0_18CandidateGeneratorEEENSA_INS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius19BeamSearchAlgorithm13create_searchERKN2KB20LanguageModelContextERKNS2_6StringEN3WTF10PassRefPtrINS0_11TypingModelEEENSA_INS0_18CandidateGeneratorEEENSA_INS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius19BeamSearchAlgorithm6createEbddmm(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius19BeamSearchAlgorithm6createEbddmm called");
    return NULL;
}

void* _ZN2TI8Favonius19BeamSearchAlgorithmC1Ebddmm(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius19BeamSearchAlgorithmC1Ebddmm called");
    return NULL;
}

void* _ZN2TI8Favonius19BeamSearchAlgorithmC2Ebddmm(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius19BeamSearchAlgorithmC2Ebddmm called");
    return NULL;
}

void* _ZN2TI8Favonius19BeamSearchAlgorithmD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius19BeamSearchAlgorithmD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius19BeamSearchAlgorithmD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius19BeamSearchAlgorithmD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius19BeamSearchAlgorithmD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius19BeamSearchAlgorithmD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryHypothesis15root_hypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryHypothesis15root_hypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryHypothesisC1EN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryHypothesisC1EN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryHypothesisC1EPKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryHypothesisC1EPKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryHypothesisC2EN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryHypothesisC2EN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryHypothesisC2EPKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryHypothesisC2EPKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryHypothesisD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryHypothesisD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryHypothesisD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryHypothesisD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryHypothesisD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryHypothesisD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryParameters15kb_mm_per_pointEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryParameters15kb_mm_per_pointEv called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryParameters15kb_mm_to_pointsEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryParameters15kb_mm_to_pointsEf called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryParameters15kb_points_to_mmEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryParameters15kb_points_to_mmEf called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryParameters16kb_points_per_mmEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryParameters16kb_points_per_mmEv called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryParametersC1ERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryParametersC1ERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE called");
    return NULL;
}

void* _ZN2TI8Favonius20CMGeometryParametersC2ERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20CMGeometryParametersC2ERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesis23word_from_dynamic_entryEPK8_LXEntryN2KB16DynamicEntryTypeEjjf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesis23word_from_dynamic_entryEPK8_LXEntryN2KB16DynamicEntryTypeEjjf called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesis24merge_named_entity_wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEERKNS3_INS4_10retain_ptrIPK8_LXEntryEENS6_ISE_EEEEjjfb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesis24merge_named_entity_wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEERKNS3_INS4_10retain_ptrIPK8_LXEntryEENS6_ISE_EEEEjjfb called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesis29merge_persistent_custom_entryERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEEPK8_LXEntryjjffb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesis29merge_persistent_custom_entryERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEEPK8_LXEntryjjffb called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesis29merge_persistent_custom_wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEERKNS3_INS4_10retain_ptrIPK8_LXEntryEENS6_ISE_EEEEjjf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesis29merge_persistent_custom_wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEERKNS3_INS4_10retain_ptrIPK8_LXEntryEENS6_ISE_EEEEjjf called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesis29merge_transient_dynamic_wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEERKNS3_INS4_10retain_ptrIPK8_LXEntryEENS6_ISE_EEEENS4_16DynamicEntryTypeEjjfb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesis29merge_transient_dynamic_wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEERKNS3_INS4_10retain_ptrIPK8_LXEntryEENS6_ISE_EEEENS4_16DynamicEntryTypeEjjfb called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesis35merge_probability_into_static_wordsENSt3__111__wrap_iterIPN2KB4WordEEES7_jff(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesis35merge_probability_into_static_wordsENSt3__111__wrap_iterIPN2KB4WordEEES7_jff called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesis36best_static_match_for_dynamic_stringERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEERKNS4_6StringEjPb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesis36best_static_match_for_dynamic_stringERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEERKNS4_6StringEjPb called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesis41decapitalize_previous_words_matching_wordENSt3__111__wrap_iterIPN2KB4WordEEES7_RKS5_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesis41decapitalize_previous_words_matching_wordENSt3__111__wrap_iterIPN2KB4WordEEES7_RKS5_ called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesis41decapitalize_word_matching_previous_wordsERN2KB4WordENSt3__111__wrap_iterIPKS3_EES9_NS2_16DynamicEntryTypeE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesis41decapitalize_word_matching_previous_wordsERN2KB4WordENSt3__111__wrap_iterIPKS3_EES9_NS2_16DynamicEntryTypeE called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesis47should_create_word_from_persistent_custom_entryEPK8_LXEntryb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesis47should_create_word_from_persistent_custom_entryEPK8_LXEntryb called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesis6createERKN3WTF6RefPtrIN2KB19DictionaryContainerEEERKNS4_6StringE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesis6createERKN3WTF6RefPtrIN2KB19DictionaryContainerEEERKNS4_6StringE called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesisC1EPKS1_RKN2KB17DictionaryCursorsE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesisC1EPKS1_RKN2KB17DictionaryCursorsE called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesisC1EPKS1_j(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesisC1EPKS1_j called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesisC1ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEERKNS4_6StringE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesisC1ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEERKNS4_6StringE called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesisC2EPKS1_RKN2KB17DictionaryCursorsE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesisC2EPKS1_RKN2KB17DictionaryCursorsE called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesisC2EPKS1_j(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesisC2EPKS1_j called");
    return NULL;
}

void* _ZN2TI8Favonius20DictionaryHypothesisC2ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEERKNS4_6StringE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius20DictionaryHypothesisC2ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEERKNS4_6StringE called");
    return NULL;
}

void* _ZN2TI8Favonius21SearchNodeResultQueue14next_word_nodeEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius21SearchNodeResultQueue14next_word_nodeEv called");
    return NULL;
}

void* _ZN2TI8Favonius21SearchNodeResultQueue5visitERKN3WTF6RefPtrINS0_10SearchNodeEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius21SearchNodeResultQueue5visitERKN3WTF6RefPtrINS0_10SearchNodeEEE called");
    return NULL;
}

void* _ZN2TI8Favonius21SearchNodeResultQueueC1ERKNSt3__16vectorIN3WTF6RefPtrINS0_10SearchNodeEEENS2_9allocatorIS7_EEEEU13block_pointerFNS4_10PassRefPtrINS0_16SearchNodeSourceEEERKS7_E(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius21SearchNodeResultQueueC1ERKNSt3__16vectorIN3WTF6RefPtrINS0_10SearchNodeEEENS2_9allocatorIS7_EEEEU13block_pointerFNS4_10PassRefPtrINS0_16SearchNodeSourceEEERKS7_E called");
    return NULL;
}

void* _ZN2TI8Favonius21SearchNodeResultQueueC2ERKNSt3__16vectorIN3WTF6RefPtrINS0_10SearchNodeEEENS2_9allocatorIS7_EEEEU13block_pointerFNS4_10PassRefPtrINS0_16SearchNodeSourceEEERKS7_E(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius21SearchNodeResultQueueC2ERKNSt3__16vectorIN3WTF6RefPtrINS0_10SearchNodeEEENS2_9allocatorIS7_EEEEU13block_pointerFNS4_10PassRefPtrINS0_16SearchNodeSourceEEERKS7_E called");
    return NULL;
}

void* _ZN2TI8Favonius21SearchNodeSourceQueue16next_search_nodeEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius21SearchNodeSourceQueue16next_search_nodeEf called");
    return NULL;
}

void* _ZN2TI8Favonius21SearchNodeSourceQueue31clone_search_substituting_touchERKS1_RKNSt3__16vectorIN3WTF6RefPtrINS0_10SearchNodeEEENS4_9allocatorIS9_EEEESE_NS6_10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius21SearchNodeSourceQueue31clone_search_substituting_touchERKS1_RKNSt3__16vectorIN3WTF6RefPtrINS0_10SearchNodeEEENS4_9allocatorIS9_EEEESE_NS6_10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius21SearchNodeSourceQueue8clean_upEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius21SearchNodeSourceQueue8clean_upEv called");
    return NULL;
}

void* _ZN2TI8Favonius21SearchNodeSourceQueue8pop_heapEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius21SearchNodeSourceQueue8pop_heapEv called");
    return NULL;
}

void* _ZN2TI8Favonius21SearchNodeSourceQueue9make_heapEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius21SearchNodeSourceQueue9make_heapEv called");
    return NULL;
}

void* _ZN2TI8Favonius21SearchNodeSourceQueue9push_heapEPNS0_16SearchNodeSourceE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius21SearchNodeSourceQueue9push_heapEPNS0_16SearchNodeSourceE called");
    return NULL;
}

void* _ZN2TI8Favonius22CMMatchedKeyHypothesis16is_time_matchingEdd(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22CMMatchedKeyHypothesis16is_time_matchingEdd called");
    return NULL;
}

void* _ZN2TI8Favonius22CMMatchedKeyHypothesis17is_space_matchingE7CGPointS2_b(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22CMMatchedKeyHypothesis17is_space_matchingE7CGPointS2_b called");
    return NULL;
}

void* _ZN2TI8Favonius22CMMatchedKeyHypothesis22partial_log_likelihoodEPKNS0_20CMGeometryHypothesisEPKNS0_14CMTouchHistoryEPKNS0_8KeyMatchE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22CMMatchedKeyHypothesis22partial_log_likelihoodEPKNS0_20CMGeometryHypothesisEPKNS0_14CMTouchHistoryEPKNS0_8KeyMatchE called");
    return NULL;
}

void* _ZN2TI8Favonius22CMMatchedKeyHypothesis46penalty_for_different_key_in_clustered_touchesEPKNS0_20CMGeometryHypothesisEPKNS0_14CMTouchHistoryEPKNS0_8KeyMatchE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22CMMatchedKeyHypothesis46penalty_for_different_key_in_clustered_touchesEPKNS0_20CMGeometryHypothesisEPKNS0_14CMTouchHistoryEPKNS0_8KeyMatchE called");
    return NULL;
}

void* _ZN2TI8Favonius22CMMatchedKeyHypothesisC1EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS6_INS0_8KeyMatchEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22CMMatchedKeyHypothesisC1EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS6_INS0_8KeyMatchEEE called");
    return NULL;
}

void* _ZN2TI8Favonius22CMMatchedKeyHypothesisC2EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS6_INS0_8KeyMatchEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22CMMatchedKeyHypothesisC2EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS6_INS0_8KeyMatchEEE called");
    return NULL;
}

void* _ZN2TI8Favonius22CMMatchedKeyHypothesisD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22CMMatchedKeyHypothesisD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius22CMMatchedKeyHypothesisD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22CMMatchedKeyHypothesisD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius22CMMatchedKeyHypothesisD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22CMMatchedKeyHypothesisD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius22SearchNodeInsertingKey17clone_with_typingEN3WTF10PassRefPtrINS0_16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22SearchNodeInsertingKey17clone_with_typingEN3WTF10PassRefPtrINS0_16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI8Favonius22SearchNodeInsertingKey23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22SearchNodeInsertingKey23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI8Favonius22SearchNodeInsertingKey27compute_geometry_model_dataEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22SearchNodeInsertingKey27compute_geometry_model_dataEv called");
    return NULL;
}

void* _ZN2TI8Favonius22SearchNodeInsertingKey27compute_language_model_dataERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22SearchNodeInsertingKey27compute_language_model_dataERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEE called");
    return NULL;
}

void* _ZN2TI8Favonius22SearchNodeInsertingKey6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEPNS0_16TypingHypothesisEPNS0_18GeometryHypothesisENS5_INS0_8KeyMatchEEEff(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22SearchNodeInsertingKey6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEPNS0_16TypingHypothesisEPNS0_18GeometryHypothesisENS5_INS0_8KeyMatchEEEff called");
    return NULL;
}

void* _ZN2TI8Favonius22SearchNodeInsertingKeyC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEPNS0_16TypingHypothesisEPNS0_18GeometryHypothesisENS5_INS0_8KeyMatchEEENS5_IS8_EEPKNS4_6VectorINS4_6RefPtrIS8_EELm0EEEff(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22SearchNodeInsertingKeyC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEPNS0_16TypingHypothesisEPNS0_18GeometryHypothesisENS5_INS0_8KeyMatchEEENS5_IS8_EEPKNS4_6VectorINS4_6RefPtrIS8_EELm0EEEff called");
    return NULL;
}

void* _ZN2TI8Favonius22SearchNodeInsertingKeyC1ERKS1_N3WTF10PassRefPtrINS0_16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22SearchNodeInsertingKeyC1ERKS1_N3WTF10PassRefPtrINS0_16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI8Favonius22SearchNodeInsertingKeyC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEPNS0_16TypingHypothesisEPNS0_18GeometryHypothesisENS5_INS0_8KeyMatchEEENS5_IS8_EEPKNS4_6VectorINS4_6RefPtrIS8_EELm0EEEff(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22SearchNodeInsertingKeyC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEPNS0_16TypingHypothesisEPNS0_18GeometryHypothesisENS5_INS0_8KeyMatchEEENS5_IS8_EEPKNS4_6VectorINS4_6RefPtrIS8_EELm0EEEff called");
    return NULL;
}

void* _ZN2TI8Favonius22SearchNodeInsertingKeyC2ERKS1_N3WTF10PassRefPtrINS0_16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22SearchNodeInsertingKeyC2ERKS1_N3WTF10PassRefPtrINS0_16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI8Favonius22SearchNodeInsertingKeyD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22SearchNodeInsertingKeyD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius22SearchNodeInsertingKeyD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22SearchNodeInsertingKeyD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius22SearchNodeInsertingKeyD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius22SearchNodeInsertingKeyD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager11set_testingEb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager11set_testingEb called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager12add_touch_upEN3WTF10PassRefPtrINS0_5TouchEEEib(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager12add_touch_upEN3WTF10PassRefPtrINS0_5TouchEEEib called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager15set_input_indexEj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager15set_input_indexEj called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager16add_touch_cancelEi(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager16add_touch_cancelEi called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager16set_typing_modelEN3WTF10PassRefPtrINS0_11TypingModelEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager16set_typing_modelEN3WTF10PassRefPtrINS0_11TypingModelEEE called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager17delete_from_inputEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager17delete_from_inputEv called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager17drop_input_prefixERKN2KB20LanguageModelContextEj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager17drop_input_prefixERKN2KB20LanguageModelContextEj called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager20set_search_algorithmEN3WTF10PassRefPtrINS0_15SearchAlgorithmEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager20set_search_algorithmEN3WTF10PassRefPtrINS0_15SearchAlgorithmEEE called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager21text_accepted_from_UIERKN2KB6StringES5_S5_jb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager21text_accepted_from_UIERKN2KB6StringES5_S5_jb called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager22add_touch_down_or_dragEN3WTF10PassRefPtrINS0_5TouchEEEib(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager22add_touch_down_or_dragEN3WTF10PassRefPtrINS0_5TouchEEEib called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager23sync_with_input_from_UIERKN2KB20LanguageModelContextERKNS2_6StringEjj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager23sync_with_input_from_UIERKN2KB20LanguageModelContextERKNS2_6StringEjj called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager24input_disruption_from_UIEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager24input_disruption_from_UIEv called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager25lookup_suggestions_for_UIERKN2KB6StringERKNS2_20LanguageModelContextEjRS3_NS2_10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager25lookup_suggestions_for_UIERKN2KB6StringERKNS2_20LanguageModelContextEjRS3_NS2_10LookupTypeE called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager33delete_from_stroke_history_for_UIERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager33delete_from_stroke_history_for_UIERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager46initialize_search_if_necessary_from_last_touchEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager46initialize_search_if_necessary_from_last_touchEv called");
    return NULL;
}

void* _ZN2TI8Favonius23BasicStrokeBuildManager9add_inputEjb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23BasicStrokeBuildManager9add_inputEjb called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeSkippingTouch17clone_with_typingEN3WTF10PassRefPtrINS0_16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeSkippingTouch17clone_with_typingEN3WTF10PassRefPtrINS0_16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeSkippingTouch23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeSkippingTouch23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeSkippingTouch27compute_geometry_model_dataEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeSkippingTouch27compute_geometry_model_dataEv called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeSkippingTouch6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeSkippingTouch6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEf called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeSkippingTouchC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeSkippingTouchC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEf called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeSkippingTouchC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeSkippingTouchC1ERKS1_ called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeSkippingTouchC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeSkippingTouchC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEf called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeSkippingTouchC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeSkippingTouchC2ERKS1_ called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeSkippingTouchD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeSkippingTouchD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeSkippingTouchD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeSkippingTouchD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeSkippingTouchD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeSkippingTouchD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTransposition17clone_with_typingEN3WTF10PassRefPtrINS0_16TypingHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTransposition17clone_with_typingEN3WTF10PassRefPtrINS0_16TypingHypothesisEEE called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTransposition18set_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTransposition18set_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTransposition21node_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTransposition21node_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTransposition23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTransposition23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTransposition23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTransposition23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTransposition27compute_geometry_model_dataEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTransposition27compute_geometry_model_dataEv called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTransposition27compute_language_model_dataERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTransposition27compute_language_model_dataERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEE called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTransposition41compute_geometry_model_data_for_first_keyEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTransposition41compute_geometry_model_data_for_first_keyEv called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTransposition41compute_language_model_data_for_first_keyEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTransposition41compute_language_model_data_for_first_keyEv called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTransposition53set_language_scores_from_parent_and_typing_hypothesisEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTransposition53set_language_scores_from_parent_and_typing_hypothesisEv called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTransposition6createEPNS0_10SearchNodeEPNS0_12TouchHistoryEPNS0_8KeyMatchES5_S7_f(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTransposition6createEPNS0_10SearchNodeEPNS0_12TouchHistoryEPNS0_8KeyMatchES5_S7_f called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTranspositionC1EPNS0_10SearchNodeEPNS0_12TouchHistoryEPNS0_8KeyMatchES5_S7_f(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTranspositionC1EPNS0_10SearchNodeEPNS0_12TouchHistoryEPNS0_8KeyMatchES5_S7_f called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTranspositionC1ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTranspositionC1ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEE called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTranspositionC1ERKS1_N3WTF10PassRefPtrINS0_16TypingHypothesisEEES7_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTranspositionC1ERKS1_N3WTF10PassRefPtrINS0_16TypingHypothesisEEES7_ called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTranspositionC1ERKS1_PNS0_10SearchNodeE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTranspositionC1ERKS1_PNS0_10SearchNodeE called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTranspositionC2EPNS0_10SearchNodeEPNS0_12TouchHistoryEPNS0_8KeyMatchES5_S7_f(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTranspositionC2EPNS0_10SearchNodeEPNS0_12TouchHistoryEPNS0_8KeyMatchES5_S7_f called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTranspositionC2ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTranspositionC2ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEE called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTranspositionC2ERKS1_N3WTF10PassRefPtrINS0_16TypingHypothesisEEES7_(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTranspositionC2ERKS1_N3WTF10PassRefPtrINS0_16TypingHypothesisEEES7_ called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTranspositionC2ERKS1_PNS0_10SearchNodeE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTranspositionC2ERKS1_PNS0_10SearchNodeE called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTranspositionD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTranspositionD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTranspositionD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTranspositionD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius23SearchNodeTranspositionD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius23SearchNodeTranspositionD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius24CMSubstitutionHypothesisC1EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS6_INS0_3KeyEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius24CMSubstitutionHypothesisC1EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS6_INS0_3KeyEEE called");
    return NULL;
}

void* _ZN2TI8Favonius24CMSubstitutionHypothesisC2EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS6_INS0_3KeyEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius24CMSubstitutionHypothesisC2EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS6_INS0_3KeyEEE called");
    return NULL;
}

void* _ZN2TI8Favonius24CMSubstitutionHypothesisD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius24CMSubstitutionHypothesisD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius24CMSubstitutionHypothesisD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius24CMSubstitutionHypothesisD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius24CMSubstitutionHypothesisD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius24CMSubstitutionHypothesisD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius24CMUnmatchedKeyHypothesisC1EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_3KeyEEEPKNS0_10TouchCostsE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius24CMUnmatchedKeyHypothesisC1EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_3KeyEEEPKNS0_10TouchCostsE called");
    return NULL;
}

void* _ZN2TI8Favonius24CMUnmatchedKeyHypothesisC2EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_3KeyEEEPKNS0_10TouchCostsE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius24CMUnmatchedKeyHypothesisC2EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_3KeyEEEPKNS0_10TouchCostsE called");
    return NULL;
}

void* _ZN2TI8Favonius24CMUnmatchedKeyHypothesisD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius24CMUnmatchedKeyHypothesisD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius24CMUnmatchedKeyHypothesisD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius24CMUnmatchedKeyHypothesisD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius24CMUnmatchedKeyHypothesisD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius24CMUnmatchedKeyHypothesisD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius25CMTranspositionHypothesisC1EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS6_INS0_8KeyMatchEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius25CMTranspositionHypothesisC1EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS6_INS0_8KeyMatchEEE called");
    return NULL;
}

void* _ZN2TI8Favonius25CMTranspositionHypothesisC2EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS6_INS0_8KeyMatchEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius25CMTranspositionHypothesisC2EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS6_INS0_8KeyMatchEEE called");
    return NULL;
}

void* _ZN2TI8Favonius25CMTranspositionHypothesisD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius25CMTranspositionHypothesisD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius25CMTranspositionHypothesisD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius25CMTranspositionHypothesisD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius25CMTranspositionHypothesisD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius25CMTranspositionHypothesisD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius25UnigramCandidateGenerator31should_suggest_word_combinationERKN2KB9CandidateERKNS2_4WordE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius25UnigramCandidateGenerator31should_suggest_word_combinationERKN2KB9CandidateERKNS2_4WordE called");
    return NULL;
}

void* _ZN2TI8Favonius25UnigramCandidateGenerator6createERKN3WTF6RefPtrIN2KB19DictionaryContainerEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius25UnigramCandidateGenerator6createERKN3WTF6RefPtrIN2KB19DictionaryContainerEEE called");
    return NULL;
}

void* _ZN2TI8Favonius25UnigramCandidateGeneratorC1ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius25UnigramCandidateGeneratorC1ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEE called");
    return NULL;
}

void* _ZN2TI8Favonius25UnigramCandidateGeneratorC2ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius25UnigramCandidateGeneratorC2ERKN3WTF6RefPtrIN2KB19DictionaryContainerEEE called");
    return NULL;
}

void* _ZN2TI8Favonius26CMUnmatchedTouchHypothesisC1EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26CMUnmatchedTouchHypothesisC1EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius26CMUnmatchedTouchHypothesisC2EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26CMUnmatchedTouchHypothesisC2EPKNS0_20CMGeometryHypothesisEN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius26CMUnmatchedTouchHypothesisD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26CMUnmatchedTouchHypothesisD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius26CMUnmatchedTouchHypothesisD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26CMUnmatchedTouchHypothesisD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius26CMUnmatchedTouchHypothesisD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26CMUnmatchedTouchHypothesisD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager12add_touch_upEN3WTF10PassRefPtrINS0_5TouchEEEib(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager12add_touch_upEN3WTF10PassRefPtrINS0_5TouchEEEib called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager14perform_searchEj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager14perform_searchEj called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager15set_input_indexEj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager15set_input_indexEj called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager16add_touch_cancelEi(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager16add_touch_cancelEi called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager16set_typing_modelEN3WTF10PassRefPtrINS0_11TypingModelEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager16set_typing_modelEN3WTF10PassRefPtrINS0_11TypingModelEEE called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager17delete_from_inputEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager17delete_from_inputEv called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager17drop_input_prefixERKN2KB20LanguageModelContextEj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager17drop_input_prefixERKN2KB20LanguageModelContextEj called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment15set_input_indexEj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment15set_input_indexEj called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment17delete_from_inputEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment17delete_from_inputEv called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment17drop_input_prefixEjRNSt3__16vectorIbNS3_9allocatorIbEEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment17drop_input_prefixEjRNSt3__16vectorIbNS3_9allocatorIbEEEE called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment17replace_alignmentEjjRKN2KB9AlignmentE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment17replace_alignmentEjjRKN2KB9AlignmentE called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment19add_unmapped_inputsEj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment19add_unmapped_inputsEj called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment5clearEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment5clearEv called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment9add_inputEjj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment9add_inputEjj called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignmentC1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignmentC1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignmentC2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignmentC2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager20set_search_algorithmEN3WTF10PassRefPtrINS0_15SearchAlgorithmEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager20set_search_algorithmEN3WTF10PassRefPtrINS0_15SearchAlgorithmEEE called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager21text_accepted_from_UIERKN2KB6StringES5_S5_jb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager21text_accepted_from_UIERKN2KB6StringES5_S5_jb called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager22add_touch_down_or_dragEN3WTF10PassRefPtrINS0_5TouchEEEib(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager22add_touch_down_or_dragEN3WTF10PassRefPtrINS0_5TouchEEEib called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager22set_candidate_refineryENSt3__110shared_ptrIN2KB17CandidateRefineryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager22set_candidate_refineryENSt3__110shared_ptrIN2KB17CandidateRefineryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager23push_touches_to_historyERN3WTF6VectorINS2_6RefPtrINS0_27StrokeBuildManagerInternals19TouchRefWithKeycodeEEELm0EEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager23push_touches_to_historyERN3WTF6VectorINS2_6RefPtrINS0_27StrokeBuildManagerInternals19TouchRefWithKeycodeEEELm0EEE called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager23set_candidate_generatorEN3WTF10PassRefPtrINS0_18CandidateGeneratorEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager23set_candidate_generatorEN3WTF10PassRefPtrINS0_18CandidateGeneratorEEE called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager23sync_with_input_from_UIERKN2KB20LanguageModelContextERKNS2_6StringEjj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager23sync_with_input_from_UIERKN2KB20LanguageModelContextERKNS2_6StringEjj called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager24align_candidate_to_inputERKN2KB6StringES5_RKNS2_9AlignmentE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager24align_candidate_to_inputERKN2KB6StringES5_RKNS2_9AlignmentE called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager24input_disruption_from_UIEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager24input_disruption_from_UIEv called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager24pop_touches_from_historyEjRN3WTF6VectorINS2_6RefPtrINS0_27StrokeBuildManagerInternals19TouchRefWithKeycodeEEELm0EEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager24pop_touches_from_historyEjRN3WTF6VectorINS2_6RefPtrINS0_27StrokeBuildManagerInternals19TouchRefWithKeycodeEEELm0EEE called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager25lookup_suggestions_for_UIERKN2KB6StringERKNS2_20LanguageModelContextEjRS3_NS2_10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager25lookup_suggestions_for_UIERKN2KB6StringERKNS2_20LanguageModelContextEjRS3_NS2_10LookupTypeE called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager33delete_from_stroke_history_for_UIERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager33delete_from_stroke_history_for_UIERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager35initialize_ensemble_path_recognizerEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager35initialize_ensemble_path_recognizerEv called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager35set_continuous_path_language_weightEd(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager35set_continuous_path_language_weightEd called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager38set_enabled_continuous_path_algorithmsE15CPAlgorithmType(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager38set_enabled_continuous_path_algorithmsE15CPAlgorithmType called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager46initialize_search_if_necessary_from_last_touchEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager46initialize_search_if_necessary_from_last_touchEv called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManager9add_inputEjb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManager9add_inputEjb called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManagerC1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManagerC1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManagerC2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManagerC2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManagerD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManagerD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManagerD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManagerD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius26FavoniusStrokeBuildManagerD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius26FavoniusStrokeBuildManagerD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius28CMGeometryParametersForTouch15fuzzy_thumbnessERKN3WTF6RefPtrINS0_5TouchEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28CMGeometryParametersForTouch15fuzzy_thumbnessERKN3WTF6RefPtrINS0_5TouchEEE called");
    return NULL;
}

void* _ZN2TI8Favonius28CMGeometryParametersForTouch16typing_quicknessEd(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28CMGeometryParametersForTouch16typing_quicknessEd called");
    return NULL;
}

void* _ZN2TI8Favonius28CMGeometryParametersForTouch22bounded_touch_intervalEd(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28CMGeometryParametersForTouch22bounded_touch_intervalEd called");
    return NULL;
}

void* _ZN2TI8Favonius28CMGeometryParametersForTouchC1ERKNS0_20CMGeometryParametersERKN3WTF6RefPtrINS0_5TouchEEEd(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28CMGeometryParametersForTouchC1ERKNS0_20CMGeometryParametersERKN3WTF6RefPtrINS0_5TouchEEEd called");
    return NULL;
}

void* _ZN2TI8Favonius28CMGeometryParametersForTouchC1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28CMGeometryParametersForTouchC1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius28CMGeometryParametersForTouchC2ERKNS0_20CMGeometryParametersERKN3WTF6RefPtrINS0_5TouchEEEd(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28CMGeometryParametersForTouchC2ERKNS0_20CMGeometryParametersERKN3WTF6RefPtrINS0_5TouchEEEd called");
    return NULL;
}

void* _ZN2TI8Favonius28CMGeometryParametersForTouchC2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28CMGeometryParametersForTouchC2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeGeometryExtensions16create_extensionEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeGeometryExtensions16create_extensionEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEEf called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeGeometryExtensions18pop_nonletter_keysEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeGeometryExtensions18pop_nonletter_keysEv called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeGeometryExtensions18set_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeGeometryExtensions18set_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeGeometryExtensions23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeGeometryExtensions23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeGeometryExtensions6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeGeometryExtensions6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfb called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeGeometryExtensionsC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfbf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeGeometryExtensionsC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfbf called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeGeometryExtensionsC1ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeGeometryExtensionsC1ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeGeometryExtensionsC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfbf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeGeometryExtensionsC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfbf called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeGeometryExtensionsC2ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeGeometryExtensionsC2ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeGeometryExtensionsD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeGeometryExtensionsD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeGeometryExtensionsD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeGeometryExtensionsD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeGeometryExtensionsD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeGeometryExtensionsD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeLanguageExtensions18set_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeLanguageExtensions18set_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeLanguageExtensions23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeLanguageExtensions23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeLanguageExtensions23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeLanguageExtensions23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeLanguageExtensions6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfff(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeLanguageExtensions6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfff called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeLanguageExtensionsC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfff(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeLanguageExtensionsC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfff called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeLanguageExtensionsC1ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeLanguageExtensionsC1ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeLanguageExtensionsC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfff(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeLanguageExtensionsC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfff called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeLanguageExtensionsC2ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeLanguageExtensionsC2ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeLanguageExtensionsD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeLanguageExtensionsD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeLanguageExtensionsD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeLanguageExtensionsD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius28SearchNodeLanguageExtensionsD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius28SearchNodeLanguageExtensionsD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius3Key28append_debug_string_for_charERN2KB6StringEj(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius3Key28append_debug_string_for_charERN2KB6StringEj called");
    return NULL;
}

void* _ZN2TI8Favonius3Key29string_for_represented_stringERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius3Key29string_for_represented_stringERKN2KB6StringE called");
    return NULL;
}

void* _ZN2TI8Favonius3Key6createERKN2KB6StringERKNS2_10ByteStringE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius3Key6createERKN2KB6StringERKNS2_10ByteStringE called");
    return NULL;
}

void* _ZN2TI8Favonius3Key6createEjRKN2KB10ByteStringE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius3Key6createEjRKN2KB10ByteStringE called");
    return NULL;
}

void* _ZN2TI8Favonius3KeyC1ERKN2KB6StringERKNS2_10ByteStringE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius3KeyC1ERKN2KB6StringERKNS2_10ByteStringE called");
    return NULL;
}

void* _ZN2TI8Favonius3KeyC2ERKN2KB6StringERKNS2_10ByteStringE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius3KeyC2ERKN2KB6StringERKNS2_10ByteStringE called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKey16create_extensionEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKey16create_extensionEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEEf called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKey6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEPNS0_16TypingHypothesisEf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKey6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEPNS0_16TypingHypothesisEf called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEPNS0_16TypingHypothesisEfNS5_INS0_18GeometryHypothesisEEEff(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEPNS0_16TypingHypothesisEfNS5_INS0_18GeometryHypothesisEEEff called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyC1ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyC1ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEPNS0_16TypingHypothesisEfNS5_INS0_18GeometryHypothesisEEEff(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEPNS0_16TypingHypothesisEfNS5_INS0_18GeometryHypothesisEEEff called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyC2ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyC2ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeGeometryExtensionsInsertingKeyD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensions18set_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensions18set_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensions23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensions23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensions23decrease_bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensions23decrease_bound_on_scoreEv called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensions6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensions6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfb called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfb called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsC1ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsC1ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEEfb called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsC2ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsC2ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius40SearchNodeLanguageThenGeometryExtensionsD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensions16create_extensionEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEES7_S9_f(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensions16create_extensionEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEES7_S9_f called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensions16create_extensionEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEES7_f(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensions16create_extensionEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEES7_f called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensions18pop_nonletter_keysEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensions18pop_nonletter_keysEv called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensions23branch_at_current_boundEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensions23branch_at_current_boundEv called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensions41set_bound_on_score_with_first_matched_keyEv(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensions41set_bound_on_score_with_first_matched_keyEv called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensions6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEES7_fb(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensions6createEPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEES7_fb called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEES7_fbf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEES7_fbf called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEES7_fbf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsC1EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEES7_fbf called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsC1ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsC1ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEES7_fbf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS5_INS0_8KeyMatchEEES7_fbf called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEES7_fbf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsC2EPNS0_10SearchNodeEN3WTF10PassRefPtrINS0_12TouchHistoryEEES7_fbf called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsC2ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsC2ERKS1_N3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsD0Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsD0Ev called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsD1Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsD1Ev called");
    return NULL;
}

void* _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsD2Ev(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius41SearchNodeTranspositionGeometryExtensionsD2Ev called");
    return NULL;
}

void* _ZN2TI8Favonius5Touch6createE7CGPointfdiNS0_11TITouchHandERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE20TIKeyboardTouchStage21TIContinuousPathState(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius5Touch6createE7CGPointfdiNS0_11TITouchHandERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE20TIKeyboardTouchStage21TIContinuousPathState called");
    return NULL;
}

void* _ZN2TI8Favonius5TouchC1E7CGPointfdiNS0_11TITouchHandERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE20TIKeyboardTouchStage21TIContinuousPathState(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius5TouchC1E7CGPointfdiNS0_11TITouchHandERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE20TIKeyboardTouchStage21TIContinuousPathState called");
    return NULL;
}

void* _ZN2TI8Favonius5TouchC2E7CGPointfdiNS0_11TITouchHandERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE20TIKeyboardTouchStage21TIContinuousPathState(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius5TouchC2E7CGPointfdiNS0_11TITouchHandERKN3WTF6RefPtrINS0_14KeyboardLayoutEEE20TIKeyboardTouchStage21TIContinuousPathState called");
    return NULL;
}

void* _ZN2TI8Favonius8KeyMatch6createERKN3WTF6RefPtrINS0_9LayoutKeyEEE7CGPointf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius8KeyMatch6createERKN3WTF6RefPtrINS0_9LayoutKeyEEE7CGPointf called");
    return NULL;
}

void* _ZN2TI8Favonius8KeyMatchC1ERKN3WTF6RefPtrINS0_9LayoutKeyEEE7CGPointf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius8KeyMatchC1ERKN3WTF6RefPtrINS0_9LayoutKeyEEE7CGPointf called");
    return NULL;
}

void* _ZN2TI8Favonius8KeyMatchC2ERKN3WTF6RefPtrINS0_9LayoutKeyEEE7CGPointf(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius8KeyMatchC2ERKN3WTF6RefPtrINS0_9LayoutKeyEEE7CGPointf called");
    return NULL;
}

void* _ZN2TI8Favonius9LayoutKey6createERKN2KB6StringERKNS2_10ByteStringE6CGRects(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius9LayoutKey6createERKN2KB6StringERKNS2_10ByteStringE6CGRects called");
    return NULL;
}

void* _ZN2TI8Favonius9LayoutKeyC1ERKN2KB6StringERKNS2_10ByteStringE6CGRects(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius9LayoutKeyC1ERKN2KB6StringERKNS2_10ByteStringE6CGRects called");
    return NULL;
}

void* _ZN2TI8Favonius9LayoutKeyC2ERKN2KB6StringERKNS2_10ByteStringE6CGRects(void) {
    if (verbose) puts("STUB: _ZN2TI8Favonius9LayoutKeyC2ERKN2KB6StringERKNS2_10ByteStringE6CGRects called");
    return NULL;
}

void* _ZN8UkEngine10macroMatchER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine10macroMatchER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine10markChangeEi(void) {
    if (verbose) puts("STUB: _ZN8UkEngine10markChangeEi called");
    return NULL;
}

void* _ZN8UkEngine11appendVowelER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine11appendVowelER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine11getSeqStepsEii(void) {
    if (verbose) puts("STUB: _ZN8UkEngine11getSeqStepsEii called");
    return NULL;
}

void* _ZN8UkEngine11processHookER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine11processHookER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine11processRoofER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine11processRoofER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine11processToneER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine11processToneER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine11resetKeyBufEv(void) {
    if (verbose) puts("STUB: _ZN8UkEngine11resetKeyBufEv called");
    return NULL;
}

void* _ZN8UkEngine11writeOutputEPhRi(void) {
    if (verbose) puts("STUB: _ZN8UkEngine11writeOutputEPhRi called");
    return NULL;
}

void* _ZN8UkEngine13prepareBufferEv(void) {
    if (verbose) puts("STUB: _ZN8UkEngine13prepareBufferEv called");
    return NULL;
}

void* _ZN8UkEngine13processAppendER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine13processAppendER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine13processTelexWER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine13processTelexWER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine13setSingleModeEv(void) {
    if (verbose) puts("STUB: _ZN8UkEngine13setSingleModeEv called");
    return NULL;
}

void* _ZN8UkEngine14processEscCharER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine14processEscCharER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine14processMapCharER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine14processMapCharER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine14processWordEndER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine14processWordEndER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine15atWordBeginningEv(void) {
    if (verbose) puts("STUB: _ZN8UkEngine15atWordBeginningEv called");
    return NULL;
}

void* _ZN8UkEngine15checkEscapeVIQRER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine15checkEscapeVIQRER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine15getTonePositionE8VowelSeqb(void) {
    if (verbose) puts("STUB: _ZN8UkEngine15getTonePositionE8VowelSeqb called");
    return NULL;
}

void* _ZN8UkEngine15lastWordIsNonVnEv(void) {
    if (verbose) puts("STUB: _ZN8UkEngine15lastWordIsNonVnEv called");
    return NULL;
}

void* _ZN8UkEngine16appendConsonnantER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine16appendConsonnantER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine16processBackspaceERiPhS0_R12UkOutputType(void) {
    if (verbose) puts("STUB: _ZN8UkEngine16processBackspaceERiPhS0_R12UkOutputType called");
    return NULL;
}

void* _ZN8UkEngine17lastWordHasVnMarkEv(void) {
    if (verbose) puts("STUB: _ZN8UkEngine17lastWordHasVnMarkEv called");
    return NULL;
}

void* _ZN8UkEngine17processHookWithUOER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine17processHookWithUOER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine17restoreKeyStrokesERiPhS0_R12UkOutputType(void) {
    if (verbose) puts("STUB: _ZN8UkEngine17restoreKeyStrokesERiPhS0_R12UkOutputType called");
    return NULL;
}

void* _ZN8UkEngine19processNoSpellCheckER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine19processNoSpellCheckER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngine20synchKeyStrokeBufferEv(void) {
    if (verbose) puts("STUB: _ZN8UkEngine20synchKeyStrokeBufferEv called");
    return NULL;
}

void* _ZN8UkEngine4passEi(void) {
    if (verbose) puts("STUB: _ZN8UkEngine4passEi called");
    return NULL;
}

void* _ZN8UkEngine5resetEv(void) {
    if (verbose) puts("STUB: _ZN8UkEngine5resetEv called");
    return NULL;
}

void* _ZN8UkEngine7processEjRiPhS0_R12UkOutputType(void) {
    if (verbose) puts("STUB: _ZN8UkEngine7processEjRiPhS0_R12UkOutputType called");
    return NULL;
}

void* _ZN8UkEngine9processDdER10UkKeyEvent(void) {
    if (verbose) puts("STUB: _ZN8UkEngine9processDdER10UkKeyEvent called");
    return NULL;
}

void* _ZN8UkEngineC1Ev(void) {
    if (verbose) puts("STUB: _ZN8UkEngineC1Ev called");
    return NULL;
}

void* _ZN8UkEngineC2Ev(void) {
    if (verbose) puts("STUB: _ZN8UkEngineC2Ev called");
    return NULL;
}

void* _ZN9VnCharset11elementSizeEv(void) {
    if (verbose) puts("STUB: _ZN9VnCharset11elementSizeEv called");
    return NULL;
}

void* _ZNK14TIInputManager10input_stemEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager10input_stemEv called");
    return NULL;
}

void* _ZNK14TIInputManager11LockedInput13locked_lengthEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager11LockedInput13locked_lengthEv called");
    return NULL;
}

void* _ZNK14TIInputManager11LockedInput30locked_length_without_deletionEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager11LockedInput30locked_length_without_deletionEv called");
    return NULL;
}

void* _ZNK14TIInputManager12input_stringEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager12input_stringEv called");
    return NULL;
}

void* _ZNK14TIInputManager12is_autoshiftEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager12is_autoshiftEv called");
    return NULL;
}

void* _ZNK14TIInputManager13input_contextEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager13input_contextEv called");
    return NULL;
}

void* _ZNK14TIInputManager14keys_for_inputEj(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager14keys_for_inputEj called");
    return NULL;
}

void* _ZNK14TIInputManager15favonius_layoutEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager15favonius_layoutEv called");
    return NULL;
}

void* _ZNK14TIInputManager15input_substringEjj(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager15input_substringEjj called");
    return NULL;
}

void* _ZNK14TIInputManager15user_dictionaryEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager15user_dictionaryEv called");
    return NULL;
}

void* _ZNK14TIInputManager17legacy_input_stemEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager17legacy_input_stemEv called");
    return NULL;
}

void* _ZNK14TIInputManager18apply_case_changesERN2KB19CandidateCollectionERKNSt3__16vectorINS0_5InputENS3_9allocatorIS5_EEEEj14TIShiftContextP10__CFString(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager18apply_case_changesERN2KB19CandidateCollectionERKNSt3__16vectorINS0_5InputENS3_9allocatorIS5_EEEEj14TIShiftContextP10__CFString called");
    return NULL;
}

void* _ZNK14TIInputManager18apply_case_changesERN2KB9CandidateERKNSt3__16vectorINS0_5InputENS3_9allocatorIS5_EEEEj14TIShiftContextbRKN3WTF6RefPtrINS0_19DictionaryContainerEEE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager18apply_case_changesERN2KB9CandidateERKNSt3__16vectorINS0_5InputENS3_9allocatorIS5_EEEEj14TIShiftContextbRKN3WTF6RefPtrINS0_19DictionaryContainerEEE called");
    return NULL;
}

void* _ZNK14TIInputManager18input_flags_vectorEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager18input_flags_vectorEv called");
    return NULL;
}

void* _ZNK14TIInputManager19has_continuous_pathEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager19has_continuous_pathEv called");
    return NULL;
}

void* _ZNK14TIInputManager21candidates_for_stringERKN2KB6StringE14TIShiftContext(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager21candidates_for_stringERKN2KB6StringE14TIShiftContext called");
    return NULL;
}

void* _ZNK14TIInputManager21create_quality_filterERKN2KB19CandidateCollectionENS0_10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager21create_quality_filterERKN2KB19CandidateCollectionENS0_10LookupTypeE called");
    return NULL;
}

void* _ZNK14TIInputManager21does_need_spell_checkERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager21does_need_spell_checkERKN2KB6StringE called");
    return NULL;
}

void* _ZNK14TIInputManager21filter_raw_candidatesERKN2KB19CandidateCollectionERKNS0_6StringES6_NS0_10LookupTypeEP10__CFString(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager21filter_raw_candidatesERKN2KB19CandidateCollectionERKNS0_6StringES6_NS0_10LookupTypeEP10__CFString called");
    return NULL;
}

void* _ZNK14TIInputManager21word_has_surface_formERKN2KB4WordE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager21word_has_surface_formERKN2KB4WordE called");
    return NULL;
}

void* _ZNK14TIInputManager22legacy_input_end_indexEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager22legacy_input_end_indexEv called");
    return NULL;
}

void* _ZNK14TIInputManager22predictions_for_stringERKN2KB6StringENS0_10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager22predictions_for_stringERKN2KB6StringENS0_10LookupTypeE called");
    return NULL;
}

void* _ZNK14TIInputManager22tokenize_input_contextERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager22tokenize_input_contextERKN2KB6StringE called");
    return NULL;
}

void* _ZNK14TIInputManager23conversion_for_shortcutERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager23conversion_for_shortcutERKN2KB6StringE called");
    return NULL;
}

void* _ZNK14TIInputManager23maximum_shortcut_lengthEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager23maximum_shortcut_lengthEv called");
    return NULL;
}

void* _ZNK14TIInputManager24apply_apostrophe_changesERN2KB19CandidateCollectionERKNS0_6StringEP10__CFString(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager24apply_apostrophe_changesERN2KB19CandidateCollectionERKNS0_6StringEP10__CFString called");
    return NULL;
}

void* _ZNK14TIInputManager24apply_custom_conversionsERN2KB19CandidateCollectionE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager24apply_custom_conversionsERN2KB19CandidateCollectionE called");
    return NULL;
}

void* _ZNK14TIInputManager24dictionary_contains_wordERKN2KB6StringES3_b(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager24dictionary_contains_wordERKN2KB6StringES3_b called");
    return NULL;
}

void* _ZNK14TIInputManager24legacy_input_start_indexEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager24legacy_input_start_indexEv called");
    return NULL;
}

void* _ZNK14TIInputManager24phrase_completed_by_wordERKN2KB6StringERS1_bb14TIShiftContext(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager24phrase_completed_by_wordERKN2KB6StringERS1_bb14TIShiftContext called");
    return NULL;
}

void* _ZNK14TIInputManager26apply_shortcut_conversionsERN2KB19CandidateCollectionERKNS0_6StringEP10__CFString(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager26apply_shortcut_conversionsERN2KB19CandidateCollectionERKNS0_6StringEP10__CFString called");
    return NULL;
}

void* _ZNK14TIInputManager26lookup_revision_candidatesERN2KB19CandidateCollectionENS0_10LookupTypeEU13block_pointerFvS2_P10__CFStringEj(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager26lookup_revision_candidatesERN2KB19CandidateCollectionENS0_10LookupTypeEU13block_pointerFvS2_P10__CFStringEj called");
    return NULL;
}

void* _ZNK14TIInputManager26should_generate_candidatesERKN2KB6StringES3_(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager26should_generate_candidatesERKN2KB6StringES3_ called");
    return NULL;
}

void* _ZNK14TIInputManager27is_input_hit_test_correctedEjj(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager27is_input_hit_test_correctedEjj called");
    return NULL;
}

void* _ZNK14TIInputManager28create_autocorrection_engineEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager28create_autocorrection_engineEv called");
    return NULL;
}

void* _ZNK14TIInputManager28filter_spellcheck_candidatesERN2KB19CandidateCollectionERKNS0_6StringE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager28filter_spellcheck_candidatesERN2KB19CandidateCollectionERKNS0_6StringE called");
    return NULL;
}

void* _ZNK14TIInputManager28lookup_spellcheck_candidatesERN2KB19CandidateCollectionENS0_10LookupTypeERKNS0_6StringEU13block_pointerFvS2_P10__CFStringE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager28lookup_spellcheck_candidatesERN2KB19CandidateCollectionENS0_10LookupTypeERKNS0_6StringEU13block_pointerFvS2_P10__CFStringE called");
    return NULL;
}

void* _ZNK14TIInputManager28phrase_candidates_for_stringERKN2KB6StringEb(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager28phrase_candidates_for_stringERKN2KB6StringEb called");
    return NULL;
}

void* _ZNK14TIInputManager30create_custom_candidate_filterEN2KB10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager30create_custom_candidate_filterEN2KB10LookupTypeE called");
    return NULL;
}

void* _ZNK14TIInputManager30has_unfinished_continuous_pathEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager30has_unfinished_continuous_pathEv called");
    return NULL;
}

void* _ZNK14TIInputManager31period_ends_sentence_after_wordERKN2KB6StringEb(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager31period_ends_sentence_after_wordERKN2KB6StringEb called");
    return NULL;
}

void* _ZNK14TIInputManager32lookup_static_dynamic_candidatesERN2KB19CandidateCollectionENS0_10LookupTypeERKNS0_6StringEU13block_pointerFvS2_P10__CFStringEj(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager32lookup_static_dynamic_candidatesERN2KB19CandidateCollectionENS0_10LookupTypeERKNS0_6StringEU13block_pointerFvS2_P10__CFStringEj called");
    return NULL;
}

void* _ZNK14TIInputManager36matches_case_insensitive_constraintsERKN2KB9CandidateERKNS0_6StringES6_S6_NS0_10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager36matches_case_insensitive_constraintsERKN2KB9CandidateERKNS0_6StringES6_S6_NS0_10LookupTypeE called");
    return NULL;
}

void* _ZNK14TIInputManager37is_first_character_explicitly_shiftedEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager37is_first_character_explicitly_shiftedEv called");
    return NULL;
}

void* _ZNK14TIInputManager38should_correct_explicitly_shifted_wordEv(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager38should_correct_explicitly_shifted_wordEv called");
    return NULL;
}

void* _ZNK14TIInputManager48single_character_completions_for_shortcut_prefixERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager48single_character_completions_for_shortcut_prefixERKN2KB6StringE called");
    return NULL;
}

void* _ZNK14TIInputManager50create_autocorrection_engine_with_synthetic_typingERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK14TIInputManager50create_autocorrection_engine_with_synthetic_typingERKN2KB6StringE called");
    return NULL;
}

void* _ZNK15TIFitAffineHand15containsKeyRectERK6CGRect(void) {
    if (verbose) puts("STUB: _ZNK15TIFitAffineHand15containsKeyRectERK6CGRect called");
    return NULL;
}

void* _ZNK15TIFitAffineHand15keyRectForIndexEm(void) {
    if (verbose) puts("STUB: _ZNK15TIFitAffineHand15keyRectForIndexEm called");
    return NULL;
}

void* _ZNK15TIFitAffineHand26findClosestKeyRectForPointE7CGPointR6CGRect(void) {
    if (verbose) puts("STUB: _ZNK15TIFitAffineHand26findClosestKeyRectForPointE7CGPointR6CGRect called");
    return NULL;
}

void* _ZNK19TICandQualityFilter13filter_policyEN2KB10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter13filter_policyEN2KB10LookupTypeE called");
    return NULL;
}

void* _ZNK19TICandQualityFilter15sortkey_factoryEv(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter15sortkey_factoryEv called");
    return NULL;
}

void* _ZNK19TICandQualityFilter18sortkey_for_stringERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter18sortkey_for_stringERKN2KB6StringE called");
    return NULL;
}

void* _ZNK19TICandQualityFilter20candidate_is_complexERKN2KB9CandidateES3_(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter20candidate_is_complexERKN2KB9CandidateES3_ called");
    return NULL;
}

void* _ZNK19TICandQualityFilter21sortkey_equal_stringsERKN2KB6StringES3_(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter21sortkey_equal_stringsERKN2KB6StringES3_ called");
    return NULL;
}

void* _ZNK19TICandQualityFilter23candidate_matches_inputERKN2KB9CandidateES3_(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter23candidate_matches_inputERKN2KB9CandidateES3_ called");
    return NULL;
}

void* _ZNK19TICandQualityFilter23sortkey_equal_predicateEv(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter23sortkey_equal_predicateEv called");
    return NULL;
}

void* _ZNK19TICandQualityFilter24should_predict_for_inputERKN2KB9CandidateES3_25TICandQualityFilterPolicyRKNSt3__18functionIFiRKNS0_6StringES9_EEE(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter24should_predict_for_inputERKN2KB9CandidateES3_25TICandQualityFilterPolicyRKNSt3__18functionIFiRKNS0_6StringES9_EEE called");
    return NULL;
}

void* _ZNK19TICandQualityFilter24should_suggest_for_inputERKN2KB9CandidateES3_25TICandQualityFilterPolicyRKNSt3__18functionIFiRKNS0_6StringES9_EEE(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter24should_suggest_for_inputERKN2KB9CandidateES3_25TICandQualityFilterPolicyRKNSt3__18functionIFiRKNS0_6StringES9_EEE called");
    return NULL;
}

void* _ZNK19TICandQualityFilter26yields_multiple_candidatesEv(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter26yields_multiple_candidatesEv called");
    return NULL;
}

void* _ZNK19TICandQualityFilter29count_word_medial_punctuationERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter29count_word_medial_punctuationERKN2KB6StringE called");
    return NULL;
}

void* _ZNK19TICandQualityFilter30should_allow_complex_candidateERKN2KB9CandidateES3_(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter30should_allow_complex_candidateERKN2KB9CandidateES3_ called");
    return NULL;
}

void* _ZNK19TICandQualityFilter37prefer_candidate_over_dynamic_variantERKN2KB9CandidateES3_S3_(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter37prefer_candidate_over_dynamic_variantERKN2KB9CandidateES3_S3_ called");
    return NULL;
}

void* _ZNK19TICandQualityFilter39string_contains_word_medial_punctuationERKN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter39string_contains_word_medial_punctuationERKN2KB6StringE called");
    return NULL;
}

void* _ZNK19TICandQualityFilter46should_remove_dynamic_variant_given_alternatesERKN2KB9CandidateENSt3__111__wrap_iterIPS2_EES7_S3_(void) {
    if (verbose) puts("STUB: _ZNK19TICandQualityFilter46should_remove_dynamic_variant_given_alternatesERKN2KB9CandidateENSt3__111__wrap_iterIPS2_EES7_S3_ called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix11determinantEv(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix11determinantEv called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix14indexesFromKeyEm(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix14indexesFromKeyEm called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix14keyFromIndexesEmm(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix14keyFromIndexesEmm called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix25do_for_each_valid_elementENSt3__18functionIFvmRKdEEE(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix25do_for_each_valid_elementENSt3__18functionIFvmRKdEEE called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix25do_for_each_valid_elementENSt3__18functionIFvmmRKdEEE(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix25do_for_each_valid_elementENSt3__18functionIFvmmRKdEEE called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix3powEd(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix3powEd called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix5printEv(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix5printEv called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix6addRowES_(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix6addRowES_ called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix6addRowESt16initializer_listIdE(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix6addRowESt16initializer_listIdE called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix6valuesEv(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix6valuesEv called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix7inverseEv called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix7sumColsEv(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix7sumColsEv called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix7sumRowsEv(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix7sumRowsEv called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix7valueAtEmm(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix7valueAtEmm called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix8choleskyEv(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix8choleskyEv called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix8coFactorEv(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix8coFactorEv called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix8hasValueEmm(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix8hasValueEmm called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix8univalueEv(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix8univalueEv called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix9deleteRowEm(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix9deleteRowEm called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix9submatrixERK28TIFitAffineMLLMatrixDimRangeS2_(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix9submatrixERK28TIFitAffineMLLMatrixDimRangeS2_ called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrix9transformEv(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrix9transformEv called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrixclEmm(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrixclEmm called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrixdvERKS_(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrixdvERKS_ called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrixdvEd(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrixdvEd called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrixmiERKS_(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrixmiERKS_ called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrixmlERKS_(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrixmlERKS_ called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrixmlEd(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrixmlEd called");
    return NULL;
}

void* _ZNK20TIFitAffineMLLMatrixplERKS_(void) {
    if (verbose) puts("STUB: _ZNK20TIFitAffineMLLMatrixplERKS_ called");
    return NULL;
}

void* _ZNK25TICandQualityFilterPolicy14is_suggestibleERKN2KB4WordE(void) {
    if (verbose) puts("STUB: _ZNK25TICandQualityFilterPolicy14is_suggestibleERKN2KB4WordE called");
    return NULL;
}

void* _ZNK25TICandQualityFilterPolicy20is_never_suggestibleERKN2KB4WordE(void) {
    if (verbose) puts("STUB: _ZNK25TICandQualityFilterPolicy20is_never_suggestibleERKN2KB4WordE called");
    return NULL;
}

void* _ZNK27TIFavoniusCandQualityFilter24input_has_popup_variantsERKNSt3__16vectorIjNS0_9allocatorIjEEEE(void) {
    if (verbose) puts("STUB: _ZNK27TIFavoniusCandQualityFilter24input_has_popup_variantsERKNSt3__16vectorIjNS0_9allocatorIjEEEE called");
    return NULL;
}

void* _ZNK27TIFavoniusCandQualityFilter30should_allow_complex_candidateERKN2KB9CandidateES3_(void) {
    if (verbose) puts("STUB: _ZNK27TIFavoniusCandQualityFilter30should_allow_complex_candidateERKN2KB9CandidateES3_ called");
    return NULL;
}

void* _ZNK27TIFavoniusCandQualityFilter38lexicon_id_for_context_with_confidenceERKN2KB20LanguageModelContextEf(void) {
    if (verbose) puts("STUB: _ZNK27TIFavoniusCandQualityFilter38lexicon_id_for_context_with_confidenceERKN2KB20LanguageModelContextEf called");
    return NULL;
}

void* _ZNK27TIFavoniusCandQualityFilter48word_is_static_and_suggestible_and_in_candidatesERKN2KB4WordE(void) {
    if (verbose) puts("STUB: _ZNK27TIFavoniusCandQualityFilter48word_is_static_and_suggestible_and_in_candidatesERKN2KB4WordE called");
    return NULL;
}

void* _ZNK27TIFavoniusCandQualityFilter52lexicon_id_for_context_and_candidate_with_confidenceERKN2KB20LanguageModelContextERKNS0_9CandidateEf(void) {
    if (verbose) puts("STUB: _ZNK27TIFavoniusCandQualityFilter52lexicon_id_for_context_and_candidate_with_confidenceERKN2KB20LanguageModelContextERKNS0_9CandidateEf called");
    return NULL;
}

void* _ZNK27TIFavoniusCandQualityFilter57lexicon_id_for_context_and_autoconversion_with_confidenceERKN2KB20LanguageModelContextERKNS0_9CandidateEf(void) {
    if (verbose) puts("STUB: _ZNK27TIFavoniusCandQualityFilter57lexicon_id_for_context_and_autoconversion_with_confidenceERKN2KB20LanguageModelContextERKNS0_9CandidateEf called");
    return NULL;
}

void* _ZNK2KB10ByteString11starts_withERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB10ByteString11starts_withERKS0_ called");
    return NULL;
}

void* _ZNK2KB10ByteString7compareERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB10ByteString7compareERKS0_ called");
    return NULL;
}

void* _ZNK2KB13LanguageModel18id_for_static_wordERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEERKNS_20LanguageModelContextEb(void) {
    if (verbose) puts("STUB: _ZNK2KB13LanguageModel18id_for_static_wordERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEERKNS_20LanguageModelContextEb called");
    return NULL;
}

void* _ZNK2KB13LanguageModel26id_for_dynamic_engine_wordERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK2KB13LanguageModel26id_for_dynamic_engine_wordERKNS_6StringE called");
    return NULL;
}

void* _ZNK2KB13LanguageModel36id_for_static_word_with_surface_formERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEERKNS_20LanguageModelContextEjjRS1_(void) {
    if (verbose) puts("STUB: _ZNK2KB13LanguageModel36id_for_static_word_with_surface_formERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEERKNS_20LanguageModelContextEjjRS1_ called");
    return NULL;
}

void* _ZNK2KB14TypologyLogger27description_for_lookup_typeENS_10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZNK2KB14TypologyLogger27description_for_lookup_typeENS_10LookupTypeE called");
    return NULL;
}

void* _ZNK2KB14UserDictionary48single_character_completions_for_shortcut_prefixERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK2KB14UserDictionary48single_character_completions_for_shortcut_prefixERKNS_6StringE called");
    return NULL;
}

void* _ZNK2KB14UserDictionary4trieEv(void) {
    if (verbose) puts("STUB: _ZNK2KB14UserDictionary4trieEv called");
    return NULL;
}

void* _ZNK2KB15CollatorWrapper18sortkey_for_stringERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK2KB15CollatorWrapper18sortkey_for_stringERKNS_6StringE called");
    return NULL;
}

void* _ZNK2KB15CollatorWrapper19sortkey_starts_withERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZNK2KB15CollatorWrapper19sortkey_starts_withERKNS_6StringES3_ called");
    return NULL;
}

void* _ZNK2KB15CollatorWrapper21sortkey_equal_stringsERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZNK2KB15CollatorWrapper21sortkey_equal_stringsERKNS_6StringES3_ called");
    return NULL;
}

void* _ZNK2KB15CollatorWrapper23sortkey_compare_stringsERKNS_6StringES3_(void) {
    if (verbose) puts("STUB: _ZNK2KB15CollatorWrapper23sortkey_compare_stringsERKNS_6StringES3_ called");
    return NULL;
}

void* _ZNK2KB16LexiconIDManager13locale_for_idEj(void) {
    if (verbose) puts("STUB: _ZNK2KB16LexiconIDManager13locale_for_idEj called");
    return NULL;
}

void* _ZNK2KB16StaticDictionary11root_cursorEv(void) {
    if (verbose) puts("STUB: _ZNK2KB16StaticDictionary11root_cursorEv called");
    return NULL;
}

void* _ZNK2KB16StaticDictionary12word_with_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB16StaticDictionary12word_with_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB16StaticDictionary13lexicon_indexEj(void) {
    if (verbose) puts("STUB: _ZNK2KB16StaticDictionary13lexicon_indexEj called");
    return NULL;
}

void* _ZNK2KB16StaticDictionary14invalid_cursorEv(void) {
    if (verbose) puts("STUB: _ZNK2KB16StaticDictionary14invalid_cursorEv called");
    return NULL;
}

void* _ZNK2KB16StaticDictionary14lexicon_weightEj(void) {
    if (verbose) puts("STUB: _ZNK2KB16StaticDictionary14lexicon_weightEj called");
    return NULL;
}

void* _ZNK2KB16StaticDictionary17is_lexicon_loadedEj(void) {
    if (verbose) puts("STUB: _ZNK2KB16StaticDictionary17is_lexicon_loadedEj called");
    return NULL;
}

void* _ZNK2KB16StaticDictionary21candidates_for_stringERKNS_6StringEPf(void) {
    if (verbose) puts("STUB: _ZNK2KB16StaticDictionary21candidates_for_stringERKNS_6StringEPf called");
    return NULL;
}

void* _ZNK2KB16StaticDictionary22derive_words_at_cursorERNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKNS_22StaticDictionaryCursorE(void) {
    if (verbose) puts("STUB: _ZNK2KB16StaticDictionary22derive_words_at_cursorERNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKNS_22StaticDictionaryCursorE called");
    return NULL;
}

void* _ZNK2KB16StaticDictionary24contains_with_candidatesERKNS_6StringERKNSt3__16vectorINS_4WordENS4_9allocatorIS6_EEEEfNS_25DictionarySensitivityTypeEf(void) {
    if (verbose) puts("STUB: _ZNK2KB16StaticDictionary24contains_with_candidatesERKNS_6StringERKNSt3__16vectorINS_4WordENS4_9allocatorIS6_EEEEfNS_25DictionarySensitivityTypeEf called");
    return NULL;
}

void* _ZNK2KB16StaticDictionary5validEv(void) {
    if (verbose) puts("STUB: _ZNK2KB16StaticDictionary5validEv called");
    return NULL;
}

void* _ZNK2KB16StaticDictionary8containsERKNS_6StringENS_25DictionarySensitivityTypeEf(void) {
    if (verbose) puts("STUB: _ZNK2KB16StaticDictionary8containsERKNS_6StringENS_25DictionarySensitivityTypeEf called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors19derive_static_wordsERNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKNS_19DictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors19derive_static_wordsERNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKNS_19DictionaryContainerE called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors19dynamic_entry_countERKNS_19DictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors19dynamic_entry_countERKNS_19DictionaryContainerE called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors20dynamic_has_childrenEv(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors20dynamic_has_childrenEv called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors22finishes_dynamic_wordsEv(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors22finishes_dynamic_wordsEv called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors23termination_probabilityERKNS_19DictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors23termination_probabilityERKNS_19DictionaryContainerE called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors26for_each_dynamic_trie_nodeEU13block_pointerFvRKNS_10retain_ptrIPK9_LXCursorEENS_16DynamicEntryTypeEmE(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors26for_each_dynamic_trie_nodeEU13block_pointerFvRKNS_10retain_ptrIPK9_LXCursorEENS_16DynamicEntryTypeEmE called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors26probability_of_static_trieERKNS_19DictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors26probability_of_static_trieERKNS_19DictionaryContainerE called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors26static_partial_probabilityEv(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors26static_partial_probabilityEv called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors27dynamic_partial_probabilityERKNS_19DictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors27dynamic_partial_probabilityERKNS_19DictionaryContainerE called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors27dynamic_subtree_usage_countERKNS_19DictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors27dynamic_subtree_usage_countERKNS_19DictionaryContainerE called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors30static_termination_probabilityERKNS_19DictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors30static_termination_probabilityERKNS_19DictionaryContainerE called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors31dynamic_termination_probabilityERKNS_19DictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors31dynamic_termination_probabilityERKNS_19DictionaryContainerE called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors32prior_probability_of_static_trieEj(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors32prior_probability_of_static_trieEj called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors37fill_vector_with_static_trie_childrenERNSt3__16vectorIS0_NS1_9allocatorIS0_EEEERKNS_19DictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors37fill_vector_with_static_trie_childrenERNSt3__16vectorIS0_NS1_9allocatorIS0_EEEERKNS_19DictionaryContainerE called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors43merge_dynamic_children_with_static_siblingsERNSt3__16vectorIS0_NS1_9allocatorIS0_EEEERKNS_19DictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors43merge_dynamic_children_with_static_siblingsERNSt3__16vectorIS0_NS1_9allocatorIS0_EEEERKNS_19DictionaryContainerE called");
    return NULL;
}

void* _ZNK2KB17DictionaryCursors44probability_of_static_trie_given_terminationERKNS_19DictionaryContainerE(void) {
    if (verbose) puts("STUB: _ZNK2KB17DictionaryCursors44probability_of_static_trie_given_terminationERKNS_19DictionaryContainerE called");
    return NULL;
}

void* _ZNK2KB17DynamicDictionary15user_dictionaryEv(void) {
    if (verbose) puts("STUB: _ZNK2KB17DynamicDictionary15user_dictionaryEv called");
    return NULL;
}

void* _ZNK2KB17DynamicDictionary20named_entity_lexiconEv(void) {
    if (verbose) puts("STUB: _ZNK2KB17DynamicDictionary20named_entity_lexiconEv called");
    return NULL;
}

void* _ZNK2KB17DynamicDictionary20user_dictionary_trieEv(void) {
    if (verbose) puts("STUB: _ZNK2KB17DynamicDictionary20user_dictionary_trieEv called");
    return NULL;
}

void* _ZNK2KB17DynamicDictionary21address_book_containsERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK2KB17DynamicDictionary21address_book_containsERKNS_6StringE called");
    return NULL;
}

void* _ZNK2KB17DynamicDictionary24address_book_trie_handleEv(void) {
    if (verbose) puts("STUB: _ZNK2KB17DynamicDictionary24address_book_trie_handleEv called");
    return NULL;
}

void* _ZNK2KB17DynamicDictionary35word_from_transient_lexicon_with_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB17DynamicDictionary35word_from_transient_lexicon_with_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl16id_for_separatorEj(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl16id_for_separatorEj called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl16separator_for_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl16separator_for_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl18is_dynamic_word_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl18is_dynamic_word_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl19dynamic_usage_countERKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl19dynamic_usage_countERKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl19dynamic_word_for_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl19dynamic_word_for_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl19id_for_dynamic_wordEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl19id_for_dynamic_wordEPK10__CFString called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl19marginal_likelihoodE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl19marginal_likelihoodE9TITokenID called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl22conditional_likelihoodE9TITokenIDRKNS_20LanguageModelContextEfPjP10__CFStringb(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl22conditional_likelihoodE9TITokenIDRKNS_20LanguageModelContextEfPjP10__CFStringb called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl23is_token_id_blacklistedE9TITokenIDRKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl23is_token_id_blacklistedE9TITokenIDRKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl25should_adapt_to_paragraphEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl25should_adapt_to_paragraphEPK10__CFString called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl28create_prediction_enumeratorERKNS_20LanguageModelContextEj(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl28create_prediction_enumeratorERKNS_20LanguageModelContextEj called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl28last_offline_adaptation_timeEv(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl28last_offline_adaptation_timeEv called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl30should_adapt_to_token_sequenceERKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl30should_adapt_to_token_sequenceERKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl31should_expect_sentence_boundaryERKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl31should_expect_sentence_boundaryERKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl32is_dynamic_token_with_zero_countE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl32is_dynamic_token_with_zero_countE9TITokenID called");
    return NULL;
}

void* _ZNK2KB17LanguageModelImpl9_get_implEv(void) {
    if (verbose) puts("STUB: _ZNK2KB17LanguageModelImpl9_get_implEv called");
    return NULL;
}

void* _ZNK2KB18InputSegmentFilter19allows_substitutionEjjPb(void) {
    if (verbose) puts("STUB: _ZNK2KB18InputSegmentFilter19allows_substitutionEjjPb called");
    return NULL;
}

void* _ZNK2KB18InputSegmentFilter20character_is_digraphEj(void) {
    if (verbose) puts("STUB: _ZNK2KB18InputSegmentFilter20character_is_digraphEj called");
    return NULL;
}

void* _ZNK2KB18InputSegmentFilter28allows_composed_substitutionEjjj(void) {
    if (verbose) puts("STUB: _ZNK2KB18InputSegmentFilter28allows_composed_substitutionEjjj called");
    return NULL;
}

void* _ZNK2KB18InputSegmentFilter28word_is_acceptable_for_inputERNS_4WordERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK2KB18InputSegmentFilter28word_is_acceptable_for_inputERNS_4WordERKNS_6StringE called");
    return NULL;
}

void* _ZNK2KB18InputSegmentFilter38string_preserves_surface_form_featuresERKNS_6StringES3_PbPNS_9AlignmentE(void) {
    if (verbose) puts("STUB: _ZNK2KB18InputSegmentFilter38string_preserves_surface_form_featuresERKNS_6StringES3_PbPNS_9AlignmentE called");
    return NULL;
}

void* _ZNK2KB18InputSegmentFilter39letter_combines_with_selective_modifierEjj(void) {
    if (verbose) puts("STUB: _ZNK2KB18InputSegmentFilter39letter_combines_with_selective_modifierEjj called");
    return NULL;
}

void* _ZNK2KB18LexiconWrapperBase16entry_for_stringERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK2KB18LexiconWrapperBase16entry_for_stringERKNS_6StringE called");
    return NULL;
}

void* _ZNK2KB18LexiconWrapperBase17enumerate_entriesEU13block_pointerFvPK8_LXEntryPhE(void) {
    if (verbose) puts("STUB: _ZNK2KB18LexiconWrapperBase17enumerate_entriesEU13block_pointerFvPK8_LXEntryPhE called");
    return NULL;
}

void* _ZNK2KB18LexiconWrapperBase17total_usage_countEv(void) {
    if (verbose) puts("STUB: _ZNK2KB18LexiconWrapperBase17total_usage_countEv called");
    return NULL;
}

void* _ZNK2KB18LexiconWrapperBase18entry_for_token_idEj(void) {
    if (verbose) puts("STUB: _ZNK2KB18LexiconWrapperBase18entry_for_token_idEj called");
    return NULL;
}

void* _ZNK2KB18LexiconWrapperBase19token_id_for_stringERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK2KB18LexiconWrapperBase19token_id_for_stringERKNS_6StringE called");
    return NULL;
}

void* _ZNK2KB18LexiconWrapperBase22usage_count_for_stringERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK2KB18LexiconWrapperBase22usage_count_for_stringERKNS_6StringE called");
    return NULL;
}

void* _ZNK2KB18LexiconWrapperBase24usage_count_for_token_idEj(void) {
    if (verbose) puts("STUB: _ZNK2KB18LexiconWrapperBase24usage_count_for_token_idEj called");
    return NULL;
}

void* _ZNK2KB18LexiconWrapperBase28enumerate_entries_for_stringERKNS_6StringEU13block_pointerFvPK8_LXEntryPhE(void) {
    if (verbose) puts("STUB: _ZNK2KB18LexiconWrapperBase28enumerate_entries_for_stringERKNS_6StringEU13block_pointerFvPK8_LXEntryPhE called");
    return NULL;
}

void* _ZNK2KB19CandidateCollection10debug_dataEv(void) {
    if (verbose) puts("STUB: _ZNK2KB19CandidateCollection10debug_dataEv called");
    return NULL;
}

void* _ZNK2KB19CandidateCollection38contains_secondary_language_candidatesERii(void) {
    if (verbose) puts("STUB: _ZNK2KB19CandidateCollection38contains_secondary_language_candidatesERii called");
    return NULL;
}

void* _ZNK2KB19DictionaryContainer12word_with_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB19DictionaryContainer12word_with_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB19DictionaryContainer14affix_sentinelE9TITokenIDb(void) {
    if (verbose) puts("STUB: _ZNK2KB19DictionaryContainer14affix_sentinelE9TITokenIDb called");
    return NULL;
}

void* _ZNK2KB19DictionaryContainer16combined_word_idE9TITokenIDS1_(void) {
    if (verbose) puts("STUB: _ZNK2KB19DictionaryContainer16combined_word_idE9TITokenIDS1_ called");
    return NULL;
}

void* _ZNK2KB19DictionaryContainer19derive_static_wordsERNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK2KB19DictionaryContainer19derive_static_wordsERNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKNS_6StringE called");
    return NULL;
}

void* _ZNK2KB19DictionaryContainer19static_word_with_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB19DictionaryContainer19static_word_with_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB19DictionaryContainer20dynamic_word_with_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB19DictionaryContainer20dynamic_word_with_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB19DictionaryContainer21derive_combined_wordsERNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKS3_RKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK2KB19DictionaryContainer21derive_combined_wordsERNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKS3_RKNS_6StringE called");
    return NULL;
}

void* _ZNK2KB19DictionaryContainer38probability_of_word_with_string_and_idERKNS_6StringE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB19DictionaryContainer38probability_of_word_with_string_and_idERKNS_6StringE9TITokenID called");
    return NULL;
}

void* _ZNK2KB19DictionaryContainer39_probability_of_word_with_string_and_idERKNS_6StringE9TITokenIDb(void) {
    if (verbose) puts("STUB: _ZNK2KB19DictionaryContainer39_probability_of_word_with_string_and_idERKNS_6StringE9TITokenIDb called");
    return NULL;
}

void* _ZNK2KB19DictionaryContainer45static_probability_of_word_with_string_and_idERKNS_6StringE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB19DictionaryContainer45static_probability_of_word_with_string_and_idERKNS_6StringE9TITokenID called");
    return NULL;
}

void* _ZNK2KB19DictionaryContainer6lookupERKNS_6StringEb(void) {
    if (verbose) puts("STUB: _ZNK2KB19DictionaryContainer6lookupERKNS_6StringEb called");
    return NULL;
}

void* _ZNK2KB20LanguageModelContext11descriptionERKN3WTF6RefPtrINS_19DictionaryContainerEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB20LanguageModelContext11descriptionERKN3WTF6RefPtrINS_19DictionaryContainerEEE called");
    return NULL;
}

void* _ZNK2KB20LanguageModelContext19debug_string_for_idE9TITokenIDRKN3WTF6RefPtrINS_19DictionaryContainerEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB20LanguageModelContext19debug_string_for_idE9TITokenIDRKN3WTF6RefPtrINS_19DictionaryContainerEEE called");
    return NULL;
}

void* _ZNK2KB20LanguageModelContext22is_linguistically_voidEv(void) {
    if (verbose) puts("STUB: _ZNK2KB20LanguageModelContext22is_linguistically_voidEv called");
    return NULL;
}

void* _ZNK2KB20LanguageModelContext22most_recent_lexicon_idEv(void) {
    if (verbose) puts("STUB: _ZNK2KB20LanguageModelContext22most_recent_lexicon_idEv called");
    return NULL;
}

void* _ZNK2KB20LanguageModelContext24is_beginning_of_sentenceEv(void) {
    if (verbose) puts("STUB: _ZNK2KB20LanguageModelContext24is_beginning_of_sentenceEv called");
    return NULL;
}

void* _ZNK2KB20LanguageModelContext32most_recent_token_with_predicateEU13block_pointerFb9TITokenIDE(void) {
    if (verbose) puts("STUB: _ZNK2KB20LanguageModelContext32most_recent_token_with_predicateEU13block_pointerFb9TITokenIDE called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplBase13tokenize_textERKNS_6StringEU13block_pointerFvS3_9TITokenIDE(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplBase13tokenize_textERKNS_6StringEU13block_pointerFvS3_9TITokenIDE called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplBase19is_text_blacklistedERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplBase19is_text_blacklistedERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEE called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplBase20does_support_englishEv(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplBase20does_support_englishEv called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplBase23static_words_for_stringERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEERKNS_20LanguageModelContextEb(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplBase23static_words_for_stringERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEERKNS_20LanguageModelContextEb called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplBase29engine_string_to_surface_formEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplBase29engine_string_to_surface_formEPK10__CFString called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplBase34should_not_suggest_or_predict_textERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplBase34should_not_suggest_or_predict_textERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEE called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub13WrapperHandle16wait_until_readyEv(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub13WrapperHandle16wait_until_readyEv called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub13WrapperHandle3getEv(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub13WrapperHandle3getEv called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub13WrapperHandle5readyEv(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub13WrapperHandle5readyEv called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub15lexicon_wrapperEv(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub15lexicon_wrapperEv called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub18is_dynamic_word_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub18is_dynamic_word_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub19dynamic_usage_countERKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub19dynamic_usage_countERKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub19dynamic_word_for_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub19dynamic_word_for_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub19id_for_dynamic_wordEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub19id_for_dynamic_wordEPK10__CFString called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub19marginal_likelihoodE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub19marginal_likelihoodE9TITokenID called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub22conditional_likelihoodE9TITokenIDRKNS_20LanguageModelContextEfPjP10__CFStringb(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub22conditional_likelihoodE9TITokenIDRKNS_20LanguageModelContextEfPjP10__CFStringb called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub23is_token_id_blacklistedE9TITokenIDRKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub23is_token_id_blacklistedE9TITokenIDRKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub28create_prediction_enumeratorERKNS_20LanguageModelContextEj(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub28create_prediction_enumeratorERKNS_20LanguageModelContextEj called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub31should_expect_sentence_boundaryERKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub31should_expect_sentence_boundaryERKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub32is_dynamic_token_with_zero_countE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub32is_dynamic_token_with_zero_countE9TITokenID called");
    return NULL;
}

void* _ZNK2KB21LanguageModelImplStub8is_validEv(void) {
    if (verbose) puts("STUB: _ZNK2KB21LanguageModelImplStub8is_validEv called");
    return NULL;
}

void* _ZNK2KB22ContinuousPathDetector11descriptionEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22ContinuousPathDetector11descriptionEv called");
    return NULL;
}

void* _ZNK2KB22ContinuousPathDetector13AnnotatedPath10key_stringEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22ContinuousPathDetector13AnnotatedPath10key_stringEv called");
    return NULL;
}

void* _ZNK2KB22ContinuousPathDetector13AnnotatedPath14vertical_scaleEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22ContinuousPathDetector13AnnotatedPath14vertical_scaleEv called");
    return NULL;
}

void* _ZNK2KB22ContinuousPathDetector13AnnotatedPath16horizontal_scaleEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22ContinuousPathDetector13AnnotatedPath16horizontal_scaleEv called");
    return NULL;
}

void* _ZNK2KB22ContinuousPathDetector13AnnotatedPath17normalized_lengthEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22ContinuousPathDetector13AnnotatedPath17normalized_lengthEv called");
    return NULL;
}

void* _ZNK2KB22ContinuousPathDetector15num_touch_pathsEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22ContinuousPathDetector15num_touch_pathsEv called");
    return NULL;
}

void* _ZNK2KB22ContinuousPathDetector19detection_thresholdEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22ContinuousPathDetector19detection_thresholdEv called");
    return NULL;
}

void* _ZNK2KB22ContinuousPathDetector24prior_probability_of_tapEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22ContinuousPathDetector24prior_probability_of_tapEv called");
    return NULL;
}

void* _ZNK2KB22ContinuousPathDetector25prior_probability_of_pathEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22ContinuousPathDetector25prior_probability_of_pathEv called");
    return NULL;
}

void* _ZNK2KB22ContinuousPathDetector26looks_like_continuous_pathEi(void) {
    if (verbose) puts("STUB: _ZNK2KB22ContinuousPathDetector26looks_like_continuous_pathEi called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer10lexicon_idEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer10lexicon_idEv called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer13tokenize_textERKNS_6StringEU13block_pointerFvS3_9TITokenIDE(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer13tokenize_textERKNS_6StringEU13block_pointerFvS3_9TITokenIDE called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer14language_modelEj(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer14language_modelEj called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer16id_for_separatorEj(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer16id_for_separatorEj called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer16separator_for_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer16separator_for_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer17lexicon_id_vectorEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer17lexicon_id_vectorEv called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer18is_dynamic_word_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer18is_dynamic_word_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer19dynamic_usage_countERKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer19dynamic_usage_countERKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer19dynamic_word_for_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer19dynamic_word_for_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer19id_for_dynamic_wordEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer19id_for_dynamic_wordEPK10__CFString called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer19is_text_blacklistedERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer19is_text_blacklistedERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEE called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer19marginal_likelihoodE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer19marginal_likelihoodE9TITokenID called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer20does_support_englishEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer20does_support_englishEv called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer20index_for_lexicon_idEj(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer20index_for_lexicon_idEj called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer20lexicon_id_for_tokenE9TITokenIDRKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer20lexicon_id_for_tokenE9TITokenIDRKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer22conditional_likelihoodE9TITokenIDRKNS_20LanguageModelContextEfPjP10__CFStringb(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer22conditional_likelihoodE9TITokenIDRKNS_20LanguageModelContextEfPjP10__CFStringb called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer22primary_language_modelEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer22primary_language_modelEv called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer23is_token_id_blacklistedE9TITokenIDRKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer23is_token_id_blacklistedE9TITokenIDRKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer23static_words_for_stringERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEERKNS_20LanguageModelContextEb(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer23static_words_for_stringERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEERKNS_20LanguageModelContextEb called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer25lexicon_prior_probabilityEj(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer25lexicon_prior_probabilityEj called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer25should_adapt_to_paragraphEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer25should_adapt_to_paragraphEPK10__CFString called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer28create_prediction_enumeratorERKNS_20LanguageModelContextEj(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer28create_prediction_enumeratorERKNS_20LanguageModelContextEj called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer28last_offline_adaptation_timeEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer28last_offline_adaptation_timeEv called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer29PredictionEnumeratorContainer20has_more_predictionsEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer29PredictionEnumeratorContainer20has_more_predictionsEv called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer29engine_string_to_surface_formEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer29engine_string_to_surface_formEPK10__CFString called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer31should_expect_sentence_boundaryERKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer31should_expect_sentence_boundaryERKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer32is_dynamic_token_with_zero_countE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer32is_dynamic_token_with_zero_countE9TITokenID called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer33most_probable_lexicon_for_contextERKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer33most_probable_lexicon_for_contextERKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer33most_probable_lexicon_for_contextERKNS_20LanguageModelContextERf(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer33most_probable_lexicon_for_contextERKNS_20LanguageModelContextERf called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer34should_not_suggest_or_predict_textERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer34should_not_suggest_or_predict_textERKNS_6StringERKN3WTF6RefPtrINS_19DictionaryContainerEEE called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer36probability_of_lexicon_given_contextEjRKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer36probability_of_lexicon_given_contextEjRKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB22LanguageModelContainer8is_validEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22LanguageModelContainer8is_validEv called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery12word_with_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery12word_with_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery14update_contextERKNS_20LanguageModelContextERKNS_4WordE(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery14update_contextERKNS_20LanguageModelContextERKNS_4WordE called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery17refine_candidatesERNS_19CandidateCollectionENSt3__18functionIFvRNS_9CandidateEfEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery17refine_candidatesERNS_19CandidateCollectionENSt3__18functionIFvRNS_9CandidateEfEEE called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery18add_context_weightERNS_4WordERKNS_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery18add_context_weightERNS_4WordERKNS_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery21completions_for_stemsERKNSt3__16vectorINS_9CandidateENS1_9allocatorIS3_EEEEfRNS_19CandidateCollectionENS1_8functionIFvRS3_fEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery21completions_for_stemsERKNSt3__16vectorINS_9CandidateENS1_9allocatorIS3_EEEEfRNS_19CandidateCollectionENS1_8functionIFvRS3_fEEE called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery21predictions_for_stemsERKNSt3__16vectorINS_9CandidateENS1_9allocatorIS3_EEEERNS_19CandidateCollectionENS1_8functionIFvRS3_fEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery21predictions_for_stemsERKNSt3__16vectorINS_9CandidateENS1_9allocatorIS3_EEEERNS_19CandidateCollectionENS1_8functionIFvRS3_fEEE called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery21uses_document_contextEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery21uses_document_contextEv called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery22should_not_score_tokenERKNS_4WordE(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery22should_not_score_tokenERKNS_4WordE called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery26completions_from_candidateERKNS_9CandidateEfRNS_19CandidateCollectionE(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery26completions_from_candidateERKNS_9CandidateEfRNS_19CandidateCollectionE called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery26predictions_from_candidateERKNS_9CandidateERNS_19CandidateCollectionE(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery26predictions_from_candidateERKNS_9CandidateERNS_19CandidateCollectionE called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery27context_probability_of_wordERKNS_20LanguageModelContextE9TITokenIDfPjP10__CFStringb(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery27context_probability_of_wordERKNS_20LanguageModelContextE9TITokenIDfPjP10__CFStringb called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery28refine_linguistic_likelihoodERNS_9CandidateE(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery28refine_linguistic_likelihoodERNS_9CandidateE called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery29refine_linguistic_likelihoodsERNSt3__16vectorINS_9CandidateENS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery29refine_linguistic_likelihoodsERNSt3__16vectorINS_9CandidateENS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery32is_dynamic_token_with_zero_countE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery32is_dynamic_token_with_zero_countE9TITokenID called");
    return NULL;
}

void* _ZNK2KB22NgramCandidateRefinery40long_prediction_geometric_log_likelihoodEiiff(void) {
    if (verbose) puts("STUB: _ZNK2KB22NgramCandidateRefinery40long_prediction_geometric_log_likelihoodEiiff called");
    return NULL;
}

void* _ZNK2KB22StaticDictionaryCursor12derive_wordsERNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKNS_16StaticDictionaryE(void) {
    if (verbose) puts("STUB: _ZNK2KB22StaticDictionaryCursor12derive_wordsERNSt3__16vectorINS_4WordENS1_9allocatorIS3_EEEERKNS_16StaticDictionaryE called");
    return NULL;
}

void* _ZNK2KB22StaticDictionaryCursor12has_childrenEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22StaticDictionaryCursor12has_childrenEv called");
    return NULL;
}

void* _ZNK2KB22StaticDictionaryCursor14allows_restartEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22StaticDictionaryCursor14allows_restartEv called");
    return NULL;
}

void* _ZNK2KB22StaticDictionaryCursor14finishes_wordsEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22StaticDictionaryCursor14finishes_wordsEv called");
    return NULL;
}

void* _ZNK2KB22StaticDictionaryCursor15derive_word_idsERNSt3__16vectorI9TITokenIDNS1_9allocatorIS3_EEEERKNS_16StaticDictionaryE(void) {
    if (verbose) puts("STUB: _ZNK2KB22StaticDictionaryCursor15derive_word_idsERNSt3__16vectorI9TITokenIDNS1_9allocatorIS3_EEEERKNS_16StaticDictionaryE called");
    return NULL;
}

void* _ZNK2KB22StaticDictionaryCursor22probability_of_lexiconEm(void) {
    if (verbose) puts("STUB: _ZNK2KB22StaticDictionaryCursor22probability_of_lexiconEm called");
    return NULL;
}

void* _ZNK2KB22StaticDictionaryCursor23conditional_probabilityEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22StaticDictionaryCursor23conditional_probabilityEv called");
    return NULL;
}

void* _ZNK2KB22StaticDictionaryCursor23termination_probabilityEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22StaticDictionaryCursor23termination_probabilityEv called");
    return NULL;
}

void* _ZNK2KB22StaticDictionaryCursor40probability_of_lexicon_given_terminationEm(void) {
    if (verbose) puts("STUB: _ZNK2KB22StaticDictionaryCursor40probability_of_lexicon_given_terminationEm called");
    return NULL;
}

void* _ZNK2KB22StaticDictionaryCursor5validEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22StaticDictionaryCursor5validEv called");
    return NULL;
}

void* _ZNK2KB22StaticDictionaryCursor7is_rootEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22StaticDictionaryCursor7is_rootEv called");
    return NULL;
}

void* _ZNK2KB22StaticDictionaryCursor8childrenEv(void) {
    if (verbose) puts("STUB: _ZNK2KB22StaticDictionaryCursor8childrenEv called");
    return NULL;
}

void* _ZNK2KB23DynamicDictionaryCursor11has_entriesEv(void) {
    if (verbose) puts("STUB: _ZNK2KB23DynamicDictionaryCursor11has_entriesEv called");
    return NULL;
}

void* _ZNK2KB23DynamicDictionaryCursor12has_childrenEv(void) {
    if (verbose) puts("STUB: _ZNK2KB23DynamicDictionaryCursor12has_childrenEv called");
    return NULL;
}

void* _ZNK2KB23DynamicDictionaryCursor35merge_children_with_static_siblingsERNSt3__16vectorINS_17DictionaryCursorsENS1_9allocatorIS3_EEEERKNS_16StaticDictionaryERKNS_17DynamicDictionaryE(void) {
    if (verbose) puts("STUB: _ZNK2KB23DynamicDictionaryCursor35merge_children_with_static_siblingsERNSt3__16vectorINS_17DictionaryCursorsENS1_9allocatorIS3_EEEERKNS_16StaticDictionaryERKNS_17DynamicDictionaryE called");
    return NULL;
}

void* _ZNK2KB23DynamicDictionaryCursor5validEv(void) {
    if (verbose) puts("STUB: _ZNK2KB23DynamicDictionaryCursor5validEv called");
    return NULL;
}

void* _ZNK2KB23DynamicDictionarySingle16get_lexicon_infoEm(void) {
    if (verbose) puts("STUB: _ZNK2KB23DynamicDictionarySingle16get_lexicon_infoEm called");
    return NULL;
}

void* _ZNK2KB23DynamicDictionarySingle16get_word_with_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB23DynamicDictionarySingle16get_word_with_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB23DynamicDictionarySingle18get_user_frequencyERKNS_6StringEj(void) {
    if (verbose) puts("STUB: _ZNK2KB23DynamicDictionarySingle18get_user_frequencyERKNS_6StringEj called");
    return NULL;
}

void* _ZNK2KB23DynamicDictionarySingle20do_enumerate_entriesEU13block_pointerFvPK8_LXEntryNS_16DynamicEntryTypeEE(void) {
    if (verbose) puts("STUB: _ZNK2KB23DynamicDictionarySingle20do_enumerate_entriesEU13block_pointerFvPK8_LXEntryNS_16DynamicEntryTypeEE called");
    return NULL;
}

void* _ZNK2KB23DynamicDictionarySingle21do_create_root_cursorEv(void) {
    if (verbose) puts("STUB: _ZNK2KB23DynamicDictionarySingle21do_create_root_cursorEv called");
    return NULL;
}

void* _ZNK2KB23DynamicDictionarySingle21get_total_usage_countEj(void) {
    if (verbose) puts("STUB: _ZNK2KB23DynamicDictionarySingle21get_total_usage_countEj called");
    return NULL;
}

void* _ZNK2KB23DynamicDictionarySingle24do_create_invalid_cursorEv(void) {
    if (verbose) puts("STUB: _ZNK2KB23DynamicDictionarySingle24do_create_invalid_cursorEv called");
    return NULL;
}

void* _ZNK2KB23DynamicDictionarySingle26get_persistent_custom_trieEm(void) {
    if (verbose) puts("STUB: _ZNK2KB23DynamicDictionarySingle26get_persistent_custom_trieEm called");
    return NULL;
}

void* _ZNK2KB23DynamicDictionarySingle9get_validEv(void) {
    if (verbose) puts("STUB: _ZNK2KB23DynamicDictionarySingle9get_validEv called");
    return NULL;
}

void* _ZNK2KB24UnigramCandidateRefinery17refine_candidatesERNS_19CandidateCollectionENSt3__18functionIFvRNS_9CandidateEfEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB24UnigramCandidateRefinery17refine_candidatesERNS_19CandidateCollectionENSt3__18functionIFvRNS_9CandidateEfEEE called");
    return NULL;
}

void* _ZNK2KB24UnigramCandidateRefinery21completions_for_stemsERKNSt3__16vectorINS_9CandidateENS1_9allocatorIS3_EEEEfRNS_19CandidateCollectionENS1_8functionIFvRS3_fEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB24UnigramCandidateRefinery21completions_for_stemsERKNSt3__16vectorINS_9CandidateENS1_9allocatorIS3_EEEEfRNS_19CandidateCollectionENS1_8functionIFvRS3_fEEE called");
    return NULL;
}

void* _ZNK2KB24UnigramCandidateRefinery21predictions_for_stemsERKNSt3__16vectorINS_9CandidateENS1_9allocatorIS3_EEEERNS_19CandidateCollectionENS1_8functionIFvRS3_fEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB24UnigramCandidateRefinery21predictions_for_stemsERKNSt3__16vectorINS_9CandidateENS1_9allocatorIS3_EEEERNS_19CandidateCollectionENS1_8functionIFvRS3_fEEE called");
    return NULL;
}

void* _ZNK2KB25CandidateFilterParameters42min_stem_length_for_predicting_num_lettersEi(void) {
    if (verbose) puts("STUB: _ZNK2KB25CandidateFilterParameters42min_stem_length_for_predicting_num_lettersEi called");
    return NULL;
}

void* _ZNK2KB26DynamicDictionaryContainer13lexicon_indexEj(void) {
    if (verbose) puts("STUB: _ZNK2KB26DynamicDictionaryContainer13lexicon_indexEj called");
    return NULL;
}

void* _ZNK2KB26DynamicDictionaryContainer16get_lexicon_infoEm(void) {
    if (verbose) puts("STUB: _ZNK2KB26DynamicDictionaryContainer16get_lexicon_infoEm called");
    return NULL;
}

void* _ZNK2KB26DynamicDictionaryContainer16get_word_with_idE9TITokenID(void) {
    if (verbose) puts("STUB: _ZNK2KB26DynamicDictionaryContainer16get_word_with_idE9TITokenID called");
    return NULL;
}

void* _ZNK2KB26DynamicDictionaryContainer18get_user_frequencyERKNS_6StringEj(void) {
    if (verbose) puts("STUB: _ZNK2KB26DynamicDictionaryContainer18get_user_frequencyERKNS_6StringEj called");
    return NULL;
}

void* _ZNK2KB26DynamicDictionaryContainer20do_enumerate_entriesEU13block_pointerFvPK8_LXEntryNS_16DynamicEntryTypeEE(void) {
    if (verbose) puts("STUB: _ZNK2KB26DynamicDictionaryContainer20do_enumerate_entriesEU13block_pointerFvPK8_LXEntryNS_16DynamicEntryTypeEE called");
    return NULL;
}

void* _ZNK2KB26DynamicDictionaryContainer21do_create_root_cursorEv(void) {
    if (verbose) puts("STUB: _ZNK2KB26DynamicDictionaryContainer21do_create_root_cursorEv called");
    return NULL;
}

void* _ZNK2KB26DynamicDictionaryContainer21get_total_usage_countEj(void) {
    if (verbose) puts("STUB: _ZNK2KB26DynamicDictionaryContainer21get_total_usage_countEj called");
    return NULL;
}

void* _ZNK2KB26DynamicDictionaryContainer24do_create_invalid_cursorEv(void) {
    if (verbose) puts("STUB: _ZNK2KB26DynamicDictionaryContainer24do_create_invalid_cursorEv called");
    return NULL;
}

void* _ZNK2KB26DynamicDictionaryContainer26get_persistent_custom_trieEm(void) {
    if (verbose) puts("STUB: _ZNK2KB26DynamicDictionaryContainer26get_persistent_custom_trieEm called");
    return NULL;
}

void* _ZNK2KB26DynamicDictionaryContainer9get_validEv(void) {
    if (verbose) puts("STUB: _ZNK2KB26DynamicDictionaryContainer9get_validEv called");
    return NULL;
}

void* _ZNK2KB27AccentKeyInputSegmentFilter18is_accent_key_charEj(void) {
    if (verbose) puts("STUB: _ZNK2KB27AccentKeyInputSegmentFilter18is_accent_key_charEj called");
    return NULL;
}

void* _ZNK2KB27AccentKeyInputSegmentFilter19allows_substitutionEjjPb(void) {
    if (verbose) puts("STUB: _ZNK2KB27AccentKeyInputSegmentFilter19allows_substitutionEjjPb called");
    return NULL;
}

void* _ZNK2KB27AccentKeyInputSegmentFilter28allows_composed_substitutionEjjj(void) {
    if (verbose) puts("STUB: _ZNK2KB27AccentKeyInputSegmentFilter28allows_composed_substitutionEjjj called");
    return NULL;
}

void* _ZNK2KB27AccentKeyInputSegmentFilter31character_has_accent_key_accentEj(void) {
    if (verbose) puts("STUB: _ZNK2KB27AccentKeyInputSegmentFilter31character_has_accent_key_accentEj called");
    return NULL;
}

void* _ZNK2KB27AccentKeyInputSegmentFilter39letter_combines_with_selective_modifierEjj(void) {
    if (verbose) puts("STUB: _ZNK2KB27AccentKeyInputSegmentFilter39letter_combines_with_selective_modifierEjj called");
    return NULL;
}

void* _ZNK2KB29DynamicDictionarySingleCursor15get_entry_countERKNS_17DynamicDictionaryE(void) {
    if (verbose) puts("STUB: _ZNK2KB29DynamicDictionarySingleCursor15get_entry_countERKNS_17DynamicDictionaryE called");
    return NULL;
}

void* _ZNK2KB29DynamicDictionarySingleCursor23get_subtree_usage_countERKNS_17DynamicDictionaryE(void) {
    if (verbose) puts("STUB: _ZNK2KB29DynamicDictionarySingleCursor23get_subtree_usage_countERKNS_17DynamicDictionaryE called");
    return NULL;
}

void* _ZNK2KB29DynamicDictionarySingleCursor27get_termination_probabilityERKNS_17DynamicDictionaryE(void) {
    if (verbose) puts("STUB: _ZNK2KB29DynamicDictionarySingleCursor27get_termination_probabilityERKNS_17DynamicDictionaryE called");
    return NULL;
}

void* _ZNK2KB29DynamicDictionarySingleCursor29do_for_each_dynamic_trie_nodeEU13block_pointerFvRKNS_10retain_ptrIPK9_LXCursorEENS_16DynamicEntryTypeEmE(void) {
    if (verbose) puts("STUB: _ZNK2KB29DynamicDictionarySingleCursor29do_for_each_dynamic_trie_nodeEU13block_pointerFvRKNS_10retain_ptrIPK9_LXCursorEENS_16DynamicEntryTypeEmE called");
    return NULL;
}

void* _ZNK2KB29DynamicDictionarySingleCursor7do_copyEv(void) {
    if (verbose) puts("STUB: _ZNK2KB29DynamicDictionarySingleCursor7do_copyEv called");
    return NULL;
}

void* _ZNK2KB29LayoutBasedInputSegmentFilter19allows_substitutionEjjPb(void) {
    if (verbose) puts("STUB: _ZNK2KB29LayoutBasedInputSegmentFilter19allows_substitutionEjjPb called");
    return NULL;
}

void* _ZNK2KB29LayoutBasedInputSegmentFilter9swap_caseEj(void) {
    if (verbose) puts("STUB: _ZNK2KB29LayoutBasedInputSegmentFilter9swap_caseEj called");
    return NULL;
}

void* _ZNK2KB32DynamicDictionaryContainerCursor15get_entry_countERKNS_17DynamicDictionaryE(void) {
    if (verbose) puts("STUB: _ZNK2KB32DynamicDictionaryContainerCursor15get_entry_countERKNS_17DynamicDictionaryE called");
    return NULL;
}

void* _ZNK2KB32DynamicDictionaryContainerCursor23get_subtree_usage_countERKNS_17DynamicDictionaryE(void) {
    if (verbose) puts("STUB: _ZNK2KB32DynamicDictionaryContainerCursor23get_subtree_usage_countERKNS_17DynamicDictionaryE called");
    return NULL;
}

void* _ZNK2KB32DynamicDictionaryContainerCursor26get_persistent_custom_nodeEm(void) {
    if (verbose) puts("STUB: _ZNK2KB32DynamicDictionaryContainerCursor26get_persistent_custom_nodeEm called");
    return NULL;
}

void* _ZNK2KB32DynamicDictionaryContainerCursor27get_termination_probabilityERKNS_17DynamicDictionaryE(void) {
    if (verbose) puts("STUB: _ZNK2KB32DynamicDictionaryContainerCursor27get_termination_probabilityERKNS_17DynamicDictionaryE called");
    return NULL;
}

void* _ZNK2KB32DynamicDictionaryContainerCursor29do_for_each_dynamic_trie_nodeEU13block_pointerFvRKNS_10retain_ptrIPK9_LXCursorEENS_16DynamicEntryTypeEmE(void) {
    if (verbose) puts("STUB: _ZNK2KB32DynamicDictionaryContainerCursor29do_for_each_dynamic_trie_nodeEU13block_pointerFvRKNS_10retain_ptrIPK9_LXCursorEENS_16DynamicEntryTypeEmE called");
    return NULL;
}

void* _ZNK2KB32DynamicDictionaryContainerCursor7do_copyEv(void) {
    if (verbose) puts("STUB: _ZNK2KB32DynamicDictionaryContainerCursor7do_copyEv called");
    return NULL;
}

void* _ZNK2KB4Word13matches_inputERKS0_RKNSt3__18functionIFiRKNS_6StringES7_EEE(void) {
    if (verbose) puts("STUB: _ZNK2KB4Word13matches_inputERKS0_RKNSt3__18functionIFiRKNS_6StringES7_EEE called");
    return NULL;
}

void* _ZNK2KB4Word14should_suggestEv(void) {
    if (verbose) puts("STUB: _ZNK2KB4Word14should_suggestEv called");
    return NULL;
}

void* _ZNK2KB4Word15preserves_inputERKS0_RKNSt3__18functionIFiRKNS_6StringES7_EEE(void) {
    if (verbose) puts("STUB: _ZNK2KB4Word15preserves_inputERKS0_RKNSt3__18functionIFiRKNS_6StringES7_EEE called");
    return NULL;
}

void* _ZNK2KB4Word17append_debug_dataEP10__CFStringRKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK2KB4Word17append_debug_dataEP10__CFStringRKNS_6StringE called");
    return NULL;
}

void* _ZNK2KB4Word17locale_identifierEv(void) {
    if (verbose) puts("STUB: _ZNK2KB4Word17locale_identifierEv called");
    return NULL;
}

void* _ZNK2KB4Word18capitalized_stringEv(void) {
    if (verbose) puts("STUB: _ZNK2KB4Word18capitalized_stringEv called");
    return NULL;
}

void* _ZNK2KB4Word19dictionary_sort_keyERKNSt3__18functionIFNS_10ByteStringERKNS_6StringEEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB4Word19dictionary_sort_keyERKNSt3__18functionIFNS_10ByteStringERKNS_6StringEEEE called");
    return NULL;
}

void* _ZNK2KB4Word24capitalized_string_equalERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB4Word24capitalized_string_equalERKS0_ called");
    return NULL;
}

void* _ZNK2KB4Word30is_capitalized_string_all_capsEv(void) {
    if (verbose) puts("STUB: _ZNK2KB4Word30is_capitalized_string_all_capsEv called");
    return NULL;
}

void* _ZNK2KB6String11starts_withERKS0_NS0_21StringSensitivityTypeE(void) {
    if (verbose) puts("STUB: _ZNK2KB6String11starts_withERKS0_NS0_21StringSensitivityTypeE called");
    return NULL;
}

void* _ZNK2KB6String12find_last_ofERKS0_RKNS0_8iteratorE(void) {
    if (verbose) puts("STUB: _ZNK2KB6String12find_last_ofERKS0_RKNS0_8iteratorE called");
    return NULL;
}

void* _ZNK2KB6String12replace_charEjRKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB6String12replace_charEjRKS0_ called");
    return NULL;
}

void* _ZNK2KB6String13find_first_ofERKS0_RKNS0_8iteratorE(void) {
    if (verbose) puts("STUB: _ZNK2KB6String13find_first_ofERKS0_RKNS0_8iteratorE called");
    return NULL;
}

void* _ZNK2KB6String16find_last_not_ofERKS0_RKNS0_8iteratorE(void) {
    if (verbose) puts("STUB: _ZNK2KB6String16find_last_not_ofERKS0_RKNS0_8iteratorE called");
    return NULL;
}

void* _ZNK2KB6String17find_first_not_ofERKS0_RKNS0_8iteratorE(void) {
    if (verbose) puts("STUB: _ZNK2KB6String17find_first_not_ofERKS0_RKNS0_8iteratorE called");
    return NULL;
}

void* _ZNK2KB6String19remove_prefix_bytesEm(void) {
    if (verbose) puts("STUB: _ZNK2KB6String19remove_prefix_bytesEm called");
    return NULL;
}

void* _ZNK2KB6String4findERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB6String4findERKS0_ called");
    return NULL;
}

void* _ZNK2KB6String4trimERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB6String4trimERKS0_ called");
    return NULL;
}

void* _ZNK2KB6String5countEj(void) {
    if (verbose) puts("STUB: _ZNK2KB6String5countEj called");
    return NULL;
}

void* _ZNK2KB6String5equalERKS0_b(void) {
    if (verbose) puts("STUB: _ZNK2KB6String5equalERKS0_b called");
    return NULL;
}

void* _ZNK2KB6String5rfindERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB6String5rfindERKS0_ called");
    return NULL;
}

void* _ZNK2KB6String6removeERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB6String6removeERKS0_ called");
    return NULL;
}

void* _ZNK2KB6String7compareERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB6String7compareERKS0_ called");
    return NULL;
}

void* _ZNK2KB6String7replaceERKNS0_8iteratorES3_RKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB6String7replaceERKNS0_8iteratorES3_RKS0_ called");
    return NULL;
}

void* _ZNK2KB6String8containsERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB6String8containsERKS0_ called");
    return NULL;
}

void* _ZNK2KB6String8containsEj(void) {
    if (verbose) puts("STUB: _ZNK2KB6String8containsEj called");
    return NULL;
}

void* _ZNK2KB6String8iterator6offsetEv(void) {
    if (verbose) puts("STUB: _ZNK2KB6String8iterator6offsetEv called");
    return NULL;
}

void* _ZNK2KB6String8iteratormiEi(void) {
    if (verbose) puts("STUB: _ZNK2KB6String8iteratormiEi called");
    return NULL;
}

void* _ZNK2KB6String8iteratorplEi(void) {
    if (verbose) puts("STUB: _ZNK2KB6String8iteratorplEi called");
    return NULL;
}

void* _ZNK2KB6String9ends_withERKS0_NS0_21StringSensitivityTypeE(void) {
    if (verbose) puts("STUB: _ZNK2KB6String9ends_withERKS0_NS0_21StringSensitivityTypeE called");
    return NULL;
}

void* _ZNK2KB6StringplEPKc(void) {
    if (verbose) puts("STUB: _ZNK2KB6StringplEPKc called");
    return NULL;
}

void* _ZNK2KB6StringplERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB6StringplERKS0_ called");
    return NULL;
}

void* _ZNK2KB6StringplEj(void) {
    if (verbose) puts("STUB: _ZNK2KB6StringplEj called");
    return NULL;
}

void* _ZNK2KB9Alignment11descriptionEv(void) {
    if (verbose) puts("STUB: _ZNK2KB9Alignment11descriptionEv called");
    return NULL;
}

void* _ZNK2KB9Alignment21range_contains_domainERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB9Alignment21range_contains_domainERKS0_ called");
    return NULL;
}

void* _ZNK2KB9Alignment7inverseEm(void) {
    if (verbose) puts("STUB: _ZNK2KB9Alignment7inverseEm called");
    return NULL;
}

void* _ZNK2KB9AlignmentmlERKS0_(void) {
    if (verbose) puts("STUB: _ZNK2KB9AlignmentmlERKS0_ called");
    return NULL;
}

void* _ZNK2KB9Candidate11space_countEv(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate11space_countEv called");
    return NULL;
}

void* _ZNK2KB9Candidate12partial_probEv(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate12partial_probEv called");
    return NULL;
}

void* _ZNK2KB9Candidate14compute_stringEv(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate14compute_stringEv called");
    return NULL;
}

void* _ZNK2KB9Candidate14length_to_wordEj(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate14length_to_wordEj called");
    return NULL;
}

void* _ZNK2KB9Candidate14should_predictEv(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate14should_predictEv called");
    return NULL;
}

void* _ZNK2KB9Candidate14should_suggestEv(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate14should_suggestEv called");
    return NULL;
}

void* _ZNK2KB9Candidate17append_debug_dataEP10__CFStringbRKNS_6StringE(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate17append_debug_dataEP10__CFStringbRKNS_6StringE called");
    return NULL;
}

void* _ZNK2KB9Candidate18capitalized_stringEv(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate18capitalized_stringEv called");
    return NULL;
}

void* _ZNK2KB9Candidate19is_spell_correctionEj(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate19is_spell_correctionEj called");
    return NULL;
}

void* _ZNK2KB9Candidate21custom_capitalizationEv(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate21custom_capitalizationEv called");
    return NULL;
}

void* _ZNK2KB9Candidate21linguistic_likelihoodEv(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate21linguistic_likelihoodEv called");
    return NULL;
}

void* _ZNK2KB9Candidate22has_no_suggest_entriesEj(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate22has_no_suggest_entriesEj called");
    return NULL;
}

void* _ZNK2KB9Candidate22has_novel_learned_wordEj(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate22has_novel_learned_wordEj called");
    return NULL;
}

void* _ZNK2KB9Candidate23has_from_named_entitiesEj(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate23has_from_named_entitiesEj called");
    return NULL;
}

void* _ZNK2KB9Candidate24has_dynamic_contributionEj(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate24has_dynamic_contributionEj called");
    return NULL;
}

void* _ZNK2KB9Candidate24has_from_user_dictionaryEj(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate24has_from_user_dictionaryEj called");
    return NULL;
}

void* _ZNK2KB9Candidate24has_recency_contributionEj(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate24has_recency_contributionEj called");
    return NULL;
}

void* _ZNK2KB9Candidate24num_words_matching_inputERKS0_RKNSt3__18functionIFiRKNS_6StringES7_EEE(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate24num_words_matching_inputERKS0_RKNSt3__18functionIFiRKNS_6StringES7_EEE called");
    return NULL;
}

void* _ZNK2KB9Candidate25has_custom_capitalizationEv(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate25has_custom_capitalizationEv called");
    return NULL;
}

void* _ZNK2KB9Candidate25has_error_correction_typeEjm(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate25has_error_correction_typeEjm called");
    return NULL;
}

void* _ZNK2KB9Candidate26num_words_preserving_inputERKS0_RKNSt3__18functionIFiRKNS_6StringES7_EEE(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate26num_words_preserving_inputERKS0_RKNSt3__18functionIFiRKNS_6StringES7_EEE called");
    return NULL;
}

void* _ZNK2KB9Candidate27candidate_is_capitalizationEj(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate27candidate_is_capitalizationEj called");
    return NULL;
}

void* _ZNK2KB9Candidate27does_word_begin_at_positionEj(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate27does_word_begin_at_positionEj called");
    return NULL;
}

void* _ZNK2KB9Candidate29stem_suffix_correction_factorEv(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate29stem_suffix_correction_factorEv called");
    return NULL;
}

void* _ZNK2KB9Candidate33index_of_word_containing_positionEj(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate33index_of_word_containing_positionEj called");
    return NULL;
}

void* _ZNK2KB9Candidate34has_secondary_lexicon_contributionEj(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate34has_secondary_lexicon_contributionEj called");
    return NULL;
}

void* _ZNK2KB9Candidate43candidate_has_sort_key_preserving_insertionEj(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate43candidate_has_sort_key_preserving_insertionEj called");
    return NULL;
}

void* _ZNK2KB9Candidate6lengthEv(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate6lengthEv called");
    return NULL;
}

void* _ZNK2KB9Candidate6stringEv(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate6stringEv called");
    return NULL;
}

void* _ZNK2KB9Candidate8sort_keyERKNSt3__18functionIFNS_10ByteStringERKNS_6StringEEEE(void) {
    if (verbose) puts("STUB: _ZNK2KB9Candidate8sort_keyERKNSt3__18functionIFNS_10ByteStringERKNS_6StringEEEE called");
    return NULL;
}

void* _ZNK2TI15ConfidenceModel19compute_confidence1ERN2KB19CandidateCollectionEi(void) {
    if (verbose) puts("STUB: _ZNK2TI15ConfidenceModel19compute_confidence1ERN2KB19CandidateCollectionEi called");
    return NULL;
}

void* _ZNK2TI15ConfidenceModel19compute_confidence2ERN2KB19CandidateCollectionE(void) {
    if (verbose) puts("STUB: _ZNK2TI15ConfidenceModel19compute_confidence2ERN2KB19CandidateCollectionE called");
    return NULL;
}

void* _ZNK2TI15ConfidenceModel32update_confidence_for_candidatesERN2KB19CandidateCollectionE(void) {
    if (verbose) puts("STUB: _ZNK2TI15ConfidenceModel32update_confidence_for_candidatesERN2KB19CandidateCollectionE called");
    return NULL;
}

void* _ZNK2TI2CP10PathSample4lerpEfRKS1_(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10PathSample4lerpEfRKS1_ called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode11descriptionEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode11descriptionEv called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode13explain_scoreERNSt3__16vectorINS0_14ScoreComponentENS2_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode13explain_scoreERNSt3__16vectorINS0_14ScoreComponentENS2_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode14bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode14bound_on_scoreEv called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode15key_descriptionEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode15key_descriptionEv called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode16shared_from_thisEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode16shared_from_thisEv called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode17ideal_path_lengthEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode17ideal_path_lengthEv called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode17termination_scoreEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode17termination_scoreEv called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode17typing_extensionsEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode17typing_extensionsEv called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode19generate_candidatesEN3WTF10PassRefPtrINS_8Favonius18CandidateGeneratorEEERKN2KB20LanguageModelContextERNS7_19CandidateCollectionENS0_21ScoreExplanationLevelE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode19generate_candidatesEN3WTF10PassRefPtrINS_8Favonius18CandidateGeneratorEEERKN2KB20LanguageModelContextERNS7_19CandidateCollectionENS0_21ScoreExplanationLevelE called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode21sample_indices_stringEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode21sample_indices_stringEv called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode21score_at_sample_indexEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode21score_at_sample_indexEj called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE called");
    return NULL;
}

void* _ZNK2TI2CP10SearchNode5scoreEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP10SearchNode5scoreEv called");
    return NULL;
}

void* _ZNK2TI2CP13PathResampler17is_absolute_pauseEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP13PathResampler17is_absolute_pauseEj called");
    return NULL;
}

void* _ZNK2TI2CP13PathResampler19is_inflection_pointEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP13PathResampler19is_inflection_pointEj called");
    return NULL;
}

void* _ZNK2TI2CP14CPITRecognizer10last_touchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP14CPITRecognizer10last_touchEv called");
    return NULL;
}

void* _ZNK2TI2CP14CPITRecognizer11path_lengthEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP14CPITRecognizer11path_lengthEv called");
    return NULL;
}

void* _ZNK2TI2CP14CPITRecognizer11touch_stageEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP14CPITRecognizer11touch_stageEv called");
    return NULL;
}

void* _ZNK2TI2CP14SearchNodeLoop10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP14SearchNodeLoop10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP14SearchNodeLoop14is_score_finalEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP14SearchNodeLoop14is_score_finalEv called");
    return NULL;
}

void* _ZNK2TI2CP14SearchNodeLoop32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP14SearchNodeLoop32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE called");
    return NULL;
}

void* _ZNK2TI2CP14SearchNodeRoot10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP14SearchNodeRoot10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP14SearchNodeRoot14is_score_finalEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP14SearchNodeRoot14is_score_finalEv called");
    return NULL;
}

void* _ZNK2TI2CP14SearchNodeRoot32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP14SearchNodeRoot32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE called");
    return NULL;
}

void* _ZNK2TI2CP16SearchNodeSource10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP16SearchNodeSource10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP16SearchNodeSource11nearby_keysEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP16SearchNodeSource11nearby_keysEv called");
    return NULL;
}

void* _ZNK2TI2CP16SearchNodeSource14bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP16SearchNodeSource14bound_on_scoreEv called");
    return NULL;
}

void* _ZNK2TI2CP16SearchNodeSource17source_debug_dataEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP16SearchNodeSource17source_debug_dataEv called");
    return NULL;
}

void* _ZNK2TI2CP16SearchNodeSource18source_descriptionEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP16SearchNodeSource18source_descriptionEv called");
    return NULL;
}

void* _ZNK2TI2CP17SearchNodeForward10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP17SearchNodeForward10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP17SearchNodeForward14bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP17SearchNodeForward14bound_on_scoreEv called");
    return NULL;
}

void* _ZNK2TI2CP18SearchNodeKeyMatch10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP18SearchNodeKeyMatch10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP18SearchNodeKeyMatch14is_score_finalEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP18SearchNodeKeyMatch14is_score_finalEv called");
    return NULL;
}

void* _ZNK2TI2CP18SearchNodeKeyMatch17source_debug_dataEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP18SearchNodeKeyMatch17source_debug_dataEv called");
    return NULL;
}

void* _ZNK2TI2CP18SearchNodeKeyMatch32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP18SearchNodeKeyMatch32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE called");
    return NULL;
}

void* _ZNK2TI2CP19SearchNodeOvershoot10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP19SearchNodeOvershoot10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP19SearchNodeOvershoot14is_score_finalEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP19SearchNodeOvershoot14is_score_finalEv called");
    return NULL;
}

void* _ZNK2TI2CP19SearchNodeOvershoot17ideal_path_lengthEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP19SearchNodeOvershoot17ideal_path_lengthEv called");
    return NULL;
}

void* _ZNK2TI2CP19SearchNodeOvershoot32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP19SearchNodeOvershoot32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE called");
    return NULL;
}

void* _ZNK2TI2CP20SearchNodeSkippedKey10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP20SearchNodeSkippedKey10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP20SearchNodeSkippedKey14is_score_finalEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP20SearchNodeSkippedKey14is_score_finalEv called");
    return NULL;
}

void* _ZNK2TI2CP20SearchNodeSkippedKey32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP20SearchNodeSkippedKey32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE called");
    return NULL;
}

void* _ZNK2TI2CP23SearchNodeKeyPrediction10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP23SearchNodeKeyPrediction10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP23SearchNodeKeyPrediction14is_score_finalEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP23SearchNodeKeyPrediction14is_score_finalEv called");
    return NULL;
}

void* _ZNK2TI2CP23SearchNodeKeyPrediction17ideal_path_lengthEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP23SearchNodeKeyPrediction17ideal_path_lengthEv called");
    return NULL;
}

void* _ZNK2TI2CP23SearchNodeKeyPrediction17source_debug_dataEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP23SearchNodeKeyPrediction17source_debug_dataEv called");
    return NULL;
}

void* _ZNK2TI2CP23SearchNodeKeyPrediction32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP23SearchNodeKeyPrediction32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE called");
    return NULL;
}

void* _ZNK2TI2CP23SearchNodeTransposition10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP23SearchNodeTransposition10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP23SearchNodeTransposition14is_score_finalEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP23SearchNodeTransposition14is_score_finalEv called");
    return NULL;
}

void* _ZNK2TI2CP23SearchNodeTransposition17ideal_path_lengthEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP23SearchNodeTransposition17ideal_path_lengthEv called");
    return NULL;
}

void* _ZNK2TI2CP23SearchNodeTransposition17source_debug_dataEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP23SearchNodeTransposition17source_debug_dataEv called");
    return NULL;
}

void* _ZNK2TI2CP23SearchNodeTransposition32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP23SearchNodeTransposition32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE called");
    return NULL;
}

void* _ZNK2TI2CP24TIPathRecognizerEnsemble10last_touchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP24TIPathRecognizerEnsemble10last_touchEv called");
    return NULL;
}

void* _ZNK2TI2CP24TIPathRecognizerEnsemble11path_lengthEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP24TIPathRecognizerEnsemble11path_lengthEv called");
    return NULL;
}

void* _ZNK2TI2CP24TIPathRecognizerEnsemble11touch_stageEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP24TIPathRecognizerEnsemble11touch_stageEv called");
    return NULL;
}

void* _ZNK2TI2CP25ContextualShapeRecognizer10last_touchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP25ContextualShapeRecognizer10last_touchEv called");
    return NULL;
}

void* _ZNK2TI2CP25ContextualShapeRecognizer11touch_stageEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP25ContextualShapeRecognizer11touch_stageEv called");
    return NULL;
}

void* _ZNK2TI2CP25SearchNodeKeySubstitution10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP25SearchNodeKeySubstitution10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP25SearchNodeKeySubstitution14is_score_finalEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP25SearchNodeKeySubstitution14is_score_finalEv called");
    return NULL;
}

void* _ZNK2TI2CP25SearchNodeKeySubstitution17source_debug_dataEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP25SearchNodeKeySubstitution17source_debug_dataEv called");
    return NULL;
}

void* _ZNK2TI2CP25SearchNodeKeySubstitution32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP25SearchNodeKeySubstitution32enumerate_local_score_componentsEU13block_pointerFvNS0_14ScoreComponent4TypeEjj7CGPointS4_dE called");
    return NULL;
}

void* _ZNK2TI2CP28SearchNodeGeometryExtensions10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP28SearchNodeGeometryExtensions10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP28SearchNodeGeometryExtensions14bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP28SearchNodeGeometryExtensions14bound_on_scoreEv called");
    return NULL;
}

void* _ZNK2TI2CP28SearchNodeGeometryExtensions17source_debug_dataEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP28SearchNodeGeometryExtensions17source_debug_dataEv called");
    return NULL;
}

void* _ZNK2TI2CP28SearchNodeLanguageExtensions10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP28SearchNodeLanguageExtensions10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP28SearchNodeLanguageExtensions14bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP28SearchNodeLanguageExtensions14bound_on_scoreEv called");
    return NULL;
}

void* _ZNK2TI2CP28SearchNodeLanguageExtensions17source_debug_dataEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP28SearchNodeLanguageExtensions17source_debug_dataEv called");
    return NULL;
}

void* _ZNK2TI2CP33SearchNodeKeyPredictionExtensions10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP33SearchNodeKeyPredictionExtensions10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP33SearchNodeKeyPredictionExtensions14bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP33SearchNodeKeyPredictionExtensions14bound_on_scoreEv called");
    return NULL;
}

void* _ZNK2TI2CP33SearchNodeKeyPredictionExtensions17source_debug_dataEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP33SearchNodeKeyPredictionExtensions17source_debug_dataEv called");
    return NULL;
}

void* _ZNK2TI2CP33SearchNodeTranspositionExtensions10class_nameEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP33SearchNodeTranspositionExtensions10class_nameEv called");
    return NULL;
}

void* _ZNK2TI2CP33SearchNodeTranspositionExtensions14bound_on_scoreEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP33SearchNodeTranspositionExtensions14bound_on_scoreEv called");
    return NULL;
}

void* _ZNK2TI2CP33SearchNodeTranspositionExtensions17source_debug_dataEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP33SearchNodeTranspositionExtensions17source_debug_dataEv called");
    return NULL;
}

void* _ZNK2TI2CP4Path10turn_angleEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP4Path10turn_angleEj called");
    return NULL;
}

void* _ZNK2TI2CP4Path12is_local_maxEjdNSt3__18functionIFdjEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP4Path12is_local_maxEjdNSt3__18functionIFdjEEE called");
    return NULL;
}

void* _ZNK2TI2CP4Path14subpath_lengthEjj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP4Path14subpath_lengthEjj called");
    return NULL;
}

void* _ZNK2TI2CP4Path16subpath_durationEjj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP4Path16subpath_durationEjj called");
    return NULL;
}

void* _ZNK2TI2CP4Path19is_inflection_pointEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP4Path19is_inflection_pointEj called");
    return NULL;
}

void* _ZNK2TI2CP4Path21subpath_excess_lengthEjj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP4Path21subpath_excess_lengthEjj called");
    return NULL;
}

void* _ZNK2TI2CP4Path22inflection_point_countEjj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP4Path22inflection_point_countEjj called");
    return NULL;
}

void* _ZNK2TI2CP4Path22inflection_point_countEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP4Path22inflection_point_countEv called");
    return NULL;
}

void* _ZNK2TI2CP4Path22is_curvature_local_maxEjd(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP4Path22is_curvature_local_maxEjd called");
    return NULL;
}

void* _ZNK2TI2CP4Path5speedEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP4Path5speedEj called");
    return NULL;
}

void* _ZNK2TI2CP4Path8resampleEd(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP4Path8resampleEd called");
    return NULL;
}

void* _ZNK2TI2CP4Path9curvatureEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP4Path9curvatureEj called");
    return NULL;
}

void* _ZNK2TI2CP4PatheqERKS1_(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP4PatheqERKS1_ called");
    return NULL;
}

void* _ZNK2TI2CP6Search10last_touchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search10last_touchEv called");
    return NULL;
}

void* _ZNK2TI2CP6Search11touch_stageEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search11touch_stageEv called");
    return NULL;
}

void* _ZNK2TI2CP6Search13extend_typingEPKNS0_10SearchNodeERKN3WTF6RefPtrINS_8Favonius9LayoutKeyEEEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search13extend_typingEPKNS0_10SearchNodeERKN3WTF6RefPtrINS_8Favonius9LayoutKeyEEEj called");
    return NULL;
}

void* _ZNK2TI2CP6Search13language_costEPKNS_8Favonius16TypingHypothesisE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search13language_costEPKNS_8Favonius16TypingHypothesisE called");
    return NULL;
}

void* _ZNK2TI2CP6Search14overshoot_costEjj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search14overshoot_costEjj called");
    return NULL;
}

void* _ZNK2TI2CP6Search16keys_near_sampleEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search16keys_near_sampleEj called");
    return NULL;
}

void* _ZNK2TI2CP6Search16skipped_key_costEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search16skipped_key_costEj called");
    return NULL;
}

void* _ZNK2TI2CP6Search17append_debug_dataEP10__CFString(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search17append_debug_dataEP10__CFString called");
    return NULL;
}

void* _ZNK2TI2CP6Search18key_deviation_costEjPKNS_8Favonius9LayoutKeyE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search18key_deviation_costEjPKNS_8Favonius9LayoutKeyE called");
    return NULL;
}

void* _ZNK2TI2CP6Search18transposition_costEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search18transposition_costEv called");
    return NULL;
}

void* _ZNK2TI2CP6Search19key_prediction_costEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search19key_prediction_costEj called");
    return NULL;
}

void* _ZNK2TI2CP6Search19path_deviation_costEjjb(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search19path_deviation_costEjjb called");
    return NULL;
}

void* _ZNK2TI2CP6Search20key_deviation_weightEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search20key_deviation_weightEj called");
    return NULL;
}

void* _ZNK2TI2CP6Search21key_substitution_costEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search21key_substitution_costEj called");
    return NULL;
}

void* _ZNK2TI2CP6Search23find_clone_in_prev_beamEPKNS_8Favonius16TypingHypothesisEPKNS2_9LayoutKeyEj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search23find_clone_in_prev_beamEPKNS_8Favonius16TypingHypothesisEPKNS2_9LayoutKeyEj called");
    return NULL;
}

void* _ZNK2TI2CP6Search23language_extension_costEPKNS_8Favonius16TypingHypothesisE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search23language_extension_costEPKNS_8Favonius16TypingHypothesisE called");
    return NULL;
}

void* _ZNK2TI2CP6Search25language_termination_costEPKNS_8Favonius16TypingHypothesisE(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search25language_termination_costEPKNS_8Favonius16TypingHypothesisE called");
    return NULL;
}

void* _ZNK2TI2CP6Search28append_debug_data_for_sampleEP10__CFStringjRKNSt3__16vectorINS4_10shared_ptrIKNS0_10SearchNodeEEENS4_9allocatorIS9_EEEEb(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search28append_debug_data_for_sampleEP10__CFStringjRKNSt3__16vectorINS4_10shared_ptrIKNS0_10SearchNodeEEENS4_9allocatorIS9_EEEEb called");
    return NULL;
}

void* _ZNK2TI2CP6Search28extended_path_deviation_costEjj7CGPoint(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search28extended_path_deviation_costEjj7CGPoint called");
    return NULL;
}

void* _ZNK2TI2CP6Search30skipped_inflection_point_countEjjb(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search30skipped_inflection_point_countEjjb called");
    return NULL;
}

void* _ZNK2TI2CP6Search9loop_costEjj(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search9loop_costEjj called");
    return NULL;
}

void* _ZNK2TI2CP6Search9top_scoreEv(void) {
    if (verbose) puts("STUB: _ZNK2TI2CP6Search9top_scoreEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch11accept_textERKN2KB6StringEj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch11accept_textERKN2KB6StringEj called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch11is_ancestorEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch11is_ancestorEPKS1_ called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch12drop_touchesENSt3__114__bit_iteratorINS2_6vectorIbNS2_9allocatorIbEEEELb1ELm0EEES8_RKN2KB20LanguageModelContextERKNS9_6StringEN3WTF10PassRefPtrINS0_11TypingModelEEENSH_INS0_18CandidateGeneratorEEERNS2_13unordered_mapIPNS0_10SearchNodeENSG_6RefPtrISN_EENS2_4hashISO_EENS2_8equal_toISO_EENS5_INS2_4pairIKSO_SQ_EEEEEERSO_(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch12drop_touchesENSt3__114__bit_iteratorINS2_6vectorIbNS2_9allocatorIbEEEELb1ELm0EEES8_RKN2KB20LanguageModelContextERKNS9_6StringEN3WTF10PassRefPtrINS0_11TypingModelEEENSH_INS0_18CandidateGeneratorEEERNS2_13unordered_mapIPNS0_10SearchNodeENSG_6RefPtrISN_EENS2_4hashISO_EENS2_8equal_toISO_EENS5_INS2_4pairIKSO_SQ_EEEEEERSO_ called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch12drop_touchesERKNSt3__16vectorIbNS2_9allocatorIbEEEERKN2KB20LanguageModelContextERKNS9_6StringEN3WTF10PassRefPtrINS0_11TypingModelEEENSH_INS0_18CandidateGeneratorEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch12drop_touchesERKNSt3__16vectorIbNS2_9allocatorIbEEEERKN2KB20LanguageModelContextERKNS9_6StringEN3WTF10PassRefPtrINS0_11TypingModelEEENSH_INS0_18CandidateGeneratorEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch12input_stringEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch12input_stringEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch13touch_historyEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch13touch_historyEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch15append_hit_keysERNSt3__16vectorINS2_4pairIN3WTF6RefPtrINS0_12TouchHistoryEEENS6_INS0_8KeyMatchEEEEENS2_9allocatorISB_EEEEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch15append_hit_keysERNSt3__16vectorINS2_4pairIN3WTF6RefPtrINS0_12TouchHistoryEEENS6_INS0_8KeyMatchEEEEENS2_9allocatorISB_EEEEPKS1_ called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch16log_search_nodesEN2KB10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch16log_search_nodesEN2KB10LookupTypeE called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch17append_debug_dataEP10__CFString(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch17append_debug_dataEP10__CFString called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch17clone_search_nodeEPNS0_10SearchNodeENSt3__114__bit_iteratorINS4_6vectorIbNS4_9allocatorIbEEEELb1ELm0EEESA_RNS4_13unordered_mapIS3_N3WTF6RefPtrIS2_EENS4_4hashIS3_EENS4_8equal_toIS3_EENS7_INS4_4pairIKS3_SE_EEEEEES3_(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch17clone_search_nodeEPNS0_10SearchNodeENSt3__114__bit_iteratorINS4_6vectorIbNS4_9allocatorIbEEEELb1ELm0EEESA_RNS4_13unordered_mapIS3_N3WTF6RefPtrIS2_EENS4_4hashIS3_EENS4_8equal_toIS3_EENS7_INS4_4pairIKS3_SE_EEEEEES3_ called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch19advance_search_beamERNSt3__16vectorIN3WTF6RefPtrINS0_10SearchNodeEEENS2_9allocatorIS7_EEEERNS0_21SearchNodeSourceQueueESB_NS4_10PassRefPtrINS0_8KeyMatchEEEf(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch19advance_search_beamERNSt3__16vectorIN3WTF6RefPtrINS0_10SearchNodeEEENS2_9allocatorIS7_EEEERNS0_21SearchNodeSourceQueueESB_NS4_10PassRefPtrINS0_8KeyMatchEEEf called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch19generate_candidatesEmPN2KB6StringENS2_10LookupTypeEf(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch19generate_candidatesEmPN2KB6StringENS2_10LookupTypeEf called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch21clone_with_input_nodeEN3WTF10PassRefPtrINS0_10SearchNodeEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch21clone_with_input_nodeEN3WTF10PassRefPtrINS0_10SearchNodeEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch21extend_with_backspaceEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_6SearchEEERKNSt3__16vectorINS8_4pairINS2_6RefPtrIS4_EENSB_INS0_8KeyMatchEEEEENS8_9allocatorISF_EEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch21extend_with_backspaceEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_6SearchEEERKNSt3__16vectorINS8_4pairINS2_6RefPtrIS4_EENSB_INS0_8KeyMatchEEEEENS8_9allocatorISF_EEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch23search_node_with_typingEPKNS0_16TypingHypothesisE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch23search_node_with_typingEPKNS0_16TypingHypothesisE called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch24add_extensions_to_fringeERNS0_21SearchNodeSourceQueueERKN3WTF6RefPtrINS0_10SearchNodeEEERKNS5_INS0_12TouchHistoryEEEf(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch24add_extensions_to_fringeERNS0_21SearchNodeSourceQueueERKN3WTF6RefPtrINS0_10SearchNodeEEERKNS5_INS0_12TouchHistoryEEEf called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch25input_geometry_hypothesisEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch25input_geometry_hypothesisEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch27alignment_for_accepted_textERKN2KB6StringES5_RS3_(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch27alignment_for_accepted_textERKN2KB6StringES5_RS3_ called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch28should_extend_for_predictionERKN3WTF6RefPtrINS0_10SearchNodeEEEN2KB10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch28should_extend_for_predictionERKN3WTF6RefPtrINS0_10SearchNodeEEEN2KB10LookupTypeE called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch29search_node_for_accepted_textERKN2KB6StringEj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch29search_node_for_accepted_textERKN2KB6StringEj called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch29should_extend_for_hit_testingERKN3WTF6RefPtrINS0_10SearchNodeEEEb(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch29should_extend_for_hit_testingERKN3WTF6RefPtrINS0_10SearchNodeEEEb called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch30should_extend_by_transpositionERKN3WTF6RefPtrINS0_10SearchNodeEEEb(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch30should_extend_by_transpositionERKN3WTF6RefPtrINS0_10SearchNodeEEEb called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch31most_likely_geometry_hypothesisEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch31most_likely_geometry_hypothesisEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch32clear_cached_language_extensionsEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch32clear_cached_language_extensionsEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch32initialize_search_for_extensionsERNS0_21SearchNodeSourceQueueEN3WTF10PassRefPtrINS0_12TouchHistoryEEEf(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch32initialize_search_for_extensionsERNS0_21SearchNodeSourceQueueEN3WTF10PassRefPtrINS0_12TouchHistoryEEEf called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch36finalized_search_should_exclude_nodeERKN3WTF6RefPtrINS0_10SearchNodeEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch36finalized_search_should_exclude_nodeERKN3WTF6RefPtrINS0_10SearchNodeEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch38add_transposition_extensions_to_fringeERNS0_21SearchNodeSourceQueueERKN3WTF6RefPtrINS0_12TouchHistoryEEEf(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch38add_transposition_extensions_to_fringeERNS0_21SearchNodeSourceQueueERKN3WTF6RefPtrINS0_12TouchHistoryEEEf called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch38filtered_beam_for_candidate_generationERKNSt3__16vectorIN3WTF6RefPtrINS0_10SearchNodeEEENS2_9allocatorIS7_EEEEN2KB10LookupTypeE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch38filtered_beam_for_candidate_generationERKNSt3__16vectorIN3WTF6RefPtrINS0_10SearchNodeEEENS2_9allocatorIS7_EEEEN2KB10LookupTypeE called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch40add_unmatched_touch_extensions_to_fringeERNS0_21SearchNodeSourceQueueERKN3WTF6RefPtrINS0_10SearchNodeEEERKNS5_INS0_12TouchHistoryEEEf(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch40add_unmatched_touch_extensions_to_fringeERNS0_21SearchNodeSourceQueueERKN3WTF6RefPtrINS0_10SearchNodeEEERKNS5_INS0_12TouchHistoryEEEf called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch40should_consider_for_candidate_generationERKN3WTF6RefPtrINS0_10SearchNodeEEEN2KB10LookupTypeEm(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch40should_consider_for_candidate_generationERKN3WTF6RefPtrINS0_10SearchNodeEEEN2KB10LookupTypeEm called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch5depthEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch5depthEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch6extendEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_8KeyMatchEEEb(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch6extendEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_8KeyMatchEEEb called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch6parentEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch6parentEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch6updateEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_8KeyMatchEEEb(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch6updateEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_8KeyMatchEEEb called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch7hit_keyEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch7hit_keyEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10BeamSearch8finalizeEN3WTF10PassRefPtrINS0_6SearchEEENS3_INS0_8KeyMatchEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10BeamSearch8finalizeEN3WTF10PassRefPtrINS0_6SearchEEENS3_INS0_8KeyMatchEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius10KeyFactory10create_keyEN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10KeyFactory10create_keyEN2KB6StringE called");
    return NULL;
}

void* _ZNK2TI8Favonius10KeyFactory10create_keyEj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10KeyFactory10create_keyEj called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode10candidatesEPKNS0_18CandidateGeneratorERKN2KB20LanguageModelContextERNS5_19CandidateCollectionEf(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode10candidatesEPKNS0_18CandidateGeneratorERKN2KB20LanguageModelContextERNS5_19CandidateCollectionEf called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode10debug_dataEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode10debug_dataEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode11touch_countEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode11touch_countEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode12input_stringEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode12input_stringEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode12unshift_maskEPKS1_(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode12unshift_maskEPKS1_ called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode16build_candidatesERN2KB19CandidateCollectionEU13block_pointerFvS4_EU13block_pointerFvRNS2_9CandidateEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode16build_candidatesERN2KB19CandidateCollectionEU13block_pointerFvS4_EU13block_pointerFvRNS2_9CandidateEE called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode16completion_stemsEPKNS0_18CandidateGeneratorERKN2KB20LanguageModelContextERNS5_19CandidateCollectionEff(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode16completion_stemsEPKNS0_18CandidateGeneratorERKN2KB20LanguageModelContextERNS5_19CandidateCollectionEff called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode16prediction_stemsEPKNS0_18CandidateGeneratorERKN2KB20LanguageModelContextERNS5_19CandidateCollectionEff(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode16prediction_stemsEPKNS0_18CandidateGeneratorERKN2KB20LanguageModelContextERNS5_19CandidateCollectionEff called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode17append_debug_dataEP10__CFString(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode17append_debug_dataEP10__CFString called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode17clone_with_parentEPS1_(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode17clone_with_parentEPS1_ called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode19clone_inserting_keyEPS1_(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode19clone_inserting_keyEPS1_ called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode22compute_score_is_finalEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode22compute_score_is_finalEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode22input_string_recursiveERN2KB6StringEj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode22input_string_recursiveERN2KB6StringEj called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode23get_language_extensionsERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode23get_language_extensionsERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEE called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode23get_language_extensionsERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEERKNS4_INS0_3KeyEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode23get_language_extensionsERN3WTF6VectorINS2_6RefPtrINS0_16TypingHypothesisEEELm0EEERKNS4_INS0_3KeyEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode25append_keys_for_debuggingERN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode25append_keys_for_debuggingERN2KB6StringE called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode30instance_error_correction_typeEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode30instance_error_correction_typeEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode31append_local_keys_for_debuggingERN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode31append_local_keys_for_debuggingERN2KB6StringE called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode32clear_cached_language_extensionsEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode32clear_cached_language_extensionsEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode35prediction_geometric_log_likelihoodEff(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode35prediction_geometric_log_likelihoodEff called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode38error_correction_type_for_current_wordEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode38error_correction_type_for_current_wordEv called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode40clone_discarding_first_touch_with_parentEPS1_(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode40clone_discarding_first_touch_with_parentEPS1_ called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode40long_prediction_geometric_log_likelihoodEiff(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode40long_prediction_geometric_log_likelihoodEiff called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode41clone_discarding_second_touch_with_parentEPS1_(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode41clone_discarding_second_touch_with_parentEPS1_ called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode45transfer_error_correction_types_to_candidatesERN2KB19CandidateCollectionEm(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode45transfer_error_correction_types_to_candidatesERN2KB19CandidateCollectionEm called");
    return NULL;
}

void* _ZNK2TI8Favonius10SearchNode9key_countEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius10SearchNode9key_countEv called");
    return NULL;
}

void* _ZNK2TI8Favonius14CMTouchHistory11nearby_keysEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14CMTouchHistory11nearby_keysEv called");
    return NULL;
}

void* _ZNK2TI8Favonius14CMTouchHistory15root_hypothesisEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14CMTouchHistory15root_hypothesisEv called");
    return NULL;
}

void* _ZNK2TI8Favonius14CMTouchHistory17append_debug_dataERN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14CMTouchHistory17append_debug_dataERN2KB6StringE called");
    return NULL;
}

void* _ZNK2TI8Favonius14CMTouchHistory23cost_for_ignoring_touchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14CMTouchHistory23cost_for_ignoring_touchEv called");
    return NULL;
}

void* _ZNK2TI8Favonius14CMTouchHistory24nearby_key_with_key_codeEs(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14CMTouchHistory24nearby_key_with_key_codeEs called");
    return NULL;
}

void* _ZNK2TI8Favonius14CMTouchHistory25cost_for_key_substitutionEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14CMTouchHistory25cost_for_key_substitutionEv called");
    return NULL;
}

void* _ZNK2TI8Favonius14CMTouchHistory26history_by_appending_touchEN3WTF10PassRefPtrINS0_5TouchEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14CMTouchHistory26history_by_appending_touchEN3WTF10PassRefPtrINS0_5TouchEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius14CMTouchHistory26history_by_appending_touchEN3WTF10PassRefPtrINS0_5TouchEEEPNS0_28CMGeometryParametersForTouchE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14CMTouchHistory26history_by_appending_touchEN3WTF10PassRefPtrINS0_5TouchEEEPNS0_28CMGeometryParametersForTouchE called");
    return NULL;
}

void* _ZNK2TI8Favonius14CMTouchHistory27pruning_threshold_for_touchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14CMTouchHistory27pruning_threshold_for_touchEv called");
    return NULL;
}

void* _ZNK2TI8Favonius14CMTouchHistory28transposition_cost_for_touchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14CMTouchHistory28transposition_cost_for_touchEv called");
    return NULL;
}

void* _ZNK2TI8Favonius14CMTouchHistory31history_by_accepting_hypothesisEN3WTF10PassRefPtrINS0_18GeometryHypothesisEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14CMTouchHistory31history_by_accepting_hypothesisEN3WTF10PassRefPtrINS0_18GeometryHypothesisEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius14CMTouchHistory35cost_for_inserting_key_before_touchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14CMTouchHistory35cost_for_inserting_key_before_touchEv called");
    return NULL;
}

void* _ZNK2TI8Favonius14CMTouchHistory5touchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14CMTouchHistory5touchEv called");
    return NULL;
}

void* _ZNK2TI8Favonius14KeyboardLayout12key_for_charEj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14KeyboardLayout12key_for_charEj called");
    return NULL;
}

void* _ZNK2TI8Favonius14KeyboardLayout14enumerate_keysEU13block_pointerFvRKN3WTF6RefPtrINS0_9LayoutKeyEEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14KeyboardLayout14enumerate_keysEU13block_pointerFvRKN3WTF6RefPtrINS0_9LayoutKeyEEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius14KeyboardLayout16find_nearest_keyE7CGPoint(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14KeyboardLayout16find_nearest_keyE7CGPoint called");
    return NULL;
}

void* _ZNK2TI8Favonius14KeyboardLayout17is_far_away_pointE7CGPoint(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14KeyboardLayout17is_far_away_pointE7CGPoint called");
    return NULL;
}

void* _ZNK2TI8Favonius14KeyboardLayout18find_key_for_touchE7CGPoint(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14KeyboardLayout18find_key_for_touchE7CGPoint called");
    return NULL;
}

void* _ZNK2TI8Favonius14KeyboardLayout21get_horizontal_centerEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14KeyboardLayout21get_horizontal_centerEv called");
    return NULL;
}

void* _ZNK2TI8Favonius14KeyboardLayout21median_key_half_widthEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14KeyboardLayout21median_key_half_widthEv called");
    return NULL;
}

void* _ZNK2TI8Favonius14KeyboardLayout22median_key_half_heightEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14KeyboardLayout22median_key_half_heightEv called");
    return NULL;
}

void* _ZNK2TI8Favonius14KeyboardLayout28enumerate_keys_with_sort_keyERKN2KB10ByteStringERKNSt3__18functionIFvRKN3WTF6RefPtrINS0_9LayoutKeyEEEEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14KeyboardLayout28enumerate_keys_with_sort_keyERKN2KB10ByteStringERKNSt3__18functionIFvRKN3WTF6RefPtrINS0_9LayoutKeyEEEEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius14KeyboardLayout41enumerate_keys_in_centroid_distance_orderE7CGPointU13block_pointerFvRKN3WTF6RefPtrINS0_9LayoutKeyEEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius14KeyboardLayout41enumerate_keys_in_centroid_distance_orderE7CGPointU13block_pointerFvRKN3WTF6RefPtrINS0_9LayoutKeyEEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius16SearchNodeSource19can_refill_on_cloneEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius16SearchNodeSource19can_refill_on_cloneEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis12extends_wordEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis12extends_wordEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis12typing_scoreEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis12typing_scoreEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis13context_scoreEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis13context_scoreEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis13is_isomorphicEPKNS0_16TypingHypothesisE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis13is_isomorphicEPKNS0_16TypingHypothesisE called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis16isomorphism_hashEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis16isomorphism_hashEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis17parent_hypothesisEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis17parent_hypothesisEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis18probability_of_keyEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis18probability_of_keyEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis19append_debug_stringERN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis19append_debug_stringERN2KB6StringE called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis19append_typed_stringERN2KB6StringEPKS2_PNS3_9AlignmentEPj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis19append_typed_stringERN2KB6StringEPKS2_PNS3_9AlignmentEPj called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis19input_segment_countEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis19input_segment_countEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis20debug_context_stringEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis20debug_context_stringEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis22for_each_input_segmentENSt3__18functionIFvPKNS0_16TypingHypothesisEEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis22for_each_input_segmentENSt3__18functionIFvPKNS0_16TypingHypothesisEEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis23debug_hypothesis_stringEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis23debug_hypothesis_stringEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis24last_typed_input_segmentEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis24last_typed_input_segmentEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis28probability_of_input_segmentEPKS2_(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis28probability_of_input_segmentEPKS2_ called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis30filter_words_for_input_segmentERNSt3__16vectorIN2KB4WordENS3_9allocatorIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis30filter_words_for_input_segmentERNSt3__16vectorIN2KB4WordENS3_9allocatorIS6_EEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis32input_segment_includes_backspaceEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis32input_segment_includes_backspaceEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis32input_segment_is_extended_by_keyEPNS0_3KeyE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis32input_segment_is_extended_by_keyEPNS0_3KeyE called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis34get_input_string_and_key_alignmentERN2KB6StringERNS3_9AlignmentEPKNS0_16TypingHypothesisE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis34get_input_string_and_key_alignmentERN2KB6StringERNS3_9AlignmentEPKNS0_16TypingHypothesisE called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis36typing_probability_of_terminator_keyEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis36typing_probability_of_terminator_keyEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis3keyEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel10Hypothesis3keyEv called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel28word_is_acceptable_for_inputERN2KB4WordERKNS2_6StringE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel28word_is_acceptable_for_inputERN2KB4WordERKNS2_6StringE called");
    return NULL;
}

void* _ZNK2TI8Favonius17ZephyrTypingModel39letter_combines_with_selective_modifierEjj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius17ZephyrTypingModel39letter_combines_with_selective_modifierEjj called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis10extensionsERN3WTF6VectorINS3_6RefPtrINS0_16TypingHypothesisEEELm0EEERKNS5_INS0_3KeyEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis10extensionsERN3WTF6VectorINS3_6RefPtrINS0_16TypingHypothesisEEELm0EEERKNS5_INS0_3KeyEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis10word_scoreEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis10word_scoreEv called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis14clone_with_keyEN3WTF10PassRefPtrINS0_3KeyEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis14clone_with_keyEN3WTF10PassRefPtrINS0_3KeyEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis14ends_with_wordEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis14ends_with_wordEv called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis16next_root_stringEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis16next_root_stringEv called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis17clone_with_parentEPKNS0_16TypingHypothesisE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis17clone_with_parentEPKNS0_16TypingHypothesisE called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis18predict_extensionsERN3WTF6VectorINS3_6RefPtrINS0_16TypingHypothesisEEELm0EEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis18predict_extensionsERN3WTF6VectorINS3_6RefPtrINS0_16TypingHypothesisEEELm0EEE called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis18probability_of_keyEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis18probability_of_keyEv called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis19ends_with_separatorEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis19ends_with_separatorEv called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis21ends_with_word_prefixEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis21ends_with_word_prefixEv called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis23words_for_input_segmentERNSt3__16vectorIN2KB4WordENS3_9allocatorIS6_EEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis23words_for_input_segmentERNSt3__16vectorIN2KB4WordENS3_9allocatorIS6_EEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis29probability_of_unigram_prefixEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis29probability_of_unigram_prefixEv called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis30ends_with_word_apostrophe_wordEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis30ends_with_word_apostrophe_wordEv called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis31extensions_from_dict_hypothesisERN3WTF6VectorINS3_6RefPtrINS0_16TypingHypothesisEEELm0EEEPKNS0_20DictionaryHypothesisEb(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis31extensions_from_dict_hypothesisERN3WTF6VectorINS3_6RefPtrINS0_16TypingHypothesisEEELm0EEEPKNS0_20DictionaryHypothesisEb called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis31probability_of_word_terminationEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis31probability_of_word_terminationEv called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis33unigram_probability_of_letter_keyEPKS2_b(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis33unigram_probability_of_letter_keyEPKS2_b called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis34predicted_extensions_are_canonicalEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis34predicted_extensions_are_canonicalEv called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis43extending_key_could_terminate_input_segmentEPKNS0_3KeyE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis43extending_key_could_terminate_input_segmentEPKNS0_3KeyE called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis6createEN3WTF10PassRefPtrINS0_20DictionaryHypothesisEEERKNS3_6RefPtrINS0_3KeyEEEb(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis6createEN3WTF10PassRefPtrINS0_20DictionaryHypothesisEEERKNS3_6RefPtrINS0_3KeyEEEb called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis6extendERKN3WTF6RefPtrINS0_3KeyEEEb(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel10Hypothesis6extendERKN3WTF6RefPtrINS0_3KeyEEEb called");
    return NULL;
}

void* _ZNK2TI8Favonius18UnigramTypingModel23all_words_allow_restartEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius18UnigramTypingModel23all_words_allow_restartEv called");
    return NULL;
}

void* _ZNK2TI8Favonius20CMGeometryHypothesis11matched_keyEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20CMGeometryHypothesis11matched_keyEv called");
    return NULL;
}

void* _ZNK2TI8Favonius20CMGeometryHypothesis12is_key_matchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20CMGeometryHypothesis12is_key_matchEv called");
    return NULL;
}

void* _ZNK2TI8Favonius20CMGeometryHypothesis13touch_historyEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20CMGeometryHypothesis13touch_historyEv called");
    return NULL;
}

void* _ZNK2TI8Favonius20CMGeometryHypothesis14log_likelihoodEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20CMGeometryHypothesis14log_likelihoodEv called");
    return NULL;
}

void* _ZNK2TI8Favonius20CMGeometryHypothesis17parent_hypothesisEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20CMGeometryHypothesis17parent_hypothesisEv called");
    return NULL;
}

void* _ZNK2TI8Favonius20CMGeometryHypothesis23get_key_touch_alignmentERN2KB9AlignmentERj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20CMGeometryHypothesis23get_key_touch_alignmentERN2KB9AlignmentERj called");
    return NULL;
}

void* _ZNK2TI8Favonius20CMGeometryHypothesis26extension_with_matched_keyEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_8KeyMatchEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20CMGeometryHypothesis26extension_with_matched_keyEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_8KeyMatchEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius20CMGeometryHypothesis28extension_with_unmatched_keyEN3WTF10PassRefPtrINS0_3KeyEEEPKNS0_10TouchCostsE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20CMGeometryHypothesis28extension_with_unmatched_keyEN3WTF10PassRefPtrINS0_3KeyEEEPKNS0_10TouchCostsE called");
    return NULL;
}

void* _ZNK2TI8Favonius20CMGeometryHypothesis29extension_with_transposed_keyEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_8KeyMatchEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20CMGeometryHypothesis29extension_with_transposed_keyEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_8KeyMatchEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius20CMGeometryHypothesis30extension_with_unmatched_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20CMGeometryHypothesis30extension_with_unmatched_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius20CMGeometryHypothesis30instance_error_correction_typeEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20CMGeometryHypothesis30instance_error_correction_typeEv called");
    return NULL;
}

void* _ZNK2TI8Favonius20CMGeometryHypothesis41extension_with_arbitrary_key_substitutionEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_3KeyEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20CMGeometryHypothesis41extension_with_arbitrary_key_substitutionEN3WTF10PassRefPtrINS0_12TouchHistoryEEENS3_INS0_3KeyEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius20DictionaryHypothesis10extensionsERN3WTF6VectorINS2_6RefPtrIS1_EELm0EEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20DictionaryHypothesis10extensionsERN3WTF6VectorINS2_6RefPtrIS1_EELm0EEE called");
    return NULL;
}

void* _ZNK2TI8Favonius20DictionaryHypothesis12static_wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20DictionaryHypothesis12static_wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius20DictionaryHypothesis14affix_sentinelEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20DictionaryHypothesis14affix_sentinelEv called");
    return NULL;
}

void* _ZNK2TI8Favonius20DictionaryHypothesis19merge_dynamic_wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEENS4_10retain_ptrIPK9_LXCursorEENS4_16DynamicEntryTypeEmb(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20DictionaryHypothesis19merge_dynamic_wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEENS4_10retain_ptrIPK9_LXCursorEENS4_16DynamicEntryTypeEmb called");
    return NULL;
}

void* _ZNK2TI8Favonius20DictionaryHypothesis23termination_probabilityEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20DictionaryHypothesis23termination_probabilityEv called");
    return NULL;
}

void* _ZNK2TI8Favonius20DictionaryHypothesis37partial_probability_per_dynamic_usageEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20DictionaryHypothesis37partial_probability_per_dynamic_usageEv called");
    return NULL;
}

void* _ZNK2TI8Favonius20DictionaryHypothesis5wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEEb(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20DictionaryHypothesis5wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEEb called");
    return NULL;
}

void* _ZNK2TI8Favonius20DictionaryHypothesis6_wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEEbb(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20DictionaryHypothesis6_wordsERNSt3__16vectorIN2KB4WordENS2_9allocatorIS5_EEEEbb called");
    return NULL;
}

void* _ZNK2TI8Favonius20DictionaryHypothesis6extendEj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius20DictionaryHypothesis6extendEj called");
    return NULL;
}

void* _ZNK2TI8Favonius21SearchNodeResultQueue35is_search_queue_bounded_by_top_wordEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius21SearchNodeResultQueue35is_search_queue_bounded_by_top_wordEv called");
    return NULL;
}

void* _ZNK2TI8Favonius22CMMatchedKeyHypothesis11matched_keyEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius22CMMatchedKeyHypothesis11matched_keyEv called");
    return NULL;
}

void* _ZNK2TI8Favonius22CMMatchedKeyHypothesis12is_key_matchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius22CMMatchedKeyHypothesis12is_key_matchEv called");
    return NULL;
}

void* _ZNK2TI8Favonius22CMMatchedKeyHypothesis14log_likelihoodEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius22CMMatchedKeyHypothesis14log_likelihoodEv called");
    return NULL;
}

void* _ZNK2TI8Favonius22CMMatchedKeyHypothesis30instance_error_correction_typeEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius22CMMatchedKeyHypothesis30instance_error_correction_typeEv called");
    return NULL;
}

void* _ZNK2TI8Favonius22SearchNodeInsertingKey17clone_with_parentEPNS0_10SearchNodeE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius22SearchNodeInsertingKey17clone_with_parentEPNS0_10SearchNodeE called");
    return NULL;
}

void* _ZNK2TI8Favonius22SearchNodeInsertingKey24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius22SearchNodeInsertingKey24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius22SearchNodeInsertingKey30instance_error_correction_typeEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius22SearchNodeInsertingKey30instance_error_correction_typeEv called");
    return NULL;
}

void* _ZNK2TI8Favonius22SearchNodeInsertingKey31append_local_keys_for_debuggingERN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius22SearchNodeInsertingKey31append_local_keys_for_debuggingERN2KB6StringE called");
    return NULL;
}

void* _ZNK2TI8Favonius22SearchNodeInsertingKey9key_countEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius22SearchNodeInsertingKey9key_countEv called");
    return NULL;
}

void* _ZNK2TI8Favonius23BasicStrokeBuildManager12typing_modelEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23BasicStrokeBuildManager12typing_modelEv called");
    return NULL;
}

void* _ZNK2TI8Favonius23BasicStrokeBuildManager14keys_for_inputEj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23BasicStrokeBuildManager14keys_for_inputEj called");
    return NULL;
}

void* _ZNK2TI8Favonius23BasicStrokeBuildManager16search_algorithmEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23BasicStrokeBuildManager16search_algorithmEv called");
    return NULL;
}

void* _ZNK2TI8Favonius23BasicStrokeBuildManager17append_debug_dataEP10__CFStringRKN3WTF6RefPtrIN2KB19DictionaryContainerEEEb(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23BasicStrokeBuildManager17append_debug_dataEP10__CFStringRKN3WTF6RefPtrIN2KB19DictionaryContainerEEEb called");
    return NULL;
}

void* _ZNK2TI8Favonius23BasicStrokeBuildManager20has_input_from_touchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23BasicStrokeBuildManager20has_input_from_touchEv called");
    return NULL;
}

void* _ZNK2TI8Favonius23BasicStrokeBuildManager33language_model_uses_input_contextEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23BasicStrokeBuildManager33language_model_uses_input_contextEv called");
    return NULL;
}

void* _ZNK2TI8Favonius23SearchNodeSkippingTouch17clone_with_parentEPNS0_10SearchNodeE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23SearchNodeSkippingTouch17clone_with_parentEPNS0_10SearchNodeE called");
    return NULL;
}

void* _ZNK2TI8Favonius23SearchNodeSkippingTouch22compute_score_is_finalEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23SearchNodeSkippingTouch22compute_score_is_finalEv called");
    return NULL;
}

void* _ZNK2TI8Favonius23SearchNodeSkippingTouch24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23SearchNodeSkippingTouch24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius23SearchNodeSkippingTouch31append_local_keys_for_debuggingERN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23SearchNodeSkippingTouch31append_local_keys_for_debuggingERN2KB6StringE called");
    return NULL;
}

void* _ZNK2TI8Favonius23SearchNodeSkippingTouch9key_countEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23SearchNodeSkippingTouch9key_countEv called");
    return NULL;
}

void* _ZNK2TI8Favonius23SearchNodeTransposition11touch_countEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23SearchNodeTransposition11touch_countEv called");
    return NULL;
}

void* _ZNK2TI8Favonius23SearchNodeTransposition17clone_with_parentEPNS0_10SearchNodeE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23SearchNodeTransposition17clone_with_parentEPNS0_10SearchNodeE called");
    return NULL;
}

void* _ZNK2TI8Favonius23SearchNodeTransposition24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23SearchNodeTransposition24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius23SearchNodeTransposition31append_local_keys_for_debuggingERN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23SearchNodeTransposition31append_local_keys_for_debuggingERN2KB6StringE called");
    return NULL;
}

void* _ZNK2TI8Favonius23SearchNodeTransposition40clone_discarding_first_touch_with_parentEPNS0_10SearchNodeE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23SearchNodeTransposition40clone_discarding_first_touch_with_parentEPNS0_10SearchNodeE called");
    return NULL;
}

void* _ZNK2TI8Favonius23SearchNodeTransposition41clone_discarding_second_touch_with_parentEPNS0_10SearchNodeE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23SearchNodeTransposition41clone_discarding_second_touch_with_parentEPNS0_10SearchNodeE called");
    return NULL;
}

void* _ZNK2TI8Favonius23SearchNodeTransposition9key_countEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius23SearchNodeTransposition9key_countEv called");
    return NULL;
}

void* _ZNK2TI8Favonius24CMSubstitutionHypothesis14log_likelihoodEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius24CMSubstitutionHypothesis14log_likelihoodEv called");
    return NULL;
}

void* _ZNK2TI8Favonius24CMSubstitutionHypothesis30instance_error_correction_typeEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius24CMSubstitutionHypothesis30instance_error_correction_typeEv called");
    return NULL;
}

void* _ZNK2TI8Favonius24CMUnmatchedKeyHypothesis14log_likelihoodEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius24CMUnmatchedKeyHypothesis14log_likelihoodEv called");
    return NULL;
}

void* _ZNK2TI8Favonius24CMUnmatchedKeyHypothesis23get_key_touch_alignmentERN2KB9AlignmentERj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius24CMUnmatchedKeyHypothesis23get_key_touch_alignmentERN2KB9AlignmentERj called");
    return NULL;
}

void* _ZNK2TI8Favonius24CMUnmatchedKeyHypothesis30instance_error_correction_typeEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius24CMUnmatchedKeyHypothesis30instance_error_correction_typeEv called");
    return NULL;
}

void* _ZNK2TI8Favonius25CMTranspositionHypothesis14log_likelihoodEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius25CMTranspositionHypothesis14log_likelihoodEv called");
    return NULL;
}

void* _ZNK2TI8Favonius25CMTranspositionHypothesis23get_key_touch_alignmentERN2KB9AlignmentERj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius25CMTranspositionHypothesis23get_key_touch_alignmentERN2KB9AlignmentERj called");
    return NULL;
}

void* _ZNK2TI8Favonius25CMTranspositionHypothesis30instance_error_correction_typeEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius25CMTranspositionHypothesis30instance_error_correction_typeEv called");
    return NULL;
}

void* _ZNK2TI8Favonius25UnigramCandidateGenerator11update_wordERN2KB4WordEPKNS0_16TypingHypothesisERKNS2_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius25UnigramCandidateGenerator11update_wordERN2KB4WordEPKNS0_16TypingHypothesisERKNS2_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2TI8Favonius25UnigramCandidateGenerator14update_contextERKN2KB20LanguageModelContextERKNS2_4WordE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius25UnigramCandidateGenerator14update_contextERKN2KB20LanguageModelContextERKNS2_4WordE called");
    return NULL;
}

void* _ZNK2TI8Favonius25UnigramCandidateGenerator15score_candidateERN2KB9CandidateEPKNS0_16TypingHypothesisEff(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius25UnigramCandidateGenerator15score_candidateERN2KB9CandidateEPKNS0_16TypingHypothesisEff called");
    return NULL;
}

void* _ZNK2TI8Favonius25UnigramCandidateGenerator16combined_word_idERKN2KB9CandidateERKNS2_4WordE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius25UnigramCandidateGenerator16combined_word_idERKN2KB9CandidateERKNS2_4WordE called");
    return NULL;
}

void* _ZNK2TI8Favonius25UnigramCandidateGenerator19generate_candidatesEPKNS0_16TypingHypothesisERKN2KB20LanguageModelContextERNS5_19CandidateCollectionE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius25UnigramCandidateGenerator19generate_candidatesEPKNS0_16TypingHypothesisERKN2KB20LanguageModelContextERNS5_19CandidateCollectionE called");
    return NULL;
}

void* _ZNK2TI8Favonius25UnigramCandidateGenerator23words_for_input_segmentEPKNS0_16TypingHypothesisERKN2KB20LanguageModelContextERNSt3__16vectorINS5_4WordENS9_9allocatorISB_EEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius25UnigramCandidateGenerator23words_for_input_segmentEPKNS0_16TypingHypothesisERKN2KB20LanguageModelContextERNSt3__16vectorINS5_4WordENS9_9allocatorISB_EEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius25UnigramCandidateGenerator33should_combine_candidate_and_wordERKN2KB9CandidateERKNS2_4WordE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius25UnigramCandidateGenerator33should_combine_candidate_and_wordERKN2KB9CandidateERKNS2_4WordE called");
    return NULL;
}

void* _ZNK2TI8Favonius25UnigramCandidateGenerator35score_candidate_without_terminationERN2KB9CandidateEPKNS0_16TypingHypothesisEff(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius25UnigramCandidateGenerator35score_candidate_without_terminationERN2KB9CandidateEPKNS0_16TypingHypothesisEff called");
    return NULL;
}

void* _ZNK2TI8Favonius26CMUnmatchedTouchHypothesis14log_likelihoodEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26CMUnmatchedTouchHypothesis14log_likelihoodEv called");
    return NULL;
}

void* _ZNK2TI8Favonius26CMUnmatchedTouchHypothesis23get_key_touch_alignmentERN2KB9AlignmentERj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26CMUnmatchedTouchHypothesis23get_key_touch_alignmentERN2KB9AlignmentERj called");
    return NULL;
}

void* _ZNK2TI8Favonius26CMUnmatchedTouchHypothesis30instance_error_correction_typeEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26CMUnmatchedTouchHypothesis30instance_error_correction_typeEv called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager12typing_modelEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager12typing_modelEv called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager14forced_hit_keyEjPKNS0_14KeyboardLayoutEi(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager14forced_hit_keyEjPKNS0_14KeyboardLayoutEi called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager14keys_for_inputEj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager14keys_for_inputEj called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager16search_algorithmEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager16search_algorithmEv called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager17append_debug_dataEP10__CFStringRKN3WTF6RefPtrIN2KB19DictionaryContainerEEEb(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager17append_debug_dataEP10__CFStringRKN3WTF6RefPtrIN2KB19DictionaryContainerEEEb called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager18candidate_refineryEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager18candidate_refineryEv called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager18latham_conversionsEjN2KB6StringERKNS2_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager18latham_conversionsEjN2KB6StringERKNS2_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment27touch_index_for_input_indexEj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment27touch_index_for_input_indexEj called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment31index_of_first_input_from_touchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager19InputTouchAlignment31index_of_first_input_from_touchEv called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager19candidate_generatorEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager19candidate_generatorEv called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager20has_input_from_touchEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager20has_input_from_touchEv called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager22is_hit_test_correctionEj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager22is_hit_test_correctionEj called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager25language_power_for_lookupEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager25language_power_for_lookupEv called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager25refine_latham_conversionsERN2KB19CandidateCollectionE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager25refine_latham_conversionsERN2KB19CandidateCollectionE called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager26can_update_existing_searchEj(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager26can_update_existing_searchEj called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager27continuous_path_usage_countEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager27continuous_path_usage_countEv called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager27extended_latham_conversionsERKN2KB19CandidateCollectionENS2_6StringERKNS2_20LanguageModelContextE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager27extended_latham_conversionsERKN2KB19CandidateCollectionENS2_6StringERKNS2_20LanguageModelContextE called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager27key_near_touch_passing_testEN3WTF10PassRefPtrINS0_12TouchHistoryEEEU13block_pointerFbRKNS2_6RefPtrINS0_8KeyMatchEEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager27key_near_touch_passing_testEN3WTF10PassRefPtrINS0_12TouchHistoryEEEU13block_pointerFbRKNS2_6RefPtrINS0_8KeyMatchEEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager33language_model_uses_input_contextEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager33language_model_uses_input_contextEv called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager39last_touch_committed_and_hit_return_keyEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager39last_touch_committed_and_hit_return_keyEv called");
    return NULL;
}

void* _ZNK2TI8Favonius26FavoniusStrokeBuildManager39uncommitted_search_index_for_path_indexEi(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius26FavoniusStrokeBuildManager39uncommitted_search_index_for_path_indexEi called");
    return NULL;
}

void* _ZNK2TI8Favonius28SearchNodeGeometryExtensions19can_refill_on_cloneEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius28SearchNodeGeometryExtensions19can_refill_on_cloneEv called");
    return NULL;
}

void* _ZNK2TI8Favonius28SearchNodeGeometryExtensions24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius28SearchNodeGeometryExtensions24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius28SearchNodeLanguageExtensions24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius28SearchNodeLanguageExtensions24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius3Key10debug_dataEv(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius3Key10debug_dataEv called");
    return NULL;
}

void* _ZNK2TI8Favonius3Key17append_debug_dataERN2KB6StringE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius3Key17append_debug_dataERN2KB6StringE called");
    return NULL;
}

void* _ZNK2TI8Favonius40SearchNodeGeometryExtensionsInsertingKey24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius40SearchNodeGeometryExtensionsInsertingKey24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius40SearchNodeLanguageThenGeometryExtensions24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius40SearchNodeLanguageThenGeometryExtensions24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZNK2TI8Favonius41SearchNodeTranspositionGeometryExtensions24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE(void) {
    if (verbose) puts("STUB: _ZNK2TI8Favonius41SearchNodeTranspositionGeometryExtensions24clone_substituting_touchEN3WTF10PassRefPtrINS0_12TouchHistoryEEE called");
    return NULL;
}

void* _ZdvRKdRK20TIFitAffineMLLMatrix(void) {
    if (verbose) puts("STUB: _ZdvRKdRK20TIFitAffineMLLMatrix called");
    return NULL;
}

void* _ZmiRKdRK20TIFitAffineMLLMatrix(void) {
    if (verbose) puts("STUB: _ZmiRKdRK20TIFitAffineMLLMatrix called");
    return NULL;
}

void* _ZmlRKdRK20TIFitAffineMLLMatrix(void) {
    if (verbose) puts("STUB: _ZmlRKdRK20TIFitAffineMLLMatrix called");
    return NULL;
}

void* _ZplRKdRK20TIFitAffineMLLMatrix(void) {
    if (verbose) puts("STUB: _ZplRKdRK20TIFitAffineMLLMatrix called");
    return NULL;
}

void* deltaUnigramsFilePathForInputMode(void) {
    if (verbose) puts("STUB: deltaUnigramsFilePathForInputMode called");
    return NULL;
}

void* dynamicFilePathForInputMode(void) {
    if (verbose) puts("STUB: dynamicFilePathForInputMode called");
    return NULL;
}

void* get_file_path_for_bundle_resource(void) {
    if (verbose) puts("STUB: get_file_path_for_bundle_resource called");
    return NULL;
}

void* phrasesFilePathForInputMode(void) {
    if (verbose) puts("STUB: phrasesFilePathForInputMode called");
    return NULL;
}

void* unigramsFilePathForInputMode(void) {
    if (verbose) puts("STUB: unigramsFilePathForInputMode called");
    return NULL;
}
