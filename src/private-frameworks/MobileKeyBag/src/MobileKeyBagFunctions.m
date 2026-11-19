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

/* Funciones de MobileKeyBag: devuelven NULL mientras no se implementen. */

void* MKBDeviceGetGracePeriod(void) {
    if (verbose) puts("STUB: MKBDeviceGetGracePeriod called");
    return NULL;
}

void* MKBDeviceLockAssertion(void) {
    if (verbose) puts("STUB: MKBDeviceLockAssertion called");
    return NULL;
}

void* MKBDeviceLockAssertionConsume(void) {
    if (verbose) puts("STUB: MKBDeviceLockAssertionConsume called");
    return NULL;
}

void* MKBDeviceLockAssertionPromote(void) {
    if (verbose) puts("STUB: MKBDeviceLockAssertionPromote called");
    return NULL;
}

void* MKBDeviceSetGracePeriod(void) {
    if (verbose) puts("STUB: MKBDeviceSetGracePeriod called");
    return NULL;
}

void* MKBDeviceUnlockedSinceBoot(void) {
    if (verbose) puts("STUB: MKBDeviceUnlockedSinceBoot called");
    return NULL;
}

void* MKBEventsRegister(void) {
    if (verbose) puts("STUB: MKBEventsRegister called");
    return NULL;
}

void* MKBEventsUnregister(void) {
    if (verbose) puts("STUB: MKBEventsUnregister called");
    return NULL;
}

void* MKBFilevaultStashKek(void) {
    if (verbose) puts("STUB: MKBFilevaultStashKek called");
    return NULL;
}

void* MKBGetDeviceConfigurations(void) {
    if (verbose) puts("STUB: MKBGetDeviceConfigurations called");
    return NULL;
}

void* MKBGetDeviceLockState(void) {
    if (verbose) puts("STUB: MKBGetDeviceLockState called");
    return NULL;
}

void* MKBGetDeviceLockStateIndirect(void) {
    if (verbose) puts("STUB: MKBGetDeviceLockStateIndirect called");
    return NULL;
}

void* MKBGetDeviceLockStateInfo(void) {
    if (verbose) puts("STUB: MKBGetDeviceLockStateInfo called");
    return NULL;
}

void* MKBGetPolicyStatus(void) {
    if (verbose) puts("STUB: MKBGetPolicyStatus called");
    return NULL;
}

void* MKBKeyBagBindKEK(void) {
    if (verbose) puts("STUB: MKBKeyBagBindKEK called");
    return NULL;
}

void* MKBKeyBagChangeSystemSecret(void) {
    if (verbose) puts("STUB: MKBKeyBagChangeSystemSecret called");
    return NULL;
}

void* MKBKeyBagCopySytemSecretBlob(void) {
    if (verbose) puts("STUB: MKBKeyBagCopySytemSecretBlob called");
    return NULL;
}

void* MKBKeyBagCreateWithData(void) {
    if (verbose) puts("STUB: MKBKeyBagCreateWithData called");
    return NULL;
}

void* MKBKeyBagGetAKSHandle(void) {
    if (verbose) puts("STUB: MKBKeyBagGetAKSHandle called");
    return NULL;
}

void* MKBKeyBagKeyStashCommit(void) {
    if (verbose) puts("STUB: MKBKeyBagKeyStashCommit called");
    return NULL;
}

void* MKBKeyBagKeyStashCreate(void) {
    if (verbose) puts("STUB: MKBKeyBagKeyStashCreate called");
    return NULL;
}

void* MKBKeyBagKeyStashCreateWithManifest(void) {
    if (verbose) puts("STUB: MKBKeyBagKeyStashCreateWithManifest called");
    return NULL;
}

void* MKBKeyBagKeyStashCreateWithMode(void) {
    if (verbose) puts("STUB: MKBKeyBagKeyStashCreateWithMode called");
    return NULL;
}

void* MKBKeyBagKeyStashDestroy(void) {
    if (verbose) puts("STUB: MKBKeyBagKeyStashDestroy called");
    return NULL;
}

