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

/* Funciones de Weather: devuelven NULL mientras no se implementen. */

void* CardinalDirectionFromAngle(void) {
    if (verbose) puts("STUB: CardinalDirectionFromAngle called");
    return NULL;
}

void* CardinalDirectionStringForIndex(void) {
    if (verbose) puts("STUB: CardinalDirectionStringForIndex called");
    return NULL;
}

void* ChanceOfRainWithHourlyForecasts(void) {
    if (verbose) puts("STUB: ChanceOfRainWithHourlyForecasts called");
    return NULL;
}

void* CityTimeDigitForTimeZone(void) {
    if (verbose) puts("STUB: CityTimeDigitForTimeZone called");
    return NULL;
}

void* ClearNumberRTL(void) {
    if (verbose) puts("STUB: ClearNumberRTL called");
    return NULL;
}

void* DateByAddingOneDay(void) {
    if (verbose) puts("STUB: DateByAddingOneDay called");
    return NULL;
}

void* DateIsTodayInTimezone(void) {
    if (verbose) puts("STUB: DateIsTodayInTimezone called");
    return NULL;
}

void* DateIsYesterdayInTimezone(void) {
    if (verbose) puts("STUB: DateIsYesterdayInTimezone called");
    return NULL;
}

void* DatesAreNotWithinSameHour(void) {
    if (verbose) puts("STUB: DatesAreNotWithinSameHour called");
    return NULL;
}

void* FormatShortTime(void) {
    if (verbose) puts("STUB: FormatShortTime called");
    return NULL;
}

void* GetDeviceHeight(void) {
    if (verbose) puts("STUB: GetDeviceHeight called");
    return NULL;
}

void* GetDeviceWidth(void) {
    if (verbose) puts("STUB: GetDeviceWidth called");
    return NULL;
}

void* IsAllCapsMeridiemIndicatorRegion(void) {
    if (verbose) puts("STUB: IsAllCapsMeridiemIndicatorRegion called");
    return NULL;
}

void* IsDynamicTypeLargeOrSmaller(void) {
    if (verbose) puts("STUB: IsDynamicTypeLargeOrSmaller called");
    return NULL;
}

void* IsInternalInstall(void) {
    if (verbose) puts("STUB: IsInternalInstall called");
    return NULL;
}

void* IsLoDPI(void) {
    if (verbose) puts("STUB: IsLoDPI called");
    return NULL;
}

void* IsNumberRTL(void) {
    if (verbose) puts("STUB: IsNumberRTL called");
    return NULL;
}

void* IsPad(void) {
    if (verbose) puts("STUB: IsPad called");
    return NULL;
}

void* IsPrecipitationCondition(void) {
    if (verbose) puts("STUB: IsPrecipitationCondition called");
    return NULL;
}

void* IsSunsetCondition(void) {
    if (verbose) puts("STUB: IsSunsetCondition called");
    return NULL;
}

void* IsTallDevice(void) {
    if (verbose) puts("STUB: IsTallDevice called");
    return NULL;
}

void* IsUIRTL(void) {
    if (verbose) puts("STUB: IsUIRTL called");
    return NULL;
}

void* LocalizedDecimalString(void) {
    if (verbose) puts("STUB: LocalizedDecimalString called");
    return NULL;
}

void* LocalizedPercentageSign(void) {
    if (verbose) puts("STUB: LocalizedPercentageSign called");
    return NULL;
}

void* LocalizedPercentageString(void) {
    if (verbose) puts("STUB: LocalizedPercentageString called");
    return NULL;
}

void* NSStringFromWAUpdateErrorCode(void) {
    if (verbose) puts("STUB: NSStringFromWAUpdateErrorCode called");
    return NULL;
}

void* NSStringFromWAUpdateStatus(void) {
    if (verbose) puts("STUB: NSStringFromWAUpdateStatus called");
    return NULL;
}

void* NSStringFromWAWeatherDataAge(void) {
    if (verbose) puts("STUB: NSStringFromWAWeatherDataAge called");
    return NULL;
}

