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

/* Funciones de StorageKit: devuelven NULL mientras no se implementen. */

void* AddUserDictionaryForAPFS(void) {
    if (verbose) puts("STUB: AddUserDictionaryForAPFS called");
    return NULL;
}

void* AddUserToRecipe(void) {
    if (verbose) puts("STUB: AddUserToRecipe called");
    return NULL;
}

void* CreateScaledUserGraphics(void) {
    if (verbose) puts("STUB: CreateScaledUserGraphics called");
    return NULL;
}

void* GetDataValueForODAttribute(void) {
    if (verbose) puts("STUB: GetDataValueForODAttribute called");
    return NULL;
}

void* GetStringValueForODAttribute(void) {
    if (verbose) puts("STUB: GetStringValueForODAttribute called");
    return NULL;
}

void* GetUUID(void) {
    if (verbose) puts("STUB: GetUUID called");
    return NULL;
}

void* GetValueForODAttribute(void) {
    if (verbose) puts("STUB: GetValueForODAttribute called");
    return NULL;
}

void* HasInternalIPAddress(void) {
    if (verbose) puts("STUB: HasInternalIPAddress called");
    return NULL;
}

void* SKHelperClientInterface(void) {
    if (verbose) puts("STUB: SKHelperClientInterface called");
    return NULL;
}

void* SKHelperConnectionInterface(void) {
    if (verbose) puts("STUB: SKHelperConnectionInterface called");
    return NULL;
}

void* SKLogDebug(void) {
    if (verbose) puts("STUB: SKLogDebug called");
    return NULL;
}

void* SKLogError(void) {
    if (verbose) puts("STUB: SKLogError called");
    return NULL;
}

void* SKLogInfo(void) {
    if (verbose) puts("STUB: SKLogInfo called");
    return NULL;
}

void* SKLogSetLogsToConsole(void) {
    if (verbose) puts("STUB: SKLogSetLogsToConsole called");
    return NULL;
}

void* SKLogSetLogsToStd(void) {
    if (verbose) puts("STUB: SKLogSetLogsToStd called");
    return NULL;
}

void* SKLogSetLogsToSys(void) {
    if (verbose) puts("STUB: SKLogSetLogsToSys called");
    return NULL;
}

void* SKProgressHandlerInterface(void) {
    if (verbose) puts("STUB: SKProgressHandlerInterface called");
    return NULL;
}

void* commaSeparatedDiskListFromArray(void) {
    if (verbose) puts("STUB: commaSeparatedDiskListFromArray called");
    return NULL;
}

void* currentQueueIsMainQueue(void) {
    if (verbose) puts("STUB: currentQueueIsMainQueue called");
    return NULL;
}

void* currentQueueMatchesTag(void) {
    if (verbose) puts("STUB: currentQueueMatchesTag called");
    return NULL;
}

void* tagQueue(void) {
    if (verbose) puts("STUB: tagQueue called");
    return NULL;
}
