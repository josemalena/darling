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

/* Funciones de CalendarPersistence: devuelven NULL mientras no se implementen. */

void* CALDateWithTimeZone(void) {
    if (verbose) puts("STUB: CALDateWithTimeZone called");
    return NULL;
}

void* CalByteBufferAppendCString(void) {
    if (verbose) puts("STUB: CalByteBufferAppendCString called");
    return NULL;
}

void* CalByteBufferData(void) {
    if (verbose) puts("STUB: CalByteBufferData called");
    return NULL;
}

void* CalByteBufferWithCapacity(void) {
    if (verbose) puts("STUB: CalByteBufferWithCapacity called");
    return NULL;
}

void* CalDecodeBase64(void) {
    if (verbose) puts("STUB: CalDecodeBase64 called");
    return NULL;
}

void* CalDecodeQuotedPrintableForText(void) {
    if (verbose) puts("STUB: CalDecodeQuotedPrintableForText called");
    return NULL;
}

void* CalEncodeBase64(void) {
    if (verbose) puts("STUB: CalEncodeBase64 called");
    return NULL;
}

void* CalEncodeBase64WithoutLineBreaks(void) {
    if (verbose) puts("STUB: CalEncodeBase64WithoutLineBreaks called");
    return NULL;
}

void* CalGenerateUIDString(void) {
    if (verbose) puts("STUB: CalGenerateUIDString called");
    return NULL;
}

void* CalOccurrenceDateFromDatePart(void) {
    if (verbose) puts("STUB: CalOccurrenceDateFromDatePart called");
    return NULL;
}

void* CalOccurrenceDateFromOccurrenceID(void) {
    if (verbose) puts("STUB: CalOccurrenceDateFromOccurrenceID called");
    return NULL;
}

void* CalPartStatFromICSPartStat(void) {
    if (verbose) puts("STUB: CalPartStatFromICSPartStat called");
    return NULL;
}

void* CalShouldSyncReminders(void) {
    if (verbose) puts("STUB: CalShouldSyncReminders called");
    return NULL;
}

void* CalendarCreateKeychainAccessGroup(void) {
    if (verbose) puts("STUB: CalendarCreateKeychainAccessGroup called");
    return NULL;
}

void* DateForICSDateTimeUTCValue(void) {
    if (verbose) puts("STUB: DateForICSDateTimeUTCValue called");
    return NULL;
}

void* ICSDateTimeUTCValueForDate(void) {
    if (verbose) puts("STUB: ICSDateTimeUTCValueForDate called");
    return NULL;
}

void* ICSPartStatFromCalPartStat(void) {
    if (verbose) puts("STUB: ICSPartStatFromCalPartStat called");
    return NULL;
}

void* calFTPReadCallback(void) {
    if (verbose) puts("STUB: calFTPReadCallback called");
    return NULL;
}

void* calFTPWriteCallback(void) {
    if (verbose) puts("STUB: calFTPWriteCallback called");
    return NULL;
}

void* calcdate_absoluteday(void) {
    if (verbose) puts("STUB: calcdate_absoluteday called");
    return NULL;
}

void* calcdate_absoluteday_for_year(void) {
    if (verbose) puts("STUB: calcdate_absoluteday_for_year called");
    return NULL;
}

void* calcdate_absoluteday_for_year_month(void) {
    if (verbose) puts("STUB: calcdate_absoluteday_for_year_month called");
    return NULL;
}

void* calcdate_add_deltadate(void) {
    if (verbose) puts("STUB: calcdate_add_deltadate called");
    return NULL;
}

void* calcdate_add_seconds(void) {
    if (verbose) puts("STUB: calcdate_add_seconds called");
    return NULL;
}

void* calcdate_daycount_in_month(void) {
    if (verbose) puts("STUB: calcdate_daycount_in_month called");
    return NULL;
}

void* calcdate_delta_ymdhms_with_flags(void) {
    if (verbose) puts("STUB: calcdate_delta_ymdhms_with_flags called");
    return NULL;
}

void* calcdate_diff_hms_and_return_day_carry(void) {
    if (verbose) puts("STUB: calcdate_diff_hms_and_return_day_carry called");
    return NULL;
}

void* calcdate_fill_ymd_with_absoluteday(void) {
    if (verbose) puts("STUB: calcdate_fill_ymd_with_absoluteday called");
    return NULL;
}

void* calcdate_is_after(void) {
    if (verbose) puts("STUB: calcdate_is_after called");
    return NULL;
}

void* calcdate_is_before(void) {
    if (verbose) puts("STUB: calcdate_is_before called");
    return NULL;
}

void* calcdate_is_equal(void) {
    if (verbose) puts("STUB: calcdate_is_equal called");
    return NULL;
}

void* calcdate_is_leap_year(void) {
    if (verbose) puts("STUB: calcdate_is_leap_year called");
    return NULL;
}

