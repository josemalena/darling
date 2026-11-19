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

/* Funciones de DFRBrightness: devuelven NULL mientras no se implementen. */

void* DFRBrightnessClientCopyProperty(void) {
    if (verbose) puts("STUB: DFRBrightnessClientCopyProperty called");
    return NULL;
}

void* DFRBrightnessClientCreate(void) {
    if (verbose) puts("STUB: DFRBrightnessClientCreate called");
    return NULL;
}

void* DFRBrightnessClientDisplaySetDimmingStep(void) {
    if (verbose) puts("STUB: DFRBrightnessClientDisplaySetDimmingStep called");
    return NULL;
}

void* DFRBrightnessClientDisplaySetDimmingStepWithOptions(void) {
    if (verbose) puts("STUB: DFRBrightnessClientDisplaySetDimmingStepWithOptions called");
    return NULL;
}

void* DFRBrightnessClientDisplayTurnOff(void) {
    if (verbose) puts("STUB: DFRBrightnessClientDisplayTurnOff called");
    return NULL;
}

void* DFRBrightnessClientDisplayTurnOffWithPeriod(void) {
    if (verbose) puts("STUB: DFRBrightnessClientDisplayTurnOffWithPeriod called");
    return NULL;
}

void* DFRBrightnessClientDisplayTurnOn(void) {
    if (verbose) puts("STUB: DFRBrightnessClientDisplayTurnOn called");
    return NULL;
}

void* DFRBrightnessClientDisplayTurnOnWithPeriod(void) {
    if (verbose) puts("STUB: DFRBrightnessClientDisplayTurnOnWithPeriod called");
    return NULL;
}

void* DFRBrightnessClientGetBurninCounterValue(void) {
    if (verbose) puts("STUB: DFRBrightnessClientGetBurninCounterValue called");
    return NULL;
}

void* DFRBrightnessClientGetDimmingStep(void) {
    if (verbose) puts("STUB: DFRBrightnessClientGetDimmingStep called");
    return NULL;
}

void* DFRBrightnessClientGetDisplayState(void) {
    if (verbose) puts("STUB: DFRBrightnessClientGetDisplayState called");
    return NULL;
}

void* DFRBrightnessClientRegisterDisplayStateUpdateCallback(void) {
    if (verbose) puts("STUB: DFRBrightnessClientRegisterDisplayStateUpdateCallback called");
    return NULL;
}

void* DFRBrightnessClientScheduleWithDispatchQueue(void) {
    if (verbose) puts("STUB: DFRBrightnessClientScheduleWithDispatchQueue called");
    return NULL;
}

void* DFRBrightnessClientSetBurninCounterValue(void) {
    if (verbose) puts("STUB: DFRBrightnessClientSetBurninCounterValue called");
    return NULL;
}

void* DFRBrightnessClientSetProperty(void) {
    if (verbose) puts("STUB: DFRBrightnessClientSetProperty called");
    return NULL;
}

void* DFRBrightnessClientUnregisterDisplayStateUpdateCallback(void) {
    if (verbose) puts("STUB: DFRBrightnessClientUnregisterDisplayStateUpdateCallback called");
    return NULL;
}

void* DFRBrightnessClientUnscheduleWithDispatchQueue(void) {
    if (verbose) puts("STUB: DFRBrightnessClientUnscheduleWithDispatchQueue called");
    return NULL;
}

void* init_default_corebrightness_log(void) {
    if (verbose) puts("STUB: init_default_corebrightness_log called");
    return NULL;
}
