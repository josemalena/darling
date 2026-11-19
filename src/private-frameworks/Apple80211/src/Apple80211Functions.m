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

/* Funciones de Apple80211: devuelven NULL mientras no se implementen. */

void* ACInterfaceCreate(void) {
    if (verbose) puts("STUB: ACInterfaceCreate called");
    return NULL;
}

void* ACInterfaceDeviceNameCopy(void) {
    if (verbose) puts("STUB: ACInterfaceDeviceNameCopy called");
    return NULL;
}

void* ACInterfaceGetPower(void) {
    if (verbose) puts("STUB: ACInterfaceGetPower called");
    return NULL;
}

void* ACInterfaceSetPower(void) {
    if (verbose) puts("STUB: ACInterfaceSetPower called");
    return NULL;
}

void* ACNetworkAssociate(void) {
    if (verbose) puts("STUB: ACNetworkAssociate called");
    return NULL;
}

void* ACNetworkCopyBroadcastScanResults(void) {
    if (verbose) puts("STUB: ACNetworkCopyBroadcastScanResults called");
    return NULL;
}

void* ACNetworkCopyDirectedScanResult(void) {
    if (verbose) puts("STUB: ACNetworkCopyDirectedScanResult called");
    return NULL;
}

void* ACNetworkDisassociate(void) {
    if (verbose) puts("STUB: ACNetworkDisassociate called");
    return NULL;
}

void* ACNetworkGetBSSID(void) {
    if (verbose) puts("STUB: ACNetworkGetBSSID called");
    return NULL;
}

void* ACNetworkSet8021XProfile(void) {
    if (verbose) puts("STUB: ACNetworkSet8021XProfile called");
    return NULL;
}

void* ACNetworkSetRemember(void) {
    if (verbose) puts("STUB: ACNetworkSetRemember called");
    return NULL;
}

void* ACNetworkSetRememberAtIndex(void) {
    if (verbose) puts("STUB: ACNetworkSetRememberAtIndex called");
    return NULL;
}
