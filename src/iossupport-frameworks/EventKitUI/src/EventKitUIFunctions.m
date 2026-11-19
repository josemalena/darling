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

/* Funciones de EventKitUI: devuelven NULL mientras no se implementen. */

void* AdjustColorLuminanceIfNeeded(void) {
    if (verbose) puts("STUB: AdjustColorLuminanceIfNeeded called");
    return NULL;
}

void* AdjustColorToMinimumLuminance(void) {
    if (verbose) puts("STUB: AdjustColorToMinimumLuminance called");
    return NULL;
}

void* AdjustedColorForBackgroundColor(void) {
    if (verbose) puts("STUB: AdjustedColorForBackgroundColor called");
    return NULL;
}

void* AdjustedColorForColor(void) {
    if (verbose) puts("STUB: AdjustedColorForColor called");
    return NULL;
}

void* BackgroundColorForCalendarColorWithOpaqueForStyle(void) {
    if (verbose) puts("STUB: BackgroundColorForCalendarColorWithOpaqueForStyle called");
    return NULL;
}

void* BirthdayImage(void) {
    if (verbose) puts("STUB: BirthdayImage called");
    return NULL;
}

void* BirthdayMonthCalendarColor(void) {
    if (verbose) puts("STUB: BirthdayMonthCalendarColor called");
    return NULL;
}

void* BirthdayPadDayViewImage(void) {
    if (verbose) puts("STUB: BirthdayPadDayViewImage called");
    return NULL;
}

void* BirthdayPadWeekViewImage(void) {
    if (verbose) puts("STUB: BirthdayPadWeekViewImage called");
    return NULL;
}

void* BirthdayPhoneSmallImage(void) {
    if (verbose) puts("STUB: BirthdayPhoneSmallImage called");
    return NULL;
}

void* BusyImage(void) {
    if (verbose) puts("STUB: BusyImage called");
    return NULL;
}

void* CalCalendar(void) {
    if (verbose) puts("STUB: CalCalendar called");
    return NULL;
}

void* CalCeilToScreenScale(void) {
    if (verbose) puts("STUB: CalCeilToScreenScale called");
    return NULL;
}

void* CalCheckEventStartDateAgainstOccurrenceCacheBounds(void) {
    if (verbose) puts("STUB: CalCheckEventStartDateAgainstOccurrenceCacheBounds called");
    return NULL;
}

void* CalDateCountdownString(void) {
    if (verbose) puts("STUB: CalDateCountdownString called");
    return NULL;
}

void* CalDayLongMonthStringForDate(void) {
    if (verbose) puts("STUB: CalDayLongMonthStringForDate called");
    return NULL;
}

void* CalDetailStringsForCalendarEvent(void) {
    if (verbose) puts("STUB: CalDetailStringsForCalendarEvent called");
    return NULL;
}

void* CalDetermineWeekStart(void) {
    if (verbose) puts("STUB: CalDetermineWeekStart called");
    return NULL;
}

void* CalDisplayStringForAvailability(void) {
    if (verbose) puts("STUB: CalDisplayStringForAvailability called");
    return NULL;
}

void* CalDisplayStringForNotificationIdentity(void) {
    if (verbose) puts("STUB: CalDisplayStringForNotificationIdentity called");
    return NULL;
}

void* CalDisplayStringForTravelTimeUsingShortFormat(void) {
    if (verbose) puts("STUB: CalDisplayStringForTravelTimeUsingShortFormat called");
    return NULL;
}

void* CalDisplayStringLocationUsingFirstCommaSeparatedFragment(void) {
    if (verbose) puts("STUB: CalDisplayStringLocationUsingFirstCommaSeparatedFragment called");
    return NULL;
}

void* CalDisplayStringLocationUsingFirstLine(void) {
    if (verbose) puts("STUB: CalDisplayStringLocationUsingFirstLine called");
    return NULL;
}

void* CalDisplayStringTravelTimeAndDuration(void) {
    if (verbose) puts("STUB: CalDisplayStringTravelTimeAndDuration called");
    return NULL;
}

void* CalDisplayStringTravelToLocationWithRoutingModeAndDuration(void) {
    if (verbose) puts("STUB: CalDisplayStringTravelToLocationWithRoutingModeAndDuration called");
    return NULL;
}

void* CalDisplayedStoreTypeTitleForSource(void) {
    if (verbose) puts("STUB: CalDisplayedStoreTypeTitleForSource called");
    return NULL;
}

void* CalDisplayedTitleForCalendar(void) {
    if (verbose) puts("STUB: CalDisplayedTitleForCalendar called");
    return NULL;
}

void* CalDisplayedTitleForSource(void) {
    if (verbose) puts("STUB: CalDisplayedTitleForSource called");
    return NULL;
}

void* CalDurationStringForDates(void) {
    if (verbose) puts("STUB: CalDurationStringForDates called");
    return NULL;
}

void* CalDurationStringForDatesForceShortFormat(void) {
    if (verbose) puts("STUB: CalDurationStringForDatesForceShortFormat called");
    return NULL;
}

void* CalDurationStringForTimeInterval_AppendingBeforeOrAfter_WithZeroIntervalString_UsingShortFormat_IsRelativeToTravelStart(void) {
    if (verbose) puts("STUB: CalDurationStringForTimeInterval_AppendingBeforeOrAfter_WithZeroIntervalString_UsingShortFormat_IsRelativeToTravelStart called");
    return NULL;
}

void* CalFirstWorkDayOfWeek(void) {
    if (verbose) puts("STUB: CalFirstWorkDayOfWeek called");
    return NULL;
}

void* CalFloorRectToScreenScale(void) {
    if (verbose) puts("STUB: CalFloorRectToScreenScale called");
    return NULL;
}

void* CalFloorToScreenScale(void) {
    if (verbose) puts("STUB: CalFloorToScreenScale called");
    return NULL;
}

void* CalFullStringForDateAndTime(void) {
    if (verbose) puts("STUB: CalFullStringForDateAndTime called");
    return NULL;
}

void* CalGetDefaultStartAndEndTimeForDate(void) {
    if (verbose) puts("STUB: CalGetDefaultStartAndEndTimeForDate called");
    return NULL;
}

void* CalGetHourDesignators(void) {
    if (verbose) puts("STUB: CalGetHourDesignators called");
    return NULL;
}

void* CalGetTypeAndEndDateForRecurrenceRules(void) {
    if (verbose) puts("STUB: CalGetTypeAndEndDateForRecurrenceRules called");
    return NULL;
}

