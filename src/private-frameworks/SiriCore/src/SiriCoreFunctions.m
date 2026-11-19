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

/* Funciones de SiriCore: devuelven NULL mientras no se implementen. */

void* SiriCoreConnectionTechnologyGetDescription(void) {
    if (verbose) puts("STUB: SiriCoreConnectionTechnologyGetDescription called");
    return NULL;
}

void* SiriCoreCorrectionPronunciationReadFrom(void) {
    if (verbose) puts("STUB: SiriCoreCorrectionPronunciationReadFrom called");
    return NULL;
}

void* SiriCoreGetConnectionNetworkPathReport(void) {
    if (verbose) puts("STUB: SiriCoreGetConnectionNetworkPathReport called");
    return NULL;
}

void* SiriCoreGetConnectionReadyReport(void) {
    if (verbose) puts("STUB: SiriCoreGetConnectionReadyReport called");
    return NULL;
}

void* SiriCoreNetworkQuality(void) {
    if (verbose) puts("STUB: SiriCoreNetworkQuality called");
    return NULL;
}

void* SiriCoreSQLiteDatabaseIsErrorUnrecoverable(void) {
    if (verbose) puts("STUB: SiriCoreSQLiteDatabaseIsErrorUnrecoverable called");
    return NULL;
}

void* SiriCoreSQLiteQueryCreateColumnDefinition(void) {
    if (verbose) puts("STUB: SiriCoreSQLiteQueryCreateColumnDefinition called");
    return NULL;
}

void* SiriCoreSQLiteQueryCreateCriterionExpression(void) {
    if (verbose) puts("STUB: SiriCoreSQLiteQueryCreateCriterionExpression called");
    return NULL;
}

void* SiriCoreSQLiteQueryCreateEscapedAndCommaSeparatedString(void) {
    if (verbose) puts("STUB: SiriCoreSQLiteQueryCreateEscapedAndCommaSeparatedString called");
    return NULL;
}

void* SiriCoreSQLiteQueryCreateOrderExpression(void) {
    if (verbose) puts("STUB: SiriCoreSQLiteQueryCreateOrderExpression called");
    return NULL;
}

void* SiriCoreSQLiteQueryCreateParametrizedAndCommaSeparatedString(void) {
    if (verbose) puts("STUB: SiriCoreSQLiteQueryCreateParametrizedAndCommaSeparatedString called");
    return NULL;
}

void* SiriCoreSQLiteQueryCreateRangeExpression(void) {
    if (verbose) puts("STUB: SiriCoreSQLiteQueryCreateRangeExpression called");
    return NULL;
}

void* SiriCoreUUIDStringCreate(void) {
    if (verbose) puts("STUB: SiriCoreUUIDStringCreate called");
    return NULL;
}

void* SiriCoreUserAgentStringCreate(void) {
    if (verbose) puts("STUB: SiriCoreUserAgentStringCreate called");
    return NULL;
}

void* SiriCoreUserCorrectionsProfileEntryReadFrom(void) {
    if (verbose) puts("STUB: SiriCoreUserCorrectionsProfileEntryReadFrom called");
    return NULL;
}

void* _SiriCoreSharedResourcesDirectory(void) {
    if (verbose) puts("STUB: _SiriCoreSharedResourcesDirectory called");
    return NULL;
}
