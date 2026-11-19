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

/* Funciones de iCalendar: devuelven NULL mientras no se implementen. */

void* ICSAppendEmoji(void) {
    if (verbose) puts("STUB: ICSAppendEmoji called");
    return NULL;
}

void* ICSDecodeBase64(void) {
    if (verbose) puts("STUB: ICSDecodeBase64 called");
    return NULL;
}

void* ICSEncodeBase64(void) {
    if (verbose) puts("STUB: ICSEncodeBase64 called");
    return NULL;
}

void* ICSRedactString(void) {
    if (verbose) puts("STUB: ICSRedactString called");
    return NULL;
}

void* _pictureForByte(void) {
    if (verbose) puts("STUB: _pictureForByte called");
    return NULL;
}

void* iCalendarAppendStringToStringWithOptions(void) {
    if (verbose) puts("STUB: iCalendarAppendStringToStringWithOptions called");
    return NULL;
}

void* iCalendarRepresentationForCALDay(void) {
    if (verbose) puts("STUB: iCalendarRepresentationForCALDay called");
    return NULL;
}

void* strncmp_s(void) {
    if (verbose) puts("STUB: strncmp_s called");
    return NULL;
}

void* symbolicColorForLegacyRGB(void) {
    if (verbose) puts("STUB: symbolicColorForLegacyRGB called");
    return NULL;
}