void* CalGregorianUnitsForRecurrenceTypeAndInterval(void) {
    if (verbose) puts("STUB: CalGregorianUnitsForRecurrenceTypeAndInterval called");
    return NULL;
}

void* CalHourDesignatorsAreBeforeHour(void) {
    if (verbose) puts("STUB: CalHourDesignatorsAreBeforeHour called");
    return NULL;
}

void* CalImageFromGlyph(void) {
    if (verbose) puts("STUB: CalImageFromGlyph called");
    return NULL;
}

void* CalInterfaceIsLeftToRight(void) {
    if (verbose) puts("STUB: CalInterfaceIsLeftToRight called");
    return NULL;
}

void* CalIntervalStringForDates(void) {
    if (verbose) puts("STUB: CalIntervalStringForDates called");
    return NULL;
}

void* CalInvalidateToday(void) {
    if (verbose) puts("STUB: CalInvalidateToday called");
    return NULL;
}

void* CalInvalidateTodayAndDetermineIfChanged(void) {
    if (verbose) puts("STUB: CalInvalidateTodayAndDetermineIfChanged called");
    return NULL;
}

void* CalIsDateNumberBeforeWeekdayName(void) {
    if (verbose) puts("STUB: CalIsDateNumberBeforeWeekdayName called");
    return NULL;
}

void* CalIsRectEffectivelyEqualToRect(void) {
    if (verbose) puts("STUB: CalIsRectEffectivelyEqualToRect called");
    return NULL;
}

void* CalIsWeekdayNameFirst(void) {
    if (verbose) puts("STUB: CalIsWeekdayNameFirst called");
    return NULL;
}

void* CalIsWeekdayNameLast(void) {
    if (verbose) puts("STUB: CalIsWeekdayNameLast called");
    return NULL;
}

void* CalIsYearBeforeMonth(void) {
    if (verbose) puts("STUB: CalIsYearBeforeMonth called");
    return NULL;
}

void* CalLocaleIsRightToLeft(void) {
    if (verbose) puts("STUB: CalLocaleIsRightToLeft called");
    return NULL;
}

void* CalLocalizedStringForInteger(void) {
    if (verbose) puts("STUB: CalLocalizedStringForInteger called");
    return NULL;
}

void* CalLocalizedStringForNumber(void) {
    if (verbose) puts("STUB: CalLocalizedStringForNumber called");
    return NULL;
}

void* CalLongDayLongMonthStringForDate(void) {
    if (verbose) puts("STUB: CalLongDayLongMonthStringForDate called");
    return NULL;
}

void* CalLongDayStringForDate(void) {
    if (verbose) puts("STUB: CalLongDayStringForDate called");
    return NULL;
}

void* CalLongDayStringForDateNoYear(void) {
    if (verbose) puts("STUB: CalLongDayStringForDateNoYear called");
    return NULL;
}

void* CalLongMonthStringWithDateNoYear(void) {
    if (verbose) puts("STUB: CalLongMonthStringWithDateNoYear called");
    return NULL;
}

void* CalLongStringForDateAndTime(void) {
    if (verbose) puts("STUB: CalLongStringForDateAndTime called");
    return NULL;
}

void* CalLongStringForDateWithCommaAndYear(void) {
    if (verbose) puts("STUB: CalLongStringForDateWithCommaAndYear called");
    return NULL;
}

void* CalLongStringForMonth(void) {
    if (verbose) puts("STUB: CalLongStringForMonth called");
    return NULL;
}

void* CalLongStringForWeekday(void) {
    if (verbose) puts("STUB: CalLongStringForWeekday called");
    return NULL;
}

void* CalMessageStringForEventInvitationNotification(void) {
    if (verbose) puts("STUB: CalMessageStringForEventInvitationNotification called");
    return NULL;
}

void* CalMessageStringForNotification(void) {
    if (verbose) puts("STUB: CalMessageStringForNotification called");
    return NULL;
}

void* CalMessageStringsForEventInvitationNotification(void) {
    if (verbose) puts("STUB: CalMessageStringsForEventInvitationNotification called");
    return NULL;
}

void* CalNSDateIsThisYear(void) {
    if (verbose) puts("STUB: CalNSDateIsThisYear called");
    return NULL;
}

void* CalNSDateIsToday(void) {
    if (verbose) puts("STUB: CalNSDateIsToday called");
    return NULL;
}

void* CalNotesFieldHasInlineExchangeAttachments(void) {
    if (verbose) puts("STUB: CalNotesFieldHasInlineExchangeAttachments called");
    return NULL;
}

void* CalNowComponents(void) {
    if (verbose) puts("STUB: CalNowComponents called");
    return NULL;
}

void* CalNowComponentsSystemTime(void) {
    if (verbose) puts("STUB: CalNowComponentsSystemTime called");
    return NULL;
}

void* CalNowDate(void) {
    if (verbose) puts("STUB: CalNowDate called");
    return NULL;
}

void* CalNumberOfSecondsForCurrentTime(void) {
    if (verbose) puts("STUB: CalNumberOfSecondsForCurrentTime called");
    return NULL;
}

void* CalOffsetToCenterNumberWithFont(void) {
    if (verbose) puts("STUB: CalOffsetToCenterNumberWithFont called");
    return NULL;
}

void* CalOnePixelInPoints(void) {
    if (verbose) puts("STUB: CalOnePixelInPoints called");
    return NULL;
}

void* CalOverlayCalendar(void) {
    if (verbose) puts("STUB: CalOverlayCalendar called");
    return NULL;
}

void* CalPlopView(void) {
    if (verbose) puts("STUB: CalPlopView called");
    return NULL;
}

void* CalPlopViewWithScaleFactorAndCompletion(void) {
    if (verbose) puts("STUB: CalPlopViewWithScaleFactorAndCompletion called");
    return NULL;
}

void* CalPopViewIn(void) {
    if (verbose) puts("STUB: CalPopViewIn called");
    return NULL;
}

void* CalRecurrenceDateMatchesAnyDaySpecifiedInByDayList(void) {
    if (verbose) puts("STUB: CalRecurrenceDateMatchesAnyDaySpecifiedInByDayList called");
    return NULL;
}

void* CalRecurrenceDateMatchesAnyDaySpecifiedInByMonthDayList(void) {
    if (verbose) puts("STUB: CalRecurrenceDateMatchesAnyDaySpecifiedInByMonthDayList called");
    return NULL;
}

void* CalRecurrenceMonthMatchesAnyMonthSpecifiedInByMonthList(void) {
    if (verbose) puts("STUB: CalRecurrenceMonthMatchesAnyMonthSpecifiedInByMonthList called");
    return NULL;
}

