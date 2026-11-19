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

/* Funciones de AudioToolboxCore: devuelven NULL mientras no se implementen. */

void* AUEventListenerAddEventType(void) {
    if (verbose) puts("STUB: AUEventListenerAddEventType called");
    return NULL;
}

void* AUEventListenerCreate(void) {
    if (verbose) puts("STUB: AUEventListenerCreate called");
    return NULL;
}

void* AUEventListenerCreateWithDispatchQueue(void) {
    if (verbose) puts("STUB: AUEventListenerCreateWithDispatchQueue called");
    return NULL;
}

void* AUEventListenerNotify(void) {
    if (verbose) puts("STUB: AUEventListenerNotify called");
    return NULL;
}

void* AUEventListenerRemoveEventType(void) {
    if (verbose) puts("STUB: AUEventListenerRemoveEventType called");
    return NULL;
}

void* AUListenerAddParameter(void) {
    if (verbose) puts("STUB: AUListenerAddParameter called");
    return NULL;
}

void* AUListenerCreate(void) {
    if (verbose) puts("STUB: AUListenerCreate called");
    return NULL;
}

void* AUListenerCreateWithDispatchQueue(void) {
    if (verbose) puts("STUB: AUListenerCreateWithDispatchQueue called");
    return NULL;
}

void* AUListenerDispose(void) {
    if (verbose) puts("STUB: AUListenerDispose called");
    return NULL;
}

void* AUListenerRemoveParameter(void) {
    if (verbose) puts("STUB: AUListenerRemoveParameter called");
    return NULL;
}

void* AUPBAddPropertyListener(void) {
    if (verbose) puts("STUB: AUPBAddPropertyListener called");
    return NULL;
}

void* AUPBAddServerListener(void) {
    if (verbose) puts("STUB: AUPBAddServerListener called");
    return NULL;
}

void* AUPBCopyProperty(void) {
    if (verbose) puts("STUB: AUPBCopyProperty called");
    return NULL;
}

void* AUPBPropertiesChanged(void) {
    if (verbose) puts("STUB: AUPBPropertiesChanged called");
    return NULL;
}

void* AUPBPropertyChanged(void) {
    if (verbose) puts("STUB: AUPBPropertyChanged called");
    return NULL;
}

void* AUPBRegister(void) {
    if (verbose) puts("STUB: AUPBRegister called");
    return NULL;
}

void* AUPBRegisterAU(void) {
    if (verbose) puts("STUB: AUPBRegisterAU called");
    return NULL;
}

void* AUPBRemovePropertyListener(void) {
    if (verbose) puts("STUB: AUPBRemovePropertyListener called");
    return NULL;
}

void* AUPBRemoveServerListener(void) {
    if (verbose) puts("STUB: AUPBRemoveServerListener called");
    return NULL;
}

void* AUPBSetProperty(void) {
    if (verbose) puts("STUB: AUPBSetProperty called");
    return NULL;
}

void* AUPBUnregister(void) {
    if (verbose) puts("STUB: AUPBUnregister called");
    return NULL;
}

void* AUPBUnregisterAU(void) {
    if (verbose) puts("STUB: AUPBUnregisterAU called");
    return NULL;
}

void* AUParameterFormatValue(void) {
    if (verbose) puts("STUB: AUParameterFormatValue called");
    return NULL;
}

void* AUParameterListenerNotify(void) {
    if (verbose) puts("STUB: AUParameterListenerNotify called");
    return NULL;
}

void* AUParameterSet(void) {
    if (verbose) puts("STUB: AUParameterSet called");
    return NULL;
}

void* AUParameterValueFromLinear(void) {
    if (verbose) puts("STUB: AUParameterValueFromLinear called");
    return NULL;
}

void* AUParameterValueToLinear(void) {
    if (verbose) puts("STUB: AUParameterValueToLinear called");
    return NULL;
}

void* AudioAnalyzerCompleteAnalysis(void) {
    if (verbose) puts("STUB: AudioAnalyzerCompleteAnalysis called");
    return NULL;
}

void* AudioAnalyzerCompleteAnalysisWithBlock(void) {
    if (verbose) puts("STUB: AudioAnalyzerCompleteAnalysisWithBlock called");
    return NULL;
}

void* AudioAnalyzerDispose(void) {
    if (verbose) puts("STUB: AudioAnalyzerDispose called");
    return NULL;
}

void* AudioAnalyzerNew(void) {
    if (verbose) puts("STUB: AudioAnalyzerNew called");
    return NULL;
}

void* AudioAnalyzerNewWithBlock(void) {
    if (verbose) puts("STUB: AudioAnalyzerNewWithBlock called");
    return NULL;
}

void* AudioAnalyzerPrepare(void) {
    if (verbose) puts("STUB: AudioAnalyzerPrepare called");
    return NULL;
}

void* AudioAnalyzerPrepareWithFile(void) {
    if (verbose) puts("STUB: AudioAnalyzerPrepareWithFile called");
    return NULL;
}

void* AudioAnalyzerPrepareWithFileStream(void) {
    if (verbose) puts("STUB: AudioAnalyzerPrepareWithFileStream called");
    return NULL;
}

void* AudioAnalyzerPushAudio(void) {
    if (verbose) puts("STUB: AudioAnalyzerPushAudio called");
    return NULL;
}

void* AudioCodecAppendInputBufferList(void) {
    if (verbose) puts("STUB: AudioCodecAppendInputBufferList called");
    return NULL;
}

void* AudioCodecAppendInputData(void) {
    if (verbose) puts("STUB: AudioCodecAppendInputData called");
    return NULL;
}

void* AudioCodecGetProperty(void) {
    if (verbose) puts("STUB: AudioCodecGetProperty called");
    return NULL;
}

void* AudioCodecGetPropertyInfo(void) {
    if (verbose) puts("STUB: AudioCodecGetPropertyInfo called");
    return NULL;
}

void* AudioCodecInitialize(void) {
    if (verbose) puts("STUB: AudioCodecInitialize called");
    return NULL;
}

void* AudioCodecProduceOutputBufferList(void) {
    if (verbose) puts("STUB: AudioCodecProduceOutputBufferList called");
    return NULL;
}

void* AudioCodecProduceOutputPackets(void) {
    if (verbose) puts("STUB: AudioCodecProduceOutputPackets called");
    return NULL;
}

void* AudioCodecReset(void) {
    if (verbose) puts("STUB: AudioCodecReset called");
    return NULL;
}

void* AudioCodecSetProperty(void) {
    if (verbose) puts("STUB: AudioCodecSetProperty called");
    return NULL;
}

void* AudioCodecUninitialize(void) {
    if (verbose) puts("STUB: AudioCodecUninitialize called");
    return NULL;
}

void* AudioComponentCopyComponentURL(void) {
    if (verbose) puts("STUB: AudioComponentCopyComponentURL called");
    return NULL;
}

void* AudioComponentCopyTagsInfo(void) {
    if (verbose) puts("STUB: AudioComponentCopyTagsInfo called");
    return NULL;
}

void* AudioComponentCopyUserTags(void) {
    if (verbose) puts("STUB: AudioComponentCopyUserTags called");
    return NULL;
}

void* AudioComponentEnableNonSystemPlugIns(void) {
    if (verbose) puts("STUB: AudioComponentEnableNonSystemPlugIns called");
    return NULL;
}

void* AudioComponentNoComponentManager(void) {
    if (verbose) puts("STUB: AudioComponentNoComponentManager called");
    return NULL;
}

void* AudioComponentRelease(void) {
    if (verbose) puts("STUB: AudioComponentRelease called");
    return NULL;
}

void* AudioComponentSetUserTags(void) {
    if (verbose) puts("STUB: AudioComponentSetUserTags called");
    return NULL;
}

void* AudioConverterFillBuffer(void) {
    if (verbose) puts("STUB: AudioConverterFillBuffer called");
    return NULL;
}

void* AudioConverterNewSpecific(void) {
    if (verbose) puts("STUB: AudioConverterNewSpecific called");
    return NULL;
}

void* AudioFileComponentCreate(void) {
    if (verbose) puts("STUB: AudioFileComponentCreate called");
    return NULL;
}

void* AudioFileComponentInitialize(void) {
    if (verbose) puts("STUB: AudioFileComponentInitialize called");
    return NULL;
}

void* AudioFileComponentOpenFile(void) {
    if (verbose) puts("STUB: AudioFileComponentOpenFile called");
    return NULL;
}

void* AudioFileStreamClose(void) {
    if (verbose) puts("STUB: AudioFileStreamClose called");
    return NULL;
}

void* AudioFileStreamGetProperty(void) {
    if (verbose) puts("STUB: AudioFileStreamGetProperty called");
    return NULL;
}

void* AudioFileStreamGetPropertyInfo(void) {
    if (verbose) puts("STUB: AudioFileStreamGetPropertyInfo called");
    return NULL;
}

void* AudioFileStreamOpen(void) {
    if (verbose) puts("STUB: AudioFileStreamOpen called");
    return NULL;
}

void* AudioFileStreamParseBytes(void) {
    if (verbose) puts("STUB: AudioFileStreamParseBytes called");
    return NULL;
}

void* AudioFileStreamSeek(void) {
    if (verbose) puts("STUB: AudioFileStreamSeek called");
    return NULL;
}

void* AudioFileStreamSetProperty(void) {
    if (verbose) puts("STUB: AudioFileStreamSetProperty called");
    return NULL;
}

void* AudioFormat_ComputeLoudnessScalar(void) {
    if (verbose) puts("STUB: AudioFormat_ComputeLoudnessScalar called");
    return NULL;
}

void* AudioUnitComplexRender(void) {
    if (verbose) puts("STUB: AudioUnitComplexRender called");
    return NULL;
}

void* CACentralStateDumpRegisterSubsystem(void) {
    if (verbose) puts("STUB: CACentralStateDumpRegisterSubsystem called");
    return NULL;
}

void* CACentralStateDumpUnregisterSubsystem(void) {
    if (verbose) puts("STUB: CACentralStateDumpUnregisterSubsystem called");
    return NULL;
}

void* CACopyObjectDescription(void) {
    if (verbose) puts("STUB: CACopyObjectDescription called");
    return NULL;
}

void* CAShowFile(void) {
    if (verbose) puts("STUB: CAShowFile called");
    return NULL;
}

void* DownmixStereoInterleavedFloat32ToMono_Portable(void) {
    if (verbose) puts("STUB: DownmixStereoInterleavedFloat32ToMono_Portable called");
    return NULL;
}

void* DownmixStereoInterleavedInt16ToMono_Portable(void) {
    if (verbose) puts("STUB: DownmixStereoInterleavedInt16ToMono_Portable called");
    return NULL;
}

void* DownmixStereoInterleavedInt32ToMono_Portable(void) {
    if (verbose) puts("STUB: DownmixStereoInterleavedInt32ToMono_Portable called");
    return NULL;
}

void* ExtAudioFileWrapAudioFileIDWithPreferredFormatID(void) {
    if (verbose) puts("STUB: ExtAudioFileWrapAudioFileIDWithPreferredFormatID called");
    return NULL;
}

void* Float32ToNativeFloat64(void) {
    if (verbose) puts("STUB: Float32ToNativeFloat64 called");
    return NULL;
}

void* Float32ToNativeInt16Scaled_Portable(void) {
    if (verbose) puts("STUB: Float32ToNativeInt16Scaled_Portable called");
    return NULL;
}

void* Float32ToNativeInt16Scaled_X86(void) {
    if (verbose) puts("STUB: Float32ToNativeInt16Scaled_X86 called");
    return NULL;
}

void* Float32ToNativeInt16_Portable(void) {
    if (verbose) puts("STUB: Float32ToNativeInt16_Portable called");
    return NULL;
}

void* Float32ToNativeInt16_X86(void) {
    if (verbose) puts("STUB: Float32ToNativeInt16_X86 called");
    return NULL;
}

void* Float32ToNativeInt24_Portable(void) {
    if (verbose) puts("STUB: Float32ToNativeInt24_Portable called");
    return NULL;
}

void* Float32ToNativeInt24_X86(void) {
    if (verbose) puts("STUB: Float32ToNativeInt24_X86 called");
    return NULL;
}

void* Float32ToNativeInt32Scaled_Portable(void) {
    if (verbose) puts("STUB: Float32ToNativeInt32Scaled_Portable called");
    return NULL;
}

void* Float32ToNativeInt32_Portable(void) {
    if (verbose) puts("STUB: Float32ToNativeInt32_Portable called");
    return NULL;
}

void* Float32ToNativeInt32_X86(void) {
    if (verbose) puts("STUB: Float32ToNativeInt32_X86 called");
    return NULL;
}

void* Float32ToNativeLowAlignedInt32_Portable(void) {
    if (verbose) puts("STUB: Float32ToNativeLowAlignedInt32_Portable called");
    return NULL;
}

void* Float32ToNativeLowAlignedInt64_Portable(void) {
    if (verbose) puts("STUB: Float32ToNativeLowAlignedInt64_Portable called");
    return NULL;
}

void* Float32ToSInt8(void) {
    if (verbose) puts("STUB: Float32ToSInt8 called");
    return NULL;
}

void* Float32ToSwapFloat64(void) {
    if (verbose) puts("STUB: Float32ToSwapFloat64 called");
    return NULL;
}

void* Float32ToSwapInt16Scaled_Portable(void) {
    if (verbose) puts("STUB: Float32ToSwapInt16Scaled_Portable called");
    return NULL;
}

void* Float32ToSwapInt16Scaled_X86(void) {
    if (verbose) puts("STUB: Float32ToSwapInt16Scaled_X86 called");
    return NULL;
}

void* Float32ToSwapInt16_Portable(void) {
    if (verbose) puts("STUB: Float32ToSwapInt16_Portable called");
    return NULL;
}

void* Float32ToSwapInt16_X86(void) {
    if (verbose) puts("STUB: Float32ToSwapInt16_X86 called");
    return NULL;
}

void* Float32ToSwapInt24_Portable(void) {
    if (verbose) puts("STUB: Float32ToSwapInt24_Portable called");
    return NULL;
}

void* Float32ToSwapInt24_X86(void) {
    if (verbose) puts("STUB: Float32ToSwapInt24_X86 called");
    return NULL;
}

void* Float32ToSwapInt32Scaled_Portable(void) {
    if (verbose) puts("STUB: Float32ToSwapInt32Scaled_Portable called");
    return NULL;
}

void* Float32ToSwapInt32_Portable(void) {
    if (verbose) puts("STUB: Float32ToSwapInt32_Portable called");
    return NULL;
}

void* Float32ToSwapInt32_X86(void) {
    if (verbose) puts("STUB: Float32ToSwapInt32_X86 called");
    return NULL;
}

void* Float32ToUInt8(void) {
    if (verbose) puts("STUB: Float32ToUInt8 called");
    return NULL;
}

void* ID3ParserClose(void) {
    if (verbose) puts("STUB: ID3ParserClose called");
    return NULL;
}

void* ID3ParserGetProperty(void) {
    if (verbose) puts("STUB: ID3ParserGetProperty called");
    return NULL;
}

void* ID3ParserOpen(void) {
    if (verbose) puts("STUB: ID3ParserOpen called");
    return NULL;
}

void* MusicDevicePrepareInstrument(void) {
    if (verbose) puts("STUB: MusicDevicePrepareInstrument called");
    return NULL;
}

void* MusicDeviceReleaseInstrument(void) {
    if (verbose) puts("STUB: MusicDeviceReleaseInstrument called");
    return NULL;
}

void* Native824FixedToLowAlignedInt32_Portable(void) {
    if (verbose) puts("STUB: Native824FixedToLowAlignedInt32_Portable called");
    return NULL;
}

