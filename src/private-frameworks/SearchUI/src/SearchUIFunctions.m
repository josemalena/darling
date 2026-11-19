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

/* Funciones de SearchUI: devuelven NULL mientras no se implementen. */

void* ClientInfo(void) {
    if (verbose) puts("STUB: ClientInfo called");
    return NULL;
}

void* CreateCredential(void) {
    if (verbose) puts("STUB: CreateCredential called");
    return NULL;
}

void* DeviceInfo(void) {
    if (verbose) puts("STUB: DeviceInfo called");
    return NULL;
}

void* NSImagePNGRepresentation(void) {
    if (verbose) puts("STUB: NSImagePNGRepresentation called");
    return NULL;
}

void* OAuthURLEncodedString(void) {
    if (verbose) puts("STUB: OAuthURLEncodedString called");
    return NULL;
}

void* ParameterString(void) {
    if (verbose) puts("STUB: ParameterString called");
    return NULL;
}

void* SearchUIStockRoundRectToPixel(void) {
    if (verbose) puts("STUB: SearchUIStockRoundRectToPixel called");
    return NULL;
}

void* SearchUIStockRoundToPixel(void) {
    if (verbose) puts("STUB: SearchUIStockRoundToPixel called");
    return NULL;
}

void* SetNumberFormatterFractionDigits(void) {
    if (verbose) puts("STUB: SetNumberFormatterFractionDigits called");
    return NULL;
}

void* _ConsumerKey(void) {
    if (verbose) puts("STUB: _ConsumerKey called");
    return NULL;
}

void* _ConsumerSecret(void) {
    if (verbose) puts("STUB: _ConsumerSecret called");
    return NULL;
}
