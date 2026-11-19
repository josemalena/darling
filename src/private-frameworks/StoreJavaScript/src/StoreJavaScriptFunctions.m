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

/* Funciones de StoreJavaScript: devuelven NULL mientras no se implementen. */

void* FRJSLogObject(void) {
    if (verbose) puts("STUB: FRJSLogObject called");
    return NULL;
}

void* JSInvalidateJSLogEnabledCache(void) {
    if (verbose) puts("STUB: JSInvalidateJSLogEnabledCache called");
    return NULL;
}

void* JSLogEnabled(void) {
    if (verbose) puts("STUB: JSLogEnabled called");
    return NULL;
}

void* _JSValueToNSObject(void) {
    if (verbose) puts("STUB: _JSValueToNSObject called");
    return NULL;
}

void* _NSObjectToJSValue(void) {
    if (verbose) puts("STUB: _NSObjectToJSValue called");
    return NULL;
}

void* _contextMenuName(void) {
    if (verbose) puts("STUB: _contextMenuName called");
    return NULL;
}

void* didCreatePage(void) {
    if (verbose) puts("STUB: didCreatePage called");
    return NULL;
}

void* didReceiveMessage(void) {
    if (verbose) puts("STUB: didReceiveMessage called");
    return NULL;
}

void* globalObjectIsAvailableForFrame(void) {
    if (verbose) puts("STUB: globalObjectIsAvailableForFrame called");
    return NULL;
}