void* NSStringFromWAWeatherPressureState(void) {
    if (verbose) puts("STUB: NSStringFromWAWeatherPressureState called");
    return NULL;
}

void* NSStringFromWeatherConditionCode(void) {
    if (verbose) puts("STUB: NSStringFromWeatherConditionCode called");
    return NULL;
}

void* OpenTWCLinkForCity(void) {
    if (verbose) puts("STUB: OpenTWCLinkForCity called");
    return NULL;
}

void* OpenTWCLinksInOrder(void) {
    if (verbose) puts("STUB: OpenTWCLinksInOrder called");
    return NULL;
}

void* PrecipitationDescription(void) {
    if (verbose) puts("STUB: PrecipitationDescription called");
    return NULL;
}

void* RemapSmallIconForDayOrNight(void) {
    if (verbose) puts("STUB: RemapSmallIconForDayOrNight called");
    return NULL;
}

void* RemapStringIndexForDayOrNight(void) {
    if (verbose) puts("STUB: RemapStringIndexForDayOrNight called");
    return NULL;
}

void* ShouldUseLargeiPadLayout(void) {
    if (verbose) puts("STUB: ShouldUseLargeiPadLayout called");
    return NULL;
}

void* ShouldUseLargeiPadLayoutForSize(void) {
    if (verbose) puts("STUB: ShouldUseLargeiPadLayoutForSize called");
    return NULL;
}

void* SpecialTemperatureForCity(void) {
    if (verbose) puts("STUB: SpecialTemperatureForCity called");
    return NULL;
}

void* SupportsLandscapeWeather(void) {
    if (verbose) puts("STUB: SupportsLandscapeWeather called");
    return NULL;
}

void* TWCAttributionURLForTrafficParameter(void) {
    if (verbose) puts("STUB: TWCAttributionURLForTrafficParameter called");
    return NULL;
}

void* TWCFallbackURL(void) {
    if (verbose) puts("STUB: TWCFallbackURL called");
    return NULL;
}

void* TemperatureDegreeSign(void) {
    if (verbose) puts("STUB: TemperatureDegreeSign called");
    return NULL;
}

void* TemperatureDegreeSignShort(void) {
    if (verbose) puts("STUB: TemperatureDegreeSignShort called");
    return NULL;
}

void* Time24StringToInt(void) {
    if (verbose) puts("STUB: Time24StringToInt called");
    return NULL;
}

void* TimeInRegionFormatFromFourDigitTime(void) {
    if (verbose) puts("STUB: TimeInRegionFormatFromFourDigitTime called");
    return NULL;
}

void* TimeStringToIntValue(void) {
    if (verbose) puts("STUB: TimeStringToIntValue called");
    return NULL;
}

void* TruncateValueToDecimalAccuracy(void) {
    if (verbose) puts("STUB: TruncateValueToDecimalAccuracy called");
    return NULL;
}

void* WAAirQualityCategoryFromConditions(void) {
    if (verbose) puts("STUB: WAAirQualityCategoryFromConditions called");
    return NULL;
}

void* WAAirQualityDescriptionForCategory(void) {
    if (verbose) puts("STUB: WAAirQualityDescriptionForCategory called");
    return NULL;
}

void* WAAirQualityIsSignificantForCategory(void) {
    if (verbose) puts("STUB: WAAirQualityIsSignificantForCategory called");
    return NULL;
}

void* WAAirQualityLongDescriptionForCategory(void) {
    if (verbose) puts("STUB: WAAirQualityLongDescriptionForCategory called");
    return NULL;
}

void* WAAttributionString(void) {
    if (verbose) puts("STUB: WAAttributionString called");
    return NULL;
}

void* WACondensedTimeInRegionFormat(void) {
    if (verbose) puts("STUB: WACondensedTimeInRegionFormat called");
    return NULL;
}

