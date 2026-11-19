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

/* Funciones de SensorKit: devuelven NULL mientras no se implementen. */

void* SRAbsoluteTimeFromCFAbsoluteTime(void) {
    if (verbose) puts("STUB: SRAbsoluteTimeFromCFAbsoluteTime called");
    return NULL;
}

void* SRAbsoluteTimeFromContinuousTime(void) {
    if (verbose) puts("STUB: SRAbsoluteTimeFromContinuousTime called");
    return NULL;
}

void* SRAbsoluteTimeGetCurrent(void) {
    if (verbose) puts("STUB: SRAbsoluteTimeGetCurrent called");
    return NULL;
}

void* SRAbsoluteTimeGetOffsets(void) {
    if (verbose) puts("STUB: SRAbsoluteTimeGetOffsets called");
    return NULL;
}

void* SRAbsoluteTimeInitWithSyntheticStart(void) {
    if (verbose) puts("STUB: SRAbsoluteTimeInitWithSyntheticStart called");
    return NULL;
}

void* SRAbsoluteTimeSetSyntheticStartFromRemoteTime(void) {
    if (verbose) puts("STUB: SRAbsoluteTimeSetSyntheticStartFromRemoteTime called");
    return NULL;
}

void* SRAbsoluteTimeToCFAbsoluteTime(void) {
    if (verbose) puts("STUB: SRAbsoluteTimeToCFAbsoluteTime called");
    return NULL;
}

void* SRAddBundleToPendingAuthorizations(void) {
    if (verbose) puts("STUB: SRAddBundleToPendingAuthorizations called");
    return NULL;
}

void* SRAppsUsingSensorKit(void) {
    if (verbose) puts("STUB: SRAppsUsingSensorKit called");
    return NULL;
}

void* SRAppsUsingSensorKitServices(void) {
    if (verbose) puts("STUB: SRAppsUsingSensorKitServices called");
    return NULL;
}

void* SRAppsUsingSensorKitServicesWithReply(void) {
    if (verbose) puts("STUB: SRAppsUsingSensorKitServicesWithReply called");
    return NULL;
}

void* SRAuthorizationAllServices(void) {
    if (verbose) puts("STUB: SRAuthorizationAllServices called");
    return NULL;
}

void* SRAuthorizationGroupForService(void) {
    if (verbose) puts("STUB: SRAuthorizationGroupForService called");
    return NULL;
}

void* SRAuthorizationGroupToServiceIdentifierMap(void) {
    if (verbose) puts("STUB: SRAuthorizationGroupToServiceIdentifierMap called");
    return NULL;
}

void* SRAuthorizationInfoForBundle(void) {
    if (verbose) puts("STUB: SRAuthorizationInfoForBundle called");
    return NULL;
}

void* SRBundleIdentifiersAuthorizedToUseSensorKit(void) {
    if (verbose) puts("STUB: SRBundleIdentifiersAuthorizedToUseSensorKit called");
    return NULL;
}

void* SRBundleIdentifiersWithPendingAuthorizations(void) {
    if (verbose) puts("STUB: SRBundleIdentifiersWithPendingAuthorizations called");
    return NULL;
}

void* SRBundleIdsUsingSensorKitService(void) {
    if (verbose) puts("STUB: SRBundleIdsUsingSensorKitService called");
    return NULL;
}

void* SRBundlePathsAuthorizedToUseSensorKit(void) {
    if (verbose) puts("STUB: SRBundlePathsAuthorizedToUseSensorKit called");
    return NULL;
}

void* SRBundlesAuthorizedToUseSensorKit(void) {
    if (verbose) puts("STUB: SRBundlesAuthorizedToUseSensorKit called");
    return NULL;
}

void* SRGetAuthorizationStatusForBundleIdentifier(void) {
    if (verbose) puts("STUB: SRGetAuthorizationStatusForBundleIdentifier called");
    return NULL;
}

void* SRIsDataCollectionEnabled(void) {
    if (verbose) puts("STUB: SRIsDataCollectionEnabled called");
    return NULL;
}

void* SRIsRequiredOnboardingCompleted(void) {
    if (verbose) puts("STUB: SRIsRequiredOnboardingCompleted called");
    return NULL;
}

void* SRLegacyResearchStudyBundleIDs(void) {
    if (verbose) puts("STUB: SRLegacyResearchStudyBundleIDs called");
    return NULL;
}