void* NativeFloat64ToFloat32(void) {
    if (verbose) puts("STUB: NativeFloat64ToFloat32 called");
    return NULL;
}

void* NativeInt16ToFloat32Scaled_Portable(void) {
    if (verbose) puts("STUB: NativeInt16ToFloat32Scaled_Portable called");
    return NULL;
}

void* NativeInt16ToFloat32Scaled_X86(void) {
    if (verbose) puts("STUB: NativeInt16ToFloat32Scaled_X86 called");
    return NULL;
}

void* NativeInt16ToFloat32_Portable(void) {
    if (verbose) puts("STUB: NativeInt16ToFloat32_Portable called");
    return NULL;
}

void* NativeInt16ToFloat32_X86(void) {
    if (verbose) puts("STUB: NativeInt16ToFloat32_X86 called");
    return NULL;
}

void* NativeInt16ToLowAlignedInt32_Portable(void) {
    if (verbose) puts("STUB: NativeInt16ToLowAlignedInt32_Portable called");
    return NULL;
}

void* NativeInt16ToNativeInt24_Portable(void) {
    if (verbose) puts("STUB: NativeInt16ToNativeInt24_Portable called");
    return NULL;
}

void* NativeInt16ToNativeInt32_Portable(void) {
    if (verbose) puts("STUB: NativeInt16ToNativeInt32_Portable called");
    return NULL;
}

void* NativeInt16ToNativeInt32_X86(void) {
    if (verbose) puts("STUB: NativeInt16ToNativeInt32_X86 called");
    return NULL;
}

void* NativeInt16ToSInt8_Portable(void) {
    if (verbose) puts("STUB: NativeInt16ToSInt8_Portable called");
    return NULL;
}

void* NativeInt16ToSwapInt24_Portable(void) {
    if (verbose) puts("STUB: NativeInt16ToSwapInt24_Portable called");
    return NULL;
}

void* NativeInt16ToUInt8_Portable(void) {
    if (verbose) puts("STUB: NativeInt16ToUInt8_Portable called");
    return NULL;
}

void* NativeInt24ToFloat32_Portable(void) {
    if (verbose) puts("STUB: NativeInt24ToFloat32_Portable called");
    return NULL;
}

void* NativeInt24ToFloat32_X86(void) {
    if (verbose) puts("STUB: NativeInt24ToFloat32_X86 called");
    return NULL;
}

void* NativeInt24ToNativeInt16_Portable(void) {
    if (verbose) puts("STUB: NativeInt24ToNativeInt16_Portable called");
    return NULL;
}

void* NativeInt24ToNativeInt32_Portable(void) {
    if (verbose) puts("STUB: NativeInt24ToNativeInt32_Portable called");
    return NULL;
}

void* NativeInt32ToFloat32Scaled_Portable(void) {
    if (verbose) puts("STUB: NativeInt32ToFloat32Scaled_Portable called");
    return NULL;
}

void* NativeInt32ToFloat32_Portable(void) {
    if (verbose) puts("STUB: NativeInt32ToFloat32_Portable called");
    return NULL;
}

void* NativeInt32ToFloat32_X86(void) {
    if (verbose) puts("STUB: NativeInt32ToFloat32_X86 called");
    return NULL;
}

void* NativeInt32ToNativeInt16_Portable(void) {
    if (verbose) puts("STUB: NativeInt32ToNativeInt16_Portable called");
    return NULL;
}

void* NativeInt32ToNativeInt16_X86(void) {
    if (verbose) puts("STUB: NativeInt32ToNativeInt16_X86 called");
    return NULL;
}

void* NativeInt32ToNativeInt24_Portable(void) {
    if (verbose) puts("STUB: NativeInt32ToNativeInt24_Portable called");
    return NULL;
}

void* NativeInt32ToNativeInt32_Portable(void) {
    if (verbose) puts("STUB: NativeInt32ToNativeInt32_Portable called");
    return NULL;
}

void* NativeInt32ToSwapInt16_Portable(void) {
    if (verbose) puts("STUB: NativeInt32ToSwapInt16_Portable called");
    return NULL;
}

void* NativeInt32ToSwapInt24_Portable(void) {
    if (verbose) puts("STUB: NativeInt32ToSwapInt24_Portable called");
    return NULL;
}

void* NativeInt32ToSwapInt32_Portable(void) {
    if (verbose) puts("STUB: NativeInt32ToSwapInt32_Portable called");
    return NULL;
}

void* NativeLowAlignedInt32To824Fixed_Portable(void) {
    if (verbose) puts("STUB: NativeLowAlignedInt32To824Fixed_Portable called");
    return NULL;
}

void* NativeLowAlignedInt32ToFloat32_Portable(void) {
    if (verbose) puts("STUB: NativeLowAlignedInt32ToFloat32_Portable called");
    return NULL;
}

void* NativeLowAlignedInt32ToInt16_Portable(void) {
    if (verbose) puts("STUB: NativeLowAlignedInt32ToInt16_Portable called");
    return NULL;
}

void* NativeLowAlignedInt64ToFloat32_Portable(void) {
    if (verbose) puts("STUB: NativeLowAlignedInt64ToFloat32_Portable called");
    return NULL;
}

void* RemoteAudioUnitGetParameter(void) {
    if (verbose) puts("STUB: RemoteAudioUnitGetParameter called");
    return NULL;
}

void* RemoteAudioUnitGetProperty(void) {
    if (verbose) puts("STUB: RemoteAudioUnitGetProperty called");
    return NULL;
}

void* RemoteAudioUnitGetPropertyInfo(void) {
    if (verbose) puts("STUB: RemoteAudioUnitGetPropertyInfo called");
    return NULL;
}

void* RemoteAudioUnitGetPropertySerial(void) {
    if (verbose) puts("STUB: RemoteAudioUnitGetPropertySerial called");
    return NULL;
}

void* RemoteAudioUnitSetParameter(void) {
    if (verbose) puts("STUB: RemoteAudioUnitSetParameter called");
    return NULL;
}

void* RemoteAudioUnitSetProperty(void) {
    if (verbose) puts("STUB: RemoteAudioUnitSetProperty called");
    return NULL;
}

void* RemoteAudioUnitSetPropertySerial(void) {
    if (verbose) puts("STUB: RemoteAudioUnitSetPropertySerial called");
    return NULL;
}

void* SInt8ToFloat32(void) {
    if (verbose) puts("STUB: SInt8ToFloat32 called");
    return NULL;
}

void* SInt8ToNativeInt16_Portable(void) {
    if (verbose) puts("STUB: SInt8ToNativeInt16_Portable called");
    return NULL;
}

void* StereoDeinterleave32_Portable(void) {
    if (verbose) puts("STUB: StereoDeinterleave32_Portable called");
    return NULL;
}

void* StereoDeinterleave32_X86(void) {
    if (verbose) puts("STUB: StereoDeinterleave32_X86 called");
    return NULL;
}

void* StereoDeinterleaveInt16ToFloat32Scaled_Portable(void) {
    if (verbose) puts("STUB: StereoDeinterleaveInt16ToFloat32Scaled_Portable called");
    return NULL;
}

void* StereoDeinterleaveInt16ToInt824_Portable(void) {
    if (verbose) puts("STUB: StereoDeinterleaveInt16ToInt824_Portable called");
    return NULL;
}

void* StereoDeinterleaveInt824ToFloat32_Portable(void) {
    if (verbose) puts("STUB: StereoDeinterleaveInt824ToFloat32_Portable called");
    return NULL;
}

void* StereoInterleave32_Portable(void) {
    if (verbose) puts("STUB: StereoInterleave32_Portable called");
    return NULL;
}

void* StereoInterleave32_X86(void) {
    if (verbose) puts("STUB: StereoInterleave32_X86 called");
    return NULL;
}

void* StereoInterleaveFloat32ToInt16Scaled_Portable(void) {
    if (verbose) puts("STUB: StereoInterleaveFloat32ToInt16Scaled_Portable called");
    return NULL;
}

void* StereoInterleaveFloat32ToInt824_Portable(void) {
    if (verbose) puts("STUB: StereoInterleaveFloat32ToInt824_Portable called");
    return NULL;
}

void* StereoInterleaveInt824ToInt16_Portable(void) {
    if (verbose) puts("STUB: StereoInterleaveInt824ToInt16_Portable called");
    return NULL;
}

void* SwapFloat64ToFloat32(void) {
    if (verbose) puts("STUB: SwapFloat64ToFloat32 called");
    return NULL;
}

void* SwapInt16ToFloat32Scaled_Portable(void) {
    if (verbose) puts("STUB: SwapInt16ToFloat32Scaled_Portable called");
    return NULL;
}

void* SwapInt16ToFloat32Scaled_X86(void) {
    if (verbose) puts("STUB: SwapInt16ToFloat32Scaled_X86 called");
    return NULL;
}

void* SwapInt16ToFloat32_Portable(void) {
    if (verbose) puts("STUB: SwapInt16ToFloat32_Portable called");
    return NULL;
}

void* SwapInt16ToFloat32_X86(void) {
    if (verbose) puts("STUB: SwapInt16ToFloat32_X86 called");
    return NULL;
}

void* SwapInt16ToNativeInt32_Portable(void) {
    if (verbose) puts("STUB: SwapInt16ToNativeInt32_Portable called");
    return NULL;
}

void* SwapInt24ToFloat32_Portable(void) {
    if (verbose) puts("STUB: SwapInt24ToFloat32_Portable called");
    return NULL;
}

void* SwapInt24ToFloat32_X86(void) {
    if (verbose) puts("STUB: SwapInt24ToFloat32_X86 called");
    return NULL;
}

void* SwapInt24ToNativeInt16_Portable(void) {
    if (verbose) puts("STUB: SwapInt24ToNativeInt16_Portable called");
    return NULL;
}

void* SwapInt24ToNativeInt32_Portable(void) {
    if (verbose) puts("STUB: SwapInt24ToNativeInt32_Portable called");
    return NULL;
}

void* SwapInt32ToFloat32Scaled_Portable(void) {
    if (verbose) puts("STUB: SwapInt32ToFloat32Scaled_Portable called");
    return NULL;
}

void* SwapInt32ToFloat32_Portable(void) {
    if (verbose) puts("STUB: SwapInt32ToFloat32_Portable called");
    return NULL;
}

void* SwapInt32ToFloat32_X86(void) {
    if (verbose) puts("STUB: SwapInt32ToFloat32_X86 called");
    return NULL;
}

void* SwapInt32ToNativeInt16_Portable(void) {
    if (verbose) puts("STUB: SwapInt32ToNativeInt16_Portable called");
    return NULL;
}

void* SwapInt32ToNativeInt24_Portable(void) {
    if (verbose) puts("STUB: SwapInt32ToNativeInt24_Portable called");
    return NULL;
}

void* SwapInt32ToNativeInt32_Portable(void) {
    if (verbose) puts("STUB: SwapInt32ToNativeInt32_Portable called");
    return NULL;
}

void* SwapInt32ToSwapInt32_Portable(void) {
    if (verbose) puts("STUB: SwapInt32ToSwapInt32_Portable called");
    return NULL;
}

void* SwapPCM16_Portable(void) {
    if (verbose) puts("STUB: SwapPCM16_Portable called");
    return NULL;
}

void* SwapPCM16_X86(void) {
    if (verbose) puts("STUB: SwapPCM16_X86 called");
    return NULL;
}

void* SwapPCM24_Portable(void) {
    if (verbose) puts("STUB: SwapPCM24_Portable called");
    return NULL;
}

void* SwapPCM32_Portable(void) {
    if (verbose) puts("STUB: SwapPCM32_Portable called");
    return NULL;
}

void* SwapPCM32_X86(void) {
    if (verbose) puts("STUB: SwapPCM32_X86 called");
    return NULL;
}

void* SwapPCM64_Portable(void) {
    if (verbose) puts("STUB: SwapPCM64_Portable called");
    return NULL;
}

void* UInt8ToFloat32(void) {
    if (verbose) puts("STUB: UInt8ToFloat32 called");
    return NULL;
}

void* UInt8ToNativeInt16_Portable(void) {
    if (verbose) puts("STUB: UInt8ToNativeInt16_Portable called");
    return NULL;
}

void* UpmixMonoToStereoInterleaved16_Portable(void) {
    if (verbose) puts("STUB: UpmixMonoToStereoInterleaved16_Portable called");
    return NULL;
}

void* UpmixMonoToStereoInterleaved16_X86(void) {
    if (verbose) puts("STUB: UpmixMonoToStereoInterleaved16_X86 called");
    return NULL;
}

void* UpmixMonoToStereoInterleaved32_Portable(void) {
    if (verbose) puts("STUB: UpmixMonoToStereoInterleaved32_Portable called");
    return NULL;
}

void* UpmixMonoToStereoInterleaved32_X86(void) {
    if (verbose) puts("STUB: UpmixMonoToStereoInterleaved32_X86 called");
    return NULL;
}

void* _AudioConverterNewInternal(void) {
    if (verbose) puts("STUB: _AudioConverterNewInternal called");
    return NULL;
}

void* _Z16PacketTableEntryP21CompressedPacketTablem(void) {
    if (verbose) puts("STUB: _Z16PacketTableEntryP21CompressedPacketTablem called");
    return NULL;
}

void* _Z17_ReportRPCTimeoutPKci(void) {
    if (verbose) puts("STUB: _Z17_ReportRPCTimeoutPKci called");
    return NULL;
}

void* _Z21GetAudioToolboxBundlev(void) {
    if (verbose) puts("STUB: _Z21GetAudioToolboxBundlev called");
    return NULL;
}

void* _Z24GetMediaServerRPCTimeoutv(void) {
    if (verbose) puts("STUB: _Z24GetMediaServerRPCTimeoutv called");
    return NULL;
}

void* _ZN11CAFormatter14InitCAShowableEPvPKc(void) {
    if (verbose) puts("STUB: _ZN11CAFormatter14InitCAShowableEPvPKc called");
    return NULL;
}

void* _ZN11CAFormatter15DumpAudioBufferEP7__sFILEPKcRK11AudioBufferiiib(void) {
    if (verbose) puts("STUB: _ZN11CAFormatter15DumpAudioBufferEP7__sFILEPKcRK11AudioBufferiiib called");
    return NULL;
}

void* _ZN11CAFormatter20InitWithMemoryStreamER14CAMemoryStream(void) {
    if (verbose) puts("STUB: _ZN11CAFormatter20InitWithMemoryStreamER14CAMemoryStream called");
    return NULL;
}

void* _ZN11CAFormatter4InitERK14AudioTimeStampjb(void) {
    if (verbose) puts("STUB: _ZN11CAFormatter4InitERK14AudioTimeStampjb called");
    return NULL;
}

void* _ZN11CAFormatter9DumpAudioEP7__sFILERK15AudioBufferListiiiPKcbS6_(void) {
    if (verbose) puts("STUB: _ZN11CAFormatter9DumpAudioEP7__sFILERK15AudioBufferListiiiPKcbS6_ called");
    return NULL;
}

void* _ZN11CAFormatterC1EP20OpaqueAudioConverter(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1EP20OpaqueAudioConverter called");
    return NULL;
}

void* _ZN11CAFormatterC1EPK14AudioTimeStampjb(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1EPK14AudioTimeStampjb called");
    return NULL;
}

void* _ZN11CAFormatterC1EPK18AudioChannelLayout(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1EPK18AudioChannelLayout called");
    return NULL;
}

void* _ZN11CAFormatterC1EPK28AudioStreamPacketDescriptionii(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1EPK28AudioStreamPacketDescriptionii called");
    return NULL;
}

void* _ZN11CAFormatterC1EPKfi(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1EPKfi called");
    return NULL;
}

