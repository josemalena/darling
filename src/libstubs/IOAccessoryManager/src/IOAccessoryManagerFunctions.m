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

/* Funciones de IOAccessoryManager: devuelven NULL mientras no se implementen. */

void* IOAccesoryManagerGetDigitalIDAccessoryVersionInfo(void) {
    if (verbose) puts("STUB: IOAccesoryManagerGetDigitalIDAccessoryVersionInfo called");
    return NULL;
}

void* IOAccesoryManagerGetDigitalIDInterfaceDeviceInfo(void) {
    if (verbose) puts("STUB: IOAccesoryManagerGetDigitalIDInterfaceDeviceInfo called");
    return NULL;
}

void* IOAccessoryEAInterfaceCopyDeviceDockType(void) {
    if (verbose) puts("STUB: IOAccessoryEAInterfaceCopyDeviceDockType called");
    return NULL;
}

void* IOAccessoryEAInterfaceCopyDeviceFirmwareRevision(void) {
    if (verbose) puts("STUB: IOAccessoryEAInterfaceCopyDeviceFirmwareRevision called");
    return NULL;
}

void* IOAccessoryEAInterfaceCopyDeviceHardwareRevision(void) {
    if (verbose) puts("STUB: IOAccessoryEAInterfaceCopyDeviceHardwareRevision called");
    return NULL;
}

void* IOAccessoryEAInterfaceCopyDeviceModelNumber(void) {
    if (verbose) puts("STUB: IOAccessoryEAInterfaceCopyDeviceModelNumber called");
    return NULL;
}

void* IOAccessoryEAInterfaceCopyDeviceName(void) {
    if (verbose) puts("STUB: IOAccessoryEAInterfaceCopyDeviceName called");
    return NULL;
}

void* IOAccessoryEAInterfaceCopyDeviceSerialNumber(void) {
    if (verbose) puts("STUB: IOAccessoryEAInterfaceCopyDeviceSerialNumber called");
    return NULL;
}

void* IOAccessoryEAInterfaceCopyDeviceVendorName(void) {
    if (verbose) puts("STUB: IOAccessoryEAInterfaceCopyDeviceVendorName called");
    return NULL;
}

void* IOAccessoryEAInterfaceCopyProtocolString(void) {
    if (verbose) puts("STUB: IOAccessoryEAInterfaceCopyProtocolString called");
    return NULL;
}

void* IOAccessoryEAInterfaceGetTransportType(void) {
    if (verbose) puts("STUB: IOAccessoryEAInterfaceGetTransportType called");
    return NULL;
}

void* IOAccessoryEAInterfaceReceiveData(void) {
    if (verbose) puts("STUB: IOAccessoryEAInterfaceReceiveData called");
    return NULL;
}

void* IOAccessoryEAInterfaceRegisterReceiveCallback(void) {
    if (verbose) puts("STUB: IOAccessoryEAInterfaceRegisterReceiveCallback called");
    return NULL;
}

void* IOAccessoryEAInterfaceSendData(void) {
    if (verbose) puts("STUB: IOAccessoryEAInterfaceSendData called");
    return NULL;
}

void* IOAccessoryIDBusAssertBusReset(void) {
    if (verbose) puts("STUB: IOAccessoryIDBusAssertBusReset called");
    return NULL;
}

void* IOAccessoryIDBusCancelTransfer(void) {
    if (verbose) puts("STUB: IOAccessoryIDBusCancelTransfer called");
    return NULL;
}

void* IOAccessoryIDBusGetMaxTransfer(void) {
    if (verbose) puts("STUB: IOAccessoryIDBusGetMaxTransfer called");
    return NULL;
}

void* IOAccessoryIDBusGetServiceWithManagerPrimaryPort(void) {
    if (verbose) puts("STUB: IOAccessoryIDBusGetServiceWithManagerPrimaryPort called");
    return NULL;
}

void* IOAccessoryIDBusSendBreak(void) {
    if (verbose) puts("STUB: IOAccessoryIDBusSendBreak called");
    return NULL;
}

void* IOAccessoryIDBusSendBusReset(void) {
    if (verbose) puts("STUB: IOAccessoryIDBusSendBusReset called");
    return NULL;
}

