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

/* Funciones de AppStoreKit: devuelven NULL mientras no se implementen. */

void* AMPGetBidiClass(void) {
    if (verbose) puts("STUB: AMPGetBidiClass called");
    return NULL;
}

void* ASKBuildTypeGetCurrent(void) {
    if (verbose) puts("STUB: ASKBuildTypeGetCurrent called");
    return NULL;
}

void* ASKBuildTypeIsAnyOf(void) {
    if (verbose) puts("STUB: ASKBuildTypeIsAnyOf called");
    return NULL;
}

void* ASKBuildTypeIsPerformanceTesting(void) {
    if (verbose) puts("STUB: ASKBuildTypeIsPerformanceTesting called");
    return NULL;
}

void* ASKBuildTypeIsUnitTesting(void) {
    if (verbose) puts("STUB: ASKBuildTypeIsUnitTesting called");
    return NULL;
}

void* ASKCommerceConfigureDialogsWithWindow(void) {
    if (verbose) puts("STUB: ASKCommerceConfigureDialogsWithWindow called");
    return NULL;
}

void* ASKCommerceCreateDialogContext(void) {
    if (verbose) puts("STUB: ASKCommerceCreateDialogContext called");
    return NULL;
}

void* ASKDeviceTypeGetCurrent(void) {
    if (verbose) puts("STUB: ASKDeviceTypeGetCurrent called");
    return NULL;
}

void* ASKFormattedCountCreate(void) {
    if (verbose) puts("STUB: ASKFormattedCountCreate called");
    return NULL;
}

void* ASKHomeScreenIconsGetCornerRadius(void) {
    if (verbose) puts("STUB: ASKHomeScreenIconsGetCornerRadius called");
    return NULL;
}

void* ASKHomeScreenIconsGetScaledCornerRadiusForSize(void) {
    if (verbose) puts("STUB: ASKHomeScreenIconsGetScaledCornerRadiusForSize called");
    return NULL;
}

void* ASKHomeScreenIconsGetSize(void) {
    if (verbose) puts("STUB: ASKHomeScreenIconsGetSize called");
    return NULL;
}

void* ASKMetricsGetCookieString(void) {
    if (verbose) puts("STUB: ASKMetricsGetCookieString called");
    return NULL;
}

void* ASKMetricsGetNetworkConnectionTypeString(void) {
    if (verbose) puts("STUB: ASKMetricsGetNetworkConnectionTypeString called");
    return NULL;
}

void* ASKPerformanceProfileGetDescription(void) {
    if (verbose) puts("STUB: ASKPerformanceProfileGetDescription called");
    return NULL;
}

void* ASKPerformanceProfileGetForCurrentDevice(void) {
    if (verbose) puts("STUB: ASKPerformanceProfileGetForCurrentDevice called");
    return NULL;
}

void* char_from_uchar(void) {
    if (verbose) puts("STUB: char_from_uchar called");
    return NULL;
}
