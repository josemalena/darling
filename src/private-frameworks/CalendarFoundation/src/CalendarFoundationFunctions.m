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

/* Funciones de CalendarFoundation: devuelven NULL mientras no se implementen. */

void* CalAbsoluteTimeAddGregorianUnits(void) {
    if (verbose) puts("STUB: CalAbsoluteTimeAddGregorianUnits called");
    return NULL;
}

void* CalAbsoluteTimeGetAbsoluteTimeInCalTimeZone(void) {
    if (verbose) puts("STUB: CalAbsoluteTimeGetAbsoluteTimeInCalTimeZone called");
    return NULL;
}

void* CalAbsoluteTimeGetAbsoluteTimeInTimeZone(void) {
    if (verbose) puts("STUB: CalAbsoluteTimeGetAbsoluteTimeInTimeZone called");
    return NULL;
}

void* CalAbsoluteTimeGetDayOfWeek(void) {
    if (verbose) puts("STUB: CalAbsoluteTimeGetDayOfWeek called");
    return NULL;
}

void* CalAbsoluteTimeGetDaysInMonth(void) {
    if (verbose) puts("STUB: CalAbsoluteTimeGetDaysInMonth called");
    return NULL;
}

void* CalAbsoluteTimeGetDaysInYear(void) {
    if (verbose) puts("STUB: CalAbsoluteTimeGetDaysInYear called");
    return NULL;
}

void* CalAbsoluteTimeGetGregorianDate(void) {
    if (verbose) puts("STUB: CalAbsoluteTimeGetGregorianDate called");
    return NULL;
}

void* CalAbsoluteTimeGetGregorianDateForWeek(void) {
    if (verbose) puts("STUB: CalAbsoluteTimeGetGregorianDateForWeek called");
    return NULL;
}

void* CalAbsoluteTimeGetGregorianDateWithFallbackToDefaultTimeZone(void) {
    if (verbose) puts("STUB: CalAbsoluteTimeGetGregorianDateWithFallbackToDefaultTimeZone called");
    return NULL;
}

void* CalAbsoluteTimeGetTimeForStartOfDay(void) {
    if (verbose) puts("STUB: CalAbsoluteTimeGetTimeForStartOfDay called");
    return NULL;
}

void* CalAbsoluteTimeGetWeekOfYear(void) {
    if (verbose) puts("STUB: CalAbsoluteTimeGetWeekOfYear called");
    return NULL;
}

void* CalAbsoluteTimeGetWeeksInYear(void) {
    if (verbose) puts("STUB: CalAbsoluteTimeGetWeeksInYear called");
    return NULL;
}

void* CalAddStateCaptureBlock(void) {
    if (verbose) puts("STUB: CalAddStateCaptureBlock called");
    return NULL;
}

void* CalAnalyticsSendEvent(void) {
    if (verbose) puts("STUB: CalAnalyticsSendEvent called");
    return NULL;
}

void* CalAnalyticsSendEventLazy(void) {
    if (verbose) puts("STUB: CalAnalyticsSendEventLazy called");
    return NULL;
}

void* CalAnalyticsTimeIntervalFromMachTimes(void) {
    if (verbose) puts("STUB: CalAnalyticsTimeIntervalFromMachTimes called");
    return NULL;
}

void* CalBooleanAsString(void) {
    if (verbose) puts("STUB: CalBooleanAsString called");
    return NULL;
}

void* CalCFTimeZoneCopyCalTimeZone(void) {
    if (verbose) puts("STUB: CalCFTimeZoneCopyCalTimeZone called");
    return NULL;
}

void* CalCachedObjectForKeyWithCalculateBlock(void) {
    if (verbose) puts("STUB: CalCachedObjectForKeyWithCalculateBlock called");
    return NULL;
}

void* CalColorStringRepresentation(void) {
    if (verbose) puts("STUB: CalColorStringRepresentation called");
    return NULL;
}

void* CalColorsAreAlmostEqual(void) {
    if (verbose) puts("STUB: CalColorsAreAlmostEqual called");
    return NULL;
}

void* CalConvertNSIntegerToNSUInteger(void) {
    if (verbose) puts("STUB: CalConvertNSIntegerToNSUInteger called");
    return NULL;
}

void* CalConvertNSUIntegerToNSInteger(void) {
    if (verbose) puts("STUB: CalConvertNSUIntegerToNSInteger called");
    return NULL;
}

