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

/* Funciones de PN548_API: devuelven NULL mientras no se implementen. */

void* GetManifestQuery_P73(void) {
    if (verbose) puts("STUB: GetManifestQuery_P73 called");
    return NULL;
}

void* GetPresenceOfAttackLog(void) {
    if (verbose) puts("STUB: GetPresenceOfAttackLog called");
    return NULL;
}

void* NFCallbackMutexCreate(void) {
    if (verbose) puts("STUB: NFCallbackMutexCreate called");
    return NULL;
}

void* NFCallbackMutexRelease(void) {
    if (verbose) puts("STUB: NFCallbackMutexRelease called");
    return NULL;
}

void* NFCallbackMutexRetain(void) {
    if (verbose) puts("STUB: NFCallbackMutexRetain called");
    return NULL;
}

void* NFCallbackMutexSetTimeout(void) {
    if (verbose) puts("STUB: NFCallbackMutexSetTimeout called");
    return NULL;
}

void* NFCallbackMutexSignal(void) {
    if (verbose) puts("STUB: NFCallbackMutexSignal called");
    return NULL;
}

void* NFCallbackMutexWait(void) {
    if (verbose) puts("STUB: NFCallbackMutexWait called");
    return NULL;
}

void* NFDriverChangeDynamicTransitRFSettings(void) {
    if (verbose) puts("STUB: NFDriverChangeDynamicTransitRFSettings called");
    return NULL;
}

void* NFDriverChangeReaderModeDynamicRFSetting(void) {
    if (verbose) puts("STUB: NFDriverChangeReaderModeDynamicRFSetting called");
    return NULL;
}

void* NFDriverClose(void) {
    if (verbose) puts("STUB: NFDriverClose called");
    return NULL;
}

void* NFDriverConfigureExpressFelicaEntry(void) {
    if (verbose) puts("STUB: NFDriverConfigureExpressFelicaEntry called");
    return NULL;
}

void* NFDriverConfigureReaderModeRFForCathaySigned(void) {
    if (verbose) puts("STUB: NFDriverConfigureReaderModeRFForCathaySigned called");
    return NULL;
}

void* NFDriverConfigureReaderModeRFForMercurySigned(void) {
    if (verbose) puts("STUB: NFDriverConfigureReaderModeRFForMercurySigned called");
    return NULL;
}

void* NFDriverConfigureReaderModeRFForTransitPartner(void) {
    if (verbose) puts("STUB: NFDriverConfigureReaderModeRFForTransitPartner called");
    return NULL;
}

void* NFDriverCreateErrorCode(void) {
    if (verbose) puts("STUB: NFDriverCreateErrorCode called");
    return NULL;
}

void* NFDriverDebugFailedHW(void) {
    if (verbose) puts("STUB: NFDriverDebugFailedHW called");
    return NULL;
}

void* NFDriverDisableHeadlessModeMiniNV(void) {
    if (verbose) puts("STUB: NFDriverDisableHeadlessModeMiniNV called");
    return NULL;
}

void* NFDriverDumpLPMDebugLog(void) {
    if (verbose) puts("STUB: NFDriverDumpLPMDebugLog called");
    return NULL;
}

void* NFDriverDumpUART(void) {
    if (verbose) puts("STUB: NFDriverDumpUART called");
    return NULL;
}

void* NFDriverEnableFelicaTxEndPatternV2(void) {
    if (verbose) puts("STUB: NFDriverEnableFelicaTxEndPatternV2 called");
    return NULL;
}

void* NFDriverEnableGreenCarThreshold(void) {
    if (verbose) puts("STUB: NFDriverEnableGreenCarThreshold called");
    return NULL;
}

void* NFDriverEnableHeadlessTestMode(void) {
    if (verbose) puts("STUB: NFDriverEnableHeadlessTestMode called");
    return NULL;
}

void* NFDriverEnableLpcdAssist(void) {
    if (verbose) puts("STUB: NFDriverEnableLpcdAssist called");
    return NULL;
}

