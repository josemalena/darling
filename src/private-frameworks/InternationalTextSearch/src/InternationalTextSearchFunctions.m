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

/* Funciones de InternationalTextSearch: devuelven NULL mientras no se implementen. */

void* ITSCollationContextFreeContextForDatabaseHandle(void) {
    if (verbose) puts("STUB: ITSCollationContextFreeContextForDatabaseHandle called");
    return NULL;
}

void* ITSCopyFTSTableCreateStatementUsingCurrentLanguage(void) {
    if (verbose) puts("STUB: ITSCopyFTSTableCreateStatementUsingCurrentLanguage called");
    return NULL;
}

void* ITSCopyFTSTableCreateStatementWithLanguageAndCollator(void) {
    if (verbose) puts("STUB: ITSCopyFTSTableCreateStatementWithLanguageAndCollator called");
    return NULL;
}

void* ITSCopySearchCollatorForLanguage(void) {
    if (verbose) puts("STUB: ITSCopySearchCollatorForLanguage called");
    return NULL;
}

void* ITSCopyUserLanguage(void) {
    if (verbose) puts("STUB: ITSCopyUserLanguage called");
    return NULL;
}

void* ITSCreateCollator(void) {
    if (verbose) puts("STUB: ITSCreateCollator called");
    return NULL;
}

void* ITSCreateCollatorWithPreferredLocale(void) {
    if (verbose) puts("STUB: ITSCreateCollatorWithPreferredLocale called");
    return NULL;
}

void* ITSCreateSortKey(void) {
    if (verbose) puts("STUB: ITSCreateSortKey called");
    return NULL;
}

void* ITSFTSIsEnabled(void) {
    if (verbose) puts("STUB: ITSFTSIsEnabled called");
    return NULL;
}

void* ITSRegisterSQLiteICUTokenizer(void) {
    if (verbose) puts("STUB: ITSRegisterSQLiteICUTokenizer called");
    return NULL;
}

void* ITSSetCollatorOverrideForDatabaseConnectionHandle(void) {
    if (verbose) puts("STUB: ITSSetCollatorOverrideForDatabaseConnectionHandle called");
    return NULL;
}

void* ITSSetLocaleOverrideForDatabaseConnectionHandle(void) {
    if (verbose) puts("STUB: ITSSetLocaleOverrideForDatabaseConnectionHandle called");
    return NULL;
}

void* ITSTokenListCopyEscapedTokenAtIndex(void) {
    if (verbose) puts("STUB: ITSTokenListCopyEscapedTokenAtIndex called");
    return NULL;
}

void* ITSTokenListCreate(void) {
    if (verbose) puts("STUB: ITSTokenListCreate called");
    return NULL;
}

void* ITSTokenListDestroy(void) {
    if (verbose) puts("STUB: ITSTokenListDestroy called");
    return NULL;
}

void* ITSTokenListGetCount(void) {
    if (verbose) puts("STUB: ITSTokenListGetCount called");
    return NULL;
}

void* ITSTokenListGetTokenAtIndex(void) {
    if (verbose) puts("STUB: ITSTokenListGetTokenAtIndex called");
    return NULL;
}

void* ITSTokenListGetTokenCollationKeyAtIndex(void) {
    if (verbose) puts("STUB: ITSTokenListGetTokenCollationKeyAtIndex called");
    return NULL;
}

void* ITSTokenListGetTokenCollationKeyLengthAtIndex(void) {
    if (verbose) puts("STUB: ITSTokenListGetTokenCollationKeyLengthAtIndex called");
    return NULL;
}

void* ITSTokenListGetTokenEndByteOffsetAtIndex(void) {
    if (verbose) puts("STUB: ITSTokenListGetTokenEndByteOffsetAtIndex called");
    return NULL;
}

void* ITSTokenListGetTokenRangeAtIndex(void) {
    if (verbose) puts("STUB: ITSTokenListGetTokenRangeAtIndex called");
    return NULL;
}

void* ITSTokenListGetTokenStartByteOffsetAtIndex(void) {
    if (verbose) puts("STUB: ITSTokenListGetTokenStartByteOffsetAtIndex called");
    return NULL;
}

void* ITSTokenListPopulateFromString(void) {
    if (verbose) puts("STUB: ITSTokenListPopulateFromString called");
    return NULL;
}

void* ITSTokenListRemoveAllTokens(void) {
    if (verbose) puts("STUB: ITSTokenListRemoveAllTokens called");
    return NULL;
}
