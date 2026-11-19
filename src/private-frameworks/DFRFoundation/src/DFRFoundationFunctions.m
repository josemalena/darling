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

/* Funciones de DFRFoundation: devuelven NULL mientras no se implementen. */

void* DFRCopyAttributes(void) {
    if (verbose) puts("STUB: DFRCopyAttributes called");
    return NULL;
}

void* DFRCopyCustomization(void) {
    if (verbose) puts("STUB: DFRCopyCustomization called");
    return NULL;
}

void* DFRCreateCAContext(void) {
    if (verbose) puts("STUB: DFRCreateCAContext called");
    return NULL;
}

void* DFRDSetDimmingStep(void) {
    if (verbose) puts("STUB: DFRDSetDimmingStep called");
    return NULL;
}

void* DFRDisplayStreamCreate(void) {
    if (verbose) puts("STUB: DFRDisplayStreamCreate called");
    return NULL;
}

void* DFRElementCreate(void) {
    if (verbose) puts("STUB: DFRElementCreate called");
    return NULL;
}

void* DFRElementDismissSystemModal(void) {
    if (verbose) puts("STUB: DFRElementDismissSystemModal called");
    return NULL;
}

void* DFRElementGetBezelBrightness(void) {
    if (verbose) puts("STUB: DFRElementGetBezelBrightness called");
    return NULL;
}

void* DFRElementGetCAContext(void) {
    if (verbose) puts("STUB: DFRElementGetCAContext called");
    return NULL;
}

void* DFRElementGetColorTemperature(void) {
    if (verbose) puts("STUB: DFRElementGetColorTemperature called");
    return NULL;
}

void* DFRElementGetControlStripPresenceForIdentifier(void) {
    if (verbose) puts("STUB: DFRElementGetControlStripPresenceForIdentifier called");
    return NULL;
}

void* DFRElementGetDisplayBrightness(void) {
    if (verbose) puts("STUB: DFRElementGetDisplayBrightness called");
    return NULL;
}

void* DFRElementGetGlyphBrightness(void) {
    if (verbose) puts("STUB: DFRElementGetGlyphBrightness called");
    return NULL;
}

void* DFRElementGetScaleFactor(void) {
    if (verbose) puts("STUB: DFRElementGetScaleFactor called");
    return NULL;
}

void* DFRElementGetScreenBounds(void) {
    if (verbose) puts("STUB: DFRElementGetScreenBounds called");
    return NULL;
}

void* DFRElementGetSize(void) {
    if (verbose) puts("STUB: DFRElementGetSize called");
    return NULL;
}

void* DFRElementGetTouchBar(void) {
    if (verbose) puts("STUB: DFRElementGetTouchBar called");
    return NULL;
}

void* DFRElementGetWhitePoint(void) {
    if (verbose) puts("STUB: DFRElementGetWhitePoint called");
    return NULL;
}

void* DFRElementMinimizeSystemModal(void) {
    if (verbose) puts("STUB: DFRElementMinimizeSystemModal called");
    return NULL;
}

void* DFRElementPresentSystemModal(void) {
    if (verbose) puts("STUB: DFRElementPresentSystemModal called");
    return NULL;
}

void* DFRElementSetActive(void) {
    if (verbose) puts("STUB: DFRElementSetActive called");
    return NULL;
}

void* DFRElementSetAnimationHandler(void) {
    if (verbose) puts("STUB: DFRElementSetAnimationHandler called");
    return NULL;
}

void* DFRElementSetAnimationPreferredSize(void) {
    if (verbose) puts("STUB: DFRElementSetAnimationPreferredSize called");
    return NULL;
}

void* DFRElementSetControlStripPresenceForIdentifier(void) {
    if (verbose) puts("STUB: DFRElementSetControlStripPresenceForIdentifier called");
    return NULL;
}

void* DFRElementSetPreferredSize(void) {
    if (verbose) puts("STUB: DFRElementSetPreferredSize called");
    return NULL;
}

void* DFRElementSetPreferredSizeWithAttrs(void) {
    if (verbose) puts("STUB: DFRElementSetPreferredSizeWithAttrs called");
    return NULL;
}

void* DFREnableSystemAppModal(void) {
    if (verbose) puts("STUB: DFREnableSystemAppModal called");
    return NULL;
}

void* DFREnableTestMode(void) {
    if (verbose) puts("STUB: DFREnableTestMode called");
    return NULL;
}

void* DFRFoundationCreateCGEventWithHIDEvent(void) {
    if (verbose) puts("STUB: DFRFoundationCreateCGEventWithHIDEvent called");
    return NULL;
}

void* DFRFoundationCreateHIDEventWithMouseActivity(void) {
    if (verbose) puts("STUB: DFRFoundationCreateHIDEventWithMouseActivity called");
    return NULL;
}