void* NFDriverEnablePowerStateTracking(void) {
    if (verbose) puts("STUB: NFDriverEnablePowerStateTracking called");
    return NULL;
}

void* NFDriverGPIOSetPMUStandbyPowerEnabled(void) {
    if (verbose) puts("STUB: NFDriverGPIOSetPMUStandbyPowerEnabled called");
    return NULL;
}

void* NFDriverGetControllerInfo(void) {
    if (verbose) puts("STUB: NFDriverGetControllerInfo called");
    return NULL;
}

void* NFDriverGetHeadlessModeFlags(void) {
    if (verbose) puts("STUB: NFDriverGetHeadlessModeFlags called");
    return NULL;
}

void* NFDriverGetOSUpdateLog(void) {
    if (verbose) puts("STUB: NFDriverGetOSUpdateLog called");
    return NULL;
}

void* NFDriverGetPowerCounter(void) {
    if (verbose) puts("STUB: NFDriverGetPowerCounter called");
    return NULL;
}

void* NFDriverGetReaderModeRFGain(void) {
    if (verbose) puts("STUB: NFDriverGetReaderModeRFGain called");
    return NULL;
}

void* NFDriverGetSecureElementInfo(void) {
    if (verbose) puts("STUB: NFDriverGetSecureElementInfo called");
    return NULL;
}

void* NFDriverGetStackBreadcrumb(void) {
    if (verbose) puts("STUB: NFDriverGetStackBreadcrumb called");
    return NULL;
}

void* NFDriverGetUniqueFDRKey(void) {
    if (verbose) puts("STUB: NFDriverGetUniqueFDRKey called");
    return NULL;
}

void* NFDriverGetUnlockRequestInfo(void) {
    if (verbose) puts("STUB: NFDriverGetUnlockRequestInfo called");
    return NULL;
}

void* NFDriverIsSecureElementEnumerated(void) {
    if (verbose) puts("STUB: NFDriverIsSecureElementEnumerated called");
    return NULL;
}

void* NFDriverIsSecureElementPresent(void) {
    if (verbose) puts("STUB: NFDriverIsSecureElementPresent called");
    return NULL;
}

void* NFDriverLoadStack(void) {
    if (verbose) puts("STUB: NFDriverLoadStack called");
    return NULL;
}

void* NFDriverOpen(void) {
    if (verbose) puts("STUB: NFDriverOpen called");
    return NULL;
}

void* NFDriverPrepareForHeadlessMode(void) {
    if (verbose) puts("STUB: NFDriverPrepareForHeadlessMode called");
    return NULL;
}

void* NFDriverPrintTagType(void) {
    if (verbose) puts("STUB: NFDriverPrintTagType called");
    return NULL;
}

void* NFDriverRFSettingsCopy(void) {
    if (verbose) puts("STUB: NFDriverRFSettingsCopy called");
    return NULL;
}

void* NFDriverRFSettingsCopyLegacy(void) {
    if (verbose) puts("STUB: NFDriverRFSettingsCopyLegacy called");
    return NULL;
}

void* NFDriverRFSettingsSetup(void) {
    if (verbose) puts("STUB: NFDriverRFSettingsSetup called");
    return NULL;
}

void* NFDriverRFSettingsSetupLegacy(void) {
    if (verbose) puts("STUB: NFDriverRFSettingsSetupLegacy called");
    return NULL;
}

void* NFDriverReadDieID(void) {
    if (verbose) puts("STUB: NFDriverReadDieID called");
    return NULL;
}

void* NFDriverRedactLogging(void) {
    if (verbose) puts("STUB: NFDriverRedactLogging called");
    return NULL;
}

void* NFDriverRemoteDevCheckNdef(void) {
    if (verbose) puts("STUB: NFDriverRemoteDevCheckNdef called");
    return NULL;
}

void* NFDriverRemoteDevCheckPresence(void) {
    if (verbose) puts("STUB: NFDriverRemoteDevCheckPresence called");
    return NULL;
}