void* CalRoundEdgeInsetsToScreenScale(void) {
    if (verbose) puts("STUB: CalRoundEdgeInsetsToScreenScale called");
    return NULL;
}

void* CalRoundPointToScreenScale(void) {
    if (verbose) puts("STUB: CalRoundPointToScreenScale called");
    return NULL;
}

void* CalRoundRectToScreenScale(void) {
    if (verbose) puts("STUB: CalRoundRectToScreenScale called");
    return NULL;
}

void* CalRoundToScreenScale(void) {
    if (verbose) puts("STUB: CalRoundToScreenScale called");
    return NULL;
}

void* CalScaleViewIn(void) {
    if (verbose) puts("STUB: CalScaleViewIn called");
    return NULL;
}

void* CalScaleViewOut(void) {
    if (verbose) puts("STUB: CalScaleViewOut called");
    return NULL;
}

void* CalShortDisplayStringForNotificationIdentity(void) {
    if (verbose) puts("STUB: CalShortDisplayStringForNotificationIdentity called");
    return NULL;
}

void* CalShortStringForDateWithMonthAndYear(void) {
    if (verbose) puts("STUB: CalShortStringForDateWithMonthAndYear called");
    return NULL;
}

void* CalShortStringForDay(void) {
    if (verbose) puts("STUB: CalShortStringForDay called");
    return NULL;
}

void* CalShortStringForDayWithDateComponents(void) {
    if (verbose) puts("STUB: CalShortStringForDayWithDateComponents called");
    return NULL;
}

void* CalShortStringForMonthYear(void) {
    if (verbose) puts("STUB: CalShortStringForMonthYear called");
    return NULL;
}

void* CalShortStringForWeekday(void) {
    if (verbose) puts("STUB: CalShortStringForWeekday called");
    return NULL;
}

void* CalShortStringForWeekdayWithDateComponents(void) {
    if (verbose) puts("STUB: CalShortStringForWeekdayWithDateComponents called");
    return NULL;
}

void* CalShortStringMonthAndDay(void) {
    if (verbose) puts("STUB: CalShortStringMonthAndDay called");
    return NULL;
}

void* CalShortTZString(void) {
    if (verbose) puts("STUB: CalShortTZString called");
    return NULL;
}

void* CalShouldDisplayNotes(void) {
    if (verbose) puts("STUB: CalShouldDisplayNotes called");
    return NULL;
}

void* CalShouldShowTimezoneClarification(void) {
    if (verbose) puts("STUB: CalShouldShowTimezoneClarification called");
    return NULL;
}

void* CalShow24Hours(void) {
    if (verbose) puts("STUB: CalShow24Hours called");
    return NULL;
}

void* CalSnapDateToInterval(void) {
    if (verbose) puts("STUB: CalSnapDateToInterval called");
    return NULL;
}

void* CalSnapHourToInterval(void) {
    if (verbose) puts("STUB: CalSnapHourToInterval called");
    return NULL;
}

void* CalSpaceBetweenDesignatorsAndHour(void) {
    if (verbose) puts("STUB: CalSpaceBetweenDesignatorsAndHour called");
    return NULL;
}

void* CalStringAbbreviationForDayOfWeek(void) {
    if (verbose) puts("STUB: CalStringAbbreviationForDayOfWeek called");
    return NULL;
}

void* CalStringAbbreviationForDayOfWeekNotStandalone(void) {
    if (verbose) puts("STUB: CalStringAbbreviationForDayOfWeekNotStandalone called");
    return NULL;
}

void* CalStringAbbreviationForMonth(void) {
    if (verbose) puts("STUB: CalStringAbbreviationForMonth called");
    return NULL;
}

void* CalStringForDate(void) {
    if (verbose) puts("STUB: CalStringForDate called");
    return NULL;
}

void* CalStringForDateAndDayOfWeekInCalendarTimezone(void) {
    if (verbose) puts("STUB: CalStringForDateAndDayOfWeekInCalendarTimezone called");
    return NULL;
}

void* CalStringForDateAndDayOfWeekInCalendarTimezoneWithFormattingContext(void) {
    if (verbose) puts("STUB: CalStringForDateAndDayOfWeekInCalendarTimezoneWithFormattingContext called");
    return NULL;
}

void* CalStringForDateAndDayOfWeekInTimezone(void) {
    if (verbose) puts("STUB: CalStringForDateAndDayOfWeekInTimezone called");
    return NULL;
}

void* CalStringForDateAndDayOfWeekSystemTime(void) {
    if (verbose) puts("STUB: CalStringForDateAndDayOfWeekSystemTime called");
    return NULL;
}

void* CalStringForDateAndTime(void) {
    if (verbose) puts("STUB: CalStringForDateAndTime called");
    return NULL;
}

void* CalStringForDateComponents(void) {
    if (verbose) puts("STUB: CalStringForDateComponents called");
    return NULL;
}

void* CalStringForDateWithCommaAndYear(void) {
    if (verbose) puts("STUB: CalStringForDateWithCommaAndYear called");
    return NULL;
}

void* CalStringForDayOfWeek(void) {
    if (verbose) puts("STUB: CalStringForDayOfWeek called");
    return NULL;
}

void* CalStringForDayOfWeekNotStandalone(void) {
    if (verbose) puts("STUB: CalStringForDayOfWeekNotStandalone called");
    return NULL;
}

void* CalStringForGMTTime(void) {
    if (verbose) puts("STUB: CalStringForGMTTime called");
    return NULL;
}

void* CalStringForHour(void) {
    if (verbose) puts("STUB: CalStringForHour called");
    return NULL;
}

void* CalStringForHourWithoutDesignator(void) {
    if (verbose) puts("STUB: CalStringForHourWithoutDesignator called");
    return NULL;
}

void* CalStringForMonth(void) {
    if (verbose) puts("STUB: CalStringForMonth called");
    return NULL;
}

void* CalStringForMonthNotStandalone(void) {
    if (verbose) puts("STUB: CalStringForMonthNotStandalone called");
    return NULL;
}

void* CalStringForMonthNumber(void) {
    if (verbose) puts("STUB: CalStringForMonthNumber called");
    return NULL;
}

void* CalStringForMonthYear(void) {
    if (verbose) puts("STUB: CalStringForMonthYear called");
    return NULL;
}

void* CalStringForRecurrenceRule(void) {
    if (verbose) puts("STUB: CalStringForRecurrenceRule called");
    return NULL;
}

void* CalStringForRecurrenceRuleAndDate(void) {
    if (verbose) puts("STUB: CalStringForRecurrenceRuleAndDate called");
    return NULL;
}