void* _ZN11CAFormatterC1EPKfii(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1EPKfii called");
    return NULL;
}

void* _ZN11CAFormatterC1EPKii(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1EPKii called");
    return NULL;
}

void* _ZN11CAFormatterC1EPKvi(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1EPKvi called");
    return NULL;
}

void* _ZN11CAFormatterC1ERK15AudioBufferList(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1ERK15AudioBufferList called");
    return NULL;
}

void* _ZN11CAFormatterC1ERK15AudioBufferListiRK27AudioStreamBasicDescriptionPKcb(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1ERK15AudioBufferListiRK27AudioStreamBasicDescriptionPKcb called");
    return NULL;
}

void* _ZN11CAFormatterC1ERK15AudioBufferListjPK27AudioStreamBasicDescriptionPKcb(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1ERK15AudioBufferListjPK27AudioStreamBasicDescriptionPKcb called");
    return NULL;
}

void* _ZN11CAFormatterC1ERK21AudioClassDescription(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1ERK21AudioClassDescription called");
    return NULL;
}

void* _ZN11CAFormatterC1ERK24CAStreamBasicDescriptionb(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1ERK24CAStreamBasicDescriptionb called");
    return NULL;
}

void* _ZN11CAFormatterC1ERK25AudioComponentDescription(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1ERK25AudioComponentDescription called");
    return NULL;
}

void* _ZN11CAFormatterC1ERK26AudioObjectPropertyAddress(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1ERK26AudioObjectPropertyAddress called");
    return NULL;
}

void* _ZN11CAFormatterC1ERK26AudioObjectPropertyAddressPKvi(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1ERK26AudioObjectPropertyAddressPKvi called");
    return NULL;
}

void* _ZN11CAFormatterC1ERK27AudioStreamBasicDescriptionb(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1ERK27AudioStreamBasicDescriptionb called");
    return NULL;
}

void* _ZN11CAFormatterC2EP20OpaqueAudioConverter(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2EP20OpaqueAudioConverter called");
    return NULL;
}

void* _ZN11CAFormatterC2EPK14AudioTimeStampjb(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2EPK14AudioTimeStampjb called");
    return NULL;
}

void* _ZN11CAFormatterC2EPK18AudioChannelLayout(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2EPK18AudioChannelLayout called");
    return NULL;
}

void* _ZN11CAFormatterC2EPK28AudioStreamPacketDescriptionii(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2EPK28AudioStreamPacketDescriptionii called");
    return NULL;
}

void* _ZN11CAFormatterC2EPKfi(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2EPKfi called");
    return NULL;
}

void* _ZN11CAFormatterC2EPKfii(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2EPKfii called");
    return NULL;
}

void* _ZN11CAFormatterC2EPKii(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2EPKii called");
    return NULL;
}

void* _ZN11CAFormatterC2EPKvi(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2EPKvi called");
    return NULL;
}

void* _ZN11CAFormatterC2ERK15AudioBufferList(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2ERK15AudioBufferList called");
    return NULL;
}

void* _ZN11CAFormatterC2ERK15AudioBufferListiRK27AudioStreamBasicDescriptionPKcb(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2ERK15AudioBufferListiRK27AudioStreamBasicDescriptionPKcb called");
    return NULL;
}

void* _ZN11CAFormatterC2ERK15AudioBufferListjPK27AudioStreamBasicDescriptionPKcb(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2ERK15AudioBufferListjPK27AudioStreamBasicDescriptionPKcb called");
    return NULL;
}

void* _ZN11CAFormatterC2ERK21AudioClassDescription(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2ERK21AudioClassDescription called");
    return NULL;
}

void* _ZN11CAFormatterC2ERK24CAStreamBasicDescriptionb(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2ERK24CAStreamBasicDescriptionb called");
    return NULL;
}

void* _ZN11CAFormatterC2ERK25AudioComponentDescription(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2ERK25AudioComponentDescription called");
    return NULL;
}

void* _ZN11CAFormatterC2ERK26AudioObjectPropertyAddress(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2ERK26AudioObjectPropertyAddress called");
    return NULL;
}

void* _ZN11CAFormatterC2ERK26AudioObjectPropertyAddressPKvi(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2ERK26AudioObjectPropertyAddressPKvi called");
    return NULL;
}

void* _ZN11CAFormatterC2ERK27AudioStreamBasicDescriptionb(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2ERK27AudioStreamBasicDescriptionb called");
    return NULL;
}

void* _ZN13CACFFormatterC1EPKv(void) {
    if (verbose) puts("STUB: _ZN13CACFFormatterC1EPKv called");
    return NULL;
}

void* _ZN13CACFFormatterC2EPKv(void) {
    if (verbose) puts("STUB: _ZN13CACFFormatterC2EPKv called");
    return NULL;
}

void* _ZN15AudioFileFormatC2Ej(void) {
    if (verbose) puts("STUB: _ZN15AudioFileFormatC2Ej called");
    return NULL;
}

void* _ZN15AudioFileFormatD0Ev(void) {
    if (verbose) puts("STUB: _ZN15AudioFileFormatD0Ev called");
    return NULL;
}

void* _ZN15AudioFileFormatD1Ev(void) {
    if (verbose) puts("STUB: _ZN15AudioFileFormatD1Ev called");
    return NULL;
}

void* _ZN15AudioFileFormatD2Ev(void) {
    if (verbose) puts("STUB: _ZN15AudioFileFormatD2Ev called");
    return NULL;
}

void* _ZN15AudioFileObject10DoOptimizeEv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject10DoOptimizeEv called");
    return NULL;
}

void* _ZN15AudioFileObject10GetBitRateEPj(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject10GetBitRateEPj called");
    return NULL;
}

void* _ZN15AudioFileObject10InitializeEPK7__CFURLPK27AudioStreamBasicDescriptionj(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject10InitializeEPK7__CFURLPK27AudioStreamBasicDescriptionj called");
    return NULL;
}

void* _ZN15AudioFileObject10WriteBytesEhxPjPKv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject10WriteBytesEhxPjPKv called");
    return NULL;
}

void* _ZN15AudioFileObject11GetPropertyEjPjPv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject11GetPropertyEjPjPv called");
    return NULL;
}

void* _ZN15AudioFileObject11GetUserDataEjjPjPv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject11GetUserDataEjjPjPv called");
    return NULL;
}

void* _ZN15AudioFileObject11ReadPacketsEhPjP28AudioStreamPacketDescriptionxS0_Pv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject11ReadPacketsEhPjP28AudioStreamPacketDescriptionxS0_Pv called");
    return NULL;
}

void* _ZN15AudioFileObject11SetPropertyEjjPKv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject11SetPropertyEjjPKv called");
    return NULL;
}

void* _ZN15AudioFileObject11SetUserDataEjjjPKv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject11SetUserDataEjjjPKv called");
    return NULL;
}

void* _ZN15AudioFileObject11SizeChangedEv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject11SizeChangedEv called");
    return NULL;
}

void* _ZN15AudioFileObject12AppendPacketERK28AudioStreamPacketDescription(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject12AppendPacketERK28AudioStreamPacketDescription called");
    return NULL;
}

void* _ZN15AudioFileObject12ByteToPacketEP26AudioBytePacketTranslation(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject12ByteToPacketEP26AudioBytePacketTranslation called");
    return NULL;
}

void* _ZN15AudioFileObject12DoInitializeEPK7__CFURLPK27AudioStreamBasicDescriptionj(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject12DoInitializeEPK7__CFURLPK27AudioStreamBasicDescriptionj called");
    return NULL;
}

void* _ZN15AudioFileObject12PacketToByteEP26AudioBytePacketTranslation(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject12PacketToByteEP26AudioBytePacketTranslation called");
    return NULL;
}

void* _ZN15AudioFileObject12WritePacketsEhjPK28AudioStreamPacketDescriptionxPjPKv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject12WritePacketsEhjPK28AudioStreamPacketDescriptionxPjPKv called");
    return NULL;
}

void* _ZN15AudioFileObject13CountUserDataEjPj(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject13CountUserDataEjPj called");
    return NULL;
}

void* _ZN15AudioFileObject13FrameToPacketExRxRj(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject13FrameToPacketExRxRj called");
    return NULL;
}

void* _ZN15AudioFileObject13GetFormatListERjP19AudioFormatListItem(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject13GetFormatListERjP19AudioFormatListItem called");
    return NULL;
}

void* _ZN15AudioFileObject13GetMarkerListEPjP19AudioFileMarkerList(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject13GetMarkerListEPjP19AudioFileMarkerList called");
    return NULL;
}

void* _ZN15AudioFileObject13GetRegionListEPjP19AudioFileRegionList(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject13GetRegionListEPjP19AudioFileRegionList called");
    return NULL;
}

void* _ZN15AudioFileObject13PacketToFrameExRx(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject13PacketToFrameExRx called");
    return NULL;
}

void* _ZN15AudioFileObject13SetDataFormatEPK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject13SetDataFormatEPK27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN15AudioFileObject13SetDataSourceEP10DataSource(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject13SetDataSourceEP10DataSource called");
    return NULL;
}

void* _ZN15AudioFileObject13SetFormatListEjPK19AudioFormatListItem(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject13SetFormatListEjPK19AudioFormatListItem called");
    return NULL;
}

void* _ZN15AudioFileObject13SetMarkerListEjPK19AudioFileMarkerList(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject13SetMarkerListEjPK19AudioFileMarkerList called");
    return NULL;
}

void* _ZN15AudioFileObject13SetRegionListEjPK19AudioFileRegionList(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject13SetRegionListEjPK19AudioFileRegionList called");
    return NULL;
}

void* _ZN15AudioFileObject14CreateDataFileEPK7__CFURLRi(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject14CreateDataFileEPK7__CFURLRi called");
    return NULL;
}

void* _ZN15AudioFileObject14GetPacketTableEh(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject14GetPacketTableEh called");
    return NULL;
}

void* _ZN15AudioFileObject14ReadPacketDataEhPjP28AudioStreamPacketDescriptionxS0_Pv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject14ReadPacketDataEhPjP28AudioStreamPacketDescriptionxS0_Pv called");
    return NULL;
}

void* _ZN15AudioFileObject14RemoveUserDataEjj(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject14RemoveUserDataEjj called");
    return NULL;
}

void* _ZN15AudioFileObject14UpdateNumBytesEx(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject14UpdateNumBytesEx called");
    return NULL;
}

void* _ZN15AudioFileObject15GetPropertyInfoEjPjS0_(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject15GetPropertyInfoEjPjS0_ called");
    return NULL;
}

void* _ZN15AudioFileObject15GetUserDataSizeEjjPj(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject15GetUserDataSizeEjjPj called");
    return NULL;
}

void* _ZN15AudioFileObject16GetChannelLayoutEPjP18AudioChannelLayout(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject16GetChannelLayoutEPjP18AudioChannelLayout called");
    return NULL;
}

void* _ZN15AudioFileObject16SetChannelLayoutEjPK18AudioChannelLayout(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject16SetChannelLayoutEjPK18AudioChannelLayout called");
    return NULL;
}

void* _ZN15AudioFileObject16UpdateDataFormatEPK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject16UpdateDataFormatEPK27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN15AudioFileObject16UpdateNumPacketsEx(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject16UpdateNumPacketsEx called");
    return NULL;
}

void* _ZN15AudioFileObject17DeletePacketTableEv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject17DeletePacketTableEv called");
    return NULL;
}

void* _ZN15AudioFileObject17GetFormatListInfoERjS0_(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject17GetFormatListInfoERjS0_ called");
    return NULL;
}

void* _ZN15AudioFileObject17GetInfoDictionaryEP14CACFDictionary(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject17GetInfoDictionaryEP14CACFDictionary called");
    return NULL;
}

void* _ZN15AudioFileObject17GetMarkerListSizeEPjS0_(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject17GetMarkerListSizeEPjS0_ called");
    return NULL;
}

void* _ZN15AudioFileObject17GetRegionListSizeEPjS0_(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject17GetRegionListSizeEPjS0_ called");
    return NULL;
}

void* _ZN15AudioFileObject17IsDataFormatValidEPK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject17IsDataFormatValidEPK27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN15AudioFileObject17ReadPacketDataCBREhPjxS0_Pv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject17ReadPacketDataCBREhPjxS0_Pv called");
    return NULL;
}

void* _ZN15AudioFileObject17ReadPacketDataVBREhPjP28AudioStreamPacketDescriptionxS0_Pv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject17ReadPacketDataVBREhPjP28AudioStreamPacketDescriptionxS0_Pv called");
    return NULL;
}

void* _ZN15AudioFileObject17SetInfoDictionaryEP14CACFDictionary(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject17SetInfoDictionaryEP14CACFDictionary called");
    return NULL;
}

void* _ZN15AudioFileObject18GetMagicCookieDataEPjPv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject18GetMagicCookieDataEPjPv called");
    return NULL;
}

void* _ZN15AudioFileObject18OpenFromDataSourceEv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject18OpenFromDataSourceEv called");
    return NULL;
}

void* _ZN15AudioFileObject18SetMagicCookieDataEjPKv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject18SetMagicCookieDataEjPKv called");
    return NULL;
}

void* _ZN15AudioFileObject18UpdateSizeIfNeededEv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject18UpdateSizeIfNeededEv called");
    return NULL;
}

void* _ZN15AudioFileObject19DoOpenWithCallbacksEPvPFiS0_xjS0_PjEPFiS0_xjPKvS1_EPFxS0_EPFiS0_xE(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject19DoOpenWithCallbacksEPvPFiS0_xjS0_PjEPFiS0_xjPKvS1_EPFxS0_EPFiS0_xE called");
    return NULL;
}

void* _ZN15AudioFileObject20GetChannelLayoutSizeEPjS0_(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject20GetChannelLayoutSizeEPjS0_ called");
    return NULL;
}

void* _ZN15AudioFileObject20GetEstimatedDurationEPd(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject20GetEstimatedDurationEPd called");
    return NULL;
}

void* _ZN15AudioFileObject20InitializeDataSourceEPK27AudioStreamBasicDescriptionj(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject20InitializeDataSourceEPK27AudioStreamBasicDescriptionj called");
    return NULL;
}

void* _ZN15AudioFileObject20PacketToRollDistanceEP34AudioPacketRollDistanceTranslation(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject20PacketToRollDistanceEP34AudioPacketRollDistanceTranslation called");
    return NULL;
}

void* _ZN15AudioFileObject21GetInfoDictionarySizeEPjS0_(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject21GetInfoDictionarySizeEPjS0_ called");
    return NULL;
}

void* _ZN15AudioFileObject21GetPacketDescriptionsEjPjP28AudioStreamPacketDescription(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject21GetPacketDescriptionsEjPjP28AudioStreamPacketDescription called");
    return NULL;
}

void* _ZN15AudioFileObject21PacketRangeUpperBoundExRxS0_(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject21PacketRangeUpperBoundExRxS0_ called");
    return NULL;
}

void* _ZN15AudioFileObject21ValidateFormatAndDataEv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject21ValidateFormatAndDataEv called");
    return NULL;
}

void* _ZN15AudioFileObject22GetMagicCookieDataSizeEPjS0_(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject22GetMagicCookieDataSizeEPjS0_ called");
    return NULL;
}

void* _ZN15AudioFileObject22PacketToDependencyInfoEP36AudioPacketDependencyInfoTranslation(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject22PacketToDependencyInfoEP36AudioPacketDependencyInfoTranslation called");
    return NULL;
}

