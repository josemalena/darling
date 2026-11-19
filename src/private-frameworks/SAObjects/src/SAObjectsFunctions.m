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

/* Funciones de SAObjects: devuelven NULL mientras no se implementen. */

void* AceObjectAceObjectForProperty(void) {
    if (verbose) puts("STUB: AceObjectAceObjectForProperty called");
    return NULL;
}

void* AceObjectAceObjectForSelector(void) {
    if (verbose) puts("STUB: AceObjectAceObjectForSelector called");
    return NULL;
}

void* AceObjectBoolForProperty(void) {
    if (verbose) puts("STUB: AceObjectBoolForProperty called");
    return NULL;
}

void* AceObjectBoolForSelector(void) {
    if (verbose) puts("STUB: AceObjectBoolForSelector called");
    return NULL;
}

void* AceObjectClassArrayDictionaryForProperty(void) {
    if (verbose) puts("STUB: AceObjectClassArrayDictionaryForProperty called");
    return NULL;
}

void* AceObjectClassArrayDictionaryForSelector(void) {
    if (verbose) puts("STUB: AceObjectClassArrayDictionaryForSelector called");
    return NULL;
}

void* AceObjectClassArrayForProperty(void) {
    if (verbose) puts("STUB: AceObjectClassArrayForProperty called");
    return NULL;
}

void* AceObjectClassArrayForSelector(void) {
    if (verbose) puts("STUB: AceObjectClassArrayForSelector called");
    return NULL;
}

void* AceObjectClassDictionaryForProperty(void) {
    if (verbose) puts("STUB: AceObjectClassDictionaryForProperty called");
    return NULL;
}

void* AceObjectClassDictionaryForSelector(void) {
    if (verbose) puts("STUB: AceObjectClassDictionaryForSelector called");
    return NULL;
}

void* AceObjectCopyingObjectForProperty(void) {
    if (verbose) puts("STUB: AceObjectCopyingObjectForProperty called");
    return NULL;
}

void* AceObjectCopyingObjectForSelector(void) {
    if (verbose) puts("STUB: AceObjectCopyingObjectForSelector called");
    return NULL;
}

void* AceObjectDoubleForProperty(void) {
    if (verbose) puts("STUB: AceObjectDoubleForProperty called");
    return NULL;
}

void* AceObjectDoubleForSelector(void) {
    if (verbose) puts("STUB: AceObjectDoubleForSelector called");
    return NULL;
}

void* AceObjectFloatForProperty(void) {
    if (verbose) puts("STUB: AceObjectFloatForProperty called");
    return NULL;
}

void* AceObjectFloatForSelector(void) {
    if (verbose) puts("STUB: AceObjectFloatForSelector called");
    return NULL;
}

void* AceObjectIntegerForProperty(void) {
    if (verbose) puts("STUB: AceObjectIntegerForProperty called");
    return NULL;
}

void* AceObjectIntegerForSelector(void) {
    if (verbose) puts("STUB: AceObjectIntegerForSelector called");
    return NULL;
}

void* AceObjectProtocolArrayDictionaryForProperty(void) {
    if (verbose) puts("STUB: AceObjectProtocolArrayDictionaryForProperty called");
    return NULL;
}

void* AceObjectProtocolArrayDictionaryForSelector(void) {
    if (verbose) puts("STUB: AceObjectProtocolArrayDictionaryForSelector called");
    return NULL;
}

void* AceObjectProtocolArrayForProperty(void) {
    if (verbose) puts("STUB: AceObjectProtocolArrayForProperty called");
    return NULL;
}

void* AceObjectProtocolArrayForSelector(void) {
    if (verbose) puts("STUB: AceObjectProtocolArrayForSelector called");
    return NULL;
}

void* AceObjectProtocolDictionaryForProperty(void) {
    if (verbose) puts("STUB: AceObjectProtocolDictionaryForProperty called");
    return NULL;
}

