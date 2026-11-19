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

/* Funciones de InertiaCam: devuelven NULL mientras no se implementen. */

void* ICAnalyzeInputMotion(void) {
    if (verbose) puts("STUB: ICAnalyzeInputMotion called");
    return NULL;
}

void* ICCalcCanDoTripod(void) {
    if (verbose) puts("STUB: ICCalcCanDoTripod called");
    return NULL;
}

void* ICCalcCinematicL1Corrections(void) {
    if (verbose) puts("STUB: ICCalcCinematicL1Corrections called");
    return NULL;
}

void* ICCalcPassThruCorrections(void) {
    if (verbose) puts("STUB: ICCalcPassThruCorrections called");
    return NULL;
}

void* ICCalcSmoothingCorrections(void) {
    if (verbose) puts("STUB: ICCalcSmoothingCorrections called");
    return NULL;
}

void* ICCalcTripodCorrections(void) {
    if (verbose) puts("STUB: ICCalcTripodCorrections called");
    return NULL;
}

void* ICDebugExpWriteVideoWithHomographies(void) {
    if (verbose) puts("STUB: ICDebugExpWriteVideoWithHomographies called");
    return NULL;
}

void* ICDestroyResult(void) {
    if (verbose) puts("STUB: ICDestroyResult called");
    return NULL;
}

void* ICGetCoordinateShiftedHomographies(void) {
    if (verbose) puts("STUB: ICGetCoordinateShiftedHomographies called");
    return NULL;
}

void* ICGetCorrectionResultCropData(void) {
    if (verbose) puts("STUB: ICGetCorrectionResultCropData called");
    return NULL;
}

void* ICGetIdentityHomographies(void) {
    if (verbose) puts("STUB: ICGetIdentityHomographies called");
    return NULL;
}

void* ICGetResultConfidence(void) {
    if (verbose) puts("STUB: ICGetResultConfidence called");
    return NULL;
}

void* ICGetResultFramePresentationTimes(void) {
    if (verbose) puts("STUB: ICGetResultFramePresentationTimes called");
    return NULL;
}

void* ICGetResultHomographies(void) {
    if (verbose) puts("STUB: ICGetResultHomographies called");
    return NULL;
}

void* ICGetResultOptionalData(void) {
    if (verbose) puts("STUB: ICGetResultOptionalData called");
    return NULL;
}

void* ICGetResultStats(void) {
    if (verbose) puts("STUB: ICGetResultStats called");
    return NULL;
}

void* ICSynthesizeAnalysis(void) {
    if (verbose) puts("STUB: ICSynthesizeAnalysis called");
    return NULL;
}

void* ICSynthesizeCorrections(void) {
    if (verbose) puts("STUB: ICSynthesizeCorrections called");
    return NULL;
}
