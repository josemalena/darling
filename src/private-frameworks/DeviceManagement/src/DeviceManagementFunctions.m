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

/* Funciones de DeviceManagement: devuelven NULL mientras no se implementen. */

void* DMFAllConfigurationOrganizationTypes(void) {
    if (verbose) puts("STUB: DMFAllConfigurationOrganizationTypes called");
    return NULL;
}

void* DMFAppLog(void) {
    if (verbose) puts("STUB: DMFAppLog called");
    return NULL;
}

void* DMFConfigurationEngineLog(void) {
    if (verbose) puts("STUB: DMFConfigurationEngineLog called");
    return NULL;
}

void* DMFConfigurationSourceClientXPCInterface(void) {
    if (verbose) puts("STUB: DMFConfigurationSourceClientXPCInterface called");
    return NULL;
}

void* DMFEmergencyModeLog(void) {
    if (verbose) puts("STUB: DMFEmergencyModeLog called");
    return NULL;
}

void* DMFErrorWithCodeAndUserInfo(void) {
    if (verbose) puts("STUB: DMFErrorWithCodeAndUserInfo called");
    return NULL;
}

void* DMFInterfaceOrientationIsValid(void) {
    if (verbose) puts("STUB: DMFInterfaceOrientationIsValid called");
    return NULL;
}

void* DMFOSUpdateLog(void) {
    if (verbose) puts("STUB: DMFOSUpdateLog called");
    return NULL;
}

void* DMFObjectDescription(void) {
    if (verbose) puts("STUB: DMFObjectDescription called");
    return NULL;
}

void* DMFObjectDescriptionWithProperties(void) {
    if (verbose) puts("STUB: DMFObjectDescriptionWithProperties called");
    return NULL;
}

void* DMFPersonalHotspotLog(void) {
    if (verbose) puts("STUB: DMFPersonalHotspotLog called");
    return NULL;
}

void* DMFPolicyLog(void) {
    if (verbose) puts("STUB: DMFPolicyLog called");
    return NULL;
}

void* DMFPolicyUnlocalizedDisplayName(void) {
    if (verbose) puts("STUB: DMFPolicyUnlocalizedDisplayName called");
    return NULL;
}
