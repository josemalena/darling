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

/* Funciones de ChineseTokenizer: devuelven NULL mientras no se implementen. */

void* ChineseTokenizerAdvanceToNextToken(void) {
    if (verbose) puts("STUB: ChineseTokenizerAdvanceToNextToken called");
    return NULL;
}

void* ChineseTokenizerCreate(void) {
    if (verbose) puts("STUB: ChineseTokenizerCreate called");
    return NULL;
}

void* ChineseTokenizerGetCurrentTokenRange(void) {
    if (verbose) puts("STUB: ChineseTokenizerGetCurrentTokenRange called");
    return NULL;
}

void* ChineseTokenizerGoToTokenAtIndex(void) {
    if (verbose) puts("STUB: ChineseTokenizerGoToTokenAtIndex called");
    return NULL;
}

void* ChineseTokenizerRelease(void) {
    if (verbose) puts("STUB: ChineseTokenizerRelease called");
    return NULL;
}

void* ChineseTokenizerSetCustomWordCheckBlock(void) {
    if (verbose) puts("STUB: ChineseTokenizerSetCustomWordCheckBlock called");
    return NULL;
}

void* ChineseTokenizerSetDynamicLexicon(void) {
    if (verbose) puts("STUB: ChineseTokenizerSetDynamicLexicon called");
    return NULL;
}

void* ChineseTokenizerSetString(void) {
    if (verbose) puts("STUB: ChineseTokenizerSetString called");
    return NULL;
}
