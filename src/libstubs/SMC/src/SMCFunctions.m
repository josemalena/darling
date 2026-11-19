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

/* Funciones de SMC: devuelven NULL mientras no se implementen. */

void* SMCAEPopulatePlatform(void) {
    if (verbose) puts("STUB: SMCAEPopulatePlatform called");
    return NULL;
}

void* SMCAccumCheckMinMaxSupport(void) {
    if (verbose) puts("STUB: SMCAccumCheckMinMaxSupport called");
    return NULL;
}

void* SMCAccumGetChannelInfoForKey(void) {
    if (verbose) puts("STUB: SMCAccumGetChannelInfoForKey called");
    return NULL;
}

void* SMCAccumIsSupported(void) {
    if (verbose) puts("STUB: SMCAccumIsSupported called");
    return NULL;
}

void* SMCCloseAppleSMC(void) {
    if (verbose) puts("STUB: SMCCloseAppleSMC called");
    return NULL;
}

void* SMCCloseConnection(void) {
    if (verbose) puts("STUB: SMCCloseConnection called");
    return NULL;
}

void* SMCConvertNumericToBytes(void) {
    if (verbose) puts("STUB: SMCConvertNumericToBytes called");
    return NULL;
}

void* SMCCreateAccumProgrammableChannelsDict1ms(void) {
    if (verbose) puts("STUB: SMCCreateAccumProgrammableChannelsDict1ms called");
    return NULL;
}

void* SMCCreateAccumProgrammableChannelsDict1sec(void) {
    if (verbose) puts("STUB: SMCCreateAccumProgrammableChannelsDict1sec called");
    return NULL;
}

void* SMCGetAccumStatus(void) {
    if (verbose) puts("STUB: SMCGetAccumStatus called");
    return NULL;
}

void* SMCGetAccumStatusFor(void) {
    if (verbose) puts("STUB: SMCGetAccumStatusFor called");
    return NULL;
}

void* SMCGetKeyFromIndex(void) {
    if (verbose) puts("STUB: SMCGetKeyFromIndex called");
    return NULL;
}

void* SMCGetKeyInfo(void) {
    if (verbose) puts("STUB: SMCGetKeyInfo called");
    return NULL;
}

void* SMCGetTypeDescriptionForNumericType(void) {
    if (verbose) puts("STUB: SMCGetTypeDescriptionForNumericType called");
    return NULL;
}

void* SMCKextCall(void) {
    if (verbose) puts("STUB: SMCKextCall called");
    return NULL;
}

void* SMCMakeUInt32Key(void) {
    if (verbose) puts("STUB: SMCMakeUInt32Key called");
    return NULL;
}

void* SMCOSAccumIsSupported(void) {
    if (verbose) puts("STUB: SMCOSAccumIsSupported called");
    return NULL;
}

void* SMCOSAccumSampleChannel(void) {
    if (verbose) puts("STUB: SMCOSAccumSampleChannel called");
    return NULL;
}

void* SMCOpenAppleSMC(void) {
    if (verbose) puts("STUB: SMCOpenAppleSMC called");
    return NULL;
}

void* SMCOpenConnection(void) {
    if (verbose) puts("STUB: SMCOpenConnection called");
    return NULL;
}

void* SMCOpenConnectionWithDefaultService(void) {
    if (verbose) puts("STUB: SMCOpenConnectionWithDefaultService called");
    return NULL;
}

void* SMCParseBytesForNumeric(void) {
    if (verbose) puts("STUB: SMCParseBytesForNumeric called");
    return NULL;
}

void* SMCProgramAccum(void) {
    if (verbose) puts("STUB: SMCProgramAccum called");
    return NULL;
}

void* SMCProgramAccum1Channel(void) {
    if (verbose) puts("STUB: SMCProgramAccum1Channel called");
    return NULL;
}

void* SMCProgramAccumDefaults(void) {
    if (verbose) puts("STUB: SMCProgramAccumDefaults called");
    return NULL;
}

void* SMCProgramAccumWithoutReset(void) {
    if (verbose) puts("STUB: SMCProgramAccumWithoutReset called");
    return NULL;
}

void* SMCReadBigEndianArrayToUIntMax(void) {
    if (verbose) puts("STUB: SMCReadBigEndianArrayToUIntMax called");
    return NULL;
}

void* SMCReadKey(void) {
    if (verbose) puts("STUB: SMCReadKey called");
    return NULL;
}

void* SMCReadKeyAsNumeric(void) {
    if (verbose) puts("STUB: SMCReadKeyAsNumeric called");
    return NULL;
}

void* SMCReadKeyAsNumericWithKnownKeyInfo(void) {
    if (verbose) puts("STUB: SMCReadKeyAsNumericWithKnownKeyInfo called");
    return NULL;
}

void* SMCReadKeyWithKnownSize(void) {
    if (verbose) puts("STUB: SMCReadKeyWithKnownSize called");
    return NULL;
}

void* SMCReadLittleEndianArrayToUIntMax(void) {
    if (verbose) puts("STUB: SMCReadLittleEndianArrayToUIntMax called");
    return NULL;
}

void* SMCRegisterForNotification(void) {
    if (verbose) puts("STUB: SMCRegisterForNotification called");
    return NULL;
}

void* SMCRegisterForSubTypeNotification(void) {
    if (verbose) puts("STUB: SMCRegisterForSubTypeNotification called");
    return NULL;
}

void* SMCRequestMacOSWakeFromAP(void) {
    if (verbose) puts("STUB: SMCRequestMacOSWakeFromAP called");
    return NULL;
}

void* SMCSetAccum1msChannels(void) {
    if (verbose) puts("STUB: SMCSetAccum1msChannels called");
    return NULL;
}

void* SMCSetAccum1secChannels(void) {
    if (verbose) puts("STUB: SMCSetAccum1secChannels called");
    return NULL;
}

void* SMCSetAccumBitShift(void) {
    if (verbose) puts("STUB: SMCSetAccumBitShift called");
    return NULL;
}

void* SMCSetAccumMode(void) {
    if (verbose) puts("STUB: SMCSetAccumMode called");
    return NULL;
}

void* SMCSignExtendToIntMax(void) {
    if (verbose) puts("STUB: SMCSignExtendToIntMax called");
    return NULL;
}

void* SMCStartAccum(void) {
    if (verbose) puts("STUB: SMCStartAccum called");
    return NULL;
}

void* SMCStopAccum(void) {
    if (verbose) puts("STUB: SMCStopAccum called");
    return NULL;
}

void* SMCUInt32ToString(void) {
    if (verbose) puts("STUB: SMCUInt32ToString called");
    return NULL;
}

void* SMCUnregisterForNotification(void) {
    if (verbose) puts("STUB: SMCUnregisterForNotification called");
    return NULL;
}

void* SMCWriteKey(void) {
    if (verbose) puts("STUB: SMCWriteKey called");
    return NULL;
}

void* SMCWriteKeyAsNumeric(void) {
    if (verbose) puts("STUB: SMCWriteKeyAsNumeric called");
    return NULL;
}

void* SMCWriteKeyWithKnownSize(void) {
    if (verbose) puts("STUB: SMCWriteKeyWithKnownSize called");
    return NULL;
}

void* _smcNotificationCallback(void) {
    if (verbose) puts("STUB: _smcNotificationCallback called");
    return NULL;
}

void* _unregisterForNotification(void) {
    if (verbose) puts("STUB: _unregisterForNotification called");
    return NULL;
}

void* getSMCQueue(void) {
    if (verbose) puts("STUB: getSMCQueue called");
    return NULL;
}
