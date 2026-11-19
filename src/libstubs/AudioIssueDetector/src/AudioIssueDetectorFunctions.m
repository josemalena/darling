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

/* Funciones de AudioIssueDetector: devuelven NULL mientras no se implementen. */

void* AudioDataAnalysisManagerCreate(void) {
    if (verbose) puts("STUB: AudioDataAnalysisManagerCreate called");
    return NULL;
}

void* AudioDataAnalysisManagerCreateNodeEnvSPL(void) {
    if (verbose) puts("STUB: AudioDataAnalysisManagerCreateNodeEnvSPL called");
    return NULL;
}

void* AudioDataAnalysisManagerCreateNodePCM(void) {
    if (verbose) puts("STUB: AudioDataAnalysisManagerCreateNodePCM called");
    return NULL;
}

void* AudioDataAnalysisManagerCreateNodeSPL(void) {
    if (verbose) puts("STUB: AudioDataAnalysisManagerCreateNodeSPL called");
    return NULL;
}

void* AudioDataAnalysisManagerDispose(void) {
    if (verbose) puts("STUB: AudioDataAnalysisManagerDispose called");
    return NULL;
}

void* AudioDataAnalysisManagerInitialize(void) {
    if (verbose) puts("STUB: AudioDataAnalysisManagerInitialize called");
    return NULL;
}

void* AudioDataAnalysisManagerProcessAudio(void) {
    if (verbose) puts("STUB: AudioDataAnalysisManagerProcessAudio called");
    return NULL;
}

void* AudioDataAnalysisManagerProcessEnvSPL(void) {
    if (verbose) puts("STUB: AudioDataAnalysisManagerProcessEnvSPL called");
    return NULL;
}

void* AudioDataAnalysisManagerProcessSPL(void) {
    if (verbose) puts("STUB: AudioDataAnalysisManagerProcessSPL called");
    return NULL;
}

void* AudioDataAnalysisManagerRemoveNode(void) {
    if (verbose) puts("STUB: AudioDataAnalysisManagerRemoveNode called");
    return NULL;
}

void* AudioDataAnalysisManagerReset(void) {
    if (verbose) puts("STUB: AudioDataAnalysisManagerReset called");
    return NULL;
}

void* AudioDataAnalysisManagerSetDeviceInfo(void) {
    if (verbose) puts("STUB: AudioDataAnalysisManagerSetDeviceInfo called");
    return NULL;
}

void* AudioDataAnalysisManagerUpdateReportingSessions(void) {
    if (verbose) puts("STUB: AudioDataAnalysisManagerUpdateReportingSessions called");
    return NULL;
}

void* AudioIssueDetectorAnalyzeBuffer(void) {
    if (verbose) puts("STUB: AudioIssueDetectorAnalyzeBuffer called");
    return NULL;
}

void* AudioIssueDetectorCreate(void) {
    if (verbose) puts("STUB: AudioIssueDetectorCreate called");
    return NULL;
}

void* AudioIssueDetectorDispose(void) {
    if (verbose) puts("STUB: AudioIssueDetectorDispose called");
    return NULL;
}

void* AudioIssueDetectorInitialize(void) {
    if (verbose) puts("STUB: AudioIssueDetectorInitialize called");
    return NULL;
}

void* AudioIssueDetectorRemoveNode(void) {
    if (verbose) puts("STUB: AudioIssueDetectorRemoveNode called");
    return NULL;
}

void* AudioIssueDetectorReset(void) {
    if (verbose) puts("STUB: AudioIssueDetectorReset called");
    return NULL;
}

void* AudioIssueDetectorSetDownlinkVolume(void) {
    if (verbose) puts("STUB: AudioIssueDetectorSetDownlinkVolume called");
    return NULL;
}

void* AudioIssueDetectorSetNodeFormat(void) {
    if (verbose) puts("STUB: AudioIssueDetectorSetNodeFormat called");
    return NULL;
}

void* AudioIssueDetectorSetNodeFormatWithDirection(void) {
    if (verbose) puts("STUB: AudioIssueDetectorSetNodeFormatWithDirection called");
    return NULL;
}

void* AudioIssueDetectorSetRouteSpecificDownlinkGainAdjustment(void) {
    if (verbose) puts("STUB: AudioIssueDetectorSetRouteSpecificDownlinkGainAdjustment called");
    return NULL;
}

void* AudioIssueDetectorSetSmartCaseMicMute(void) {
    if (verbose) puts("STUB: AudioIssueDetectorSetSmartCaseMicMute called");
    return NULL;
}

void* AudioIssueDetectorSetUplinkMute(void) {
    if (verbose) puts("STUB: AudioIssueDetectorSetUplinkMute called");
    return NULL;
}

void* AudioIssueDetectorUpdateReportingSessions(void) {
    if (verbose) puts("STUB: AudioIssueDetectorUpdateReportingSessions called");
    return NULL;
}

void* EnvironmentalDosimetryAgentCreate(void) {
    if (verbose) puts("STUB: EnvironmentalDosimetryAgentCreate called");
    return NULL;
}

void* EnvironmentalDosimetryAgentDispose(void) {
    if (verbose) puts("STUB: EnvironmentalDosimetryAgentDispose called");
    return NULL;
}