void* AceObjectProtocolDictionaryForSelector(void) {
    if (verbose) puts("STUB: AceObjectProtocolDictionaryForSelector called");
    return NULL;
}

void* AceObjectSetAceObjectArrayDictionaryForProperty(void) {
    if (verbose) puts("STUB: AceObjectSetAceObjectArrayDictionaryForProperty called");
    return NULL;
}

void* AceObjectSetAceObjectArrayDictionaryForSelector(void) {
    if (verbose) puts("STUB: AceObjectSetAceObjectArrayDictionaryForSelector called");
    return NULL;
}

void* AceObjectSetAceObjectDictionaryForProperty(void) {
    if (verbose) puts("STUB: AceObjectSetAceObjectDictionaryForProperty called");
    return NULL;
}

void* AceObjectSetAceObjectDictionaryForSelector(void) {
    if (verbose) puts("STUB: AceObjectSetAceObjectDictionaryForSelector called");
    return NULL;
}

void* AceObjectSetAceObjectForProperty(void) {
    if (verbose) puts("STUB: AceObjectSetAceObjectForProperty called");
    return NULL;
}

void* AceObjectSetAceObjectForSelector(void) {
    if (verbose) puts("STUB: AceObjectSetAceObjectForSelector called");
    return NULL;
}

void* AceObjectSetArrayForProperty(void) {
    if (verbose) puts("STUB: AceObjectSetArrayForProperty called");
    return NULL;
}

void* AceObjectSetArrayForSelector(void) {
    if (verbose) puts("STUB: AceObjectSetArrayForSelector called");
    return NULL;
}

void* AceObjectSetBoolForProperty(void) {
    if (verbose) puts("STUB: AceObjectSetBoolForProperty called");
    return NULL;
}

void* AceObjectSetBoolForSelector(void) {
    if (verbose) puts("STUB: AceObjectSetBoolForSelector called");
    return NULL;
}

void* AceObjectSetCopyingObjectForProperty(void) {
    if (verbose) puts("STUB: AceObjectSetCopyingObjectForProperty called");
    return NULL;
}

void* AceObjectSetCopyingObjectForSelector(void) {
    if (verbose) puts("STUB: AceObjectSetCopyingObjectForSelector called");
    return NULL;
}

void* AceObjectSetDoubleForProperty(void) {
    if (verbose) puts("STUB: AceObjectSetDoubleForProperty called");
    return NULL;
}

void* AceObjectSetDoubleForSelector(void) {
    if (verbose) puts("STUB: AceObjectSetDoubleForSelector called");
    return NULL;
}

void* AceObjectSetFloatForProperty(void) {
    if (verbose) puts("STUB: AceObjectSetFloatForProperty called");
    return NULL;
}

void* AceObjectSetFloatForSelector(void) {
    if (verbose) puts("STUB: AceObjectSetFloatForSelector called");
    return NULL;
}

void* AceObjectSetIntegerForProperty(void) {
    if (verbose) puts("STUB: AceObjectSetIntegerForProperty called");
    return NULL;
}

void* AceObjectSetIntegerForSelector(void) {
    if (verbose) puts("STUB: AceObjectSetIntegerForSelector called");
    return NULL;
}

void* AceObjectSetURLArrayForProperty(void) {
    if (verbose) puts("STUB: AceObjectSetURLArrayForProperty called");
    return NULL;
}

void* AceObjectSetURLArrayForSelector(void) {
    if (verbose) puts("STUB: AceObjectSetURLArrayForSelector called");
    return NULL;
}

void* AceObjectSetURLForProperty(void) {
    if (verbose) puts("STUB: AceObjectSetURLForProperty called");
    return NULL;
}

void* AceObjectSetURLForSelector(void) {
    if (verbose) puts("STUB: AceObjectSetURLForSelector called");
    return NULL;
}

void* AceObjectURLArrayForProperty(void) {
    if (verbose) puts("STUB: AceObjectURLArrayForProperty called");
    return NULL;
}

