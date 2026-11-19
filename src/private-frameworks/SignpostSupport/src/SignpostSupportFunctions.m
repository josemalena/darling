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

/* Funciones de SignpostSupport: devuelven NULL mientras no se implementen. */

void* IsPerfLoggingInterval(void) {
    if (verbose) puts("STUB: IsPerfLoggingInterval called");
    return NULL;
}

void* PassesPerfLoggingWhitelist(void) {
    if (verbose) puts("STUB: PassesPerfLoggingWhitelist called");
    return NULL;
}

void* SSCAEventTypeForSignpost(void) {
    if (verbose) puts("STUB: SSCAEventTypeForSignpost called");
    return NULL;
}

void* SSCAIntervalTypeForSignpostInterval(void) {
    if (verbose) puts("STUB: SSCAIntervalTypeForSignpostInterval called");
    return NULL;
}

void* SSCAIsCAMetadataSubsystemCategory(void) {
    if (verbose) puts("STUB: SSCAIsCAMetadataSubsystemCategory called");
    return NULL;
}

void* SSCAIsCAWindowServerInMemorySubsystemCategory(void) {
    if (verbose) puts("STUB: SSCAIsCAWindowServerInMemorySubsystemCategory called");
    return NULL;
}

void* SignpostPlatformForDevice(void) {
    if (verbose) puts("STUB: SignpostPlatformForDevice called");
    return NULL;
}

void* SignpostPlatformForString(void) {
    if (verbose) puts("STUB: SignpostPlatformForString called");
    return NULL;
}

void* SignpostReporterCrossPlatformAppleAccountWhitelist(void) {
    if (verbose) puts("STUB: SignpostReporterCrossPlatformAppleAccountWhitelist called");
    return NULL;
}

void* SignpostReporterCrossPlatformAppleIDAuthenticationWhitelist(void) {
    if (verbose) puts("STUB: SignpostReporterCrossPlatformAppleIDAuthenticationWhitelist called");
    return NULL;
}

void* SignpostReporterCrossPlatformAuthKitWhitelist(void) {
    if (verbose) puts("STUB: SignpostReporterCrossPlatformAuthKitWhitelist called");
    return NULL;
}

void* SignpostReporterShouldUseWhitelist(void) {
    if (verbose) puts("STUB: SignpostReporterShouldUseWhitelist called");
    return NULL;
}

void* SignpostReporterWhitelistedStringSet(void) {
    if (verbose) puts("STUB: SignpostReporterWhitelistedStringSet called");
    return NULL;
}

void* SignpostSupportAverageDurationMachContinuousTimeForIntervals(void) {
    if (verbose) puts("STUB: SignpostSupportAverageDurationMachContinuousTimeForIntervals called");
    return NULL;
}

void* SignpostSupportAverageDurationNsForIntervals(void) {
    if (verbose) puts("STUB: SignpostSupportAverageDurationNsForIntervals called");
    return NULL;
}

void* SignpostSupportAverageDurationOfLongestIntervalsInMachContinuousTime(void) {
    if (verbose) puts("STUB: SignpostSupportAverageDurationOfLongestIntervalsInMachContinuousTime called");
    return NULL;
}

void* SignpostSupportAverageDurationOfLongestIntervalsInNs(void) {
    if (verbose) puts("STUB: SignpostSupportAverageDurationOfLongestIntervalsInNs called");
    return NULL;
}

void* SignpostSupportAverageDurationOfShortestIntervalsInMachContinuousTime(void) {
    if (verbose) puts("STUB: SignpostSupportAverageDurationOfShortestIntervalsInMachContinuousTime called");
    return NULL;
}

void* SignpostSupportAverageDurationOfShortestIntervalsInNs(void) {
    if (verbose) puts("STUB: SignpostSupportAverageDurationOfShortestIntervalsInNs called");
    return NULL;
}

void* SignpostSupportDeserializationEnumerateObjectArrayFromData(void) {
    if (verbose) puts("STUB: SignpostSupportDeserializationEnumerateObjectArrayFromData called");
    return NULL;
}

void* SignpostSupportSlidingWindowAveragesForIntervalsInMachContinuousTime(void) {
    if (verbose) puts("STUB: SignpostSupportSlidingWindowAveragesForIntervalsInMachContinuousTime called");
    return NULL;
}

void* SignpostSupportSlidingWindowAveragesForIntervalsInNs(void) {
    if (verbose) puts("STUB: SignpostSupportSlidingWindowAveragesForIntervalsInNs called");
    return NULL;
}

void* SignpostSupportSortedSubArrayFromIntervals(void) {
    if (verbose) puts("STUB: SignpostSupportSortedSubArrayFromIntervals called");
    return NULL;
}

void* SignpostSupportStdDevMachContinuousTimeForIntervals(void) {
    if (verbose) puts("STUB: SignpostSupportStdDevMachContinuousTimeForIntervals called");
    return NULL;
}

void* SignpostSupportStdDevNsForIntervals(void) {
    if (verbose) puts("STUB: SignpostSupportStdDevNsForIntervals called");
    return NULL;
}

void* SignpostSupportTotalDurationMachContinuousTimeForIntervals(void) {
    if (verbose) puts("STUB: SignpostSupportTotalDurationMachContinuousTimeForIntervals called");
    return NULL;
}

void* SignpostSupportTotalDurationNsForIntervals(void) {
    if (verbose) puts("STUB: SignpostSupportTotalDurationNsForIntervals called");
    return NULL;
}

void* SignpostSystemTimebaseRatio(void) {
    if (verbose) puts("STUB: SignpostSystemTimebaseRatio called");
    return NULL;
}

void* StringForSignpostPlatform(void) {
    if (verbose) puts("STUB: StringForSignpostPlatform called");
    return NULL;
}

void* StringPassesSignpostReporterStringWhitelist(void) {
    if (verbose) puts("STUB: StringPassesSignpostReporterStringWhitelist called");
    return NULL;
}

void* _SignpostSerializeableObjectFromSerializedObjectDictionary(void) {
    if (verbose) puts("STUB: _SignpostSerializeableObjectFromSerializedObjectDictionary called");
    return NULL;
}

void* _SignpostSupportSerializationDataFromObjectArray(void) {
    if (verbose) puts("STUB: _SignpostSupportSerializationDataFromObjectArray called");
    return NULL;
}

void* _signpost_debug_log(void) {
    if (verbose) puts("STUB: _signpost_debug_log called");
    return NULL;
}
