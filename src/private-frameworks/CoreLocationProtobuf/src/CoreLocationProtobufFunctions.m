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

/* Funciones de CoreLocationProtobuf: devuelven NULL mientras no se implementen. */

void* CLPAccessoryMetaReadFrom(void) {
    if (verbose) puts("STUB: CLPAccessoryMetaReadFrom called");
    return NULL;
}

void* CLPAltimeterCollectionRequestReadFrom(void) {
    if (verbose) puts("STUB: CLPAltimeterCollectionRequestReadFrom called");
    return NULL;
}

void* CLPAppCollectionRequestReadFrom(void) {
    if (verbose) puts("STUB: CLPAppCollectionRequestReadFrom called");
    return NULL;
}

void* CLPAppCollectionResponseReadFrom(void) {
    if (verbose) puts("STUB: CLPAppCollectionResponseReadFrom called");
    return NULL;
}

void* CLPAppLocationReadFrom(void) {
    if (verbose) puts("STUB: CLPAppLocationReadFrom called");
    return NULL;
}

void* CLPBundleIdReadFrom(void) {
    if (verbose) puts("STUB: CLPBundleIdReadFrom called");
    return NULL;
}

void* CLPCdmaCellNeighborReadFrom(void) {
    if (verbose) puts("STUB: CLPCdmaCellNeighborReadFrom called");
    return NULL;
}

void* CLPCdmaCellTowerLocationReadFrom(void) {
    if (verbose) puts("STUB: CLPCdmaCellTowerLocationReadFrom called");
    return NULL;
}

void* CLPCellNeighborReadFrom(void) {
    if (verbose) puts("STUB: CLPCellNeighborReadFrom called");
    return NULL;
}

void* CLPCellNeighborsGroupReadFrom(void) {
    if (verbose) puts("STUB: CLPCellNeighborsGroupReadFrom called");
    return NULL;
}

void* CLPCellOutOfServiceInfoReadFrom(void) {
    if (verbose) puts("STUB: CLPCellOutOfServiceInfoReadFrom called");
    return NULL;
}

void* CLPCellTowerLocationReadFrom(void) {
    if (verbose) puts("STUB: CLPCellTowerLocationReadFrom called");
    return NULL;
}

void* CLPCellWifiCollectionRequestReadFrom(void) {
    if (verbose) puts("STUB: CLPCellWifiCollectionRequestReadFrom called");
    return NULL;
}

void* CLPCellWifiCollectionResponseReadFrom(void) {
    if (verbose) puts("STUB: CLPCellWifiCollectionResponseReadFrom called");
    return NULL;
}

void* CLPContextReadFrom(void) {
    if (verbose) puts("STUB: CLPContextReadFrom called");
    return NULL;
}

void* CLPIndoorCMAttitudeReadFrom(void) {
    if (verbose) puts("STUB: CLPIndoorCMAttitudeReadFrom called");
    return NULL;
}

void* CLPIndoorCMPedometerReadFrom(void) {
    if (verbose) puts("STUB: CLPIndoorCMPedometerReadFrom called");
    return NULL;
}

void* CLPIndoorCollectionRequestReadFrom(void) {
    if (verbose) puts("STUB: CLPIndoorCollectionRequestReadFrom called");
    return NULL;
}

void* CLPIndoorCollectionResponseReadFrom(void) {
    if (verbose) puts("STUB: CLPIndoorCollectionResponseReadFrom called");
    return NULL;
}

void* CLPIndoorEventReadFrom(void) {
    if (verbose) puts("STUB: CLPIndoorEventReadFrom called");
    return NULL;
}

void* CLPIndoorMotionActivityReadFrom(void) {
    if (verbose) puts("STUB: CLPIndoorMotionActivityReadFrom called");
    return NULL;
}

void* CLPIndoorPressureReadFrom(void) {
    if (verbose) puts("STUB: CLPIndoorPressureReadFrom called");
    return NULL;
}

void* CLPIndoorWifiScanReadFrom(void) {
    if (verbose) puts("STUB: CLPIndoorWifiScanReadFrom called");
    return NULL;
}

void* CLPLocationCollectionRequestReadFrom(void) {
    if (verbose) puts("STUB: CLPLocationCollectionRequestReadFrom called");
    return NULL;
}

void* CLPLocationCollectionResponseReadFrom(void) {
    if (verbose) puts("STUB: CLPLocationCollectionResponseReadFrom called");
    return NULL;
}

void* CLPLocationConsumptionScoreInfoReadFrom(void) {
    if (verbose) puts("STUB: CLPLocationConsumptionScoreInfoReadFrom called");
    return NULL;
}