void* CalStringForRelativeOffset(void) {
    if (verbose) puts("STUB: CalStringForRelativeOffset called");
    return NULL;
}

void* CalStringForRepeatType(void) {
    if (verbose) puts("STUB: CalStringForRepeatType called");
    return NULL;
}

void* CalStringForSystemTime(void) {
    if (verbose) puts("STUB: CalStringForSystemTime called");
    return NULL;
}

void* CalStringForTime(void) {
    if (verbose) puts("STUB: CalStringForTime called");
    return NULL;
}

void* CalStringForTimeWithSharedFormatter(void) {
    if (verbose) puts("STUB: CalStringForTimeWithSharedFormatter called");
    return NULL;
}

void* CalStringForTimeWithTZ(void) {
    if (verbose) puts("STUB: CalStringForTimeWithTZ called");
    return NULL;
}

void* CalStringForTimeWithTZIfDivergent(void) {
    if (verbose) puts("STUB: CalStringForTimeWithTZIfDivergent called");
    return NULL;
}

void* CalStringForTimeWithoutDesignator(void) {
    if (verbose) puts("STUB: CalStringForTimeWithoutDesignator called");
    return NULL;
}

void* CalStringForWeekdayNoYear(void) {
    if (verbose) puts("STUB: CalStringForWeekdayNoYear called");
    return NULL;
}

void* CalStringForYear(void) {
    if (verbose) puts("STUB: CalStringForYear called");
    return NULL;
}

void* CalStringMonthDayYearTime(void) {
    if (verbose) puts("STUB: CalStringMonthDayYearTime called");
    return NULL;
}

void* CalStringMonthDayYearWithComma(void) {
    if (verbose) puts("STUB: CalStringMonthDayYearWithComma called");
    return NULL;
}

void* CalStringVeryShortAbbreviationForMonth(void) {
    if (verbose) puts("STUB: CalStringVeryShortAbbreviationForMonth called");
    return NULL;
}

void* CalStripInlineExchangeAttachmentsFromNotes(void) {
    if (verbose) puts("STUB: CalStripInlineExchangeAttachmentsFromNotes called");
    return NULL;
}

void* CalStripedImage(void) {
    if (verbose) puts("STUB: CalStripedImage called");
    return NULL;
}

void* CalStripedImageWithLineThickness(void) {
    if (verbose) puts("STUB: CalStripedImageWithLineThickness called");
    return NULL;
}

void* CalSwitchViewToSuperview(void) {
    if (verbose) puts("STUB: CalSwitchViewToSuperview called");
    return NULL;
}

void* CalTimeDirectionIsLeftToRight(void) {
    if (verbose) puts("STUB: CalTimeDirectionIsLeftToRight called");
    return NULL;
}

void* CalTimeIntervalStringForDates(void) {
    if (verbose) puts("STUB: CalTimeIntervalStringForDates called");
    return NULL;
}

void* CalTimezoneClarificationStringForDates(void) {
    if (verbose) puts("STUB: CalTimezoneClarificationStringForDates called");
    return NULL;
}

void* CalTimezonesDivergeAtDate(void) {
    if (verbose) puts("STUB: CalTimezonesDivergeAtDate called");
    return NULL;
}

void* CalTodayComponents(void) {
    if (verbose) puts("STUB: CalTodayComponents called");
    return NULL;
}

void* CalTodayDate(void) {
    if (verbose) puts("STUB: CalTodayDate called");
    return NULL;
}

void* CalVeryShortStringForMonthYear(void) {
    if (verbose) puts("STUB: CalVeryShortStringForMonthYear called");
    return NULL;
}

void* CalWeekStartForDisplay(void) {
    if (verbose) puts("STUB: CalWeekStartForDisplay called");
    return NULL;
}

void* CalWeekStartForFoundation(void) {
    if (verbose) puts("STUB: CalWeekStartForFoundation called");
    return NULL;
}

void* CalWeekdayAbbreviations(void) {
    if (verbose) puts("STUB: CalWeekdayAbbreviations called");
    return NULL;
}

void* CalWeekdayVeryShortAbbreviations(void) {
    if (verbose) puts("STUB: CalWeekdayVeryShortAbbreviations called");
    return NULL;
}

void* CalendarAllDayBackgroundColor(void) {
    if (verbose) puts("STUB: CalendarAllDayBackgroundColor called");
    return NULL;
}

void* CalendarAppTintColor(void) {
    if (verbose) puts("STUB: CalendarAppTintColor called");
    return NULL;
}

void* CalendarColorDotImageForColor(void) {
    if (verbose) puts("STUB: CalendarColorDotImageForColor called");
    return NULL;
}

void* CalendarColorIsBlack(void) {
    if (verbose) puts("STUB: CalendarColorIsBlack called");
    return NULL;
}

void* CalendarColorIsWhite(void) {
    if (verbose) puts("STUB: CalendarColorIsWhite called");
    return NULL;
}

void* CalendarForegroundColorForColor(void) {
    if (verbose) puts("STUB: CalendarForegroundColorForColor called");
    return NULL;
}

void* CalendarImageWithInset(void) {
    if (verbose) puts("STUB: CalendarImageWithInset called");
    return NULL;
}

void* CalendarInvitationDot(void) {
    if (verbose) puts("STUB: CalendarInvitationDot called");
    return NULL;
}

void* CalendarInvitationTitleColor(void) {
    if (verbose) puts("STUB: CalendarInvitationTitleColor called");
    return NULL;
}

void* CalendarInvitationTitleColorOpaque(void) {
    if (verbose) puts("STUB: CalendarInvitationTitleColorOpaque called");
    return NULL;
}

void* CalendarTitleWithDotAttributedString(void) {
    if (verbose) puts("STUB: CalendarTitleWithDotAttributedString called");
    return NULL;
}

void* CanSeeAttendeeStatuses(void) {
    if (verbose) puts("STUB: CanSeeAttendeeStatuses called");
    return NULL;
}

void* CarImage(void) {
    if (verbose) puts("STUB: CarImage called");
    return NULL;
}

void* CarImage_Occurrences(void) {
    if (verbose) puts("STUB: CarImage_Occurrences called");
    return NULL;
}

void* ClearButtonImageColor(void) {
    if (verbose) puts("STUB: ClearButtonImageColor called");
    return NULL;
}

void* CompareEKCalendars(void) {
    if (verbose) puts("STUB: CompareEKCalendars called");
    return NULL;
}

void* CompareEKEvents(void) {
    if (verbose) puts("STUB: CompareEKEvents called");
    return NULL;
}

void* CurrentLocaleRequiresUnabbrevatedMonthNames(void) {
    if (verbose) puts("STUB: CurrentLocaleRequiresUnabbrevatedMonthNames called");
    return NULL;
}