void* WAConditionsLine2StringFromHourlyForecasts(void) {
    if (verbose) puts("STUB: WAConditionsLine2StringFromHourlyForecasts called");
    return NULL;
}

void* WAConditionsLineStringFromConditionCode(void) {
    if (verbose) puts("STUB: WAConditionsLineStringFromConditionCode called");
    return NULL;
}

void* WAConditionsLineStringFromCurrentForecasts(void) {
    if (verbose) puts("STUB: WAConditionsLineStringFromCurrentForecasts called");
    return NULL;
}

void* WAContentColor(void) {
    if (verbose) puts("STUB: WAContentColor called");
    return NULL;
}

void* WADetailColor(void) {
    if (verbose) puts("STUB: WADetailColor called");
    return NULL;
}

void* WADividerLineColor(void) {
    if (verbose) puts("STUB: WADividerLineColor called");
    return NULL;
}

void* WADoubleIsEqual(void) {
    if (verbose) puts("STUB: WADoubleIsEqual called");
    return NULL;
}

void* WAErrorWithCode(void) {
    if (verbose) puts("STUB: WAErrorWithCode called");
    return NULL;
}

void* WAFloatIsEqual(void) {
    if (verbose) puts("STUB: WAFloatIsEqual called");
    return NULL;
}

void* WAHourlyConditionsTemperatureLabelAttributesDictionary(void) {
    if (verbose) puts("STUB: WAHourlyConditionsTemperatureLabelAttributesDictionary called");
    return NULL;
}

void* WAHourlyConditionsTimeLabelFont(void) {
    if (verbose) puts("STUB: WAHourlyConditionsTimeLabelFont called");
    return NULL;
}

void* WAImageForConditionCode(void) {
    if (verbose) puts("STUB: WAImageForConditionCode called");
    return NULL;
}

void* WAImageForConditionNamed(void) {
    if (verbose) puts("STUB: WAImageForConditionNamed called");
    return NULL;
}

void* WAImageForLegacyConditionCode(void) {
    if (verbose) puts("STUB: WAImageForLegacyConditionCode called");
    return NULL;
}

void* WAImageForSunrise(void) {
    if (verbose) puts("STUB: WAImageForSunrise called");
    return NULL;
}

void* WAImageForSunset(void) {
    if (verbose) puts("STUB: WAImageForSunset called");
    return NULL;
}

void* WAIsChinaSKUAndSimplifiedChinese(void) {
    if (verbose) puts("STUB: WAIsChinaSKUAndSimplifiedChinese called");
    return NULL;
}

void* WAIsPadAndChinaSKU(void) {
    if (verbose) puts("STUB: WAIsPadAndChinaSKU called");
    return NULL;
}

void* WAIsShortDevice(void) {
    if (verbose) puts("STUB: WAIsShortDevice called");
    return NULL;
}

void* WALogForCategory(void) {
    if (verbose) puts("STUB: WALogForCategory called");
    return NULL;
}

void* WAMapsImageForLegacyConditionCode(void) {
    if (verbose) puts("STUB: WAMapsImageForLegacyConditionCode called");
    return NULL;
}

void* WAMapsImageWithinBundle(void) {
    if (verbose) puts("STUB: WAMapsImageWithinBundle called");
    return NULL;
}

void* WAMonospacedFont(void) {
    if (verbose) puts("STUB: WAMonospacedFont called");
    return NULL;
}

void* WAObjectIsEqual(void) {
    if (verbose) puts("STUB: WAObjectIsEqual called");
    return NULL;
}

void* WAPresentFirstUsageDialogIfNeeded(void) {
    if (verbose) puts("STUB: WAPresentFirstUsageDialogIfNeeded called");
    return NULL;
}

void* WASetupVibrancyOnView(void) {
    if (verbose) puts("STUB: WASetupVibrancyOnView called");
    return NULL;
}

void* WASmallWeatherIconsMap(void) {
    if (verbose) puts("STUB: WASmallWeatherIconsMap called");
    return NULL;
}

