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

/* Funciones de ACDEClient: devuelven NULL mientras no se implementen. */

void* ACFErrorCreateWithNotifyStatus(void) {
    if (verbose) puts("STUB: ACFErrorCreateWithNotifyStatus called");
    return NULL;
}

void* ACFLogImpl(void) {
    if (verbose) puts("STUB: ACFLogImpl called");
    return NULL;
}

void* ACFLogImplASL(void) {
    if (verbose) puts("STUB: ACFLogImplASL called");
    return NULL;
}

void* ACFLogImplStandard(void) {
    if (verbose) puts("STUB: ACFLogImplStandard called");
    return NULL;
}

void* ACFLogSettingsGetLevelName(void) {
    if (verbose) puts("STUB: ACFLogSettingsGetLevelName called");
    return NULL;
}

void* ACFMakeRandomData(void) {
    if (verbose) puts("STUB: ACFMakeRandomData called");
    return NULL;
}

void* ACFMakeRandomString(void) {
    if (verbose) puts("STUB: ACFMakeRandomString called");
    return NULL;
}

void* ACFProfileCurrentTime(void) {
    if (verbose) puts("STUB: ACFProfileCurrentTime called");
    return NULL;
}

void* ACFSecUtilsDeriveKeyFromPassword(void) {
    if (verbose) puts("STUB: ACFSecUtilsDeriveKeyFromPassword called");
    return NULL;
}

void* ACFSysConfigGetIPAddress(void) {
    if (verbose) puts("STUB: ACFSysConfigGetIPAddress called");
    return NULL;
}

void* ACMStringByAddingPercentEscapesForHTTPUsingEncoding(void) {
    if (verbose) puts("STUB: ACMStringByAddingPercentEscapesForHTTPUsingEncoding called");
    return NULL;
}

void* ACMURLGetForURL(void) {
    if (verbose) puts("STUB: ACMURLGetForURL called");
    return NULL;
}