void* _ZN15AudioFileObject24ScanForIndependentPacketEN9AudioFile24AudioPacketScanDirectionEP33AudioIndependentPacketTranslation(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject24ScanForIndependentPacketEN9AudioFile24AudioPacketScanDirectionEP33AudioIndependentPacketTranslation called");
    return NULL;
}

void* _ZN15AudioFileObject25DoInitializeWithCallbacksEPvPFiS0_xjS0_PjEPFiS0_xjPKvS1_EPFxS0_EPFiS0_xEjPK27AudioStreamBasicDescriptionj(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject25DoInitializeWithCallbacksEPvPFiS0_xjS0_PjEPFiS0_xjPKvS1_EPFxS0_EPFiS0_xEjPK27AudioStreamBasicDescriptionj called");
    return NULL;
}

void* _ZN15AudioFileObject25ReadPacketDataVBR_InTableEhPjP28AudioStreamPacketDescriptionxS0_Pv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject25ReadPacketDataVBR_InTableEhPjP28AudioStreamPacketDescriptionxS0_Pv called");
    return NULL;
}

void* _ZN15AudioFileObject27AddDurationToInfoDictionaryEP14CACFDictionaryRd(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject27AddDurationToInfoDictionaryEP14CACFDictionaryRd called");
    return NULL;
}

void* _ZN15AudioFileObject33HowManyPacketsCanBeReadIntoBufferEPjxS0_(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject33HowManyPacketsCanBeReadIntoBufferEPjxS0_ called");
    return NULL;
}

void* _ZN15AudioFileObject4OpenEPK7__CFURLai(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject4OpenEPK7__CFURLai called");
    return NULL;
}

void* _ZN15AudioFileObject5CloseEv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject5CloseEv called");
    return NULL;
}

void* _ZN15AudioFileObject6CreateEPK7__CFURLPK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject6CreateEPK7__CFURLPK27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN15AudioFileObject6DoOpenEPK7__CFURLai(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject6DoOpenEPK7__CFURLai called");
    return NULL;
}

void* _ZN15AudioFileObject6SetURLEPK7__CFURL(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject6SetURLEPK7__CFURL called");
    return NULL;
}

void* _ZN15AudioFileObject7DoCloseEv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject7DoCloseEv called");
    return NULL;
}

void* _ZN15AudioFileObject8DoCreateEPK7__CFURLPK27AudioStreamBasicDescriptionj(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject8DoCreateEPK7__CFURLPK27AudioStreamBasicDescriptionj called");
    return NULL;
}

void* _ZN15AudioFileObject8MoveDataExxx(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject8MoveDataExxx called");
    return NULL;
}

void* _ZN15AudioFileObject8OpenFileEai(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject8OpenFileEai called");
    return NULL;
}

void* _ZN15AudioFileObject8OptimizeEv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject8OptimizeEv called");
    return NULL;
}

void* _ZN15AudioFileObject9ReadBytesEhxPjPv(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObject9ReadBytesEhxPjPv called");
    return NULL;
}

void* _ZN15AudioFileObjectD0Ev(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObjectD0Ev called");
    return NULL;
}

void* _ZN15AudioFileObjectD1Ev(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObjectD1Ev called");
    return NULL;
}

void* _ZN15AudioFileObjectD2Ev(void) {
    if (verbose) puts("STUB: _ZN15AudioFileObjectD2Ev called");
    return NULL;
}

void* _ZN15AudioRingBuffer10DeallocateEv(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer10DeallocateEv called");
    return NULL;
}

void* _ZN15AudioRingBuffer13GetTimeBoundsERxS0_(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer13GetTimeBoundsERxS0_ called");
    return NULL;
}

void* _ZN15AudioRingBuffer13SetTimeBoundsExx(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer13SetTimeBoundsExx called");
    return NULL;
}

void* _ZN15AudioRingBuffer14SetInputFormatERK24CAStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer14SetInputFormatERK24CAStreamBasicDescription called");
    return NULL;
}

void* _ZN15AudioRingBuffer15CheckTimeBoundsExx(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer15CheckTimeBoundsExx called");
    return NULL;
}

void* _ZN15AudioRingBuffer15ConvertAndStoreEiPK15AudioBufferListii(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer15ConvertAndStoreEiPK15AudioBufferListii called");
    return NULL;
}

void* _ZN15AudioRingBuffer16CheckTimeBounds2ExxRxS0_(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer16CheckTimeBounds2ExxRxS0_ called");
    return NULL;
}

void* _ZN15AudioRingBuffer18FetchAllWithZeroesEP15AudioBufferListjxRjS2_S2_(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer18FetchAllWithZeroesEP15AudioBufferListjxRjS2_S2_ called");
    return NULL;
}

void* _ZN15AudioRingBuffer21touchRingBufferMemoryEv(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer21touchRingBufferMemoryEv called");
    return NULL;
}

void* _ZN15AudioRingBuffer5ClearEv(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer5ClearEv called");
    return NULL;
}

void* _ZN15AudioRingBuffer5FetchEP15AudioBufferListjx(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer5FetchEP15AudioBufferListjx called");
    return NULL;
}

void* _ZN15AudioRingBuffer5StoreEPK15AudioBufferListjx(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer5StoreEPK15AudioBufferListjx called");
    return NULL;
}

void* _ZN15AudioRingBuffer8AllocateERK24CAStreamBasicDescriptionj(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer8AllocateERK24CAStreamBasicDescriptionj called");
    return NULL;
}

void* _ZN15AudioRingBuffer8AllocateEijj(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBuffer8AllocateEijj called");
    return NULL;
}

void* _ZN15AudioRingBufferC1Ev(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBufferC1Ev called");
    return NULL;
}

void* _ZN15AudioRingBufferC2Ev(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBufferC2Ev called");
    return NULL;
}

void* _ZN15AudioRingBufferD0Ev(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBufferD0Ev called");
    return NULL;
}

void* _ZN15AudioRingBufferD1Ev(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBufferD1Ev called");
    return NULL;
}

void* _ZN15AudioRingBufferD2Ev(void) {
    if (verbose) puts("STUB: _ZN15AudioRingBufferD2Ev called");
    return NULL;
}

void* _ZN18CAHexDumpFormatterC1EPKvi(void) {
    if (verbose) puts("STUB: _ZN18CAHexDumpFormatterC1EPKvi called");
    return NULL;
}

void* _ZN18CAHexDumpFormatterC2EPKvi(void) {
    if (verbose) puts("STUB: _ZN18CAHexDumpFormatterC2EPKvi called");
    return NULL;
}

void* _ZN19AudioFileFormatBase11GetHFSCodesEPjPv(void) {
    if (verbose) puts("STUB: _ZN19AudioFileFormatBase11GetHFSCodesEPjPv called");
    return NULL;
}

void* _ZN19AudioFileFormatBaseC2Ej(void) {
    if (verbose) puts("STUB: _ZN19AudioFileFormatBaseC2Ej called");
    return NULL;
}

void* _ZN19AudioFileFormatBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN19AudioFileFormatBaseD0Ev called");
    return NULL;
}

void* _ZN19AudioFileFormatBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN19AudioFileFormatBaseD1Ev called");
    return NULL;
}

void* _ZN19AudioFileFormatBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN19AudioFileFormatBaseD2Ev called");
    return NULL;
}

void* _ZN20AUProcessingBlock_AU15GetAvailableAUsERNSt3__16vectorI21AudioClassDescriptionNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN20AUProcessingBlock_AU15GetAvailableAUsERNSt3__16vectorI21AudioClassDescriptionNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN21AUProcessingBlockBase11SetPropertyEjPKv(void) {
    if (verbose) puts("STUB: _ZN21AUProcessingBlockBase11SetPropertyEjPKv called");
    return NULL;
}

void* _ZN21AUProcessingBlockBase12CopyPropertyEjPPKv(void) {
    if (verbose) puts("STUB: _ZN21AUProcessingBlockBase12CopyPropertyEjPPKv called");
    return NULL;
}

void* _ZN21AUProcessingBlockBase12UnitsChangedEjPP21OpaqueRemoteAudioUnit(void) {
    if (verbose) puts("STUB: _ZN21AUProcessingBlockBase12UnitsChangedEjPP21OpaqueRemoteAudioUnit called");
    return NULL;
}

void* _ZN21AUProcessingBlockBase15InsertAUAtIndexEjRK8AUPBUnit(void) {
    if (verbose) puts("STUB: _ZN21AUProcessingBlockBase15InsertAUAtIndexEjRK8AUPBUnit called");
    return NULL;
}

void* _ZN21AUProcessingBlockBase15RemoveAUAtIndexEj(void) {
    if (verbose) puts("STUB: _ZN21AUProcessingBlockBase15RemoveAUAtIndexEj called");
    return NULL;
}

void* _ZN21AUProcessingBlockBase7SetNameEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN21AUProcessingBlockBase7SetNameEPK10__CFString called");
    return NULL;
}

void* _ZN21AUProcessingBlockBaseC2EPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN21AUProcessingBlockBaseC2EPK10__CFString called");
    return NULL;
}

void* _ZN21AUProcessingBlockBaseC2Ev(void) {
    if (verbose) puts("STUB: _ZN21AUProcessingBlockBaseC2Ev called");
    return NULL;
}

void* _ZN21AUProcessingBlockBaseD0Ev(void) {
    if (verbose) puts("STUB: _ZN21AUProcessingBlockBaseD0Ev called");
    return NULL;
}

void* _ZN21AUProcessingBlockBaseD1Ev(void) {
    if (verbose) puts("STUB: _ZN21AUProcessingBlockBaseD1Ev called");
    return NULL;
}

void* _ZN21AUProcessingBlockBaseD2Ev(void) {
    if (verbose) puts("STUB: _ZN21AUProcessingBlockBaseD2Ev called");
    return NULL;
}

void* _ZN25CAAUScopeElementFormatterC1Ejj(void) {
    if (verbose) puts("STUB: _ZN25CAAUScopeElementFormatterC1Ejj called");
    return NULL;
}

void* _ZN25CAAUScopeElementFormatterC2Ejj(void) {
    if (verbose) puts("STUB: _ZN25CAAUScopeElementFormatterC2Ejj called");
    return NULL;
}

void* _ZN26AUProcessingBlock_DSPGraph12CopyPropertyEjPPKv(void) {
    if (verbose) puts("STUB: _ZN26AUProcessingBlock_DSPGraph12CopyPropertyEjPPKv called");
    return NULL;
}

void* _ZN26AUProcessingBlock_DSPGraph13AUGetPropertyEP21OpaqueRemoteAudioUnitjjjPvPj(void) {
    if (verbose) puts("STUB: _ZN26AUProcessingBlock_DSPGraph13AUGetPropertyEP21OpaqueRemoteAudioUnitjjjPvPj called");
    return NULL;
}

void* _ZN26AUProcessingBlock_DSPGraph13AUSetPropertyEP21OpaqueRemoteAudioUnitjjjPKvj(void) {
    if (verbose) puts("STUB: _ZN26AUProcessingBlock_DSPGraph13AUSetPropertyEP21OpaqueRemoteAudioUnitjjjPKvj called");
    return NULL;
}

void* _ZN26AUProcessingBlock_DSPGraph14AUGetParameterEP21OpaqueRemoteAudioUnitjjjPf(void) {
    if (verbose) puts("STUB: _ZN26AUProcessingBlock_DSPGraph14AUGetParameterEP21OpaqueRemoteAudioUnitjjjPf called");
    return NULL;
}

void* _ZN26AUProcessingBlock_DSPGraph14AUSetParameterEP21OpaqueRemoteAudioUnitjjjf(void) {
    if (verbose) puts("STUB: _ZN26AUProcessingBlock_DSPGraph14AUSetParameterEP21OpaqueRemoteAudioUnitjjjf called");
    return NULL;
}

void* _ZN26AUProcessingBlock_DSPGraph15GetAvailableAUsERNSt3__16vectorI21AudioClassDescriptionNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN26AUProcessingBlock_DSPGraph15GetAvailableAUsERNSt3__16vectorI21AudioClassDescriptionNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN26AUProcessingBlock_DSPGraph17AUGetPropertyInfoEP21OpaqueRemoteAudioUnitjjjPjPh(void) {
    if (verbose) puts("STUB: _ZN26AUProcessingBlock_DSPGraph17AUGetPropertyInfoEP21OpaqueRemoteAudioUnitjjjPjPh called");
    return NULL;
}

void* _ZN26AUProcessingBlock_DSPGraphC1ERNSt3__110shared_ptrIN8DSPGraph5GraphEEE(void) {
    if (verbose) puts("STUB: _ZN26AUProcessingBlock_DSPGraphC1ERNSt3__110shared_ptrIN8DSPGraph5GraphEEE called");
    return NULL;
}

void* _ZN26AUProcessingBlock_DSPGraphC2ERNSt3__110shared_ptrIN8DSPGraph5GraphEEE(void) {
    if (verbose) puts("STUB: _ZN26AUProcessingBlock_DSPGraphC2ERNSt3__110shared_ptrIN8DSPGraph5GraphEEE called");
    return NULL;
}

void* _ZN26AUProcessingBlock_DSPGraphD0Ev(void) {
    if (verbose) puts("STUB: _ZN26AUProcessingBlock_DSPGraphD0Ev called");
    return NULL;
}

void* _ZN26AUProcessingBlock_DSPGraphD1Ev(void) {
    if (verbose) puts("STUB: _ZN26AUProcessingBlock_DSPGraphD1Ev called");
    return NULL;
}

void* _ZN26AUProcessingBlock_DSPGraphD2Ev(void) {
    if (verbose) puts("STUB: _ZN26AUProcessingBlock_DSPGraphD2Ev called");
    return NULL;
}

void* _ZN27AUProcessingBlockBase_NonAU14AddItemToBlockERK21AudioClassDescriptionNSt3__110shared_ptrI31AUProcessingBlockBase_NonAUItemEE(void) {
    if (verbose) puts("STUB: _ZN27AUProcessingBlockBase_NonAU14AddItemToBlockERK21AudioClassDescriptionNSt3__110shared_ptrI31AUProcessingBlockBase_NonAUItemEE called");
    return NULL;
}

void* _ZN27AUProcessingBlockBase_NonAU15GetAvailableAUsERNSt3__16vectorI21AudioClassDescriptionNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN27AUProcessingBlockBase_NonAU15GetAvailableAUsERNSt3__16vectorI21AudioClassDescriptionNS0_9allocatorIS2_EEEE called");
    return NULL;
}

void* _ZN27AUProcessingBlockBase_NonAU19RemoveItemFromBlockENSt3__110shared_ptrI31AUProcessingBlockBase_NonAUItemEE(void) {
    if (verbose) puts("STUB: _ZN27AUProcessingBlockBase_NonAU19RemoveItemFromBlockENSt3__110shared_ptrI31AUProcessingBlockBase_NonAUItemEE called");
    return NULL;
}

void* _ZN27AUProcessingBlockBase_NonAUD0Ev(void) {
    if (verbose) puts("STUB: _ZN27AUProcessingBlockBase_NonAUD0Ev called");
    return NULL;
}

void* _ZN27AUProcessingBlockBase_NonAUD1Ev(void) {
    if (verbose) puts("STUB: _ZN27AUProcessingBlockBase_NonAUD1Ev called");
    return NULL;
}

void* _ZN27AUProcessingBlockBase_NonAUD2Ev(void) {
    if (verbose) puts("STUB: _ZN27AUProcessingBlockBase_NonAUD2Ev called");
    return NULL;
}

void* _ZN27AudioUnitPropertyMarshaller16CreateMarshallerEj(void) {
    if (verbose) puts("STUB: _ZN27AudioUnitPropertyMarshaller16CreateMarshallerEj called");
    return NULL;
}

