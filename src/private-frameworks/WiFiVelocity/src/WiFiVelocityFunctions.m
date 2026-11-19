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

/* Funciones de WiFiVelocity: devuelven NULL mientras no se implementen. */

void* W5DebugDescriptionForAWDLSyncChannelSequence(void) {
    if (verbose) puts("STUB: W5DebugDescriptionForAWDLSyncChannelSequence called");
    return NULL;
}

void* W5DebugDescriptionForAWDLSyncState(void) {
    if (verbose) puts("STUB: W5DebugDescriptionForAWDLSyncState called");
    return NULL;
}

void* W5DescriptionForAWDLElectionParameters(void) {
    if (verbose) puts("STUB: W5DescriptionForAWDLElectionParameters called");
    return NULL;
}

void* W5DescriptionForAWDLOpMode(void) {
    if (verbose) puts("STUB: W5DescriptionForAWDLOpMode called");
    return NULL;
}

void* W5DescriptionForAWDLScheduleState(void) {
    if (verbose) puts("STUB: W5DescriptionForAWDLScheduleState called");
    return NULL;
}

void* W5DescriptionForAWDLSyncChannelSequence(void) {
    if (verbose) puts("STUB: W5DescriptionForAWDLSyncChannelSequence called");
    return NULL;
}

void* W5DescriptionForAWDLSyncParameters(void) {
    if (verbose) puts("STUB: W5DescriptionForAWDLSyncParameters called");
    return NULL;
}

void* W5DescriptionForAWDLSyncState(void) {
    if (verbose) puts("STUB: W5DescriptionForAWDLSyncState called");
    return NULL;
}

void* W5DescriptionForAirDropDiscoverableMode(void) {
    if (verbose) puts("STUB: W5DescriptionForAirDropDiscoverableMode called");
    return NULL;
}

void* W5DescriptionForBTCMode(void) {
    if (verbose) puts("STUB: W5DescriptionForBTCMode called");
    return NULL;
}

void* W5DescriptionForBTCProfile(void) {
    if (verbose) puts("STUB: W5DescriptionForBTCProfile called");
    return NULL;
}

void* W5DescriptionForBatteryWarningLevel(void) {
    if (verbose) puts("STUB: W5DescriptionForBatteryWarningLevel called");
    return NULL;
}

void* W5DescriptionForBluetoothDeviceConnectionMode(void) {
    if (verbose) puts("STUB: W5DescriptionForBluetoothDeviceConnectionMode called");
    return NULL;
}

void* W5DescriptionForBluetoothDeviceManufacturer(void) {
    if (verbose) puts("STUB: W5DescriptionForBluetoothDeviceManufacturer called");
    return NULL;
}

void* W5DescriptionForBluetoothDeviceRole(void) {
    if (verbose) puts("STUB: W5DescriptionForBluetoothDeviceRole called");
    return NULL;
}

void* W5DescriptionForBluetoothDeviceType(void) {
    if (verbose) puts("STUB: W5DescriptionForBluetoothDeviceType called");
    return NULL;
}

void* W5DescriptionForChainAck(void) {
    if (verbose) puts("STUB: W5DescriptionForChainAck called");
    return NULL;
}

void* W5DescriptionForChainPowerState(void) {
    if (verbose) puts("STUB: W5DescriptionForChainPowerState called");
    return NULL;
}

void* W5DescriptionForChannel(void) {
    if (verbose) puts("STUB: W5DescriptionForChannel called");
    return NULL;
}

void* W5DescriptionForChannelWidth(void) {
    if (verbose) puts("STUB: W5DescriptionForChannelWidth called");
    return NULL;
}

void* W5DescriptionForDesense(void) {
    if (verbose) puts("STUB: W5DescriptionForDesense called");
    return NULL;
}

void* W5DescriptionForDesenseFlags(void) {
    if (verbose) puts("STUB: W5DescriptionForDesenseFlags called");
    return NULL;
}

void* W5DescriptionForDeviceType(void) {
    if (verbose) puts("STUB: W5DescriptionForDeviceType called");
    return NULL;
}

void* W5DescriptionForDiagnosticsTestID(void) {
    if (verbose) puts("STUB: W5DescriptionForDiagnosticsTestID called");
    return NULL;
}

void* W5DescriptionForDiagnosticsTestResult(void) {
    if (verbose) puts("STUB: W5DescriptionForDiagnosticsTestResult called");
    return NULL;
}

void* W5DescriptionForEAPOLControlMode(void) {
    if (verbose) puts("STUB: W5DescriptionForEAPOLControlMode called");
    return NULL;
}