void* DFRFoundationPostEventWithMouseActivity(void) {
    if (verbose) puts("STUB: DFRFoundationPostEventWithMouseActivity called");
    return NULL;
}

void* DFRFoundationPostHIDKeyboardUsage(void) {
    if (verbose) puts("STUB: DFRFoundationPostHIDKeyboardUsage called");
    return NULL;
}

void* DFRFoundationPostHIDUsage(void) {
    if (verbose) puts("STUB: DFRFoundationPostHIDUsage called");
    return NULL;
}

void* DFRGetAcceleratorRegistryID(void) {
    if (verbose) puts("STUB: DFRGetAcceleratorRegistryID called");
    return NULL;
}

void* DFRGetDiagnosticFlags(void) {
    if (verbose) puts("STUB: DFRGetDiagnosticFlags called");
    return NULL;
}

void* DFRGetScreenRectForPlacement(void) {
    if (verbose) puts("STUB: DFRGetScreenRectForPlacement called");
    return NULL;
}

void* DFRGetScreenSize(void) {
    if (verbose) puts("STUB: DFRGetScreenSize called");
    return NULL;
}

void* DFRGetStatus(void) {
    if (verbose) puts("STUB: DFRGetStatus called");
    return NULL;
}

void* DFRHIDEventGetTouchCount(void) {
    if (verbose) puts("STUB: DFRHIDEventGetTouchCount called");
    return NULL;
}

void* DFRLoadSystemExtras(void) {
    if (verbose) puts("STUB: DFRLoadSystemExtras called");
    return NULL;
}

void* DFRPlacementIsVisible(void) {
    if (verbose) puts("STUB: DFRPlacementIsVisible called");
    return NULL;
}

void* DFRPresentationModeGetApp(void) {
    if (verbose) puts("STUB: DFRPresentationModeGetApp called");
    return NULL;
}

void* DFRPresentationModeGetAppOverrides(void) {
    if (verbose) puts("STUB: DFRPresentationModeGetAppOverrides called");
    return NULL;
}

void* DFRPresentationModeGetCurrent(void) {
    if (verbose) puts("STUB: DFRPresentationModeGetCurrent called");
    return NULL;
}

void* DFRPresentationModeGetDefault(void) {
    if (verbose) puts("STUB: DFRPresentationModeGetDefault called");
    return NULL;
}

void* DFRPresentationModeGetFNBehavior(void) {
    if (verbose) puts("STUB: DFRPresentationModeGetFNBehavior called");
    return NULL;
}

void* DFRPresentationModeGetSeed(void) {
    if (verbose) puts("STUB: DFRPresentationModeGetSeed called");
    return NULL;
}

void* DFRPresentationModeIsConfigured(void) {
    if (verbose) puts("STUB: DFRPresentationModeIsConfigured called");
    return NULL;
}

void* DFRPresentationModeSetApp(void) {
    if (verbose) puts("STUB: DFRPresentationModeSetApp called");
    return NULL;
}

void* DFRPresentationModeSetAppOverrides(void) {
    if (verbose) puts("STUB: DFRPresentationModeSetAppOverrides called");
    return NULL;
}

void* DFRPresentationModeSetDefault(void) {
    if (verbose) puts("STUB: DFRPresentationModeSetDefault called");
    return NULL;
}

void* DFRPresentationModeSetFNBehavior(void) {
    if (verbose) puts("STUB: DFRPresentationModeSetFNBehavior called");
    return NULL;
}

void* DFRRegisterStatusChangeCallback(void) {
    if (verbose) puts("STUB: DFRRegisterStatusChangeCallback called");
    return NULL;
}

void* DFRSetAttributes(void) {
    if (verbose) puts("STUB: DFRSetAttributes called");
    return NULL;
}

void* DFRSetCustomization(void) {
    if (verbose) puts("STUB: DFRSetCustomization called");
    return NULL;
}

void* DFRSetDiagnosticFlags(void) {
    if (verbose) puts("STUB: DFRSetDiagnosticFlags called");
    return NULL;
}

void* DFRSetDimmingStep(void) {
    if (verbose) puts("STUB: DFRSetDimmingStep called");
    return NULL;
}

void* DFRSetEventCapture(void) {
    if (verbose) puts("STUB: DFRSetEventCapture called");
    return NULL;
}

void* DFRSetIgnoreKeyFocusTheft(void) {
    if (verbose) puts("STUB: DFRSetIgnoreKeyFocusTheft called");
    return NULL;
}

void* DFRSetSidecarTouchBar(void) {
    if (verbose) puts("STUB: DFRSetSidecarTouchBar called");
    return NULL;
}

void* DFRSetStatus(void) {
    if (verbose) puts("STUB: DFRSetStatus called");
    return NULL;
}

