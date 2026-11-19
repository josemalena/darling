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

/* Funciones de PN548_HAL: devuelven NULL mientras no se implementen. */

void* NFCalibrationGetData(void) {
    if (verbose) puts("STUB: NFCalibrationGetData called");
    return NULL;
}

void* NFCalibrationGetRFConfigTLVs(void) {
    if (verbose) puts("STUB: NFCalibrationGetRFConfigTLVs called");
    return NULL;
}

void* NFHardwareDebug(void) {
    if (verbose) puts("STUB: NFHardwareDebug called");
    return NULL;
}

void* NFHardwareGPIOClose(void) {
    if (verbose) puts("STUB: NFHardwareGPIOClose called");
    return NULL;
}

void* NFHardwareGPIOOpen(void) {
    if (verbose) puts("STUB: NFHardwareGPIOOpen called");
    return NULL;
}

void* NFHardwareGPIOSetDeviceWake(void) {
    if (verbose) puts("STUB: NFHardwareGPIOSetDeviceWake called");
    return NULL;
}

void* NFHardwareGPIOSetDownloadRequest(void) {
    if (verbose) puts("STUB: NFHardwareGPIOSetDownloadRequest called");
    return NULL;
}

void* NFHardwareGPIOSetIcefallDownloadRequest(void) {
    if (verbose) puts("STUB: NFHardwareGPIOSetIcefallDownloadRequest called");
    return NULL;
}

void* NFHardwareGPIOSetPMUStandbyPowerEnabled(void) {
    if (verbose) puts("STUB: NFHardwareGPIOSetPMUStandbyPowerEnabled called");
    return NULL;
}

void* NFHardwareGPIOSetPower(void) {
    if (verbose) puts("STUB: NFHardwareGPIOSetPower called");
    return NULL;
}

void* NFHardwareGPIOSetVBAT(void) {
    if (verbose) puts("STUB: NFHardwareGPIOSetVBAT called");
    return NULL;
}

void* NFHardwareGetCalibration(void) {
    if (verbose) puts("STUB: NFHardwareGetCalibration called");
    return NULL;
}

void* NFHardwareGetRFConfigTLVs(void) {
    if (verbose) puts("STUB: NFHardwareGetRFConfigTLVs called");
    return NULL;
}

void* NFHardwareGetUARTLogEnabled(void) {
    if (verbose) puts("STUB: NFHardwareGetUARTLogEnabled called");
    return NULL;
}

void* NFHardwareInterfaceClose(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceClose called");
    return NULL;
}

void* NFHardwareInterfaceFlush(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceFlush called");
    return NULL;
}

void* NFHardwareInterfaceGetFlowControl(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceGetFlowControl called");
    return NULL;
}

void* NFHardwareInterfaceIsSupported(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceIsSupported called");
    return NULL;
}

void* NFHardwareInterfaceOpen(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceOpen called");
    return NULL;
}

void* NFHardwareInterfaceRead(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceRead called");
    return NULL;
}

void* NFHardwareInterfaceReadAbort(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceReadAbort called");
    return NULL;
}

void* NFHardwareInterfaceSetBaudRate(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceSetBaudRate called");
    return NULL;
}

void* NFHardwareInterfaceSetDeviceWake(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceSetDeviceWake called");
    return NULL;
}

void* NFHardwareInterfaceSetDownloadRequest(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceSetDownloadRequest called");
    return NULL;
}

void* NFHardwareInterfaceSetIcefallDownloadRequest(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceSetIcefallDownloadRequest called");
    return NULL;
}

void* NFHardwareInterfaceSetLogFunction(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceSetLogFunction called");
    return NULL;
}

void* NFHardwareInterfaceSetPMUStandbyEnabled(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceSetPMUStandbyEnabled called");
    return NULL;
}

void* NFHardwareInterfaceSetPMUStandbyPowerEnabled(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceSetPMUStandbyPowerEnabled called");
    return NULL;
}

void* NFHardwareInterfaceSetPower(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceSetPower called");
    return NULL;
}

void* NFHardwareInterfaceSetVBAT(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceSetVBAT called");
    return NULL;
}

void* NFHardwareInterfaceWrite(void) {
    if (verbose) puts("STUB: NFHardwareInterfaceWrite called");
    return NULL;
}

void* NFHardwareLoad(void) {
    if (verbose) puts("STUB: NFHardwareLoad called");
    return NULL;
}

void* NFHardwareRelayClose(void) {
    if (verbose) puts("STUB: NFHardwareRelayClose called");
    return NULL;
}

void* NFHardwareRelayGPIOClose(void) {
    if (verbose) puts("STUB: NFHardwareRelayGPIOClose called");
    return NULL;
}

