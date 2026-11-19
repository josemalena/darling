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

/* Funciones de TimeSync: devuelven NULL mientras no se implementen. */

void* TSBonjourErrorFromErrorCode(void) {
    if (verbose) puts("STUB: TSBonjourErrorFromErrorCode called");
    return NULL;
}

void* TSBonjourLocalizedErrorDescription(void) {
    if (verbose) puts("STUB: TSBonjourLocalizedErrorDescription called");
    return NULL;
}

void* TSBonjourLocalizedFailureReason(void) {
    if (verbose) puts("STUB: TSBonjourLocalizedFailureReason called");
    return NULL;
}

void* TimeSyncAddgPTPServices(void) {
    if (verbose) puts("STUB: TimeSyncAddgPTPServices called");
    return NULL;
}

void* TimeSyncAddgPTPServicesSync(void) {
    if (verbose) puts("STUB: TimeSyncAddgPTPServicesSync called");
    return NULL;
}

void* TimeSyncClockAddAWDLPort(void) {
    if (verbose) puts("STUB: TimeSyncClockAddAWDLPort called");
    return NULL;
}

void* TimeSyncClockAddAWDLPortAndGetIdentity(void) {
    if (verbose) puts("STUB: TimeSyncClockAddAWDLPortAndGetIdentity called");
    return NULL;
}

void* TimeSyncClockAddTimestamps(void) {
    if (verbose) puts("STUB: TimeSyncClockAddTimestamps called");
    return NULL;
}

void* TimeSyncClockAddUDPv4EndToEndPort(void) {
    if (verbose) puts("STUB: TimeSyncClockAddUDPv4EndToEndPort called");
    return NULL;
}

void* TimeSyncClockAddUDPv4EndToEndPortAndGetIdentity(void) {
    if (verbose) puts("STUB: TimeSyncClockAddUDPv4EndToEndPortAndGetIdentity called");
    return NULL;
}

void* TimeSyncClockAddUDPv6EndToEndPort(void) {
    if (verbose) puts("STUB: TimeSyncClockAddUDPv6EndToEndPort called");
    return NULL;
}

void* TimeSyncClockAddUDPv6EndToEndPortAndGetIdentity(void) {
    if (verbose) puts("STUB: TimeSyncClockAddUDPv6EndToEndPortAndGetIdentity called");
    return NULL;
}

void* TimeSyncClockCreateAudioClockDeviceUID(void) {
    if (verbose) puts("STUB: TimeSyncClockCreateAudioClockDeviceUID called");
    return NULL;
}

void* TimeSyncClockCreateUserFilteredClock(void) {
    if (verbose) puts("STUB: TimeSyncClockCreateUserFilteredClock called");
    return NULL;
}

void* TimeSyncClockCreateWithClockIdentifer(void) {
    if (verbose) puts("STUB: TimeSyncClockCreateWithClockIdentifer called");
    return NULL;
}

void* TimeSyncClockDispose(void) {
    if (verbose) puts("STUB: TimeSyncClockDispose called");
    return NULL;
}

void* TimeSyncClockGetClockIdentifer(void) {
    if (verbose) puts("STUB: TimeSyncClockGetClockIdentifer called");
    return NULL;
}

void* TimeSyncClockGetClockRate(void) {
    if (verbose) puts("STUB: TimeSyncClockGetClockRate called");
    return NULL;
}

void* TimeSyncClockGetClockRateAnchorsAndGrandmasterIdentity(void) {
    if (verbose) puts("STUB: TimeSyncClockGetClockRateAnchorsAndGrandmasterIdentity called");
    return NULL;
}

void* TimeSyncClockGetClockRateAndAnchors(void) {
    if (verbose) puts("STUB: TimeSyncClockGetClockRateAndAnchors called");
    return NULL;
}

void* TimeSyncClockGetClockTimeAndGrandmasterIdentityForHostTime(void) {
    if (verbose) puts("STUB: TimeSyncClockGetClockTimeAndGrandmasterIdentityForHostTime called");
    return NULL;
}

