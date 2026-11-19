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

/* Funciones de PowerlogLiteOperators: devuelven NULL mientras no se implementen. */

void* PLCAClientAddValueForPrefixScalarKey(void) {
    if (verbose) puts("STUB: PLCAClientAddValueForPrefixScalarKey called");
    return NULL;
}

void* PLLogBH(void) {
    if (verbose) puts("STUB: PLLogBH called");
    return NULL;
}

void* _ZN12PLProcessCPU10reportCpusERKNSt3__13setINS0_4pairIyyEENS_9compare_tENS0_9allocatorIS3_EEEERy(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPU10reportCpusERKNSt3__13setINS0_4pairIyyEENS_9compare_tENS0_9allocatorIS3_EEEERy called");
    return NULL;
}

void* _ZN12PLProcessCPU11addToReportERKyRNSt3__113unordered_mapIyyNS2_4hashIyEENS2_8equal_toIyEENS2_9allocatorINS2_4pairIS0_yEEEEEERNS2_3setINS9_IyyEENS_9compare_tENS8_ISF_EEEERySK_(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPU11addToReportERKyRNSt3__113unordered_mapIyyNS2_4hashIyEENS2_8equal_toIyEENS2_9allocatorINS2_4pairIS0_yEEEEEERNS2_3setINS9_IyyEENS_9compare_tENS8_ISF_EEEERySK_ called");
    return NULL;
}

void* _ZN12PLProcessCPU11findMissingEv(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPU11findMissingEv called");
    return NULL;
}

void* _ZN12PLProcessCPU11processPidsEv(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPU11processPidsEv called");
    return NULL;
}

void* _ZN12PLProcessCPU12aggregateCpuERNSt3__113unordered_mapIyyNS0_4hashIyEENS0_8equal_toIyEENS0_9allocatorINS0_4pairIKyyEEEEEERyRS8_(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPU12aggregateCpuERNSt3__113unordered_mapIyyNS0_4hashIyEENS0_8equal_toIyEENS0_9allocatorINS0_4pairIKyyEEEEEERyRS8_ called");
    return NULL;
}

void* _ZN12PLProcessCPU14updateInodeMapERKi(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPU14updateInodeMapERKi called");
    return NULL;
}

void* _ZN12PLProcessCPU15cleanupDeadPidsEv(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPU15cleanupDeadPidsEv called");
    return NULL;
}

void* _ZN12PLProcessCPU6getCpuEiR13proc_taskinfo(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPU6getCpuEiR13proc_taskinfo called");
    return NULL;
}

void* _ZN12PLProcessCPU7getNameEPc(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPU7getNameEPc called");
    return NULL;
}

void* _ZN12PLProcessCPU8getInodeEPKc(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPU8getInodeEPKc called");
    return NULL;
}

void* _ZN12PLProcessCPU9getRawCpuERKiRKy(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPU9getRawCpuERKiRKy called");
    return NULL;
}

void* _ZN12PLProcessCPUC1Ev(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPUC1Ev called");
    return NULL;
}

void* _ZN12PLProcessCPUC2Ev(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPUC2Ev called");
    return NULL;
}

void* _ZN12PLProcessCPUD1Ev(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPUD1Ev called");
    return NULL;
}

void* _ZN12PLProcessCPUD2Ev(void) {
    if (verbose) puts("STUB: _ZN12PLProcessCPUD2Ev called");
    return NULL;
}

void* updateDisplayIOReportStats(void) {
    if (verbose) puts("STUB: updateDisplayIOReportStats called");
    return NULL;
}