void* DarkenWhiteIfNeeded(void) {
    if (verbose) puts("STUB: DarkenWhiteIfNeeded called");
    return NULL;
}

void* DayRangeForOccurenceDates(void) {
    if (verbose) puts("STUB: DayRangeForOccurenceDates called");
    return NULL;
}

void* DecomposedAttendeeName(void) {
    if (verbose) puts("STUB: DecomposedAttendeeName called");
    return NULL;
}

void* DisplayAddressForIdentity(void) {
    if (verbose) puts("STUB: DisplayAddressForIdentity called");
    return NULL;
}

void* DisplayShortStringForIdentityWithDecomposedName(void) {
    if (verbose) puts("STUB: DisplayShortStringForIdentityWithDecomposedName called");
    return NULL;
}

void* DisplayStringForIdentity(void) {
    if (verbose) puts("STUB: DisplayStringForIdentity called");
    return NULL;
}

void* DisplayStringForIdentityWithDecomposedName(void) {
    if (verbose) puts("STUB: DisplayStringForIdentityWithDecomposedName called");
    return NULL;
}

void* DraggedEventShadowColor(void) {
    if (verbose) puts("STUB: DraggedEventShadowColor called");
    return NULL;
}

void* DraggedEventShadowOffset(void) {
    if (verbose) puts("STUB: DraggedEventShadowOffset called");
    return NULL;
}

void* EKEventCommonPartStatDisplayTestsAndSpecificTest(void) {
    if (verbose) puts("STUB: EKEventCommonPartStatDisplayTestsAndSpecificTest called");
    return NULL;
}

void* EKEventDisplaysAsDeclined(void) {
    if (verbose) puts("STUB: EKEventDisplaysAsDeclined called");
    return NULL;
}

void* EKEventDisplaysAsNeedsReply(void) {
    if (verbose) puts("STUB: EKEventDisplaysAsNeedsReply called");
    return NULL;
}

void* EKEventDisplaysAsTentative(void) {
    if (verbose) puts("STUB: EKEventDisplaysAsTentative called");
    return NULL;
}

void* EKEventParticipantStatusForDisplay(void) {
    if (verbose) puts("STUB: EKEventParticipantStatusForDisplay called");
    return NULL;
}

void* EKUIApplicationFrame(void) {
    if (verbose) puts("STUB: EKUIApplicationFrame called");
    return NULL;
}

void* EKUIAttendeeUtils_AttendeeHasResponded(void) {
    if (verbose) puts("STUB: EKUIAttendeeUtils_AttendeeHasResponded called");
    return NULL;
}

void* EKUIAttendeeUtils_ShouldConsiderAttendeeForConflictChecking(void) {
    if (verbose) puts("STUB: EKUIAttendeeUtils_ShouldConsiderAttendeeForConflictChecking called");
    return NULL;
}

void* EKUIAttendeeUtils_ShouldCountAttendeeAsConflicted(void) {
    if (verbose) puts("STUB: EKUIAttendeeUtils_ShouldCountAttendeeAsConflicted called");
    return NULL;
}

void* EKUIContainedControllerIdealWidth(void) {
    if (verbose) puts("STUB: EKUIContainedControllerIdealWidth called");
    return NULL;
}

void* EKUICurrentHeightSizeClassIsCompact(void) {
    if (verbose) puts("STUB: EKUICurrentHeightSizeClassIsCompact called");
    return NULL;
}

void* EKUICurrentHeightSizeClassIsRegular(void) {
    if (verbose) puts("STUB: EKUICurrentHeightSizeClassIsRegular called");
    return NULL;
}

void* EKUICurrentWidthSizeClassIsCompact(void) {
    if (verbose) puts("STUB: EKUICurrentWidthSizeClassIsCompact called");
    return NULL;
}

void* EKUICurrentWidthSizeClassIsCompactInViewHierarchy(void) {
    if (verbose) puts("STUB: EKUICurrentWidthSizeClassIsCompactInViewHierarchy called");
    return NULL;
}

void* EKUICurrentWidthSizeClassIsRegular(void) {
    if (verbose) puts("STUB: EKUICurrentWidthSizeClassIsRegular called");
    return NULL;
}

void* EKUICurrentWidthSizeClassIsRegularInViewHierarchy(void) {
    if (verbose) puts("STUB: EKUICurrentWidthSizeClassIsRegularInViewHierarchy called");
    return NULL;
}

void* EKUICurrentWindowHeight(void) {
    if (verbose) puts("STUB: EKUICurrentWindowHeight called");
    return NULL;
}

void* EKUICurrentWindowHeightWithViewHierarchy(void) {
    if (verbose) puts("STUB: EKUICurrentWindowHeightWithViewHierarchy called");
    return NULL;
}

void* EKUICurrentWindowInterfaceParadigm(void) {
    if (verbose) puts("STUB: EKUICurrentWindowInterfaceParadigm called");
    return NULL;
}

void* EKUICurrentWindowSize(void) {
    if (verbose) puts("STUB: EKUICurrentWindowSize called");
    return NULL;
}

void* EKUICurrentWindowSizeParadigm(void) {
    if (verbose) puts("STUB: EKUICurrentWindowSizeParadigm called");
    return NULL;
}

void* EKUICurrentWindowSizeParadigmForViewHierarchy(void) {
    if (verbose) puts("STUB: EKUICurrentWindowSizeParadigmForViewHierarchy called");
    return NULL;
}

void* EKUICurrentWindowWidth(void) {
    if (verbose) puts("STUB: EKUICurrentWindowWidth called");
    return NULL;
}

void* EKUICurrentWindowWidthWithViewHierarchy(void) {
    if (verbose) puts("STUB: EKUICurrentWindowWidthWithViewHierarchy called");
    return NULL;
}

void* EKUIDescriptorForRequiredKeysForLabeledDisplayString(void) {
    if (verbose) puts("STUB: EKUIDescriptorForRequiredKeysForLabeledDisplayString called");
    return NULL;
}

void* EKUIDeviceCanTransform(void) {
    if (verbose) puts("STUB: EKUIDeviceCanTransform called");
    return NULL;
}

void* EKUIGoldenRatioColumnWidthMajor(void) {
    if (verbose) puts("STUB: EKUIGoldenRatioColumnWidthMajor called");
    return NULL;
}

void* EKUIGoldenRatioColumnWidthMinor(void) {
    if (verbose) puts("STUB: EKUIGoldenRatioColumnWidthMinor called");
    return NULL;
}

