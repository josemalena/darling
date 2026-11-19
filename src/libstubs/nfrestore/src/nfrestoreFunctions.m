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

/* Funciones de nfrestore: devuelven NULL mientras no se implementen. */

void* NFRestoreDeviceIsDevBoard(void) {
    if (verbose) puts("STUB: NFRestoreDeviceIsDevBoard called");
    return NULL;
}

void* NFRestoreJCOPFileCompareVersions(void) {
    if (verbose) puts("STUB: NFRestoreJCOPFileCompareVersions called");
    return NULL;
}

void* NFRestoreJCOPFileScanVersion(void) {
    if (verbose) puts("STUB: NFRestoreJCOPFileScanVersion called");
    return NULL;
}

void* NFRestoreJcop(void) {
    if (verbose) puts("STUB: NFRestoreJcop called");
    return NULL;
}

void* NFRestoreLogv(void) {
    if (verbose) puts("STUB: NFRestoreLogv called");
    return NULL;
}

void* NFRestoreNfc(void) {
    if (verbose) puts("STUB: NFRestoreNfc called");
    return NULL;
}

void* NFRestoreRFSettingsForController(void) {
    if (verbose) puts("STUB: NFRestoreRFSettingsForController called");
    return NULL;
}

void* NfContextFree(void) {
    if (verbose) puts("STUB: NfContextFree called");
    return NULL;
}

void* NfContextInit(void) {
    if (verbose) puts("STUB: NfContextInit called");
    return NULL;
}

void* NfJcopUpdateFileClose(void) {
    if (verbose) puts("STUB: NfJcopUpdateFileClose called");
    return NULL;
}

void* NfJcopUpdateFileGetPlan(void) {
    if (verbose) puts("STUB: NfJcopUpdateFileGetPlan called");
    return NULL;
}

void* NfJcopUpdateFileGetRequiredMemoryForPlan(void) {
    if (verbose) puts("STUB: NfJcopUpdateFileGetRequiredMemoryForPlan called");
    return NULL;
}

void* NfJcopUpdateFileGetSequenceForPlan(void) {
    if (verbose) puts("STUB: NfJcopUpdateFileGetSequenceForPlan called");
    return NULL;
}

void* NfJcopUpdateFileLogDescription(void) {
    if (verbose) puts("STUB: NfJcopUpdateFileLogDescription called");
    return NULL;
}

void* NfJcopUpdateFileOpenWithData(void) {
    if (verbose) puts("STUB: NfJcopUpdateFileOpenWithData called");
    return NULL;
}

void* NfJcopUpdateFileOpenWithFilePath(void) {
    if (verbose) puts("STUB: NfJcopUpdateFileOpenWithFilePath called");
    return NULL;
}

void* NfJcopUpdateFileReadCommand(void) {
    if (verbose) puts("STUB: NfJcopUpdateFileReadCommand called");
    return NULL;
}

void* NfRestore(void) {
    if (verbose) puts("STUB: NfRestore called");
    return NULL;
}

void* NfRestoreBundleCreate(void) {
    if (verbose) puts("STUB: NfRestoreBundleCreate called");
    return NULL;
}

void* NfRestoreBundleScan(void) {
    if (verbose) puts("STUB: NfRestoreBundleScan called");
    return NULL;
}

void* NfRestoreCopyUniqueFDRKey(void) {
    if (verbose) puts("STUB: NfRestoreCopyUniqueFDRKey called");
    return NULL;
}

void* NfRestoreDumpUART(void) {
    if (verbose) puts("STUB: NfRestoreDumpUART called");
    return NULL;
}

void* NfRestoreOpenWithSE(void) {
    if (verbose) puts("STUB: NfRestoreOpenWithSE called");
    return NULL;
}

void* NfRestoreOpenWithSEAndResult(void) {
    if (verbose) puts("STUB: NfRestoreOpenWithSEAndResult called");
    return NULL;
}

void* NfRestoreReturnError(void) {
    if (verbose) puts("STUB: NfRestoreReturnError called");
    return NULL;
}

void* NfRestoreSEClose(void) {
    if (verbose) puts("STUB: NfRestoreSEClose called");
    return NULL;
}

void* NfRestoreSEEnumerate(void) {
    if (verbose) puts("STUB: NfRestoreSEEnumerate called");
    return NULL;
}

void* NfRestoreSEList(void) {
    if (verbose) puts("STUB: NfRestoreSEList called");
    return NULL;
}

void* NfRestoreSEOpen(void) {
    if (verbose) puts("STUB: NfRestoreSEOpen called");
    return NULL;
}

