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

/* Funciones de Backup: devuelven NULL mientras no se implementen. */

void* BUAboutToDeleteSnapshots(void) {
    if (verbose) puts("STUB: BUAboutToDeleteSnapshots called");
    return NULL;
}

void* BUActivatedSnapshot(void) {
    if (verbose) puts("STUB: BUActivatedSnapshot called");
    return NULL;
}

void* BUChangeTimeMachineTarget(void) {
    if (verbose) puts("STUB: BUChangeTimeMachineTarget called");
    return NULL;
}

void* BUCopyCurrentTargetOriginalPath(void) {
    if (verbose) puts("STUB: BUCopyCurrentTargetOriginalPath called");
    return NULL;
}

void* BUCopyCurrentTargetSnapshotURL(void) {
    if (verbose) puts("STUB: BUCopyCurrentTargetSnapshotURL called");
    return NULL;
}

void* BUCopySnapshotArray(void) {
    if (verbose) puts("STUB: BUCopySnapshotArray called");
    return NULL;
}

void* BUDeactivatedSnapshot(void) {
    if (verbose) puts("STUB: BUDeactivatedSnapshot called");
    return NULL;
}

void* BUDebugAction(void) {
    if (verbose) puts("STUB: BUDebugAction called");
    return NULL;
}

void* BUInvalidateAllSnapshotImages(void) {
    if (verbose) puts("STUB: BUInvalidateAllSnapshotImages called");
    return NULL;
}

void* BURegisterActivateLoadingSnapshot(void) {
    if (verbose) puts("STUB: BURegisterActivateLoadingSnapshot called");
    return NULL;
}

void* BURegisterActivateSnapshot(void) {
    if (verbose) puts("STUB: BURegisterActivateSnapshot called");
    return NULL;
}

void* BURegisterAnimateInJustBeforeLiveWindowRevealCallback(void) {
    if (verbose) puts("STUB: BURegisterAnimateInJustBeforeLiveWindowRevealCallback called");
    return NULL;
}

void* BURegisterCreateEntryWindowImage(void) {
    if (verbose) puts("STUB: BURegisterCreateEntryWindowImage called");
    return NULL;
}

void* BURegisterDeactivateSnapshot(void) {
    if (verbose) puts("STUB: BURegisterDeactivateSnapshot called");
    return NULL;
}

void* BURegisterNavigateForwardOrBackward(void) {
    if (verbose) puts("STUB: BURegisterNavigateForwardOrBackward called");
    return NULL;
}

void* BURegisterRequestRestoreImages(void) {
    if (verbose) puts("STUB: BURegisterRequestRestoreImages called");
    return NULL;
}

void* BURegisterRequestRevisionID(void) {
    if (verbose) puts("STUB: BURegisterRequestRevisionID called");
    return NULL;
}

void* BURegisterRequestSnapshotImage(void) {
    if (verbose) puts("STUB: BURegisterRequestSnapshotImage called");
    return NULL;
}

void* BURegisterSetOKToProcessSnapshotImages(void) {
    if (verbose) puts("STUB: BURegisterSetOKToProcessSnapshotImages called");
    return NULL;
}

void* BURegisterShowChangedItemsOnlyToggled(void) {
    if (verbose) puts("STUB: BURegisterShowChangedItemsOnlyToggled called");
    return NULL;
}

void* BURegisterStartTimeMachineFromDock(void) {
    if (verbose) puts("STUB: BURegisterStartTimeMachineFromDock called");
    return NULL;
}

void* BURegisterStartVersions(void) {
    if (verbose) puts("STUB: BURegisterStartVersions called");
    return NULL;
}

void* BURegisterTimeMachineDismissed(void) {
    if (verbose) puts("STUB: BURegisterTimeMachineDismissed called");
    return NULL;
}

void* BURegisterTimeMachineRestore(void) {
    if (verbose) puts("STUB: BURegisterTimeMachineRestore called");
    return NULL;
}

void* BURegisterUpdatedEntryWindow(void) {
    if (verbose) puts("STUB: BURegisterUpdatedEntryWindow called");
    return NULL;
}

void* BURelinquishTimeMachineAccess(void) {
    if (verbose) puts("STUB: BURelinquishTimeMachineAccess called");
    return NULL;
}

void* BURunAllTests(void) {
    if (verbose) puts("STUB: BURunAllTests called");
    return NULL;
}

