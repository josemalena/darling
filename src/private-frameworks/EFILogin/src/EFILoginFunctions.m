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

/* Funciones de EFILogin: devuelven NULL mientras no se implementen. */

void* EFILoginCopyGraphics(void) {
    if (verbose) puts("STUB: EFILoginCopyGraphics called");
    return NULL;
}

void* EFILoginCopyInterfaceGraphics(void) {
    if (verbose) puts("STUB: EFILoginCopyInterfaceGraphics called");
    return NULL;
}

void* EFILoginCopyNotificationMessageGraphics(void) {
    if (verbose) puts("STUB: EFILoginCopyNotificationMessageGraphics called");
    return NULL;
}

void* EFILoginCopyRegistryString(void) {
    if (verbose) puts("STUB: EFILoginCopyRegistryString called");
    return NULL;
}

void* EFILoginCopyUserGraphics(void) {
    if (verbose) puts("STUB: EFILoginCopyUserGraphics called");
    return NULL;
}

void* EFILoginCopyUserGraphicsForVolume(void) {
    if (verbose) puts("STUB: EFILoginCopyUserGraphicsForVolume called");
    return NULL;
}

void* EFILoginCopyUserNamesData(void) {
    if (verbose) puts("STUB: EFILoginCopyUserNamesData called");
    return NULL;
}

void* EFILoginGraphicsIsUpToDate(void) {
    if (verbose) puts("STUB: EFILoginGraphicsIsUpToDate called");
    return NULL;
}