void* NFDriverRemoteDevConnect(void) {
    if (verbose) puts("STUB: NFDriverRemoteDevConnect called");
    return NULL;
}

void* NFDriverRemoteDevDisconnect(void) {
    if (verbose) puts("STUB: NFDriverRemoteDevDisconnect called");
    return NULL;
}

void* NFDriverRemoteDevFormatNdef(void) {
    if (verbose) puts("STUB: NFDriverRemoteDevFormatNdef called");
    return NULL;
}

void* NFDriverRemoteDevGetMiFareInfo(void) {
    if (verbose) puts("STUB: NFDriverRemoteDevGetMiFareInfo called");
    return NULL;
}

void* NFDriverRemoteDevReadNdef(void) {
    if (verbose) puts("STUB: NFDriverRemoteDevReadNdef called");
    return NULL;
}

void* NFDriverRemoteDevReceive(void) {
    if (verbose) puts("STUB: NFDriverRemoteDevReceive called");
    return NULL;
}

void* NFDriverRemoteDevSend(void) {
    if (verbose) puts("STUB: NFDriverRemoteDevSend called");
    return NULL;
}

void* NFDriverRemoteDevTransceive(void) {
    if (verbose) puts("STUB: NFDriverRemoteDevTransceive called");
    return NULL;
}

void* NFDriverRemoteDevWriteLockNdef(void) {
    if (verbose) puts("STUB: NFDriverRemoteDevWriteLockNdef called");
    return NULL;
}

void* NFDriverRemoteDevWriteNdef(void) {
    if (verbose) puts("STUB: NFDriverRemoteDevWriteNdef called");
    return NULL;
}

void* NFDriverRemoteDeviceFelicaTransceive(void) {
    if (verbose) puts("STUB: NFDriverRemoteDeviceFelicaTransceive called");
    return NULL;
}

void* NFDriverRemoteDeviceIso14443Transceive(void) {
    if (verbose) puts("STUB: NFDriverRemoteDeviceIso14443Transceive called");
    return NULL;
}

void* NFDriverRemoteDeviceIso15693Transceive(void) {
    if (verbose) puts("STUB: NFDriverRemoteDeviceIso15693Transceive called");
    return NULL;
}

void* NFDriverResetFWFlags(void) {
    if (verbose) puts("STUB: NFDriverResetFWFlags called");
    return NULL;
}

void* NFDriverRestartDiscovery(void) {
    if (verbose) puts("STUB: NFDriverRestartDiscovery called");
    return NULL;
}

void* NFDriverRunIntegrityDebug(void) {
    if (verbose) puts("STUB: NFDriverRunIntegrityDebug called");
    return NULL;
}

void* NFDriverSecureElementCreate(void) {
    if (verbose) puts("STUB: NFDriverSecureElementCreate called");
    return NULL;
}

void* NFDriverSecureElementCreate_Host(void) {
    if (verbose) puts("STUB: NFDriverSecureElementCreate_Host called");
    return NULL;
}

void* NFDriverSecureElementCreate_Icefall(void) {
    if (verbose) puts("STUB: NFDriverSecureElementCreate_Icefall called");
    return NULL;
}

void* NFDriverSecureElementCreate_P61(void) {
    if (verbose) puts("STUB: NFDriverSecureElementCreate_P61 called");
    return NULL;
}

void* NFDriverSecureElementCreate_P73(void) {
    if (verbose) puts("STUB: NFDriverSecureElementCreate_P73 called");
    return NULL;
}

void* NFDriverSecureElementCreate_UICC(void) {
    if (verbose) puts("STUB: NFDriverSecureElementCreate_UICC called");
    return NULL;
}

void* NFDriverSecureElementDestroy(void) {
    if (verbose) puts("STUB: NFDriverSecureElementDestroy called");
    return NULL;
}

void* NFDriverSecureElementGetATRJCOP(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetATRJCOP called");
    return NULL;
}

void* NFDriverSecureElementGetAttackCounterLog(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetAttackCounterLog called");
    return NULL;
}