void* NFHardwareRelayGPIOOpen(void) {
    if (verbose) puts("STUB: NFHardwareRelayGPIOOpen called");
    return NULL;
}

void* NFHardwareRelayGPIOSetDeviceWake(void) {
    if (verbose) puts("STUB: NFHardwareRelayGPIOSetDeviceWake called");
    return NULL;
}

void* NFHardwareRelayGPIOSetDownloadRequest(void) {
    if (verbose) puts("STUB: NFHardwareRelayGPIOSetDownloadRequest called");
    return NULL;
}

void* NFHardwareRelayGPIOSetIcefallDownloadRequest(void) {
    if (verbose) puts("STUB: NFHardwareRelayGPIOSetIcefallDownloadRequest called");
    return NULL;
}

void* NFHardwareRelayGPIOSetPMUStandbyPowerEnabled(void) {
    if (verbose) puts("STUB: NFHardwareRelayGPIOSetPMUStandbyPowerEnabled called");
    return NULL;
}

void* NFHardwareRelayGPIOSetPower(void) {
    if (verbose) puts("STUB: NFHardwareRelayGPIOSetPower called");
    return NULL;
}

void* NFHardwareRelayIsSupported(void) {
    if (verbose) puts("STUB: NFHardwareRelayIsSupported called");
    return NULL;
}

void* NFHardwareRelayOpen(void) {
    if (verbose) puts("STUB: NFHardwareRelayOpen called");
    return NULL;
}

void* NFHardwareRelayRPC(void) {
    if (verbose) puts("STUB: NFHardwareRelayRPC called");
    return NULL;
}

void* NFHardwareRelayRead(void) {
    if (verbose) puts("STUB: NFHardwareRelayRead called");
    return NULL;
}

void* NFHardwareRelayReadAbort(void) {
    if (verbose) puts("STUB: NFHardwareRelayReadAbort called");
    return NULL;
}

void* NFHardwareRelayReceiveMessage(void) {
    if (verbose) puts("STUB: NFHardwareRelayReceiveMessage called");
    return NULL;
}

void* NFHardwareRelaySendMessage(void) {
    if (verbose) puts("STUB: NFHardwareRelaySendMessage called");
    return NULL;
}

void* NFHardwareRelaySendMessageWithReply(void) {
    if (verbose) puts("STUB: NFHardwareRelaySendMessageWithReply called");
    return NULL;
}

void* NFHardwareRelayUARTClose(void) {
    if (verbose) puts("STUB: NFHardwareRelayUARTClose called");
    return NULL;
}

void* NFHardwareRelayUARTFlush(void) {
    if (verbose) puts("STUB: NFHardwareRelayUARTFlush called");
    return NULL;
}

void* NFHardwareRelayUARTOpen(void) {
    if (verbose) puts("STUB: NFHardwareRelayUARTOpen called");
    return NULL;
}

void* NFHardwareRelayUARTRead(void) {
    if (verbose) puts("STUB: NFHardwareRelayUARTRead called");
    return NULL;
}

void* NFHardwareRelayUARTReadAbort(void) {
    if (verbose) puts("STUB: NFHardwareRelayUARTReadAbort called");
    return NULL;
}

void* NFHardwareRelayUARTSetBaudRate(void) {
    if (verbose) puts("STUB: NFHardwareRelayUARTSetBaudRate called");
    return NULL;
}

void* NFHardwareRelayUARTSetLogFunction(void) {
    if (verbose) puts("STUB: NFHardwareRelayUARTSetLogFunction called");
    return NULL;
}

void* NFHardwareRelayUARTWrite(void) {
    if (verbose) puts("STUB: NFHardwareRelayUARTWrite called");
    return NULL;
}

void* NFHardwareSetLogFunc(void) {
    if (verbose) puts("STUB: NFHardwareSetLogFunc called");
    return NULL;
}

void* NFHardwareUARTClose(void) {
    if (verbose) puts("STUB: NFHardwareUARTClose called");
    return NULL;
}

void* NFHardwareUARTDebugDump(void) {
    if (verbose) puts("STUB: NFHardwareUARTDebugDump called");
    return NULL;
}

void* NFHardwareUARTDebugDump_wCB(void) {
    if (verbose) puts("STUB: NFHardwareUARTDebugDump_wCB called");
    return NULL;
}

void* NFHardwareUARTDebugLastMessage(void) {
    if (verbose) puts("STUB: NFHardwareUARTDebugLastMessage called");
    return NULL;
}

void* NFHardwareUARTDebugLog(void) {
    if (verbose) puts("STUB: NFHardwareUARTDebugLog called");
    return NULL;
}

void* NFHardwareUARTDebugMaxEntriesPrinted(void) {
    if (verbose) puts("STUB: NFHardwareUARTDebugMaxEntriesPrinted called");
    return NULL;
}

