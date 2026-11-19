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

/* Funciones de IOImageLoader: devuelven NULL mientras no se implementen. */

void* _ZN28IOImageLoaderImageDictionary12getAttributeEP14__CFDictionaryPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN28IOImageLoaderImageDictionary12getAttributeEP14__CFDictionaryPK10__CFString called");
    return NULL;
}

void* _ZN28IOImageLoaderImageDictionary12getAttributeEP14__CFDictionaryPKc(void) {
    if (verbose) puts("STUB: _ZN28IOImageLoaderImageDictionary12getAttributeEP14__CFDictionaryPKc called");
    return NULL;
}

void* _ZN28IOImageLoaderImageDictionary13getAttributesEP14__CFDictionaryPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN28IOImageLoaderImageDictionary13getAttributesEP14__CFDictionaryPK10__CFString called");
    return NULL;
}

void* _ZN28IOImageLoaderImageDictionary13getAttributesEP14__CFDictionaryPKc(void) {
    if (verbose) puts("STUB: _ZN28IOImageLoaderImageDictionary13getAttributesEP14__CFDictionaryPKc called");
    return NULL;
}

void* _ZN28IOImageLoaderImageDictionary22setAttributeWithNumberEP14__CFDictionaryPK10__CFStringPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN28IOImageLoaderImageDictionary22setAttributeWithNumberEP14__CFDictionaryPK10__CFStringPK10__CFNumber called");
    return NULL;
}

void* _ZN28IOImageLoaderImageDictionary22setAttributeWithNumberEP14__CFDictionaryPK10__CFStringy(void) {
    if (verbose) puts("STUB: _ZN28IOImageLoaderImageDictionary22setAttributeWithNumberEP14__CFDictionaryPK10__CFStringy called");
    return NULL;
}

void* _ZN28IOImageLoaderImageDictionary22setAttributeWithNumberEP14__CFDictionaryPKcPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN28IOImageLoaderImageDictionary22setAttributeWithNumberEP14__CFDictionaryPKcPK10__CFNumber called");
    return NULL;
}

void* _ZN28IOImageLoaderImageDictionary22setAttributeWithNumberEP14__CFDictionaryPKcy(void) {
    if (verbose) puts("STUB: _ZN28IOImageLoaderImageDictionary22setAttributeWithNumberEP14__CFDictionaryPKcy called");
    return NULL;
}

void* _ZN28IOImageLoaderImageDictionary22setAttributeWithObjectEP14__CFDictionaryPK10__CFStringPv(void) {
    if (verbose) puts("STUB: _ZN28IOImageLoaderImageDictionary22setAttributeWithObjectEP14__CFDictionaryPK10__CFStringPv called");
    return NULL;
}

void* _ZN28IOImageLoaderImageDictionary22setAttributeWithObjectEP14__CFDictionaryPKcPv(void) {
    if (verbose) puts("STUB: _ZN28IOImageLoaderImageDictionary22setAttributeWithObjectEP14__CFDictionaryPKcPv called");
    return NULL;
}

void* _ZN28IOImageLoaderImageDictionary22setAttributeWithStringEP14__CFDictionaryPK10__CFStringS4_(void) {
    if (verbose) puts("STUB: _ZN28IOImageLoaderImageDictionary22setAttributeWithStringEP14__CFDictionaryPK10__CFStringS4_ called");
    return NULL;
}

void* _ZN28IOImageLoaderImageDictionary22setAttributeWithStringEP14__CFDictionaryPKcS3_(void) {
    if (verbose) puts("STUB: _ZN28IOImageLoaderImageDictionary22setAttributeWithStringEP14__CFDictionaryPKcS3_ called");
    return NULL;
}