void* WATemperatureString(void) {
    if (verbose) puts("STUB: WATemperatureString called");
    return NULL;
}

void* WATemperatureStringForOutputUnit(void) {
    if (verbose) puts("STUB: WATemperatureStringForOutputUnit called");
    return NULL;
}

void* WATemperatureStringFromString(void) {
    if (verbose) puts("STUB: WATemperatureStringFromString called");
    return NULL;
}

void* WATimeInRegionFormat(void) {
    if (verbose) puts("STUB: WATimeInRegionFormat called");
    return NULL;
}

void* WATimeInRegionFormatFromFourDigitTime(void) {
    if (verbose) puts("STUB: WATimeInRegionFormatFromFourDigitTime called");
    return NULL;
}

void* WATodayLoadSavedFirstCityFromPreferences(void) {
    if (verbose) puts("STUB: WATodayLoadSavedFirstCityFromPreferences called");
    return NULL;
}

void* WATodayLoadSavedLastForecastModelFromPreferences(void) {
    if (verbose) puts("STUB: WATodayLoadSavedLastForecastModelFromPreferences called");
    return NULL;
}

void* WATodayPadViewFormatForSize(void) {
    if (verbose) puts("STUB: WATodayPadViewFormatForSize called");
    return NULL;
}

void* WAUIFormattedTimeString(void) {
    if (verbose) puts("STUB: WAUIFormattedTimeString called");
    return NULL;
}

void* WAUserTemperatureUnit(void) {
    if (verbose) puts("STUB: WAUserTemperatureUnit called");
    return NULL;
}

void* WAWeatherUtilityResetForTimeChange(void) {
    if (verbose) puts("STUB: WAWeatherUtilityResetForTimeChange called");
    return NULL;
}

void* WFAirQualityMatchesWAAirQuality(void) {
    if (verbose) puts("STUB: WFAirQualityMatchesWAAirQuality called");
    return NULL;
}

void* WFTemperatureUnitFromIsCelsiusValue(void) {
    if (verbose) puts("STUB: WFTemperatureUnitFromIsCelsiusValue called");
    return NULL;
}

void* WeatherChannelBaseURL(void) {
    if (verbose) puts("STUB: WeatherChannelBaseURL called");
    return NULL;
}

void* WeatherFrameworkBundle(void) {
    if (verbose) puts("STUB: WeatherFrameworkBundle called");
    return NULL;
}

void* WeatherRowDegreeOffset(void) {
    if (verbose) puts("STUB: WeatherRowDegreeOffset called");
    return NULL;
}

void* WeatherUtilityFunctionsLocaleChanged(void) {
    if (verbose) puts("STUB: WeatherUtilityFunctionsLocaleChanged called");
    return NULL;
}

void* WoeidFromLocationID(void) {
    if (verbose) puts("STUB: WoeidFromLocationID called");
    return NULL;
}

void* _WebServiceConfigClearCachedObjects(void) {
    if (verbose) puts("STUB: _WebServiceConfigClearCachedObjects called");
    return NULL;
}

void* haversineDistance(void) {
    if (verbose) puts("STUB: haversineDistance called");
    return NULL;
}

void* shortWeekdayNameForDayOfWeek(void) {
    if (verbose) puts("STUB: shortWeekdayNameForDayOfWeek called");
    return NULL;
}

void* toRadians(void) {
    if (verbose) puts("STUB: toRadians called");
    return NULL;
}

void* weatherWeekdayFormatter(void) {
    if (verbose) puts("STUB: weatherWeekdayFormatter called");
    return NULL;
}

void* weekdayNameForDate(void) {
    if (verbose) puts("STUB: weekdayNameForDate called");
    return NULL;
}

void* weekdayNameForDayOfWeek(void) {
    if (verbose) puts("STUB: weekdayNameForDayOfWeek called");
    return NULL;
}

void* weekdayNameForDayOfWeekHelper(void) {
    if (verbose) puts("STUB: weekdayNameForDayOfWeekHelper called");
    return NULL;
}
