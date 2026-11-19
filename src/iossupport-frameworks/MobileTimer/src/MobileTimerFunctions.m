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

/* Funciones de MobileTimer: devuelven NULL mientras no se implementen. */

void* AlarmDayFromDayOfWeek(void) {
    if (verbose) puts("STUB: AlarmDayFromDayOfWeek called");
    return NULL;
}

void* AlarmSoundForMediaItemId(void) {
    if (verbose) puts("STUB: AlarmSoundForMediaItemId called");
    return NULL;
}

void* DateMaskToCasedString(void) {
    if (verbose) puts("STUB: DateMaskToCasedString called");
    return NULL;
}

void* DateMaskToString(void) {
    if (verbose) puts("STUB: DateMaskToString called");
    return NULL;
}

void* DetailDateMaskToString(void) {
    if (verbose) puts("STUB: DetailDateMaskToString called");
    return NULL;
}

void* FormatTime(void) {
    if (verbose) puts("STUB: FormatTime called");
    return NULL;
}

void* GetTimeComponents(void) {
    if (verbose) puts("STUB: GetTimeComponents called");
    return NULL;
}

void* GetTimeFormats(void) {
    if (verbose) puts("STUB: GetTimeFormats called");
    return NULL;
}

void* LocStrWithUILanguage(void) {
    if (verbose) puts("STUB: LocStrWithUILanguage called");
    return NULL;
}

void* MTActivityForName(void) {
    if (verbose) puts("STUB: MTActivityForName called");
    return NULL;
}

void* MTAlarmClientInterface(void) {
    if (verbose) puts("STUB: MTAlarmClientInterface called");
    return NULL;
}

void* MTAlarmRepeatScheduleEnumerateDays(void) {
    if (verbose) puts("STUB: MTAlarmRepeatScheduleEnumerateDays called");
    return NULL;
}

void* MTAlarmRepeatScheduleFromDay(void) {
    if (verbose) puts("STUB: MTAlarmRepeatScheduleFromDay called");
    return NULL;
}

void* MTAlarmRepeatString(void) {
    if (verbose) puts("STUB: MTAlarmRepeatString called");
    return NULL;
}

void* MTAlarmServerInterface(void) {
    if (verbose) puts("STUB: MTAlarmServerInterface called");
    return NULL;
}

void* MTAlarmStandardSort(void) {
    if (verbose) puts("STUB: MTAlarmStandardSort called");
    return NULL;
}

void* MTCompareTimerTimes(void) {
    if (verbose) puts("STUB: MTCompareTimerTimes called");
    return NULL;
}

void* MTCurrentDateProvider(void) {
    if (verbose) puts("STUB: MTCurrentDateProvider called");
    return NULL;
}

void* MTDismissAlarmActionCountsAsWakeUp(void) {
    if (verbose) puts("STUB: MTDismissAlarmActionCountsAsWakeUp called");
    return NULL;
}

void* MTDismissAlarmActionDescription(void) {
    if (verbose) puts("STUB: MTDismissAlarmActionDescription called");
    return NULL;
}

void* MTDismissAlarmActionIsForBedtime(void) {
    if (verbose) puts("STUB: MTDismissAlarmActionIsForBedtime called");
    return NULL;
}

void* MTIntegerIsPositive(void) {
    if (verbose) puts("STUB: MTIntegerIsPositive called");
    return NULL;
}

void* MTIntentsTimerForTimer(void) {
    if (verbose) puts("STUB: MTIntentsTimerForTimer called");
    return NULL;
}

void* MTIntentsTimerStateForTimerState(void) {
    if (verbose) puts("STUB: MTIntentsTimerStateForTimerState called");
    return NULL;
}

void* MTIntentsTimerTypeFromSiriContext(void) {
    if (verbose) puts("STUB: MTIntentsTimerTypeFromSiriContext called");
    return NULL;
}

void* MTIsAlarmReconciliationAllowed(void) {
    if (verbose) puts("STUB: MTIsAlarmReconciliationAllowed called");
    return NULL;
}

void* MTIsHorseman(void) {
    if (verbose) puts("STUB: MTIsHorseman called");
    return NULL;
}

void* MTLogForCategory(void) {
    if (verbose) puts("STUB: MTLogForCategory called");
    return NULL;
}

void* MTNewChildActivityForName(void) {
    if (verbose) puts("STUB: MTNewChildActivityForName called");
    return NULL;
}

void* MTShouldAllowToneStore(void) {
    if (verbose) puts("STUB: MTShouldAllowToneStore called");
    return NULL;
}

void* MTShouldHideForSensitivity(void) {
    if (verbose) puts("STUB: MTShouldHideForSensitivity called");
    return NULL;
}

void* MTSnoozeAlarmActionDescription(void) {
    if (verbose) puts("STUB: MTSnoozeAlarmActionDescription called");
    return NULL;
}

void* MTTimeIntervalIsPositive(void) {
    if (verbose) puts("STUB: MTTimeIntervalIsPositive called");
    return NULL;
}

void* MTTimerClientInterface(void) {
    if (verbose) puts("STUB: MTTimerClientInterface called");
    return NULL;
}

void* MTTimerConflictsWithTimer(void) {
    if (verbose) puts("STUB: MTTimerConflictsWithTimer called");
    return NULL;
}

void* MTTimerMatchesIntentsTimer(void) {
    if (verbose) puts("STUB: MTTimerMatchesIntentsTimer called");
    return NULL;
}

void* MTTimerServerInterface(void) {
    if (verbose) puts("STUB: MTTimerServerInterface called");
    return NULL;
}

void* MTTimerTimesAreEqual(void) {
    if (verbose) puts("STUB: MTTimerTimesAreEqual called");
    return NULL;
}

void* NSGregorianCalendarDayForMTDay(void) {
    if (verbose) puts("STUB: NSGregorianCalendarDayForMTDay called");
    return NULL;
}

void* ResetTimeFormatter(void) {
    if (verbose) puts("STUB: ResetTimeFormatter called");
    return NULL;
}

void* sortPriorityForTimerState(void) {
    if (verbose) puts("STUB: sortPriorityForTimerState called");
    return NULL;
}