void* SRLegacyResearchStudyEntitlement(void) {
    if (verbose) puts("STUB: SRLegacyResearchStudyEntitlement called");
    return NULL;
}

void* SRNavigateToRequiredAppAuthorization(void) {
    if (verbose) puts("STUB: SRNavigateToRequiredAppAuthorization called");
    return NULL;
}

void* SRRemoveBundleFromPendingAuthorizations(void) {
    if (verbose) puts("STUB: SRRemoveBundleFromPendingAuthorizations called");
    return NULL;
}

void* SRRequestAuthorizationForServices(void) {
    if (verbose) puts("STUB: SRRequestAuthorizationForServices called");
    return NULL;
}

void* SRRequestAuthorizationForServicesWithBundle(void) {
    if (verbose) puts("STUB: SRRequestAuthorizationForServicesWithBundle called");
    return NULL;
}

void* SRRequestPendingAuthorizationForServices(void) {
    if (verbose) puts("STUB: SRRequestPendingAuthorizationForServices called");
    return NULL;
}

void* SRRequiredAppDataDeepLinkIdentifier(void) {
    if (verbose) puts("STUB: SRRequiredAppDataDeepLinkIdentifier called");
    return NULL;
}

void* SRRequiredAppIdentifier(void) {
    if (verbose) puts("STUB: SRRequiredAppIdentifier called");
    return NULL;
}

void* SRRequiredAppStudiesDeepLinkIdentifier(void) {
    if (verbose) puts("STUB: SRRequiredAppStudiesDeepLinkIdentifier called");
    return NULL;
}

void* SRRequiredAppiTunesIdentifier(void) {
    if (verbose) puts("STUB: SRRequiredAppiTunesIdentifier called");
    return NULL;
}

void* SRResetAllAuthorizations(void) {
    if (verbose) puts("STUB: SRResetAllAuthorizations called");
    return NULL;
}

void* SRResetAuthorizationsForBundle(void) {
    if (verbose) puts("STUB: SRResetAuthorizationsForBundle called");
    return NULL;
}

void* SRResetAuthorizationsForBundleWithCompletionHandler(void) {
    if (verbose) puts("STUB: SRResetAuthorizationsForBundleWithCompletionHandler called");
    return NULL;
}

void* SRSampleAdditionalNoteForSensor(void) {
    if (verbose) puts("STUB: SRSampleAdditionalNoteForSensor called");
    return NULL;
}

void* SRServiceStartTimeForService(void) {
    if (verbose) puts("STUB: SRServiceStartTimeForService called");
    return NULL;
}

void* SRSetAuthorizationForBundle(void) {
    if (verbose) puts("STUB: SRSetAuthorizationForBundle called");
    return NULL;
}

void* SRSetDataCollectionEnabled(void) {
    if (verbose) puts("STUB: SRSetDataCollectionEnabled called");
    return NULL;
}

void* SRSetRequiredOnboardingCompleted(void) {
    if (verbose) puts("STUB: SRSetRequiredOnboardingCompleted called");
    return NULL;
}

void* SRShowAppsAndStudiesUsingSensorKit(void) {
    if (verbose) puts("STUB: SRShowAppsAndStudiesUsingSensorKit called");
    return NULL;
}

void* SRShowResearchData(void) {
    if (verbose) puts("STUB: SRShowResearchData called");
    return NULL;
}

void* SRShowStudyAuthorization(void) {
    if (verbose) puts("STUB: SRShowStudyAuthorization called");
    return NULL;
}

void* SRStudyBundleIdPrefix(void) {
    if (verbose) puts("STUB: SRStudyBundleIdPrefix called");
    return NULL;
}

void* SRUpdateOverrideOnAuthorizationChanged(void) {
    if (verbose) puts("STUB: SRUpdateOverrideOnAuthorizationChanged called");
    return NULL;
}

void* SRUserFacingNameForAuthGroup(void) {
    if (verbose) puts("STUB: SRUserFacingNameForAuthGroup called");
    return NULL;
}

void* SRUserFacingNameForSensor(void) {
    if (verbose) puts("STUB: SRUserFacingNameForSensor called");
    return NULL;
}

void* sr_frame_bytes(void) {
    if (verbose) puts("STUB: sr_frame_bytes called");
    return NULL;
}

void* sr_frame_header(void) {
    if (verbose) puts("STUB: sr_frame_header called");
    return NULL;
}

void* verifyPlist(void) {
    if (verbose) puts("STUB: verifyPlist called");
    return NULL;
}
