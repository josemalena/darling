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

/* Funciones de SLAMDynamic: devuelven NULL mientras no se implementen. */

void* DERDecodeItem(void) {
    if (verbose) puts("STUB: DERDecodeItem called");
    return NULL;
}

void* DERDecodeItemPartialBuffer(void) {
    if (verbose) puts("STUB: DERDecodeItemPartialBuffer called");
    return NULL;
}

void* DERDecodeItemPartialBufferGetLength(void) {
    if (verbose) puts("STUB: DERDecodeItemPartialBufferGetLength called");
    return NULL;
}

void* DERDecodeSeqContentInit(void) {
    if (verbose) puts("STUB: DERDecodeSeqContentInit called");
    return NULL;
}

void* DERDecodeSeqInit(void) {
    if (verbose) puts("STUB: DERDecodeSeqInit called");
    return NULL;
}

void* DERDecodeSeqNext(void) {
    if (verbose) puts("STUB: DERDecodeSeqNext called");
    return NULL;
}

void* DERDecodeSequenceContentWithBlock(void) {
    if (verbose) puts("STUB: DERDecodeSequenceContentWithBlock called");
    return NULL;
}

void* DERDecodeSequenceWithBlock(void) {
    if (verbose) puts("STUB: DERDecodeSequenceWithBlock called");
    return NULL;
}

void* DERParseBitString(void) {
    if (verbose) puts("STUB: DERParseBitString called");
    return NULL;
}

void* DERParseBoolean(void) {
    if (verbose) puts("STUB: DERParseBoolean called");
    return NULL;
}

void* DERParseBooleanWithDefault(void) {
    if (verbose) puts("STUB: DERParseBooleanWithDefault called");
    return NULL;
}

void* DERParseInteger(void) {
    if (verbose) puts("STUB: DERParseInteger called");
    return NULL;
}

void* DERParseInteger64(void) {
    if (verbose) puts("STUB: DERParseInteger64 called");
    return NULL;
}

void* DERParseSequence(void) {
    if (verbose) puts("STUB: DERParseSequence called");
    return NULL;
}

void* DERParseSequenceContent(void) {
    if (verbose) puts("STUB: DERParseSequenceContent called");
    return NULL;
}

void* _ZN4SLAM4SLAM13PerformScriptEyN3gsl8not_nullINSt3__110shared_ptrINS_8SEHandleEEEEENS2_INS4_INS_7LogSinkEEEEE(void) {
    if (verbose) puts("STUB: _ZN4SLAM4SLAM13PerformScriptEyN3gsl8not_nullINSt3__110shared_ptrINS_8SEHandleEEEEENS2_INS4_INS_7LogSinkEEEEE called");
    return NULL;
}

void* _ZN4SLAM4SLAM15PerformRecoveryEN3gsl8not_nullINSt3__110shared_ptrINS_8SEHandleEEEEENS2_INS4_INS_7LogSinkEEEEE(void) {
    if (verbose) puts("STUB: _ZN4SLAM4SLAM15PerformRecoveryEN3gsl8not_nullINSt3__110shared_ptrINS_8SEHandleEEEEENS2_INS4_INS_7LogSinkEEEEE called");
    return NULL;
}
