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

/* Funciones de IOReport: devuelven NULL mientras no se implementen. */

void* IOReportAddChannelDescription(void) {
    if (verbose) puts("STUB: IOReportAddChannelDescription called");
    return NULL;
}

void* IOReportArrayGetValueAtIndex(void) {
    if (verbose) puts("STUB: IOReportArrayGetValueAtIndex called");
    return NULL;
}

void* IOReportChannelCopyDescription(void) {
    if (verbose) puts("STUB: IOReportChannelCopyDescription called");
    return NULL;
}

void* IOReportChannelGetCategories(void) {
    if (verbose) puts("STUB: IOReportChannelGetCategories called");
    return NULL;
}

void* IOReportChannelGetChannelID(void) {
    if (verbose) puts("STUB: IOReportChannelGetChannelID called");
    return NULL;
}

void* IOReportChannelGetChannelName(void) {
    if (verbose) puts("STUB: IOReportChannelGetChannelName called");
    return NULL;
}

void* IOReportChannelGetDriverID(void) {
    if (verbose) puts("STUB: IOReportChannelGetDriverID called");
    return NULL;
}

void* IOReportChannelGetDriverName(void) {
    if (verbose) puts("STUB: IOReportChannelGetDriverName called");
    return NULL;
}

void* IOReportChannelGetFormat(void) {
    if (verbose) puts("STUB: IOReportChannelGetFormat called");
    return NULL;
}

void* IOReportChannelGetGroup(void) {
    if (verbose) puts("STUB: IOReportChannelGetGroup called");
    return NULL;
}

void* IOReportChannelGetSubGroup(void) {
    if (verbose) puts("STUB: IOReportChannelGetSubGroup called");
    return NULL;
}

void* IOReportChannelGetUnit(void) {
    if (verbose) puts("STUB: IOReportChannelGetUnit called");
    return NULL;
}

void* IOReportChannelGetUnitLabel(void) {
    if (verbose) puts("STUB: IOReportChannelGetUnitLabel called");
    return NULL;
}

void* IOReportCopyAllChannels(void) {
    if (verbose) puts("STUB: IOReportCopyAllChannels called");
    return NULL;
}

void* IOReportCopyChannelsForDriver(void) {
    if (verbose) puts("STUB: IOReportCopyChannelsForDriver called");
    return NULL;
}

void* IOReportCopyChannelsForDrivers(void) {
    if (verbose) puts("STUB: IOReportCopyChannelsForDrivers called");
    return NULL;
}

void* IOReportCopyChannelsInCategories(void) {
    if (verbose) puts("STUB: IOReportCopyChannelsInCategories called");
    return NULL;
}

void* IOReportCopyChannelsInGroup(void) {
    if (verbose) puts("STUB: IOReportCopyChannelsInGroup called");
    return NULL;
}

void* IOReportCopyChannelsOfFormat(void) {
    if (verbose) puts("STUB: IOReportCopyChannelsOfFormat called");
    return NULL;
}

void* IOReportCopyChannelsWithID(void) {
    if (verbose) puts("STUB: IOReportCopyChannelsWithID called");
    return NULL;
}

void* IOReportCopyChannelsWithUnit(void) {
    if (verbose) puts("STUB: IOReportCopyChannelsWithUnit called");
    return NULL;
}

void* IOReportCopyCurrentProcessName(void) {
    if (verbose) puts("STUB: IOReportCopyCurrentProcessName called");
    return NULL;
}

void* IOReportCopyDriverName(void) {
    if (verbose) puts("STUB: IOReportCopyDriverName called");
    return NULL;
}

void* IOReportCreateAggregate(void) {
    if (verbose) puts("STUB: IOReportCreateAggregate called");
    return NULL;
}

void* IOReportCreateSamples(void) {
    if (verbose) puts("STUB: IOReportCreateSamples called");
    return NULL;
}

void* IOReportCreateSamplesDelta(void) {
    if (verbose) puts("STUB: IOReportCreateSamplesDelta called");
    return NULL;
}

void* IOReportCreateSamplesProcessed(void) {
    if (verbose) puts("STUB: IOReportCreateSamplesProcessed called");
    return NULL;
}