void* NFDriverSecureElementGetAvailablePersistentMemory(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetAvailablePersistentMemory called");
    return NULL;
}

void* NFDriverSecureElementGetCertificates(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetCertificates called");
    return NULL;
}

void* NFDriverSecureElementGetCommetATR(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetCommetATR called");
    return NULL;
}

void* NFDriverSecureElementGetConfigID(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetConfigID called");
    return NULL;
}

void* NFDriverSecureElementGetData(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetData called");
    return NULL;
}

void* NFDriverSecureElementGetMigrationInfoJCOP(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetMigrationInfoJCOP called");
    return NULL;
}

void* NFDriverSecureElementGetOSInfo(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetOSInfo called");
    return NULL;
}

void* NFDriverSecureElementGetOSInfoJCOP(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetOSInfoJCOP called");
    return NULL;
}

void* NFDriverSecureElementGetOSMode(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetOSMode called");
    return NULL;
}

void* NFDriverSecureElementGetOSUpdateLog(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetOSUpdateLog called");
    return NULL;
}

void* NFDriverSecureElementGetPresenceOfAttackLog(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetPresenceOfAttackLog called");
    return NULL;
}

void* NFDriverSecureElementGetResponseStatus(void) {
    if (verbose) puts("STUB: NFDriverSecureElementGetResponseStatus called");
    return NULL;
}

void* NFDriverSecureElementSelect(void) {
    if (verbose) puts("STUB: NFDriverSecureElementSelect called");
    return NULL;
}

void* NFDriverSecureElementSendCommand(void) {
    if (verbose) puts("STUB: NFDriverSecureElementSendCommand called");
    return NULL;
}

void* NFDriverSecureElementTransceive(void) {
    if (verbose) puts("STUB: NFDriverSecureElementTransceive called");
    return NULL;
}

void* NFDriverSecureElement_GetATR(void) {
    if (verbose) puts("STUB: NFDriverSecureElement_GetATR called");
    return NULL;
}

void* NFDriverSecureElement_GetAttackCounterLog(void) {
    if (verbose) puts("STUB: NFDriverSecureElement_GetAttackCounterLog called");
    return NULL;
}

void* NFDriverSecureElement_GetAvailablePersistentMemory(void) {
    if (verbose) puts("STUB: NFDriverSecureElement_GetAvailablePersistentMemory called");
    return NULL;
}

void* NFDriverSecureElement_GetManifestQuery(void) {
    if (verbose) puts("STUB: NFDriverSecureElement_GetManifestQuery called");
    return NULL;
}

void* NFDriverSecureElement_GetOSInfo(void) {
    if (verbose) puts("STUB: NFDriverSecureElement_GetOSInfo called");
    return NULL;
}

void* NFDriverSecureElement_GetOSMode(void) {
    if (verbose) puts("STUB: NFDriverSecureElement_GetOSMode called");
    return NULL;
}

void* NFDriverSecureElement_GetOSUpdateLog(void) {
    if (verbose) puts("STUB: NFDriverSecureElement_GetOSUpdateLog called");
    return NULL;
}

void* NFDriverSecureElement_GetPresenceOfAttackLog(void) {
    if (verbose) puts("STUB: NFDriverSecureElement_GetPresenceOfAttackLog called");
    return NULL;
}

void* NFDriverSecureElement_GetUptime(void) {
    if (verbose) puts("STUB: NFDriverSecureElement_GetUptime called");
    return NULL;
}

void* NFDriverSecureElement_SetPower(void) {
    if (verbose) puts("STUB: NFDriverSecureElement_SetPower called");
    return NULL;
}

void* NFDriverSecureElement_UnlockRequestInfo(void) {
    if (verbose) puts("STUB: NFDriverSecureElement_UnlockRequestInfo called");
    return NULL;
}

void* NFDriverSetCallback(void) {
    if (verbose) puts("STUB: NFDriverSetCallback called");
    return NULL;
}

void* NFDriverSetChipscope(void) {
    if (verbose) puts("STUB: NFDriverSetChipscope called");
    return NULL;
}