void* _ZN2AT9Resampler13MockResampler13SetIsBypassedEb(void) {
    if (verbose) puts("STUB: _ZN2AT9Resampler13MockResampler13SetIsBypassedEb called");
    return NULL;
}

void* _ZN2AT9Resampler13MockResampler16SetVarispeedRateEd(void) {
    if (verbose) puts("STUB: _ZN2AT9Resampler13MockResampler16SetVarispeedRateEd called");
    return NULL;
}

void* _ZN2AT9Resampler13MockResampler23GetNumberOfSourceFramesEj(void) {
    if (verbose) puts("STUB: _ZN2AT9Resampler13MockResampler23GetNumberOfSourceFramesEj called");
    return NULL;
}

void* _ZN2AT9Resampler13MockResampler7ProcessEj(void) {
    if (verbose) puts("STUB: _ZN2AT9Resampler13MockResampler7ProcessEj called");
    return NULL;
}

void* _ZN2AT9Resampler13MockResampler7SetRampEPK8RateRamp(void) {
    if (verbose) puts("STUB: _ZN2AT9Resampler13MockResampler7SetRampEPK8RateRamp called");
    return NULL;
}

void* _ZN2AT9Resampler13MockResamplerC1ERS0_(void) {
    if (verbose) puts("STUB: _ZN2AT9Resampler13MockResamplerC1ERS0_ called");
    return NULL;
}

void* _ZN2AT9Resampler13MockResamplerC2ERS0_(void) {
    if (verbose) puts("STUB: _ZN2AT9Resampler13MockResamplerC2ERS0_ called");
    return NULL;
}

void* _ZN2AT9Resampler13MockResamplerD1Ev(void) {
    if (verbose) puts("STUB: _ZN2AT9Resampler13MockResamplerD1Ev called");
    return NULL;
}

void* _ZN2AT9Resampler13MockResamplerD2Ev(void) {
    if (verbose) puts("STUB: _ZN2AT9Resampler13MockResamplerD2Ev called");
    return NULL;
}

void* _ZN2AT9Resampler21ShutdownVarispeedModeEj(void) {
    if (verbose) puts("STUB: _ZN2AT9Resampler21ShutdownVarispeedModeEj called");
    return NULL;
}

void* _ZN2AT9Resampler23InitializeVarispeedModeEj(void) {
    if (verbose) puts("STUB: _ZN2AT9Resampler23InitializeVarispeedModeEj called");
    return NULL;
}

void* _ZN2AT9Resampler6createEddiiidb(void) {
    if (verbose) puts("STUB: _ZN2AT9Resampler6createEddiiidb called");
    return NULL;
}

void* _ZN31AUProcessingBlockBase_NonAUItem11GetPropertyEjjjPvPj(void) {
    if (verbose) puts("STUB: _ZN31AUProcessingBlockBase_NonAUItem11GetPropertyEjjjPvPj called");
    return NULL;
}

void* _ZN31AUProcessingBlockBase_NonAUItem11SetPropertyEjjjPKvj(void) {
    if (verbose) puts("STUB: _ZN31AUProcessingBlockBase_NonAUItem11SetPropertyEjjjPKvj called");
    return NULL;
}

void* _ZN31AUProcessingBlockBase_NonAUItem15GetPropertyInfoEjjjPjPh(void) {
    if (verbose) puts("STUB: _ZN31AUProcessingBlockBase_NonAUItem15GetPropertyInfoEjjjPjPh called");
    return NULL;
}

void* _ZN31AUProcessingBlockBase_NonAUItemD0Ev(void) {
    if (verbose) puts("STUB: _ZN31AUProcessingBlockBase_NonAUItemD0Ev called");
    return NULL;
}

void* _ZN31AUProcessingBlockBase_NonAUItemD1Ev(void) {
    if (verbose) puts("STUB: _ZN31AUProcessingBlockBase_NonAUItemD1Ev called");
    return NULL;
}

void* _ZN31AUProcessingBlockBase_NonAUItemD2Ev(void) {
    if (verbose) puts("STUB: _ZN31AUProcessingBlockBase_NonAUItemD2Ev called");
    return NULL;
}

void* _ZN34AUProcessingBlock_AU_Instantiating15InsertAUAtIndexEjRK8AUPBUnit(void) {
    if (verbose) puts("STUB: _ZN34AUProcessingBlock_AU_Instantiating15InsertAUAtIndexEjRK8AUPBUnit called");
    return NULL;
}

void* _ZN34AUProcessingBlock_AU_Instantiating15RemoveAUAtIndexEj(void) {
    if (verbose) puts("STUB: _ZN34AUProcessingBlock_AU_Instantiating15RemoveAUAtIndexEj called");
    return NULL;
}

void* _ZN34AUProcessingBlock_AU_InstantiatingD0Ev(void) {
    if (verbose) puts("STUB: _ZN34AUProcessingBlock_AU_InstantiatingD0Ev called");
    return NULL;
}

void* _ZN34AUProcessingBlock_AU_InstantiatingD1Ev(void) {
    if (verbose) puts("STUB: _ZN34AUProcessingBlock_AU_InstantiatingD1Ev called");
    return NULL;
}

void* _ZN34AUProcessingBlock_AU_InstantiatingD2Ev(void) {
    if (verbose) puts("STUB: _ZN34AUProcessingBlock_AU_InstantiatingD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzer11getPropertyEjjjRjPv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzer11getPropertyEjjjRjPv called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzer11setPropertyEjjjjPKv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzer11setPropertyEjjjjPKv called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzer12getParameterEjjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzer12getParameterEjjj called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzer12setParameterEjjjfj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzer12setParameterEjjjfj called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzer13processBufferEPNS_6BufferEj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzer13processBufferEPNS_6BufferEj called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzer13resetAnalysisEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzer13resetAnalysisEv called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzer15getPropertyInfoEjjjRjRb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzer15getPropertyInfoEjjjRjRb called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzer15setFormatOnUnitERK27AudioStreamBasicDescriptionjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzer15setFormatOnUnitERK27AudioStreamBasicDescriptionjj called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzer16getParameterInfoEjjR22AudioUnitParameterInfo(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzer16getParameterInfoEjjR22AudioUnitParameterInfo called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzer16getParameterListEjPjRi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzer16getParameterListEjPjRi called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzer17getFormatFromUnitER27AudioStreamBasicDescriptionjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzer17getFormatFromUnitER27AudioStreamBasicDescriptionjj called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzer4openEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzer4openEv called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzerC1EjRK25AudioComponentDescriptionRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzerC1EjRK25AudioComponentDescriptionRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzerC2EjRK25AudioComponentDescriptionRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzerC2EjRK25AudioComponentDescriptionRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzerD0Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzerD0Ev called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzerD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzerD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph10AUAnalyzerD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10AUAnalyzerD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph10DeadEndBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10DeadEndBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph10DeadEndBox12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10DeadEndBox12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph10GraphInput7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10GraphInput7processEi called");
    return NULL;
}

void* _ZN8DSPGraph10GraphInput9copyInputEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10GraphInput9copyInputEv called");
    return NULL;
}

void* _ZN8DSPGraph10GraphInput9preflightEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10GraphInput9preflightEv called");
    return NULL;
}

void* _ZN8DSPGraph10RingBuffer10initializeEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10RingBuffer10initializeEi called");
    return NULL;
}

void* _ZN8DSPGraph10RingBuffer4freeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10RingBuffer4freeEv called");
    return NULL;
}

void* _ZN8DSPGraph10RingBuffer4readEiRNS_9SimpleABLE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10RingBuffer4readEiRNS_9SimpleABLE called");
    return NULL;
}

void* _ZN8DSPGraph10RingBuffer4readEiiRNS_9SimpleABLE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10RingBuffer4readEiiRNS_9SimpleABLE called");
    return NULL;
}

void* _ZN8DSPGraph10RingBuffer5allocEiiiib(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10RingBuffer5allocEiiiib called");
    return NULL;
}

void* _ZN8DSPGraph10RingBuffer5writeEiRNS_9SimpleABLE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10RingBuffer5writeEiRNS_9SimpleABLE called");
    return NULL;
}

void* _ZN8DSPGraph10RingBuffer5writeEiiRNS_9SimpleABLE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10RingBuffer5writeEiiRNS_9SimpleABLE called");
    return NULL;
}

void* _ZN8DSPGraph10RingBufferC1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10RingBufferC1Ev called");
    return NULL;
}

void* _ZN8DSPGraph10RingBufferC2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10RingBufferC2Ev called");
    return NULL;
}

void* _ZN8DSPGraph10RingBufferD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10RingBufferD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph10RingBufferD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10RingBufferD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph11GraphOutput10copyOutputEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11GraphOutput10copyOutputEv called");
    return NULL;
}

void* _ZN8DSPGraph11GraphOutput7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11GraphOutput7processEi called");
    return NULL;
}

void* _ZN8DSPGraph11GraphOutput9preflightEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11GraphOutput9preflightEv called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter11compileFileEPKcRKNSt3__113unordered_mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4hashISA_EENS3_8equal_toISA_EENS8_INS3_4pairIKSA_SA_EEEEEERKNS3_6vectorISA_NS8_ISA_EEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter11compileFileEPKcRKNSt3__113unordered_mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4hashISA_EENS3_8equal_toISA_EENS8_INS3_4pairIKSA_SA_EEEEEERKNS3_6vectorISA_NS8_ISA_EEEE called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter11compileTextEPKcRKNSt3__113unordered_mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4hashISA_EENS3_8equal_toISA_EENS8_INS3_4pairIKSA_SA_EEEEEERKNS3_6vectorISA_NS8_ISA_EEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter11compileTextEPKcRKNSt3__113unordered_mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4hashISA_EENS3_8equal_toISA_EENS8_INS3_4pairIKSA_SA_EEEEEERKNS3_6vectorISA_NS8_ISA_EEEE called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter13interpretLineERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter13interpretLineERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11InterpreterC1ERKNS_14NewBoxRegistryE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11InterpreterC1ERKNS_14NewBoxRegistryE called");
    return NULL;
}

void* _ZN8DSPGraph11InterpreterC1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11InterpreterC1Ev called");
    return NULL;
}

void* _ZN8DSPGraph11InterpreterC2ERKNS_14NewBoxRegistryE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11InterpreterC2ERKNS_14NewBoxRegistryE called");
    return NULL;
}

void* _ZN8DSPGraph11InterpreterC2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11InterpreterC2Ev called");
    return NULL;
}

void* _ZN8DSPGraph11OSTypeToStrEPcmj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11OSTypeToStrEPcmj called");
    return NULL;
}

void* _ZN8DSPGraph11PropertyTap10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11PropertyTap10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph11PropertyTap12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11PropertyTap12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph11SanityCheckERK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11SanityCheckERK27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN8DSPGraph11StrToOSTypeEPKcRj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11StrToOSTypeEPKcRj called");
    return NULL;
}

void* _ZN8DSPGraph11TimeFreqBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11TimeFreqBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph11TimeFreqBox12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11TimeFreqBox12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph11TimeFreqBox18selfLatencyInTicksEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11TimeFreqBox18selfLatencyInTicksEv called");
    return NULL;
}

void* _ZN8DSPGraph11TimeFreqBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11TimeFreqBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph11TimeFreqBoxD0Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11TimeFreqBoxD0Ev called");
    return NULL;
}

void* _ZN8DSPGraph11TimeFreqBoxD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11TimeFreqBoxD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph11TimeFreqBoxD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11TimeFreqBoxD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph12ASBDtoStringERK27AudioStreamBasicDescriptionb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12ASBDtoStringERK27AudioStreamBasicDescriptionb called");
    return NULL;
}

void* _ZN8DSPGraph12FileInjector10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileInjector10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph12FileInjector12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileInjector12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph12FileInjector6injectEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileInjector6injectEi called");
    return NULL;
}

void* _ZN8DSPGraph12FileInjectorC1EPNS_4WireEPKcb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileInjectorC1EPNS_4WireEPKcb called");
    return NULL;
}

void* _ZN8DSPGraph12FileInjectorC2EPNS_4WireEPKcb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileInjectorC2EPNS_4WireEPKcb called");
    return NULL;
}

void* _ZN8DSPGraph12FileInjectorD0Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileInjectorD0Ev called");
    return NULL;
}

void* _ZN8DSPGraph12FileInjectorD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileInjectorD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph12FileInjectorD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileInjectorD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph12FileRecorder10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileRecorder10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph12FileRecorder12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileRecorder12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph12FileRecorder6recordEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileRecorder6recordEi called");
    return NULL;
}

void* _ZN8DSPGraph12FileRecorderC1EPNS_4WireEPKcbb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileRecorderC1EPNS_4WireEPKcbb called");
    return NULL;
}

void* _ZN8DSPGraph12FileRecorderC2EPNS_4WireEPKcbb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileRecorderC2EPNS_4WireEPKcbb called");
    return NULL;
}

void* _ZN8DSPGraph12FileRecorderD0Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileRecorderD0Ev called");
    return NULL;
}

void* _ZN8DSPGraph12FileRecorderD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileRecorderD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph12FileRecorderD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileRecorderD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph12ReblockerBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12ReblockerBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph12ReblockerBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12ReblockerBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzer11getPropertyEjjjRjPv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzer11getPropertyEjjjRjPv called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzer11setPropertyEjjjjPKv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzer11setPropertyEjjjjPKv called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzer12getParameterEjjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzer12getParameterEjjj called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzer12setParameterEjjjfj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzer12setParameterEjjjfj called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzer13processBufferEPNS_6BufferEj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzer13processBufferEPNS_6BufferEj called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzer13resetAnalysisEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzer13resetAnalysisEv called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzer15getPropertyInfoEjjjRjRb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzer15getPropertyInfoEjjjRjRb called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzer15setFormatOnUnitERK27AudioStreamBasicDescriptionjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzer15setFormatOnUnitERK27AudioStreamBasicDescriptionjj called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzer16getParameterInfoEjjR22AudioUnitParameterInfo(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzer16getParameterInfoEjjR22AudioUnitParameterInfo called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzer16getParameterListEjPjRi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzer16getParameterListEjPjRi called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzer17getFormatFromUnitER27AudioStreamBasicDescriptionjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzer17getFormatFromUnitER27AudioStreamBasicDescriptionjj called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzer4openEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzer4openEv called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzerC1EjRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzerC1EjRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzerC2EjRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzerC2EjRKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzerD0Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzerD0Ev called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzerD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzerD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph12TestAnalyzerD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12TestAnalyzerD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph13MakeCBRFormatEjdiiij(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13MakeCBRFormatEjdiiij called");
    return NULL;
}

void* _ZN8DSPGraph13RingBufferBox10dryRunInitEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13RingBufferBox10dryRunInitEv called");
    return NULL;
}

void* _ZN8DSPGraph13RingBufferBox10dryRunReadEx(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13RingBufferBox10dryRunReadEx called");
    return NULL;
}

void* _ZN8DSPGraph13RingBufferBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13RingBufferBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph13RingBufferBox11dryRunWriteEx(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13RingBufferBox11dryRunWriteEx called");
    return NULL;
}

void* _ZN8DSPGraph13RingBufferBox12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13RingBufferBox12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph13RingBufferBox18selfLatencyInTicksEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13RingBufferBox18selfLatencyInTicksEv called");
    return NULL;
}

void* _ZN8DSPGraph13RingBufferBox19configureFromDryRunEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13RingBufferBox19configureFromDryRunEv called");
    return NULL;
}

void* _ZN8DSPGraph13RingBufferBox19configureRingBufferEii(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13RingBufferBox19configureRingBufferEii called");
    return NULL;
}

