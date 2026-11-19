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

/* Funciones de GameCenterFoundation: devuelven NULL mientras no se implementen. */

void* GKAbsoluteTimeAsWhenString(void) {
    if (verbose) puts("STUB: GKAbsoluteTimeAsWhenString called");
    return NULL;
}

void* GKAbsoluteTimeAsWhenStringWithOptions(void) {
    if (verbose) puts("STUB: GKAbsoluteTimeAsWhenStringWithOptions called");
    return NULL;
}

void* GKActiveLogBits(void) {
    if (verbose) puts("STUB: GKActiveLogBits called");
    return NULL;
}

void* GKApplicationLinkedOnOrAfter(void) {
    if (verbose) puts("STUB: GKApplicationLinkedOnOrAfter called");
    return NULL;
}

void* GKAtomicCompareAndSwap32(void) {
    if (verbose) puts("STUB: GKAtomicCompareAndSwap32 called");
    return NULL;
}

void* GKAtomicCompareAndSwap32Barrier(void) {
    if (verbose) puts("STUB: GKAtomicCompareAndSwap32Barrier called");
    return NULL;
}

void* GKAtomicCompareAndSwapPtrBarrier(void) {
    if (verbose) puts("STUB: GKAtomicCompareAndSwapPtrBarrier called");
    return NULL;
}

void* GKAtomicDecrement32(void) {
    if (verbose) puts("STUB: GKAtomicDecrement32 called");
    return NULL;
}

void* GKAtomicDecrement32Barrier(void) {
    if (verbose) puts("STUB: GKAtomicDecrement32Barrier called");
    return NULL;
}

void* GKAtomicIncrement32(void) {
    if (verbose) puts("STUB: GKAtomicIncrement32 called");
    return NULL;
}

void* GKAtomicIncrement32Barrier(void) {
    if (verbose) puts("STUB: GKAtomicIncrement32Barrier called");
    return NULL;
}

void* GKAvatarSubdirectoryNameForPlayerID(void) {
    if (verbose) puts("STUB: GKAvatarSubdirectoryNameForPlayerID called");
    return NULL;
}

void* GKCacheRoot(void) {
    if (verbose) puts("STUB: GKCacheRoot called");
    return NULL;
}

void* GKCurrentTimestamp(void) {
    if (verbose) puts("STUB: GKCurrentTimestamp called");
    return NULL;
}

void* GKDateAsWhenString(void) {
    if (verbose) puts("STUB: GKDateAsWhenString called");
    return NULL;
}

void* GKFormatNetworkStringWithArguments(void) {
    if (verbose) puts("STUB: GKFormatNetworkStringWithArguments called");
    return NULL;
}

void* GKFormattedStringFromInteger(void) {
    if (verbose) puts("STUB: GKFormattedStringFromInteger called");
    return NULL;
}

void* GKFormattedStringFromPercentInteger(void) {
    if (verbose) puts("STUB: GKFormattedStringFromPercentInteger called");
    return NULL;
}

void* GKFormattedStringWithGroupingFromInteger(void) {
    if (verbose) puts("STUB: GKFormattedStringWithGroupingFromInteger called");
    return NULL;
}

void* GKFrameworkVersionDescription(void) {
    if (verbose) puts("STUB: GKFrameworkVersionDescription called");
    return NULL;
}

void* GKGameCenterFoundationBundle(void) {
    if (verbose) puts("STUB: GKGameCenterFoundationBundle called");
    return NULL;
}

void* GKGameCenterNotificationsBundle(void) {
    if (verbose) puts("STUB: GKGameCenterNotificationsBundle called");
    return NULL;
}

void* GKGameCenterUICoreFrameworkBundle(void) {
    if (verbose) puts("STUB: GKGameCenterUICoreFrameworkBundle called");
    return NULL;
}

void* GKGameCenterUIFrameworkBundle(void) {
    if (verbose) puts("STUB: GKGameCenterUIFrameworkBundle called");
    return NULL;
}

void* GKGameCenterUIServiceBundle(void) {
    if (verbose) puts("STUB: GKGameCenterUIServiceBundle called");
    return NULL;
}

void* GKGameKitBundle(void) {
    if (verbose) puts("STUB: GKGameKitBundle called");
    return NULL;
}

void* GKGetApplicationDidEnterBackgroundNotificationName(void) {
    if (verbose) puts("STUB: GKGetApplicationDidEnterBackgroundNotificationName called");
    return NULL;
}

void* GKGetApplicationWillEnterForegroundNotificationName(void) {
    if (verbose) puts("STUB: GKGetApplicationWillEnterForegroundNotificationName called");
    return NULL;
}

