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

/* Funciones de SocialUI: devuelven NULL mientras no se implementen. */

void* BuildHandleFromID(void) {
    if (verbose) puts("STUB: BuildHandleFromID called");
    return NULL;
}

void* DOMRangesAreEqual(void) {
    if (verbose) puts("STUB: DOMRangesAreEqual called");
    return NULL;
}

void* DrawCollectedBuddyPicturesInRect(void) {
    if (verbose) puts("STUB: DrawCollectedBuddyPicturesInRect called");
    return NULL;
}

void* FlipContextAboutRect(void) {
    if (verbose) puts("STUB: FlipContextAboutRect called");
    return NULL;
}

void* GrowProportionally(void) {
    if (verbose) puts("STUB: GrowProportionally called");
    return NULL;
}

void* OpenLinkFromDelegateTextViewCallback(void) {
    if (verbose) puts("STUB: OpenLinkFromDelegateTextViewCallback called");
    return NULL;
}

void* RegisterAMRNBEncoder(void) {
    if (verbose) puts("STUB: RegisterAMRNBEncoder called");
    return NULL;
}

void* SOBundleImageNamed(void) {
    if (verbose) puts("STUB: SOBundleImageNamed called");
    return NULL;
}

void* SOEnsureSizeSafeForNSImage(void) {
    if (verbose) puts("STUB: SOEnsureSizeSafeForNSImage called");
    return NULL;
}

void* SOHandleClickOnURLTextLink(void) {
    if (verbose) puts("STUB: SOHandleClickOnURLTextLink called");
    return NULL;
}

void* SOLoadPKPassClass(void) {
    if (verbose) puts("STUB: SOLoadPKPassClass called");
    return NULL;
}

void* SOMakeFaceTimeCall(void) {
    if (verbose) puts("STUB: SOMakeFaceTimeCall called");
    return NULL;
}

void* SORTLFlippedRectInRect(void) {
    if (verbose) puts("STUB: SORTLFlippedRectInRect called");
    return NULL;
}

void* SORectOfSizeIn(void) {
    if (verbose) puts("STUB: SORectOfSizeIn called");
    return NULL;
}

void* SORectOfSizeWithMarginIn(void) {
    if (verbose) puts("STUB: SORectOfSizeWithMarginIn called");
    return NULL;
}

void* SORectToFitIn(void) {
    if (verbose) puts("STUB: SORectToFitIn called");
    return NULL;
}

void* SORectToFitInAccordingToHeight(void) {
    if (verbose) puts("STUB: SORectToFitInAccordingToHeight called");
    return NULL;
}

void* SORectToFitInAccordingToWidth(void) {
    if (verbose) puts("STUB: SORectToFitInAccordingToWidth called");
    return NULL;
}

void* SORectWithAspect(void) {
    if (verbose) puts("STUB: SORectWithAspect called");
    return NULL;
}

void* SORelayPhoneCallsEnabled(void) {
    if (verbose) puts("STUB: SORelayPhoneCallsEnabled called");
    return NULL;
}

void* SOScaleFloor(void) {
    if (verbose) puts("STUB: SOScaleFloor called");
    return NULL;
}

void* SOSetTranscriptTheme(void) {
    if (verbose) puts("STUB: SOSetTranscriptTheme called");
    return NULL;
}

void* SOShrinkProportionally(void) {
    if (verbose) puts("STUB: SOShrinkProportionally called");
    return NULL;
}

void* SOUIBundle(void) {
    if (verbose) puts("STUB: SOUIBundle called");
    return NULL;
}

void* _AddSearchElements(void) {
    if (verbose) puts("STUB: _AddSearchElements called");
    return NULL;
}

void* highestBackingScaleFactor(void) {
    if (verbose) puts("STUB: highestBackingScaleFactor called");
    return NULL;
}