void* _ZN8DSPGraph13RingBufferBox21unconfigureRingBufferEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13RingBufferBox21unconfigureRingBufferEv called");
    return NULL;
}

void* _ZN8DSPGraph13RingBufferBox5resetEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13RingBufferBox5resetEv called");
    return NULL;
}

void* _ZN8DSPGraph13VectorGainBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13VectorGainBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph13VectorGainBox11getPropertyEjjjRjPv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13VectorGainBox11getPropertyEjjjRjPv called");
    return NULL;
}

void* _ZN8DSPGraph13VectorGainBox11setPropertyEjjjjPKv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13VectorGainBox11setPropertyEjjjjPKv called");
    return NULL;
}

void* _ZN8DSPGraph13VectorGainBox15getPropertyInfoEjjjRjRb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13VectorGainBox15getPropertyInfoEjjjRjRb called");
    return NULL;
}

void* _ZN8DSPGraph13VectorGainBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph13VectorGainBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph14NewBoxRegistry3addERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERK25AudioComponentDescriptionRKNS1_8functionIFPNS_3BoxEjjEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14NewBoxRegistry3addERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERK25AudioComponentDescriptionRKNS1_8functionIFPNS_3BoxEjjEEE called");
    return NULL;
}

void* _ZN8DSPGraph14NewBoxRegistry3hasERK25AudioComponentDescription(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14NewBoxRegistry3hasERK25AudioComponentDescription called");
    return NULL;
}

void* _ZN8DSPGraph14NewBoxRegistry3hasERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14NewBoxRegistry3hasERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph14NewBoxRegistry6newBoxERK25AudioComponentDescriptionjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14NewBoxRegistry6newBoxERK25AudioComponentDescriptionjj called");
    return NULL;
}

void* _ZN8DSPGraph14NewBoxRegistry6newBoxERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14NewBoxRegistry6newBoxERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEjj called");
    return NULL;
}

void* _ZN8DSPGraph14NewBoxRegistryC1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14NewBoxRegistryC1Ev called");
    return NULL;
}

void* _ZN8DSPGraph14NewBoxRegistryC2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14NewBoxRegistryC2Ev called");
    return NULL;
}

void* _ZN8DSPGraph14ThrowExceptionEiRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiS8_S8_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14ThrowExceptionEiRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiS8_S8_ called");
    return NULL;
}

void* _ZN8DSPGraph14streamToStringENSt3__18functionIFvRNS0_13basic_ostreamIcNS0_11char_traitsIcEEEEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14streamToStringENSt3__18functionIFvRNS0_13basic_ostreamIcNS0_11char_traitsIcEEEEEEE called");
    return NULL;
}

void* _ZN8DSPGraph15decompileFormatERK27AudioStreamBasicDescriptioni(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph15decompileFormatERK27AudioStreamBasicDescriptioni called");
    return NULL;
}

void* _ZN8DSPGraph16ArithmeticMinBox1fEPfRKNS_16arithmetic_boxes5dspscES5_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ArithmeticMinBox1fEPfRKNS_16arithmetic_boxes5dspscES5_m called");
    return NULL;
}

void* _ZN8DSPGraph16ArithmeticMinBox1fEPfS1_S1_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ArithmeticMinBox1fEPfS1_S1_m called");
    return NULL;
}

void* _ZN8DSPGraph16ArithmeticMinBox1fERKNS_16arithmetic_boxes5dspscEPfS4_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ArithmeticMinBox1fERKNS_16arithmetic_boxes5dspscEPfS4_m called");
    return NULL;
}

void* _ZN8DSPGraph16ArithmeticMinBox1fERKNS_16arithmetic_boxes5dspscES4_S4_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ArithmeticMinBox1fERKNS_16arithmetic_boxes5dspscES4_S4_m called");
    return NULL;
}

void* _ZN8DSPGraph16ArithmeticSumBox1fEPfRKNS_16arithmetic_boxes5dspscES5_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ArithmeticSumBox1fEPfRKNS_16arithmetic_boxes5dspscES5_m called");
    return NULL;
}

void* _ZN8DSPGraph16ArithmeticSumBox1fEPfS1_S1_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ArithmeticSumBox1fEPfS1_S1_m called");
    return NULL;
}

void* _ZN8DSPGraph16ArithmeticSumBox1fERKNS_16arithmetic_boxes5dspscEPfS4_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ArithmeticSumBox1fERKNS_16arithmetic_boxes5dspscEPfS4_m called");
    return NULL;
}

void* _ZN8DSPGraph16ArithmeticSumBox1fERKNS_16arithmetic_boxes5dspscES4_S4_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ArithmeticSumBox1fERKNS_16arithmetic_boxes5dspscES4_S4_m called");
    return NULL;
}

void* _ZN8DSPGraph16ChannelCopierBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ChannelCopierBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph16ChannelCopierBox12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ChannelCopierBox12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph16ChannelCopierBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ChannelCopierBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph16ChannelJoinerBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ChannelJoinerBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph16ChannelJoinerBox12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ChannelJoinerBox12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph16ChannelJoinerBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16ChannelJoinerBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph16LinearGainPolicy20getGainParameterInfoER22AudioUnitParameterInfo(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16LinearGainPolicy20getGainParameterInfoER22AudioUnitParameterInfo called");
    return NULL;
}

void* _ZN8DSPGraph16LinearGainPolicy22linearGainToPolicyGainEf(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16LinearGainPolicy22linearGainToPolicyGainEf called");
    return NULL;
}

void* _ZN8DSPGraph16LinearGainPolicy22policyGainToLinearGainEf(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph16LinearGainPolicy22policyGainToLinearGainEf called");
    return NULL;
}

void* _ZN8DSPGraph17ArithmeticDiffBox1fEPfRKNS_16arithmetic_boxes5dspscES5_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ArithmeticDiffBox1fEPfRKNS_16arithmetic_boxes5dspscES5_m called");
    return NULL;
}

void* _ZN8DSPGraph17ArithmeticDiffBox1fEPfS1_S1_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ArithmeticDiffBox1fEPfS1_S1_m called");
    return NULL;
}

void* _ZN8DSPGraph17ArithmeticDiffBox1fERKNS_16arithmetic_boxes5dspscEPfS4_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ArithmeticDiffBox1fERKNS_16arithmetic_boxes5dspscEPfS4_m called");
    return NULL;
}

void* _ZN8DSPGraph17ArithmeticDiffBox1fERKNS_16arithmetic_boxes5dspscES4_S4_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ArithmeticDiffBox1fERKNS_16arithmetic_boxes5dspscES4_S4_m called");
    return NULL;
}

void* _ZN8DSPGraph17ArithmeticMultBox1fEPfRKNS_16arithmetic_boxes5dspscES5_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ArithmeticMultBox1fEPfRKNS_16arithmetic_boxes5dspscES5_m called");
    return NULL;
}

void* _ZN8DSPGraph17ArithmeticMultBox1fEPfS1_S1_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ArithmeticMultBox1fEPfS1_S1_m called");
    return NULL;
}

void* _ZN8DSPGraph17ArithmeticMultBox1fERKNS_16arithmetic_boxes5dspscEPfS4_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ArithmeticMultBox1fERKNS_16arithmetic_boxes5dspscEPfS4_m called");
    return NULL;
}

void* _ZN8DSPGraph17ArithmeticMultBox1fERKNS_16arithmetic_boxes5dspscES4_S4_m(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ArithmeticMultBox1fERKNS_16arithmetic_boxes5dspscES4_S4_m called");
    return NULL;
}

void* _ZN8DSPGraph17ConstantSourceBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ConstantSourceBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph17ConstantSourceBox12getParameterEjjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ConstantSourceBox12getParameterEjjj called");
    return NULL;
}

void* _ZN8DSPGraph17ConstantSourceBox12setParameterEjjjfj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ConstantSourceBox12setParameterEjjjfj called");
    return NULL;
}

void* _ZN8DSPGraph17ConstantSourceBox12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ConstantSourceBox12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph17ConstantSourceBox16getParameterInfoEjjR22AudioUnitParameterInfo(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ConstantSourceBox16getParameterInfoEjjR22AudioUnitParameterInfo called");
    return NULL;
}

void* _ZN8DSPGraph17ConstantSourceBox16getParameterListEjPjRi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ConstantSourceBox16getParameterListEjPjRi called");
    return NULL;
}

void* _ZN8DSPGraph17ConstantSourceBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17ConstantSourceBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph17DecibelControlBox12getParameterEjjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17DecibelControlBox12getParameterEjjj called");
    return NULL;
}

void* _ZN8DSPGraph17DecibelControlBox12setParameterEjjjfj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17DecibelControlBox12setParameterEjjjfj called");
    return NULL;
}

void* _ZN8DSPGraph17DecibelControlBox16getParameterInfoEjjR22AudioUnitParameterInfo(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17DecibelControlBox16getParameterInfoEjjR22AudioUnitParameterInfo called");
    return NULL;
}

void* _ZN8DSPGraph17DecibelControlBox16getParameterListEjPjRi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17DecibelControlBox16getParameterListEjPjRi called");
    return NULL;
}

void* _ZN8DSPGraph17DecibelGainPolicy20getGainParameterInfoER22AudioUnitParameterInfo(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17DecibelGainPolicy20getGainParameterInfoER22AudioUnitParameterInfo called");
    return NULL;
}

void* _ZN8DSPGraph17DecibelGainPolicy22linearGainToPolicyGainEf(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17DecibelGainPolicy22linearGainToPolicyGainEf called");
    return NULL;
}

void* _ZN8DSPGraph17DecibelGainPolicy22policyGainToLinearGainEf(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17DecibelGainPolicy22policyGainToLinearGainEf called");
    return NULL;
}

void* _ZN8DSPGraph17asDecompileStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph17asDecompileStringERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph18ChannelSplitterBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph18ChannelSplitterBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph18ChannelSplitterBox12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph18ChannelSplitterBox12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph18ChannelSplitterBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph18ChannelSplitterBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph19CFStringToCppStringEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph19CFStringToCppStringEPK10__CFString called");
    return NULL;
}

void* _ZN8DSPGraph26MakeFloatInterleavedFormatEdii(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph26MakeFloatInterleavedFormatEdii called");
    return NULL;
}

void* _ZN8DSPGraph26SingleRateLPCMConverterBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph26SingleRateLPCMConverterBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph26SingleRateLPCMConverterBox12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph26SingleRateLPCMConverterBox12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph26SingleRateLPCMConverterBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph26SingleRateLPCMConverterBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph29MakeFloatNoninterleavedFormatEdii(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph29MakeFloatNoninterleavedFormatEdii called");
    return NULL;
}

void* _ZN8DSPGraph3Box10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box11addAnalysisEjix(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box11addAnalysisEjix called");
    return NULL;
}

void* _ZN8DSPGraph3Box11getAnalyzerEij(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box11getAnalyzerEij called");
    return NULL;
}

void* _ZN8DSPGraph3Box11getPropertyEjjjRjPv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box11getPropertyEjjjRjPv called");
    return NULL;
}

void* _ZN8DSPGraph3Box11hasAnalysisEji(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box11hasAnalysisEji called");
    return NULL;
}

void* _ZN8DSPGraph3Box11setPropertyEjjjjPKv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box11setPropertyEjjjjPKv called");
    return NULL;
}

void* _ZN8DSPGraph3Box11unconfigureEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box11unconfigureEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box12getParameterEjjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box12getParameterEjjj called");
    return NULL;
}

void* _ZN8DSPGraph3Box12recordEnableEib(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box12recordEnableEib called");
    return NULL;
}

void* _ZN8DSPGraph3Box12setParameterEjjjfj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box12setParameterEjjjfj called");
    return NULL;
}

void* _ZN8DSPGraph3Box12sortUpstreamERNSt3__16vectorIPS0_NS1_9allocatorIS3_EEEERNS2_IPNS_8IsoGroupENS4_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box12sortUpstreamERNSt3__16vectorIPS0_NS1_9allocatorIS3_EEEERNS2_IPNS_8IsoGroupENS4_IS9_EEEE called");
    return NULL;
}

void* _ZN8DSPGraph3Box12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box13analyzeEnableEib(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box13analyzeEnableEib called");
    return NULL;
}

void* _ZN8DSPGraph3Box13stopAnalyzingEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box13stopAnalyzingEi called");
    return NULL;
}

void* _ZN8DSPGraph3Box13stopInjectingEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box13stopInjectingEi called");
    return NULL;
}

void* _ZN8DSPGraph3Box13stopRecordingEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box13stopRecordingEi called");
    return NULL;
}

void* _ZN8DSPGraph3Box13writeDotEdgesERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box13writeDotEdgesERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph3Box14removeAnalysisEji(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box14removeAnalysisEji called");
    return NULL;
}

void* _ZN8DSPGraph3Box15getAnalysisListEiPjRi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box15getAnalysisListEiPjRi called");
    return NULL;
}

void* _ZN8DSPGraph3Box15getElementCountEj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box15getElementCountEj called");
    return NULL;
}

void* _ZN8DSPGraph3Box15getPropertyInfoEjjjRjRb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box15getPropertyInfoEjjjRjRb called");
    return NULL;
}

void* _ZN8DSPGraph3Box15setFormatOnUnitERK27AudioStreamBasicDescriptionjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box15setFormatOnUnitERK27AudioStreamBasicDescriptionjj called");
    return NULL;
}

void* _ZN8DSPGraph3Box15topologicalSortEPNS_8IsoGroupERNSt3__16vectorIPS0_NS3_9allocatorIS5_EEEERNS4_IS2_NS6_IS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box15topologicalSortEPNS_8IsoGroupERNSt3__16vectorIPS0_NS3_9allocatorIS5_EEEERNS4_IS2_NS6_IS2_EEEE called");
    return NULL;
}

void* _ZN8DSPGraph3Box16getAnalysisCountEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box16getAnalysisCountEi called");
    return NULL;
}

void* _ZN8DSPGraph3Box16getParameterInfoEjjR22AudioUnitParameterInfo(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box16getParameterInfoEjjR22AudioUnitParameterInfo called");
    return NULL;
}

void* _ZN8DSPGraph3Box16getParameterListEjPjRi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box16getParameterListEjPjRi called");
    return NULL;
}

void* _ZN8DSPGraph3Box17getFormatFromUnitER27AudioStreamBasicDescriptionjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box17getFormatFromUnitER27AudioStreamBasicDescriptionjj called");
    return NULL;
}

void* _ZN8DSPGraph3Box18initializeAnalysisEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box18initializeAnalysisEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box18writeDotAttributesERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box18writeDotAttributesERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph3Box19isogroupTraceInputsERNSt3__113unordered_setIPS0_NS1_4hashIS3_EENS1_8equal_toIS3_EENS1_9allocatorIS3_EEEEPNS_8IsoGroupE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box19isogroupTraceInputsERNSt3__113unordered_setIPS0_NS1_4hashIS3_EENS1_8equal_toIS3_EENS1_9allocatorIS3_EEEEPNS_8IsoGroupE called");
    return NULL;
}

void* _ZN8DSPGraph3Box19processPropertyTapsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box19processPropertyTapsEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box20isogroupTraceOutputsERNSt3__113unordered_setIPS0_NS1_4hashIS3_EENS1_8equal_toIS3_EENS1_9allocatorIS3_EEEEPNS_8IsoGroupE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box20isogroupTraceOutputsERNSt3__113unordered_setIPS0_NS1_4hashIS3_EENS1_8equal_toIS3_EENS1_9allocatorIS3_EEEEPNS_8IsoGroupE called");
    return NULL;
}

