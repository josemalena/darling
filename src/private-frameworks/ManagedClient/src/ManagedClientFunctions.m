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

/* Funciones de ManagedClient: devuelven NULL mientras no se implementen. */

void* MCXLW_LaunchMCXD(void) {
    if (verbose) puts("STUB: MCXLW_LaunchMCXD called");
    return NULL;
}

void* MCXLW_NetworkChange(void) {
    if (verbose) puts("STUB: MCXLW_NetworkChange called");
    return NULL;
}

void* MCXLW_QuitMCXD(void) {
    if (verbose) puts("STUB: MCXLW_QuitMCXD called");
    return NULL;
}

void* MCX_Composite(void) {
    if (verbose) puts("STUB: MCX_Composite called");
    return NULL;
}

void* MCX_FindNodesForComputer(void) {
    if (verbose) puts("STUB: MCX_FindNodesForComputer called");
    return NULL;
}

void* MCX_FindNodesForGroup(void) {
    if (verbose) puts("STUB: MCX_FindNodesForGroup called");
    return NULL;
}

void* MCX_GetCurrentWorkgroup(void) {
    if (verbose) puts("STUB: MCX_GetCurrentWorkgroup called");
    return NULL;
}

void* MCX_Recomposite(void) {
    if (verbose) puts("STUB: MCX_Recomposite called");
    return NULL;
}

void* MCX_RecompositeWithAuthentication(void) {
    if (verbose) puts("STUB: MCX_RecompositeWithAuthentication called");
    return NULL;
}