void* NFDriverSetConfiguration(void) {
    if (verbose) puts("STUB: NFDriverSetConfiguration called");
    return NULL;
}

void* NFDriverSetEmbeddedSecureElementPower(void) {
    if (verbose) puts("STUB: NFDriverSetEmbeddedSecureElementPower called");
    return NULL;
}

void* NFDriverSetExpressConfig(void) {
    if (verbose) puts("STUB: NFDriverSetExpressConfig called");
    return NULL;
}

void* NFDriverSetHeadlessMode(void) {
    if (verbose) puts("STUB: NFDriverSetHeadlessMode called");
    return NULL;
}

void* NFDriverSetIcefallSecureElementPower(void) {
    if (verbose) puts("STUB: NFDriverSetIcefallSecureElementPower called");
    return NULL;
}

void* NFDriverSetPollingConfig(void) {
    if (verbose) puts("STUB: NFDriverSetPollingConfig called");
    return NULL;
}

void* NFDriverSetReaderModeRFGain(void) {
    if (verbose) puts("STUB: NFDriverSetReaderModeRFGain called");
    return NULL;
}

void* NFDriverSetSecureElementAlwaysOn(void) {
    if (verbose) puts("STUB: NFDriverSetSecureElementAlwaysOn called");
    return NULL;
}

void* NFDriverSetSecureElementAvailable(void) {
    if (verbose) puts("STUB: NFDriverSetSecureElementAvailable called");
    return NULL;
}

void* NFDriverSetSecureElementPower(void) {
    if (verbose) puts("STUB: NFDriverSetSecureElementPower called");
    return NULL;
}

void* NFDriverSimulateCrash(void) {
    if (verbose) puts("STUB: NFDriverSimulateCrash called");
    return NULL;
}

void* NFDriverToggleDownloadRequest(void) {
    if (verbose) puts("STUB: NFDriverToggleDownloadRequest called");
    return NULL;
}

void* NFDriverToggleGPIO(void) {
    if (verbose) puts("STUB: NFDriverToggleGPIO called");
    return NULL;
}

void* NFDriverTriggerDelayedWake(void) {
    if (verbose) puts("STUB: NFDriverTriggerDelayedWake called");
    return NULL;
}

void* NFDriverUARTDebugLastMessage(void) {
    if (verbose) puts("STUB: NFDriverUARTDebugLastMessage called");
    return NULL;
}

void* NFDriverUnloadStack(void) {
    if (verbose) puts("STUB: NFDriverUnloadStack called");
    return NULL;
}

void* NFDriverUpdateFirmware(void) {
    if (verbose) puts("STUB: NFDriverUpdateFirmware called");
    return NULL;
}

void* UnlockRequestInfo(void) {
    if (verbose) puts("STUB: UnlockRequestInfo called");
    return NULL;
}

void* _Async_NFDriverIoCtl(void) {
    if (verbose) puts("STUB: _Async_NFDriverIoCtl called");
    return NULL;
}

void* _Async_NFDriverSetNfccParams(void) {
    if (verbose) puts("STUB: _Async_NFDriverSetNfccParams called");
    return NULL;
}

void* _Callback_NFDriverRemoteDevGetMiFareInfo(void) {
    if (verbose) puts("STUB: _Callback_NFDriverRemoteDevGetMiFareInfo called");
    return NULL;
}

void* _NFDriverHasMFW(void) {
    if (verbose) puts("STUB: _NFDriverHasMFW called");
    return NULL;
}

void* _NFDriverIsRestoreOS(void) {
    if (verbose) puts("STUB: _NFDriverIsRestoreOS called");
    return NULL;
}

void* _NFDriverSetRFSettings(void) {
    if (verbose) puts("STUB: _NFDriverSetRFSettings called");
    return NULL;
}

void* _NFDriverSetStandbyMode(void) {
    if (verbose) puts("STUB: _NFDriverSetStandbyMode called");
    return NULL;
}
