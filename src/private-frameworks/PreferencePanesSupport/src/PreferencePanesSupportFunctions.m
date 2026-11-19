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

/* Funciones de PreferencePanesSupport: devuelven NULL mientras no se implementen. */

void* closeIOCOnnection(void) {
    if (verbose) puts("STUB: closeIOCOnnection called");
    return NULL;
}

void* copyAlertCautionIconImage(void) {
    if (verbose) puts("STUB: copyAlertCautionIconImage called");
    return NULL;
}

void* copyPerHostValueForKey(void) {
    if (verbose) puts("STUB: copyPerHostValueForKey called");
    return NULL;
}

void* ioSetBoolProperty(void) {
    if (verbose) puts("STUB: ioSetBoolProperty called");
    return NULL;
}

void* ioSetBoolPropertyWithNotification(void) {
    if (verbose) puts("STUB: ioSetBoolPropertyWithNotification called");
    return NULL;
}

void* ioSetIntProperty(void) {
    if (verbose) puts("STUB: ioSetIntProperty called");
    return NULL;
}

void* ioSetIntPropertyWithNotification(void) {
    if (verbose) puts("STUB: ioSetIntPropertyWithNotification called");
    return NULL;
}

void* logASLMessage(void) {
    if (verbose) puts("STUB: logASLMessage called");
    return NULL;
}

void* openIOCOnnection(void) {
    if (verbose) puts("STUB: openIOCOnnection called");
    return NULL;
}

void* perHostBooleanForKey(void) {
    if (verbose) puts("STUB: perHostBooleanForKey called");
    return NULL;
}

void* perHostBooleanForKeyWithDefaultValue(void) {
    if (verbose) puts("STUB: perHostBooleanForKeyWithDefaultValue called");
    return NULL;
}

void* perHostIntegerForKey(void) {
    if (verbose) puts("STUB: perHostIntegerForKey called");
    return NULL;
}

void* perHostIntegerForKeyWithDefaultValue(void) {
    if (verbose) puts("STUB: perHostIntegerForKeyWithDefaultValue called");
    return NULL;
}

void* setSwipeScrollDirection(void) {
    if (verbose) puts("STUB: setSwipeScrollDirection called");
    return NULL;
}

void* swipeScrollDirection(void) {
    if (verbose) puts("STUB: swipeScrollDirection called");
    return NULL;
}
