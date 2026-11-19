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

/* Funciones de FrontBoardServices: devuelven NULL mientras no se implementen. */

void* FBInstallTypeIsCloudDemoted(void) {
    if (verbose) puts("STUB: FBInstallTypeIsCloudDemoted called");
    return NULL;
}

void* FBLogAppDataStore(void) {
    if (verbose) puts("STUB: FBLogAppDataStore called");
    return NULL;
}

void* FBLogAppLaunch(void) {
    if (verbose) puts("STUB: FBLogAppLaunch called");
    return NULL;
}

void* FBLogCommon(void) {
    if (verbose) puts("STUB: FBLogCommon called");
    return NULL;
}

void* FBLogInterfaceOrientationObserver(void) {
    if (verbose) puts("STUB: FBLogInterfaceOrientationObserver called");
    return NULL;
}

void* FBLogWatchdog(void) {
    if (verbose) puts("STUB: FBLogWatchdog called");
    return NULL;
}

void* FBSApplicationLibraryErrorCodeDescription(void) {
    if (verbose) puts("STUB: FBSApplicationLibraryErrorCodeDescription called");
    return NULL;
}

void* FBSApplicationLibraryLogTransactionEnabled(void) {
    if (verbose) puts("STUB: FBSApplicationLibraryLogTransactionEnabled called");
    return NULL;
}

void* FBSApplicationLibraryLogTransactionSetEnabled(void) {
    if (verbose) puts("STUB: FBSApplicationLibraryLogTransactionSetEnabled called");
    return NULL;
}

void* FBSApplicationTerminationGroupDescription(void) {
    if (verbose) puts("STUB: FBSApplicationTerminationGroupDescription called");
    return NULL;
}

void* FBSApplicationTerminationReasonDescription(void) {
    if (verbose) puts("STUB: FBSApplicationTerminationReasonDescription called");
    return NULL;
}

void* FBSApplicationTerminationReasonIsGraceful(void) {
    if (verbose) puts("STUB: FBSApplicationTerminationReasonIsGraceful called");
    return NULL;
}

void* FBSDisplayAttachmentDescription(void) {
    if (verbose) puts("STUB: FBSDisplayAttachmentDescription called");
    return NULL;
}

void* FBSDisplayGamutDescription(void) {
    if (verbose) puts("STUB: FBSDisplayGamutDescription called");
    return NULL;
}

void* FBSDisplayGamutFromCADisplayGamut(void) {
    if (verbose) puts("STUB: FBSDisplayGamutFromCADisplayGamut called");
    return NULL;
}

void* FBSDisplayGamutIsValid(void) {
    if (verbose) puts("STUB: FBSDisplayGamutIsValid called");
    return NULL;
}

void* FBSDisplayGamutToCADisplayGamut(void) {
    if (verbose) puts("STUB: FBSDisplayGamutToCADisplayGamut called");
    return NULL;
}

void* FBSDisplayHDRModeDescription(void) {
    if (verbose) puts("STUB: FBSDisplayHDRModeDescription called");
    return NULL;
}

void* FBSDisplayHDRModeFromCADisplayHDRMode(void) {
    if (verbose) puts("STUB: FBSDisplayHDRModeFromCADisplayHDRMode called");
    return NULL;
}

void* FBSDisplayHDRModeIsValid(void) {
    if (verbose) puts("STUB: FBSDisplayHDRModeIsValid called");
    return NULL;
}

void* FBSDisplayHDRModeToCADisplayHDRMode(void) {
    if (verbose) puts("STUB: FBSDisplayHDRModeToCADisplayHDRMode called");
    return NULL;
}

void* FBSDisplayOverscanCompensationDescription(void) {
    if (verbose) puts("STUB: FBSDisplayOverscanCompensationDescription called");
    return NULL;
}

void* FBSDisplayOverscanCompensationFromCADisplayOverscanAdjustment(void) {
    if (verbose) puts("STUB: FBSDisplayOverscanCompensationFromCADisplayOverscanAdjustment called");
    return NULL;
}

void* FBSDisplayOverscanCompensationIsValid(void) {
    if (verbose) puts("STUB: FBSDisplayOverscanCompensationIsValid called");
    return NULL;
}

void* FBSDisplayOverscanCompensationToCADisplayOverscanAdjustment(void) {
    if (verbose) puts("STUB: FBSDisplayOverscanCompensationToCADisplayOverscanAdjustment called");
    return NULL;
}

void* FBSDisplayRotationDescription(void) {
    if (verbose) puts("STUB: FBSDisplayRotationDescription called");
    return NULL;
}

void* FBSDisplayRotationFromCADisplayRotation(void) {
    if (verbose) puts("STUB: FBSDisplayRotationFromCADisplayRotation called");
    return NULL;
}

void* FBSDisplayRotationFromRadians(void) {
    if (verbose) puts("STUB: FBSDisplayRotationFromRadians called");
    return NULL;
}

