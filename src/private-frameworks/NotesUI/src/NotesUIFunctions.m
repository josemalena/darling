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

/* Funciones de NotesUI: devuelven NULL mientras no se implementen. */

void* ICAccessibilityLocalizedNumber(void) {
    if (verbose) puts("STUB: ICAccessibilityLocalizedNumber called");
    return NULL;
}

void* ICAccessibilityLocalizedPercent(void) {
    if (verbose) puts("STUB: ICAccessibilityLocalizedPercent called");
    return NULL;
}

void* ICAccessibilityLocalizedUnsignedInteger(void) {
    if (verbose) puts("STUB: ICAccessibilityLocalizedUnsignedInteger called");
    return NULL;
}

void* ICAccessibilityNeedsAccessibilityElements(void) {
    if (verbose) puts("STUB: ICAccessibilityNeedsAccessibilityElements called");
    return NULL;
}

void* ICAccessibilityPerformBlockOnMainThreadAfterDelay(void) {
    if (verbose) puts("STUB: ICAccessibilityPerformBlockOnMainThreadAfterDelay called");
    return NULL;
}

void* ICAccessibilityPostAnnouncementNotification(void) {
    if (verbose) puts("STUB: ICAccessibilityPostAnnouncementNotification called");
    return NULL;
}

void* ICAccessibilityPostAnnouncementNotificationWithPriority(void) {
    if (verbose) puts("STUB: ICAccessibilityPostAnnouncementNotificationWithPriority called");
    return NULL;
}

void* ICAccessibilityPostHighPriorityAnnouncementNotification(void) {
    if (verbose) puts("STUB: ICAccessibilityPostHighPriorityAnnouncementNotification called");
    return NULL;
}

void* NSStringFromICAttachmentType(void) {
    if (verbose) puts("STUB: NSStringFromICAttachmentType called");
    return NULL;
}

void* TSUCGColorCreateConvertedToSRGB(void) {
    if (verbose) puts("STUB: TSUCGColorCreateConvertedToSRGB called");
    return NULL;
}

void* TSUCreateCGColorFromHSB(void) {
    if (verbose) puts("STUB: TSUCreateCGColorFromHSB called");
    return NULL;
}

void* TSUCreateCGColorFromHSBInColorSpace(void) {
    if (verbose) puts("STUB: TSUCreateCGColorFromHSBInColorSpace called");
    return NULL;
}

void* TSUPatternColorFromGradient(void) {
    if (verbose) puts("STUB: TSUPatternColorFromGradient called");
    return NULL;
}

void* _Z11splinePointRKNSt3__16vectorI20ICDrawingOutputPointNS_9allocatorIS1_EEEEldPFdidE(void) {
    if (verbose) puts("STUB: _Z11splinePointRKNSt3__16vectorI20ICDrawingOutputPointNS_9allocatorIS1_EEEEldPFdidE called");
    return NULL;
}

void* _Z19ICDrawingLinearstepddddd(void) {
    if (verbose) puts("STUB: _Z19ICDrawingLinearstepddddd called");
    return NULL;
}

void* _Z19ICDrawingSmoothstepddddd(void) {
    if (verbose) puts("STUB: _Z19ICDrawingSmoothstepddddd called");
    return NULL;
}

void* _Z28TSDNearestPointOnLineToPointP7CGPointS_(void) {
    if (verbose) puts("STUB: _Z28TSDNearestPointOnLineToPointP7CGPointS_ called");
    return NULL;
}

void* _ZN22ICDrawingInputSmoother23drawingBeganWithCommandEP20ICDrawingCommandData18ICDrawingInputTyped(void) {
    if (verbose) puts("STUB: _ZN22ICDrawingInputSmoother23drawingBeganWithCommandEP20ICDrawingCommandData18ICDrawingInputTyped called");
    return NULL;
}

void* _ZN22ICDrawingInputSmoother24smoothCurvaturesDistanceERNSt3__16vectorI16ICSmoothingPointNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN22ICDrawingInputSmoother24smoothCurvaturesDistanceERNSt3__16vectorI16ICSmoothingPointNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN22ICDrawingInputSmoother3runEv(void) {
    if (verbose) puts("STUB: _ZN22ICDrawingInputSmoother3runEv called");
    return NULL;
}

void* _ZN29ICDrawingInputProviderInitial24getUpdatedRangeFromIndexEPm(void) {
    if (verbose) puts("STUB: _ZN29ICDrawingInputProviderInitial24getUpdatedRangeFromIndexEPm called");
    return NULL;
}

void* _ZN29ICDrawingInputProviderInitial25copyUpdatedRangeFromIndexEmPNSt3__16vectorI19ICDrawingInputPointNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN29ICDrawingInputProviderInitial25copyUpdatedRangeFromIndexEmPNSt3__16vectorI19ICDrawingInputPointNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN29ICDrawingInputProviderInitial5resetEv(void) {
    if (verbose) puts("STUB: _ZN29ICDrawingInputProviderInitial5resetEv called");
    return NULL;
}

void* __ICAccessibilityStringForVariables(void) {
    if (verbose) puts("STUB: __ICAccessibilityStringForVariables called");
    return NULL;
}