void* CalCopyDefaultTimeZone(void) {
    if (verbose) puts("STUB: CalCopyDefaultTimeZone called");
    return NULL;
}

void* CalCopyDefaultTimeZoneSetting(void) {
    if (verbose) puts("STUB: CalCopyDefaultTimeZoneSetting called");
    return NULL;
}

void* CalCopySystemTimeZone(void) {
    if (verbose) puts("STUB: CalCopySystemTimeZone called");
    return NULL;
}

void* CalCopyTimeZone(void) {
    if (verbose) puts("STUB: CalCopyTimeZone called");
    return NULL;
}

void* CalDateTimeGetAbsoluteTime(void) {
    if (verbose) puts("STUB: CalDateTimeGetAbsoluteTime called");
    return NULL;
}

void* CalDateTimeGetGregorianDate(void) {
    if (verbose) puts("STUB: CalDateTimeGetGregorianDate called");
    return NULL;
}

void* CalDateTimeRelease(void) {
    if (verbose) puts("STUB: CalDateTimeRelease called");
    return NULL;
}

void* CalDateTimeSetTimeZone(void) {
    if (verbose) puts("STUB: CalDateTimeSetTimeZone called");
    return NULL;
}

void* CalDefaultTimeZoneSettingIsAutomatic(void) {
    if (verbose) puts("STUB: CalDefaultTimeZoneSettingIsAutomatic called");
    return NULL;
}

void* CalDefaultTimeZoneSettingIsImplicit(void) {
    if (verbose) puts("STUB: CalDefaultTimeZoneSettingIsImplicit called");
    return NULL;
}

void* CalDoNotCallThisInitializer(void) {
    if (verbose) puts("STUB: CalDoNotCallThisInitializer called");
    return NULL;
}

void* CalEqualObjects(void) {
    if (verbose) puts("STUB: CalEqualObjects called");
    return NULL;
}

void* CalEqualStrings(void) {
    if (verbose) puts("STUB: CalEqualStrings called");
    return NULL;
}

void* CalFlagForProfiling(void) {
    if (verbose) puts("STUB: CalFlagForProfiling called");
    return NULL;
}

void* CalGenerateQualifiedIdentifierWithClassAndSubdomain(void) {
    if (verbose) puts("STUB: CalGenerateQualifiedIdentifierWithClassAndSubdomain called");
    return NULL;
}

void* CalGenerateRandomDispatchQueueName(void) {
    if (verbose) puts("STUB: CalGenerateRandomDispatchQueueName called");
    return NULL;
}

void* CalGenerateUUID(void) {
    if (verbose) puts("STUB: CalGenerateUUID called");
    return NULL;
}

void* CalGetFloatingTimeZone(void) {
    if (verbose) puts("STUB: CalGetFloatingTimeZone called");
    return NULL;
}

void* CalGetRGBAFromString(void) {
    if (verbose) puts("STUB: CalGetRGBAFromString called");
    return NULL;
}

void* CalGregorianDateAddDays(void) {
    if (verbose) puts("STUB: CalGregorianDateAddDays called");
    return NULL;
}

void* CalGregorianDateAddUnits(void) {
    if (verbose) puts("STUB: CalGregorianDateAddUnits called");
    return NULL;
}

void* CalGregorianDateCopyDateTime(void) {
    if (verbose) puts("STUB: CalGregorianDateCopyDateTime called");
    return NULL;
}

void* CalGregorianDateEqualToGregorianDate(void) {
    if (verbose) puts("STUB: CalGregorianDateEqualToGregorianDate called");
    return NULL;
}

void* CalGregorianDateGetAbsoluteTime(void) {
    if (verbose) puts("STUB: CalGregorianDateGetAbsoluteTime called");
    return NULL;
}

void* CalGregorianDateGetAbsoluteTimeWithFallbackToDefaultTimeZone(void) {
    if (verbose) puts("STUB: CalGregorianDateGetAbsoluteTimeWithFallbackToDefaultTimeZone called");
    return NULL;
}

void* CalGregorianDateGetDayOfWeek(void) {
    if (verbose) puts("STUB: CalGregorianDateGetDayOfWeek called");
    return NULL;
}

void* CalGregorianDateGetDaysInMonth(void) {
    if (verbose) puts("STUB: CalGregorianDateGetDaysInMonth called");
    return NULL;
}

