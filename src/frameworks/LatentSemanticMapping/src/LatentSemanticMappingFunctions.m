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

/* Funciones de LatentSemanticMapping: devuelven NULL mientras no se implementen. */

void* LSMMapAddCategory(void) {
    if (verbose) puts("STUB: LSMMapAddCategory called");
    return NULL;
}

void* LSMMapAddText(void) {
    if (verbose) puts("STUB: LSMMapAddText called");
    return NULL;
}

void* LSMMapAddTextWithWeight(void) {
    if (verbose) puts("STUB: LSMMapAddTextWithWeight called");
    return NULL;
}

void* LSMMapApplyClusters(void) {
    if (verbose) puts("STUB: LSMMapApplyClusters called");
    return NULL;
}

void* LSMMapCompile(void) {
    if (verbose) puts("STUB: LSMMapCompile called");
    return NULL;
}

void* LSMMapCompileWithBlock(void) {
    if (verbose) puts("STUB: LSMMapCompileWithBlock called");
    return NULL;
}

void* LSMMapCopyToken(void) {
    if (verbose) puts("STUB: LSMMapCopyToken called");
    return NULL;
}

void* LSMMapCopyWord(void) {
    if (verbose) puts("STUB: LSMMapCopyWord called");
    return NULL;
}

void* LSMMapCreate(void) {
    if (verbose) puts("STUB: LSMMapCreate called");
    return NULL;
}

void* LSMMapCreateClusters(void) {
    if (verbose) puts("STUB: LSMMapCreateClusters called");
    return NULL;
}

void* LSMMapCreateFromURL(void) {
    if (verbose) puts("STUB: LSMMapCreateFromURL called");
    return NULL;
}

void* LSMMapCreateSRLanguageModel(void) {
    if (verbose) puts("STUB: LSMMapCreateSRLanguageModel called");
    return NULL;
}

void* LSMMapCreateTextLanguageModel(void) {
    if (verbose) puts("STUB: LSMMapCreateTextLanguageModel called");
    return NULL;
}

void* LSMMapCreateWordArray(void) {
    if (verbose) puts("STUB: LSMMapCreateWordArray called");
    return NULL;
}

void* LSMMapFindToken(void) {
    if (verbose) puts("STUB: LSMMapFindToken called");
    return NULL;
}

void* LSMMapFindWord(void) {
    if (verbose) puts("STUB: LSMMapFindWord called");
    return NULL;
}

void* LSMMapGetCategoryCount(void) {
    if (verbose) puts("STUB: LSMMapGetCategoryCount called");
    return NULL;
}

void* LSMMapGetIndexingPower(void) {
    if (verbose) puts("STUB: LSMMapGetIndexingPower called");
    return NULL;
}

void* LSMMapGetProperties(void) {
    if (verbose) puts("STUB: LSMMapGetProperties called");
    return NULL;
}

void* LSMMapGetTokenCount(void) {
    if (verbose) puts("STUB: LSMMapGetTokenCount called");
    return NULL;
}

void* LSMMapGetTypeID(void) {
    if (verbose) puts("STUB: LSMMapGetTypeID called");
    return NULL;
}

void* LSMMapSetProperties(void) {
    if (verbose) puts("STUB: LSMMapSetProperties called");
    return NULL;
}

void* LSMMapSetStopWords(void) {
    if (verbose) puts("STUB: LSMMapSetStopWords called");
    return NULL;
}

void* LSMMapStartTraining(void) {
    if (verbose) puts("STUB: LSMMapStartTraining called");
    return NULL;
}

void* LSMMapWriteToStream(void) {
    if (verbose) puts("STUB: LSMMapWriteToStream called");
    return NULL;
}

void* LSMMapWriteToURL(void) {
    if (verbose) puts("STUB: LSMMapWriteToURL called");
    return NULL;
}

void* LSMResultCopyToken(void) {
    if (verbose) puts("STUB: LSMResultCopyToken called");
    return NULL;
}

void* LSMResultCopyTokenCluster(void) {
    if (verbose) puts("STUB: LSMResultCopyTokenCluster called");
    return NULL;
}

void* LSMResultCopyWord(void) {
    if (verbose) puts("STUB: LSMResultCopyWord called");
    return NULL;
}

void* LSMResultCopyWordCluster(void) {
    if (verbose) puts("STUB: LSMResultCopyWordCluster called");
    return NULL;
}

void* LSMResultCreate(void) {
    if (verbose) puts("STUB: LSMResultCreate called");
    return NULL;
}

void* LSMResultGetCategory(void) {
    if (verbose) puts("STUB: LSMResultGetCategory called");
    return NULL;
}

void* LSMResultGetCount(void) {
    if (verbose) puts("STUB: LSMResultGetCount called");
    return NULL;
}

void* LSMResultGetScore(void) {
    if (verbose) puts("STUB: LSMResultGetScore called");
    return NULL;
}

void* LSMResultGetTypeID(void) {
    if (verbose) puts("STUB: LSMResultGetTypeID called");
    return NULL;
}

void* LSMTextAddToken(void) {
    if (verbose) puts("STUB: LSMTextAddToken called");
    return NULL;
}

void* LSMTextAddWord(void) {
    if (verbose) puts("STUB: LSMTextAddWord called");
    return NULL;
}

void* LSMTextAddWords(void) {
    if (verbose) puts("STUB: LSMTextAddWords called");
    return NULL;
}

void* LSMTextCreate(void) {
    if (verbose) puts("STUB: LSMTextCreate called");
    return NULL;
}

void* LSMTextCreateFromSRLanguageObject(void) {
    if (verbose) puts("STUB: LSMTextCreateFromSRLanguageObject called");
    return NULL;
}

void* LSMTextCreateFromSRRecognitionResult(void) {
    if (verbose) puts("STUB: LSMTextCreateFromSRRecognitionResult called");
    return NULL;
}

void* LSMTextGetTypeID(void) {
    if (verbose) puts("STUB: LSMTextGetTypeID called");
    return NULL;
}
