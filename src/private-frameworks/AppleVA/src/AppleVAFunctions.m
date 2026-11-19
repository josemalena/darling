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

/* Funciones de AppleVA: devuelven NULL mientras no se implementen. */

void* AVAFCreateRenderer(void) {
    if (verbose) puts("STUB: AVAFCreateRenderer called");
    return NULL;
}

void* AVAFCreateRendererDVDExt(void) {
    if (verbose) puts("STUB: AVAFCreateRendererDVDExt called");
    return NULL;
}

void* AVAFCreateRendererDisplayExt(void) {
    if (verbose) puts("STUB: AVAFCreateRendererDisplayExt called");
    return NULL;
}

void* AVAFDeinterlacerCreate(void) {
    if (verbose) puts("STUB: AVAFDeinterlacerCreate called");
    return NULL;
}

void* AVAFDeinterlacerDelete(void) {
    if (verbose) puts("STUB: AVAFDeinterlacerDelete called");
    return NULL;
}

void* AVAFDeinterlacerGetFrame(void) {
    if (verbose) puts("STUB: AVAFDeinterlacerGetFrame called");
    return NULL;
}

void* AVAFDeinterlacerGetFrameSeq(void) {
    if (verbose) puts("STUB: AVAFDeinterlacerGetFrameSeq called");
    return NULL;
}

void* AVAFDeinterlacerGetSourceHeight(void) {
    if (verbose) puts("STUB: AVAFDeinterlacerGetSourceHeight called");
    return NULL;
}

void* AVAFDeinterlacerGetSourceRowBytes(void) {
    if (verbose) puts("STUB: AVAFDeinterlacerGetSourceRowBytes called");
    return NULL;
}

void* AVAFDiCVBIOCreate(void) {
    if (verbose) puts("STUB: AVAFDiCVBIOCreate called");
    return NULL;
}

void* AVAFDiCVBIODestroy(void) {
    if (verbose) puts("STUB: AVAFDiCVBIODestroy called");
    return NULL;
}

void* AVAFDiCVBIOFlush(void) {
    if (verbose) puts("STUB: AVAFDiCVBIOFlush called");
    return NULL;
}

void* AVAFDiCVBIOProcessFrame(void) {
    if (verbose) puts("STUB: AVAFDiCVBIOProcessFrame called");
    return NULL;
}

void* AVAFGetGPURenderer(void) {
    if (verbose) puts("STUB: AVAFGetGPURenderer called");
    return NULL;
}

void* AVAFGetHostRenderer(void) {
    if (verbose) puts("STUB: AVAFGetHostRenderer called");
    return NULL;
}

void* AVAFGetRendererInfo(void) {
    if (verbose) puts("STUB: AVAFGetRendererInfo called");
    return NULL;
}

void* AVAFLoadAllRenderers(void) {
    if (verbose) puts("STUB: AVAFLoadAllRenderers called");
    return NULL;
}

void* AVAFQTCloseDecoder(void) {
    if (verbose) puts("STUB: AVAFQTCloseDecoder called");
    return NULL;
}

void* AVAFQTDecodeFieldPictures(void) {
    if (verbose) puts("STUB: AVAFQTDecodeFieldPictures called");
    return NULL;
}

void* AVAFQTDecodeFieldPicturesAsync(void) {
    if (verbose) puts("STUB: AVAFQTDecodeFieldPicturesAsync called");
    return NULL;
}

void* AVAFQTDecodePicture(void) {
    if (verbose) puts("STUB: AVAFQTDecodePicture called");
    return NULL;
}

void* AVAFQTDecodePictureAsync(void) {
    if (verbose) puts("STUB: AVAFQTDecodePictureAsync called");
    return NULL;
}

void* AVAFQTDecodePictureFrontEnd(void) {
    if (verbose) puts("STUB: AVAFQTDecodePictureFrontEnd called");
    return NULL;
}

void* AVAFQTDeinterlace(void) {
    if (verbose) puts("STUB: AVAFQTDeinterlace called");
    return NULL;
}

void* AVAFQTDisplayPicture(void) {
    if (verbose) puts("STUB: AVAFQTDisplayPicture called");
    return NULL;
}

