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

/* Funciones de CoreDuet: devuelven NULL mientras no se implementen. */

void* CDDIsValidResponse(void) {
    if (verbose) puts("STUB: CDDIsValidResponse called");
    return NULL;
}

void* CDPerfMetricEndTiming(void) {
    if (verbose) puts("STUB: CDPerfMetricEndTiming called");
    return NULL;
}

void* CDPerfMetricEndTimingAndIncrementErrorCount(void) {
    if (verbose) puts("STUB: CDPerfMetricEndTimingAndIncrementErrorCount called");
    return NULL;
}

void* CDPerfMetricEndTimingAndSetResultCount(void) {
    if (verbose) puts("STUB: CDPerfMetricEndTimingAndSetResultCount called");
    return NULL;
}

void* CDPerfMetricEndTimingAndSetResultCountMaybeIncrementErrorCount(void) {
    if (verbose) puts("STUB: CDPerfMetricEndTimingAndSetResultCountMaybeIncrementErrorCount called");
    return NULL;
}

void* CDPerfMetricStartTiming(void) {
    if (verbose) puts("STUB: CDPerfMetricStartTiming called");
    return NULL;
}

void* CDSizeMetricAddSize(void) {
    if (verbose) puts("STUB: CDSizeMetricAddSize called");
    return NULL;
}

void* _CDDomainAvailabilityDescription(void) {
    if (verbose) puts("STUB: _CDDomainAvailabilityDescription called");
    return NULL;
}

void* _CDFormattedDate(void) {
    if (verbose) puts("STUB: _CDFormattedDate called");
    return NULL;
}

void* _CDInteractionNSXPCInterface(void) {
    if (verbose) puts("STUB: _CDInteractionNSXPCInterface called");
    return NULL;
}

void* _CDLoggingUUIDAsInteger(void) {
    if (verbose) puts("STUB: _CDLoggingUUIDAsInteger called");
    return NULL;
}

void* _CDNormalizedStringFromQueryString(void) {
    if (verbose) puts("STUB: _CDNormalizedStringFromQueryString called");
    return NULL;
}

void* _CDPerfMetricInitialize(void) {
    if (verbose) puts("STUB: _CDPerfMetricInitialize called");
    return NULL;
}

void* _CDPerfMetricStartTimingWithTelemetry(void) {
    if (verbose) puts("STUB: _CDPerfMetricStartTimingWithTelemetry called");
    return NULL;
}

void* _CDPrettyPrintCollection(void) {
    if (verbose) puts("STUB: _CDPrettyPrintCollection called");
    return NULL;
}

void* _CDSizeMetricInitialize(void) {
    if (verbose) puts("STUB: _CDSizeMetricInitialize called");
    return NULL;
}

void* _DKDaemonInterface(void) {
    if (verbose) puts("STUB: _DKDaemonInterface called");
    return NULL;
}

void* _DKPRChangeSetReadFrom(void) {
    if (verbose) puts("STUB: _DKPRChangeSetReadFrom called");
    return NULL;
}

void* _DKPRCompressedChangeSetReadFrom(void) {
    if (verbose) puts("STUB: _DKPRCompressedChangeSetReadFrom called");
    return NULL;
}

void* _DKPREventDataReadFrom(void) {
    if (verbose) puts("STUB: _DKPREventDataReadFrom called");
    return NULL;
}

void* _DKPREventReadFrom(void) {
    if (verbose) puts("STUB: _DKPREventReadFrom called");
    return NULL;
}

void* _DKPRMetadataEntryReadFrom(void) {
    if (verbose) puts("STUB: _DKPRMetadataEntryReadFrom called");
    return NULL;
}

void* _DKPRMetadataReadFrom(void) {
    if (verbose) puts("STUB: _DKPRMetadataReadFrom called");
    return NULL;
}

void* _DKPRSourceReadFrom(void) {
    if (verbose) puts("STUB: _DKPRSourceReadFrom called");
    return NULL;
}

void* _DKPRStreamReadFrom(void) {
    if (verbose) puts("STUB: _DKPRStreamReadFrom called");
    return NULL;
}

void* _DKPRValueReadFrom(void) {
    if (verbose) puts("STUB: _DKPRValueReadFrom called");
    return NULL;
}

void* _DKPRValueTypeReadFrom(void) {
    if (verbose) puts("STUB: _DKPRValueTypeReadFrom called");
    return NULL;
}

void* _DKQueryLoggingEnabled(void) {
    if (verbose) puts("STUB: _DKQueryLoggingEnabled called");
    return NULL;
}

void* _DKSyncLoggingWindowsDescription(void) {
    if (verbose) puts("STUB: _DKSyncLoggingWindowsDescription called");
    return NULL;
}

void* _cdcontextstore_signpost_deregister_begin(void) {
    if (verbose) puts("STUB: _cdcontextstore_signpost_deregister_begin called");
    return NULL;
}

void* _cdcontextstore_signpost_deregister_end(void) {
    if (verbose) puts("STUB: _cdcontextstore_signpost_deregister_end called");
    return NULL;
}

void* _cdcontextstore_signpost_evaluateCallback_begin(void) {
    if (verbose) puts("STUB: _cdcontextstore_signpost_evaluateCallback_begin called");
    return NULL;
}

void* _cdcontextstore_signpost_evaluateCallback_end(void) {
    if (verbose) puts("STUB: _cdcontextstore_signpost_evaluateCallback_end called");
    return NULL;
}

