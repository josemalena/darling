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

/* Funciones de UniversalAccess: devuelven NULL mientras no se implementen. */

void* UACopyPossibleAXShortcutFeatureIDs(void) {
    if (verbose) puts("STUB: UACopyPossibleAXShortcutFeatureIDs called");
    return NULL;
}

void* UADateFromPrefString(void) {
    if (verbose) puts("STUB: UADateFromPrefString called");
    return NULL;
}

void* UADaysBetweenDates(void) {
    if (verbose) puts("STUB: UADaysBetweenDates called");
    return NULL;
}

void* UAHotKeySetEnabled(void) {
    if (verbose) puts("STUB: UAHotKeySetEnabled called");
    return NULL;
}

void* UAInternalToolAllowedToRun(void) {
    if (verbose) puts("STUB: UAInternalToolAllowedToRun called");
    return NULL;
}

void* UAInvertColorsUserInitiatedSetEnabled(void) {
    if (verbose) puts("STUB: UAInvertColorsUserInitiatedSetEnabled called");
    return NULL;
}

void* UAPShowStatusOverlayForFeature(void) {
    if (verbose) puts("STUB: UAPShowStatusOverlayForFeature called");
    return NULL;
}

void* UAPShowStatusOverlayString(void) {
    if (verbose) puts("STUB: UAPShowStatusOverlayString called");
    return NULL;
}

void* UAPrefStringFromDate(void) {
    if (verbose) puts("STUB: UAPrefStringFromDate called");
    return NULL;
}

void* UASecurityGetAccessInfos(void) {
    if (verbose) puts("STUB: UASecurityGetAccessInfos called");
    return NULL;
}

void* UASecuritySetAccessForAppAtURL(void) {
    if (verbose) puts("STUB: UASecuritySetAccessForAppAtURL called");
    return NULL;
}

void* UAValidateDateStringFromPrefsFormat(void) {
    if (verbose) puts("STUB: UAValidateDateStringFromPrefsFormat called");
    return NULL;
}
