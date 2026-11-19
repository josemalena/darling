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

/* Funciones de DataDetectorsUI: devuelven NULL mientras no se implementen. */

void* DDDirectionsURLForResult(void) {
    if (verbose) puts("STUB: DDDirectionsURLForResult called");
    return NULL;
}

void* DDDirectionsURLForString(void) {
    if (verbose) puts("STUB: DDDirectionsURLForString called");
    return NULL;
}

void* DDDirectionsURLForURL(void) {
    if (verbose) puts("STUB: DDDirectionsURLForURL called");
    return NULL;
}

void* DDExtractMapLocationInformationFromURL(void) {
    if (verbose) puts("STUB: DDExtractMapLocationInformationFromURL called");
    return NULL;
}

void* DDLocalizedString(void) {
    if (verbose) puts("STUB: DDLocalizedString called");
    return NULL;
}

void* DDLocalizedStringWithDefaultValue(void) {
    if (verbose) puts("STUB: DDLocalizedStringWithDefaultValue called");
    return NULL;
}

void* DDMapAddressFromURL(void) {
    if (verbose) puts("STUB: DDMapAddressFromURL called");
    return NULL;
}

void* DDMapURLForResult(void) {
    if (verbose) puts("STUB: DDMapURLForResult called");
    return NULL;
}

void* DDMapURLForString(void) {
    if (verbose) puts("STUB: DDMapURLForString called");
    return NULL;
}

void* DDMapURLForURL(void) {
    if (verbose) puts("STUB: DDMapURLForURL called");
    return NULL;
}

void* DDMapsGetBestAddressForResults(void) {
    if (verbose) puts("STUB: DDMapsGetBestAddressForResults called");
    return NULL;
}

void* DDUIAugmentedContextForEvent(void) {
    if (verbose) puts("STUB: DDUIAugmentedContextForEvent called");
    return NULL;
}

void* DDUIEventForResults(void) {
    if (verbose) puts("STUB: DDUIEventForResults called");
    return NULL;
}

void* DDUISuggestedEventForResults(void) {
    if (verbose) puts("STUB: DDUISuggestedEventForResults called");
    return NULL;
}

void* beginDateOfEventResultsRespectingSpecificEndDates(void) {
    if (verbose) puts("STUB: beginDateOfEventResultsRespectingSpecificEndDates called");
    return NULL;
}

void* dd_isDeviceLocked(void) {
    if (verbose) puts("STUB: dd_isDeviceLocked called");
    return NULL;
}

void* dd_requireDeviceUnlockAndPerformBlock(void) {
    if (verbose) puts("STUB: dd_requireDeviceUnlockAndPerformBlock called");
    return NULL;
}

void* dd_urlLooksSuspicious(void) {
    if (verbose) puts("STUB: dd_urlLooksSuspicious called");
    return NULL;
}

void* dd_urlUserVisibleString(void) {
    if (verbose) puts("STUB: dd_urlUserVisibleString called");
    return NULL;
}

void* dueDateAndTimezoneOfEventResults(void) {
    if (verbose) puts("STUB: dueDateAndTimezoneOfEventResults called");
    return NULL;
}
