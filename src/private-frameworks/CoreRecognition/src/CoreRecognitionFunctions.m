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

/* Funciones de CoreRecognition: devuelven NULL mientras no se implementen. */

void* CRAdaptiveThresholdImage(void) {
    if (verbose) puts("STUB: CRAdaptiveThresholdImage called");
    return NULL;
}

void* _createCGImageFromFile(void) {
    if (verbose) puts("STUB: _createCGImageFromFile called");
    return NULL;
}

void* _findCodeRectInImage(void) {
    if (verbose) puts("STUB: _findCodeRectInImage called");
    return NULL;
}

void* _findCodeRectInImageWithModel(void) {
    if (verbose) puts("STUB: _findCodeRectInImageWithModel called");
    return NULL;
}

void* _perspectiveCorrectImageWithTargetRect(void) {
    if (verbose) puts("STUB: _perspectiveCorrectImageWithTargetRect called");
    return NULL;
}

void* _recognizeCodeImages(void) {
    if (verbose) puts("STUB: _recognizeCodeImages called");
    return NULL;
}

void* _segmentCodeImages(void) {
    if (verbose) puts("STUB: _segmentCodeImages called");
    return NULL;
}

void* _segmentHomeKitCodeImages(void) {
    if (verbose) puts("STUB: _segmentHomeKitCodeImages called");
    return NULL;
}

void* allocatePixel8Buffer(void) {
    if (verbose) puts("STUB: allocatePixel8Buffer called");
    return NULL;
}

void* calculateImageBlur(void) {
    if (verbose) puts("STUB: calculateImageBlur called");
    return NULL;
}

void* calculatePointsWithPaddingInCorrectedSpace(void) {
    if (verbose) puts("STUB: calculatePointsWithPaddingInCorrectedSpace called");
    return NULL;
}

void* ccArea1Rect(void) {
    if (verbose) puts("STUB: ccArea1Rect called");
    return NULL;
}

void* ccArea1RectScaleIndependent(void) {
    if (verbose) puts("STUB: ccArea1RectScaleIndependent called");
    return NULL;
}

void* ccArea2Rect(void) {
    if (verbose) puts("STUB: ccArea2Rect called");
    return NULL;
}

void* ccArea2RectScaleIndependent(void) {
    if (verbose) puts("STUB: ccArea2RectScaleIndependent called");
    return NULL;
}

void* ccCardRect(void) {
    if (verbose) puts("STUB: ccCardRect called");
    return NULL;
}

void* ccMMRectToUnitRect(void) {
    if (verbose) puts("STUB: ccMMRectToUnitRect called");
    return NULL;
}

void* ccMMRectToUnitRectIsPortait(void) {
    if (verbose) puts("STUB: ccMMRectToUnitRectIsPortait called");
    return NULL;
}

void* ccUnitRectToMMRect(void) {
    if (verbose) puts("STUB: ccUnitRectToMMRect called");
    return NULL;
}

void* ccUnitRectToMMRectIsPortrait(void) {
    if (verbose) puts("STUB: ccUnitRectToMMRectIsPortrait called");
    return NULL;
}

void* codeImage2char(void) {
    if (verbose) puts("STUB: codeImage2char called");
    return NULL;
}

void* codeImage2char10(void) {
    if (verbose) puts("STUB: codeImage2char10 called");
    return NULL;
}

void* codeImage2char12(void) {
    if (verbose) puts("STUB: codeImage2char12 called");
    return NULL;
}

void* cr_dispatch_async(void) {
    if (verbose) puts("STUB: cr_dispatch_async called");
    return NULL;
}

void* createCGImageFromFile(void) {
    if (verbose) puts("STUB: createCGImageFromFile called");
    return NULL;
}

void* createFlippedImage(void) {
    if (verbose) puts("STUB: createFlippedImage called");
    return NULL;
}

void* createImageFromBitmap(void) {
    if (verbose) puts("STUB: createImageFromBitmap called");
    return NULL;
}

void* createImageScaledToSize(void) {
    if (verbose) puts("STUB: createImageScaledToSize called");
    return NULL;
}

void* createImageWithHighlightedRectInImage(void) {
    if (verbose) puts("STUB: createImageWithHighlightedRectInImage called");
    return NULL;
}

void* createPlanar420PixelBufferFromImageFile(void) {
    if (verbose) puts("STUB: createPlanar420PixelBufferFromImageFile called");
    return NULL;
}

void* createPlanar420PixelBufferFromJPEGFile(void) {
    if (verbose) puts("STUB: createPlanar420PixelBufferFromJPEGFile called");
    return NULL;
}

void* cropImageRectangleFromImage(void) {
    if (verbose) puts("STUB: cropImageRectangleFromImage called");
    return NULL;
}

void* decodeCreditCardExpirationActivations(void) {
    if (verbose) puts("STUB: decodeCreditCardExpirationActivations called");
    return NULL;
}

void* decodeCreditCardNumberActivations(void) {
    if (verbose) puts("STUB: decodeCreditCardNumberActivations called");
    return NULL;
}

void* decodeCreditCardholderActivations(void) {
    if (verbose) puts("STUB: decodeCreditCardholderActivations called");
    return NULL;
}

void* extractDigitCodeImages(void) {
    if (verbose) puts("STUB: extractDigitCodeImages called");
    return NULL;
}

void* extractRotationCorrectedImage(void) {
    if (verbose) puts("STUB: extractRotationCorrectedImage called");
    return NULL;
}

void* highlightPtsInImage(void) {
    if (verbose) puts("STUB: highlightPtsInImage called");
    return NULL;
}

void* imageCreateFromSampleBuffer(void) {
    if (verbose) puts("STUB: imageCreateFromSampleBuffer called");
    return NULL;
}

void* isLeastBlurryFrame(void) {
    if (verbose) puts("STUB: isLeastBlurryFrame called");
    return NULL;
}

void* recognizeCodeImages(void) {
    if (verbose) puts("STUB: recognizeCodeImages called");
    return NULL;
}

void* rectFromPoints(void) {
    if (verbose) puts("STUB: rectFromPoints called");
    return NULL;
}

void* rotateBuffer180(void) {
    if (verbose) puts("STUB: rotateBuffer180 called");
    return NULL;
}

void* rotationFromPoints(void) {
    if (verbose) puts("STUB: rotationFromPoints called");
    return NULL;
}

void* shouldLogImages(void) {
    if (verbose) puts("STUB: shouldLogImages called");
    return NULL;
}