void* FBSDisplayRotationIsValid(void) {
    if (verbose) puts("STUB: FBSDisplayRotationIsValid called");
    return NULL;
}

void* FBSDisplayRotationRadians(void) {
    if (verbose) puts("STUB: FBSDisplayRotationRadians called");
    return NULL;
}

void* FBSDisplayRotationToCADisplayRotation(void) {
    if (verbose) puts("STUB: FBSDisplayRotationToCADisplayRotation called");
    return NULL;
}

void* FBSDisplayTypeDescription(void) {
    if (verbose) puts("STUB: FBSDisplayTypeDescription called");
    return NULL;
}

void* FBSDisplayTypeIsValid(void) {
    if (verbose) puts("STUB: FBSDisplayTypeIsValid called");
    return NULL;
}

void* FBSDisplayTypeName(void) {
    if (verbose) puts("STUB: FBSDisplayTypeName called");
    return NULL;
}

void* FBSFrameworkBundle(void) {
    if (verbose) puts("STUB: FBSFrameworkBundle called");
    return NULL;
}

void* FBSGetServiceFacilityManager(void) {
    if (verbose) puts("STUB: FBSGetServiceFacilityManager called");
    return NULL;
}

void* FBSInstallTypeIsCloudDemoted(void) {
    if (verbose) puts("STUB: FBSInstallTypeIsCloudDemoted called");
    return NULL;
}

void* FBSLogApplicationLibrary(void) {
    if (verbose) puts("STUB: FBSLogApplicationLibrary called");
    return NULL;
}

void* FBSLogApplicationLibraryObserver(void) {
    if (verbose) puts("STUB: FBSLogApplicationLibraryObserver called");
    return NULL;
}

void* FBSLogApplicationPlaceholder(void) {
    if (verbose) puts("STUB: FBSLogApplicationPlaceholder called");
    return NULL;
}

void* FBSOpenApplicationErrorCodeToString(void) {
    if (verbose) puts("STUB: FBSOpenApplicationErrorCodeToString called");
    return NULL;
}

void* FBSOpenApplicationErrorCreate(void) {
    if (verbose) puts("STUB: FBSOpenApplicationErrorCreate called");
    return NULL;
}

void* FBSOpenApplicationServiceErrorCodeToString(void) {
    if (verbose) puts("STUB: FBSOpenApplicationServiceErrorCodeToString called");
    return NULL;
}

void* FBSProcessExceptionCodeDescription(void) {
    if (verbose) puts("STUB: FBSProcessExceptionCodeDescription called");
    return NULL;
}

void* FBSProcessGraphicsPolicyDescription(void) {
    if (verbose) puts("STUB: FBSProcessGraphicsPolicyDescription called");
    return NULL;
}

void* FBSProcessJetsamPolicyDescription(void) {
    if (verbose) puts("STUB: FBSProcessJetsamPolicyDescription called");
    return NULL;
}

void* FBSProcessPrettyDescription(void) {
    if (verbose) puts("STUB: FBSProcessPrettyDescription called");
    return NULL;
}

void* FBSProcessResourceAllowanceExtend(void) {
    if (verbose) puts("STUB: FBSProcessResourceAllowanceExtend called");
    return NULL;
}

void* FBSProcessResourceAllowanceGetType(void) {
    if (verbose) puts("STUB: FBSProcessResourceAllowanceGetType called");
    return NULL;
}

void* FBSProcessResourceAllowanceGetValue(void) {
    if (verbose) puts("STUB: FBSProcessResourceAllowanceGetValue called");
    return NULL;
}

void* FBSProcessResourceAllowanceIsValid(void) {
    if (verbose) puts("STUB: FBSProcessResourceAllowanceIsValid called");
    return NULL;
}

void* FBSProcessResourceAllowanceMake(void) {
    if (verbose) puts("STUB: FBSProcessResourceAllowanceMake called");
    return NULL;
}

void* FBSProcessResourceAllowanceMakeWithRealTimeInterval(void) {
    if (verbose) puts("STUB: FBSProcessResourceAllowanceMakeWithRealTimeInterval called");
    return NULL;
}

void* FBSProcessResourceAllowanceMakeWithScheduledTimeInterval(void) {
    if (verbose) puts("STUB: FBSProcessResourceAllowanceMakeWithScheduledTimeInterval called");
    return NULL;
}

void* FBSProcessResourceAllowanceMakeWithScheduledTimeIntervalAndRefreshInterval(void) {
    if (verbose) puts("STUB: FBSProcessResourceAllowanceMakeWithScheduledTimeIntervalAndRefreshInterval called");
    return NULL;
}

void* FBSProcessResourceAllowanceMakeWithTimeInterval(void) {
    if (verbose) puts("STUB: FBSProcessResourceAllowanceMakeWithTimeInterval called");
    return NULL;
}

