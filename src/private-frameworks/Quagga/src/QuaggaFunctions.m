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

/* Funciones de Quagga: devuelven NULL mientras no se implementen. */

void* ACBSConfigCopy(void) {
    if (verbose) puts("STUB: ACBSConfigCopy called");
    return NULL;
}

void* ACBSConfigCopySymbologiesEnabled(void) {
    if (verbose) puts("STUB: ACBSConfigCopySymbologiesEnabled called");
    return NULL;
}

void* ACBSConfigCreate(void) {
    if (verbose) puts("STUB: ACBSConfigCreate called");
    return NULL;
}

void* ACBSConfigFree(void) {
    if (verbose) puts("STUB: ACBSConfigFree called");
    return NULL;
}

void* ACBSConfigSetDebuggingEnabled(void) {
    if (verbose) puts("STUB: ACBSConfigSetDebuggingEnabled called");
    return NULL;
}

void* ACBSConfigSetFailedLocationsEnabled(void) {
    if (verbose) puts("STUB: ACBSConfigSetFailedLocationsEnabled called");
    return NULL;
}

void* ACBSConfigSetLocateMode(void) {
    if (verbose) puts("STUB: ACBSConfigSetLocateMode called");
    return NULL;
}

void* ACBSConfigSetMaxLinearDecodeScanlines(void) {
    if (verbose) puts("STUB: ACBSConfigSetMaxLinearDecodeScanlines called");
    return NULL;
}

void* ACBSConfigSetMaxLinearDecodeTime(void) {
    if (verbose) puts("STUB: ACBSConfigSetMaxLinearDecodeTime called");
    return NULL;
}

void* ACBSConfigSetMaxQRModuleSamples(void) {
    if (verbose) puts("STUB: ACBSConfigSetMaxQRModuleSamples called");
    return NULL;
}

void* ACBSConfigSetMaxQRPatternSets(void) {
    if (verbose) puts("STUB: ACBSConfigSetMaxQRPatternSets called");
    return NULL;
}

void* ACBSConfigSetSymbologiesEnabled(void) {
    if (verbose) puts("STUB: ACBSConfigSetSymbologiesEnabled called");
    return NULL;
}

void* ACBSConfigSetWantedLinearDecodeScanlines(void) {
    if (verbose) puts("STUB: ACBSConfigSetWantedLinearDecodeScanlines called");
    return NULL;
}

void* ACBSCreateFrameInfoBySearchingForBarcodesInCGImage(void) {
    if (verbose) puts("STUB: ACBSCreateFrameInfoBySearchingForBarcodesInCGImage called");
    return NULL;
}

void* ACBSCreateFrameInfoBySearchingForBarcodesInCVPixelBuffer(void) {
    if (verbose) puts("STUB: ACBSCreateFrameInfoBySearchingForBarcodesInCVPixelBuffer called");
    return NULL;
}

void* ACBSCreateSymbolDescriptorFromBasicDescriptor(void) {
    if (verbose) puts("STUB: ACBSCreateSymbolDescriptorFromBasicDescriptor called");
    return NULL;
}

void* ACBSCreateSymbolDescriptorFromBasicDescriptorWithDefaultPayloadEncoding(void) {
    if (verbose) puts("STUB: ACBSCreateSymbolDescriptorFromBasicDescriptorWithDefaultPayloadEncoding called");
    return NULL;
}

void* ACBSCreateSymbolDescriptorFromBasicDescriptorWithDefaultPayloadEncoding_Local(void) {
    if (verbose) puts("STUB: ACBSCreateSymbolDescriptorFromBasicDescriptorWithDefaultPayloadEncoding_Local called");
    return NULL;
}

void* ACBSCreateSymbolDescriptorFromBasicDescriptorWithDefaultPayloadEncoding_Remote(void) {
    if (verbose) puts("STUB: ACBSCreateSymbolDescriptorFromBasicDescriptorWithDefaultPayloadEncoding_Remote called");
    return NULL;
}

void* ACBSCreateSymbolDescriptorFromBasicDescriptor_Remote(void) {
    if (verbose) puts("STUB: ACBSCreateSymbolDescriptorFromBasicDescriptor_Remote called");
    return NULL;
}

void* CreateGTIN13RepresentationFromCode(void) {
    if (verbose) puts("STUB: CreateGTIN13RepresentationFromCode called");
    return NULL;
}

void* Quagga_framework_build_date(void) {
    if (verbose) puts("STUB: Quagga_framework_build_date called");
    return NULL;
}

void* Quagga_version(void) {
    if (verbose) puts("STUB: Quagga_version called");
    return NULL;
}

void* _ACBSConfigSetExplicitTypeMask(void) {
    if (verbose) puts("STUB: _ACBSConfigSetExplicitTypeMask called");
    return NULL;
}

void* _CreateFrameInfoBySearchingForBarcodesInBitmapBuffer(void) {
    if (verbose) puts("STUB: _CreateFrameInfoBySearchingForBarcodesInBitmapBuffer called");
    return NULL;
}

void* _CreateFrameInfoBySearchingForBarcodesInBitmapBufferPyramid(void) {
    if (verbose) puts("STUB: _CreateFrameInfoBySearchingForBarcodesInBitmapBufferPyramid called");
    return NULL;
}
