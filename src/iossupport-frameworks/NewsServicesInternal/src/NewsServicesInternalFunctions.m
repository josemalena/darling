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

/* Funciones de NewsServicesInternal: devuelven NULL mientras no se implementen. */

void* NSSBundleInternal(void) {
    if (verbose) puts("STUB: NSSBundleInternal called");
    return NULL;
}

void* NSSDestroyUserDefaultsDataWithItems(void) {
    if (verbose) puts("STUB: NSSDestroyUserDefaultsDataWithItems called");
    return NULL;
}

void* NSSNTPBAnalyticsAppBuildNumberValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsAppBuildNumberValue called");
    return NULL;
}

void* NSSNTPBAnalyticsAppVersionValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsAppVersionValue called");
    return NULL;
}

void* NSSNTPBAnalyticsCarrierValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsCarrierValue called");
    return NULL;
}

void* NSSNTPBAnalyticsCellularRadioAccessTechnologyValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsCellularRadioAccessTechnologyValue called");
    return NULL;
}

void* NSSNTPBAnalyticsCountryCodeValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsCountryCodeValue called");
    return NULL;
}

void* NSSNTPBAnalyticsDeviceModelValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsDeviceModelValue called");
    return NULL;
}

void* NSSNTPBAnalyticsDevicePlatformValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsDevicePlatformValue called");
    return NULL;
}

void* NSSNTPBAnalyticsLanguageCodeValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsLanguageCodeValue called");
    return NULL;
}

void* NSSNTPBAnalyticsOsInstallVariantValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsOsInstallVariantValue called");
    return NULL;
}

void* NSSNTPBAnalyticsOsVersionValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsOsVersionValue called");
    return NULL;
}

void* NSSNTPBAnalyticsPrivateDataSyncOnValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsPrivateDataSyncOnValue called");
    return NULL;
}

void* NSSNTPBAnalyticsReachabilityStatusValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsReachabilityStatusValue called");
    return NULL;
}

void* NSSNTPBAnalyticsSignedIntoIcloudValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsSignedIntoIcloudValue called");
    return NULL;
}

void* NSSNTPBAnalyticsUUIDData(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsUUIDData called");
    return NULL;
}

void* NSSNTPBAnalyticsUserStorefrontIdValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsUserStorefrontIdValue called");
    return NULL;
}

void* NSSNTPBAnalyticsUtcOffsetValue(void) {
    if (verbose) puts("STUB: NSSNTPBAnalyticsUtcOffsetValue called");
    return NULL;
}

void* NSSNewsAnalyticsEnvelopeDroppedReasonFromNDAnalyticsEnvelopeDroppedReason(void) {
    if (verbose) puts("STUB: NSSNewsAnalyticsEnvelopeDroppedReasonFromNDAnalyticsEnvelopeDroppedReason called");
    return NULL;
}

void* NSSNewsAnalyticsEnvelopeTrackerContentTypeIsSupported(void) {
    if (verbose) puts("STUB: NSSNewsAnalyticsEnvelopeTrackerContentTypeIsSupported called");
    return NULL;
}

void* NSSNewsAnalyticsPBEventAccumulatorLog(void) {
    if (verbose) puts("STUB: NSSNewsAnalyticsPBEventAccumulatorLog called");
    return NULL;
}

void* NSSNewsWidgetMessageForAppOrOSObsolescence(void) {
    if (verbose) puts("STUB: NSSNewsWidgetMessageForAppOrOSObsolescence called");
    return NULL;
}

void* NSSNewsWidgetMessageForDeviceObsolescence(void) {
    if (verbose) puts("STUB: NSSNewsWidgetMessageForDeviceObsolescence called");
    return NULL;
}

void* NSSNewsWidgetMessageForDiscoverMoreGreatContentInNews(void) {
    if (verbose) puts("STUB: NSSNewsWidgetMessageForDiscoverMoreGreatContentInNews called");
    return NULL;
}

void* NSSNewsWidgetMessageForDiscoverMoreTitle(void) {
    if (verbose) puts("STUB: NSSNewsWidgetMessageForDiscoverMoreTitle called");
    return NULL;
}

void* NSSNewsWidgetMessageForFailureToLoadEmbed(void) {
    if (verbose) puts("STUB: NSSNewsWidgetMessageForFailureToLoadEmbed called");
    return NULL;
}

void* NSSNewsWidgetMessageForNetworkNotAvailable(void) {
    if (verbose) puts("STUB: NSSNewsWidgetMessageForNetworkNotAvailable called");
    return NULL;
}

void* NSSNewsWidgetMessageForNoContent(void) {
    if (verbose) puts("STUB: NSSNewsWidgetMessageForNoContent called");
    return NULL;
}

void* NSSNewsWidgetMessageForNonspecificFetchFailureReason(void) {
    if (verbose) puts("STUB: NSSNewsWidgetMessageForNonspecificFetchFailureReason called");
    return NULL;
}

void* NSSNewsWidgetMessageForNumberOfVideos(void) {
    if (verbose) puts("STUB: NSSNewsWidgetMessageForNumberOfVideos called");
    return NULL;
}

void* NSSNewsWidgetMessageForReadingMoreInNews(void) {
    if (verbose) puts("STUB: NSSNewsWidgetMessageForReadingMoreInNews called");
    return NULL;
}

void* NSSNewsWidgetMessageForStaticNewsHeadlineTitle(void) {
    if (verbose) puts("STUB: NSSNewsWidgetMessageForStaticNewsHeadlineTitle called");
    return NULL;
}

void* NSSNewsWidgetMessageForStaticNewsSection(void) {
    if (verbose) puts("STUB: NSSNewsWidgetMessageForStaticNewsSection called");
    return NULL;
}

void* NSSNewsWidgetMessageForUnsupportedRegion(void) {
    if (verbose) puts("STUB: NSSNewsWidgetMessageForUnsupportedRegion called");
    return NULL;
}

void* NSSTerminateAppsAndAllPluginsWithBundleIDs(void) {
    if (verbose) puts("STUB: NSSTerminateAppsAndAllPluginsWithBundleIDs called");
    return NULL;
}

void* NSSTerminateNewsProcessesWithItems(void) {
    if (verbose) puts("STUB: NSSTerminateNewsProcessesWithItems called");
    return NULL;
}

void* NSSTerminateNewsWithCompletion(void) {
    if (verbose) puts("STUB: NSSTerminateNewsWithCompletion called");
    return NULL;
}

void* NTPBEventDateToTimestamp(void) {
    if (verbose) puts("STUB: NTPBEventDateToTimestamp called");
    return NULL;
}

void* NTPBExternalAnalyticsEventTypeFromExternalEventURLQueryParameter(void) {
    if (verbose) puts("STUB: NTPBExternalAnalyticsEventTypeFromExternalEventURLQueryParameter called");
    return NULL;
}

void* applicationRegisteredAndUnregisteredNotificationCallback(void) {
    if (verbose) puts("STUB: applicationRegisteredAndUnregisteredNotificationCallback called");
    return NULL;
}

void* applicationStateNotificationCallback(void) {
    if (verbose) puts("STUB: applicationStateNotificationCallback called");
    return NULL;
}
