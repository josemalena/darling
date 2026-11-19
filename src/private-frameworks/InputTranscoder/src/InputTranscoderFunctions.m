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

/* Funciones de InputTranscoder: devuelven NULL mientras no se implementen. */

void* ITCandidateEnumerateTokenIDs(void) {
    if (verbose) puts("STUB: ITCandidateEnumerateTokenIDs called");
    return NULL;
}

void* ITCandidateGetScore(void) {
    if (verbose) puts("STUB: ITCandidateGetScore called");
    return NULL;
}

void* ITCandidateGetSources(void) {
    if (verbose) puts("STUB: ITCandidateGetSources called");
    return NULL;
}

void* ITCandidateGetString(void) {
    if (verbose) puts("STUB: ITCandidateGetString called");
    return NULL;
}

void* ITCandidateGetStrokedPath(void) {
    if (verbose) puts("STUB: ITCandidateGetStrokedPath called");
    return NULL;
}

void* ITCandidateIsCompletion(void) {
    if (verbose) puts("STUB: ITCandidateIsCompletion called");
    return NULL;
}

void* ITDecoderClearNeuralNetworkBuffer(void) {
    if (verbose) puts("STUB: ITDecoderClearNeuralNetworkBuffer called");
    return NULL;
}

void* ITDecoderCreate(void) {
    if (verbose) puts("STUB: ITDecoderCreate called");
    return NULL;
}

void* ITDecoderEnumerateCandidates(void) {
    if (verbose) puts("STUB: ITDecoderEnumerateCandidates called");
    return NULL;
}

void* ITDecoderSetLinguisticContext(void) {
    if (verbose) puts("STUB: ITDecoderSetLinguisticContext called");
    return NULL;
}

void* ITTouchTranscoderAddLexicon(void) {
    if (verbose) puts("STUB: ITTouchTranscoderAddLexicon called");
    return NULL;
}

void* ITTouchTranscoderClearNeuralNetworkBuffer(void) {
    if (verbose) puts("STUB: ITTouchTranscoderClearNeuralNetworkBuffer called");
    return NULL;
}

void* ITTouchTranscoderCreateSession(void) {
    if (verbose) puts("STUB: ITTouchTranscoderCreateSession called");
    return NULL;
}

void* ITTouchTranscoderCreateWithKeyboardLayout(void) {
    if (verbose) puts("STUB: ITTouchTranscoderCreateWithKeyboardLayout called");
    return NULL;
}

void* ITTouchTranscoderSessionAddEvent(void) {
    if (verbose) puts("STUB: ITTouchTranscoderSessionAddEvent called");
    return NULL;
}

void* ITTouchTranscoderSessionEnumerateCandidates(void) {
    if (verbose) puts("STUB: ITTouchTranscoderSessionEnumerateCandidates called");
    return NULL;
}

void* ITTouchTranscoderSessionSetLinguisticContext(void) {
    if (verbose) puts("STUB: ITTouchTranscoderSessionSetLinguisticContext called");
    return NULL;
}

void* ITTouchTranscoderSessionSetPrefix(void) {
    if (verbose) puts("STUB: ITTouchTranscoderSessionSetPrefix called");
    return NULL;
}

void* ITTouchTranscoderSupportsLocale(void) {
    if (verbose) puts("STUB: ITTouchTranscoderSupportsLocale called");
    return NULL;
}

void* ITTouchTranscoderUpdateKeyboardLayout(void) {
    if (verbose) puts("STUB: ITTouchTranscoderUpdateKeyboardLayout called");
    return NULL;
}
