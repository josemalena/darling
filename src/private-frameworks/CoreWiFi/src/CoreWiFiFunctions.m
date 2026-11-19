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

/* Funciones de CoreWiFi: devuelven NULL mientras no se implementen. */

void* CWFBootArgs(void) {
    if (verbose) puts("STUB: CWFBootArgs called");
    return NULL;
}

void* CWFCorrectEthernetAddressString(void) {
    if (verbose) puts("STUB: CWFCorrectEthernetAddressString called");
    return NULL;
}

void* CWFEthernetAddressDataFromString(void) {
    if (verbose) puts("STUB: CWFEthernetAddressDataFromString called");
    return NULL;
}

void* CWFEthernetAddressStringFromData(void) {
    if (verbose) puts("STUB: CWFEthernetAddressStringFromData called");
    return NULL;
}

void* CWFHexadecimalStringFromData(void) {
    if (verbose) puts("STUB: CWFHexadecimalStringFromData called");
    return NULL;
}

void* CWFLog(void) {
    if (verbose) puts("STUB: CWFLog called");
    return NULL;
}

void* CWFMachineSerialNumber(void) {
    if (verbose) puts("STUB: CWFMachineSerialNumber called");
    return NULL;
}

void* CWFSecItemQueryPSK(void) {
    if (verbose) puts("STUB: CWFSecItemQueryPSK called");
    return NULL;
}

void* CWFSecItemQueryPassword(void) {
    if (verbose) puts("STUB: CWFSecItemQueryPassword called");
    return NULL;
}

void* CWFSecItemSetPassword(void) {
    if (verbose) puts("STUB: CWFSecItemSetPassword called");
    return NULL;
}