void* TimeSyncClockGetClockTimeAndGrandmasterIdentityLocalPortForHostTime(void) {
    if (verbose) puts("STUB: TimeSyncClockGetClockTimeAndGrandmasterIdentityLocalPortForHostTime called");
    return NULL;
}

void* TimeSyncClockGetClockTimeForHostTime(void) {
    if (verbose) puts("STUB: TimeSyncClockGetClockTimeForHostTime called");
    return NULL;
}

void* TimeSyncClockGetCurrentPortInfo(void) {
    if (verbose) puts("STUB: TimeSyncClockGetCurrentPortInfo called");
    return NULL;
}

void* TimeSyncClockGetHostTimeAndGrandmasterIdentityForClockTime(void) {
    if (verbose) puts("STUB: TimeSyncClockGetHostTimeAndGrandmasterIdentityForClockTime called");
    return NULL;
}

void* TimeSyncClockGetHostTimeAndGrandmasterIdentityLocalPortForClockTime(void) {
    if (verbose) puts("STUB: TimeSyncClockGetHostTimeAndGrandmasterIdentityLocalPortForClockTime called");
    return NULL;
}

void* TimeSyncClockGetHostTimeForClockTime(void) {
    if (verbose) puts("STUB: TimeSyncClockGetHostTimeForClockTime called");
    return NULL;
}

void* TimeSyncClockGetLockState(void) {
    if (verbose) puts("STUB: TimeSyncClockGetLockState called");
    return NULL;
}

void* TimeSyncClockGetgPTPGrandmasterIdentity(void) {
    if (verbose) puts("STUB: TimeSyncClockGetgPTPGrandmasterIdentity called");
    return NULL;
}

void* TimeSyncClockManagerNotifyWhenAvailable(void) {
    if (verbose) puts("STUB: TimeSyncClockManagerNotifyWhenAvailable called");
    return NULL;
}

void* TimeSyncClockOverridePortReceiveMatching(void) {
    if (verbose) puts("STUB: TimeSyncClockOverridePortReceiveMatching called");
    return NULL;
}

void* TimeSyncClockRemoveAWDLPort(void) {
    if (verbose) puts("STUB: TimeSyncClockRemoveAWDLPort called");
    return NULL;
}

void* TimeSyncClockRemoveUDPv4EndToEndPort(void) {
    if (verbose) puts("STUB: TimeSyncClockRemoveUDPv4EndToEndPort called");
    return NULL;
}

void* TimeSyncClockRemoveUDPv6EndToEndPort(void) {
    if (verbose) puts("STUB: TimeSyncClockRemoveUDPv6EndToEndPort called");
    return NULL;
}

void* TimeSyncClockResetClock(void) {
    if (verbose) puts("STUB: TimeSyncClockResetClock called");
    return NULL;
}

void* TimeSyncClockResetFilter(void) {
    if (verbose) puts("STUB: TimeSyncClockResetFilter called");
    return NULL;
}

void* TimeSyncClockRestorePortReceiveMatching(void) {
    if (verbose) puts("STUB: TimeSyncClockRestorePortReceiveMatching called");
    return NULL;
}

void* TimeSyncClockSetAllPortRemoteSyncMessageIntervals(void) {
    if (verbose) puts("STUB: TimeSyncClockSetAllPortRemoteSyncMessageIntervals called");
    return NULL;
}

void* TimeSyncClockSetLockStateChangeCallback(void) {
    if (verbose) puts("STUB: TimeSyncClockSetLockStateChangeCallback called");
    return NULL;
}

void* TimeSyncClockSetMasterChangeCallback(void) {
    if (verbose) puts("STUB: TimeSyncClockSetMasterChangeCallback called");
    return NULL;
}

void* TimeSyncClockSetgPTPGrandmasterAndPortChangeCallback(void) {
    if (verbose) puts("STUB: TimeSyncClockSetgPTPGrandmasterAndPortChangeCallback called");
    return NULL;
}

void* TimeSyncClockSetgPTPGrandmasterChangeCallback(void) {
    if (verbose) puts("STUB: TimeSyncClockSetgPTPGrandmasterChangeCallback called");
    return NULL;
}

