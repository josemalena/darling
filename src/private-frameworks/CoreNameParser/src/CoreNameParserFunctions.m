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

/* Funciones de CoreNameParser: devuelven NULL mientras no se implementen. */

void* _NPCollapseWhitespaceAndStrip(void) {
    if (verbose) puts("STUB: _NPCollapseWhitespaceAndStrip called");
    return NULL;
}

void* _NPRemoveAppSignature(void) {
    if (verbose) puts("STUB: _NPRemoveAppSignature called");
    return NULL;
}

void* _NPRemoveEmojis(void) {
    if (verbose) puts("STUB: _NPRemoveEmojis called");
    return NULL;
}

void* _NPRemoveParenthesisBracketsAndInside(void) {
    if (verbose) puts("STUB: _NPRemoveParenthesisBracketsAndInside called");
    return NULL;
}

void* _NPStripDiatritics(void) {
    if (verbose) puts("STUB: _NPStripDiatritics called");
    return NULL;
}

void* _NPStripQuotationMarks(void) {
    if (verbose) puts("STUB: _NPStripQuotationMarks called");
    return NULL;
}

void* _NPTokenizeName(void) {
    if (verbose) puts("STUB: _NPTokenizeName called");
    return NULL;
}

void* _NPTrimNonLetters(void) {
    if (verbose) puts("STUB: _NPTrimNonLetters called");
    return NULL;
}

void* charSetWithEndpoints(void) {
    if (verbose) puts("STUB: charSetWithEndpoints called");
    return NULL;
}