void* CalGregorianDateGetExtremities(void) {
    if (verbose) puts("STUB: CalGregorianDateGetExtremities called");
    return NULL;
}

void* CalGregorianDateGetGregorianDateForDay(void) {
    if (verbose) puts("STUB: CalGregorianDateGetGregorianDateForDay called");
    return NULL;
}

void* CalGregorianDateGetGregorianDateForEndOfDay(void) {
    if (verbose) puts("STUB: CalGregorianDateGetGregorianDateForEndOfDay called");
    return NULL;
}

void* CalGregorianDateGetGregorianDateForMonth(void) {
    if (verbose) puts("STUB: CalGregorianDateGetGregorianDateForMonth called");
    return NULL;
}

void* CalGregorianDateGetGregorianDateForYear(void) {
    if (verbose) puts("STUB: CalGregorianDateGetGregorianDateForYear called");
    return NULL;
}

void* CalGregorianDateGetNull(void) {
    if (verbose) puts("STUB: CalGregorianDateGetNull called");
    return NULL;
}

void* CalGregorianDateIsExtreme(void) {
    if (verbose) puts("STUB: CalGregorianDateIsExtreme called");
    return NULL;
}

void* CalIsReminderBridgeEnabled(void) {
    if (verbose) puts("STUB: CalIsReminderBridgeEnabled called");
    return NULL;
}

void* CalLogActual(void) {
    if (verbose) puts("STUB: CalLogActual called");
    return NULL;
}

void* CalLogFlush(void) {
    if (verbose) puts("STUB: CalLogFlush called");
    return NULL;
}

void* CalLogInitialize(void) {
    if (verbose) puts("STUB: CalLogInitialize called");
    return NULL;
}

void* CalLogLevelGenerateLevelVersion(void) {
    if (verbose) puts("STUB: CalLogLevelGenerateLevelVersion called");
    return NULL;
}

void* CalLogLevelGenerateStringVersion(void) {
    if (verbose) puts("STUB: CalLogLevelGenerateStringVersion called");
    return NULL;
}

void* CalLogWhiteList(void) {
    if (verbose) puts("STUB: CalLogWhiteList called");
    return NULL;
}

void* CalPerfLog(void) {
    if (verbose) puts("STUB: CalPerfLog called");
    return NULL;
}

void* CalRedactURLString(void) {
    if (verbose) puts("STUB: CalRedactURLString called");
    return NULL;
}

void* CalRoundDoubleToNearestMultiple(void) {
    if (verbose) puts("STUB: CalRoundDoubleToNearestMultiple called");
    return NULL;
}

void* CalRoundToNearestMultiple(void) {
    if (verbose) puts("STUB: CalRoundToNearestMultiple called");
    return NULL;
}

void* CalRoundWithSigFigs(void) {
    if (verbose) puts("STUB: CalRoundWithSigFigs called");
    return NULL;
}

void* CalSetDefaultTimeZone(void) {
    if (verbose) puts("STUB: CalSetDefaultTimeZone called");
    return NULL;
}

void* CalSetForceReminderBridgeEnabled(void) {
    if (verbose) puts("STUB: CalSetForceReminderBridgeEnabled called");
    return NULL;
}

void* CalSetSystemTimeZone(void) {
    if (verbose) puts("STUB: CalSetSystemTimeZone called");
    return NULL;
}

void* CalSubclassShouldImplement(void) {
    if (verbose) puts("STUB: CalSubclassShouldImplement called");
    return NULL;
}

void* CalTimeIntervalConvertToNanoSeconds(void) {
    if (verbose) puts("STUB: CalTimeIntervalConvertToNanoSeconds called");
    return NULL;
}

void* CalTimeZoneCopyCFTimeZone(void) {
    if (verbose) puts("STUB: CalTimeZoneCopyCFTimeZone called");
    return NULL;
}

void* CalUnimplemented(void) {
    if (verbose) puts("STUB: CalUnimplemented called");
    return NULL;
}

void* CalUnsignedIntDiff(void) {
    if (verbose) puts("STUB: CalUnsignedIntDiff called");
    return NULL;
}

void* CalXPCErrorTypeAsString(void) {
    if (verbose) puts("STUB: CalXPCErrorTypeAsString called");
    return NULL;
}