void* FBSProcessResourceAllowanceMakeWithValue(void) {
    if (verbose) puts("STUB: FBSProcessResourceAllowanceMakeWithValue called");
    return NULL;
}

void* FBSProcessResourceAllowanceScale(void) {
    if (verbose) puts("STUB: FBSProcessResourceAllowanceScale called");
    return NULL;
}

void* FBSProcessResourceAllowanceValue(void) {
    if (verbose) puts("STUB: FBSProcessResourceAllowanceValue called");
    return NULL;
}

void* FBSProcessResourceTimeIntervalForValue(void) {
    if (verbose) puts("STUB: FBSProcessResourceTimeIntervalForValue called");
    return NULL;
}

void* FBSProcessResourceTypeIsTimeInterval(void) {
    if (verbose) puts("STUB: FBSProcessResourceTypeIsTimeInterval called");
    return NULL;
}

void* FBSProcessResourceValueForTimeInterval(void) {
    if (verbose) puts("STUB: FBSProcessResourceValueForTimeInterval called");
    return NULL;
}

void* FBSProcessSchedulingPolicyDescription(void) {
    if (verbose) puts("STUB: FBSProcessSchedulingPolicyDescription called");
    return NULL;
}

void* FBSSceneEventSourceDescription(void) {
    if (verbose) puts("STUB: FBSSceneEventSourceDescription called");
    return NULL;
}

void* FBSSceneSnapshotActionResponseForErrorCode(void) {
    if (verbose) puts("STUB: FBSSceneSnapshotActionResponseForErrorCode called");
    return NULL;
}

void* FBSSceneSnapshotErrorForCode(void) {
    if (verbose) puts("STUB: FBSSceneSnapshotErrorForCode called");
    return NULL;
}

void* FBSSetServiceFacilityManager(void) {
    if (verbose) puts("STUB: FBSSetServiceFacilityManager called");
    return NULL;
}

void* FBSStringForInstallPhase(void) {
    if (verbose) puts("STUB: FBSStringForInstallPhase called");
    return NULL;
}

void* FBSStringForInstallState(void) {
    if (verbose) puts("STUB: FBSStringForInstallState called");
    return NULL;
}

void* FBSStringForInstallType(void) {
    if (verbose) puts("STUB: FBSStringForInstallType called");
    return NULL;
}

void* FBSWorkspaceErrorCodeToString(void) {
    if (verbose) puts("STUB: FBSWorkspaceErrorCodeToString called");
    return NULL;
}

void* FBSWorkspaceErrorCreate(void) {
    if (verbose) puts("STUB: FBSWorkspaceErrorCreate called");
    return NULL;
}

void* FBSWorkspaceInitialize(void) {
    if (verbose) puts("STUB: FBSWorkspaceInitialize called");
    return NULL;
}

void* NSStringFromDiagnosticReportType(void) {
    if (verbose) puts("STUB: NSStringFromDiagnosticReportType called");
    return NULL;
}

void* NSStringFromFBApplicationPlaceholderProgressState(void) {
    if (verbose) puts("STUB: NSStringFromFBApplicationPlaceholderProgressState called");
    return NULL;
}

void* NSStringFromFBSApplicationLibraryLogStep(void) {
    if (verbose) puts("STUB: NSStringFromFBSApplicationLibraryLogStep called");
    return NULL;
}

void* NSStringFromFBSApplicationPlaceholderAction(void) {
    if (verbose) puts("STUB: NSStringFromFBSApplicationPlaceholderAction called");
    return NULL;
}

void* NSStringFromFBSApplicationPlaceholderProgressState(void) {
    if (verbose) puts("STUB: NSStringFromFBSApplicationPlaceholderProgressState called");
    return NULL;
}

void* NSStringFromFBSOpenApplicationLaunchIntent(void) {
    if (verbose) puts("STUB: NSStringFromFBSOpenApplicationLaunchIntent called");
    return NULL;
}

void* NSStringFromFBSSceneLayerAlignment(void) {
    if (verbose) puts("STUB: NSStringFromFBSSceneLayerAlignment called");
    return NULL;
}

void* NSStringFromProcessResourceAllowance(void) {
    if (verbose) puts("STUB: NSStringFromProcessResourceAllowance called");
    return NULL;
}

void* NSStringFromProcessResourceType(void) {
    if (verbose) puts("STUB: NSStringFromProcessResourceType called");
    return NULL;
}

void* NSStringFromProcessResourceValue(void) {
    if (verbose) puts("STUB: NSStringFromProcessResourceValue called");
    return NULL;
}

void* _NSStringFromFBSDisplayLayoutQOS(void) {
    if (verbose) puts("STUB: _NSStringFromFBSDisplayLayoutQOS called");
    return NULL;
}

void* _QOSClassForFBSDisplayLayoutQOS(void) {
    if (verbose) puts("STUB: _QOSClassForFBSDisplayLayoutQOS called");
    return NULL;
}
