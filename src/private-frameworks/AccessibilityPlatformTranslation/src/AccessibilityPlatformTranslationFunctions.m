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

/* Funciones de AccessibilityPlatformTranslation: devuelven NULL mientras no se implementen. */

void* AXPConvertValue(void) {
    if (verbose) puts("STUB: AXPConvertValue called");
    return NULL;
}

void* AXPIsCatalyst(void) {
    if (verbose) puts("STUB: AXPIsCatalyst called");
    return NULL;
}

void* _AXPActionToString(void) {
    if (verbose) puts("STUB: _AXPActionToString called");
    return NULL;
}

void* _AXPAttributeToString(void) {
    if (verbose) puts("STUB: _AXPAttributeToString called");
    return NULL;
}

void* _AXPConvertRoleToMacRole(void) {
    if (verbose) puts("STUB: _AXPConvertRoleToMacRole called");
    return NULL;
}

void* _AXPConvertSubroleToMacSubrole(void) {
    if (verbose) puts("STUB: _AXPConvertSubroleToMacSubrole called");
    return NULL;
}

void* _AXPNotificationToString(void) {
    if (verbose) puts("STUB: _AXPNotificationToString called");
    return NULL;
}

void* _AXPSetPlatformVariantForUnitTesting(void) {
    if (verbose) puts("STUB: _AXPSetPlatformVariantForUnitTesting called");
    return NULL;
}

void* _convertAXPActionToMacActionName(void) {
    if (verbose) puts("STUB: _convertAXPActionToMacActionName called");
    return NULL;
}

void* _convertAXPRotorTypeToMacRotorType(void) {
    if (verbose) puts("STUB: _convertAXPRotorTypeToMacRotorType called");
    return NULL;
}

void* _convertMacRotorDirection(void) {
    if (verbose) puts("STUB: _convertMacRotorDirection called");
    return NULL;
}
