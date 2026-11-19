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

/* Funciones de iAd: devuelven NULL mientras no se implementen. */

void* ADCanStealControllerForCreativeType(void) {
    if (verbose) puts("STUB: ADCanStealControllerForCreativeType called");
    return NULL;
}

void* ADClampedBannerSize(void) {
    if (verbose) puts("STUB: ADClampedBannerSize called");
    return NULL;
}

void* ADClearLocationPermissionCache(void) {
    if (verbose) puts("STUB: ADClearLocationPermissionCache called");
    return NULL;
}

void* ADConvertScreenRectToUIOrientation(void) {
    if (verbose) puts("STUB: ADConvertScreenRectToUIOrientation called");
    return NULL;
}

void* ADCreativeTypeHasView(void) {
    if (verbose) puts("STUB: ADCreativeTypeHasView called");
    return NULL;
}

void* ADCreativeTypeSkipsVisibilityCheck(void) {
    if (verbose) puts("STUB: ADCreativeTypeSkipsVisibilityCheck called");
    return NULL;
}

void* ADDeviceDescription(void) {
    if (verbose) puts("STUB: ADDeviceDescription called");
    return NULL;
}

void* ADMakeRectilinear(void) {
    if (verbose) puts("STUB: ADMakeRectilinear called");
    return NULL;
}

void* ADMaximumControllersForCreativeType(void) {
    if (verbose) puts("STUB: ADMaximumControllersForCreativeType called");
    return NULL;
}

void* ADPresentingViewControllerForView(void) {
    if (verbose) puts("STUB: ADPresentingViewControllerForView called");
    return NULL;
}

void* ADSetupSharedNSURLCache(void) {
    if (verbose) puts("STUB: ADSetupSharedNSURLCache called");
    return NULL;
}

void* ADViewControllerForView(void) {
    if (verbose) puts("STUB: ADViewControllerForView called");
    return NULL;
}

void* NSErrorSafeEncodingCopy(void) {
    if (verbose) puts("STUB: NSErrorSafeEncodingCopy called");
    return NULL;
}