void* CLPLocationConsumptionScoreInfoRequestReadFrom(void) {
    if (verbose) puts("STUB: CLPLocationConsumptionScoreInfoRequestReadFrom called");
    return NULL;
}

void* CLPLocationReadFrom(void) {
    if (verbose) puts("STUB: CLPLocationReadFrom called");
    return NULL;
}

void* CLPLteCellNeighborReadFrom(void) {
    if (verbose) puts("STUB: CLPLteCellNeighborReadFrom called");
    return NULL;
}

void* CLPLteCellTowerLocationReadFrom(void) {
    if (verbose) puts("STUB: CLPLteCellTowerLocationReadFrom called");
    return NULL;
}

void* CLPMetaReadFrom(void) {
    if (verbose) puts("STUB: CLPMetaReadFrom called");
    return NULL;
}

void* CLPMotionActivityReadFrom(void) {
    if (verbose) puts("STUB: CLPMotionActivityReadFrom called");
    return NULL;
}

void* CLPPassCollectionRequestReadFrom(void) {
    if (verbose) puts("STUB: CLPPassCollectionRequestReadFrom called");
    return NULL;
}

void* CLPPassCollectionResponseReadFrom(void) {
    if (verbose) puts("STUB: CLPPassCollectionResponseReadFrom called");
    return NULL;
}

void* CLPPassLocationReadFrom(void) {
    if (verbose) puts("STUB: CLPPassLocationReadFrom called");
    return NULL;
}

void* CLPPipelineDiagnosticReportReadFrom(void) {
    if (verbose) puts("STUB: CLPPipelineDiagnosticReportReadFrom called");
    return NULL;
}

void* CLPPoiCollectionRequestReadFrom(void) {
    if (verbose) puts("STUB: CLPPoiCollectionRequestReadFrom called");
    return NULL;
}

void* CLPPoiCollectionResponseReadFrom(void) {
    if (verbose) puts("STUB: CLPPoiCollectionResponseReadFrom called");
    return NULL;
}

void* CLPPoiHarvestReadFrom(void) {
    if (verbose) puts("STUB: CLPPoiHarvestReadFrom called");
    return NULL;
}

void* CLPPoiTriggerEventReadFrom(void) {
    if (verbose) puts("STUB: CLPPoiTriggerEventReadFrom called");
    return NULL;
}

void* CLPPoiWifiAccessPointReadFrom(void) {
    if (verbose) puts("STUB: CLPPoiWifiAccessPointReadFrom called");
    return NULL;
}

void* CLPPressureCollectionRequestReadFrom(void) {
    if (verbose) puts("STUB: CLPPressureCollectionRequestReadFrom called");
    return NULL;
}

void* CLPPressureCollectionResponseReadFrom(void) {
    if (verbose) puts("STUB: CLPPressureCollectionResponseReadFrom called");
    return NULL;
}

void* CLPPressureReadFrom(void) {
    if (verbose) puts("STUB: CLPPressureReadFrom called");
    return NULL;
}

void* CLPQuaternionReadFrom(void) {
    if (verbose) puts("STUB: CLPQuaternionReadFrom called");
    return NULL;
}

void* CLPRTVisitReadFrom(void) {
    if (verbose) puts("STUB: CLPRTVisitReadFrom called");
    return NULL;
}

void* CLPSCdmaCellTowerLocationReadFrom(void) {
    if (verbose) puts("STUB: CLPSCdmaCellTowerLocationReadFrom called");
    return NULL;
}

void* CLPSatelliteInfoReadFrom(void) {
    if (verbose) puts("STUB: CLPSatelliteInfoReadFrom called");
    return NULL;
}

void* CLPSatelliteReportReadFrom(void) {
    if (verbose) puts("STUB: CLPSatelliteReportReadFrom called");
    return NULL;
}

void* CLPTraceCollectionRequestReadFrom(void) {
    if (verbose) puts("STUB: CLPTraceCollectionRequestReadFrom called");
    return NULL;
}

void* CLPTraceCollectionResponseReadFrom(void) {
    if (verbose) puts("STUB: CLPTraceCollectionResponseReadFrom called");
    return NULL;
}

void* CLPWifiAPLocationReadFrom(void) {
    if (verbose) puts("STUB: CLPWifiAPLocationReadFrom called");
    return NULL;
}

void* CLPWtwCollectionRequestReadFrom(void) {
    if (verbose) puts("STUB: CLPWtwCollectionRequestReadFrom called");
    return NULL;
}

void* CLPWtwCollectionResponseReadFrom(void) {
    if (verbose) puts("STUB: CLPWtwCollectionResponseReadFrom called");
    return NULL;
}
