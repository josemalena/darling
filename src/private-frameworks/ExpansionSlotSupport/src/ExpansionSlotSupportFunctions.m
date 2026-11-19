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

/* Funciones de ExpansionSlotSupport: devuelven NULL mientras no se implementen. */

void* BG_DI_GetDIMMType(void) {
    if (verbose) puts("STUB: BG_DI_GetDIMMType called");
    return NULL;
}

void* BG_DI_GetMemoryProperty(void) {
    if (verbose) puts("STUB: BG_DI_GetMemoryProperty called");
    return NULL;
}

void* BG_DI_GetNumberOfDIMMs(void) {
    if (verbose) puts("STUB: BG_DI_GetNumberOfDIMMs called");
    return NULL;
}

void* BG_DI_GetNumberOfDIMMsPopulated(void) {
    if (verbose) puts("STUB: BG_DI_GetNumberOfDIMMsPopulated called");
    return NULL;
}

void* BG_DI_GetSizeOfDIMMs(void) {
    if (verbose) puts("STUB: BG_DI_GetSizeOfDIMMs called");
    return NULL;
}

void* BG_DI_InitializeIOUtils(void) {
    if (verbose) puts("STUB: BG_DI_InitializeIOUtils called");
    return NULL;
}

void* BG_DI_ReleaseIOUtils(void) {
    if (verbose) puts("STUB: BG_DI_ReleaseIOUtils called");
    return NULL;
}

void* CloseUserClient(void) {
    if (verbose) puts("STUB: CloseUserClient called");
    return NULL;
}

void* Combinatorics_main(void) {
    if (verbose) puts("STUB: Combinatorics_main called");
    return NULL;
}

void* DetectTypeCChanges(void) {
    if (verbose) puts("STUB: DetectTypeCChanges called");
    return NULL;
}

void* FetchCardInfo(void) {
    if (verbose) puts("STUB: FetchCardInfo called");
    return NULL;
}

void* FetchCardInfoDict(void) {
    if (verbose) puts("STUB: FetchCardInfoDict called");
    return NULL;
}

void* FindChildWithLowestFunctionNumber(void) {
    if (verbose) puts("STUB: FindChildWithLowestFunctionNumber called");
    return NULL;
}

void* FormatOptimalConfig(void) {
    if (verbose) puts("STUB: FormatOptimalConfig called");
    return NULL;
}

void* GetBridgeForSlot(void) {
    if (verbose) puts("STUB: GetBridgeForSlot called");
    return NULL;
}

void* GetDefaultPoolAllocation(void) {
    if (verbose) puts("STUB: GetDefaultPoolAllocation called");
    return NULL;
}

void* GetDeviceForSlot(void) {
    if (verbose) puts("STUB: GetDeviceForSlot called");
    return NULL;
}

void* GetMemoryConfigs(void) {
    if (verbose) puts("STUB: GetMemoryConfigs called");
    return NULL;
}

void* GetMemoryType(void) {
    if (verbose) puts("STUB: GetMemoryType called");
    return NULL;
}

void* GetPathToSlot(void) {
    if (verbose) puts("STUB: GetPathToSlot called");
    return NULL;
}

void* GetSlotRecommendations(void) {
    if (verbose) puts("STUB: GetSlotRecommendations called");
    return NULL;
}

void* GetSystemPoolUsage(void) {
    if (verbose) puts("STUB: GetSystemPoolUsage called");
    return NULL;
}

void* IsConfigurationDefault(void) {
    if (verbose) puts("STUB: IsConfigurationDefault called");
    return NULL;
}

void* MatchPlatformName(void) {
    if (verbose) puts("STUB: MatchPlatformName called");
    return NULL;
}

void* OpenUserClient(void) {
    if (verbose) puts("STUB: OpenUserClient called");
    return NULL;
}

void* PlatformSupportsMemorySlotUtility(void) {
    if (verbose) puts("STUB: PlatformSupportsMemorySlotUtility called");
    return NULL;
}

void* PlatformSupportsPCIELaneConfig(void) {
    if (verbose) puts("STUB: PlatformSupportsPCIELaneConfig called");
    return NULL;
}

void* PlatformUsesIoRegPath(void) {
    if (verbose) puts("STUB: PlatformUsesIoRegPath called");
    return NULL;
}

void* PrintArray(void) {
    if (verbose) puts("STUB: PrintArray called");
    return NULL;
}

void* ReadCurrentPCIELaneConfig(void) {
    if (verbose) puts("STUB: ReadCurrentPCIELaneConfig called");
    return NULL;
}

void* ReleaseCardInfo(void) {
    if (verbose) puts("STUB: ReleaseCardInfo called");
    return NULL;
}

void* ReleaseCardInfoDict(void) {
    if (verbose) puts("STUB: ReleaseCardInfoDict called");
    return NULL;
}

void* RemoveTypeCChangeDetect(void) {
    if (verbose) puts("STUB: RemoveTypeCChangeDetect called");
    return NULL;
}

void* WriteSwitchData(void) {
    if (verbose) puts("STUB: WriteSwitchData called");
    return NULL;
}

void* callFunction(void) {
    if (verbose) puts("STUB: callFunction called");
    return NULL;
}

void* getSimpleSize(void) {
    if (verbose) puts("STUB: getSimpleSize called");
    return NULL;
}

void* isSlotBehindSwitch(void) {
    if (verbose) puts("STUB: isSlotBehindSwitch called");
    return NULL;
}

void* printIOReturn(void) {
    if (verbose) puts("STUB: printIOReturn called");
    return NULL;
}
