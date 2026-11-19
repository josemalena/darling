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

/* Funciones de CaptiveNetwork: devuelven NULL mientras no se implementen. */

void* CNAccountsAdd(void) {
    if (verbose) puts("STUB: CNAccountsAdd called");
    return NULL;
}

void* CNAccountsCopy(void) {
    if (verbose) puts("STUB: CNAccountsCopy called");
    return NULL;
}

void* CNAccountsResolve(void) {
    if (verbose) puts("STUB: CNAccountsResolve called");
    return NULL;
}

void* CNAccountsUse(void) {
    if (verbose) puts("STUB: CNAccountsUse called");
    return NULL;
}

void* CNDebugLaunchWebsheet(void) {
    if (verbose) puts("STUB: CNDebugLaunchWebsheet called");
    return NULL;
}

void* CNDumpState(void) {
    if (verbose) puts("STUB: CNDumpState called");
    return NULL;
}

void* CNForgetSSID(void) {
    if (verbose) puts("STUB: CNForgetSSID called");
    return NULL;
}

void* CNIAmTheWebsheetApp2(void) {
    if (verbose) puts("STUB: CNIAmTheWebsheetApp2 called");
    return NULL;
}

void* CNLogoff(void) {
    if (verbose) puts("STUB: CNLogoff called");
    return NULL;
}

void* CNNetworkCopyPluginNames(void) {
    if (verbose) puts("STUB: CNNetworkCopyPluginNames called");
    return NULL;
}

void* CNNetworkGetBSSID(void) {
    if (verbose) puts("STUB: CNNetworkGetBSSID called");
    return NULL;
}

void* CNNetworkGetInterfaceName(void) {
    if (verbose) puts("STUB: CNNetworkGetInterfaceName called");
    return NULL;
}

void* CNNetworkGetPassword(void) {
    if (verbose) puts("STUB: CNNetworkGetPassword called");
    return NULL;
}

void* CNNetworkGetPluginBundleID(void) {
    if (verbose) puts("STUB: CNNetworkGetPluginBundleID called");
    return NULL;
}

void* CNNetworkGetSSID(void) {
    if (verbose) puts("STUB: CNNetworkGetSSID called");
    return NULL;
}

void* CNNetworkGetSSIDString(void) {
    if (verbose) puts("STUB: CNNetworkGetSSIDString called");
    return NULL;
}

void* CNNetworkGetSignalStrength(void) {
    if (verbose) puts("STUB: CNNetworkGetSignalStrength called");
    return NULL;
}

void* CNNetworkGetTypeID(void) {
    if (verbose) puts("STUB: CNNetworkGetTypeID called");
    return NULL;
}

void* CNNetworkIsChosenPlugin(void) {
    if (verbose) puts("STUB: CNNetworkIsChosenPlugin called");
    return NULL;
}

void* CNNetworkIsProtected(void) {
    if (verbose) puts("STUB: CNNetworkIsProtected called");
    return NULL;
}

void* CNNetworkSetCaptive(void) {
    if (verbose) puts("STUB: CNNetworkSetCaptive called");
    return NULL;
}

void* CNNetworkSetConfidence(void) {
    if (verbose) puts("STUB: CNNetworkSetConfidence called");
    return NULL;
}

void* CNNetworkSetPassword(void) {
    if (verbose) puts("STUB: CNNetworkSetPassword called");
    return NULL;
}

void* CNNetworkWasAutoJoined(void) {
    if (verbose) puts("STUB: CNNetworkWasAutoJoined called");
    return NULL;
}

void* CNNetworkWasJustJoined(void) {
    if (verbose) puts("STUB: CNNetworkWasJustJoined called");
    return NULL;
}

void* CNPluginCommandBindReadStream(void) {
    if (verbose) puts("STUB: CNPluginCommandBindReadStream called");
    return NULL;
}

void* CNPluginCommandCopyCurrentNetwork(void) {
    if (verbose) puts("STUB: CNPluginCommandCopyCurrentNetwork called");
    return NULL;
}

void* CNPluginCommandCopyNetworkList(void) {
    if (verbose) puts("STUB: CNPluginCommandCopyNetworkList called");
    return NULL;
}

void* CNPluginCommandGetInterfaceName(void) {
    if (verbose) puts("STUB: CNPluginCommandGetInterfaceName called");
    return NULL;
}

void* CNPluginCommandGetType(void) {
    if (verbose) puts("STUB: CNPluginCommandGetType called");
    return NULL;
}

void* CNPluginCommandGetTypeID(void) {
    if (verbose) puts("STUB: CNPluginCommandGetTypeID called");
    return NULL;
}

