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

/* Funciones de HIDAnalytics: devuelven NULL mientras no se implementen. */

void* HIDAnalyticsEventActivate(void) {
    if (verbose) puts("STUB: HIDAnalyticsEventActivate called");
    return NULL;
}

void* HIDAnalyticsEventAddField(void) {
    if (verbose) puts("STUB: HIDAnalyticsEventAddField called");
    return NULL;
}

void* HIDAnalyticsEventAddHistogramField(void) {
    if (verbose) puts("STUB: HIDAnalyticsEventAddHistogramField called");
    return NULL;
}

void* HIDAnalyticsEventCancel(void) {
    if (verbose) puts("STUB: HIDAnalyticsEventCancel called");
    return NULL;
}

void* HIDAnalyticsEventCreate(void) {
    if (verbose) puts("STUB: HIDAnalyticsEventCreate called");
    return NULL;
}

void* HIDAnalyticsEventSetIntegerValueForField(void) {
    if (verbose) puts("STUB: HIDAnalyticsEventSetIntegerValueForField called");
    return NULL;
}

void* HIDAnalyticsHistogramEventCreate(void) {
    if (verbose) puts("STUB: HIDAnalyticsHistogramEventCreate called");
    return NULL;
}

void* HIDAnalyticsHistogramEventSetIntegerValue(void) {
    if (verbose) puts("STUB: HIDAnalyticsHistogramEventSetIntegerValue called");
    return NULL;
}