void* _ZN8DSPGraph3Box20processParameterTapsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box20processParameterTapsEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box20selfLatencyInSecondsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box20selfLatencyInSecondsEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box20uninitializeAnalysisEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box20uninitializeAnalysisEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box21totalLatencyInSamplesEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box21totalLatencyInSamplesEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box21totalLatencyInSecondsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box21totalLatencyInSecondsEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box22calculateLatencyDelaysEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box22calculateLatencyDelaysEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box22initializePropertyTapsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box22initializePropertyTapsEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box22upstreamLatencyInTicksEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box22upstreamLatencyInTicksEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box23insertLatencyDelayBoxesEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box23insertLatencyDelayBoxesEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box24uninitializePropertyTapsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box24uninitializePropertyTapsEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box24upstreamLatencyInSecondsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box24upstreamLatencyInSecondsEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box26propagateFlagsAndTimeStampEjRK14AudioTimeStamp(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box26propagateFlagsAndTimeStampEjRK14AudioTimeStamp called");
    return NULL;
}

void* _ZN8DSPGraph3Box5resetEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box5resetEv called");
    return NULL;
}

void* _ZN8DSPGraph3Box6injectEPKcib(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box6injectEPKcib called");
    return NULL;
}

void* _ZN8DSPGraph3Box6recordEPKcibb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box6recordEPKcibb called");
    return NULL;
}

void* _ZN8DSPGraph3Box8isogroupERNSt3__113unordered_setIPS0_NS1_4hashIS3_EENS1_8equal_toIS3_EENS1_9allocatorIS3_EEEEPNS_8IsoGroupE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box8isogroupERNSt3__113unordered_setIPS0_NS1_4hashIS3_EENS1_8equal_toIS3_EENS1_9allocatorIS3_EEEEPNS_8IsoGroupE called");
    return NULL;
}

void* _ZN8DSPGraph3Box9doProcessEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box9doProcessEi called");
    return NULL;
}

void* _ZN8DSPGraph3Box9getPresetERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box9getPresetERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEb called");
    return NULL;
}

void* _ZN8DSPGraph3Box9getPresetERP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box9getPresetERP14__CFDictionary called");
    return NULL;
}

void* _ZN8DSPGraph3Box9setPresetEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box9setPresetEPK14__CFDictionary called");
    return NULL;
}

void* _ZN8DSPGraph3Box9setPresetERNSt3__113basic_istreamIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box9setPresetERNSt3__113basic_istreamIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph3Box9setSubsetEPNS_6SubsetE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box9setSubsetEPNS_6SubsetE called");
    return NULL;
}

void* _ZN8DSPGraph3BoxC2Eii(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3BoxC2Eii called");
    return NULL;
}

void* _ZN8DSPGraph3BoxD0Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3BoxD0Ev called");
    return NULL;
}

void* _ZN8DSPGraph3BoxD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3BoxD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph3BoxD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3BoxD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph4Base5printEii(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4Base5printEii called");
    return NULL;
}

void* _ZN8DSPGraph4Wire13setSameFormatEPS0_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4Wire13setSameFormatEPS0_ called");
    return NULL;
}

void* _ZN8DSPGraph4Wire14setLocalFormatERK27AudioStreamBasicDescriptioni(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4Wire14setLocalFormatERK27AudioStreamBasicDescriptioni called");
    return NULL;
}

void* _ZN8DSPGraph4Wire15setGlobalFormatEPNS_18FormatAndBlockSizeE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4Wire15setGlobalFormatEPNS_18FormatAndBlockSizeE called");
    return NULL;
}

void* _ZN8DSPGraph4Wire16initializeFormatEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4Wire16initializeFormatEv called");
    return NULL;
}

void* _ZN8DSPGraph4Wire3addEPNS_9InputPortE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4Wire3addEPNS_9InputPortE called");
    return NULL;
}

void* _ZN8DSPGraph4Wire6addAllEPS0_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4Wire6addAllEPS0_ called");
    return NULL;
}

void* _ZN8DSPGraph4Wire6removeEPNS_9InputPortE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4Wire6removeEPNS_9InputPortE called");
    return NULL;
}

void* _ZN8DSPGraph4Wire9removeAllEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4Wire9removeAllEv called");
    return NULL;
}

void* _ZN8DSPGraph4Wire9setSourceEPNS_10OutputPortE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4Wire9setSourceEPNS_10OutputPortE called");
    return NULL;
}

void* _ZN8DSPGraph4WireC1EPNS_10OutputPortE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4WireC1EPNS_10OutputPortE called");
    return NULL;
}

void* _ZN8DSPGraph4WireC2EPNS_10OutputPortE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4WireC2EPNS_10OutputPortE called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox10isBypassedEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox10isBypassedEv called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox11getPropertyEjjjRjPv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox11getPropertyEjjjRjPv called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox11setPropertyEjjjjPKv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox11setPropertyEjjjjPKv called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox12getParameterEjjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox12getParameterEjjj called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox12setMaxFramesEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox12setMaxFramesEi called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox12setParameterEjjjfj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox12setParameterEjjjfj called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox15getPropertyInfoEjjjRjRb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox15getPropertyInfoEjjjRjRb called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox15setFormatOnUnitERK27AudioStreamBasicDescriptionjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox15setFormatOnUnitERK27AudioStreamBasicDescriptionjj called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox16getParameterInfoEjjR22AudioUnitParameterInfo(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox16getParameterInfoEjjR22AudioUnitParameterInfo called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox16getParameterListEjPjRi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox16getParameterListEjPjRi called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox17getFormatFromUnitER27AudioStreamBasicDescriptionjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox17getFormatFromUnitER27AudioStreamBasicDescriptionjj called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox18selfLatencyInTicksEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox18selfLatencyInTicksEv called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox18usesFixedBlockSizeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox18usesFixedBlockSizeEv called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox21setUsesFixedBlockSizeEb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox21setUsesFixedBlockSizeEb called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox4openEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox4openEv called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox5closeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox5closeEv called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox5resetEjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox5resetEjj called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox6bypassEb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox6bypassEb called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox9canBypassEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox9canBypassEv called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox9getPresetERP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox9getPresetERP14__CFDictionary called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox9setPresetEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox9setPresetEPK14__CFDictionary called");
    return NULL;
}

void* _ZN8DSPGraph5AUBoxC1EP28OpaqueAudioComponentInstanceii(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBoxC1EP28OpaqueAudioComponentInstanceii called");
    return NULL;
}

void* _ZN8DSPGraph5AUBoxC2EP28OpaqueAudioComponentInstanceii(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBoxC2EP28OpaqueAudioComponentInstanceii called");
    return NULL;
}

void* _ZN8DSPGraph5FCBox10copyOutputEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5FCBox10copyOutputEi called");
    return NULL;
}

void* _ZN8DSPGraph5FCBox9doProcessEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5FCBox9doProcessEi called");
    return NULL;
}

void* _ZN8DSPGraph5Graph10initializeEb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph10initializeEb called");
    return NULL;
}

void* _ZN8DSPGraph5Graph10setAUStripEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph10setAUStripEPK14__CFDictionary called");
    return NULL;
}

void* _ZN8DSPGraph5Graph10setAUStripERK14CACFDictionary(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph10setAUStripERK14CACFDictionary called");
    return NULL;
}

void* _ZN8DSPGraph5Graph10setAUStripERNSt3__113basic_istreamIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph10setAUStripERNSt3__113basic_istreamIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph11addAnalyzerEPNS_8AnalyzerE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph11addAnalyzerEPNS_8AnalyzerE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph11addPropertyEjb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph11addPropertyEjb called");
    return NULL;
}

void* _ZN8DSPGraph5Graph11getPropertyEjRjPv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph11getPropertyEjRjPv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph11makeAUStripER14CACFDictionary(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph11makeAUStripER14CACFDictionary called");
    return NULL;
}

void* _ZN8DSPGraph5Graph11makeAUStripERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph11makeAUStripERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph11makeAUStripERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEER14CACFDictionary(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph11makeAUStripERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEER14CACFDictionary called");
    return NULL;
}

void* _ZN8DSPGraph5Graph11makeAUStripERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS1_12basic_stringIcS4_NS1_9allocatorIcEEEEb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph11makeAUStripERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS1_12basic_stringIcS4_NS1_9allocatorIcEEEEb called");
    return NULL;
}

void* _ZN8DSPGraph5Graph11makeAUStripERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph11makeAUStripERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEb called");
    return NULL;
}

void* _ZN8DSPGraph5Graph11makeAUStripEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph11makeAUStripEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph11setPropertyEjjPKv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph11setPropertyEjjPKv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph11unconfigureEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph11unconfigureEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph12addParameterEjfb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph12addParameterEjfb called");
    return NULL;
}

void* _ZN8DSPGraph5Graph12getParameterEj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph12getParameterEj called");
    return NULL;
}

void* _ZN8DSPGraph5Graph12pruneSubsetsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph12pruneSubsetsEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph12setParameterEjf(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph12setParameterEjf called");
    return NULL;
}

void* _ZN8DSPGraph5Graph12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph12writeDotFileEPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph12writeDotFileEPKc called");
    return NULL;
}

void* _ZN8DSPGraph5Graph12writeDotFileEPKcS2_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph12writeDotFileEPKcS2_ called");
    return NULL;
}

void* _ZN8DSPGraph5Graph13connectParamsERKNS_17ParameterEndpointES3_b(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph13connectParamsERKNS_17ParameterEndpointES3_b called");
    return NULL;
}

void* _ZN8DSPGraph5Graph13setSRCQualityEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph13setSRCQualityEi called");
    return NULL;
}

void* _ZN8DSPGraph5Graph14processInPlaceERNS_11GraphIODataE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph14processInPlaceERNS_11GraphIODataE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph14removeAnalyzerEPNS_8AnalyzerE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph14removeAnalyzerEPNS_8AnalyzerE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph15connectPropertyEjRKNS_16PropertyEndpointE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph15connectPropertyEjRKNS_16PropertyEndpointE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph15getPropertyInfoEjRjRb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph15getPropertyInfoEjRjRb called");
    return NULL;
}

void* _ZN8DSPGraph5Graph15processMultipleEPNS_11GraphIODataES2_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph15processMultipleEPNS_11GraphIODataES2_ called");
    return NULL;
}

void* _ZN8DSPGraph5Graph15setSRCAlgorithmEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph15setSRCAlgorithmEi called");
    return NULL;
}

void* _ZN8DSPGraph5Graph16connectParameterEjRKNS_17ParameterEndpointE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph16connectParameterEjRKNS_17ParameterEndpointE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph16setPropertyStripEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph16setPropertyStripEPK14__CFDictionary called");
    return NULL;
}

void* _ZN8DSPGraph5Graph16setPropertyStripEPK14__CFDictionaryPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph16setPropertyStripEPK14__CFDictionaryPK10__CFString called");
    return NULL;
}

void* _ZN8DSPGraph5Graph16setPropertyStripERK14CACFDictionary(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph16setPropertyStripERK14CACFDictionary called");
    return NULL;
}

void* _ZN8DSPGraph5Graph16setSliceDurationEiiNS0_11SlicePolicyE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph16setSliceDurationEiiNS0_11SlicePolicyE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph17connectPropertiesERKNS_16PropertyEndpointES3_b(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph17connectPropertiesERKNS_16PropertyEndpointES3_b called");
    return NULL;
}

void* _ZN8DSPGraph5Graph18setSRCMinimumPhaseEb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph18setSRCMinimumPhaseEb called");
    return NULL;
}

void* _ZN8DSPGraph5Graph19initializeWithFlagsEj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph19initializeWithFlagsEj called");
    return NULL;
}

void* _ZN8DSPGraph5Graph21addOrderingConstraintEPNS_3BoxES2_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph21addOrderingConstraintEPNS_3BoxES2_ called");
    return NULL;
}

void* _ZN8DSPGraph5Graph3addEPNS_3BoxERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph3addEPNS_3BoxERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph3addERK25AudioComponentDescriptioniiRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph3addERK25AudioComponentDescriptioniiRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph3boxERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph3boxERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph3boxEx(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph3boxEx called");
    return NULL;
}

void* _ZN8DSPGraph5Graph3hasEPNS_3BoxE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph3hasEPNS_3BoxE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph5resetEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph5resetEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph6bridgeEPS0_S1_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph6bridgeEPS0_S1_ called");
    return NULL;
}

void* _ZN8DSPGraph5Graph6detachEPNS_3BoxE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph6detachEPNS_3BoxE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph7addJackERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph7addJackERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph7connectEPNS_3BoxES2_iiRKNS_18FormatAndBlockSizeEPNS_4JackES7_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph7connectEPNS_3BoxES2_iiRKNS_18FormatAndBlockSizeEPNS_4JackES7_ called");
    return NULL;
}

void* _ZN8DSPGraph5Graph7connectERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_iiRKNS_18FormatAndBlockSizeE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph7connectERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_iiRKNS_18FormatAndBlockSizeE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph7getJackERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph7getJackERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph8addInputERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph8addInputERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph8analyzerEx(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph8analyzerEx called");
    return NULL;
}

void* _ZN8DSPGraph5Graph8unbridgeEPS0_S1_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph8unbridgeEPS0_S1_ called");
    return NULL;
}

void* _ZN8DSPGraph5Graph9addOutputERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph9addOutputERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph9addSubsetERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph9addSubsetERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph9configureEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph9configureEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph9getFormatERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERPNS_18FormatAndBlockSizeE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph9getFormatERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERPNS_18FormatAndBlockSizeE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph9getSubsetERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph9getSubsetERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph9preflightEPNS_11GraphIODataES2_iib(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph9preflightEPNS_11GraphIODataES2_iib called");
    return NULL;
}

void* _ZN8DSPGraph5Graph9setFormatERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS_18FormatAndBlockSizeE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph9setFormatERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS_18FormatAndBlockSizeE called");
    return NULL;
}

void* _ZN8DSPGraph5GraphC1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5GraphC1Ev called");
    return NULL;
}

void* _ZN8DSPGraph5GraphC2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5GraphC2Ev called");
    return NULL;
}

void* _ZN8DSPGraph5GraphD0Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5GraphD0Ev called");
    return NULL;
}

void* _ZN8DSPGraph5GraphD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5GraphD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph5GraphD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5GraphD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph6Buffer11setByteSizeEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6Buffer11setByteSizeEi called");
    return NULL;
}

void* _ZN8DSPGraph6Buffer12copyTimeFromEPS0_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6Buffer12copyTimeFromEPS0_ called");
    return NULL;
}

void* _ZN8DSPGraph6Buffer21restoreSizeToCapacityEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6Buffer21restoreSizeToCapacityEv called");
    return NULL;
}

void* _ZN8DSPGraph6Buffer8copyFromEPS0_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6Buffer8copyFromEPS0_ called");
    return NULL;
}

void* _ZN8DSPGraph6MixBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6MixBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph6MixBox12getParameterEjjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6MixBox12getParameterEjjj called");
    return NULL;
}

void* _ZN8DSPGraph6MixBox12setParameterEjjjfj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6MixBox12setParameterEjjjfj called");
    return NULL;
}

void* _ZN8DSPGraph6MixBox16getParameterInfoEjjR22AudioUnitParameterInfo(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6MixBox16getParameterInfoEjjR22AudioUnitParameterInfo called");
    return NULL;
}