void* CNPluginCopySupportedInterfaces(void) {
    if (verbose) puts("STUB: CNPluginCopySupportedInterfaces called");
    return NULL;
}

void* CNPluginLogoffNetwork(void) {
    if (verbose) puts("STUB: CNPluginLogoffNetwork called");
    return NULL;
}

void* CNPluginMonitorEventCopyDisplayIDs(void) {
    if (verbose) puts("STUB: CNPluginMonitorEventCopyDisplayIDs called");
    return NULL;
}

void* CNPluginMonitorStart(void) {
    if (verbose) puts("STUB: CNPluginMonitorStart called");
    return NULL;
}

void* CNPluginMonitorStop(void) {
    if (verbose) puts("STUB: CNPluginMonitorStop called");
    return NULL;
}

void* CNPluginRegister(void) {
    if (verbose) puts("STUB: CNPluginRegister called");
    return NULL;
}

void* CNPluginResponseCreate(void) {
    if (verbose) puts("STUB: CNPluginResponseCreate called");
    return NULL;
}

void* CNPluginResponseDeliver(void) {
    if (verbose) puts("STUB: CNPluginResponseDeliver called");
    return NULL;
}

void* CNPluginResponseGetTypeID(void) {
    if (verbose) puts("STUB: CNPluginResponseGetTypeID called");
    return NULL;
}

void* CNPluginResponseSetNetwork(void) {
    if (verbose) puts("STUB: CNPluginResponseSetNetwork called");
    return NULL;
}

void* CNPluginResponseSetNetworkList(void) {
    if (verbose) puts("STUB: CNPluginResponseSetNetworkList called");
    return NULL;
}

void* CNProberCreate(void) {
    if (verbose) puts("STUB: CNProberCreate called");
    return NULL;
}

void* CNProberCreateRunLoopSource(void) {
    if (verbose) puts("STUB: CNProberCreateRunLoopSource called");
    return NULL;
}

void* CNProberGetTypeID(void) {
    if (verbose) puts("STUB: CNProberGetTypeID called");
    return NULL;
}

void* CNScanListFilterStart(void) {
    if (verbose) puts("STUB: CNScanListFilterStart called");
    return NULL;
}

void* CNScanListFilterStop(void) {
    if (verbose) puts("STUB: CNScanListFilterStop called");
    return NULL;
}

void* CNScrapeCredentials(void) {
    if (verbose) puts("STUB: CNScrapeCredentials called");
    return NULL;
}

void* CNWebsheetNotifyComplete(void) {
    if (verbose) puts("STUB: CNWebsheetNotifyComplete called");
    return NULL;
}

void* CNWebsheetNotifyCompleteWithOptions(void) {
    if (verbose) puts("STUB: CNWebsheetNotifyCompleteWithOptions called");
    return NULL;
}

void* CaptiveCopyWiFiLandingPageURL(void) {
    if (verbose) puts("STUB: CaptiveCopyWiFiLandingPageURL called");
    return NULL;
}

void* ServerConnectionCreate(void) {
    if (verbose) puts("STUB: ServerConnectionCreate called");
    return NULL;
}

void* ServerConnectionGetHandlerQueue(void) {
    if (verbose) puts("STUB: ServerConnectionGetHandlerQueue called");
    return NULL;
}

void* ServerConnectionProvideResponse(void) {
    if (verbose) puts("STUB: ServerConnectionProvideResponse called");
    return NULL;
}

void* ServerConnectionRelease(void) {
    if (verbose) puts("STUB: ServerConnectionRelease called");
    return NULL;
}

void* ServerConnectionResume(void) {
    if (verbose) puts("STUB: ServerConnectionResume called");
    return NULL;
}

void* ServerConnectionSendCmdAck(void) {
    if (verbose) puts("STUB: ServerConnectionSendCmdAck called");
    return NULL;
}

void* __CNCopyCurrentNetworkInfo(void) {
    if (verbose) puts("STUB: __CNCopyCurrentNetworkInfo called");
    return NULL;
}

void* __CNCopySupportedInterfaces(void) {
    if (verbose) puts("STUB: __CNCopySupportedInterfaces called");
    return NULL;
}

void* __CNMarkPortalOffline(void) {
    if (verbose) puts("STUB: __CNMarkPortalOffline called");
    return NULL;
}

void* __CNMarkPortalOnline(void) {
    if (verbose) puts("STUB: __CNMarkPortalOnline called");
    return NULL;
}

void* __CNSetSupportedSSIDs(void) {
    if (verbose) puts("STUB: __CNSetSupportedSSIDs called");
    return NULL;
}
