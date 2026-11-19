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

/* Funciones de QLCharts: devuelven NULL mientras no se implementen. */

void* OIAxisGetUnit(void) {
    if (verbose) puts("STUB: OIAxisGetUnit called");
    return NULL;
}

void* OIChartGetAxis(void) {
    if (verbose) puts("STUB: OIChartGetAxis called");
    return NULL;
}

void* OIChartGetSeries(void) {
    if (verbose) puts("STUB: OIChartGetSeries called");
    return NULL;
}

void* OIChartingCreateImageRef(void) {
    if (verbose) puts("STUB: OIChartingCreateImageRef called");
    return NULL;
}

void* OIChartingCreateImageRefWithFormatterCallback(void) {
    if (verbose) puts("STUB: OIChartingCreateImageRefWithFormatterCallback called");
    return NULL;
}

void* OIChartingCreatePDFData(void) {
    if (verbose) puts("STUB: OIChartingCreatePDFData called");
    return NULL;
}

void* OIChartingCreatePDFDataWithFormatterCallback(void) {
    if (verbose) puts("STUB: OIChartingCreatePDFDataWithFormatterCallback called");
    return NULL;
}

void* _OIChartingCreateChartFromData(void) {
    if (verbose) puts("STUB: _OIChartingCreateChartFromData called");
    return NULL;
}
