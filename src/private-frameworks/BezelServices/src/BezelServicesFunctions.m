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

/* Funciones de BezelServices: devuelven NULL mientras no se implementen. */

void* ALCALSCopyALSServiceClient(void) {
    if (verbose) puts("STUB: ALCALSCopyALSServiceClient called");
    return NULL;
}

void* ALCDisplayFeatureAvailable(void) {
    if (verbose) puts("STUB: ALCDisplayFeatureAvailable called");
    return NULL;
}

void* ALCGetBoolPreferenceForKey(void) {
    if (verbose) puts("STUB: ALCGetBoolPreferenceForKey called");
    return NULL;
}

void* ALCGetDictPreferenceForKey(void) {
    if (verbose) puts("STUB: ALCGetDictPreferenceForKey called");
    return NULL;
}

void* ALCGetDisplayAutoBrightnessEnabled(void) {
    if (verbose) puts("STUB: ALCGetDisplayAutoBrightnessEnabled called");
    return NULL;
}

void* ALCGetFloatPreferenceForKey(void) {
    if (verbose) puts("STUB: ALCGetFloatPreferenceForKey called");
    return NULL;
}

void* ALCGetIntPreferenceForKey(void) {
    if (verbose) puts("STUB: ALCGetIntPreferenceForKey called");
    return NULL;
}

void* ALCGetKeyboardAutoBrightnessEnabled(void) {
    if (verbose) puts("STUB: ALCGetKeyboardAutoBrightnessEnabled called");
    return NULL;
}

void* ALCGetKeyboardDimTime(void) {
    if (verbose) puts("STUB: ALCGetKeyboardDimTime called");
    return NULL;
}

void* ALCKeyboardFeatureAvailable(void) {
    if (verbose) puts("STUB: ALCKeyboardFeatureAvailable called");
    return NULL;
}

void* ALCLGPVersion(void) {
    if (verbose) puts("STUB: ALCLGPVersion called");
    return NULL;
}

void* ALCRegisterALSPluginCallback(void) {
    if (verbose) puts("STUB: ALCRegisterALSPluginCallback called");
    return NULL;
}

void* ALCSetBoolPreferenceForKey(void) {
    if (verbose) puts("STUB: ALCSetBoolPreferenceForKey called");
    return NULL;
}

void* ALCSetDictPreferenceForKey(void) {
    if (verbose) puts("STUB: ALCSetDictPreferenceForKey called");
    return NULL;
}

void* ALCSetDictionary(void) {
    if (verbose) puts("STUB: ALCSetDictionary called");
    return NULL;
}

void* ALCSetDisplayAutoBrightnessEnabled(void) {
    if (verbose) puts("STUB: ALCSetDisplayAutoBrightnessEnabled called");
    return NULL;
}

void* ALCSetFloatPreferenceForKey(void) {
    if (verbose) puts("STUB: ALCSetFloatPreferenceForKey called");
    return NULL;
}

void* ALCSetIntPreferenceForKey(void) {
    if (verbose) puts("STUB: ALCSetIntPreferenceForKey called");
    return NULL;
}

void* ALCSetKeyboardAutoBrightnessEnabled(void) {
    if (verbose) puts("STUB: ALCSetKeyboardAutoBrightnessEnabled called");
    return NULL;
}

void* ALCSetKeyboardDimTime(void) {
    if (verbose) puts("STUB: ALCSetKeyboardDimTime called");
    return NULL;
}

void* ALCUnregisterALSPluginCallback(void) {
    if (verbose) puts("STUB: ALCUnregisterALSPluginCallback called");
    return NULL;
}

void* BSAmbientFeatureAvailable(void) {
    if (verbose) puts("STUB: BSAmbientFeatureAvailable called");
    return NULL;
}

void* BSAmbientKeyboardGetBrightness(void) {
    if (verbose) puts("STUB: BSAmbientKeyboardGetBrightness called");
    return NULL;
}

void* BSAmbientKeyboardSaturated(void) {
    if (verbose) puts("STUB: BSAmbientKeyboardSaturated called");
    return NULL;
}

void* BSAmbientKeyboardSetBrightness(void) {
    if (verbose) puts("STUB: BSAmbientKeyboardSetBrightness called");
    return NULL;
}

void* BSAmbientKeyboardSuppressed(void) {
    if (verbose) puts("STUB: BSAmbientKeyboardSuppressed called");
    return NULL;
}

void* BSAmbientManualAdjustBegin(void) {
    if (verbose) puts("STUB: BSAmbientManualAdjustBegin called");
    return NULL;
}

void* BSAmbientManualAdjustEnd(void) {
    if (verbose) puts("STUB: BSAmbientManualAdjustEnd called");
    return NULL;
}

void* BSAmbientManualSetValue(void) {
    if (verbose) puts("STUB: BSAmbientManualSetValue called");
    return NULL;
}

void* BSGetPreference(void) {
    if (verbose) puts("STUB: BSGetPreference called");
    return NULL;
}

void* BSGetPreferenceBool(void) {
    if (verbose) puts("STUB: BSGetPreferenceBool called");
    return NULL;
}

void* BSGetPreferenceFloat(void) {
    if (verbose) puts("STUB: BSGetPreferenceFloat called");
    return NULL;
}

void* BSGetPreferenceInt(void) {
    if (verbose) puts("STUB: BSGetPreferenceInt called");
    return NULL;
}

void* BSHandleRemoteControlEvent(void) {
    if (verbose) puts("STUB: BSHandleRemoteControlEvent called");
    return NULL;
}

void* BSKernelPreferenceChanged(void) {
    if (verbose) puts("STUB: BSKernelPreferenceChanged called");
    return NULL;
}

void* BSKernelPreferenceCreate(void) {
    if (verbose) puts("STUB: BSKernelPreferenceCreate called");
    return NULL;
}

void* BSKernelPreferenceGetPreferenceForKey(void) {
    if (verbose) puts("STUB: BSKernelPreferenceGetPreferenceForKey called");
    return NULL;
}

void* BSKernelPreferenceGetPreferences(void) {
    if (verbose) puts("STUB: BSKernelPreferenceGetPreferences called");
    return NULL;
}

void* BSKernelPreferenceSetPreferenceForKey(void) {
    if (verbose) puts("STUB: BSKernelPreferenceSetPreferenceForKey called");
    return NULL;
}

void* BSKernelPreferenceSetPreferences(void) {
    if (verbose) puts("STUB: BSKernelPreferenceSetPreferences called");
    return NULL;
}

void* BSRemoteControlFeatureAvailable(void) {
    if (verbose) puts("STUB: BSRemoteControlFeatureAvailable called");
    return NULL;
}

void* BSRemoteControlPropertyAvailable(void) {
    if (verbose) puts("STUB: BSRemoteControlPropertyAvailable called");
    return NULL;
}

void* BSSetPreference(void) {
    if (verbose) puts("STUB: BSSetPreference called");
    return NULL;
}

void* BSSetPreferenceBool(void) {
    if (verbose) puts("STUB: BSSetPreferenceBool called");
    return NULL;
}

void* BSSetPreferenceFloat(void) {
    if (verbose) puts("STUB: BSSetPreferenceFloat called");
    return NULL;
}

void* BSSetPreferenceInt(void) {
    if (verbose) puts("STUB: BSSetPreferenceInt called");
    return NULL;
}
