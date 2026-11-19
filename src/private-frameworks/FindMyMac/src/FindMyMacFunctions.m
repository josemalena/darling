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

/* Funciones de FindMyMac: devuelven NULL mientras no se implementen. */

void* AtLoginWindow(void) {
    if (verbose) puts("STUB: AtLoginWindow called");
    return NULL;
}

void* CopyDataAndBytesAndLengthFromDictionary(void) {
    if (verbose) puts("STUB: CopyDataAndBytesAndLengthFromDictionary called");
    return NULL;
}

void* CopyNVRAMKeys(void) {
    if (verbose) puts("STUB: CopyNVRAMKeys called");
    return NULL;
}

void* CopyPropertyAsCFString(void) {
    if (verbose) puts("STUB: CopyPropertyAsCFString called");
    return NULL;
}

void* CreateTokenKeyForAccount(void) {
    if (verbose) puts("STUB: CreateTokenKeyForAccount called");
    return NULL;
}

void* DictionaryCreateFromBytesAndLength(void) {
    if (verbose) puts("STUB: DictionaryCreateFromBytesAndLength called");
    return NULL;
}

void* FMMClearAccounts(void) {
    if (verbose) puts("STUB: FMMClearAccounts called");
    return NULL;
}

void* FMMCopyBootState(void) {
    if (verbose) puts("STUB: FMMCopyBootState called");
    return NULL;
}

void* FMMCopyComputerName(void) {
    if (verbose) puts("STUB: FMMCopyComputerName called");
    return NULL;
}

void* FMMCopyDisplayMessage(void) {
    if (verbose) puts("STUB: FMMCopyDisplayMessage called");
    return NULL;
}

void* FMMCopyGoodSamaritanMessage(void) {
    if (verbose) puts("STUB: FMMCopyGoodSamaritanMessage called");
    return NULL;
}

void* FMMCopyTokenForAccount(void) {
    if (verbose) puts("STUB: FMMCopyTokenForAccount called");
    return NULL;
}

void* FMMDaemonTestLaunch(void) {
    if (verbose) puts("STUB: FMMDaemonTestLaunch called");
    return NULL;
}

void* FMMIsWipeSupported(void) {
    if (verbose) puts("STUB: FMMIsWipeSupported called");
    return NULL;
}

void* FMMLockPinType(void) {
    if (verbose) puts("STUB: FMMLockPinType called");
    return NULL;
}

void* FMMLockScreen(void) {
    if (verbose) puts("STUB: FMMLockScreen called");
    return NULL;
}

void* FMMLockSystem(void) {
    if (verbose) puts("STUB: FMMLockSystem called");
    return NULL;
}

void* FMMRestartToActivationLockRecovery(void) {
    if (verbose) puts("STUB: FMMRestartToActivationLockRecovery called");
    return NULL;
}

void* FMMRestartToOneTimeGuest(void) {
    if (verbose) puts("STUB: FMMRestartToOneTimeGuest called");
    return NULL;
}

void* FMMSendAsyncMessageToFMMDaemon(void) {
    if (verbose) puts("STUB: FMMSendAsyncMessageToFMMDaemon called");
    return NULL;
}

void* FMMSendAsyncMessageToFMMMessenger(void) {
    if (verbose) puts("STUB: FMMSendAsyncMessageToFMMMessenger called");
    return NULL;
}

void* FMMSendSyncMessageToFMMDaemon(void) {
    if (verbose) puts("STUB: FMMSendSyncMessageToFMMDaemon called");
    return NULL;
}

void* FMMSendSyncMessageToFMMMessenger(void) {
    if (verbose) puts("STUB: FMMSendSyncMessageToFMMMessenger called");
    return NULL;
}

void* FMMSendSyncMessageToHasTRBTool(void) {
    if (verbose) puts("STUB: FMMSendSyncMessageToHasTRBTool called");
    return NULL;
}

void* FMMSetComputerName(void) {
    if (verbose) puts("STUB: FMMSetComputerName called");
    return NULL;
}

void* FMMSetDisplayMessage(void) {
    if (verbose) puts("STUB: FMMSetDisplayMessage called");
    return NULL;
}

void* FMMSetDisplayMessageWithTitle(void) {
    if (verbose) puts("STUB: FMMSetDisplayMessageWithTitle called");
    return NULL;
}

void* FMMSetGoodSamaritanMessage(void) {
    if (verbose) puts("STUB: FMMSetGoodSamaritanMessage called");
    return NULL;
}

void* FMMSetToWipeWhenSystemLocked(void) {
    if (verbose) puts("STUB: FMMSetToWipeWhenSystemLocked called");
    return NULL;
}

void* FMMSetTokenForAccount(void) {
    if (verbose) puts("STUB: FMMSetTokenForAccount called");
    return NULL;
}

void* FMMShowDisplayMessage(void) {
    if (verbose) puts("STUB: FMMShowDisplayMessage called");
    return NULL;
}

void* FMMSystemHasTRB(void) {
    if (verbose) puts("STUB: FMMSystemHasTRB called");
    return NULL;
}

void* FMMUnlockSystem(void) {
    if (verbose) puts("STUB: FMMUnlockSystem called");
    return NULL;
}

void* FMMWipeStatus(void) {
    if (verbose) puts("STUB: FMMWipeStatus called");
    return NULL;
}

void* FMMXPCDaemonServerConnection(void) {
    if (verbose) puts("STUB: FMMXPCDaemonServerConnection called");
    return NULL;
}

void* FMMXPCHasTRBServerConnection(void) {
    if (verbose) puts("STUB: FMMXPCHasTRBServerConnection called");
    return NULL;
}

void* FMMXPCMessengerServerConnection(void) {
    if (verbose) puts("STUB: FMMXPCMessengerServerConnection called");
    return NULL;
}

void* GetPropertyAsBOOL(void) {
    if (verbose) puts("STUB: GetPropertyAsBOOL called");
    return NULL;
}

void* GetPropertyAsInteger(void) {
    if (verbose) puts("STUB: GetPropertyAsInteger called");
    return NULL;
}

void* LogCategory_Unspecified(void) {
    if (verbose) puts("STUB: LogCategory_Unspecified called");
    return NULL;
}

void* RunningInRecoveryOS(void) {
    if (verbose) puts("STUB: RunningInRecoveryOS called");
    return NULL;
}

void* SaveBooleanProperty(void) {
    if (verbose) puts("STUB: SaveBooleanProperty called");
    return NULL;
}

void* SaveDataProperty(void) {
    if (verbose) puts("STUB: SaveDataProperty called");
    return NULL;
}

void* SaveIntegerProperty(void) {
    if (verbose) puts("STUB: SaveIntegerProperty called");
    return NULL;
}

void* SaveStringProperty(void) {
    if (verbose) puts("STUB: SaveStringProperty called");
    return NULL;
}

void* SaveStringPropertyAsData(void) {
    if (verbose) puts("STUB: SaveStringPropertyAsData called");
    return NULL;
}
