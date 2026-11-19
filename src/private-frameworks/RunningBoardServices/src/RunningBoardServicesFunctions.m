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

/* Funciones de RunningBoardServices: devuelven NULL mientras no se implementen. */

void* NSStringFromRBSAcquisitionCompletionPolicy(void) {
    if (verbose) puts("STUB: NSStringFromRBSAcquisitionCompletionPolicy called");
    return NULL;
}

void* NSStringFromRBSCPUMaximumUsageViolationPolicy(void) {
    if (verbose) puts("STUB: NSStringFromRBSCPUMaximumUsageViolationPolicy called");
    return NULL;
}

void* NSStringFromRBSDebugState(void) {
    if (verbose) puts("STUB: NSStringFromRBSDebugState called");
    return NULL;
}

void* NSStringFromRBSDurationEndPolicy(void) {
    if (verbose) puts("STUB: NSStringFromRBSDurationEndPolicy called");
    return NULL;
}

void* NSStringFromRBSDurationStartPolicy(void) {
    if (verbose) puts("STUB: NSStringFromRBSDurationStartPolicy called");
    return NULL;
}

void* NSStringFromRBSJetsamPriority(void) {
    if (verbose) puts("STUB: NSStringFromRBSJetsamPriority called");
    return NULL;
}

void* NSStringFromRBSLegacyFlags(void) {
    if (verbose) puts("STUB: NSStringFromRBSLegacyFlags called");
    return NULL;
}

void* NSStringFromRBSLegacyReason(void) {
    if (verbose) puts("STUB: NSStringFromRBSLegacyReason called");
    return NULL;
}

void* NSStringFromRBSPreventLaunchState(void) {
    if (verbose) puts("STUB: NSStringFromRBSPreventLaunchState called");
    return NULL;
}

void* NSStringFromRBSRole(void) {
    if (verbose) puts("STUB: NSStringFromRBSRole called");
    return NULL;
}

void* NSStringFromRBSTaskState(void) {
    if (verbose) puts("STUB: NSStringFromRBSTaskState called");
    return NULL;
}

void* NSStringFromRBSTerminationResistance(void) {
    if (verbose) puts("STUB: NSStringFromRBSTerminationResistance called");
    return NULL;
}

void* RBSAcquisitionCompletionPolicyIsValid(void) {
    if (verbose) puts("STUB: RBSAcquisitionCompletionPolicyIsValid called");
    return NULL;
}

void* RBSCaptureStateToFile(void) {
    if (verbose) puts("STUB: RBSCaptureStateToFile called");
    return NULL;
}

void* RBSDebugStateIsDebugging(void) {
    if (verbose) puts("STUB: RBSDebugStateIsDebugging called");
    return NULL;
}

void* RBSDispatchAsyncWithQoS(void) {
    if (verbose) puts("STUB: RBSDispatchAsyncWithQoS called");
    return NULL;
}

void* RBSEndowmentDecode(void) {
    if (verbose) puts("STUB: RBSEndowmentDecode called");
    return NULL;
}

void* RBSEndowmentEncode(void) {
    if (verbose) puts("STUB: RBSEndowmentEncode called");
    return NULL;
}

void* RBSPreventLaunchStateIsPrevented(void) {
    if (verbose) puts("STUB: RBSPreventLaunchStateIsPrevented called");
    return NULL;
}

void* RBSSandboxCanAccessMachService(void) {
    if (verbose) puts("STUB: RBSSandboxCanAccessMachService called");
    return NULL;
}

void* RBSServiceInitialize(void) {
    if (verbose) puts("STUB: RBSServiceInitialize called");
    return NULL;
}

void* RBSTaskStateIsRunning(void) {
    if (verbose) puts("STUB: RBSTaskStateIsRunning called");
    return NULL;
}

void* RBSXPCEqualDates(void) {
    if (verbose) puts("STUB: RBSXPCEqualDates called");
    return NULL;
}

void* RBSXPCPackObject(void) {
    if (verbose) puts("STUB: RBSXPCPackObject called");
    return NULL;
}

void* RBSXPCUnpackObject(void) {
    if (verbose) puts("STUB: RBSXPCUnpackObject called");
    return NULL;
}

void* rbs_assertion_log(void) {
    if (verbose) puts("STUB: rbs_assertion_log called");
    return NULL;
}

void* rbs_best_effort_networking_log(void) {
    if (verbose) puts("STUB: rbs_best_effort_networking_log called");
    return NULL;
}

void* rbs_connection_log(void) {
    if (verbose) puts("STUB: rbs_connection_log called");
    return NULL;
}

void* rbs_general_log(void) {
    if (verbose) puts("STUB: rbs_general_log called");
    return NULL;
}

void* rbs_job_log(void) {
    if (verbose) puts("STUB: rbs_job_log called");
    return NULL;
}

void* rbs_monitor_log(void) {
    if (verbose) puts("STUB: rbs_monitor_log called");
    return NULL;
}

void* rbs_power_log(void) {
    if (verbose) puts("STUB: rbs_power_log called");
    return NULL;
}

void* rbs_process_log(void) {
    if (verbose) puts("STUB: rbs_process_log called");
    return NULL;
}

void* rbs_resource_log(void) {
    if (verbose) puts("STUB: rbs_resource_log called");
    return NULL;
}

void* rbs_shim_log(void) {
    if (verbose) puts("STUB: rbs_shim_log called");
    return NULL;
}

void* rbs_sp_assertion_log(void) {
    if (verbose) puts("STUB: rbs_sp_assertion_log called");
    return NULL;
}

void* rbs_sp_telemetry_log(void) {
    if (verbose) puts("STUB: rbs_sp_telemetry_log called");
    return NULL;
}

void* rbs_state_log(void) {
    if (verbose) puts("STUB: rbs_state_log called");
    return NULL;
}

void* rbs_system_log(void) {
    if (verbose) puts("STUB: rbs_system_log called");
    return NULL;
}

void* rbs_test_log(void) {
    if (verbose) puts("STUB: rbs_test_log called");
    return NULL;
}
