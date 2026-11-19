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

/* Funciones de CoreBrightness: devuelven NULL mientras no se implementen. */

void* CBALCALSCopyALSServiceClient(void) {
    if (verbose) puts("STUB: CBALCALSCopyALSServiceClient called");
    return NULL;
}

void* CBALCDisplayFeatureAvailable(void) {
    if (verbose) puts("STUB: CBALCDisplayFeatureAvailable called");
    return NULL;
}

void* CBALCGetBoolPreferenceForKey(void) {
    if (verbose) puts("STUB: CBALCGetBoolPreferenceForKey called");
    return NULL;
}

void* CBALCGetDictPreferenceForKey(void) {
    if (verbose) puts("STUB: CBALCGetDictPreferenceForKey called");
    return NULL;
}

void* CBALCGetDisplayAutoBrightnessEnabled(void) {
    if (verbose) puts("STUB: CBALCGetDisplayAutoBrightnessEnabled called");
    return NULL;
}

void* CBALCGetFloatPreferenceForKey(void) {
    if (verbose) puts("STUB: CBALCGetFloatPreferenceForKey called");
    return NULL;
}

void* CBALCGetIntPreferenceForKey(void) {
    if (verbose) puts("STUB: CBALCGetIntPreferenceForKey called");
    return NULL;
}

void* CBALCGetKeyboardAutoBrightnessEnabled(void) {
    if (verbose) puts("STUB: CBALCGetKeyboardAutoBrightnessEnabled called");
    return NULL;
}

void* CBALCGetKeyboardDimTime(void) {
    if (verbose) puts("STUB: CBALCGetKeyboardDimTime called");
    return NULL;
}

void* CBALCKeyboardFeatureAvailable(void) {
    if (verbose) puts("STUB: CBALCKeyboardFeatureAvailable called");
    return NULL;
}

void* CBALCLGPVersion(void) {
    if (verbose) puts("STUB: CBALCLGPVersion called");
    return NULL;
}

void* CBALCRegisterALSPluginCallback(void) {
    if (verbose) puts("STUB: CBALCRegisterALSPluginCallback called");
    return NULL;
}

void* CBALCSetBoolPreferenceForKey(void) {
    if (verbose) puts("STUB: CBALCSetBoolPreferenceForKey called");
    return NULL;
}

void* CBALCSetDictPreferenceForKey(void) {
    if (verbose) puts("STUB: CBALCSetDictPreferenceForKey called");
    return NULL;
}

void* CBALCSetDictionary(void) {
    if (verbose) puts("STUB: CBALCSetDictionary called");
    return NULL;
}

void* CBALCSetDisplayAutoBrightnessEnabled(void) {
    if (verbose) puts("STUB: CBALCSetDisplayAutoBrightnessEnabled called");
    return NULL;
}

void* CBALCSetFloatPreferenceForKey(void) {
    if (verbose) puts("STUB: CBALCSetFloatPreferenceForKey called");
    return NULL;
}

void* CBALCSetIntPreferenceForKey(void) {
    if (verbose) puts("STUB: CBALCSetIntPreferenceForKey called");
    return NULL;
}

void* CBALCSetKeyboardAutoBrightnessEnabled(void) {
    if (verbose) puts("STUB: CBALCSetKeyboardAutoBrightnessEnabled called");
    return NULL;
}

void* CBALCSetKeyboardDimTime(void) {
    if (verbose) puts("STUB: CBALCSetKeyboardDimTime called");
    return NULL;
}

void* CBALCUnregisterALSPluginCallback(void) {
    if (verbose) puts("STUB: CBALCUnregisterALSPluginCallback called");
    return NULL;
}