void* CalendarFoundationPerformBlockOnSharedContactStore(void) {
    if (verbose) puts("STUB: CalendarFoundationPerformBlockOnSharedContactStore called");
    return NULL;
}

void* CurrentLocaleExpectsMultipleFamilyNames(void) {
    if (verbose) puts("STUB: CurrentLocaleExpectsMultipleFamilyNames called");
    return NULL;
}

void* CurrentLocaleExpectsSurnameFirst(void) {
    if (verbose) puts("STUB: CurrentLocaleExpectsSurnameFirst called");
    return NULL;
}

void* DisplayNameStringForIdentityWithProperties(void) {
    if (verbose) puts("STUB: DisplayNameStringForIdentityWithProperties called");
    return NULL;
}

void* EKAbsoluteTimeAddGregorianDuration(void) {
    if (verbose) puts("STUB: EKAbsoluteTimeAddGregorianDuration called");
    return NULL;
}

void* EKAbsoluteTimeAddGregorianUnits(void) {
    if (verbose) puts("STUB: EKAbsoluteTimeAddGregorianUnits called");
    return NULL;
}

void* EKAbsoluteTimeGetAbsoluteTimeInTimeZone(void) {
    if (verbose) puts("STUB: EKAbsoluteTimeGetAbsoluteTimeInTimeZone called");
    return NULL;
}

void* EKAbsoluteTimeGetDayOfWeek(void) {
    if (verbose) puts("STUB: EKAbsoluteTimeGetDayOfWeek called");
    return NULL;
}

void* EKAbsoluteTimeGetDayOfYear(void) {
    if (verbose) puts("STUB: EKAbsoluteTimeGetDayOfYear called");
    return NULL;
}

void* EKAbsoluteTimeGetDifferenceAsGregorianUnits(void) {
    if (verbose) puts("STUB: EKAbsoluteTimeGetDifferenceAsGregorianUnits called");
    return NULL;
}

void* EKAbsoluteTimeGetGregorianDate(void) {
    if (verbose) puts("STUB: EKAbsoluteTimeGetGregorianDate called");
    return NULL;
}

void* EKAbsoluteTimeGetGregorianDateForWeekStart(void) {
    if (verbose) puts("STUB: EKAbsoluteTimeGetGregorianDateForWeekStart called");
    return NULL;
}

void* EKAbsoluteTimeGetWeekOfYear(void) {
    if (verbose) puts("STUB: EKAbsoluteTimeGetWeekOfYear called");
    return NULL;
}

void* EKAddGregorianUnits(void) {
    if (verbose) puts("STUB: EKAddGregorianUnits called");
    return NULL;
}

void* EKCachedTimeZoneWithName(void) {
    if (verbose) puts("STUB: EKCachedTimeZoneWithName called");
    return NULL;
}

void* EKDateComponentsGetDate(void) {
    if (verbose) puts("STUB: EKDateComponentsGetDate called");
    return NULL;
}

void* EKDateGetDateComponents(void) {
    if (verbose) puts("STUB: EKDateGetDateComponents called");
    return NULL;
}

void* EKGetApexDefaultCalendarColors(void) {
    if (verbose) puts("STUB: EKGetApexDefaultCalendarColors called");
    return NULL;
}

void* EKGetBrightonCalendarColors(void) {
    if (verbose) puts("STUB: EKGetBrightonCalendarColors called");
    return NULL;
}

void* EKGetDefaultCalendarColors(void) {
    if (verbose) puts("STUB: EKGetDefaultCalendarColors called");
    return NULL;
}

void* EKGetFacebookCalendarColor(void) {
    if (verbose) puts("STUB: EKGetFacebookCalendarColor called");
    return NULL;
}

void* EKGetSnowLeopardDefaultCalendarColors(void) {
    if (verbose) puts("STUB: EKGetSnowLeopardDefaultCalendarColors called");
    return NULL;
}

void* EKGetWildcatDefaultCalendarColors(void) {
    if (verbose) puts("STUB: EKGetWildcatDefaultCalendarColors called");
    return NULL;
}

void* EKGregorianComponentsGetAbsoluteTime(void) {
    if (verbose) puts("STUB: EKGregorianComponentsGetAbsoluteTime called");
    return NULL;
}

void* EKGregorianDateGetAbsoluteTime(void) {
    if (verbose) puts("STUB: EKGregorianDateGetAbsoluteTime called");
    return NULL;
}

