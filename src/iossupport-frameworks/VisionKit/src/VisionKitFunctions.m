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

/* Funciones de VisionKit: devuelven NULL mientras no se implementen. */

void* DCAccessibilityLocalizedNumber(void) {
    if (verbose) puts("STUB: DCAccessibilityLocalizedNumber called");
    return NULL;
}

void* DCAccessibilityLocalizedPercent(void) {
    if (verbose) puts("STUB: DCAccessibilityLocalizedPercent called");
    return NULL;
}

void* DCAccessibilityLocalizedUnsignedInteger(void) {
    if (verbose) puts("STUB: DCAccessibilityLocalizedUnsignedInteger called");
    return NULL;
}

void* DCAccessibilityNeedsAccessibilityElements(void) {
    if (verbose) puts("STUB: DCAccessibilityNeedsAccessibilityElements called");
    return NULL;
}

void* DCAccessibilityPerformBlockOnMainThreadAfterDelay(void) {
    if (verbose) puts("STUB: DCAccessibilityPerformBlockOnMainThreadAfterDelay called");
    return NULL;
}

void* DCAccessibilityPostAnnouncementNotification(void) {
    if (verbose) puts("STUB: DCAccessibilityPostAnnouncementNotification called");
    return NULL;
}

void* DCAccessibilityPostAnnouncementNotificationWithPriority(void) {
    if (verbose) puts("STUB: DCAccessibilityPostAnnouncementNotificationWithPriority called");
    return NULL;
}

void* DCAccessibilityPostHighPriorityAnnouncementNotification(void) {
    if (verbose) puts("STUB: DCAccessibilityPostHighPriorityAnnouncementNotification called");
    return NULL;
}

void* DCTransformFromImageOrientation(void) {
    if (verbose) puts("STUB: DCTransformFromImageOrientation called");
    return NULL;
}

void* __DCAccessibilityStringForVariables(void) {
    if (verbose) puts("STUB: __DCAccessibilityStringForVariables called");
    return NULL;
}

void* dc_clockwiseRotationsFromUpToMatchOrientation(void) {
    if (verbose) puts("STUB: dc_clockwiseRotationsFromUpToMatchOrientation called");
    return NULL;
}

void* dc_counterClockwiseRotationsFromUpToMatchOrientation(void) {
    if (verbose) puts("STUB: dc_counterClockwiseRotationsFromUpToMatchOrientation called");
    return NULL;
}

void* dc_nonLocalizedOrientationNameForType(void) {
    if (verbose) puts("STUB: dc_nonLocalizedOrientationNameForType called");
    return NULL;
}

void* dc_orientationFromNonLocalizedName(void) {
    if (verbose) puts("STUB: dc_orientationFromNonLocalizedName called");
    return NULL;
}