void* _ZN8DSPGraph6MixBox16getParameterListEjPjRi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6MixBox16getParameterListEjPjRi called");
    return NULL;
}

void* _ZN8DSPGraph6MixBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6MixBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph6SRCBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6SRCBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph6SRCBox11getPropertyEjjjRjPv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6SRCBox11getPropertyEjjjRjPv called");
    return NULL;
}

void* _ZN8DSPGraph6SRCBox11setPropertyEjjjjPKv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6SRCBox11setPropertyEjjjjPKv called");
    return NULL;
}

void* _ZN8DSPGraph6SRCBox12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6SRCBox12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph6SRCBox15getPropertyInfoEjjjRjRb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6SRCBox15getPropertyInfoEjjjRjRb called");
    return NULL;
}

void* _ZN8DSPGraph6SRCBox18selfLatencyInTicksEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6SRCBox18selfLatencyInTicksEv called");
    return NULL;
}

void* _ZN8DSPGraph6SRCBox4openEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6SRCBox4openEv called");
    return NULL;
}

void* _ZN8DSPGraph6SRCBox5resetEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6SRCBox5resetEv called");
    return NULL;
}

void* _ZN8DSPGraph6SRCBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6SRCBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph6SumBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6SumBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph6SumBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6SumBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph6ToTextERK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6ToTextERK27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN8DSPGraph6printiERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEEiPKcz(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph6printiERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEEiPKcz called");
    return NULL;
}

void* _ZN8DSPGraph7CopyBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph7CopyBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph7CopyBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph7CopyBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph7GainBoxC1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph7GainBoxC1Ev called");
    return NULL;
}

void* _ZN8DSPGraph7GainBoxC2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph7GainBoxC2Ev called");
    return NULL;
}

void* _ZN8DSPGraph7GainBoxD0Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph7GainBoxD0Ev called");
    return NULL;
}

void* _ZN8DSPGraph7GainBoxD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph7GainBoxD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph7GainBoxD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph7GainBoxD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph7TestBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph7TestBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph7TestBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph7TestBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph8Analyzer10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8Analyzer10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph8Analyzer11setSerialNoEx(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8Analyzer11setSerialNoEx called");
    return NULL;
}

void* _ZN8DSPGraph8Analyzer12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8Analyzer12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph8Analyzer15setFormatOnUnitERK27AudioStreamBasicDescriptionjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8Analyzer15setFormatOnUnitERK27AudioStreamBasicDescriptionjj called");
    return NULL;
}

void* _ZN8DSPGraph8Analyzer16setBoxOutputPortEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8Analyzer16setBoxOutputPortEi called");
    return NULL;
}

void* _ZN8DSPGraph8Analyzer17getFormatFromUnitER27AudioStreamBasicDescriptionjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8Analyzer17getFormatFromUnitER27AudioStreamBasicDescriptionjj called");
    return NULL;
}

void* _ZN8DSPGraph8Analyzer6setBoxEPNS_3BoxE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8Analyzer6setBoxEPNS_3BoxE called");
    return NULL;
}

void* _ZN8DSPGraph8Analyzer7analyzeEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8Analyzer7analyzeEi called");
    return NULL;
}

void* _ZN8DSPGraph8Analyzer7setWireEPNS_4WireE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8Analyzer7setWireEPNS_4WireE called");
    return NULL;
}

void* _ZN8DSPGraph8AnalyzerC2EjRK25AudioComponentDescriptionRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8AnalyzerC2EjRK25AudioComponentDescriptionRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph8AnalyzerD0Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8AnalyzerD0Ev called");
    return NULL;
}

void* _ZN8DSPGraph8AnalyzerD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8AnalyzerD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph8AnalyzerD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8AnalyzerD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBox11getPropertyEjjjRjPv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox11getPropertyEjjjRjPv called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBox11setPropertyEjjjjPKv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox11setPropertyEjjjjPKv called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBox12getParameterEjjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox12getParameterEjjj called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBox12setParameterEjjjfj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox12setParameterEjjjfj called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBox12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBox14setDelayFramesEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox14setDelayFramesEi called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBox15getPropertyInfoEjjjRjRb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox15getPropertyInfoEjjjRjRb called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBox16getParameterInfoEjjR22AudioUnitParameterInfo(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox16getParameterInfoEjjR22AudioUnitParameterInfo called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBox16getParameterListEjPjRi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox16getParameterListEjPjRi called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBox18selfLatencyInTicksEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox18selfLatencyInTicksEv called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBox5resetEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox5resetEv called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBoxC1Ei(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBoxC1Ei called");
    return NULL;
}

void* _ZN8DSPGraph8DelayBoxC2Ei(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBoxC2Ei called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup10processAllEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup10processAllEv called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup12sortUpstreamERNSt3__16vectorIPS0_NS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup12sortUpstreamERNSt3__16vectorIPS0_NS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup15initializeBoxesEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup15initializeBoxesEv called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup15topologicalSortERNSt3__16vectorIPS0_NS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup15topologicalSortERNSt3__16vectorIPS0_NS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup17uninitializeBoxesEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup17uninitializeBoxesEv called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup18checkIsochronicityEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup18checkIsochronicityEv called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup22initializePropertyTapsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup22initializePropertyTapsEv called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup24uninitializePropertyTapsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup24uninitializePropertyTapsEv called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup5resetEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup5resetEv called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup7processEi called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup8addInputEPNS_5FCBoxE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup8addInputEPNS_5FCBoxE called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup9addOutputEPNS_5FCBoxE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup9addOutputEPNS_5FCBoxE called");
    return NULL;
}

void* _ZN8DSPGraph8print4ccERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEEj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8print4ccERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEEj called");
    return NULL;
}

void* _ZN8DSPGraph8printACDERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERK25AudioComponentDescriptionb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8printACDERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERK25AudioComponentDescriptionb called");
    return NULL;
}

void* _ZN8DSPGraph9DBGainBoxC1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9DBGainBoxC1Ev called");
    return NULL;
}

void* _ZN8DSPGraph9DBGainBoxC2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9DBGainBoxC2Ev called");
    return NULL;
}

void* _ZN8DSPGraph9DBGainBoxD0Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9DBGainBoxD0Ev called");
    return NULL;
}

void* _ZN8DSPGraph9DBGainBoxD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9DBGainBoxD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph9DBGainBoxD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9DBGainBoxD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph9InputPort22upstreamLatencyInTicksEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9InputPort22upstreamLatencyInTicksEv called");
    return NULL;
}

void* _ZN8DSPGraph9POSIXFile16readFileAsStringEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9POSIXFile16readFileAsStringEv called");
    return NULL;
}

void* _ZN8DSPGraph9POSIXFile4openEPKcS2_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9POSIXFile4openEPKcS2_ called");
    return NULL;
}

void* _ZN8DSPGraph9POSIXFile5closeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9POSIXFile5closeEv called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABL11dstWrapCopyERS0_iii(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABL11dstWrapCopyERS0_iii called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABL11setByteSizeEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABL11setByteSizeEi called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABL11srcWrapCopyERS0_iiib(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABL11srcWrapCopyERS0_iiib called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABL3setEP15AudioBufferList(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABL3setEP15AudioBufferList called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABL4copyERS0_b(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABL4copyERS0_b called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABL4copyERS0_iiib(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABL4copyERS0_iiib called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABL4freeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABL4freeEv called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABL4zeroEii(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABL4zeroEii called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABL4zeroEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABL4zeroEv called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABL5allocEiib(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABL5allocEiib called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABLC1EP15AudioBufferList(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABLC1EP15AudioBufferList called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABLC1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABLC1Ev called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABLC2EP15AudioBufferList(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABLC2EP15AudioBufferList called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABLC2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABLC2Ev called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABLD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABLD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph9SimpleABLD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABLD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph9errstringEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9errstringEi called");
    return NULL;
}

void* _ZN8DSPGraph9printASBDERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERK27AudioStreamBasicDescriptionb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9printASBDERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERK27AudioStreamBasicDescriptionb called");
    return NULL;
}

void* _ZN8DSPGraph9strprintfEPKcz(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9strprintfEPKcz called");
    return NULL;
}

void* _ZNK15AudioFileObject18GetPacketTableSizeEv(void) {
    if (verbose) puts("STUB: _ZNK15AudioFileObject18GetPacketTableSizeEv called");
    return NULL;
}

void* _ZNK2AT9Resampler13MockResampler13GetIsBypassedEv(void) {
    if (verbose) puts("STUB: _ZNK2AT9Resampler13MockResampler13GetIsBypassedEv called");
    return NULL;
}

void* _ZNK8DSPGraph10GraphInput12decompileBoxERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph10GraphInput12decompileBoxERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj called");
    return NULL;
}

void* _ZNK8DSPGraph11GraphOutput12decompileBoxERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph11GraphOutput12decompileBoxERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj called");
    return NULL;
}

void* _ZNK8DSPGraph11PropertyTap5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEi(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph11PropertyTap5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEi called");
    return NULL;
}

void* _ZNK8DSPGraph11PropertyTap7processEPNS_3BoxE(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph11PropertyTap7processEPNS_3BoxE called");
    return NULL;
}

void* _ZNK8DSPGraph12FileInjector5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph12FileInjector5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii called");
    return NULL;
}

void* _ZNK8DSPGraph12FileRecorder5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph12FileRecorder5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii called");
    return NULL;
}

void* _ZNK8DSPGraph12ParameterTap5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEi(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph12ParameterTap5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEi called");
    return NULL;
}

void* _ZNK8DSPGraph12ParameterTap7processEPNS_3BoxE(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph12ParameterTap7processEPNS_3BoxE called");
    return NULL;
}

void* _ZNK8DSPGraph14NewBoxRegistry5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph14NewBoxRegistry5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii called");
    return NULL;
}

void* _ZNK8DSPGraph15AnalyzerBuilder17decompileAnalysisERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph15AnalyzerBuilder17decompileAnalysisERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj called");
    return NULL;
}

void* _ZNK8DSPGraph15AnalyzerBuilder5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph15AnalyzerBuilder5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii called");
    return NULL;
}

void* _ZNK8DSPGraph3Box10printShortERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEib(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph3Box10printShortERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEib called");
    return NULL;
}

void* _ZNK8DSPGraph3Box11initializedEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph3Box11initializedEv called");
    return NULL;
}

void* _ZNK8DSPGraph3Box12decompileBoxERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph3Box12decompileBoxERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj called");
    return NULL;
}

void* _ZNK8DSPGraph3Box14decompileWiresERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph3Box14decompileWiresERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj called");
    return NULL;
}

void* _ZNK8DSPGraph3Box18decompileAnalyzersERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph3Box18decompileAnalyzersERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj called");
    return NULL;
}

void* _ZNK8DSPGraph3Box20decompileAntecedentsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph3Box20decompileAntecedentsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj called");
    return NULL;
}

void* _ZNK8DSPGraph3Box21decompilePropertyTapsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph3Box21decompilePropertyTapsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj called");
    return NULL;
}

void* _ZNK8DSPGraph3Box22decompileParameterTapsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph3Box22decompileParameterTapsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj called");
    return NULL;
}

void* _ZNK8DSPGraph3Box5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph3Box5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii called");
    return NULL;
}

void* _ZNK8DSPGraph4Base10printShortERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEib(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph4Base10printShortERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEib called");
    return NULL;
}

void* _ZNK8DSPGraph4Port5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph4Port5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii called");
    return NULL;
}

void* _ZNK8DSPGraph4Wire5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph4Wire5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii called");
    return NULL;
}

void* _ZNK8DSPGraph5AUBox10printShortERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEib(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5AUBox10printShortERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEib called");
    return NULL;
}

void* _ZNK8DSPGraph5AUBox12decompileBoxERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5AUBox12decompileBoxERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj called");
    return NULL;
}

void* _ZNK8DSPGraph5AUBox16getComponentNameERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5AUBox16getComponentNameERNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK8DSPGraph5AUBox5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5AUBox5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii called");
    return NULL;
}

void* _ZNK8DSPGraph5FCBox13upstreamIsCBREv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5FCBox13upstreamIsCBREv called");
    return NULL;
}

void* _ZNK8DSPGraph5FCBox15downstreamIsCBREv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5FCBox15downstreamIsCBREv called");
    return NULL;
}

void* _ZNK8DSPGraph5FCBox17upstreamBlockSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5FCBox17upstreamBlockSizeEv called");
    return NULL;
}

void* _ZNK8DSPGraph5FCBox18upstreamSampleRateEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5FCBox18upstreamSampleRateEv called");
    return NULL;
}

void* _ZNK8DSPGraph5FCBox18upstreamSampleTimeEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5FCBox18upstreamSampleTimeEv called");
    return NULL;
}

void* _ZNK8DSPGraph5FCBox19downstreamBlockSizeEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5FCBox19downstreamBlockSizeEv called");
    return NULL;
}

void* _ZNK8DSPGraph5FCBox20downstreamSampleRateEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5FCBox20downstreamSampleRateEv called");
    return NULL;
}

void* _ZNK8DSPGraph5FCBox20downstreamSampleTimeEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5FCBox20downstreamSampleTimeEv called");
    return NULL;
}

void* _ZNK8DSPGraph5FCBox22upstreamBytesPerPacketEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5FCBox22upstreamBytesPerPacketEv called");
    return NULL;
}

void* _ZNK8DSPGraph5FCBox23upstreamFramesPerPacketEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5FCBox23upstreamFramesPerPacketEv called");
    return NULL;
}

void* _ZNK8DSPGraph5FCBox24downstreamBytesPerPacketEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5FCBox24downstreamBytesPerPacketEv called");
    return NULL;
}

void* _ZNK8DSPGraph5FCBox25downstreamFramesPerPacketEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5FCBox25downstreamFramesPerPacketEv called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph10numOutputsEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph10numOutputsEv called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph11hasPropertyEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph11hasPropertyEj called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph12hasParameterEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph12hasParameterEj called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph14getFormatNamesEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph14getFormatNamesEv called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph16GetProfilingInfoEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph16GetProfilingInfoEv called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph16getParameterListEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph16getParameterListEv called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph22computeMaxDeficitTicksEPNS_8IsoGroupE(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph22computeMaxDeficitTicksEPNS_8IsoGroupE called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph22getOrderingConstraintsEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph22getOrderingConstraintsEv called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph2inEi(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph2inEi called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph3outEi(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph3outEi called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph9decompileEPKcj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph9decompileEPKcj called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph9decompileERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph9decompileERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEj called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph9decompileEj(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph9decompileEj called");
    return NULL;
}

void* _ZNK8DSPGraph5Graph9numInputsEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph9numInputsEv called");
    return NULL;
}

void* _ZNK8DSPGraph6Buffer5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph6Buffer5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii called");
    return NULL;
}

void* _ZNK8DSPGraph6SRCBox24shouldAddRingBufferZerosEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph6SRCBox24shouldAddRingBufferZerosEv called");
    return NULL;
}

void* _ZNK8DSPGraph8Analyzer10printShortERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEib(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph8Analyzer10printShortERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEib called");
    return NULL;
}

void* _ZNK8DSPGraph8Analyzer5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph8Analyzer5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii called");
    return NULL;
}

void* _ZNK8DSPGraph9Exception5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph9Exception5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii called");
    return NULL;
}

void* initInterAppAudioLogging(void) {
    if (verbose) puts("STUB: initInterAppAudioLogging called");
    return NULL;
}