void* EKGregorianDateGetAbsoluteTimeWithCFTimeZone(void) {
    if (verbose) puts("STUB: EKGregorianDateGetAbsoluteTimeWithCFTimeZone called");
    return NULL;
}

void* EKSymbolicColorToRGBMapping(void) {
    if (verbose) puts("STUB: EKSymbolicColorToRGBMapping called");
    return NULL;
}

void* EKWeakLinkClass(void) {
    if (verbose) puts("STUB: EKWeakLinkClass called");
    return NULL;
}

void* EKWeakLinkFramework(void) {
    if (verbose) puts("STUB: EKWeakLinkFramework called");
    return NULL;
}

void* EKWeakLinkStringConstant(void) {
    if (verbose) puts("STUB: EKWeakLinkStringConstant called");
    return NULL;
}

void* EKWeakLinkSymbol(void) {
    if (verbose) puts("STUB: EKWeakLinkSymbol called");
    return NULL;
}

void* GetStaticAutoUpdatingCurrentLocale(void) {
    if (verbose) puts("STUB: GetStaticAutoUpdatingCurrentLocale called");
    return NULL;
}

void* NSDateFromICSValueInTimeZone(void) {
    if (verbose) puts("STUB: NSDateFromICSValueInTimeZone called");
    return NULL;
}

void* UnzipArchive(void) {
    if (verbose) puts("STUB: UnzipArchive called");
    return NULL;
}

void* ValidateListener(void) {
    if (verbose) puts("STUB: ValidateListener called");
    return NULL;
}

void* _CalCompareDates(void) {
    if (verbose) puts("STUB: _CalCompareDates called");
    return NULL;
}

void* _CalTimeZoneForceUpdate(void) {
    if (verbose) puts("STUB: _CalTimeZoneForceUpdate called");
    return NULL;
}

void* _GetFormatAnd_d_FieldRangeFor_EEEd(void) {
    if (verbose) puts("STUB: _GetFormatAnd_d_FieldRangeFor_EEEd called");
    return NULL;
}

void* __CalSystemRootDirectory(void) {
    if (verbose) puts("STUB: __CalSystemRootDirectory called");
    return NULL;
}

void* mt_log_calendar_account_migration_failed(void) {
    if (verbose) puts("STUB: mt_log_calendar_account_migration_failed called");
    return NULL;
}

void* mt_log_calendar_account_refresh_2(void) {
    if (verbose) puts("STUB: mt_log_calendar_account_refresh_2 called");
    return NULL;
}

void* mt_log_calendar_account_types(void) {
    if (verbose) puts("STUB: mt_log_calendar_account_types called");
    return NULL;
}

void* mt_log_calendar_all_day_user_defined_height(void) {
    if (verbose) puts("STUB: mt_log_calendar_all_day_user_defined_height called");
    return NULL;
}

void* mt_log_calendar_calendaragent_memory_usage(void) {
    if (verbose) puts("STUB: mt_log_calendar_calendaragent_memory_usage called");
    return NULL;
}

void* mt_log_calendar_deep_refresh_2(void) {
    if (verbose) puts("STUB: mt_log_calendar_deep_refresh_2 called");
    return NULL;
}

void* mt_log_calendar_detached_with_bad_etag(void) {
    if (verbose) puts("STUB: mt_log_calendar_detached_with_bad_etag called");
    return NULL;
}

void* mt_log_calendar_groups_created_local_group(void) {
    if (verbose) puts("STUB: mt_log_calendar_groups_created_local_group called");
    return NULL;
}

void* mt_log_calendar_groups_has_local_group_with_data(void) {
    if (verbose) puts("STUB: mt_log_calendar_groups_has_local_group_with_data called");
    return NULL;
}

void* mt_log_calendar_navigation_swipe_lag(void) {
    if (verbose) puts("STUB: mt_log_calendar_navigation_swipe_lag called");
    return NULL;
}

void* mt_log_calendar_old_feature_usage(void) {
    if (verbose) puts("STUB: mt_log_calendar_old_feature_usage called");
    return NULL;
}

void* mt_log_calendar_proactive_pseudoevent(void) {
    if (verbose) puts("STUB: mt_log_calendar_proactive_pseudoevent called");
    return NULL;
}

