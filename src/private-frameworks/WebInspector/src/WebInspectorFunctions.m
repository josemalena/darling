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

/* Funciones de WebInspector: devuelven NULL mientras no se implementen. */

void* RWIAutomationAvailabilityFromString(void) {
    if (verbose) puts("STUB: RWIAutomationAvailabilityFromString called");
    return NULL;
}

void* RWINSStringFromAutomationAvailability(void) {
    if (verbose) puts("STUB: RWINSStringFromAutomationAvailability called");
    return NULL;
}

void* _Z24RWIStringFromDeviceClass14RWIDeviceClass(void) {
    if (verbose) puts("STUB: _Z24RWIStringFromDeviceClass14RWIDeviceClass called");
    return NULL;
}

void* _Z27RWIStringFromDebuggableType17RWIDebuggableType(void) {
    if (verbose) puts("STUB: _Z27RWIStringFromDebuggableType17RWIDebuggableType called");
    return NULL;
}

void* _Z28RWIStringFromPairingProgress18RWIPairingProgress(void) {
    if (verbose) puts("STUB: _Z28RWIStringFromPairingProgress18RWIPairingProgress called");
    return NULL;
}

void* _ZN9Inspector17toJSONDoubleArrayEP7NSArray(void) {
    if (verbose) puts("STUB: _ZN9Inspector17toJSONDoubleArrayEP7NSArray called");
    return NULL;
}

void* _ZN9Inspector17toJSONObjectArrayEP7NSArray(void) {
    if (verbose) puts("STUB: _ZN9Inspector17toJSONObjectArrayEP7NSArray called");
    return NULL;
}

void* _ZN9Inspector17toJSONStringArrayEP7NSArray(void) {
    if (verbose) puts("STUB: _ZN9Inspector17toJSONStringArrayEP7NSArray called");
    return NULL;
}

void* _ZN9Inspector17toObjCStringArrayEOKN3WTF6RefPtrINS0_8JSONImpl5ArrayENS0_13DumbPtrTraitsIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17toObjCStringArrayEOKN3WTF6RefPtrINS0_8JSONImpl5ArrayENS0_13DumbPtrTraitsIS3_EEEE called");
    return NULL;
}

void* _ZN9Inspector17toObjCStringArrayEPKN3WTF8JSONImpl5ArrayE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17toObjCStringArrayEPKN3WTF8JSONImpl5ArrayE called");
    return NULL;
}

void* _ZN9Inspector17toObjCStringArrayERKN3WTF8JSONImpl5ArrayE(void) {
    if (verbose) puts("STUB: _ZN9Inspector17toObjCStringArrayERKN3WTF8JSONImpl5ArrayE called");
    return NULL;
}

void* _ZN9Inspector18toJSONIntegerArrayEP7NSArray(void) {
    if (verbose) puts("STUB: _ZN9Inspector18toJSONIntegerArrayEP7NSArray called");
    return NULL;
}

void* _ZN9Inspector18toObjCIntegerArrayEOKN3WTF6RefPtrINS0_8JSONImpl5ArrayENS0_13DumbPtrTraitsIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18toObjCIntegerArrayEOKN3WTF6RefPtrINS0_8JSONImpl5ArrayENS0_13DumbPtrTraitsIS3_EEEE called");
    return NULL;
}

void* _ZN9Inspector18toObjCIntegerArrayEPKN3WTF8JSONImpl5ArrayE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18toObjCIntegerArrayEPKN3WTF8JSONImpl5ArrayE called");
    return NULL;
}

void* _ZN9Inspector18toObjCIntegerArrayERKN3WTF8JSONImpl5ArrayE(void) {
    if (verbose) puts("STUB: _ZN9Inspector18toObjCIntegerArrayERKN3WTF8JSONImpl5ArrayE called");
    return NULL;
}

void* _ZN9Inspector22toJSONStringArrayArrayEP7NSArray(void) {
    if (verbose) puts("STUB: _ZN9Inspector22toJSONStringArrayArrayEP7NSArray called");
    return NULL;
}