void* EKUIGoldenRatioPhi(void) {
    if (verbose) puts("STUB: EKUIGoldenRatioPhi called");
    return NULL;
}

void* EKUIHasFallbackSizingContext(void) {
    if (verbose) puts("STUB: EKUIHasFallbackSizingContext called");
    return NULL;
}

void* EKUIHeightForWindowSizeParadigm(void) {
    if (verbose) puts("STUB: EKUIHeightForWindowSizeParadigm called");
    return NULL;
}

void* EKUIHeightSizeClassForViewHierarchy(void) {
    if (verbose) puts("STUB: EKUIHeightSizeClassForViewHierarchy called");
    return NULL;
}

void* EKUIInterfaceOrientationForViewHierarchy(void) {
    if (verbose) puts("STUB: EKUIInterfaceOrientationForViewHierarchy called");
    return NULL;
}

void* EKUIIsCompactThickWidthRegularTallHeight(void) {
    if (verbose) puts("STUB: EKUIIsCompactThickWidthRegularTallHeight called");
    return NULL;
}

void* EKUIIsExtended(void) {
    if (verbose) puts("STUB: EKUIIsExtended called");
    return NULL;
}

void* EKUIIsSizeExtended(void) {
    if (verbose) puts("STUB: EKUIIsSizeExtended called");
    return NULL;
}

void* EKUILabeledDisplayStringForContact(void) {
    if (verbose) puts("STUB: EKUILabeledDisplayStringForContact called");
    return NULL;
}

void* EKUILabeledDisplayStringForContactWithStore(void) {
    if (verbose) puts("STUB: EKUILabeledDisplayStringForContactWithStore called");
    return NULL;
}

void* EKUILayoutMarginsForFullscreenLayoutRectWithSize(void) {
    if (verbose) puts("STUB: EKUILayoutMarginsForFullscreenLayoutRectWithSize called");
    return NULL;
}

void* EKUILayoutMarginsForGoldenLayoutMajorColumnRectWithSize(void) {
    if (verbose) puts("STUB: EKUILayoutMarginsForGoldenLayoutMajorColumnRectWithSize called");
    return NULL;
}

void* EKUILayoutMarginsForGoldenLayoutMinorColumnRectWithSize(void) {
    if (verbose) puts("STUB: EKUILayoutMarginsForGoldenLayoutMinorColumnRectWithSize called");
    return NULL;
}

void* EKUILayoutMarginsForSplitViewLayoutDetailColumnRectWithSize(void) {
    if (verbose) puts("STUB: EKUILayoutMarginsForSplitViewLayoutDetailColumnRectWithSize called");
    return NULL;
}

void* EKUILayoutMarginsForSplitViewLayoutMasterColumnRectWithSize(void) {
    if (verbose) puts("STUB: EKUILayoutMarginsForSplitViewLayoutMasterColumnRectWithSize called");
    return NULL;
}

void* EKUILogInitIfNeeded(void) {
    if (verbose) puts("STUB: EKUILogInitIfNeeded called");
    return NULL;
}

void* EKUILogSignpostHandle(void) {
    if (verbose) puts("STUB: EKUILogSignpostHandle called");
    return NULL;
}

void* EKUILongStringForDateAndTimeInTimeZone(void) {
    if (verbose) puts("STUB: EKUILongStringForDateAndTimeInTimeZone called");
    return NULL;
}

void* EKUIMainWindowForMultiwindowError(void) {
    if (verbose) puts("STUB: EKUIMainWindowForMultiwindowError called");
    return NULL;
}

void* EKUIMultiwindowAssert(void) {
    if (verbose) puts("STUB: EKUIMultiwindowAssert called");
    return NULL;
}

void* EKUIOccurrenceCellAllowDetailedListViewCellFeatures(void) {
    if (verbose) puts("STUB: EKUIOccurrenceCellAllowDetailedListViewCellFeatures called");
    return NULL;
}

void* EKUIOccurrenceTableViewCellAllowDetailedListViewCellFeatures(void) {
    if (verbose) puts("STUB: EKUIOccurrenceTableViewCellAllowDetailedListViewCellFeatures called");
    return NULL;
}

void* EKUIOverriddenTraitsBasedOnWindowGeometryIsEnforced(void) {
    if (verbose) puts("STUB: EKUIOverriddenTraitsBasedOnWindowGeometryIsEnforced called");
    return NULL;
}

void* EKUIPixelSizeInPoints(void) {
    if (verbose) puts("STUB: EKUIPixelSizeInPoints called");
    return NULL;
}

void* EKUIPopFallbackSizingContextWithWindow(void) {
    if (verbose) puts("STUB: EKUIPopFallbackSizingContextWithWindow called");
    return NULL;
}

void* EKUIPrefersLargerTextThanDefault(void) {
    if (verbose) puts("STUB: EKUIPrefersLargerTextThanDefault called");
    return NULL;
}

void* EKUIPushFallbackSizingContextWithWindow(void) {
    if (verbose) puts("STUB: EKUIPushFallbackSizingContextWithWindow called");
    return NULL;
}

void* EKUIScaleFactor(void) {
    if (verbose) puts("STUB: EKUIScaleFactor called");
    return NULL;
}

void* EKUIShouldSaveStateInPreferences(void) {
    if (verbose) puts("STUB: EKUIShouldSaveStateInPreferences called");
    return NULL;
}

void* EKUIShouldUseUIKitLayoutMargins(void) {
    if (verbose) puts("STUB: EKUIShouldUseUIKitLayoutMargins called");
    return NULL;
}

void* EKUIStringForDateInTimeZone(void) {
    if (verbose) puts("STUB: EKUIStringForDateInTimeZone called");
    return NULL;
}

void* EKUIStringForRepeatTypeDetail(void) {
    if (verbose) puts("STUB: EKUIStringForRepeatTypeDetail called");
    return NULL;
}

void* EKUIStringForTimeInTimeZone(void) {
    if (verbose) puts("STUB: EKUIStringForTimeInTimeZone called");
    return NULL;
}

void* EKUIStringForWeekdayNoYearInTimeZone(void) {
    if (verbose) puts("STUB: EKUIStringForWeekdayNoYearInTimeZone called");
    return NULL;
}

void* EKUIStringMonthDayYearTimeInTimeZone(void) {
    if (verbose) puts("STUB: EKUIStringMonthDayYearTimeInTimeZone called");
    return NULL;
}

void* EKUITimeZoneForChoice(void) {
    if (verbose) puts("STUB: EKUITimeZoneForChoice called");
    return NULL;
}

void* EKUIUseLargeFormatPhoneUI(void) {
    if (verbose) puts("STUB: EKUIUseLargeFormatPhoneUI called");
    return NULL;
}

