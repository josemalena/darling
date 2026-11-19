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

/* Funciones de ContactsFoundation: devuelven NULL mientras no se implementen. */

void* CNAbstractMethodException(void) {
    if (verbose) puts("STUB: CNAbstractMethodException called");
    return NULL;
}

void* CNAggregateComparator(void) {
    if (verbose) puts("STUB: CNAggregateComparator called");
    return NULL;
}

void* CNAggregateObjectTest(void) {
    if (verbose) puts("STUB: CNAggregateObjectTest called");
    return NULL;
}

void* CNComparatorForSortingByAuxiliaryValues(void) {
    if (verbose) puts("STUB: CNComparatorForSortingByAuxiliaryValues called");
    return NULL;
}

void* CNCopyUserLanguage(void) {
    if (verbose) puts("STUB: CNCopyUserLanguage called");
    return NULL;
}

void* CNCreateCollatorWithPreferredLocale(void) {
    if (verbose) puts("STUB: CNCreateCollatorWithPreferredLocale called");
    return NULL;
}

void* CNCreateSortKey(void) {
    if (verbose) puts("STUB: CNCreateSortKey called");
    return NULL;
}

void* CNDebugLog(void) {
    if (verbose) puts("STUB: CNDebugLog called");
    return NULL;
}

void* CNDispatchSemaphoreWait(void) {
    if (verbose) puts("STUB: CNDispatchSemaphoreWait called");
    return NULL;
}

void* CNFullMethodName(void) {
    if (verbose) puts("STUB: CNFullMethodName called");
    return NULL;
}

void* CNFutureThrowProtocolExceptionWithReason(void) {
    if (verbose) puts("STUB: CNFutureThrowProtocolExceptionWithReason called");
    return NULL;
}

void* CNGetICUCollatorVersions(void) {
    if (verbose) puts("STUB: CNGetICUCollatorVersions called");
    return NULL;
}

void* CNGetICUVersion(void) {
    if (verbose) puts("STUB: CNGetICUVersion called");
    return NULL;
}

void* CNInitializerUnavailableException(void) {
    if (verbose) puts("STUB: CNInitializerUnavailableException called");
    return NULL;
}

void* CNIntFromUVersionInfo(void) {
    if (verbose) puts("STUB: CNIntFromUVersionInfo called");
    return NULL;
}

void* CNIsChineseJapaneseKoreanString(void) {
    if (verbose) puts("STUB: CNIsChineseJapaneseKoreanString called");
    return NULL;
}

void* CNIsConditionalLogIdEnabled(void) {
    if (verbose) puts("STUB: CNIsConditionalLogIdEnabled called");
    return NULL;
}

void* CNLogToConsole(void) {
    if (verbose) puts("STUB: CNLogToConsole called");
    return NULL;
}

void* CNLogicalNot(void) {
    if (verbose) puts("STUB: CNLogicalNot called");
    return NULL;
}

void* CNMakeErrorHelper(void) {
    if (verbose) puts("STUB: CNMakeErrorHelper called");
    return NULL;
}

void* CNNameDelimiterForString(void) {
    if (verbose) puts("STUB: CNNameDelimiterForString called");
    return NULL;
}

void* CNObservableAllObjects(void) {
    if (verbose) puts("STUB: CNObservableAllObjects called");
    return NULL;
}

void* CNObservableSubscribeOn(void) {
    if (verbose) puts("STUB: CNObservableSubscribeOn called");
    return NULL;
}

void* CNObservableWithBlock(void) {
    if (verbose) puts("STUB: CNObservableWithBlock called");
    return NULL;
}

void* CNObserverCancelableCompletionHandler(void) {
    if (verbose) puts("STUB: CNObserverCancelableCompletionHandler called");
    return NULL;
}

void* CNObserverCompletionHandler(void) {
    if (verbose) puts("STUB: CNObserverCompletionHandler called");
    return NULL;
}

void* CNObserverThrowProtocolExceptionWithReason(void) {
    if (verbose) puts("STUB: CNObserverThrowProtocolExceptionWithReason called");
    return NULL;
}

void* CNPrimitiveConditionalLog(void) {
    if (verbose) puts("STUB: CNPrimitiveConditionalLog called");
    return NULL;
}

void* CNPromiseBoolErrorCompletionHandler(void) {
    if (verbose) puts("STUB: CNPromiseBoolErrorCompletionHandler called");
    return NULL;
}

void* CNPromiseCompletionHandler(void) {
    if (verbose) puts("STUB: CNPromiseCompletionHandler called");
    return NULL;
}

void* CNPromiseCompletionHandlerWithDefaultValue(void) {
    if (verbose) puts("STUB: CNPromiseCompletionHandlerWithDefaultValue called");
    return NULL;
}

void* CNPromiseErrorOnlyCompletionHandler(void) {
    if (verbose) puts("STUB: CNPromiseErrorOnlyCompletionHandler called");
    return NULL;
}

void* CNRangeDividedIntoBalancedStridesOfLength(void) {
    if (verbose) puts("STUB: CNRangeDividedIntoBalancedStridesOfLength called");
    return NULL;
}