void* IOReportCreateSamplesRaw(void) {
    if (verbose) puts("STUB: IOReportCreateSamplesRaw called");
    return NULL;
}

void* IOReportCreateSubscription(void) {
    if (verbose) puts("STUB: IOReportCreateSubscription called");
    return NULL;
}

void* IOReportCreateUnitInfo(void) {
    if (verbose) puts("STUB: IOReportCreateUnitInfo called");
    return NULL;
}

void* IOReportGetChannelCount(void) {
    if (verbose) puts("STUB: IOReportGetChannelCount called");
    return NULL;
}

void* IOReportHistogramGetBucketBounds(void) {
    if (verbose) puts("STUB: IOReportHistogramGetBucketBounds called");
    return NULL;
}

void* IOReportHistogramGetBucketCount(void) {
    if (verbose) puts("STUB: IOReportHistogramGetBucketCount called");
    return NULL;
}

void* IOReportHistogramGetBucketHits(void) {
    if (verbose) puts("STUB: IOReportHistogramGetBucketHits called");
    return NULL;
}

void* IOReportHistogramGetBucketMaxValue(void) {
    if (verbose) puts("STUB: IOReportHistogramGetBucketMaxValue called");
    return NULL;
}

void* IOReportHistogramGetBucketMinValue(void) {
    if (verbose) puts("STUB: IOReportHistogramGetBucketMinValue called");
    return NULL;
}

void* IOReportHistogramGetBucketSum(void) {
    if (verbose) puts("STUB: IOReportHistogramGetBucketSum called");
    return NULL;
}

void* IOReportHistogramGetMaxValue(void) {
    if (verbose) puts("STUB: IOReportHistogramGetMaxValue called");
    return NULL;
}

void* IOReportHistogramGetMinValue(void) {
    if (verbose) puts("STUB: IOReportHistogramGetMinValue called");
    return NULL;
}

void* IOReportIterate(void) {
    if (verbose) puts("STUB: IOReportIterate called");
    return NULL;
}

void* IOReportMergeChannels(void) {
    if (verbose) puts("STUB: IOReportMergeChannels called");
    return NULL;
}

void* IOReportPrune(void) {
    if (verbose) puts("STUB: IOReportPrune called");
    return NULL;
}

void* IOReportSampleCopyDescription(void) {
    if (verbose) puts("STUB: IOReportSampleCopyDescription called");
    return NULL;
}

void* IOReportSampleCreateDelta(void) {
    if (verbose) puts("STUB: IOReportSampleCreateDelta called");
    return NULL;
}

void* IOReportScaleValue(void) {
    if (verbose) puts("STUB: IOReportScaleValue called");
    return NULL;
}

void* IOReportSelectChannelsInGroup(void) {
    if (verbose) puts("STUB: IOReportSelectChannelsInGroup called");
    return NULL;
}

void* IOReportSimpleGetIntegerValue(void) {
    if (verbose) puts("STUB: IOReportSimpleGetIntegerValue called");
    return NULL;
}

void* IOReportStateGetCount(void) {
    if (verbose) puts("STUB: IOReportStateGetCount called");
    return NULL;
}

void* IOReportStateGetCurrent(void) {
    if (verbose) puts("STUB: IOReportStateGetCurrent called");
    return NULL;
}

void* IOReportStateGetDutyCycle(void) {
    if (verbose) puts("STUB: IOReportStateGetDutyCycle called");
    return NULL;
}

void* IOReportStateGetIDForIndex(void) {
    if (verbose) puts("STUB: IOReportStateGetIDForIndex called");
    return NULL;
}

void* IOReportStateGetInTransitions(void) {
    if (verbose) puts("STUB: IOReportStateGetInTransitions called");
    return NULL;
}

void* IOReportStateGetIndexForID(void) {
    if (verbose) puts("STUB: IOReportStateGetIndexForID called");
    return NULL;
}

void* IOReportStateGetNameForIndex(void) {
    if (verbose) puts("STUB: IOReportStateGetNameForIndex called");
    return NULL;
}

void* IOReportStateGetResidency(void) {
    if (verbose) puts("STUB: IOReportStateGetResidency called");
    return NULL;
}

void* IOReportWriteStringUTF8(void) {
    if (verbose) puts("STUB: IOReportWriteStringUTF8 called");
    return NULL;
}