void* IOAccessoryIDBusTransferData(void) {
    if (verbose) puts("STUB: IOAccessoryIDBusTransferData called");
    return NULL;
}

void* IOAccessoryManagerAllowFeatures(void) {
    if (verbose) puts("STUB: IOAccessoryManagerAllowFeatures called");
    return NULL;
}

void* IOAccessoryManagerChallengeCryptoDock(void) {
    if (verbose) puts("STUB: IOAccessoryManagerChallengeCryptoDock called");
    return NULL;
}

void* IOAccessoryManagerChallengeCryptoDock9Pin(void) {
    if (verbose) puts("STUB: IOAccessoryManagerChallengeCryptoDock9Pin called");
    return NULL;
}

void* IOAccessoryManagerCheckPinVoltage(void) {
    if (verbose) puts("STUB: IOAccessoryManagerCheckPinVoltage called");
    return NULL;
}

void* IOAccessoryManagerClearUSBCurrentLimitMaximum(void) {
    if (verbose) puts("STUB: IOAccessoryManagerClearUSBCurrentLimitMaximum called");
    return NULL;
}

void* IOAccessoryManagerConfigureGoldbondMode(void) {
    if (verbose) puts("STUB: IOAccessoryManagerConfigureGoldbondMode called");
    return NULL;
}

void* IOAccessoryManagerConfigurePower(void) {
    if (verbose) puts("STUB: IOAccessoryManagerConfigurePower called");
    return NULL;
}

void* IOAccessoryManagerConfigurePowerLowVoltageSelect(void) {
    if (verbose) puts("STUB: IOAccessoryManagerConfigurePowerLowVoltageSelect called");
    return NULL;
}

void* IOAccessoryManagerConfigureUSBMode(void) {
    if (verbose) puts("STUB: IOAccessoryManagerConfigureUSBMode called");
    return NULL;
}

void* IOAccessoryManagerCopyAccessoryDeviceUID(void) {
    if (verbose) puts("STUB: IOAccessoryManagerCopyAccessoryDeviceUID called");
    return NULL;
}

void* IOAccessoryManagerCopyDeviceInfo(void) {
    if (verbose) puts("STUB: IOAccessoryManagerCopyDeviceInfo called");
    return NULL;
}

void* IOAccessoryManagerEnableUSBHostMode(void) {
    if (verbose) puts("STUB: IOAccessoryManagerEnableUSBHostMode called");
    return NULL;
}

void* IOAccessoryManagerForceUSBConnectActive(void) {
    if (verbose) puts("STUB: IOAccessoryManagerForceUSBConnectActive called");
    return NULL;
}

void* IOAccessoryManagerGetAccessoryID(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetAccessoryID called");
    return NULL;
}

void* IOAccessoryManagerGetActivePowerMode(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetActivePowerMode called");
    return NULL;
}

void* IOAccessoryManagerGetBatteryPackMode(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetBatteryPackMode called");
    return NULL;
}

void* IOAccessoryManagerGetDigitalID(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetDigitalID called");
    return NULL;
}

void* IOAccessoryManagerGetFreePinMask(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetFreePinMask called");
    return NULL;
}

void* IOAccessoryManagerGetLdcmParams(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetLdcmParams called");
    return NULL;
}

void* IOAccessoryManagerGetPowerDuringSleep(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetPowerDuringSleep called");
    return NULL;
}

void* IOAccessoryManagerGetPowerMode(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetPowerMode called");
    return NULL;
}

void* IOAccessoryManagerGetPrimaryPort(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetPrimaryPort called");
    return NULL;
}

void* IOAccessoryManagerGetServiceWithPrimaryPort(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetServiceWithPrimaryPort called");
    return NULL;
}

void* IOAccessoryManagerGetSleepPowerCurrentLimit(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetSleepPowerCurrentLimit called");
    return NULL;
}

void* IOAccessoryManagerGetType(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetType called");
    return NULL;
}

void* IOAccessoryManagerGetUSBChargingVoltage(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetUSBChargingVoltage called");
    return NULL;
}

void* IOAccessoryManagerGetUSBConnectType(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetUSBConnectType called");
    return NULL;
}

void* IOAccessoryManagerGetUSBConnectTypePublished(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetUSBConnectTypePublished called");
    return NULL;
}