void* MKBKeyBagKeyStashEnable(void) {
    if (verbose) puts("STUB: MKBKeyBagKeyStashEnable called");
    return NULL;
}

void* MKBKeyBagKeyStashEnableWithManifest(void) {
    if (verbose) puts("STUB: MKBKeyBagKeyStashEnableWithManifest called");
    return NULL;
}

void* MKBKeyBagKeyStashLoad(void) {
    if (verbose) puts("STUB: MKBKeyBagKeyStashLoad called");
    return NULL;
}

void* MKBKeyBagKeyStashPersist(void) {
    if (verbose) puts("STUB: MKBKeyBagKeyStashPersist called");
    return NULL;
}

void* MKBKeyBagKeyStashSetManifest(void) {
    if (verbose) puts("STUB: MKBKeyBagKeyStashSetManifest called");
    return NULL;
}

void* MKBKeyBagKeyStashVerify(void) {
    if (verbose) puts("STUB: MKBKeyBagKeyStashVerify called");
    return NULL;
}

void* MKBKeyBagSetUserUUID(void) {
    if (verbose) puts("STUB: MKBKeyBagSetUserUUID called");
    return NULL;
}

void* MKBKeyBagUnload(void) {
    if (verbose) puts("STUB: MKBKeyBagUnload called");
    return NULL;
}

void* MKBKeyBagUnlock(void) {
    if (verbose) puts("STUB: MKBKeyBagUnlock called");
    return NULL;
}

void* MKBLockDevice(void) {
    if (verbose) puts("STUB: MKBLockDevice called");
    return NULL;
}

void* MKBLockDeviceNow(void) {
    if (verbose) puts("STUB: MKBLockDeviceNow called");
    return NULL;
}

void* MKBNotifyStateIsSet(void) {
    if (verbose) puts("STUB: MKBNotifyStateIsSet called");
    return NULL;
}

void* MKBNotifyStateSet(void) {
    if (verbose) puts("STUB: MKBNotifyStateSet called");
    return NULL;
}

void* MKBScreenLockEnabled(void) {
    if (verbose) puts("STUB: MKBScreenLockEnabled called");
    return NULL;
}

void* MKBSeshatDebug(void) {
    if (verbose) puts("STUB: MKBSeshatDebug called");
    return NULL;
}

void* MKBSetDeviceConfigurations(void) {
    if (verbose) puts("STUB: MKBSetDeviceConfigurations called");
    return NULL;
}

void* MKBSetLogFunction(void) {
    if (verbose) puts("STUB: MKBSetLogFunction called");
    return NULL;
}

void* MKBUnlockDevice(void) {
    if (verbose) puts("STUB: MKBUnlockDevice called");
    return NULL;
}

void* MKBUserSessionCreate(void) {
    if (verbose) puts("STUB: MKBUserSessionCreate called");
    return NULL;
}

void* MKBUserSessionGenerateVoucherToReplace(void) {
    if (verbose) puts("STUB: MKBUserSessionGenerateVoucherToReplace called");
    return NULL;
}

void* MKBUserSessionListUserSessionIDs(void) {
    if (verbose) puts("STUB: MKBUserSessionListUserSessionIDs called");
    return NULL;
}

void* MKBUserSessionLoadWithPasscode(void) {
    if (verbose) puts("STUB: MKBUserSessionLoadWithPasscode called");
    return NULL;
}

void* MKBUserSessionMigrateKeyBag(void) {
    if (verbose) puts("STUB: MKBUserSessionMigrateKeyBag called");
    return NULL;
}

void* MKBUserSessionPersonaVoucherReplace(void) {
    if (verbose) puts("STUB: MKBUserSessionPersonaVoucherReplace called");
    return NULL;
}

void* MKBUserSessionRemove(void) {
    if (verbose) puts("STUB: MKBUserSessionRemove called");
    return NULL;
}

void* MKBUserSessionUnload(void) {
    if (verbose) puts("STUB: MKBUserSessionUnload called");
    return NULL;
}

void* MKBVerifyPasswordWithContext(void) {
    if (verbose) puts("STUB: MKBVerifyPasswordWithContext called");
    return NULL;
}
