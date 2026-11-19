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

/* Funciones de CoreEmoji: devuelven NULL mientras no se implementen. */

void* CEMCopyEmojiTokens(void) {
    if (verbose) puts("STUB: CEMCopyEmojiTokens called");
    return NULL;
}

void* CEMCreateEmojiCharacterSet(void) {
    if (verbose) puts("STUB: CEMCreateEmojiCharacterSet called");
    return NULL;
}

void* CEMCreateEmojiLocaleData(void) {
    if (verbose) puts("STUB: CEMCreateEmojiLocaleData called");
    return NULL;
}

void* CEMEmojiLocaleDataCopyCommonEmojiTokens(void) {
    if (verbose) puts("STUB: CEMEmojiLocaleDataCopyCommonEmojiTokens called");
    return NULL;
}

void* CEMEmojiLocaleDataCreateEmojiTokensForString(void) {
    if (verbose) puts("STUB: CEMEmojiLocaleDataCreateEmojiTokensForString called");
    return NULL;
}

void* CEMEmojiLocaleDataEnumerateSearchResultsInStringWithBlock(void) {
    if (verbose) puts("STUB: CEMEmojiLocaleDataEnumerateSearchResultsInStringWithBlock called");
    return NULL;
}

void* CEMEmojiLocaleDataGetLocaleIdentifier(void) {
    if (verbose) puts("STUB: CEMEmojiLocaleDataGetLocaleIdentifier called");
    return NULL;
}

void* CEMEmojiTokenCopyName(void) {
    if (verbose) puts("STUB: CEMEmojiTokenCopyName called");
    return NULL;
}

void* CEMEmojiTokenCopyNameWithCount(void) {
    if (verbose) puts("STUB: CEMEmojiTokenCopyNameWithCount called");
    return NULL;
}

void* CEMEmojiTokenCopyRelatedEmoji(void) {
    if (verbose) puts("STUB: CEMEmojiTokenCopyRelatedEmoji called");
    return NULL;
}

void* CEMEmojiTokenCreateCopyRemovingModifiers(void) {
    if (verbose) puts("STUB: CEMEmojiTokenCreateCopyRemovingModifiers called");
    return NULL;
}

void* CEMEmojiTokenCreateHairStyleVariant(void) {
    if (verbose) puts("STUB: CEMEmojiTokenCreateHairStyleVariant called");
    return NULL;
}

void* CEMEmojiTokenCreatePresentationVariant(void) {
    if (verbose) puts("STUB: CEMEmojiTokenCreatePresentationVariant called");
    return NULL;
}

void* CEMEmojiTokenCreateSkinToneVariant(void) {
    if (verbose) puts("STUB: CEMEmojiTokenCreateSkinToneVariant called");
    return NULL;
}

void* CEMEmojiTokenCreateWithIndex(void) {
    if (verbose) puts("STUB: CEMEmojiTokenCreateWithIndex called");
    return NULL;
}

void* CEMEmojiTokenCreateWithLongCharacter(void) {
    if (verbose) puts("STUB: CEMEmojiTokenCreateWithLongCharacter called");
    return NULL;
}

void* CEMEmojiTokenCreateWithString(void) {
    if (verbose) puts("STUB: CEMEmojiTokenCreateWithString called");
    return NULL;
}

void* CEMEmojiTokenGetHairStyle(void) {
    if (verbose) puts("STUB: CEMEmojiTokenGetHairStyle called");
    return NULL;
}

void* CEMEmojiTokenGetIndex(void) {
    if (verbose) puts("STUB: CEMEmojiTokenGetIndex called");
    return NULL;
}

void* CEMEmojiTokenGetLocaleData(void) {
    if (verbose) puts("STUB: CEMEmojiTokenGetLocaleData called");
    return NULL;
}

void* CEMEmojiTokenGetPresentationStyle(void) {
    if (verbose) puts("STUB: CEMEmojiTokenGetPresentationStyle called");
    return NULL;
}

void* CEMEmojiTokenGetSkinTone(void) {
    if (verbose) puts("STUB: CEMEmojiTokenGetSkinTone called");
    return NULL;
}

void* CEMEmojiTokenGetString(void) {
    if (verbose) puts("STUB: CEMEmojiTokenGetString called");
    return NULL;
}

void* CEMEmojiTokenIsCommon(void) {
    if (verbose) puts("STUB: CEMEmojiTokenIsCommon called");
    return NULL;
}

void* CEMEmojiTokenIsSupportedForLocaleAndSearchMode(void) {
    if (verbose) puts("STUB: CEMEmojiTokenIsSupportedForLocaleAndSearchMode called");
    return NULL;
}

void* CEMEmojiTokenSupportsHairStyleVariants(void) {
    if (verbose) puts("STUB: CEMEmojiTokenSupportsHairStyleVariants called");
    return NULL;
}

void* CEMEmojiTokenSupportsPresentationStyle(void) {
    if (verbose) puts("STUB: CEMEmojiTokenSupportsPresentationStyle called");
    return NULL;
}

void* CEMEmojiTokenSupportsSkinToneVariants(void) {
    if (verbose) puts("STUB: CEMEmojiTokenSupportsSkinToneVariants called");
    return NULL;
}

void* CEMEmojiTokensAreEquivalent(void) {
    if (verbose) puts("STUB: CEMEmojiTokensAreEquivalent called");
    return NULL;
}

void* CEMEnumerateEmojiTokensInStringWithBlock(void) {
    if (verbose) puts("STUB: CEMEnumerateEmojiTokensInStringWithBlock called");
    return NULL;
}

void* CEMEnumerateEmojiTokensInStringWithLocaleAndBlock(void) {
    if (verbose) puts("STUB: CEMEnumerateEmojiTokensInStringWithLocaleAndBlock called");
    return NULL;
}

void* CEMLongCharacterIsEmoji(void) {
    if (verbose) puts("STUB: CEMLongCharacterIsEmoji called");
    return NULL;
}

void* CEMStringContainsEmoji(void) {
    if (verbose) puts("STUB: CEMStringContainsEmoji called");
    return NULL;
}

void* CEMStringIsSingleEmoji(void) {
    if (verbose) puts("STUB: CEMStringIsSingleEmoji called");
    return NULL;
}