void* calcdate_normalize_hms(void) {
    if (verbose) puts("STUB: calcdate_normalize_hms called");
    return NULL;
}

void* calcdate_normalize_ymd(void) {
    if (verbose) puts("STUB: calcdate_normalize_ymd called");
    return NULL;
}

void* calcdate_seconds_for_date(void) {
    if (verbose) puts("STUB: calcdate_seconds_for_date called");
    return NULL;
}

void* calcdate_weekday(void) {
    if (verbose) puts("STUB: calcdate_weekday called");
    return NULL;
}

void* calcdate_yearday(void) {
    if (verbose) puts("STUB: calcdate_yearday called");
    return NULL;
}

void* checkOrCreatePath(void) {
    if (verbose) puts("STUB: checkOrCreatePath called");
    return NULL;
}

void* cleanupTempFiles(void) {
    if (verbose) puts("STUB: cleanupTempFiles called");
    return NULL;
}

void* compareWeekDay(void) {
    if (verbose) puts("STUB: compareWeekDay called");
    return NULL;
}

void* concatBufferWithCRLF(void) {
    if (verbose) puts("STUB: concatBufferWithCRLF called");
    return NULL;
}

void* createPath(void) {
    if (verbose) puts("STUB: createPath called");
    return NULL;
}

void* davCompatibleFilenameForFilename(void) {
    if (verbose) puts("STUB: davCompatibleFilenameForFilename called");
    return NULL;
}

void* exitWithStatus(void) {
    if (verbose) puts("STUB: exitWithStatus called");
    return NULL;
}

void* explodeEntityID(void) {
    if (verbose) puts("STUB: explodeEntityID called");
    return NULL;
}

void* explodeOccurrenceID(void) {
    if (verbose) puts("STUB: explodeOccurrenceID called");
    return NULL;
}

void* forgeEntityID(void) {
    if (verbose) puts("STUB: forgeEntityID called");
    return NULL;
}

void* forgeOccurrenceID(void) {
    if (verbose) puts("STUB: forgeOccurrenceID called");
    return NULL;
}

void* forgeOccurrenceIDFromParts(void) {
    if (verbose) puts("STUB: forgeOccurrenceIDFromParts called");
    return NULL;
}

void* forgeUID(void) {
    if (verbose) puts("STUB: forgeUID called");
    return NULL;
}

void* generateFilenameForUID(void) {
    if (verbose) puts("STUB: generateFilenameForUID called");
    return NULL;
}

void* getNewUID(void) {
    if (verbose) puts("STUB: getNewUID called");
    return NULL;
}

void* getStringLocalUUID(void) {
    if (verbose) puts("STUB: getStringLocalUUID called");
    return NULL;
}

void* getStringUUID(void) {
    if (verbose) puts("STUB: getStringUUID called");
    return NULL;
}

void* insureSet(void) {
    if (verbose) puts("STUB: insureSet called");
    return NULL;
}

void* isMainApp(void) {
    if (verbose) puts("STUB: isMainApp called");
    return NULL;
}

void* organizerFor(void) {
    if (verbose) puts("STUB: organizerFor called");
    return NULL;
}

void* popFromArray(void) {
    if (verbose) puts("STUB: popFromArray called");
    return NULL;
}

void* popNFromArray(void) {
    if (verbose) puts("STUB: popNFromArray called");
    return NULL;
}

void* recurrenceFor(void) {
    if (verbose) puts("STUB: recurrenceFor called");
    return NULL;
}

void* setIsMainApp(void) {
    if (verbose) puts("STUB: setIsMainApp called");
    return NULL;
}

void* setViewsTimeZone(void) {
    if (verbose) puts("STUB: setViewsTimeZone called");
    return NULL;
}

void* shortCDIdentifier(void) {
    if (verbose) puts("STUB: shortCDIdentifier called");
    return NULL;
}

void* shortenCDIdentifier(void) {
    if (verbose) puts("STUB: shortenCDIdentifier called");
    return NULL;
}

void* stringForCommitStatus(void) {
    if (verbose) puts("STUB: stringForCommitStatus called");
    return NULL;
}

void* stringForRefreshType(void) {
    if (verbose) puts("STUB: stringForRefreshType called");
    return NULL;
}

void* tempAttachmentName(void) {
    if (verbose) puts("STUB: tempAttachmentName called");
    return NULL;
}

void* utcTimeZone(void) {
    if (verbose) puts("STUB: utcTimeZone called");
    return NULL;
}

void* vcal_property_compare(void) {
    if (verbose) puts("STUB: vcal_property_compare called");
    return NULL;
}

void* vcal_token_compare(void) {
    if (verbose) puts("STUB: vcal_token_compare called");
    return NULL;
}

void* viewsTimeZone(void) {
    if (verbose) puts("STUB: viewsTimeZone called");
    return NULL;
}