void* BUStartTimeMachine(void) {
    if (verbose) puts("STUB: BUStartTimeMachine called");
    return NULL;
}

void* BUTimeMachineAction(void) {
    if (verbose) puts("STUB: BUTimeMachineAction called");
    return NULL;
}

void* BUTimeMachineCopyMappedBackupPath(void) {
    if (verbose) puts("STUB: BUTimeMachineCopyMappedBackupPath called");
    return NULL;
}

void* BUTimeMachineSetRestoreAllowed(void) {
    if (verbose) puts("STUB: BUTimeMachineSetRestoreAllowed called");
    return NULL;
}

void* BUUpdateGenericSnapshotImage(void) {
    if (verbose) puts("STUB: BUUpdateGenericSnapshotImage called");
    return NULL;
}

void* BUUpdateSnapshotImage(void) {
    if (verbose) puts("STUB: BUUpdateSnapshotImage called");
    return NULL;
}

void* _BUActivateSnapshot(void) {
    if (verbose) puts("STUB: _BUActivateSnapshot called");
    return NULL;
}

void* _BUDeactivateSnapshot(void) {
    if (verbose) puts("STUB: _BUDeactivateSnapshot called");
    return NULL;
}

void* _BUGetTimeMachineWindowLevel(void) {
    if (verbose) puts("STUB: _BUGetTimeMachineWindowLevel called");
    return NULL;
}

void* _BULockFrontProcess(void) {
    if (verbose) puts("STUB: _BULockFrontProcess called");
    return NULL;
}

void* _BURegisterActionRequested(void) {
    if (verbose) puts("STUB: _BURegisterActionRequested called");
    return NULL;
}

void* _BURegisterInvalidateAllSnapshotImages(void) {
    if (verbose) puts("STUB: _BURegisterInvalidateAllSnapshotImages called");
    return NULL;
}

void* _BURegisterReceiveGenericSnapshotImage(void) {
    if (verbose) puts("STUB: _BURegisterReceiveGenericSnapshotImage called");
    return NULL;
}

void* _BURegisterReceiveRevisionID(void) {
    if (verbose) puts("STUB: _BURegisterReceiveRevisionID called");
    return NULL;
}

void* _BURegisterReceiveSnapshotImage(void) {
    if (verbose) puts("STUB: _BURegisterReceiveSnapshotImage called");
    return NULL;
}

void* _BURegisterSnapshotActivated(void) {
    if (verbose) puts("STUB: _BURegisterSnapshotActivated called");
    return NULL;
}

void* _BURegisterSnapshotDeactivated(void) {
    if (verbose) puts("STUB: _BURegisterSnapshotDeactivated called");
    return NULL;
}

void* _BURegisterTargetChanged(void) {
    if (verbose) puts("STUB: _BURegisterTargetChanged called");
    return NULL;
}

void* _BURegisterWindowResizePhase(void) {
    if (verbose) puts("STUB: _BURegisterWindowResizePhase called");
    return NULL;
}

void* _BURequestRevisionIDs(void) {
    if (verbose) puts("STUB: _BURequestRevisionIDs called");
    return NULL;
}

void* _BURequestRevisionIDsAsync(void) {
    if (verbose) puts("STUB: _BURequestRevisionIDsAsync called");
    return NULL;
}

void* _BURequestSnapshotImage(void) {
    if (verbose) puts("STUB: _BURequestSnapshotImage called");
    return NULL;
}

void* _BUShowChangedItemsOnly(void) {
    if (verbose) puts("STUB: _BUShowChangedItemsOnly called");
    return NULL;
}

void* _BUTimeMachineDismissed(void) {
    if (verbose) puts("STUB: _BUTimeMachineDismissed called");
    return NULL;
}

void* _BUTimeMachineRestore(void) {
    if (verbose) puts("STUB: _BUTimeMachineRestore called");
    return NULL;
}

void* _BUUnlockFrontProcess(void) {
    if (verbose) puts("STUB: _BUUnlockFrontProcess called");
    return NULL;
}

void* _BUUpdateSnapshotImage(void) {
    if (verbose) puts("STUB: _BUUpdateSnapshotImage called");
    return NULL;
}

void* _BUUserInvokedTimeMachine(void) {
    if (verbose) puts("STUB: _BUUserInvokedTimeMachine called");
    return NULL;
}