void* EKUIUserFriendlyStringForCLLocation(void) {
    if (verbose) puts("STUB: EKUIUserFriendlyStringForCLLocation called");
    return NULL;
}

void* EKUIUsesLargeTextLayout(void) {
    if (verbose) puts("STUB: EKUIUsesLargeTextLayout called");
    return NULL;
}

void* EKUIUsesLargeTextYearView(void) {
    if (verbose) puts("STUB: EKUIUsesLargeTextYearView called");
    return NULL;
}

void* EKUIUsesRoundedRectsInsteadOfCircles(void) {
    if (verbose) puts("STUB: EKUIUsesRoundedRectsInsteadOfCircles called");
    return NULL;
}

void* EKUIWidthForWindowSizeParadigm(void) {
    if (verbose) puts("STUB: EKUIWidthForWindowSizeParadigm called");
    return NULL;
}

void* EKUIWidthSizeClassForViewHierarchy(void) {
    if (verbose) puts("STUB: EKUIWidthSizeClassForViewHierarchy called");
    return NULL;
}

void* EKUIWindowInterfaceParadigmForWindowSize(void) {
    if (verbose) puts("STUB: EKUIWindowInterfaceParadigmForWindowSize called");
    return NULL;
}

void* EKUIWindowSizeParadigmForWindowSize(void) {
    if (verbose) puts("STUB: EKUIWindowSizeParadigmForWindowSize called");
    return NULL;
}

void* EventKitUIBundle(void) {
    if (verbose) puts("STUB: EventKitUIBundle called");
    return NULL;
}

void* FreeImage(void) {
    if (verbose) puts("STUB: FreeImage called");
    return NULL;
}

void* ImageForAvailabilityType(void) {
    if (verbose) puts("STUB: ImageForAvailabilityType called");
    return NULL;
}

void* LightColorForColorWithOpaque(void) {
    if (verbose) puts("STUB: LightColorForColorWithOpaque called");
    return NULL;
}

void* LightStripeColorForColor(void) {
    if (verbose) puts("STUB: LightStripeColorForColor called");
    return NULL;
}

void* LongTailSpringAnimaionGoodEnoughEndingTime(void) {
    if (verbose) puts("STUB: LongTailSpringAnimaionGoodEnoughEndingTime called");
    return NULL;
}

void* PendingImage(void) {
    if (verbose) puts("STUB: PendingImage called");
    return NULL;
}

void* PresentJunkAlertControllerForEvent(void) {
    if (verbose) puts("STUB: PresentJunkAlertControllerForEvent called");
    return NULL;
}

void* PresentJunkAlertControllerWithHandler(void) {
    if (verbose) puts("STUB: PresentJunkAlertControllerWithHandler called");
    return NULL;
}

void* PresentJunkAlertDialogForEvent(void) {
    if (verbose) puts("STUB: PresentJunkAlertDialogForEvent called");
    return NULL;
}

void* PresentValidationAlert(void) {
    if (verbose) puts("STUB: PresentValidationAlert called");
    return NULL;
}

void* PresentValidationAlertWithDefaultTitle(void) {
    if (verbose) puts("STUB: PresentValidationAlertWithDefaultTitle called");
    return NULL;
}

void* ScaledCalendarColorDonutImageForColor(void) {
    if (verbose) puts("STUB: ScaledCalendarColorDonutImageForColor called");
    return NULL;
}

void* ScaledCalendarColorDotImageForColor(void) {
    if (verbose) puts("STUB: ScaledCalendarColorDotImageForColor called");
    return NULL;
}

void* ScaledCalendarColorDotImageForColorNeue(void) {
    if (verbose) puts("STUB: ScaledCalendarColorDotImageForColorNeue called");
    return NULL;
}

void* ScaledCalendarColorDotImageForColor_SuggestedEvent(void) {
    if (verbose) puts("STUB: ScaledCalendarColorDotImageForColor_SuggestedEvent called");
    return NULL;
}

void* ScaledCalendarInvitationDot(void) {
    if (verbose) puts("STUB: ScaledCalendarInvitationDot called");
    return NULL;
}

void* ScaledCalendarNeedsReplyDot(void) {
    if (verbose) puts("STUB: ScaledCalendarNeedsReplyDot called");
    return NULL;
}

void* ScaledNewTimeProposedDot(void) {
    if (verbose) puts("STUB: ScaledNewTimeProposedDot called");
    return NULL;
}

void* SuggestedLocationDismissImage(void) {
    if (verbose) puts("STUB: SuggestedLocationDismissImage called");
    return NULL;
}

void* SuggestedLocationDismissImageColor(void) {
    if (verbose) puts("STUB: SuggestedLocationDismissImageColor called");
    return NULL;
}

void* TableViewCheckmarkImage(void) {
    if (verbose) puts("STUB: TableViewCheckmarkImage called");
    return NULL;
}

void* TableViewDisclosureIndicatorImage(void) {
    if (verbose) puts("STUB: TableViewDisclosureIndicatorImage called");
    return NULL;
}

void* TextColorForCalendarColorForStyle(void) {
    if (verbose) puts("STUB: TextColorForCalendarColorForStyle called");
    return NULL;
}

void* TransitImage(void) {
    if (verbose) puts("STUB: TransitImage called");
    return NULL;
}

void* TransitImage_Occurrences(void) {
    if (verbose) puts("STUB: TransitImage_Occurrences called");
    return NULL;
}

void* WalkmanImage(void) {
    if (verbose) puts("STUB: WalkmanImage called");
    return NULL;
}

void* WalkmanImage_Occurrences(void) {
    if (verbose) puts("STUB: WalkmanImage_Occurrences called");
    return NULL;
}

void* WeekendTextColor(void) {
    if (verbose) puts("STUB: WeekendTextColor called");
    return NULL;
}

void* _CNAvatarViewClass(void) {
    if (verbose) puts("STUB: _CNAvatarViewClass called");
    return NULL;
}

void* _CNContactClass(void) {
    if (verbose) puts("STUB: _CNContactClass called");
    return NULL;
}

void* _CNContactFormatter(void) {
    if (verbose) puts("STUB: _CNContactFormatter called");
    return NULL;
}

void* _CNContactStoreClass(void) {
    if (verbose) puts("STUB: _CNContactStoreClass called");
    return NULL;
}

void* _CNContactViewController(void) {
    if (verbose) puts("STUB: _CNContactViewController called");
    return NULL;
}

void* _CNLabeledValue(void) {
    if (verbose) puts("STUB: _CNLabeledValue called");
    return NULL;
}