void* DFRSystemButtonCreate(void) {
    if (verbose) puts("STUB: DFRSystemButtonCreate called");
    return NULL;
}

void* DFRSystemButtonGetIdentifier(void) {
    if (verbose) puts("STUB: DFRSystemButtonGetIdentifier called");
    return NULL;
}

void* DFRSystemButtonSetAlternateImage(void) {
    if (verbose) puts("STUB: DFRSystemButtonSetAlternateImage called");
    return NULL;
}

void* DFRSystemButtonSetAlternateNamedImage(void) {
    if (verbose) puts("STUB: DFRSystemButtonSetAlternateNamedImage called");
    return NULL;
}

void* DFRSystemButtonSetBezelTintColor(void) {
    if (verbose) puts("STUB: DFRSystemButtonSetBezelTintColor called");
    return NULL;
}

void* DFRSystemButtonSetEnabled(void) {
    if (verbose) puts("STUB: DFRSystemButtonSetEnabled called");
    return NULL;
}

void* DFRSystemButtonSetImage(void) {
    if (verbose) puts("STUB: DFRSystemButtonSetImage called");
    return NULL;
}

void* DFRSystemButtonSetNamedImage(void) {
    if (verbose) puts("STUB: DFRSystemButtonSetNamedImage called");
    return NULL;
}

void* DFRSystemButtonSetOnState(void) {
    if (verbose) puts("STUB: DFRSystemButtonSetOnState called");
    return NULL;
}

void* DFRSystemButtonSetTintColor(void) {
    if (verbose) puts("STUB: DFRSystemButtonSetTintColor called");
    return NULL;
}

void* DFRSystemEventCreateWithXPCMessage(void) {
    if (verbose) puts("STUB: DFRSystemEventCreateWithXPCMessage called");
    return NULL;
}

void* DFRSystemEventGetButtonScreenRect(void) {
    if (verbose) puts("STUB: DFRSystemEventGetButtonScreenRect called");
    return NULL;
}

void* DFRSystemEventGetIdentifier(void) {
    if (verbose) puts("STUB: DFRSystemEventGetIdentifier called");
    return NULL;
}

void* DFRSystemEventGetModifiers(void) {
    if (verbose) puts("STUB: DFRSystemEventGetModifiers called");
    return NULL;
}

void* DFRSystemEventGetTime(void) {
    if (verbose) puts("STUB: DFRSystemEventGetTime called");
    return NULL;
}

void* DFRSystemEventGetTouchIndex(void) {
    if (verbose) puts("STUB: DFRSystemEventGetTouchIndex called");
    return NULL;
}

void* DFRSystemEventGetTouchPoint(void) {
    if (verbose) puts("STUB: DFRSystemEventGetTouchPoint called");
    return NULL;
}

void* DFRSystemEventGetType(void) {
    if (verbose) puts("STUB: DFRSystemEventGetType called");
    return NULL;
}

void* DFRSystemExtraMain(void) {
    if (verbose) puts("STUB: DFRSystemExtraMain called");
    return NULL;
}

void* DFRSystemModalShowsCloseBoxWhenFrontMost(void) {
    if (verbose) puts("STUB: DFRSystemModalShowsCloseBoxWhenFrontMost called");
    return NULL;
}

void* DFRTouchBarCreateDisplayStream(void) {
    if (verbose) puts("STUB: DFRTouchBarCreateDisplayStream called");
    return NULL;
}

void* DFRTouchBarGetBezelBrightness(void) {
    if (verbose) puts("STUB: DFRTouchBarGetBezelBrightness called");
    return NULL;
}

void* DFRTouchBarGetColorTemperature(void) {
    if (verbose) puts("STUB: DFRTouchBarGetColorTemperature called");
    return NULL;
}

void* DFRTouchBarGetGlyphBrightness(void) {
    if (verbose) puts("STUB: DFRTouchBarGetGlyphBrightness called");
    return NULL;
}

void* DFRTouchBarGetMain(void) {
    if (verbose) puts("STUB: DFRTouchBarGetMain called");
    return NULL;
}

void* DFRTouchBarGetScaleFactor(void) {
    if (verbose) puts("STUB: DFRTouchBarGetScaleFactor called");
    return NULL;
}

void* DFRTouchBarGetScreenRectForPlacement(void) {
    if (verbose) puts("STUB: DFRTouchBarGetScreenRectForPlacement called");
    return NULL;
}

void* DFRTouchBarGetScreenSize(void) {
    if (verbose) puts("STUB: DFRTouchBarGetScreenSize called");
    return NULL;
}

void* DFRTouchBarGetStyle(void) {
    if (verbose) puts("STUB: DFRTouchBarGetStyle called");
    return NULL;
}