void* W5DescriptionForEAPOLControlState(void) {
    if (verbose) puts("STUB: W5DescriptionForEAPOLControlState called");
    return NULL;
}

void* W5DescriptionForEAPOLSupplicantState(void) {
    if (verbose) puts("STUB: W5DescriptionForEAPOLSupplicantState called");
    return NULL;
}

void* W5DescriptionForEventID(void) {
    if (verbose) puts("STUB: W5DescriptionForEventID called");
    return NULL;
}

void* W5DescriptionForIPv4ConfigMethod(void) {
    if (verbose) puts("STUB: W5DescriptionForIPv4ConfigMethod called");
    return NULL;
}

void* W5DescriptionForIPv6ConfigMethod(void) {
    if (verbose) puts("STUB: W5DescriptionForIPv6ConfigMethod called");
    return NULL;
}

void* W5DescriptionForLogItemID(void) {
    if (verbose) puts("STUB: W5DescriptionForLogItemID called");
    return NULL;
}

void* W5DescriptionForLogState(void) {
    if (verbose) puts("STUB: W5DescriptionForLogState called");
    return NULL;
}

void* W5DescriptionForOpMode(void) {
    if (verbose) puts("STUB: W5DescriptionForOpMode called");
    return NULL;
}

void* W5DescriptionForPHYMode(void) {
    if (verbose) puts("STUB: W5DescriptionForPHYMode called");
    return NULL;
}

void* W5DescriptionForPerfConfiguration(void) {
    if (verbose) puts("STUB: W5DescriptionForPerfConfiguration called");
    return NULL;
}

void* W5DescriptionForPingTrafficClass(void) {
    if (verbose) puts("STUB: W5DescriptionForPingTrafficClass called");
    return NULL;
}

void* W5DescriptionForPower(void) {
    if (verbose) puts("STUB: W5DescriptionForPower called");
    return NULL;
}

void* W5DescriptionForPowerSourceType(void) {
    if (verbose) puts("STUB: W5DescriptionForPowerSourceType called");
    return NULL;
}

void* W5DescriptionForPowerStateCaps(void) {
    if (verbose) puts("STUB: W5DescriptionForPowerStateCaps called");
    return NULL;
}

void* W5DescriptionForReachabilityFlags(void) {
    if (verbose) puts("STUB: W5DescriptionForReachabilityFlags called");
    return NULL;
}

void* W5DescriptionForSecurity(void) {
    if (verbose) puts("STUB: W5DescriptionForSecurity called");
    return NULL;
}

void* W5DescriptionForTxChainPower(void) {
    if (verbose) puts("STUB: W5DescriptionForTxChainPower called");
    return NULL;
}

void* W5DescriptionForWiFiDropReason(void) {
    if (verbose) puts("STUB: W5DescriptionForWiFiDropReason called");
    return NULL;
}

void* W5ExtendedDescriptionForDiagnosticsTestID(void) {
    if (verbose) puts("STUB: W5ExtendedDescriptionForDiagnosticsTestID called");
    return NULL;
}

void* W5FormattedDescriptionForDebugConfiguration(void) {
    if (verbose) puts("STUB: W5FormattedDescriptionForDebugConfiguration called");
    return NULL;
}

void* W5FormattedDescriptionForDiagnosticsTestResult(void) {
    if (verbose) puts("STUB: W5FormattedDescriptionForDiagnosticsTestResult called");
    return NULL;
}

void* W5FormattedDescriptionForDiagnosticsTestResult2(void) {
    if (verbose) puts("STUB: W5FormattedDescriptionForDiagnosticsTestResult2 called");
    return NULL;
}

void* W5FormattedDescriptionForStatus(void) {
    if (verbose) puts("STUB: W5FormattedDescriptionForStatus called");
    return NULL;
}

void* W5FormattedHeaderForDiagnosticsTestResults(void) {
    if (verbose) puts("STUB: W5FormattedHeaderForDiagnosticsTestResults called");
    return NULL;
}

void* W5FormattedHeaderForDiagnosticsTestResults2(void) {
    if (verbose) puts("STUB: W5FormattedHeaderForDiagnosticsTestResults2 called");
    return NULL;
}

void* W5IsSelfAssignedIPv4(void) {
    if (verbose) puts("STUB: W5IsSelfAssignedIPv4 called");
    return NULL;
}

void* W5IsSelfAssignedIPv6(void) {
    if (verbose) puts("STUB: W5IsSelfAssignedIPv6 called");
    return NULL;
}

void* W5MachineSerialNumber(void) {
    if (verbose) puts("STUB: W5MachineSerialNumber called");
    return NULL;
}