void* mt_log_calendar_proactive_pseudoevent_allday(void) {
    if (verbose) puts("STUB: mt_log_calendar_proactive_pseudoevent_allday called");
    return NULL;
}

void* mt_log_calendar_proactive_pseudoevent_private(void) {
    if (verbose) puts("STUB: mt_log_calendar_proactive_pseudoevent_private called");
    return NULL;
}

void* mt_log_calendar_pseudo_event_deletions(void) {
    if (verbose) puts("STUB: mt_log_calendar_pseudo_event_deletions called");
    return NULL;
}

void* mt_log_calendar_pseudoeventconfirmations(void) {
    if (verbose) puts("STUB: mt_log_calendar_pseudoeventconfirmations called");
    return NULL;
}

void* mt_log_calendar_put_failure(void) {
    if (verbose) puts("STUB: mt_log_calendar_put_failure called");
    return NULL;
}

void* mt_log_calendar_queue_got_stuck(void) {
    if (verbose) puts("STUB: mt_log_calendar_queue_got_stuck called");
    return NULL;
}

void* mt_log_calendar_reminders_scheme_usage(void) {
    if (verbose) puts("STUB: mt_log_calendar_reminders_scheme_usage called");
    return NULL;
}

void* mt_log_calendar_suggestions(void) {
    if (verbose) puts("STUB: mt_log_calendar_suggestions called");
    return NULL;
}

void* mt_log_calendar_time_to_leave_disabled(void) {
    if (verbose) puts("STUB: mt_log_calendar_time_to_leave_disabled called");
    return NULL;
}

void* mt_log_calendar_time_to_leave_event_disabled(void) {
    if (verbose) puts("STUB: mt_log_calendar_time_to_leave_event_disabled called");
    return NULL;
}

void* mt_log_calendar_time_to_leave_hypothesis_display_value(void) {
    if (verbose) puts("STUB: mt_log_calendar_time_to_leave_hypothesis_display_value called");
    return NULL;
}

void* mt_log_calendar_time_to_leave_notification_action(void) {
    if (verbose) puts("STUB: mt_log_calendar_time_to_leave_notification_action called");
    return NULL;
}

void* mt_log_calendar_time_to_leave_suggested_event(void) {
    if (verbose) puts("STUB: mt_log_calendar_time_to_leave_suggested_event called");
    return NULL;
}

void* mt_log_calendar_time_to_leave_travel_notification_display_value(void) {
    if (verbose) puts("STUB: mt_log_calendar_time_to_leave_travel_notification_display_value called");
    return NULL;
}

void* mt_log_calendar_traveltime(void) {
    if (verbose) puts("STUB: mt_log_calendar_traveltime called");
    return NULL;
}

void* mt_log_proactive_CalendarEventTTL_calendarEventTypes(void) {
    if (verbose) puts("STUB: mt_log_proactive_CalendarEventTTL_calendarEventTypes called");
    return NULL;
}

void* mt_log_ranked_list(void) {
    if (verbose) puts("STUB: mt_log_ranked_list called");
    return NULL;
}

void* mt_log_reminder_app_used(void) {
    if (verbose) puts("STUB: mt_log_reminder_app_used called");
    return NULL;
}

void* mt_log_reminder_creation_v2(void) {
    if (verbose) puts("STUB: mt_log_reminder_creation_v2 called");
    return NULL;
}

void* mt_log_reminders_connected_icloud_to_car(void) {
    if (verbose) puts("STUB: mt_log_reminders_connected_icloud_to_car called");
    return NULL;
}

void* mt_log_reminders_creation(void) {
    if (verbose) puts("STUB: mt_log_reminders_creation called");
    return NULL;
}

void* mt_log_reminders_geofence(void) {
    if (verbose) puts("STUB: mt_log_reminders_geofence called");
    return NULL;
}

void* mt_log_reminders_notification_action(void) {
    if (verbose) puts("STUB: mt_log_reminders_notification_action called");
    return NULL;
}

void* mt_log_usage(void) {
    if (verbose) puts("STUB: mt_log_usage called");
    return NULL;
}

void* timezonesAreEquivalent(void) {
    if (verbose) puts("STUB: timezonesAreEquivalent called");
    return NULL;
}

void* tzload(void) {
    if (verbose) puts("STUB: tzload called");
    return NULL;
}

void* tzparse(void) {
    if (verbose) puts("STUB: tzparse called");
    return NULL;
}