void* CNRangeDividedIntoStridesOfLength(void) {
    if (verbose) puts("STUB: CNRangeDividedIntoStridesOfLength called");
    return NULL;
}

void* CNReleaseCollator(void) {
    if (verbose) puts("STUB: CNReleaseCollator called");
    return NULL;
}

void* CNResultWithAutoreleasePool(void) {
    if (verbose) puts("STUB: CNResultWithAutoreleasePool called");
    return NULL;
}

void* CNResultWithLock(void) {
    if (verbose) puts("STUB: CNResultWithLock called");
    return NULL;
}

void* CNResultWithLocks(void) {
    if (verbose) puts("STUB: CNResultWithLocks called");
    return NULL;
}

void* CNRunWithLock(void) {
    if (verbose) puts("STUB: CNRunWithLock called");
    return NULL;
}

void* CNRunWithLockCatching(void) {
    if (verbose) puts("STUB: CNRunWithLockCatching called");
    return NULL;
}

void* CNRunWithLocks(void) {
    if (verbose) puts("STUB: CNRunWithLocks called");
    return NULL;
}

void* CNSocialProfileEquivalentValues(void) {
    if (verbose) puts("STUB: CNSocialProfileEquivalentValues called");
    return NULL;
}

void* CNSocialProfileIsStandardServiceName(void) {
    if (verbose) puts("STUB: CNSocialProfileIsStandardServiceName called");
    return NULL;
}

void* CNSocialProfileServiceUsernameURLTemplate(void) {
    if (verbose) puts("STUB: CNSocialProfileServiceUsernameURLTemplate called");
    return NULL;
}

void* CNSocialProfileStandardServices(void) {
    if (verbose) puts("STUB: CNSocialProfileStandardServices called");
    return NULL;
}

void* CNSocialProfileURLForUserIdentifier(void) {
    if (verbose) puts("STUB: CNSocialProfileURLForUserIdentifier called");
    return NULL;
}

void* CNSocialProfileURLForUsername(void) {
    if (verbose) puts("STUB: CNSocialProfileURLForUsername called");
    return NULL;
}

void* CNSortKeyStringForString(void) {
    if (verbose) puts("STUB: CNSortKeyStringForString called");
    return NULL;
}

void* CNStringContainsChineseJapaneseKoreanCharacters(void) {
    if (verbose) puts("STUB: CNStringContainsChineseJapaneseKoreanCharacters called");
    return NULL;
}

void* CNStringContainsEmojiCharacters(void) {
    if (verbose) puts("STUB: CNStringContainsEmojiCharacters called");
    return NULL;
}

void* CNStringContainsKoreanCharacters(void) {
    if (verbose) puts("STUB: CNStringContainsKoreanCharacters called");
    return NULL;
}

void* CNStringContainsNonLatinCharacters(void) {
    if (verbose) puts("STUB: CNStringContainsNonLatinCharacters called");
    return NULL;
}

void* CNUnimplementedMethodException(void) {
    if (verbose) puts("STUB: CNUnimplementedMethodException called");
    return NULL;
}

void* CNUserInfoWithMyProcessInfo(void) {
    if (verbose) puts("STUB: CNUserInfoWithMyProcessInfo called");
    return NULL;
}

void* CopyViaSecureCoding(void) {
    if (verbose) puts("STUB: CopyViaSecureCoding called");
    return NULL;
}

void* _CNAggregateObjectTestFromArray(void) {
    if (verbose) puts("STUB: _CNAggregateObjectTestFromArray called");
    return NULL;
}

void* _CNLog(void) {
    if (verbose) puts("STUB: _CNLog called");
    return NULL;
}

void* _CNToStringFromTypeAndValue(void) {
    if (verbose) puts("STUB: _CNToStringFromTypeAndValue called");
    return NULL;
}

void* cn_fprintf(void) {
    if (verbose) puts("STUB: cn_fprintf called");
    return NULL;
}

void* cn_objectResultWithObjectLock(void) {
    if (verbose) puts("STUB: cn_objectResultWithObjectLock called");
    return NULL;
}

void* cn_objectResultWithPropertyLock(void) {
    if (verbose) puts("STUB: cn_objectResultWithPropertyLock called");
    return NULL;
}

void* cn_printf(void) {
    if (verbose) puts("STUB: cn_printf called");
    return NULL;
}

void* cn_runWithObjectLock(void) {
    if (verbose) puts("STUB: cn_runWithObjectLock called");
    return NULL;
}

void* cn_runWithPropertyLock(void) {
    if (verbose) puts("STUB: cn_runWithPropertyLock called");
    return NULL;
}

void* cn_sprintf(void) {
    if (verbose) puts("STUB: cn_sprintf called");
    return NULL;
}

void* cn_vfprintf(void) {
    if (verbose) puts("STUB: cn_vfprintf called");
    return NULL;
}

void* cn_vprintf(void) {
    if (verbose) puts("STUB: cn_vprintf called");
    return NULL;
}