void* _CNMutableContactClass(void) {
    if (verbose) puts("STUB: _CNMutableContactClass called");
    return NULL;
}

void* _CNNameComponentsStringTokenizer(void) {
    if (verbose) puts("STUB: _CNNameComponentsStringTokenizer called");
    return NULL;
}

void* _CNStarkCardViewController(void) {
    if (verbose) puts("STUB: _CNStarkCardViewController called");
    return NULL;
}

void* _CalDetailStringsForDate(void) {
    if (verbose) puts("STUB: _CalDetailStringsForDate called");
    return NULL;
}

void* _CalEventIsOnOneDay(void) {
    if (verbose) puts("STUB: _CalEventIsOnOneDay called");
    return NULL;
}

void* _CalendarColorDotImage(void) {
    if (verbose) puts("STUB: _CalendarColorDotImage called");
    return NULL;
}

void* _CalendarColorDotImageForColorAndRadius(void) {
    if (verbose) puts("STUB: _CalendarColorDotImageForColorAndRadius called");
    return NULL;
}

void* _CalendarColorDotImageForColorBaseSizeAndFont(void) {
    if (verbose) puts("STUB: _CalendarColorDotImageForColorBaseSizeAndFont called");
    return NULL;
}

void* _CalendarForFormattingStrings(void) {
    if (verbose) puts("STUB: _CalendarForFormattingStrings called");
    return NULL;
}

void* _ContactForIdentity(void) {
    if (verbose) puts("STUB: _ContactForIdentity called");
    return NULL;
}

void* _EKUIActiveHeightSizeClass(void) {
    if (verbose) puts("STUB: _EKUIActiveHeightSizeClass called");
    return NULL;
}

void* _EKUIActiveWidthSizeClass(void) {
    if (verbose) puts("STUB: _EKUIActiveWidthSizeClass called");
    return NULL;
}

void* _EKUIAssert(void) {
    if (verbose) puts("STUB: _EKUIAssert called");
    return NULL;
}

void* _EKUIOverriddenTraitsPhonesBehaveLikeiPhoneSixPlus(void) {
    if (verbose) puts("STUB: _EKUIOverriddenTraitsPhonesBehaveLikeiPhoneSixPlus called");
    return NULL;
}

void* _EdgeInsetsScaledByFont(void) {
    if (verbose) puts("STUB: _EdgeInsetsScaledByFont called");
    return NULL;
}

void* _StringValuePartsForDateComponents(void) {
    if (verbose) puts("STUB: _StringValuePartsForDateComponents called");
    return NULL;
}

void* _calendarPreferencesTableAdditionsBoldFont(void) {
    if (verbose) puts("STUB: _calendarPreferencesTableAdditionsBoldFont called");
    return NULL;
}

void* _calendarPreferencesTableAdditionsDefaultFont(void) {
    if (verbose) puts("STUB: _calendarPreferencesTableAdditionsDefaultFont called");
    return NULL;
}

void* _floatLessThanOrEqual(void) {
    if (verbose) puts("STUB: _floatLessThanOrEqual called");
    return NULL;
}

void* _initDateFormatterWithCommaAndYear(void) {
    if (verbose) puts("STUB: _initDateFormatterWithCommaAndYear called");
    return NULL;
}

void* _initFullDayFormatter(void) {
    if (verbose) puts("STUB: _initFullDayFormatter called");
    return NULL;
}

void* _initLongDateFormatterWithCommaAndYear(void) {
    if (verbose) puts("STUB: _initLongDateFormatterWithCommaAndYear called");
    return NULL;
}

void* _initLongDayFormatter(void) {
    if (verbose) puts("STUB: _initLongDayFormatter called");
    return NULL;
}

void* _initShortDayFormatter(void) {
    if (verbose) puts("STUB: _initShortDayFormatter called");
    return NULL;
}

void* _initStandardTimeFormatter(void) {
    if (verbose) puts("STUB: _initStandardTimeFormatter called");
    return NULL;
}

void* _initTimeWithoutDesignatorFormatter(void) {
    if (verbose) puts("STUB: _initTimeWithoutDesignatorFormatter called");
    return NULL;
}

void* _windowForView(void) {
    if (verbose) puts("STUB: _windowForView called");
    return NULL;
}

void* captureImageFromView(void) {
    if (verbose) puts("STUB: captureImageFromView called");
    return NULL;
}

void* createCrossFadeViewsFromViews(void) {
    if (verbose) puts("STUB: createCrossFadeViewsFromViews called");
    return NULL;
}

void* createImageViewFromImage(void) {
    if (verbose) puts("STUB: createImageViewFromImage called");
    return NULL;
}

void* createImageViewFromView(void) {
    if (verbose) puts("STUB: createImageViewFromView called");
    return NULL;
}

void* createSnapshotFromView(void) {
    if (verbose) puts("STUB: createSnapshotFromView called");
    return NULL;
}

void* declinedEventBackgroundColor(void) {
    if (verbose) puts("STUB: declinedEventBackgroundColor called");
    return NULL;
}

void* defaultDarkLineColor(void) {
    if (verbose) puts("STUB: defaultDarkLineColor called");
    return NULL;
}

void* defaultLineColorWithOpaque(void) {
    if (verbose) puts("STUB: defaultLineColorWithOpaque called");
    return NULL;
}

void* phoneActionButton(void) {
    if (verbose) puts("STUB: phoneActionButton called");
    return NULL;
}

void* recursiveAnimationRemove(void) {
    if (verbose) puts("STUB: recursiveAnimationRemove called");
    return NULL;
}

void* roundedButtonWithImage(void) {
    if (verbose) puts("STUB: roundedButtonWithImage called");
    return NULL;
}

void* scaleViewToFrame(void) {
    if (verbose) puts("STUB: scaleViewToFrame called");
    return NULL;
}

void* springAnimateViewAlpha(void) {
    if (verbose) puts("STUB: springAnimateViewAlpha called");
    return NULL;
}

void* springAnimateViewBounds(void) {
    if (verbose) puts("STUB: springAnimateViewBounds called");
    return NULL;
}

void* springAnimateViewFrame(void) {
    if (verbose) puts("STUB: springAnimateViewFrame called");
    return NULL;
}

void* springAnimateViewPosition(void) {
    if (verbose) puts("STUB: springAnimateViewPosition called");
    return NULL;
}

void* springAnimationDuration(void) {
    if (verbose) puts("STUB: springAnimationDuration called");
    return NULL;
}

void* synchronizationOffsetForLabels(void) {
    if (verbose) puts("STUB: synchronizationOffsetForLabels called");
    return NULL;
}
