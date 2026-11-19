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

/* Funciones de SpeechRecognitionCore: devuelven NULL mientras no se implementen. */

void* RXAdLibCreate(void) {
    if (verbose) puts("STUB: RXAdLibCreate called");
    return NULL;
}

void* RXGlobalSetDownloadProgressCallback(void) {
    if (verbose) puts("STUB: RXGlobalSetDownloadProgressCallback called");
    return NULL;
}

void* RXLanguageModelCreate(void) {
    if (verbose) puts("STUB: RXLanguageModelCreate called");
    return NULL;
}

void* RXLanguageModelCreateWithURL(void) {
    if (verbose) puts("STUB: RXLanguageModelCreateWithURL called");
    return NULL;
}

void* RXLanguageModelWriteToURL(void) {
    if (verbose) puts("STUB: RXLanguageModelWriteToURL called");
    return NULL;
}

void* RXLanguageObjectAddObject(void) {
    if (verbose) puts("STUB: RXLanguageObjectAddObject called");
    return NULL;
}

void* RXLanguageObjectAddPhrase(void) {
    if (verbose) puts("STUB: RXLanguageObjectAddPhrase called");
    return NULL;
}

void* RXLanguageObjectApplyBlock(void) {
    if (verbose) puts("STUB: RXLanguageObjectApplyBlock called");
    return NULL;
}

void* RXLanguageObjectGetCount(void) {
    if (verbose) puts("STUB: RXLanguageObjectGetCount called");
    return NULL;
}

void* RXLanguageObjectGetObjectAtIndex(void) {
    if (verbose) puts("STUB: RXLanguageObjectGetObjectAtIndex called");
    return NULL;
}

void* RXLanguageObjectGetType(void) {
    if (verbose) puts("STUB: RXLanguageObjectGetType called");
    return NULL;
}

void* RXLanguageObjectGetTypeID(void) {
    if (verbose) puts("STUB: RXLanguageObjectGetTypeID called");
    return NULL;
}

void* RXLanguageObjectRemoveObjectAtIndex(void) {
    if (verbose) puts("STUB: RXLanguageObjectRemoveObjectAtIndex called");
    return NULL;
}

void* RXLanguageObjectSetObjectAtIndex(void) {
    if (verbose) puts("STUB: RXLanguageObjectSetObjectAtIndex called");
    return NULL;
}

void* RXObjectCopyProperty(void) {
    if (verbose) puts("STUB: RXObjectCopyProperty called");
    return NULL;
}

void* RXObjectSetProperty(void) {
    if (verbose) puts("STUB: RXObjectSetProperty called");
    return NULL;
}

void* RXPathCreate(void) {
    if (verbose) puts("STUB: RXPathCreate called");
    return NULL;
}

void* RXRecognitionSystemAddLeadingContext(void) {
    if (verbose) puts("STUB: RXRecognitionSystemAddLeadingContext called");
    return NULL;
}

void* RXRecognitionSystemAddOtherContext(void) {
    if (verbose) puts("STUB: RXRecognitionSystemAddOtherContext called");
    return NULL;
}

void* RXRecognitionSystemAddTraining(void) {
    if (verbose) puts("STUB: RXRecognitionSystemAddTraining called");
    return NULL;
}

void* RXRecognitionSystemCreate(void) {
    if (verbose) puts("STUB: RXRecognitionSystemCreate called");
    return NULL;
}

void* RXRecognitionSystemGetTypeID(void) {
    if (verbose) puts("STUB: RXRecognitionSystemGetTypeID called");
    return NULL;
}

void* RXRecognitionSystemReset(void) {
    if (verbose) puts("STUB: RXRecognitionSystemReset called");
    return NULL;
}

void* RXRecognitionSystemSetResetMode(void) {
    if (verbose) puts("STUB: RXRecognitionSystemSetResetMode called");
    return NULL;
}

void* RXRecognizerCreate(void) {
    if (verbose) puts("STUB: RXRecognizerCreate called");
    return NULL;
}

void* RXRecognizerGetTypeID(void) {
    if (verbose) puts("STUB: RXRecognizerGetTypeID called");
    return NULL;
}

void* RXSignpostLog(void) {
    if (verbose) puts("STUB: RXSignpostLog called");
    return NULL;
}

void* RXVocabularyCreateWithLocale(void) {
    if (verbose) puts("STUB: RXVocabularyCreateWithLocale called");
    return NULL;
}

void* RXVocabularyCreateWithURL(void) {
    if (verbose) puts("STUB: RXVocabularyCreateWithURL called");
    return NULL;
}

void* RXVocabularyGetTypeID(void) {
    if (verbose) puts("STUB: RXVocabularyGetTypeID called");
    return NULL;
}

void* RXWordCreate(void) {
    if (verbose) puts("STUB: RXWordCreate called");
    return NULL;
}
