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

/* Funciones de SDAPI: devuelven NULL mientras no se implementen. */

void* SDApi_HasErrored(void) {
    if (verbose) puts("STUB: SDApi_HasErrored called");
    return NULL;
}

void* SDApi_Initialize(void) {
    if (verbose) puts("STUB: SDApi_Initialize called");
    return NULL;
}

void* SDParamSetHolder_Delete(void) {
    if (verbose) puts("STUB: SDParamSetHolder_Delete called");
    return NULL;
}

void* SDParamSetHolder_NewFromFile(void) {
    if (verbose) puts("STUB: SDParamSetHolder_NewFromFile called");
    return NULL;
}

void* SDParamSetParam_GetHandle(void) {
    if (verbose) puts("STUB: SDParamSetParam_GetHandle called");
    return NULL;
}

void* SDParamSetParam_GetType(void) {
    if (verbose) puts("STUB: SDParamSetParam_GetType called");
    return NULL;
}

void* SDParamSetParam_SetBoolValue(void) {
    if (verbose) puts("STUB: SDParamSetParam_SetBoolValue called");
    return NULL;
}

void* SDParamSetParam_SetDoubleValue(void) {
    if (verbose) puts("STUB: SDParamSetParam_SetDoubleValue called");
    return NULL;
}

void* SDParamSetParam_SetEnumValue(void) {
    if (verbose) puts("STUB: SDParamSetParam_SetEnumValue called");
    return NULL;
}

void* SDParamSetParam_SetIntValue(void) {
    if (verbose) puts("STUB: SDParamSetParam_SetIntValue called");
    return NULL;
}

void* SDParamSetParam_SetStringValue(void) {
    if (verbose) puts("STUB: SDParamSetParam_SetStringValue called");
    return NULL;
}

void* SDParamSet_GetHandle(void) {
    if (verbose) puts("STUB: SDParamSet_GetHandle called");
    return NULL;
}

void* SDRecog_GuessPronsNonAcoustic(void) {
    if (verbose) puts("STUB: SDRecog_GuessPronsNonAcoustic called");
    return NULL;
}

void* SDState_GetAllowedWordCollations(void) {
    if (verbose) puts("STUB: SDState_GetAllowedWordCollations called");
    return NULL;
}

void* SDState_GetHandle(void) {
    if (verbose) puts("STUB: SDState_GetHandle called");
    return NULL;
}

void* SDVoc_Delete(void) {
    if (verbose) puts("STUB: SDVoc_Delete called");
    return NULL;
}

void* SDVoc_GetAllowedWordCollations(void) {
    if (verbose) puts("STUB: SDVoc_GetAllowedWordCollations called");
    return NULL;
}

void* SDVoc_GetCollationName(void) {
    if (verbose) puts("STUB: SDVoc_GetCollationName called");
    return NULL;
}

void* SDVoc_GetColls(void) {
    if (verbose) puts("STUB: SDVoc_GetColls called");
    return NULL;
}

void* SDVoc_GetInfo(void) {
    if (verbose) puts("STUB: SDVoc_GetInfo called");
    return NULL;
}

void* SDVoc_New(void) {
    if (verbose) puts("STUB: SDVoc_New called");
    return NULL;
}

void* SDVoc_Save(void) {
    if (verbose) puts("STUB: SDVoc_Save called");
    return NULL;
}

void* SDVoc_SetAllowedWordCollations(void) {
    if (verbose) puts("STUB: SDVoc_SetAllowedWordCollations called");
    return NULL;
}

void* SDWord_DeleteList(void) {
    if (verbose) puts("STUB: SDWord_DeleteList called");
    return NULL;
}

void* SDWord_GetHumanReadableProns(void) {
    if (verbose) puts("STUB: SDWord_GetHumanReadableProns called");
    return NULL;
}

void* SDWord_New(void) {
    if (verbose) puts("STUB: SDWord_New called");
    return NULL;
}

void* TPApi_Initialize(void) {
    if (verbose) puts("STUB: TPApi_Initialize called");
    return NULL;
}

void* TPItn_Close(void) {
    if (verbose) puts("STUB: TPItn_Close called");
    return NULL;
}

void* TPItn_DeleteResult(void) {
    if (verbose) puts("STUB: TPItn_DeleteResult called");
    return NULL;
}

void* TPItn_GetResultAlignment(void) {
    if (verbose) puts("STUB: TPItn_GetResultAlignment called");
    return NULL;
}

void* TPItn_GetResultText(void) {
    if (verbose) puts("STUB: TPItn_GetResultText called");
    return NULL;
}

void* TPItn_Open(void) {
    if (verbose) puts("STUB: TPItn_Open called");
    return NULL;
}

void* TPItn_WordSequenceToResult(void) {
    if (verbose) puts("STUB: TPItn_WordSequenceToResult called");
    return NULL;
}

void* TPLexicon_Close(void) {
    if (verbose) puts("STUB: TPLexicon_Close called");
    return NULL;
}

void* TPLexicon_GetHeadClone(void) {
    if (verbose) puts("STUB: TPLexicon_GetHeadClone called");
    return NULL;
}

void* TPLexicon_GetInfo(void) {
    if (verbose) puts("STUB: TPLexicon_GetInfo called");
    return NULL;
}

void* TPLexicon_Open(void) {
    if (verbose) puts("STUB: TPLexicon_Open called");
    return NULL;
}

void* TPToken_Close(void) {
    if (verbose) puts("STUB: TPToken_Close called");
    return NULL;
}

void* TPToken_DeleteResult(void) {
    if (verbose) puts("STUB: TPToken_DeleteResult called");
    return NULL;
}

void* TPToken_GetResultData(void) {
    if (verbose) puts("STUB: TPToken_GetResultData called");
    return NULL;
}

void* TPToken_GetResultInfo(void) {
    if (verbose) puts("STUB: TPToken_GetResultInfo called");
    return NULL;
}

void* TPToken_Open(void) {
    if (verbose) puts("STUB: TPToken_Open called");
    return NULL;
}

void* TPToken_Tokenize(void) {
    if (verbose) puts("STUB: TPToken_Tokenize called");
    return NULL;
}