void* IOAccessoryManagerGetUSBCurrentLimit(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetUSBCurrentLimit called");
    return NULL;
}

void* IOAccessoryManagerGetUSBCurrentLimitBase(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetUSBCurrentLimitBase called");
    return NULL;
}

void* IOAccessoryManagerGetUSBCurrentLimitMaximum(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetUSBCurrentLimitMaximum called");
    return NULL;
}

void* IOAccessoryManagerGetUSBCurrentLimitOffset(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetUSBCurrentLimitOffset called");
    return NULL;
}

void* IOAccessoryManagerGetUpstreamPrimaryPort(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetUpstreamPrimaryPort called");
    return NULL;
}

void* IOAccessoryManagerGetUpstreamService(void) {
    if (verbose) puts("STUB: IOAccessoryManagerGetUpstreamService called");
    return NULL;
}

void* IOAccessoryManagerOverrideDPDNBTConfig(void) {
    if (verbose) puts("STUB: IOAccessoryManagerOverrideDPDNBTConfig called");
    return NULL;
}

void* IOAccessoryManagerOverrideDPDNConfig(void) {
    if (verbose) puts("STUB: IOAccessoryManagerOverrideDPDNConfig called");
    return NULL;
}

void* IOAccessoryManagerOverrideDetect(void) {
    if (verbose) puts("STUB: IOAccessoryManagerOverrideDetect called");
    return NULL;
}

void* IOAccessoryManagerOverrideDetectClear(void) {
    if (verbose) puts("STUB: IOAccessoryManagerOverrideDetectClear called");
    return NULL;
}

void* IOAccessoryManagerOverrideDigitalID(void) {
    if (verbose) puts("STUB: IOAccessoryManagerOverrideDigitalID called");
    return NULL;
}

void* IOAccessoryManagerPowerDuringSleepIsSupported(void) {
    if (verbose) puts("STUB: IOAccessoryManagerPowerDuringSleepIsSupported called");
    return NULL;
}

void* IOAccessoryManagerPowerModeCurrentLimit(void) {
    if (verbose) puts("STUB: IOAccessoryManagerPowerModeCurrentLimit called");
    return NULL;
}

void* IOAccessoryManagerPowerModeIsSupported(void) {
    if (verbose) puts("STUB: IOAccessoryManagerPowerModeIsSupported called");
    return NULL;
}

void* IOAccessoryManagerRequestAccessoryPowerOff(void) {
    if (verbose) puts("STUB: IOAccessoryManagerRequestAccessoryPowerOff called");
    return NULL;
}

void* IOAccessoryManagerRequestLdcmMeasurement(void) {
    if (verbose) puts("STUB: IOAccessoryManagerRequestLdcmMeasurement called");
    return NULL;
}

void* IOAccessoryManagerRestoreUSBCurrentLimitBase(void) {
    if (verbose) puts("STUB: IOAccessoryManagerRestoreUSBCurrentLimitBase called");
    return NULL;
}

void* IOAccessoryManagerRevokeFeatures(void) {
    if (verbose) puts("STUB: IOAccessoryManagerRevokeFeatures called");
    return NULL;
}

void* IOAccessoryManagerRevokeHighCurrentPower(void) {
    if (verbose) puts("STUB: IOAccessoryManagerRevokeHighCurrentPower called");
    return NULL;
}

void* IOAccessoryManagerSelectEisPin(void) {
    if (verbose) puts("STUB: IOAccessoryManagerSelectEisPin called");
    return NULL;
}

void* IOAccessoryManagerSetAccessoryRequestedCurrent(void) {
    if (verbose) puts("STUB: IOAccessoryManagerSetAccessoryRequestedCurrent called");
    return NULL;
}

void* IOAccessoryManagerSetAccessoryUsedCurrent(void) {
    if (verbose) puts("STUB: IOAccessoryManagerSetAccessoryUsedCurrent called");
    return NULL;
}

void* IOAccessoryManagerSetAttachStyle(void) {
    if (verbose) puts("STUB: IOAccessoryManagerSetAttachStyle called");
    return NULL;
}

void* IOAccessoryManagerSetBatteryPackMode(void) {
    if (verbose) puts("STUB: IOAccessoryManagerSetBatteryPackMode called");
    return NULL;
}