void* NfRestoreSEOpenWithError(void) {
    if (verbose) puts("STUB: NfRestoreSEOpenWithError called");
    return NULL;
}

void* NfRestoreSETransceive(void) {
    if (verbose) puts("STUB: NfRestoreSETransceive called");
    return NULL;
}

void* NfRestoreToggleDwnldReq(void) {
    if (verbose) puts("STUB: NfRestoreToggleDwnldReq called");
    return NULL;
}

void* NfRestoreToggleSEPower(void) {
    if (verbose) puts("STUB: NfRestoreToggleSEPower called");
    return NULL;
}

void* NfSecureElementApplyImage(void) {
    if (verbose) puts("STUB: NfSecureElementApplyImage called");
    return NULL;
}

void* NfSecureElementApplyPlan(void) {
    if (verbose) puts("STUB: NfSecureElementApplyPlan called");
    return NULL;
}

void* NfSecureElementApplyScript(void) {
    if (verbose) puts("STUB: NfSecureElementApplyScript called");
    return NULL;
}

void* NfSecureElementClose(void) {
    if (verbose) puts("STUB: NfSecureElementClose called");
    return NULL;
}

void* NfSecureElementGarbageCollect(void) {
    if (verbose) puts("STUB: NfSecureElementGarbageCollect called");
    return NULL;
}

void* NfSecureElementIsInValidJSBL(void) {
    if (verbose) puts("STUB: NfSecureElementIsInValidJSBL called");
    return NULL;
}

void* NfSecureElementOpen(void) {
    if (verbose) puts("STUB: NfSecureElementOpen called");
    return NULL;
}

void* NfSecureElementRestart(void) {
    if (verbose) puts("STUB: NfSecureElementRestart called");
    return NULL;
}

void* NfSecureElementScriptRun(void) {
    if (verbose) puts("STUB: NfSecureElementScriptRun called");
    return NULL;
}

void* NfSecureElementScriptRunLine(void) {
    if (verbose) puts("STUB: NfSecureElementScriptRunLine called");
    return NULL;
}

void* NfSecureElementSendNextCommand(void) {
    if (verbose) puts("STUB: NfSecureElementSendNextCommand called");
    return NULL;
}

void* NfSecureElementSwitchBetweenJSBLs(void) {
    if (verbose) puts("STUB: NfSecureElementSwitchBetweenJSBLs called");
    return NULL;
}

void* NfSecureElementSwitchFromJCOPToJSBL(void) {
    if (verbose) puts("STUB: NfSecureElementSwitchFromJCOPToJSBL called");
    return NULL;
}

void* NfSecureElementTerminateApplets(void) {
    if (verbose) puts("STUB: NfSecureElementTerminateApplets called");
    return NULL;
}

void* NfSecureElementUpdateJCOP(void) {
    if (verbose) puts("STUB: NfSecureElementUpdateJCOP called");
    return NULL;
}

void* NfSecureElementUpdateOSInfo(void) {
    if (verbose) puts("STUB: NfSecureElementUpdateOSInfo called");
    return NULL;
}

void* NfSecureElementValidateConfig(void) {
    if (verbose) puts("STUB: NfSecureElementValidateConfig called");
    return NULL;
}

void* _NFRestore(void) {
    if (verbose) puts("STUB: _NFRestore called");
    return NULL;
}

void* _NFRestorePushError(void) {
    if (verbose) puts("STUB: _NFRestorePushError called");
    return NULL;
}

void* _NfJcopUpdateFileCalcSHA(void) {
    if (verbose) puts("STUB: _NfJcopUpdateFileCalcSHA called");
    return NULL;
}

void* _NfJcopUpdateFileReadHeader(void) {
    if (verbose) puts("STUB: _NfJcopUpdateFileReadHeader called");
    return NULL;
}

void* _NfJcopUpdateFileReadImage(void) {
    if (verbose) puts("STUB: _NfJcopUpdateFileReadImage called");
    return NULL;
}

void* _NfJcopUpdateFileReadPlan(void) {
    if (verbose) puts("STUB: _NfJcopUpdateFileReadPlan called");
    return NULL;
}

void* _NfJcopUpdateFileReadSHA(void) {
    if (verbose) puts("STUB: _NfJcopUpdateFileReadSHA called");
    return NULL;
}

void* _NfJcopUpdateFileReadScript(void) {
    if (verbose) puts("STUB: _NfJcopUpdateFileReadScript called");
    return NULL;
}