void* GKGetApplicationWillTerminateNotificationName(void) {
    if (verbose) puts("STUB: GKGetApplicationWillTerminateNotificationName called");
    return NULL;
}

void* GKGetLocalizedStringFromTableInBundle(void) {
    if (verbose) puts("STUB: GKGetLocalizedStringFromTableInBundle called");
    return NULL;
}

void* GKGetProtocolVersionString(void) {
    if (verbose) puts("STUB: GKGetProtocolVersionString called");
    return NULL;
}

void* GKGetSystemLocalizedStringFromTableInBundle(void) {
    if (verbose) puts("STUB: GKGetSystemLocalizedStringFromTableInBundle called");
    return NULL;
}

void* GKHexStringFromBytes(void) {
    if (verbose) puts("STUB: GKHexStringFromBytes called");
    return NULL;
}

void* GKImageCachePathForSubdirectoryAndFilename(void) {
    if (verbose) puts("STUB: GKImageCachePathForSubdirectoryAndFilename called");
    return NULL;
}

void* GKImageCachePathForURL(void) {
    if (verbose) puts("STUB: GKImageCachePathForURL called");
    return NULL;
}

void* GKImageCacheRoot(void) {
    if (verbose) puts("STUB: GKImageCacheRoot called");
    return NULL;
}

void* GKImageURLKeyForSize(void) {
    if (verbose) puts("STUB: GKImageURLKeyForSize called");
    return NULL;
}

void* GKImageURLKeyForSizeAndScale(void) {
    if (verbose) puts("STUB: GKImageURLKeyForSizeAndScale called");
    return NULL;
}

void* GKLoggerFor(void) {
    if (verbose) puts("STUB: GKLoggerFor called");
    return NULL;
}

void* GKOSLogInit(void) {
    if (verbose) puts("STUB: GKOSLogInit called");
    return NULL;
}

void* GKSetActiveLogBits(void) {
    if (verbose) puts("STUB: GKSetActiveLogBits called");
    return NULL;
}

void* GKStashStackTrace(void) {
    if (verbose) puts("STUB: GKStashStackTrace called");
    return NULL;
}

void* GKStashedStackTrace(void) {
    if (verbose) puts("STUB: GKStashedStackTrace called");
    return NULL;
}

void* GKSupportDataRoot(void) {
    if (verbose) puts("STUB: GKSupportDataRoot called");
    return NULL;
}

void* GKSupportLogRoot(void) {
    if (verbose) puts("STUB: GKSupportLogRoot called");
    return NULL;
}

void* GKTurnBasedGameDataCacheRoot(void) {
    if (verbose) puts("STUB: GKTurnBasedGameDataCacheRoot called");
    return NULL;
}

void* GKUISetRemote(void) {
    if (verbose) puts("STUB: GKUISetRemote called");
    return NULL;
}

void* NSRangeInRange(void) {
    if (verbose) puts("STUB: NSRangeInRange called");
    return NULL;
}

void* _gkBeautifyVariableName(void) {
    if (verbose) puts("STUB: _gkBeautifyVariableName called");
    return NULL;
}

void* _gkTabStringForTabLevel(void) {
    if (verbose) puts("STUB: _gkTabStringForTabLevel called");
    return NULL;
}

void* _gkUnicodifyDescription(void) {
    if (verbose) puts("STUB: _gkUnicodifyDescription called");
    return NULL;
}

void* _hash(void) {
    if (verbose) puts("STUB: _hash called");
    return NULL;
}

void* dispatch_async_join(void) {
    if (verbose) puts("STUB: dispatch_async_join called");
    return NULL;
}

void* gkEscapedQueryString(void) {
    if (verbose) puts("STUB: gkEscapedQueryString called");
    return NULL;
}

void* gk_dispatch_as_group(void) {
    if (verbose) puts("STUB: gk_dispatch_as_group called");
    return NULL;
}

void* gk_dispatch_async_do(void) {
    if (verbose) puts("STUB: gk_dispatch_async_do called");
    return NULL;
}

void* gk_dispatch_debounce(void) {
    if (verbose) puts("STUB: gk_dispatch_debounce called");
    return NULL;
}

void* gk_dispatch_debounce_do(void) {
    if (verbose) puts("STUB: gk_dispatch_debounce_do called");
    return NULL;
}

void* gk_dispatch_group_do(void) {
    if (verbose) puts("STUB: gk_dispatch_group_do called");
    return NULL;
}

void* headerChecksum(void) {
    if (verbose) puts("STUB: headerChecksum called");
    return NULL;
}

void* packetTypeFromMode(void) {
    if (verbose) puts("STUB: packetTypeFromMode called");
    return NULL;
}
