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

/* Funciones de WeatherFoundation: devuelven NULL mientras no se implementen. */

void* AqiScaleForCountryCode(void) {
    if (verbose) puts("STUB: AqiScaleForCountryCode called");
    return NULL;
}

void* CLLocationCoordinate2DFromString(void) {
    if (verbose) puts("STUB: CLLocationCoordinate2DFromString called");
    return NULL;
}

void* CLPlacemarkClosestToReferenceLocation(void) {
    if (verbose) puts("STUB: CLPlacemarkClosestToReferenceLocation called");
    return NULL;
}

void* CurrentAqiScale(void) {
    if (verbose) puts("STUB: CurrentAqiScale called");
    return NULL;
}

void* LegacyWeatherConditionCodeFromWFConditionCode(void) {
    if (verbose) puts("STUB: LegacyWeatherConditionCodeFromWFConditionCode called");
    return NULL;
}

void* NSStringFromCLLocationCoordinate2D(void) {
    if (verbose) puts("STUB: NSStringFromCLLocationCoordinate2D called");
    return NULL;
}

void* NSStringFromWFTemperatureUnit(void) {
    if (verbose) puts("STUB: NSStringFromWFTemperatureUnit called");
    return NULL;
}

void* NSStringToWFTemperatureUnit(void) {
    if (verbose) puts("STUB: NSStringToWFTemperatureUnit called");
    return NULL;
}

void* WFAggregateCommonRequestSupportedForecastTypes(void) {
    if (verbose) puts("STUB: WFAggregateCommonRequestSupportedForecastTypes called");
    return NULL;
}

void* WFCacheKeyForForecastType(void) {
    if (verbose) puts("STUB: WFCacheKeyForForecastType called");
    return NULL;
}

void* WFConditionCodeFromLegacyWeatherConditionCode(void) {
    if (verbose) puts("STUB: WFConditionCodeFromLegacyWeatherConditionCode called");
    return NULL;
}

void* WFConvertTemperature(void) {
    if (verbose) puts("STUB: WFConvertTemperature called");
    return NULL;
}

void* WFForecastTypeForDateComponents(void) {
    if (verbose) puts("STUB: WFForecastTypeForDateComponents called");
    return NULL;
}

void* WFForecastTypeIsRequestedInTypes(void) {
    if (verbose) puts("STUB: WFForecastTypeIsRequestedInTypes called");
    return NULL;
}

void* WFForecastTypeIsSingleType(void) {
    if (verbose) puts("STUB: WFForecastTypeIsSingleType called");
    return NULL;
}

void* WFForecastTypes(void) {
    if (verbose) puts("STUB: WFForecastTypes called");
    return NULL;
}

void* WFForecastTypesUnknownTypes(void) {
    if (verbose) puts("STUB: WFForecastTypesUnknownTypes called");
    return NULL;
}

void* WFLocationNameForPlacemark(void) {
    if (verbose) puts("STUB: WFLocationNameForPlacemark called");
    return NULL;
}

void* WFLogForCategory(void) {
    if (verbose) puts("STUB: WFLogForCategory called");
    return NULL;
}

void* WFTemperatureUnitForLocale(void) {
    if (verbose) puts("STUB: WFTemperatureUnitForLocale called");
    return NULL;
}

void* WFTemperatureUnitIsValid(void) {
    if (verbose) puts("STUB: WFTemperatureUnitIsValid called");
    return NULL;
}

void* WFTimeOfDayForString(void) {
    if (verbose) puts("STUB: WFTimeOfDayForString called");
    return NULL;
}

void* WFWeatherStoreServiceCacheURL(void) {
    if (verbose) puts("STUB: WFWeatherStoreServiceCacheURL called");
    return NULL;
}

void* WeatherFoundationInternalUserDefaults(void) {
    if (verbose) puts("STUB: WeatherFoundationInternalUserDefaults called");
    return NULL;
}
