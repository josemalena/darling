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

/* Funciones de HearingUtilities: devuelven NULL mientras no se implementen. */

void* AXHACHearingAidCapabilities(void) {
    if (verbose) puts("STUB: AXHACHearingAidCapabilities called");
    return NULL;
}

void* AXHACHearingAidComplianceEnabled(void) {
    if (verbose) puts("STUB: AXHACHearingAidComplianceEnabled called");
    return NULL;
}

void* AXHACHearingAidComplianceSetEnabled(void) {
    if (verbose) puts("STUB: AXHACHearingAidComplianceSetEnabled called");
    return NULL;
}

void* accessibilityHearingAidSupportBundle(void) {
    if (verbose) puts("STUB: accessibilityHearingAidSupportBundle called");
    return NULL;
}

void* cloudHearingAidDescriptionForDescription(void) {
    if (verbose) puts("STUB: cloudHearingAidDescriptionForDescription called");
    return NULL;
}

void* compoundAttributeByAddingAttribute(void) {
    if (verbose) puts("STUB: compoundAttributeByAddingAttribute called");
    return NULL;
}

void* compoundAttributeByRemovingAttribute(void) {
    if (verbose) puts("STUB: compoundAttributeByRemovingAttribute called");
    return NULL;
}

void* compoundAttributeContainsAttribute(void) {
    if (verbose) puts("STUB: compoundAttributeContainsAttribute called");
    return NULL;
}

void* hearingAidReceivingAudio(void) {
    if (verbose) puts("STUB: hearingAidReceivingAudio called");
    return NULL;
}

void* hearingAidStreamAvailable(void) {
    if (verbose) puts("STUB: hearingAidStreamAvailable called");
    return NULL;
}

void* hearingAidStreamSelected(void) {
    if (verbose) puts("STUB: hearingAidStreamSelected called");
    return NULL;
}

void* hearingConnectionStatusDescription(void) {
    if (verbose) puts("STUB: hearingConnectionStatusDescription called");
    return NULL;
}

void* hearingDeamonShouldBeRunning(void) {
    if (verbose) puts("STUB: hearingDeamonShouldBeRunning called");
    return NULL;
}

void* hearingEarFromInputOption(void) {
    if (verbose) puts("STUB: hearingEarFromInputOption called");
    return NULL;
}

void* hearingInputRouteStringForOption(void) {
    if (verbose) puts("STUB: hearingInputRouteStringForOption called");
    return NULL;
}

void* hearingLocString(void) {
    if (verbose) puts("STUB: hearingLocString called");
    return NULL;
}

void* hearingPropertyDescription(void) {
    if (verbose) puts("STUB: hearingPropertyDescription called");
    return NULL;
}

void* hearingUIShouldBeAvailable(void) {
    if (verbose) puts("STUB: hearingUIShouldBeAvailable called");
    return NULL;
}

void* inputOptionFromHearingEar(void) {
    if (verbose) puts("STUB: inputOptionFromHearingEar called");
    return NULL;
}

void* liveListenStreamSelected(void) {
    if (verbose) puts("STUB: liveListenStreamSelected called");
    return NULL;
}

void* nameForComplicationPreferredDisplayMode(void) {
    if (verbose) puts("STUB: nameForComplicationPreferredDisplayMode called");
    return NULL;
}

void* nameOfHearingDeviceReachableForAudioHandoff(void) {
    if (verbose) puts("STUB: nameOfHearingDeviceReachableForAudioHandoff called");
    return NULL;
}

void* propertyContainsProperty(void) {
    if (verbose) puts("STUB: propertyContainsProperty called");
    return NULL;
}

void* propertyIsDependentOnProperty(void) {
    if (verbose) puts("STUB: propertyIsDependentOnProperty called");
    return NULL;
}

void* subPropertiesOfProperty(void) {
    if (verbose) puts("STUB: subPropertiesOfProperty called");
    return NULL;
}

void* supportsBinauralStreamingForHearingAid(void) {
    if (verbose) puts("STUB: supportsBinauralStreamingForHearingAid called");
    return NULL;
}