void* _cdcontextstore_signpost_get_object_begin(void) {
    if (verbose) puts("STUB: _cdcontextstore_signpost_get_object_begin called");
    return NULL;
}

void* _cdcontextstore_signpost_get_object_end(void) {
    if (verbose) puts("STUB: _cdcontextstore_signpost_get_object_end called");
    return NULL;
}

void* _cdcontextstore_signpost_register_begin(void) {
    if (verbose) puts("STUB: _cdcontextstore_signpost_register_begin called");
    return NULL;
}

void* _cdcontextstore_signpost_register_end(void) {
    if (verbose) puts("STUB: _cdcontextstore_signpost_register_end called");
    return NULL;
}

void* _cdcontextstore_signpost_set_object_begin(void) {
    if (verbose) puts("STUB: _cdcontextstore_signpost_set_object_begin called");
    return NULL;
}

void* _cdcontextstore_signpost_set_object_end(void) {
    if (verbose) puts("STUB: _cdcontextstore_signpost_set_object_end called");
    return NULL;
}

void* _cdknowledge_isInternal(void) {
    if (verbose) puts("STUB: _cdknowledge_isInternal called");
    return NULL;
}

void* _cdknowledge_signpost_count_begin(void) {
    if (verbose) puts("STUB: _cdknowledge_signpost_count_begin called");
    return NULL;
}

void* _cdknowledge_signpost_count_end(void) {
    if (verbose) puts("STUB: _cdknowledge_signpost_count_end called");
    return NULL;
}

void* _cdknowledge_signpost_delete_begin(void) {
    if (verbose) puts("STUB: _cdknowledge_signpost_delete_begin called");
    return NULL;
}

void* _cdknowledge_signpost_delete_end(void) {
    if (verbose) puts("STUB: _cdknowledge_signpost_delete_end called");
    return NULL;
}

void* _cdknowledge_signpost_event_count(void) {
    if (verbose) puts("STUB: _cdknowledge_signpost_event_count called");
    return NULL;
}

void* _cdknowledge_signpost_query_begin(void) {
    if (verbose) puts("STUB: _cdknowledge_signpost_query_begin called");
    return NULL;
}

void* _cdknowledge_signpost_query_end(void) {
    if (verbose) puts("STUB: _cdknowledge_signpost_query_end called");
    return NULL;
}

void* _cdknowledge_signpost_save_begin(void) {
    if (verbose) puts("STUB: _cdknowledge_signpost_save_begin called");
    return NULL;
}

void* _cdknowledge_signpost_save_end(void) {
    if (verbose) puts("STUB: _cdknowledge_signpost_save_end called");
    return NULL;
}

void* _isTimeRestrictionOverwritten(void) {
    if (verbose) puts("STUB: _isTimeRestrictionOverwritten called");
    return NULL;
}

void* bucket_name_for_timing(void) {
    if (verbose) puts("STUB: bucket_name_for_timing called");
    return NULL;
}

void* ceilDateWithOffset(void) {
    if (verbose) puts("STUB: ceilDateWithOffset called");
    return NULL;
}

void* convert1dReversedBitPatternTo2dArray(void) {
    if (verbose) puts("STUB: convert1dReversedBitPatternTo2dArray called");
    return NULL;
}

void* convert2dArrayTo1dReversedBitPattern(void) {
    if (verbose) puts("STUB: convert2dArrayTo1dReversedBitPattern called");
    return NULL;
}

void* cumulateSleepWakeProbability(void) {
    if (verbose) puts("STUB: cumulateSleepWakeProbability called");
    return NULL;
}

void* directionToString(void) {
    if (verbose) puts("STUB: directionToString called");
    return NULL;
}

void* earlyAggregate(void) {
    if (verbose) puts("STUB: earlyAggregate called");
    return NULL;
}

void* findAutoSuPlanByProbability(void) {
    if (verbose) puts("STUB: findAutoSuPlanByProbability called");
    return NULL;
}

void* floorDateWithOffset(void) {
    if (verbose) puts("STUB: floorDateWithOffset called");
    return NULL;
}

void* getMaxInterval(void) {
    if (verbose) puts("STUB: getMaxInterval called");
    return NULL;
}

void* mechanismToString(void) {
    if (verbose) puts("STUB: mechanismToString called");
    return NULL;
}

void* reasonToString(void) {
    if (verbose) puts("STUB: reasonToString called");
    return NULL;
}

void* resolve(void) {
    if (verbose) puts("STUB: resolve called");
    return NULL;
}

void* setClassesForCDInteractionXPCInterface(void) {
    if (verbose) puts("STUB: setClassesForCDInteractionXPCInterface called");
    return NULL;
}

void* sleepPrediction(void) {
    if (verbose) puts("STUB: sleepPrediction called");
    return NULL;
}

void* sleepPredictionWithParams(void) {
    if (verbose) puts("STUB: sleepPredictionWithParams called");
    return NULL;
}

void* sleepPredictionWithParams1(void) {
    if (verbose) puts("STUB: sleepPredictionWithParams1 called");
    return NULL;
}

void* sleepPredictionWithParams2(void) {
    if (verbose) puts("STUB: sleepPredictionWithParams2 called");
    return NULL;
}

void* validatePastDetection(void) {
    if (verbose) puts("STUB: validatePastDetection called");
    return NULL;
}