void* AVAFQTDrawPicture(void) {
    if (verbose) puts("STUB: AVAFQTDrawPicture called");
    return NULL;
}

void* AVAFQTGetSourceImageInfo(void) {
    if (verbose) puts("STUB: AVAFQTGetSourceImageInfo called");
    return NULL;
}

void* AVAFQTGetTargetImageInfo(void) {
    if (verbose) puts("STUB: AVAFQTGetTargetImageInfo called");
    return NULL;
}

void* AVAFQTInitDecoder(void) {
    if (verbose) puts("STUB: AVAFQTInitDecoder called");
    return NULL;
}

void* AVAFQTInitDeinterlacer(void) {
    if (verbose) puts("STUB: AVAFQTInitDeinterlacer called");
    return NULL;
}

void* AVAFQTInitLibrary(void) {
    if (verbose) puts("STUB: AVAFQTInitLibrary called");
    return NULL;
}

void* AVAFQTRescaleBuffer(void) {
    if (verbose) puts("STUB: AVAFQTRescaleBuffer called");
    return NULL;
}

void* AVAFQTSetDisplayCallback(void) {
    if (verbose) puts("STUB: AVAFQTSetDisplayCallback called");
    return NULL;
}

void* AVAFQTSetParameter(void) {
    if (verbose) puts("STUB: AVAFQTSetParameter called");
    return NULL;
}

void* AVAFQTSetSourceImageSize(void) {
    if (verbose) puts("STUB: AVAFQTSetSourceImageSize called");
    return NULL;
}

void* AVAFQTTerminateLibrary(void) {
    if (verbose) puts("STUB: AVAFQTTerminateLibrary called");
    return NULL;
}

void* AVAFQTWaitForJobCompletion(void) {
    if (verbose) puts("STUB: AVAFQTWaitForJobCompletion called");
    return NULL;
}

void* AVAFTempFilterCreate(void) {
    if (verbose) puts("STUB: AVAFTempFilterCreate called");
    return NULL;
}

void* AVAFTempFilterDelete(void) {
    if (verbose) puts("STUB: AVAFTempFilterDelete called");
    return NULL;
}

void* AVAFTempFilterFrame(void) {
    if (verbose) puts("STUB: AVAFTempFilterFrame called");
    return NULL;
}

void* AVAFTempFilterGetParam(void) {
    if (verbose) puts("STUB: AVAFTempFilterGetParam called");
    return NULL;
}

void* AVAFTempFilterSetParam(void) {
    if (verbose) puts("STUB: AVAFTempFilterSetParam called");
    return NULL;
}

void* AVAFUnloadAllRenderers(void) {
    if (verbose) puts("STUB: AVAFUnloadAllRenderers called");
    return NULL;
}

void* AVA_HDCreateDecoder(void) {
    if (verbose) puts("STUB: AVA_HDCreateDecoder called");
    return NULL;
}

void* AVA_HDCreateRenderer(void) {
    if (verbose) puts("STUB: AVA_HDCreateRenderer called");
    return NULL;
}

void* DVDDriverApplySPDCSQImpl(void) {
    if (verbose) puts("STUB: DVDDriverApplySPDCSQImpl called");
    return NULL;
}

void* DVDDriverClearMPImpl(void) {
    if (verbose) puts("STUB: DVDDriverClearMPImpl called");
    return NULL;
}

void* DVDDriverClearSPImpl(void) {
    if (verbose) puts("STUB: DVDDriverClearSPImpl called");
    return NULL;
}

void* DVDDriverCloseDeviceImpl(void) {
    if (verbose) puts("STUB: DVDDriverCloseDeviceImpl called");
    return NULL;
}

void* DVDDriverDecodeImpl(void) {
    if (verbose) puts("STUB: DVDDriverDecodeImpl called");
    return NULL;
}

void* DVDDriverDeinterlaceImpl(void) {
    if (verbose) puts("STUB: DVDDriverDeinterlaceImpl called");
    return NULL;
}

void* DVDDriverEnableButtonImpl(void) {
    if (verbose) puts("STUB: DVDDriverEnableButtonImpl called");
    return NULL;
}

void* DVDDriverEnableMPImpl(void) {
    if (verbose) puts("STUB: DVDDriverEnableMPImpl called");
    return NULL;
}

