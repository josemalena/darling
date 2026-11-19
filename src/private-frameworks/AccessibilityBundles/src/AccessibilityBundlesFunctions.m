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

/* Funciones de AccessibilityBundles: devuelven NULL mientras no se implementen. */

void* AXBBundleManagerLoadAXBundles(void) {
    if (verbose) puts("STUB: AXBBundleManagerLoadAXBundles called");
    return NULL;
}

void* AXBBundleManagerLoadAXBundlesWithClientToken(void) {
    if (verbose) puts("STUB: AXBBundleManagerLoadAXBundlesWithClientToken called");
    return NULL;
}

void* AXBBundleManagerLoadRequiredAXBundlesWithClientToken(void) {
    if (verbose) puts("STUB: AXBBundleManagerLoadRequiredAXBundlesWithClientToken called");
    return NULL;
}

void* AXBComponentsJoinedByComma(void) {
    if (verbose) puts("STUB: AXBComponentsJoinedByComma called");
    return NULL;
}

void* AXBFormatFloat(void) {
    if (verbose) puts("STUB: AXBFormatFloat called");
    return NULL;
}

void* AXBFormatFloatWithPercentage(void) {
    if (verbose) puts("STUB: AXBFormatFloatWithPercentage called");
    return NULL;
}

void* AXBFormatInteger(void) {
    if (verbose) puts("STUB: AXBFormatInteger called");
    return NULL;
}

void* AXBFormatNumber(void) {
    if (verbose) puts("STUB: AXBFormatNumber called");
    return NULL;
}

void* AXBFormatNumberWithOptions(void) {
    if (verbose) puts("STUB: AXBFormatNumberWithOptions called");
    return NULL;
}

void* AXBPerformSafeBlock(void) {
    if (verbose) puts("STUB: AXBPerformSafeBlock called");
    return NULL;
}

void* AXBSafeCategoryInstall(void) {
    if (verbose) puts("STUB: AXBSafeCategoryInstall called");
    return NULL;
}

void* AXBStarRatingStringForRating(void) {
    if (verbose) puts("STUB: AXBStarRatingStringForRating called");
    return NULL;
}

void* AXBSubviewsMatchingCriteria(void) {
    if (verbose) puts("STUB: AXBSubviewsMatchingCriteria called");
    return NULL;
}

void* AXBValidationAppendError(void) {
    if (verbose) puts("STUB: AXBValidationAppendError called");
    return NULL;
}

void* AXBValidationLog(void) {
    if (verbose) puts("STUB: AXBValidationLog called");
    return NULL;
}

void* AXBValidationLogAbort(void) {
    if (verbose) puts("STUB: AXBValidationLogAbort called");
    return NULL;
}

void* AXBValidationPerformChecks(void) {
    if (verbose) puts("STUB: AXBValidationPerformChecks called");
    return NULL;
}

void* AXBValidationSetAbortOnError(void) {
    if (verbose) puts("STUB: AXBValidationSetAbortOnError called");
    return NULL;
}

void* AXBValidationSetForceTests(void) {
    if (verbose) puts("STUB: AXBValidationSetForceTests called");
    return NULL;
}

void* AXBValidationSetRunningUnitTests(void) {
    if (verbose) puts("STUB: AXBValidationSetRunningUnitTests called");
    return NULL;
}

void* AXBValidationShouldCrashOnErrors(void) {
    if (verbose) puts("STUB: AXBValidationShouldCrashOnErrors called");
    return NULL;
}

void* AXBValidationShouldLogErrors(void) {
    if (verbose) puts("STUB: AXBValidationShouldLogErrors called");
    return NULL;
}

void* AXBValidationShouldReportErrors(void) {
    if (verbose) puts("STUB: AXBValidationShouldReportErrors called");
    return NULL;
}

void* _AXBLocalizedString(void) {
    if (verbose) puts("STUB: _AXBLocalizedString called");
    return NULL;
}

void* _AXBLocalizedStringGlobal(void) {
    if (verbose) puts("STUB: _AXBLocalizedStringGlobal called");
    return NULL;
}

void* _AXBStarRatingEqual(void) {
    if (verbose) puts("STUB: _AXBStarRatingEqual called");
    return NULL;
}

void* _AXBValidationCheckClassConformsToProtocol(void) {
    if (verbose) puts("STUB: _AXBValidationCheckClassConformsToProtocol called");
    return NULL;
}

void* _AXBValidationCheckClassMethod(void) {
    if (verbose) puts("STUB: _AXBValidationCheckClassMethod called");
    return NULL;
}

void* _AXBValidationCheckClassMethodComplete(void) {
    if (verbose) puts("STUB: _AXBValidationCheckClassMethodComplete called");
    return NULL;
}

void* _AXBValidationCheckClassName(void) {
    if (verbose) puts("STUB: _AXBValidationCheckClassName called");
    return NULL;
}

void* _AXBValidationCheckClassProtocolMethod(void) {
    if (verbose) puts("STUB: _AXBValidationCheckClassProtocolMethod called");
    return NULL;
}

void* _AXBValidationCheckExpression(void) {
    if (verbose) puts("STUB: _AXBValidationCheckExpression called");
    return NULL;
}

void* _AXBValidationCheckInstanceMethod(void) {
    if (verbose) puts("STUB: _AXBValidationCheckInstanceMethod called");
    return NULL;
}

void* _AXBValidationCheckInstanceMethodComplete(void) {
    if (verbose) puts("STUB: _AXBValidationCheckInstanceMethodComplete called");
    return NULL;
}

void* _AXBValidationCheckIsKindOfClass(void) {
    if (verbose) puts("STUB: _AXBValidationCheckIsKindOfClass called");
    return NULL;
}

void* _AXBValidationCheckIvar(void) {
    if (verbose) puts("STUB: _AXBValidationCheckIvar called");
    return NULL;
}

void* _AXBValidationCheckIvarType(void) {
    if (verbose) puts("STUB: _AXBValidationCheckIvarType called");
    return NULL;
}

void* _AXBValidationCheckProperty(void) {
    if (verbose) puts("STUB: _AXBValidationCheckProperty called");
    return NULL;
}

void* _AXBValidationCheckProtocolProperty(void) {
    if (verbose) puts("STUB: _AXBValidationCheckProtocolProperty called");
    return NULL;
}

void* _AXBValidationCheckSymbol(void) {
    if (verbose) puts("STUB: _AXBValidationCheckSymbol called");
    return NULL;
}

void* __AXBCastAsClass(void) {
    if (verbose) puts("STUB: __AXBCastAsClass called");
    return NULL;
}

void* __AXBCastAsForwardedClass(void) {
    if (verbose) puts("STUB: __AXBCastAsForwardedClass called");
    return NULL;
}

void* __AXBCastAsForwardedSafeCategory(void) {
    if (verbose) puts("STUB: __AXBCastAsForwardedSafeCategory called");
    return NULL;
}

void* __AXBCastAsProtocol(void) {
    if (verbose) puts("STUB: __AXBCastAsProtocol called");
    return NULL;
}

void* __AXBCastAsSafeCategory(void) {
    if (verbose) puts("STUB: __AXBCastAsSafeCategory called");
    return NULL;
}

void* __AXBValidationCheckClassMethodArguments(void) {
    if (verbose) puts("STUB: __AXBValidationCheckClassMethodArguments called");
    return NULL;
}

void* __AXBValidationCheckInstanceMethodArguments(void) {
    if (verbose) puts("STUB: __AXBValidationCheckInstanceMethodArguments called");
    return NULL;
}
