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

/* Funciones de ThaiTokenizer: devuelven NULL mientras no se implementen. */

void* CreateTransitionArrayFromTrie(void) {
    if (verbose) puts("STUB: CreateTransitionArrayFromTrie called");
    return NULL;
}

void* GetChunk(void) {
    if (verbose) puts("STUB: GetChunk called");
    return NULL;
}

void* GetTokenizedSegmentedPoints(void) {
    if (verbose) puts("STUB: GetTokenizedSegmentedPoints called");
    return NULL;
}

void* GetTokenizedStrings(void) {
    if (verbose) puts("STUB: GetTokenizedStrings called");
    return NULL;
}

void* ReleaseTransitionTable(void) {
    if (verbose) puts("STUB: ReleaseTransitionTable called");
    return NULL;
}

void* Search(void) {
    if (verbose) puts("STUB: Search called");
    return NULL;
}

void* SetChunk(void) {
    if (verbose) puts("STUB: SetChunk called");
    return NULL;
}

void* StackCreate(void) {
    if (verbose) puts("STUB: StackCreate called");
    return NULL;
}

void* StackGetValue(void) {
    if (verbose) puts("STUB: StackGetValue called");
    return NULL;
}

void* StackIsEmpty(void) {
    if (verbose) puts("STUB: StackIsEmpty called");
    return NULL;
}

void* StackIsFull(void) {
    if (verbose) puts("STUB: StackIsFull called");
    return NULL;
}

void* StackPop(void) {
    if (verbose) puts("STUB: StackPop called");
    return NULL;
}

void* StackPush(void) {
    if (verbose) puts("STUB: StackPush called");
    return NULL;
}

void* StackRelease(void) {
    if (verbose) puts("STUB: StackRelease called");
    return NULL;
}

void* ThaiTokenizerAdvanceToNextToken(void) {
    if (verbose) puts("STUB: ThaiTokenizerAdvanceToNextToken called");
    return NULL;
}

void* ThaiTokenizerCreate(void) {
    if (verbose) puts("STUB: ThaiTokenizerCreate called");
    return NULL;
}

void* ThaiTokenizerDestroy(void) {
    if (verbose) puts("STUB: ThaiTokenizerDestroy called");
    return NULL;
}

void* ThaiTokenizerGetCurrentTokenRange(void) {
    if (verbose) puts("STUB: ThaiTokenizerGetCurrentTokenRange called");
    return NULL;
}

void* ThaiTokenizerGoToTokenAtIndex(void) {
    if (verbose) puts("STUB: ThaiTokenizerGoToTokenAtIndex called");
    return NULL;
}

void* ThaiTokenizerSetString(void) {
    if (verbose) puts("STUB: ThaiTokenizerSetString called");
    return NULL;
}

void* ThaiTokenizerSetStringWithRange(void) {
    if (verbose) puts("STUB: ThaiTokenizerSetStringWithRange called");
    return NULL;
}

void* getChunkType(void) {
    if (verbose) puts("STUB: getChunkType called");
    return NULL;
}

void* getTokenType(void) {
    if (verbose) puts("STUB: getTokenType called");
    return NULL;
}

void* getUnkProb(void) {
    if (verbose) puts("STUB: getUnkProb called");
    return NULL;
}

void* isAcronym(void) {
    if (verbose) puts("STUB: isAcronym called");
    return NULL;
}

void* isNumber(void) {
    if (verbose) puts("STUB: isNumber called");
    return NULL;
}

void* isPunct(void) {
    if (verbose) puts("STUB: isPunct called");
    return NULL;
}

void* isPunctAll(void) {
    if (verbose) puts("STUB: isPunctAll called");
    return NULL;
}

void* isThai(void) {
    if (verbose) puts("STUB: isThai called");
    return NULL;
}

void* isThaiBreakChar(void) {
    if (verbose) puts("STUB: isThaiBreakChar called");
    return NULL;
}

void* isThaiConsonant(void) {
    if (verbose) puts("STUB: isThaiConsonant called");
    return NULL;
}

void* isThaiEndingChar(void) {
    if (verbose) puts("STUB: isThaiEndingChar called");
    return NULL;
}

void* isThaiLeadingChar(void) {
    if (verbose) puts("STUB: isThaiLeadingChar called");
    return NULL;
}

void* isThaiLeadingCharAtIndex(void) {
    if (verbose) puts("STUB: isThaiLeadingCharAtIndex called");
    return NULL;
}

void* isThaiPunct(void) {
    if (verbose) puts("STUB: isThaiPunct called");
    return NULL;
}

void* isThaiVowel(void) {
    if (verbose) puts("STUB: isThaiVowel called");
    return NULL;
}

void* isWhiteSpace(void) {
    if (verbose) puts("STUB: isWhiteSpace called");
    return NULL;
}

void* mergeAcronym(void) {
    if (verbose) puts("STUB: mergeAcronym called");
    return NULL;
}