void* NFHardwareUARTDump(void) {
    if (verbose) puts("STUB: NFHardwareUARTDump called");
    return NULL;
}

void* NFHardwareUARTFlush(void) {
    if (verbose) puts("STUB: NFHardwareUARTFlush called");
    return NULL;
}

void* NFHardwareUARTGetCTS(void) {
    if (verbose) puts("STUB: NFHardwareUARTGetCTS called");
    return NULL;
}

void* NFHardwareUARTIsSupported(void) {
    if (verbose) puts("STUB: NFHardwareUARTIsSupported called");
    return NULL;
}

void* NFHardwareUARTOpen(void) {
    if (verbose) puts("STUB: NFHardwareUARTOpen called");
    return NULL;
}

void* NFHardwareUARTPower(void) {
    if (verbose) puts("STUB: NFHardwareUARTPower called");
    return NULL;
}

void* NFHardwareUARTRead(void) {
    if (verbose) puts("STUB: NFHardwareUARTRead called");
    return NULL;
}

void* NFHardwareUARTReadAbort(void) {
    if (verbose) puts("STUB: NFHardwareUARTReadAbort called");
    return NULL;
}

void* NFHardwareUARTSetBaudRate(void) {
    if (verbose) puts("STUB: NFHardwareUARTSetBaudRate called");
    return NULL;
}

void* NFHardwareUARTSetLogFunction(void) {
    if (verbose) puts("STUB: NFHardwareUARTSetLogFunction called");
    return NULL;
}

void* NFHardwareUARTWrite(void) {
    if (verbose) puts("STUB: NFHardwareUARTWrite called");
    return NULL;
}

void* NFHardwareUnload(void) {
    if (verbose) puts("STUB: NFHardwareUnload called");
    return NULL;
}

void* NFSharedDumpTransport(void) {
    if (verbose) puts("STUB: NFSharedDumpTransport called");
    return NULL;
}

void* NFSharedLogLock(void) {
    if (verbose) puts("STUB: NFSharedLogLock called");
    return NULL;
}

void* NFSharedLogSetSynchronousLogging(void) {
    if (verbose) puts("STUB: NFSharedLogSetSynchronousLogging called");
    return NULL;
}

void* NFSharedLogTransport(void) {
    if (verbose) puts("STUB: NFSharedLogTransport called");
    return NULL;
}

void* NFSharedLogUnlock(void) {
    if (verbose) puts("STUB: NFSharedLogUnlock called");
    return NULL;
}

void* NFSharedLogv(void) {
    if (verbose) puts("STUB: NFSharedLogv called");
    return NULL;
}

void* NFSharedLogv_GreenTea(void) {
    if (verbose) puts("STUB: NFSharedLogv_GreenTea called");
    return NULL;
}

void* NFSharedSignpostLog(void) {
    if (verbose) puts("STUB: NFSharedSignpostLog called");
    return NULL;
}

void* _NFSharedLogClose(void) {
    if (verbose) puts("STUB: _NFSharedLogClose called");
    return NULL;
}

void* _NFSharedLogOpen(void) {
    if (verbose) puts("STUB: _NFSharedLogOpen called");
    return NULL;
}

void* __NFSharedLogv(void) {
    if (verbose) puts("STUB: __NFSharedLogv called");
    return NULL;
}

void* phOsalNf_GetTimestamp(void) {
    if (verbose) puts("STUB: phOsalNf_GetTimestamp called");
    return NULL;
}

void* phOsalNfc_CloseLogFile(void) {
    if (verbose) puts("STUB: phOsalNfc_CloseLogFile called");
    return NULL;
}

void* phOsalNfc_DeInit(void) {
    if (verbose) puts("STUB: phOsalNfc_DeInit called");
    return NULL;
}

void* phOsalNfc_Delay(void) {
    if (verbose) puts("STUB: phOsalNfc_Delay called");
    return NULL;
}

void* phOsalNfc_FreeLibrary(void) {
    if (verbose) puts("STUB: phOsalNfc_FreeLibrary called");
    return NULL;
}

void* phOsalNfc_FreeMemory(void) {
    if (verbose) puts("STUB: phOsalNfc_FreeMemory called");
    return NULL;
}

void* phOsalNfc_GetMemory(void) {
    if (verbose) puts("STUB: phOsalNfc_GetMemory called");
    return NULL;
}

void* phOsalNfc_Init(void) {
    if (verbose) puts("STUB: phOsalNfc_Init called");
    return NULL;
}

void* phOsalNfc_LoadLibrary(void) {
    if (verbose) puts("STUB: phOsalNfc_LoadLibrary called");
    return NULL;
}

void* phOsalNfc_LogBool(void) {
    if (verbose) puts("STUB: phOsalNfc_LogBool called");
    return NULL;
}

