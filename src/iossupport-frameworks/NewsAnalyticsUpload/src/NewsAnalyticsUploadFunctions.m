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

/* Funciones de NewsAnalyticsUpload: devuelven NULL mientras no se implementen. */

void* NDAnalyticsEntryCanBeUploaded(void) {
    if (verbose) puts("STUB: NDAnalyticsEntryCanBeUploaded called");
    return NULL;
}

void* NDAnalyticsEntryDeliveryWindow(void) {
    if (verbose) puts("STUB: NDAnalyticsEntryDeliveryWindow called");
    return NULL;
}

void* NDAnalyticsEntryDeliveryWindowEarlierDate(void) {
    if (verbose) puts("STUB: NDAnalyticsEntryDeliveryWindowEarlierDate called");
    return NULL;
}

void* NDAnalyticsEnvelopeContentTypesFromEntries(void) {
    if (verbose) puts("STUB: NDAnalyticsEnvelopeContentTypesFromEntries called");
    return NULL;
}

void* NDAnalyticsEnvelopeStoreEntriesFromStringRepresentations(void) {
    if (verbose) puts("STUB: NDAnalyticsEnvelopeStoreEntriesFromStringRepresentations called");
    return NULL;
}

void* NDAnalyticsEnvelopeStoreStringRepresentationsOfEntries(void) {
    if (verbose) puts("STUB: NDAnalyticsEnvelopeStoreStringRepresentationsOfEntries called");
    return NULL;
}

void* NDAnalyticsEnvelopeSubmissionDatesByContentType(void) {
    if (verbose) puts("STUB: NDAnalyticsEnvelopeSubmissionDatesByContentType called");
    return NULL;
}

void* NDSharedClientLog(void) {
    if (verbose) puts("STUB: NDSharedClientLog called");
    return NULL;
}

void* NDSharedServiceLog(void) {
    if (verbose) puts("STUB: NDSharedServiceLog called");
    return NULL;
}