void* DVDDriverEnableSPImpl(void) {
    if (verbose) puts("STUB: DVDDriverEnableSPImpl called");
    return NULL;
}

void* DVDDriverGetFeatureParamImpl(void) {
    if (verbose) puts("STUB: DVDDriverGetFeatureParamImpl called");
    return NULL;
}

void* DVDDriverGetFrameImpl(void) {
    if (verbose) puts("STUB: DVDDriverGetFrameImpl called");
    return NULL;
}

void* DVDDriverGetKeyColorImpl(void) {
    if (verbose) puts("STUB: DVDDriverGetKeyColorImpl called");
    return NULL;
}

void* DVDDriverGetSPBufferImpl(void) {
    if (verbose) puts("STUB: DVDDriverGetSPBufferImpl called");
    return NULL;
}

void* DVDDriverGetVersionImpl(void) {
    if (verbose) puts("STUB: DVDDriverGetVersionImpl called");
    return NULL;
}

void* DVDDriverOpenDeviceImpl(void) {
    if (verbose) puts("STUB: DVDDriverOpenDeviceImpl called");
    return NULL;
}

void* DVDDriverPrepareButtonImpl(void) {
    if (verbose) puts("STUB: DVDDriverPrepareButtonImpl called");
    return NULL;
}

void* DVDDriverSetFeatureParamImpl(void) {
    if (verbose) puts("STUB: DVDDriverSetFeatureParamImpl called");
    return NULL;
}

void* DVDDriverSetMPRectsImpl(void) {
    if (verbose) puts("STUB: DVDDriverSetMPRectsImpl called");
    return NULL;
}

void* DVDDriverSetMVLevelImpl(void) {
    if (verbose) puts("STUB: DVDDriverSetMVLevelImpl called");
    return NULL;
}

void* DVDDriverSetSPBufferImpl(void) {
    if (verbose) puts("STUB: DVDDriverSetSPBufferImpl called");
    return NULL;
}

void* DVDDriverSetSPColorControlImpl(void) {
    if (verbose) puts("STUB: DVDDriverSetSPColorControlImpl called");
    return NULL;
}

void* DVDDriverSetSPDefaultColorControlImpl(void) {
    if (verbose) puts("STUB: DVDDriverSetSPDefaultColorControlImpl called");
    return NULL;
}

void* DVDDriverSetSPPaletteImpl(void) {
    if (verbose) puts("STUB: DVDDriverSetSPPaletteImpl called");
    return NULL;
}

void* DVDDriverShowMPBufferImpl(void) {
    if (verbose) puts("STUB: DVDDriverShowMPBufferImpl called");
    return NULL;
}

void* DVDDriverShowSPBufferImpl(void) {
    if (verbose) puts("STUB: DVDDriverShowSPBufferImpl called");
    return NULL;
}

void* VP3CopyProperty(void) {
    if (verbose) puts("STUB: VP3CopyProperty called");
    return NULL;
}

void* VP3CreateInstance(void) {
    if (verbose) puts("STUB: VP3CreateInstance called");
    return NULL;
}

void* VP3DecodeFrame(void) {
    if (verbose) puts("STUB: VP3DecodeFrame called");
    return NULL;
}

void* VP3DisposeInstance(void) {
    if (verbose) puts("STUB: VP3DisposeInstance called");
    return NULL;
}

void* VP3GetMaxParsedStructureVersion(void) {
    if (verbose) puts("STUB: VP3GetMaxParsedStructureVersion called");
    return NULL;
}

void* VP3GetSupportedPixelFormats(void) {
    if (verbose) puts("STUB: VP3GetSupportedPixelFormats called");
    return NULL;
}

void* VP3GetVersion(void) {
    if (verbose) puts("STUB: VP3GetVersion called");
    return NULL;
}

void* VP3IsAvailable(void) {
    if (verbose) puts("STUB: VP3IsAvailable called");
    return NULL;
}

void* VP3PatchChunk(void) {
    if (verbose) puts("STUB: VP3PatchChunk called");
    return NULL;
}

void* VP3SetProperty(void) {
    if (verbose) puts("STUB: VP3SetProperty called");
    return NULL;
}
