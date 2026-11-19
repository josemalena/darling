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

/* Funciones de FrontBoard: devuelven NULL mientras no se implementen. */

void* FBCoreAnalyticsLogWatchdogProvisionViolation(void) {
    if (verbose) puts("STUB: FBCoreAnalyticsLogWatchdogProvisionViolation called");
    return NULL;
}

void* FBFrameworkBundle(void) {
    if (verbose) puts("STUB: FBFrameworkBundle called");
    return NULL;
}

void* FBGetFencingProvider(void) {
    if (verbose) puts("STUB: FBGetFencingProvider called");
    return NULL;
}

void* FBLogProcess(void) {
    if (verbose) puts("STUB: FBLogProcess called");
    return NULL;
}

void* FBLogProcessManager(void) {
    if (verbose) puts("STUB: FBLogProcessManager called");
    return NULL;
}

void* FBLogProcessScene(void) {
    if (verbose) puts("STUB: FBLogProcessScene called");
    return NULL;
}

void* FBLogSceneMutation(void) {
    if (verbose) puts("STUB: FBLogSceneMutation called");
    return NULL;
}

void* FBLogSystemGesture(void) {
    if (verbose) puts("STUB: FBLogSystemGesture called");
    return NULL;
}

void* FBProcessLaunchIntentDescription(void) {
    if (verbose) puts("STUB: FBProcessLaunchIntentDescription called");
    return NULL;
}

void* FBSceneLayerTypeDescription(void) {
    if (verbose) puts("STUB: FBSceneLayerTypeDescription called");
    return NULL;
}

void* FBSceneLayerTypeMaskContainsType(void) {
    if (verbose) puts("STUB: FBSceneLayerTypeMaskContainsType called");
    return NULL;
}

void* FBSceneLayerTypeMaskForType(void) {
    if (verbose) puts("STUB: FBSceneLayerTypeMaskForType called");
    return NULL;
}

void* FBSceneLifecycleStateDescription(void) {
    if (verbose) puts("STUB: FBSceneLifecycleStateDescription called");
    return NULL;
}

void* FBSceneLifecycleStateForSettings(void) {
    if (verbose) puts("STUB: FBSceneLifecycleStateForSettings called");
    return NULL;
}

void* FBServiceClientAuthenticatorErrorCodeDescription(void) {
    if (verbose) puts("STUB: FBServiceClientAuthenticatorErrorCodeDescription called");
    return NULL;
}

void* FBSystemAppBundleID(void) {
    if (verbose) puts("STUB: FBSystemAppBundleID called");
    return NULL;
}

void* FBSystemAppMain(void) {
    if (verbose) puts("STUB: FBSystemAppMain called");
    return NULL;
}

void* FBSystemShellInitialize(void) {
    if (verbose) puts("STUB: FBSystemShellInitialize called");
    return NULL;
}

void* FBWorkspaceLogCommon(void) {
    if (verbose) puts("STUB: FBWorkspaceLogCommon called");
    return NULL;
}

void* FBWorkspaceLogScene(void) {
    if (verbose) puts("STUB: FBWorkspaceLogScene called");
    return NULL;
}

void* FBWorkspaceLogSceneDeactivation(void) {
    if (verbose) puts("STUB: FBWorkspaceLogSceneDeactivation called");
    return NULL;
}

void* FBWorkspaceLogSceneHost(void) {
    if (verbose) puts("STUB: FBWorkspaceLogSceneHost called");
    return NULL;
}

void* FBWorkspaceLogSceneLayout(void) {
    if (verbose) puts("STUB: FBWorkspaceLogSceneLayout called");
    return NULL;
}

void* FBWorkspaceLogSnapshot(void) {
    if (verbose) puts("STUB: FBWorkspaceLogSnapshot called");
    return NULL;
}

void* FBWorkspaceLogTransaction(void) {
    if (verbose) puts("STUB: FBWorkspaceLogTransaction called");
    return NULL;
}

void* FBWorkspaceLogTransactionVerbose(void) {
    if (verbose) puts("STUB: FBWorkspaceLogTransactionVerbose called");
    return NULL;
}

void* NSStringFromFBProcessExitReason(void) {
    if (verbose) puts("STUB: NSStringFromFBProcessExitReason called");
    return NULL;
}

void* NSStringFromFBProcessTaskState(void) {
    if (verbose) puts("STUB: NSStringFromFBProcessTaskState called");
    return NULL;
}

void* NSStringFromFBProcessVisibility(void) {
    if (verbose) puts("STUB: NSStringFromFBProcessVisibility called");
    return NULL;
}

void* NSStringFromFBSceneContentState(void) {
    if (verbose) puts("STUB: NSStringFromFBSceneContentState called");
    return NULL;
}

void* NSStringFromFBSceneLayerTypeMask(void) {
    if (verbose) puts("STUB: NSStringFromFBSceneLayerTypeMask called");
    return NULL;
}

void* NSStringFromFBSystemShellState(void) {
    if (verbose) puts("STUB: NSStringFromFBSystemShellState called");
    return NULL;
}

void* NSStringFromFBWatchdogBehavior(void) {
    if (verbose) puts("STUB: NSStringFromFBWatchdogBehavior called");
    return NULL;
}

void* NSStringFromProcessWatchdogEvent(void) {
    if (verbose) puts("STUB: NSStringFromProcessWatchdogEvent called");
    return NULL;
}

void* UIApplicationSceneTransitionContextWatchdogPolicyDescription(void) {
    if (verbose) puts("STUB: UIApplicationSceneTransitionContextWatchdogPolicyDescription called");
    return NULL;
}