void* DFRTouchBarGetVisualCenterX(void) {
    if (verbose) puts("STUB: DFRTouchBarGetVisualCenterX called");
    return NULL;
}

void* DFRTouchBarPlacementIsVisible(void) {
    if (verbose) puts("STUB: DFRTouchBarPlacementIsVisible called");
    return NULL;
}

void* DFRTouchBarSetAccessibilityCursor(void) {
    if (verbose) puts("STUB: DFRTouchBarSetAccessibilityCursor called");
    return NULL;
}

void* DFRTouchBarSimulatorCreate(void) {
    if (verbose) puts("STUB: DFRTouchBarSimulatorCreate called");
    return NULL;
}

void* DFRTouchBarSimulatorGetTouchBar(void) {
    if (verbose) puts("STUB: DFRTouchBarSimulatorGetTouchBar called");
    return NULL;
}

void* DFRTouchBarSimulatorInvalidate(void) {
    if (verbose) puts("STUB: DFRTouchBarSimulatorInvalidate called");
    return NULL;
}

void* DFRTouchBarSimulatorPostEventWithMouseActivity(void) {
    if (verbose) puts("STUB: DFRTouchBarSimulatorPostEventWithMouseActivity called");
    return NULL;
}

void* DFRTouchBarWantsEscOverrides(void) {
    if (verbose) puts("STUB: DFRTouchBarWantsEscOverrides called");
    return NULL;
}

void* DFRUpdateAccessibilityCursor(void) {
    if (verbose) puts("STUB: DFRUpdateAccessibilityCursor called");
    return NULL;
}

void* _DFRConnectionReconnect(void) {
    if (verbose) puts("STUB: _DFRConnectionReconnect called");
    return NULL;
}

void* _DFRControlStripInitialize(void) {
    if (verbose) puts("STUB: _DFRControlStripInitialize called");
    return NULL;
}

void* _DFRControlStripPlacementIsVisible(void) {
    if (verbose) puts("STUB: _DFRControlStripPlacementIsVisible called");
    return NULL;
}

void* _DFRControlStripRegisterFocusChangeHandler(void) {
    if (verbose) puts("STUB: _DFRControlStripRegisterFocusChangeHandler called");
    return NULL;
}

void* _DFRControlStripRegisterPresenceHandler(void) {
    if (verbose) puts("STUB: _DFRControlStripRegisterPresenceHandler called");
    return NULL;
}

void* _DFRControlStripSetExpanded(void) {
    if (verbose) puts("STUB: _DFRControlStripSetExpanded called");
    return NULL;
}

void* _DFRGetBezelBrightness(void) {
    if (verbose) puts("STUB: _DFRGetBezelBrightness called");
    return NULL;
}

void* _DFRGetColorTemperature(void) {
    if (verbose) puts("STUB: _DFRGetColorTemperature called");
    return NULL;
}

void* _DFRGetGlyphBrightness(void) {
    if (verbose) puts("STUB: _DFRGetGlyphBrightness called");
    return NULL;
}

void* _DFRGetServerPID(void) {
    if (verbose) puts("STUB: _DFRGetServerPID called");
    return NULL;
}

void* _DFRGetTouchBarAgentPID(void) {
    if (verbose) puts("STUB: _DFRGetTouchBarAgentPID called");
    return NULL;
}

void* _DFRPresentationModeDefaultFNMode(void) {
    if (verbose) puts("STUB: _DFRPresentationModeDefaultFNMode called");
    return NULL;
}

void* _DFRPresentationModeFNBehaviors(void) {
    if (verbose) puts("STUB: _DFRPresentationModeFNBehaviors called");
    return NULL;
}

void* _DFRPresentationModeFromKey(void) {
    if (verbose) puts("STUB: _DFRPresentationModeFromKey called");
    return NULL;
}

void* _DFRPresentationModeGetActiveMode(void) {
    if (verbose) puts("STUB: _DFRPresentationModeGetActiveMode called");
    return NULL;
}

void* _DFRPresentationModeKey(void) {
    if (verbose) puts("STUB: _DFRPresentationModeKey called");
    return NULL;
}

void* _DFRRegisterSystemEventHandler(void) {
    if (verbose) puts("STUB: _DFRRegisterSystemEventHandler called");
    return NULL;
}

void* _DFRSystemAppButtonChanged(void) {
    if (verbose) puts("STUB: _DFRSystemAppButtonChanged called");
    return NULL;
}

void* _DFRSystemButtonClose(void) {
    if (verbose) puts("STUB: _DFRSystemButtonClose called");
    return NULL;
}

void* _DFRSystemPresenceEnded(void) {
    if (verbose) puts("STUB: _DFRSystemPresenceEnded called");
    return NULL;
}