void* AceObjectURLArrayForSelector(void) {
    if (verbose) puts("STUB: AceObjectURLArrayForSelector called");
    return NULL;
}

void* AceObjectURLForProperty(void) {
    if (verbose) puts("STUB: AceObjectURLForProperty called");
    return NULL;
}

void* AceObjectURLForSelector(void) {
    if (verbose) puts("STUB: AceObjectURLForSelector called");
    return NULL;
}

void* AceObjectWithClass(void) {
    if (verbose) puts("STUB: AceObjectWithClass called");
    return NULL;
}

void* AceObjectWithClassAndDictionary(void) {
    if (verbose) puts("STUB: AceObjectWithClassAndDictionary called");
    return NULL;
}

void* SAAlarmDayOfWeekForString(void) {
    if (verbose) puts("STUB: SAAlarmDayOfWeekForString called");
    return NULL;
}

void* SACalendarRecurrenceFrequencyForString(void) {
    if (verbose) puts("STUB: SACalendarRecurrenceFrequencyForString called");
    return NULL;
}

void* SAEmailCreateTypeForString(void) {
    if (verbose) puts("STUB: SAEmailCreateTypeForString called");
    return NULL;
}

void* SAEmailSearchStatusForString(void) {
    if (verbose) puts("STUB: SAEmailSearchStatusForString called");
    return NULL;
}

void* SAMPPlayStateForString(void) {
    if (verbose) puts("STUB: SAMPPlayStateForString called");
    return NULL;
}

void* SAMPPlaybackPositionForString(void) {
    if (verbose) puts("STUB: SAMPPlaybackPositionForString called");
    return NULL;
}

void* SAMPSearchPropertyForString(void) {
    if (verbose) puts("STUB: SAMPSearchPropertyForString called");
    return NULL;
}

void* SAMPTypeForString(void) {
    if (verbose) puts("STUB: SAMPTypeForString called");
    return NULL;
}

void* SAReminderDayOfWeekForString(void) {
    if (verbose) puts("STUB: SAReminderDayOfWeekForString called");
    return NULL;
}

void* SASCodecForString(void) {
    if (verbose) puts("STUB: SASCodecForString called");
    return NULL;
}

void* SASSpeechFailureReasonForString(void) {
    if (verbose) puts("STUB: SASSpeechFailureReasonForString called");
    return NULL;
}

void* stringForSAAlarmDayOfWeek(void) {
    if (verbose) puts("STUB: stringForSAAlarmDayOfWeek called");
    return NULL;
}

void* stringForSACalendarRecurrenceFrequency(void) {
    if (verbose) puts("STUB: stringForSACalendarRecurrenceFrequency called");
    return NULL;
}

void* stringForSAEmailCreateType(void) {
    if (verbose) puts("STUB: stringForSAEmailCreateType called");
    return NULL;
}

void* stringForSAEmailSearchStatus(void) {
    if (verbose) puts("STUB: stringForSAEmailSearchStatus called");
    return NULL;
}

void* stringForSAMPPlayState(void) {
    if (verbose) puts("STUB: stringForSAMPPlayState called");
    return NULL;
}

void* stringForSAMPPlaybackPosition(void) {
    if (verbose) puts("STUB: stringForSAMPPlaybackPosition called");
    return NULL;
}

void* stringForSAMPSearchProperty(void) {
    if (verbose) puts("STUB: stringForSAMPSearchProperty called");
    return NULL;
}

void* stringForSAMPType(void) {
    if (verbose) puts("STUB: stringForSAMPType called");
    return NULL;
}

void* stringForSAReminderDayOfWeek(void) {
    if (verbose) puts("STUB: stringForSAReminderDayOfWeek called");
    return NULL;
}

void* stringForSASCodec(void) {
    if (verbose) puts("STUB: stringForSASCodec called");
    return NULL;
}

void* stringForSASSpeechFailureReason(void) {
    if (verbose) puts("STUB: stringForSASSpeechFailureReason called");
    return NULL;
}