void* TimeSyncClockSetgPTPLocalPortChangeCallback(void) {
    if (verbose) puts("STUB: TimeSyncClockSetgPTPLocalPortChangeCallback called");
    return NULL;
}

void* TimeSyncPortCreateFromClock(void) {
    if (verbose) puts("STUB: TimeSyncPortCreateFromClock called");
    return NULL;
}

void* TimeSyncPortDisable(void) {
    if (verbose) puts("STUB: TimeSyncPortDisable called");
    return NULL;
}

void* TimeSyncPortDispose(void) {
    if (verbose) puts("STUB: TimeSyncPortDispose called");
    return NULL;
}

void* TimeSyncPortEnable(void) {
    if (verbose) puts("STUB: TimeSyncPortEnable called");
    return NULL;
}

void* TimeSyncPortGetCurrentPortInfo(void) {
    if (verbose) puts("STUB: TimeSyncPortGetCurrentPortInfo called");
    return NULL;
}

void* TimeSyncPortOverridePortReceiveMatching(void) {
    if (verbose) puts("STUB: TimeSyncPortOverridePortReceiveMatching called");
    return NULL;
}

void* TimeSyncPortRestorePortReceiveMatching(void) {
    if (verbose) puts("STUB: TimeSyncPortRestorePortReceiveMatching called");
    return NULL;
}

void* TimeSyncPortSetMACLookupTimeoutCallback(void) {
    if (verbose) puts("STUB: TimeSyncPortSetMACLookupTimeoutCallback called");
    return NULL;
}

void* TimeSyncPortSetRemoteSyncMessageIntervals(void) {
    if (verbose) puts("STUB: TimeSyncPortSetRemoteSyncMessageIntervals called");
    return NULL;
}

void* TimeSyncRemovegPTPServices(void) {
    if (verbose) puts("STUB: TimeSyncRemovegPTPServices called");
    return NULL;
}

void* TimeSyncSystemDomainClockIdentifier(void) {
    if (verbose) puts("STUB: TimeSyncSystemDomainClockIdentifier called");
    return NULL;
}

void* TimeSyncgPTPManagerNotifyWhenAvailable(void) {
    if (verbose) puts("STUB: TimeSyncgPTPManagerNotifyWhenAvailable called");
    return NULL;
}

void* _TSKernelClockConvertFromDomainToMachAbsoluteTime(void) {
    if (verbose) puts("STUB: _TSKernelClockConvertFromDomainToMachAbsoluteTime called");
    return NULL;
}

void* _TSKernelClockConvertFromMachAbsoluteToDomainTime(void) {
    if (verbose) puts("STUB: _TSKernelClockConvertFromMachAbsoluteToDomainTime called");
    return NULL;
}

void* _TSgPTPClockConvertFromDomainToMachAbsoluteTime(void) {
    if (verbose) puts("STUB: _TSgPTPClockConvertFromDomainToMachAbsoluteTime called");
    return NULL;
}

void* _TSgPTPClockConvertFromMachAbsoluteToDomainTime(void) {
    if (verbose) puts("STUB: _TSgPTPClockConvertFromMachAbsoluteToDomainTime called");
    return NULL;
}

void* _Z12IOTS_add_128yy(void) {
    if (verbose) puts("STUB: _Z12IOTS_add_128yy called");
    return NULL;
}

void* _Z14IOTS_uint64mulyy(void) {
    if (verbose) puts("STUB: _Z14IOTS_uint64mulyy called");
    return NULL;
}

void* _ZNK9IOTS_U128dvERKS_(void) {
    if (verbose) puts("STUB: _ZNK9IOTS_U128dvERKS_ called");
    return NULL;
}

void* _ZNK9IOTS_U128mlERKS_(void) {
    if (verbose) puts("STUB: _ZNK9IOTS_U128mlERKS_ called");
    return NULL;
}

void* _ZmlRK9IOTS_U128y(void) {
    if (verbose) puts("STUB: _ZmlRK9IOTS_U128y called");
    return NULL;
}

void* _ZmlyRK9IOTS_U128(void) {
    if (verbose) puts("STUB: _ZmlyRK9IOTS_U128 called");
    return NULL;
}