void* phOsalNfc_LogFunc(void) {
    if (verbose) puts("STUB: phOsalNfc_LogFunc called");
    return NULL;
}

void* phOsalNfc_LogHexData(void) {
    if (verbose) puts("STUB: phOsalNfc_LogHexData called");
    return NULL;
}

void* phOsalNfc_LogStr(void) {
    if (verbose) puts("STUB: phOsalNfc_LogStr called");
    return NULL;
}

void* phOsalNfc_LogU32(void) {
    if (verbose) puts("STUB: phOsalNfc_LogU32 called");
    return NULL;
}

void* phOsalNfc_LogX32(void) {
    if (verbose) puts("STUB: phOsalNfc_LogX32 called");
    return NULL;
}

void* phOsalNfc_LogX64(void) {
    if (verbose) puts("STUB: phOsalNfc_LogX64 called");
    return NULL;
}

void* phOsalNfc_MemCompare(void) {
    if (verbose) puts("STUB: phOsalNfc_MemCompare called");
    return NULL;
}

void* phOsalNfc_MemCopy(void) {
    if (verbose) puts("STUB: phOsalNfc_MemCopy called");
    return NULL;
}

void* phOsalNfc_OpenLogFile(void) {
    if (verbose) puts("STUB: phOsalNfc_OpenLogFile called");
    return NULL;
}

void* phOsalNfc_RaiseException(void) {
    if (verbose) puts("STUB: phOsalNfc_RaiseException called");
    return NULL;
}

void* phOsalNfc_RaiseExceptionWithDescription(void) {
    if (verbose) puts("STUB: phOsalNfc_RaiseExceptionWithDescription called");
    return NULL;
}

void* phOsalNfc_SetMemory(void) {
    if (verbose) puts("STUB: phOsalNfc_SetMemory called");
    return NULL;
}

void* phOsalNfc_Timer_Create(void) {
    if (verbose) puts("STUB: phOsalNfc_Timer_Create called");
    return NULL;
}

void* phOsalNfc_Timer_Deinit(void) {
    if (verbose) puts("STUB: phOsalNfc_Timer_Deinit called");
    return NULL;
}

void* phOsalNfc_Timer_Delete(void) {
    if (verbose) puts("STUB: phOsalNfc_Timer_Delete called");
    return NULL;
}

void* phOsalNfc_Timer_Init(void) {
    if (verbose) puts("STUB: phOsalNfc_Timer_Init called");
    return NULL;
}

void* phOsalNfc_Timer_Start(void) {
    if (verbose) puts("STUB: phOsalNfc_Timer_Start called");
    return NULL;
}

void* phOsalNfc_Timer_Stop(void) {
    if (verbose) puts("STUB: phOsalNfc_Timer_Stop called");
    return NULL;
}

void* phOsalNfc_setHardwareType(void) {
    if (verbose) puts("STUB: phOsalNfc_setHardwareType called");
    return NULL;
}

void* phTmlNfc_ConfigHsuBaudRate(void) {
    if (verbose) puts("STUB: phTmlNfc_ConfigHsuBaudRate called");
    return NULL;
}

void* phTmlNfc_FlushTxRxBuffers(void) {
    if (verbose) puts("STUB: phTmlNfc_FlushTxRxBuffers called");
    return NULL;
}

void* phTmlNfc_GetHsuMaxBaudRate(void) {
    if (verbose) puts("STUB: phTmlNfc_GetHsuMaxBaudRate called");
    return NULL;
}

void* phTmlNfc_Init(void) {
    if (verbose) puts("STUB: phTmlNfc_Init called");
    return NULL;
}

void* phTmlNfc_IoCtl(void) {
    if (verbose) puts("STUB: phTmlNfc_IoCtl called");
    return NULL;
}

void* phTmlNfc_Read(void) {
    if (verbose) puts("STUB: phTmlNfc_Read called");
    return NULL;
}

void* phTmlNfc_ReadAbort(void) {
    if (verbose) puts("STUB: phTmlNfc_ReadAbort called");
    return NULL;
}

void* phTmlNfc_SetGetSpmiDrvConfigRegs(void) {
    if (verbose) puts("STUB: phTmlNfc_SetGetSpmiDrvConfigRegs called");
    return NULL;
}

void* phTmlNfc_Shutdown(void) {
    if (verbose) puts("STUB: phTmlNfc_Shutdown called");
    return NULL;
}

void* phTmlNfc_SpmiDrvErrorStatus(void) {
    if (verbose) puts("STUB: phTmlNfc_SpmiDrvErrorStatus called");
    return NULL;
}

void* phTmlNfc_Write(void) {
    if (verbose) puts("STUB: phTmlNfc_Write called");
    return NULL;
}

void* phTmlNfc_WriteAbort(void) {
    if (verbose) puts("STUB: phTmlNfc_WriteAbort called");
    return NULL;
}