void* IOAccessoryManagerSetGoldbondMode(void) {
    if (verbose) puts("STUB: IOAccessoryManagerSetGoldbondMode called");
    return NULL;
}

void* IOAccessoryManagerSetPowerDuringSleep(void) {
    if (verbose) puts("STUB: IOAccessoryManagerSetPowerDuringSleep called");
    return NULL;
}

void* IOAccessoryManagerSetUSBCurrentLimitBase(void) {
    if (verbose) puts("STUB: IOAccessoryManagerSetUSBCurrentLimitBase called");
    return NULL;
}

void* IOAccessoryManagerSetUSBCurrentLimitMaximum(void) {
    if (verbose) puts("STUB: IOAccessoryManagerSetUSBCurrentLimitMaximum called");
    return NULL;
}

void* IOAccessoryManagerSetUSBCurrentOffset(void) {
    if (verbose) puts("STUB: IOAccessoryManagerSetUSBCurrentOffset called");
    return NULL;
}

void* IOAccessoryManagerSetUSBPowerIgnore(void) {
    if (verbose) puts("STUB: IOAccessoryManagerSetUSBPowerIgnore called");
    return NULL;
}

void* IOAccessoryManagerSetUSBPreventSourceDetection(void) {
    if (verbose) puts("STUB: IOAccessoryManagerSetUSBPreventSourceDetection called");
    return NULL;
}

void* IOAccessoryManagerSetVoltageDetected(void) {
    if (verbose) puts("STUB: IOAccessoryManagerSetVoltageDetected called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceCopyDeviceDockType(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceCopyDeviceDockType called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceCopyDeviceFirmwareRevision(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceCopyDeviceFirmwareRevision called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceCopyDeviceHardwareRevision(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceCopyDeviceHardwareRevision called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceCopyDeviceModelNumber(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceCopyDeviceModelNumber called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceCopyDeviceName(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceCopyDeviceName called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceCopyDeviceSerialNumber(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceCopyDeviceSerialNumber called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceCopyDeviceVendorName(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceCopyDeviceVendorName called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceGetActivePairingType(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceGetActivePairingType called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceGetPairingData(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceGetPairingData called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceGetPairingInfo(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceGetPairingInfo called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceGetSupportedPairingTypes(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceGetSupportedPairingTypes called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceRegisterReceiveCallback(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceRegisterReceiveCallback called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceSendPairingData(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceSendPairingData called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceSendPairingInfo(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceSendPairingInfo called");
    return NULL;
}

void* IOAccessoryOOBPairingInterfaceSupports2Way(void) {
    if (verbose) puts("STUB: IOAccessoryOOBPairingInterfaceSupports2Way called");
    return NULL;
}

void* IOAccessoryPortCreateRunLoopSource(void) {
    if (verbose) puts("STUB: IOAccessoryPortCreateRunLoopSource called");
    return NULL;
}

void* IOAccessoryPortGetManagerPrimaryPort(void) {
    if (verbose) puts("STUB: IOAccessoryPortGetManagerPrimaryPort called");
    return NULL;
}

void* IOAccessoryPortGetManagerService(void) {
    if (verbose) puts("STUB: IOAccessoryPortGetManagerService called");
    return NULL;
}

void* IOAccessoryPortGetPort(void) {
    if (verbose) puts("STUB: IOAccessoryPortGetPort called");
    return NULL;
}

void* IOAccessoryPortGetServiceWithPort(void) {
    if (verbose) puts("STUB: IOAccessoryPortGetServiceWithPort called");
    return NULL;
}

void* IOAccessoryPortGetTransportType(void) {
    if (verbose) puts("STUB: IOAccessoryPortGetTransportType called");
    return NULL;
}

void* IOAccessoryPortSetUSBRoleSwitchMask(void) {
    if (verbose) puts("STUB: IOAccessoryPortSetUSBRoleSwitchMask called");
    return NULL;
}

void* IOAccessoryPortTransmitData(void) {
    if (verbose) puts("STUB: IOAccessoryPortTransmitData called");
    return NULL;
}

void* IOAccessoryPortWaitSendDone(void) {
    if (verbose) puts("STUB: IOAccessoryPortWaitSendDone called");
    return NULL;
}
