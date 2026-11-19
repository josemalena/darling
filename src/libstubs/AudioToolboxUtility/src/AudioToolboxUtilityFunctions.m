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

/* Funciones de AudioToolboxUtility: devuelven NULL mientras no se implementen. */

void* CAShowAudioBufferList(void) {
    if (verbose) puts("STUB: CAShowAudioBufferList called");
    return NULL;
}

void* CAShowAudioChannelLayout(void) {
    if (verbose) puts("STUB: CAShowAudioChannelLayout called");
    return NULL;
}

void* CAVectorUnit_Examine(void) {
    if (verbose) puts("STUB: CAVectorUnit_Examine called");
    return NULL;
}

void* CAVectorUnit_GetByteWidth(void) {
    if (verbose) puts("STUB: CAVectorUnit_GetByteWidth called");
    return NULL;
}

void* CrashIfClientProvidedBogusAudioBufferList(void) {
    if (verbose) puts("STUB: CrashIfClientProvidedBogusAudioBufferList called");
    return NULL;
}

void* LogFilenameOnly(void) {
    if (verbose) puts("STUB: LogFilenameOnly called");
    return NULL;
}

void* MSHCreateMIGServerSource(void) {
    if (verbose) puts("STUB: MSHCreateMIGServerSource called");
    return NULL;
}

void* MSHCreateMachServerSource(void) {
    if (verbose) puts("STUB: MSHCreateMachServerSource called");
    return NULL;
}

void* MSHGetMachPortFromSource(void) {
    if (verbose) puts("STUB: MSHGetMachPortFromSource called");
    return NULL;
}

void* MSHMIGDispatchMessage(void) {
    if (verbose) puts("STUB: MSHMIGDispatchMessage called");
    return NULL;
}

void* MSHMIGReceiveAndDispatchMessage(void) {
    if (verbose) puts("STUB: MSHMIGReceiveAndDispatchMessage called");
    return NULL;
}

void* MSHMIGSourceSetNoSendersCallback(void) {
    if (verbose) puts("STUB: MSHMIGSourceSetNoSendersCallback called");
    return NULL;
}

void* MSHMIGSourceSetSendOnceCallback(void) {
    if (verbose) puts("STUB: MSHMIGSourceSetSendOnceCallback called");
    return NULL;
}

void* _CALog_Log(void) {
    if (verbose) puts("STUB: _CALog_Log called");
    return NULL;
}

void* _CALog_LogEnabled(void) {
    if (verbose) puts("STUB: _CALog_LogEnabled called");
    return NULL;
}

void* _Z11SanityCheckRK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _Z11SanityCheckRK27AudioStreamBasicDescription called");
    return NULL;
}

void* _Z13NextMIDIEventPK10MIDIPacketPKh(void) {
    if (verbose) puts("STUB: _Z13NextMIDIEventPK10MIDIPacketPKh called");
    return NULL;
}

void* _Z13NextMIDIEventPKhS0_(void) {
    if (verbose) puts("STUB: _Z13NextMIDIEventPKhS0_ called");
    return NULL;
}

void* _Z17CAStringForOSTypejPcm(void) {
    if (verbose) puts("STUB: _Z17CAStringForOSTypejPcm called");
    return NULL;
}

void* _Z18MIDIPacketList_NewPK14MIDIPacketList(void) {
    if (verbose) puts("STUB: _Z18MIDIPacketList_NewPK14MIDIPacketList called");
    return NULL;
}

void* _Z18MIDIPacketList_NewymPKh(void) {
    if (verbose) puts("STUB: _Z18MIDIPacketList_NewymPKh called");
    return NULL;
}

void* _Z19MIDIPacketList_DumpP7__sFILEPK14MIDIPacketListPKc(void) {
    if (verbose) puts("STUB: _Z19MIDIPacketList_DumpP7__sFILEPK14MIDIPacketListPKc called");
    return NULL;
}

void* _Z19MIDIPacketList_SizePK14MIDIPacketList(void) {
    if (verbose) puts("STUB: _Z19MIDIPacketList_SizePK14MIDIPacketList called");
    return NULL;
}

void* _Z20CAIsDebuggerAttachedv(void) {
    if (verbose) puts("STUB: _Z20CAIsDebuggerAttachedv called");
    return NULL;
}

void* _Z20MIDIPacketList_SplitP14MIDIPacketListm(void) {
    if (verbose) puts("STUB: _Z20MIDIPacketList_SplitP14MIDIPacketListm called");
    return NULL;
}

void* _Z21CAShowAudioBufferListRK15AudioBufferListiRK27AudioStreamBasicDescriptionPKc(void) {
    if (verbose) puts("STUB: _Z21CAShowAudioBufferListRK15AudioBufferListiRK27AudioStreamBasicDescriptionPKc called");
    return NULL;
}

void* _Z21CAShowAudioBufferListRK15AudioBufferListiiPKc(void) {
    if (verbose) puts("STUB: _Z21CAShowAudioBufferListRK15AudioBufferListiiPKc called");
    return NULL;
}

void* _Z27CACFPreferencesCopyAppValuePK10__CFStringS1_(void) {
    if (verbose) puts("STUB: _Z27CACFPreferencesCopyAppValuePK10__CFStringS1_ called");
    return NULL;
}

void* _Z31CACFPreferencesGetAppFloatValuePK10__CFStringS1_Pb(void) {
    if (verbose) puts("STUB: _Z31CACFPreferencesGetAppFloatValuePK10__CFStringS1_Pb called");
    return NULL;
}

void* _Z32CACFPreferencesGetAppFourCCValuePK10__CFStringS1_Pb(void) {
    if (verbose) puts("STUB: _Z32CACFPreferencesGetAppFourCCValuePK10__CFStringS1_Pb called");
    return NULL;
}

void* _Z33CACFPreferencesGetAppBooleanValuePK10__CFStringS1_Pb(void) {
    if (verbose) puts("STUB: _Z33CACFPreferencesGetAppBooleanValuePK10__CFStringS1_Pb called");
    return NULL;
}

void* _Z33CACFPreferencesGetAppIntegerValuePK10__CFStringS1_Pb(void) {
    if (verbose) puts("STUB: _Z33CACFPreferencesGetAppIntegerValuePK10__CFStringS1_Pb called");
    return NULL;
}

void* _Z4ReadR14CADeserializerRP18AudioChannelLayoutRm(void) {
    if (verbose) puts("STUB: _Z4ReadR14CADeserializerRP18AudioChannelLayoutRm called");
    return NULL;
}

void* _Z9GetKaiserjd(void) {
    if (verbose) puts("STUB: _Z9GetKaiserjd called");
    return NULL;
}

void* _ZN10CACFNumber10PrintToLogEPK10__CFNumberj(void) {
    if (verbose) puts("STUB: _ZN10CACFNumber10PrintToLogEPK10__CFNumberj called");
    return NULL;
}

void* _ZN10CACFString10GetCStringEPK10__CFStringPcRjj(void) {
    if (verbose) puts("STUB: _ZN10CACFString10GetCStringEPK10__CFStringPcRjj called");
    return NULL;
}

void* _ZN10CACFString10PrintToLogEPK10__CFStringj(void) {
    if (verbose) puts("STUB: _ZN10CACFString10PrintToLogEPK10__CFStringj called");
    return NULL;
}

void* _ZN10CACFString16GetUnicodeStringEPK10__CFStringPtRj(void) {
    if (verbose) puts("STUB: _ZN10CACFString16GetUnicodeStringEPK10__CFStringPtRj called");
    return NULL;
}

void* _ZN10CACFString19GetStringByteLengthEPK10__CFStringj(void) {
    if (verbose) puts("STUB: _ZN10CACFString19GetStringByteLengthEPK10__CFStringj called");
    return NULL;
}

void* _ZN10CFTimeBase10ToHostTimeEd(void) {
    if (verbose) puts("STUB: _ZN10CFTimeBase10ToHostTimeEd called");
    return NULL;
}

void* _ZN10CFTimeBase12FromHostTimeEy(void) {
    if (verbose) puts("STUB: _ZN10CFTimeBase12FromHostTimeEy called");
    return NULL;
}

void* _ZN10CFTimeBase12TimeAsStringEdPcmj(void) {
    if (verbose) puts("STUB: _ZN10CFTimeBase12TimeAsStringEdPcmj called");
    return NULL;
}

void* _ZN10CFTimeBase13LocalTimeZoneEv(void) {
    if (verbose) puts("STUB: _ZN10CFTimeBase13LocalTimeZoneEv called");
    return NULL;
}

void* _ZN10CFTimeBase14GetCurrentTimeEv(void) {
    if (verbose) puts("STUB: _ZN10CFTimeBase14GetCurrentTimeEv called");
    return NULL;
}

void* _ZN10PowerMeter13ClearClippingEv(void) {
    if (verbose) puts("STUB: _ZN10PowerMeter13ClearClippingEv called");
    return NULL;
}

void* _ZN10PowerMeter13ProcessVectorERPKfRiRfRd(void) {
    if (verbose) puts("STUB: _ZN10PowerMeter13ProcessVectorERPKfRiRfRd called");
    return NULL;
}

void* _ZN10PowerMeter13SetSampleRateEd(void) {
    if (verbose) puts("STUB: _ZN10PowerMeter13SetSampleRateEd called");
    return NULL;
}

void* _ZN10PowerMeter14ProcessSilenceEi(void) {
    if (verbose) puts("STUB: _ZN10PowerMeter14ProcessSilenceEi called");
    return NULL;
}

void* _ZN10PowerMeter19ScaleDecayConstantsEi(void) {
    if (verbose) puts("STUB: _ZN10PowerMeter19ScaleDecayConstantsEi called");
    return NULL;
}

void* _ZN10PowerMeter5ResetEv(void) {
    if (verbose) puts("STUB: _ZN10PowerMeter5ResetEv called");
    return NULL;
}

void* _ZN10PowerMeter7ProcessEPKfii(void) {
    if (verbose) puts("STUB: _ZN10PowerMeter7ProcessEPKfii called");
    return NULL;
}

void* _ZN10PowerMeterC1Ev(void) {
    if (verbose) puts("STUB: _ZN10PowerMeterC1Ev called");
    return NULL;
}

void* _ZN10PowerMeterC2Ev(void) {
    if (verbose) puts("STUB: _ZN10PowerMeterC2Ev called");
    return NULL;
}

void* _ZN10RamstadSRC10initFilterEd(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC10initFilterEd called");
    return NULL;
}

void* _ZN10RamstadSRC11initQualityEi(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC11initQualityEi called");
    return NULL;
}

void* _ZN10RamstadSRC11processMonoEPKfPfiiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC11processMonoEPKfPfiiii called");
    return NULL;
}

void* _ZN10RamstadSRC12processMultiEPKPKfPKPfiiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC12processMultiEPKPKfPKPfiiii called");
    return NULL;
}

void* _ZN10RamstadSRC13processStereoEPKfS1_PfS2_iiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC13processStereoEPKfS1_PfS2_iiii called");
    return NULL;
}

void* _ZN10RamstadSRC14processMonoIntEPKfPfiiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC14processMonoIntEPKfPfiiii called");
    return NULL;
}

void* _ZN10RamstadSRC15processMonoFracEPKfPfiiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC15processMonoFracEPKfPfiiii called");
    return NULL;
}

void* _ZN10RamstadSRC15processMonoIntDEPKfPfiiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC15processMonoIntDEPKfPfiiii called");
    return NULL;
}

void* _ZN10RamstadSRC15processMultiIntEPKPKfPKPfiiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC15processMultiIntEPKPKfPKPfiiii called");
    return NULL;
}

void* _ZN10RamstadSRC16processMonoFracDEPKfPfiiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC16processMonoFracDEPKfPfiiii called");
    return NULL;
}

void* _ZN10RamstadSRC16processMultiFracEPKPKfPKPfiiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC16processMultiFracEPKPKfPKPfiiii called");
    return NULL;
}

void* _ZN10RamstadSRC16processMultiIntDEPKPKfPKPfiiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC16processMultiIntDEPKPKfPKPfiiii called");
    return NULL;
}

void* _ZN10RamstadSRC16processStereoIntEPKfS1_PfS2_iiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC16processStereoIntEPKfS1_PfS2_iiii called");
    return NULL;
}

void* _ZN10RamstadSRC17processMultiFracDEPKPKfPKPfiiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC17processMultiFracDEPKPKfPKPfiiii called");
    return NULL;
}

void* _ZN10RamstadSRC17processStereoFracEPKfS1_PfS2_iiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC17processStereoFracEPKfS1_PfS2_iiii called");
    return NULL;
}

void* _ZN10RamstadSRC17processStereoIntDEPKfS1_PfS2_iiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC17processStereoIntDEPKfS1_PfS2_iiii called");
    return NULL;
}

void* _ZN10RamstadSRC18processStereoFracDEPKfS1_PfS2_iiii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC18processStereoFracDEPKfS1_PfS2_iiii called");
    return NULL;
}

void* _ZN10RamstadSRC22useInterpolationMethodEd(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC22useInterpolationMethodEd called");
    return NULL;
}

void* _ZN10RamstadSRC32crashIfClientProvidedBogusBufferEPKfi(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC32crashIfClientProvidedBogusBufferEPKfi called");
    return NULL;
}

void* _ZN10RamstadSRC5resetEv(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC5resetEv called");
    return NULL;
}

void* _ZN10RamstadSRC7setRateEd(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRC7setRateEd called");
    return NULL;
}

void* _ZN10RamstadSRCC1Eddii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRCC1Eddii called");
    return NULL;
}

void* _ZN10RamstadSRCC1Eddiid(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRCC1Eddiid called");
    return NULL;
}

void* _ZN10RamstadSRCC2Eddii(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRCC2Eddii called");
    return NULL;
}

void* _ZN10RamstadSRCC2Eddiid(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRCC2Eddiid called");
    return NULL;
}

void* _ZN10RamstadSRCD1Ev(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRCD1Ev called");
    return NULL;
}

void* _ZN10RamstadSRCD2Ev(void) {
    if (verbose) puts("STUB: _ZN10RamstadSRCD2Ev called");
    return NULL;
}

void* _ZN10SincKernel27CalculateFilterCoefficientsEv(void) {
    if (verbose) puts("STUB: _ZN10SincKernel27CalculateFilterCoefficientsEv called");
    return NULL;
}

void* _ZN10SincKernelC1Eiidd(void) {
    if (verbose) puts("STUB: _ZN10SincKernelC1Eiidd called");
    return NULL;
}

void* _ZN10SincKernelC2Eiidd(void) {
    if (verbose) puts("STUB: _ZN10SincKernelC2Eiidd called");
    return NULL;
}

void* _ZN10SincKernelD1Ev(void) {
    if (verbose) puts("STUB: _ZN10SincKernelD1Ev called");
    return NULL;
}

void* _ZN10SincKernelD2Ev(void) {
    if (verbose) puts("STUB: _ZN10SincKernelD2Ev called");
    return NULL;
}

void* _ZN10XPC_ObjectD0Ev(void) {
    if (verbose) puts("STUB: _ZN10XPC_ObjectD0Ev called");
    return NULL;
}

void* _ZN10XPC_ObjectD1Ev(void) {
    if (verbose) puts("STUB: _ZN10XPC_ObjectD1Ev called");
    return NULL;
}

void* _ZN10XPC_ObjectD2Ev(void) {
    if (verbose) puts("STUB: _ZN10XPC_ObjectD2Ev called");
    return NULL;
}

void* _ZN11CACFBoolean10PrintToLogEPK11__CFBooleanj(void) {
    if (verbose) puts("STUB: _ZN11CACFBoolean10PrintToLogEPK11__CFBooleanj called");
    return NULL;
}

void* _ZN11PListLogger12logDictEntryEPKvS1_Pv(void) {
    if (verbose) puts("STUB: _ZN11PListLogger12logDictEntryEPKvS1_Pv called");
    return NULL;
}

void* _ZN11PListLogger12logItemEntryEPKvPKcPv(void) {
    if (verbose) puts("STUB: _ZN11PListLogger12logItemEntryEPKvPKcPv called");
    return NULL;
}

void* _ZN11PListLogger13logArrayEntryEPKvlPv(void) {
    if (verbose) puts("STUB: _ZN11PListLogger13logArrayEntryEPKvlPv called");
    return NULL;
}

void* _ZN11PListLogger14logItemUnknownEPKcm(void) {
    if (verbose) puts("STUB: _ZN11PListLogger14logItemUnknownEPKcm called");
    return NULL;
}

void* _ZN11PListLogger7logItemEPK10__CFNumberPKc(void) {
    if (verbose) puts("STUB: _ZN11PListLogger7logItemEPK10__CFNumberPKc called");
    return NULL;
}

void* _ZN11PListLogger7logItemEPK10__CFStringPKc(void) {
    if (verbose) puts("STUB: _ZN11PListLogger7logItemEPK10__CFStringPKc called");
    return NULL;
}

void* _ZN11PListLogger7logItemEPK14__CFDictionaryPKc(void) {
    if (verbose) puts("STUB: _ZN11PListLogger7logItemEPK14__CFDictionaryPKc called");
    return NULL;
}

void* _ZN11PListLogger7logItemEPK8__CFDataPKc(void) {
    if (verbose) puts("STUB: _ZN11PListLogger7logItemEPK8__CFDataPKc called");
    return NULL;
}

void* _ZN11PListLogger7logItemEPK9__CFArrayPKc(void) {
    if (verbose) puts("STUB: _ZN11PListLogger7logItemEPK9__CFArrayPKc called");
    return NULL;
}

void* _ZN11PListLoggerC1Ev(void) {
    if (verbose) puts("STUB: _ZN11PListLoggerC1Ev called");
    return NULL;
}

void* _ZN11PListLoggerC2Ev(void) {
    if (verbose) puts("STUB: _ZN11PListLoggerC2Ev called");
    return NULL;
}

void* _ZN11PListLoggerD1Ev(void) {
    if (verbose) puts("STUB: _ZN11PListLoggerD1Ev called");
    return NULL;
}

void* _ZN11PListLoggerD2Ev(void) {
    if (verbose) puts("STUB: _ZN11PListLoggerD2Ev called");
    return NULL;
}

void* _ZN11XMachServer13AddMachClientEPNS_6ClientE(void) {
    if (verbose) puts("STUB: _ZN11XMachServer13AddMachClientEPNS_6ClientE called");
    return NULL;
}

void* _ZN11XMachServer15DoForEachClientEPFvPNS_6ClientEPvES2_(void) {
    if (verbose) puts("STUB: _ZN11XMachServer15DoForEachClientEPFvPNS_6ClientEPvES2_ called");
    return NULL;
}

void* _ZN11XMachServer15DoForEachClientEU13block_pointerFvPNS_6ClientEE(void) {
    if (verbose) puts("STUB: _ZN11XMachServer15DoForEachClientEU13block_pointerFvPNS_6ClientEE called");
    return NULL;
}

void* _ZN11XMachServer16CreateServerPortEPKciRi(void) {
    if (verbose) puts("STUB: _ZN11XMachServer16CreateServerPortEPKciRi called");
    return NULL;
}

void* _ZN11XMachServer16RemoveMachClientEPNS_6ClientE(void) {
    if (verbose) puts("STUB: _ZN11XMachServer16RemoveMachClientEPNS_6ClientE called");
    return NULL;
}

void* _ZN11XMachServer8PortDiedEj(void) {
    if (verbose) puts("STUB: _ZN11XMachServer8PortDiedEj called");
    return NULL;
}

void* _ZN11XMachServerC2ERK14XMIGServerInfoPKci(void) {
    if (verbose) puts("STUB: _ZN11XMachServerC2ERK14XMIGServerInfoPKci called");
    return NULL;
}

void* _ZN11XPC_Service17ConnectionCreatedEP17_xpc_connection_s(void) {
    if (verbose) puts("STUB: _ZN11XPC_Service17ConnectionCreatedEP17_xpc_connection_s called");
    return NULL;
}

void* _ZN11XPC_Service17ConnectionHandlerEP17_xpc_connection_s(void) {
    if (verbose) puts("STUB: _ZN11XPC_Service17ConnectionHandlerEP17_xpc_connection_s called");
    return NULL;
}

void* _ZN11XPC_Service17ConnectionHandlerEPU24objcproto13OS_xpc_object8NSObject(void) {
    if (verbose) puts("STUB: _ZN11XPC_Service17ConnectionHandlerEPU24objcproto13OS_xpc_object8NSObject called");
    return NULL;
}

void* _ZN12CABufferList15AllocateBuffersEj(void) {
    if (verbose) puts("STUB: _ZN12CABufferList15AllocateBuffersEj called");
    return NULL;
}

void* _ZN12CABufferList17DeallocateBuffersEv(void) {
    if (verbose) puts("STUB: _ZN12CABufferList17DeallocateBuffersEv called");
    return NULL;
}

void* _ZN12CABufferList26AllocateBuffersAndCopyFromEjPS_S0_(void) {
    if (verbose) puts("STUB: _ZN12CABufferList26AllocateBuffersAndCopyFromEjPS_S0_ called");
    return NULL;
}

void* _ZN12CASerializer10WritePlistEPKv(void) {
    if (verbose) puts("STUB: _ZN12CASerializer10WritePlistEPKv called");
    return NULL;
}

void* _ZN12CASerializer13AllocWritePtrEjj(void) {
    if (verbose) puts("STUB: _ZN12CASerializer13AllocWritePtrEjj called");
    return NULL;
}

void* _ZN12CASerializer14PrepareToWriteEj(void) {
    if (verbose) puts("STUB: _ZN12CASerializer14PrepareToWriteEj called");
    return NULL;
}

void* _ZN12CASerializer5WriteEPKvjj(void) {
    if (verbose) puts("STUB: _ZN12CASerializer5WriteEPKvjj called");
    return NULL;
}

void* _ZN12CASerializer9WriteDataEPK8__CFData(void) {
    if (verbose) puts("STUB: _ZN12CASerializer9WriteDataEPK8__CFData called");
    return NULL;
}

void* _ZN12CASerializerC1EP8__CFData(void) {
    if (verbose) puts("STUB: _ZN12CASerializerC1EP8__CFData called");
    return NULL;
}

void* _ZN12CASerializerC2EP8__CFData(void) {
    if (verbose) puts("STUB: _ZN12CASerializerC2EP8__CFData called");
    return NULL;
}

void* _ZN12CASerializerD1Ev(void) {
    if (verbose) puts("STUB: _ZN12CASerializerD1Ev called");
    return NULL;
}

void* _ZN12CASerializerD2Ev(void) {
    if (verbose) puts("STUB: _ZN12CASerializerD2Ev called");
    return NULL;
}

void* _ZN12KaiserWindowC1Ejd(void) {
    if (verbose) puts("STUB: _ZN12KaiserWindowC1Ejd called");
    return NULL;
}

void* _ZN12KaiserWindowC2Ejd(void) {
    if (verbose) puts("STUB: _ZN12KaiserWindowC2Ejd called");
    return NULL;
}

void* _ZN12KaiserWindowD1Ev(void) {
    if (verbose) puts("STUB: _ZN12KaiserWindowD1Ev called");
    return NULL;
}

void* _ZN12KaiserWindowD2Ev(void) {
    if (verbose) puts("STUB: _ZN12KaiserWindowD2Ev called");
    return NULL;
}

void* _ZN12MemAllocator8ResourceEv(void) {
    if (verbose) puts("STUB: _ZN12MemAllocator8ResourceEv called");
    return NULL;
}

void* _ZN12MemoryStream11GetPositionEv(void) {
    if (verbose) puts("STUB: _ZN12MemoryStream11GetPositionEv called");
    return NULL;
}

void* _ZN12MemoryStream4ReadEPvm(void) {
    if (verbose) puts("STUB: _ZN12MemoryStream4ReadEPvm called");
    return NULL;
}

void* _ZN12MemoryStream4SeekEx(void) {
    if (verbose) puts("STUB: _ZN12MemoryStream4SeekEx called");
    return NULL;
}

void* _ZN12MemoryStream4SkipEx(void) {
    if (verbose) puts("STUB: _ZN12MemoryStream4SkipEx called");
    return NULL;
}

void* _ZN12MemoryStream5WriteEPvm(void) {
    if (verbose) puts("STUB: _ZN12MemoryStream5WriteEPvm called");
    return NULL;
}

void* _ZN12MemoryStream7GetDataEv(void) {
    if (verbose) puts("STUB: _ZN12MemoryStream7GetDataEv called");
    return NULL;
}

void* _ZN12MemoryStreamC1EPK8__CFData(void) {
    if (verbose) puts("STUB: _ZN12MemoryStreamC1EPK8__CFData called");
    return NULL;
}

void* _ZN12MemoryStreamC1ERK7TStreami(void) {
    if (verbose) puts("STUB: _ZN12MemoryStreamC1ERK7TStreami called");
    return NULL;
}

void* _ZN12MemoryStreamC1Ev(void) {
    if (verbose) puts("STUB: _ZN12MemoryStreamC1Ev called");
    return NULL;
}

void* _ZN12MemoryStreamC2EPK8__CFData(void) {
    if (verbose) puts("STUB: _ZN12MemoryStreamC2EPK8__CFData called");
    return NULL;
}

void* _ZN12MemoryStreamC2ERK7TStreami(void) {
    if (verbose) puts("STUB: _ZN12MemoryStreamC2ERK7TStreami called");
    return NULL;
}

void* _ZN12MemoryStreamC2Ev(void) {
    if (verbose) puts("STUB: _ZN12MemoryStreamC2Ev called");
    return NULL;
}

void* _ZN12MemoryStreamD0Ev(void) {
    if (verbose) puts("STUB: _ZN12MemoryStreamD0Ev called");
    return NULL;
}

void* _ZN12MemoryStreamD1Ev(void) {
    if (verbose) puts("STUB: _ZN12MemoryStreamD1Ev called");
    return NULL;
}

void* _ZN12MemoryStreamD2Ev(void) {
    if (verbose) puts("STUB: _ZN12MemoryStreamD2Ev called");
    return NULL;
}

void* _ZN13RamstadKernelC1Eiidb(void) {
    if (verbose) puts("STUB: _ZN13RamstadKernelC1Eiidb called");
    return NULL;
}

void* _ZN13RamstadKernelC2Eiidb(void) {
    if (verbose) puts("STUB: _ZN13RamstadKernelC2Eiidb called");
    return NULL;
}

void* _ZN13XOSTransactor14endTransactionEv(void) {
    if (verbose) puts("STUB: _ZN13XOSTransactor14endTransactionEv called");
    return NULL;
}

void* _ZN13XOSTransactor16beginTransactionEv(void) {
    if (verbose) puts("STUB: _ZN13XOSTransactor16beginTransactionEv called");
    return NULL;
}

void* _ZN14CABundleLockerC1Ev(void) {
    if (verbose) puts("STUB: _ZN14CABundleLockerC1Ev called");
    return NULL;
}

void* _ZN14CABundleLockerC2Ev(void) {
    if (verbose) puts("STUB: _ZN14CABundleLockerC2Ev called");
    return NULL;
}

void* _ZN14CABundleLockerD1Ev(void) {
    if (verbose) puts("STUB: _ZN14CABundleLockerD1Ev called");
    return NULL;
}

void* _ZN14CABundleLockerD2Ev(void) {
    if (verbose) puts("STUB: _ZN14CABundleLockerD2Ev called");
    return NULL;
}

void* _ZN14CACFDictionary10AddCStringEPK10__CFStringPKc(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary10AddCStringEPK10__CFStringPKc called");
    return NULL;
}

void* _ZN14CACFDictionary10AddFloat32EPK10__CFStringf(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary10AddFloat32EPK10__CFStringf called");
    return NULL;
}

void* _ZN14CACFDictionary10AddFloat64EPK10__CFStringd(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary10AddFloat64EPK10__CFStringd called");
    return NULL;
}

void* _ZN14CACFDictionary10PrintToLogEPK14__CFDictionaryj(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary10PrintToLogEPK14__CFDictionaryj called");
    return NULL;
}

void* _ZN14CACFDictionary13AddDictionaryEPK10__CFStringPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary13AddDictionaryEPK10__CFStringPK14__CFDictionary called");
    return NULL;
}

void* _ZN14CACFDictionary23AddCFTypeWithCStringKeyEPKcPKv(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary23AddCFTypeWithCStringKeyEPKcPKv called");
    return NULL;
}

void* _ZN14CACFDictionary6AddURLEPK10__CFStringPK7__CFURL(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary6AddURLEPK10__CFStringPK7__CFURL called");
    return NULL;
}

void* _ZN14CACFDictionary7AddBoolEPK10__CFStringb(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary7AddBoolEPK10__CFStringb called");
    return NULL;
}

void* _ZN14CACFDictionary7AddDataEPK10__CFStringPK8__CFData(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary7AddDataEPK10__CFStringPK8__CFData called");
    return NULL;
}

void* _ZN14CACFDictionary8AddArrayEPK10__CFStringPK9__CFArray(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary8AddArrayEPK10__CFStringPK9__CFArray called");
    return NULL;
}

void* _ZN14CACFDictionary9AddCFTypeEPK10__CFStringPKv(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary9AddCFTypeEPK10__CFStringPKv called");
    return NULL;
}

void* _ZN14CACFDictionary9AddNumberEPK10__CFStringPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary9AddNumberEPK10__CFStringPK10__CFNumber called");
    return NULL;
}

void* _ZN14CACFDictionary9AddSInt32EPK10__CFStringi(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary9AddSInt32EPK10__CFStringi called");
    return NULL;
}

void* _ZN14CACFDictionary9AddSInt64EPK10__CFStringx(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary9AddSInt64EPK10__CFStringx called");
    return NULL;
}

void* _ZN14CACFDictionary9AddStringEPK10__CFStringS2_(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary9AddStringEPK10__CFStringS2_ called");
    return NULL;
}

void* _ZN14CACFDictionary9AddUInt32EPK10__CFStringj(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary9AddUInt32EPK10__CFStringj called");
    return NULL;
}

void* _ZN14CACFDictionary9AddUInt64EPK10__CFStringy(void) {
    if (verbose) puts("STUB: _ZN14CACFDictionary9AddUInt64EPK10__CFStringy called");
    return NULL;
}

void* _ZN14CADeserializer11ReadAllDataEv(void) {
    if (verbose) puts("STUB: _ZN14CADeserializer11ReadAllDataEv called");
    return NULL;
}

void* _ZN14CADeserializer20GetAndAdvanceReadPtrEjj(void) {
    if (verbose) puts("STUB: _ZN14CADeserializer20GetAndAdvanceReadPtrEjj called");
    return NULL;
}

void* _ZN14CADeserializer4ReadEPvjj(void) {
    if (verbose) puts("STUB: _ZN14CADeserializer4ReadEPvjj called");
    return NULL;
}

void* _ZN14CADeserializer9ReadPlistEv(void) {
    if (verbose) puts("STUB: _ZN14CADeserializer9ReadPlistEv called");
    return NULL;
}

void* _ZN14CADeserializerC1EPK8__CFData(void) {
    if (verbose) puts("STUB: _ZN14CADeserializerC1EPK8__CFData called");
    return NULL;
}

void* _ZN14CADeserializerC1EPKvm(void) {
    if (verbose) puts("STUB: _ZN14CADeserializerC1EPKvm called");
    return NULL;
}

void* _ZN14CADeserializerC2EPK8__CFData(void) {
    if (verbose) puts("STUB: _ZN14CADeserializerC2EPK8__CFData called");
    return NULL;
}

void* _ZN14CADeserializerC2EPKvm(void) {
    if (verbose) puts("STUB: _ZN14CADeserializerC2EPKvm called");
    return NULL;
}

void* _ZN14CADeserializerD1Ev(void) {
    if (verbose) puts("STUB: _ZN14CADeserializerD1Ev called");
    return NULL;
}

void* _ZN14CADeserializerD2Ev(void) {
    if (verbose) puts("STUB: _ZN14CADeserializerD2Ev called");
    return NULL;
}

void* _ZN14RamstadKernelDC1Eiidb(void) {
    if (verbose) puts("STUB: _ZN14RamstadKernelDC1Eiidb called");
    return NULL;
}

void* _ZN14RamstadKernelDC2Eiidb(void) {
    if (verbose) puts("STUB: _ZN14RamstadKernelDC2Eiidb called");
    return NULL;
}

void* _ZN14TuningPListMgr11cfGetArray_EPKvPPK9__CFArray(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr11cfGetArray_EPKvPPK9__CFArray called");
    return NULL;
}

void* _ZN14TuningPListMgr11flushTuningEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr11flushTuningEPKcS1_ called");
    return NULL;
}

void* _ZN14TuningPListMgr11loadTuningsEv(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr11loadTuningsEv called");
    return NULL;
}

void* _ZN14TuningPListMgr12cfGetString_EPKvPPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr12cfGetString_EPKvPPK10__CFString called");
    return NULL;
}

void* _ZN14TuningPListMgr12cfGetUInt32_EPKvPj(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr12cfGetUInt32_EPKvPj called");
    return NULL;
}

void* _ZN14TuningPListMgr13enableLoggingEb(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr13enableLoggingEb called");
    return NULL;
}

void* _ZN14TuningPListMgr14installTuning_EPK10__CFStringPKvNS_15kTuningFileTypeE(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr14installTuning_EPK10__CFStringPKvNS_15kTuningFileTypeE called");
    return NULL;
}

void* _ZN14TuningPListMgr15changeStripNameEPKcS1_(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr15changeStripNameEPKcS1_ called");
    return NULL;
}

void* _ZN14TuningPListMgr16_replaceAUPresetEP14__CFDictionaryPKS0_(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr16_replaceAUPresetEP14__CFDictionaryPKS0_ called");
    return NULL;
}

void* _ZN14TuningPListMgr16cfGetDictionary_EPKvPPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr16cfGetDictionary_EPKvPPK14__CFDictionary called");
    return NULL;
}

void* _ZN14TuningPListMgr19addAUPresetByNumberEPKclPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr19addAUPresetByNumberEPKclPK14__CFDictionary called");
    return NULL;
}

void* _ZN14TuningPListMgr20loadTuningInSubdirs_EPPK10CACFStringjNS_15kTuningFileTypeE(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr20loadTuningInSubdirs_EPPK10CACFStringjNS_15kTuningFileTypeE called");
    return NULL;
}

void* _ZN14TuningPListMgr20removeAUPresetByNameEPKcPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr20removeAUPresetByNameEPKcPK10__CFString called");
    return NULL;
}

void* _ZN14TuningPListMgr21replaceAUPresetByNameEPKcS1_PK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr21replaceAUPresetByNameEPKcS1_PK14__CFDictionary called");
    return NULL;
}

void* _ZN14TuningPListMgr22replaceAUPresetByTupleEPKcjjjjPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr22replaceAUPresetByTupleEPKcjjjjPK14__CFDictionary called");
    return NULL;
}

void* _ZN14TuningPListMgr23addLegacyStripNameKeys_ERPKvPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr23addLegacyStripNameKeys_ERPKvPK10__CFString called");
    return NULL;
}

void* _ZN14TuningPListMgr23replaceAUPresetByNumberEPKclPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgr23replaceAUPresetByNumberEPKclPK14__CFDictionary called");
    return NULL;
}

void* _ZN14TuningPListMgrD1Ev(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgrD1Ev called");
    return NULL;
}

void* _ZN14TuningPListMgrD2Ev(void) {
    if (verbose) puts("STUB: _ZN14TuningPListMgrD2Ev called");
    return NULL;
}

void* _ZN14XPC_Connection10InitializeEv(void) {
    if (verbose) puts("STUB: _ZN14XPC_Connection10InitializeEv called");
    return NULL;
}

void* _ZN14XPC_Connection14ProcessMessageEPv(void) {
    if (verbose) puts("STUB: _ZN14XPC_Connection14ProcessMessageEPv called");
    return NULL;
}

void* _ZN14XPC_Connection8FinalizeEPS_(void) {
    if (verbose) puts("STUB: _ZN14XPC_Connection8FinalizeEPS_ called");
    return NULL;
}

void* _ZN14XPC_ConnectionD0Ev(void) {
    if (verbose) puts("STUB: _ZN14XPC_ConnectionD0Ev called");
    return NULL;
}

void* _ZN14XPC_ConnectionD1Ev(void) {
    if (verbose) puts("STUB: _ZN14XPC_ConnectionD1Ev called");
    return NULL;
}

void* _ZN14XPC_ConnectionD2Ev(void) {
    if (verbose) puts("STUB: _ZN14XPC_ConnectionD2Ev called");
    return NULL;
}

void* _ZN14XPC_DictionaryD0Ev(void) {
    if (verbose) puts("STUB: _ZN14XPC_DictionaryD0Ev called");
    return NULL;
}

void* _ZN14XPC_DictionaryD1Ev(void) {
    if (verbose) puts("STUB: _ZN14XPC_DictionaryD1Ev called");
    return NULL;
}

void* _ZN14XPC_DictionaryD2Ev(void) {
    if (verbose) puts("STUB: _ZN14XPC_DictionaryD2Ev called");
    return NULL;
}

void* _ZN15CACFPreferences11DeleteValueEPK10__CFStringbbb(void) {
    if (verbose) puts("STUB: _ZN15CACFPreferences11DeleteValueEPK10__CFStringbbb called");
    return NULL;
}

void* _ZN15CACFPreferences11SynchronizeEbbb(void) {
    if (verbose) puts("STUB: _ZN15CACFPreferences11SynchronizeEbbb called");
    return NULL;
}

void* _ZN15CACFPreferences14CopyArrayValueEPK10__CFStringbb(void) {
    if (verbose) puts("STUB: _ZN15CACFPreferences14CopyArrayValueEPK10__CFStringbb called");
    return NULL;
}

void* _ZN15CACFPreferences14MarkPrefsCleanEbb(void) {
    if (verbose) puts("STUB: _ZN15CACFPreferences14MarkPrefsCleanEbb called");
    return NULL;
}

void* _ZN15CACFPreferences15CopyNumberValueEPK10__CFStringbb(void) {
    if (verbose) puts("STUB: _ZN15CACFPreferences15CopyNumberValueEPK10__CFStringbb called");
    return NULL;
}

void* _ZN15CACFPreferences15CopyStringValueEPK10__CFStringbb(void) {
    if (verbose) puts("STUB: _ZN15CACFPreferences15CopyStringValueEPK10__CFStringbb called");
    return NULL;
}

void* _ZN15CACFPreferences16SendNotificationEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN15CACFPreferences16SendNotificationEPK10__CFString called");
    return NULL;
}

void* _ZN15CACFPreferences17ArePrefsOutOfDateEbb(void) {
    if (verbose) puts("STUB: _ZN15CACFPreferences17ArePrefsOutOfDateEbb called");
    return NULL;
}

void* _ZN15CACFPreferences18CopyMultipleValuesEPK9__CFArraybb(void) {
    if (verbose) puts("STUB: _ZN15CACFPreferences18CopyMultipleValuesEPK9__CFArraybb called");
    return NULL;
}

void* _ZN15CACFPreferences18MarkPrefsOutOfDateEbb(void) {
    if (verbose) puts("STUB: _ZN15CACFPreferences18MarkPrefsOutOfDateEbb called");
    return NULL;
}

void* _ZN15CACFPreferences19CopyDictionaryValueEPK10__CFStringbb(void) {
    if (verbose) puts("STUB: _ZN15CACFPreferences19CopyDictionaryValueEPK10__CFStringbb called");
    return NULL;
}

void* _ZN15CACFPreferences8SetValueEPK10__CFStringPKvbbb(void) {
    if (verbose) puts("STUB: _ZN15CACFPreferences8SetValueEPK10__CFStringPKvbbb called");
    return NULL;
}

void* _ZN15CACFPreferences9CopyValueEPK10__CFStringbb(void) {
    if (verbose) puts("STUB: _ZN15CACFPreferences9CopyValueEPK10__CFStringbb called");
    return NULL;
}

void* _ZN15CASharedLibrary31LoadLibraryAndGetRoutineAddressEPKcS1_S1_(void) {
    if (verbose) puts("STUB: _ZN15CASharedLibrary31LoadLibraryAndGetRoutineAddressEPKcS1_S1_ called");
    return NULL;
}

void* _ZN15CASharedLibrary32GetRoutineAddressIfLibraryLoadedEPKcS1_S1_(void) {
    if (verbose) puts("STUB: _ZN15CASharedLibrary32GetRoutineAddressIfLibraryLoadedEPKcS1_S1_ called");
    return NULL;
}

void* _ZN15CATimeUtilities23GetCurrentGregorianDateEv(void) {
    if (verbose) puts("STUB: _ZN15CATimeUtilities23GetCurrentGregorianDateEv called");
    return NULL;
}

void* _ZN15CATimeUtilities29GregorianDateFromAbsoluteTimeEd(void) {
    if (verbose) puts("STUB: _ZN15CATimeUtilities29GregorianDateFromAbsoluteTimeEd called");
    return NULL;
}

void* _ZN15OpaqueObjectMgr3addEP16BaseOpaqueObject(void) {
    if (verbose) puts("STUB: _ZN15OpaqueObjectMgr3addEP16BaseOpaqueObject called");
    return NULL;
}

void* _ZN15OpaqueObjectMgr6lookupEj(void) {
    if (verbose) puts("STUB: _ZN15OpaqueObjectMgr6lookupEj called");
    return NULL;
}

void* _ZN15OpaqueObjectMgr6removeEj(void) {
    if (verbose) puts("STUB: _ZN15OpaqueObjectMgr6removeEj called");
    return NULL;
}

void* _ZN15OpaqueObjectMgrC1Ev(void) {
    if (verbose) puts("STUB: _ZN15OpaqueObjectMgrC1Ev called");
    return NULL;
}

void* _ZN15OpaqueObjectMgrC2Ev(void) {
    if (verbose) puts("STUB: _ZN15OpaqueObjectMgrC2Ev called");
    return NULL;
}

void* _ZN15XBasicMIGServer22SetServerDispatchQueueERKN10applesauce8dispatch2v15queueE(void) {
    if (verbose) puts("STUB: _ZN15XBasicMIGServer22SetServerDispatchQueueERKN10applesauce8dispatch2v15queueE called");
    return NULL;
}

void* _ZN16BaseOpaqueObject16ResolveOpaqueRefERKNS_4RTTIENS_3RefE(void) {
    if (verbose) puts("STUB: _ZN16BaseOpaqueObject16ResolveOpaqueRefERKNS_4RTTIENS_3RefE called");
    return NULL;
}

void* _ZN16BaseOpaqueObject16destroyOpaqueRefEv(void) {
    if (verbose) puts("STUB: _ZN16BaseOpaqueObject16destroyOpaqueRefEv called");
    return NULL;
}

void* _ZN16BaseOpaqueObject9checkRTTIERKNS_4RTTIE(void) {
    if (verbose) puts("STUB: _ZN16BaseOpaqueObject9checkRTTIERKNS_4RTTIE called");
    return NULL;
}

void* _ZN16BaseOpaqueObjectC2Ev(void) {
    if (verbose) puts("STUB: _ZN16BaseOpaqueObjectC2Ev called");
    return NULL;
}

void* _ZN16BaseOpaqueObjectD0Ev(void) {
    if (verbose) puts("STUB: _ZN16BaseOpaqueObjectD0Ev called");
    return NULL;
}

void* _ZN16BaseOpaqueObjectD1Ev(void) {
    if (verbose) puts("STUB: _ZN16BaseOpaqueObjectD1Ev called");
    return NULL;
}

void* _ZN16BaseOpaqueObjectD2Ev(void) {
    if (verbose) puts("STUB: _ZN16BaseOpaqueObjectD2Ev called");
    return NULL;
}

void* _ZN16CAAppWorkArounds10CSCheckFixEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds10CSCheckFixEPK10__CFString called");
    return NULL;
}

void* _ZN16CAAppWorkArounds16PrimeWorkaroundsEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds16PrimeWorkaroundsEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds18CheckFixForOlderSTEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds18CheckFixForOlderSTEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds18PrimeUIWorkaroundsEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds18PrimeUIWorkaroundsEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds19CheckFixForOlderFCPEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds19CheckFixForOlderFCPEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs3310485WorkAroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs3310485WorkAroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs3385081WorkAroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs3385081WorkAroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs3413239WorkAroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs3413239WorkAroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs3416629WorkAroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs3416629WorkAroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs3853060WorkAroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs3853060WorkAroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs3908162WorkAroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs3908162WorkAroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs4906044WorkAroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs4906044WorkAroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs5360194WorkAroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs5360194WorkAroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs5403797WorkAroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs5403797WorkAroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs6164787WorkAroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs6164787WorkAroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs6442415WorkAroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs6442415WorkAroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs6513185WorkaroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs6513185WorkaroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs6858274WorkAroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs6858274WorkAroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Needs7025278WorkaroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Needs7025278WorkaroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds22Neesd6552759WorkAroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds22Neesd6552759WorkAroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds23Needs32137910WorkaroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds23Needs32137910WorkaroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds24Needs6860184UIWorkaroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds24Needs6860184UIWorkaroundEv called");
    return NULL;
}

void* _ZN16CAAppWorkArounds24NeedsNoPluginsWorkaroundEv(void) {
    if (verbose) puts("STUB: _ZN16CAAppWorkArounds24NeedsNoPluginsWorkaroundEv called");
    return NULL;
}

void* _ZN16XMachReceivePort11SetMachPortEj(void) {
    if (verbose) puts("STUB: _ZN16XMachReceivePort11SetMachPortEj called");
    return NULL;
}

void* _ZN16XMachReceivePort14CreateMachPortEi(void) {
    if (verbose) puts("STUB: _ZN16XMachReceivePort14CreateMachPortEi called");
    return NULL;
}

void* _ZN16XMachReceivePortD1Ev(void) {
    if (verbose) puts("STUB: _ZN16XMachReceivePortD1Ev called");
    return NULL;
}

void* _ZN16XMachReceivePortD2Ev(void) {
    if (verbose) puts("STUB: _ZN16XMachReceivePortD2Ev called");
    return NULL;
}

void* _ZN17PlatformUtilities11ProcessNameEi(void) {
    if (verbose) puts("STUB: _ZN17PlatformUtilities11ProcessNameEi called");
    return NULL;
}

void* _ZN17PlatformUtilities11processNameEi(void) {
    if (verbose) puts("STUB: _ZN17PlatformUtilities11processNameEi called");
    return NULL;
}

void* _ZN17PlatformUtilities25CopyHardwareModelFullNameEv(void) {
    if (verbose) puts("STUB: _ZN17PlatformUtilities25CopyHardwareModelFullNameEv called");
    return NULL;
}

void* _ZN17PlatformUtilities26CopyHardwareModelShortNameEv(void) {
    if (verbose) puts("STUB: _ZN17PlatformUtilities26CopyHardwareModelShortNameEv called");
    return NULL;
}

void* _ZN17RealtimeMessenger11ReceivePingEv(void) {
    if (verbose) puts("STUB: _ZN17RealtimeMessenger11ReceivePingEv called");
    return NULL;
}

void* _ZN17RealtimeMessenger12PerformAsyncERNS_7MessageE(void) {
    if (verbose) puts("STUB: _ZN17RealtimeMessenger12PerformAsyncERNS_7MessageE called");
    return NULL;
}

void* _ZN17RealtimeMessenger22PerformPendingMessagesEv(void) {
    if (verbose) puts("STUB: _ZN17RealtimeMessenger22PerformPendingMessagesEv called");
    return NULL;
}

void* _ZN17RealtimeMessenger23_PerformPendingMessagesEv(void) {
    if (verbose) puts("STUB: _ZN17RealtimeMessenger23_PerformPendingMessagesEv called");
    return NULL;
}

void* _ZN17RealtimeMessengerC1EN10applesauce8dispatch2v15queueE(void) {
    if (verbose) puts("STUB: _ZN17RealtimeMessengerC1EN10applesauce8dispatch2v15queueE called");
    return NULL;
}

void* _ZN17RealtimeMessengerC1Ev(void) {
    if (verbose) puts("STUB: _ZN17RealtimeMessengerC1Ev called");
    return NULL;
}

void* _ZN17RealtimeMessengerC2EN10applesauce8dispatch2v15queueE(void) {
    if (verbose) puts("STUB: _ZN17RealtimeMessengerC2EN10applesauce8dispatch2v15queueE called");
    return NULL;
}

void* _ZN17RealtimeMessengerC2Ev(void) {
    if (verbose) puts("STUB: _ZN17RealtimeMessengerC2Ev called");
    return NULL;
}

void* _ZN17RealtimeMessengerD1Ev(void) {
    if (verbose) puts("STUB: _ZN17RealtimeMessengerD1Ev called");
    return NULL;
}

void* _ZN17RealtimeMessengerD2Ev(void) {
    if (verbose) puts("STUB: _ZN17RealtimeMessengerD2Ev called");
    return NULL;
}

void* _ZN17SincKernelFactory17ReleaseSincKernelEP10SincKernel(void) {
    if (verbose) puts("STUB: _ZN17SincKernelFactory17ReleaseSincKernelEP10SincKernel called");
    return NULL;
}

void* _ZN17SincKernelFactory19ReferenceSincKernelEiidd(void) {
    if (verbose) puts("STUB: _ZN17SincKernelFactory19ReferenceSincKernelEiidd called");
    return NULL;
}

void* _ZN17XMachPortServicer12DispatchImplC1ERKN10applesauce8dispatch2v15queueERKNS3_6sourceE(void) {
    if (verbose) puts("STUB: _ZN17XMachPortServicer12DispatchImplC1ERKN10applesauce8dispatch2v15queueERKNS3_6sourceE called");
    return NULL;
}

void* _ZN17XMachPortServicer12DispatchImplC2ERKN10applesauce8dispatch2v15queueERKNS3_6sourceE(void) {
    if (verbose) puts("STUB: _ZN17XMachPortServicer12DispatchImplC2ERKN10applesauce8dispatch2v15queueERKNS3_6sourceE called");
    return NULL;
}

void* _ZN17XMachPortServicer12DispatchImplD0Ev(void) {
    if (verbose) puts("STUB: _ZN17XMachPortServicer12DispatchImplD0Ev called");
    return NULL;
}

void* _ZN17XMachPortServicer12DispatchImplD1Ev(void) {
    if (verbose) puts("STUB: _ZN17XMachPortServicer12DispatchImplD1Ev called");
    return NULL;
}

void* _ZN17XMachPortServicer12DispatchImplD2Ev(void) {
    if (verbose) puts("STUB: _ZN17XMachPortServicer12DispatchImplD2Ev called");
    return NULL;
}

void* _ZN17XRemoteMachServer13SetServerPortEji(void) {
    if (verbose) puts("STUB: _ZN17XRemoteMachServer13SetServerPortEji called");
    return NULL;
}

void* _ZN17XRemoteMachServer8PortDiedEj(void) {
    if (verbose) puts("STUB: _ZN17XRemoteMachServer8PortDiedEj called");
    return NULL;
}

void* _ZN17XRemoteMachServerC2EPKcS1_(void) {
    if (verbose) puts("STUB: _ZN17XRemoteMachServerC2EPKcS1_ called");
    return NULL;
}

void* _ZN17XRemoteMachServerD0Ev(void) {
    if (verbose) puts("STUB: _ZN17XRemoteMachServerD0Ev called");
    return NULL;
}

void* _ZN17XRemoteMachServerD1Ev(void) {
    if (verbose) puts("STUB: _ZN17XRemoteMachServerD1Ev called");
    return NULL;
}

void* _ZN17XRemoteMachServerD2Ev(void) {
    if (verbose) puts("STUB: _ZN17XRemoteMachServerD2Ev called");
    return NULL;
}

void* _ZN18CASmartPreferences11RereadPrefsEv(void) {
    if (verbose) puts("STUB: _ZN18CASmartPreferences11RereadPrefsEv called");
    return NULL;
}

void* _ZN18CASmartPreferences14InterpretFloatEPKvRb(void) {
    if (verbose) puts("STUB: _ZN18CASmartPreferences14InterpretFloatEPKvRb called");
    return NULL;
}

void* _ZN18CASmartPreferences16InterpretBooleanEPKvRb(void) {
    if (verbose) puts("STUB: _ZN18CASmartPreferences16InterpretBooleanEPKvRb called");
    return NULL;
}

void* _ZN18CASmartPreferences16InterpretIntegerEPKvRb(void) {
    if (verbose) puts("STUB: _ZN18CASmartPreferences16InterpretIntegerEPKvRb called");
    return NULL;
}

void* _ZN18CASmartPreferences21_RegisterFirstHandlerEPK10__CFStringS2_NSt3__18functionIFbPKvEEE(void) {
    if (verbose) puts("STUB: _ZN18CASmartPreferences21_RegisterFirstHandlerEPK10__CFStringS2_NSt3__18functionIFbPKvEEE called");
    return NULL;
}

void* _ZN18CASmartPreferences4Pref4LoadEv(void) {
    if (verbose) puts("STUB: _ZN18CASmartPreferences4Pref4LoadEv called");
    return NULL;
}

void* _ZN18CASmartPreferences8HavePrefEPK10__CFStringS2_(void) {
    if (verbose) puts("STUB: _ZN18CASmartPreferences8HavePrefEPK10__CFStringS2_ called");
    return NULL;
}

void* _ZN18CASmartPreferences8instanceEv(void) {
    if (verbose) puts("STUB: _ZN18CASmartPreferences8instanceEv called");
    return NULL;
}

void* _ZN18CASmartPreferencesC1Ev(void) {
    if (verbose) puts("STUB: _ZN18CASmartPreferencesC1Ev called");
    return NULL;
}

void* _ZN18CASmartPreferencesC2Ev(void) {
    if (verbose) puts("STUB: _ZN18CASmartPreferencesC2Ev called");
    return NULL;
}

void* _ZN18PropertyMarshaller11DeserializeEjRPvRjNS_13EClientServerE(void) {
    if (verbose) puts("STUB: _ZN18PropertyMarshaller11DeserializeEjRPvRjNS_13EClientServerE called");
    return NULL;
}

void* _ZN18PropertyMarshaller9SerializeEjPKvjNS_13EClientServerE(void) {
    if (verbose) puts("STUB: _ZN18PropertyMarshaller9SerializeEjPKvjNS_13EClientServerE called");
    return NULL;
}

void* _ZN18SharableMemoryBase14AllocNonSharedEm(void) {
    if (verbose) puts("STUB: _ZN18SharableMemoryBase14AllocNonSharedEm called");
    return NULL;
}

void* _ZN18SharableMemoryBase3SetEPvm(void) {
    if (verbose) puts("STUB: _ZN18SharableMemoryBase3SetEPvm called");
    return NULL;
}

void* _ZN18XMachPortSendRight11SetMachPortEj(void) {
    if (verbose) puts("STUB: _ZN18XMachPortSendRight11SetMachPortEj called");
    return NULL;
}

void* _ZN18XMachPortSendRightD1Ev(void) {
    if (verbose) puts("STUB: _ZN18XMachPortSendRightD1Ev called");
    return NULL;
}

void* _ZN18XMachPortSendRightD2Ev(void) {
    if (verbose) puts("STUB: _ZN18XMachPortSendRightD2Ev called");
    return NULL;
}

void* _ZN19ResamplerInitLockerC1Ev(void) {
    if (verbose) puts("STUB: _ZN19ResamplerInitLockerC1Ev called");
    return NULL;
}

void* _ZN19ResamplerInitLockerC2Ev(void) {
    if (verbose) puts("STUB: _ZN19ResamplerInitLockerC2Ev called");
    return NULL;
}

void* _ZN19ResamplerInitLockerD1Ev(void) {
    if (verbose) puts("STUB: _ZN19ResamplerInitLockerD1Ev called");
    return NULL;
}

void* _ZN19ResamplerInitLockerD2Ev(void) {
    if (verbose) puts("STUB: _ZN19ResamplerInitLockerD2Ev called");
    return NULL;
}

void* _ZN19SharableMemoryBlock10InitClientERNS_11ClientTokenE(void) {
    if (verbose) puts("STUB: _ZN19SharableMemoryBlock10InitClientERNS_11ClientTokenE called");
    return NULL;
}

void* _ZN19SharableMemoryBlock10InitServerEmRNS_11ServerTokenE(void) {
    if (verbose) puts("STUB: _ZN19SharableMemoryBlock10InitServerEmRNS_11ServerTokenE called");
    return NULL;
}

void* _ZN19SharableMemoryBlock13FDClientToken5ResetEv(void) {
    if (verbose) puts("STUB: _ZN19SharableMemoryBlock13FDClientToken5ResetEv called");
    return NULL;
}

void* _ZN19SharableMemoryBlock14XPCClientToken5ResetEv(void) {
    if (verbose) puts("STUB: _ZN19SharableMemoryBlock14XPCClientToken5ResetEv called");
    return NULL;
}

void* _ZN19SharableMemoryBlock14XPCClientTokenD0Ev(void) {
    if (verbose) puts("STUB: _ZN19SharableMemoryBlock14XPCClientTokenD0Ev called");
    return NULL;
}

void* _ZN19SharableMemoryBlock14XPCClientTokenD1Ev(void) {
    if (verbose) puts("STUB: _ZN19SharableMemoryBlock14XPCClientTokenD1Ev called");
    return NULL;
}

void* _ZN19SharableMemoryBlock14XPCClientTokenD2Ev(void) {
    if (verbose) puts("STUB: _ZN19SharableMemoryBlock14XPCClientTokenD2Ev called");
    return NULL;
}

void* _ZN19SharableMemoryBlock14XPCServerTokenD0Ev(void) {
    if (verbose) puts("STUB: _ZN19SharableMemoryBlock14XPCServerTokenD0Ev called");
    return NULL;
}

void* _ZN19SharableMemoryBlock14XPCServerTokenD1Ev(void) {
    if (verbose) puts("STUB: _ZN19SharableMemoryBlock14XPCServerTokenD1Ev called");
    return NULL;
}

void* _ZN19SharableMemoryBlock14XPCServerTokenD2Ev(void) {
    if (verbose) puts("STUB: _ZN19SharableMemoryBlock14XPCServerTokenD2Ev called");
    return NULL;
}

void* _ZN19SharableMemoryBlock15MachClientToken5ResetEv(void) {
    if (verbose) puts("STUB: _ZN19SharableMemoryBlock15MachClientToken5ResetEv called");
    return NULL;
}

void* _ZN19SharableMemoryBlock4FreeEv(void) {
    if (verbose) puts("STUB: _ZN19SharableMemoryBlock4FreeEv called");
    return NULL;
}

void* _ZN20CAAudioChannelLayout10SetWithTagEj(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayout10SetWithTagEj called");
    return NULL;
}

void* _ZN20CAAudioChannelLayout14NumberChannelsERK18AudioChannelLayout(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayout14NumberChannelsERK18AudioChannelLayout called");
    return NULL;
}

void* _ZN20CAAudioChannelLayout15SetAllToUnknownER18AudioChannelLayoutj(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayout15SetAllToUnknownER18AudioChannelLayoutj called");
    return NULL;
}

void* _ZN20CAAudioChannelLayout3SetEPK18AudioChannelLayoutm(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayout3SetEPK18AudioChannelLayoutm called");
    return NULL;
}

void* _ZN20CAAudioChannelLayout5ClearEv(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayout5ClearEv called");
    return NULL;
}

void* _ZN20CAAudioChannelLayout6CreateEj(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayout6CreateEj called");
    return NULL;
}

void* _ZN20CAAudioChannelLayout7DestroyEP18AudioChannelLayout(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayout7DestroyEP18AudioChannelLayout called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutC1EPK18AudioChannelLayout(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutC1EPK18AudioChannelLayout called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutC1ERKS_ called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutC1Ej(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutC1Ej called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutC1Ejb(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutC1Ejb called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutC1Ev(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutC1Ev called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutC2EPK18AudioChannelLayout(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutC2EPK18AudioChannelLayout called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutC2ERKS_ called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutC2Ej(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutC2Ej called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutC2Ejb(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutC2Ejb called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutC2Ev(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutC2Ev called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutD1Ev(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutD1Ev called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutD2Ev(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutD2Ev called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutaSEPK18AudioChannelLayout(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutaSEPK18AudioChannelLayout called");
    return NULL;
}

void* _ZN20CAAudioChannelLayoutaSERKS_(void) {
    if (verbose) puts("STUB: _ZN20CAAudioChannelLayoutaSERKS_ called");
    return NULL;
}

void* _ZN20RamstadKernelFactory20ReleaseRamstadKernelEP13RamstadKernel(void) {
    if (verbose) puts("STUB: _ZN20RamstadKernelFactory20ReleaseRamstadKernelEP13RamstadKernel called");
    return NULL;
}

void* _ZN20RamstadKernelFactory22ReferenceRamstadKernelEiidb(void) {
    if (verbose) puts("STUB: _ZN20RamstadKernelFactory22ReferenceRamstadKernelEiidb called");
    return NULL;
}

void* _ZN21CAFileSystemUtilities16FileExistsAtPathERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPb(void) {
    if (verbose) puts("STUB: _ZN21CAFileSystemUtilities16FileExistsAtPathERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPb called");
    return NULL;
}

void* _ZN21CAFileSystemUtilities16GetNSFileManagerEv(void) {
    if (verbose) puts("STUB: _ZN21CAFileSystemUtilities16GetNSFileManagerEv called");
    return NULL;
}

void* _ZN21CAFileSystemUtilities21CreateDirectoryAtPathERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEbPK14__CFDictionaryPP9__CFError(void) {
    if (verbose) puts("STUB: _ZN21CAFileSystemUtilities21CreateDirectoryAtPathERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEbPK14__CFDictionaryPP9__CFError called");
    return NULL;
}

void* _ZN21CAFileSystemUtilities24GetTemporarySubDirectoryEPKc(void) {
    if (verbose) puts("STUB: _ZN21CAFileSystemUtilities24GetTemporarySubDirectoryEPKc called");
    return NULL;
}

void* _ZN21CAFileSystemUtilities25ContentsOfDirectoryAtPathERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPP9__CFError(void) {
    if (verbose) puts("STUB: _ZN21CAFileSystemUtilities25ContentsOfDirectoryAtPathERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPP9__CFError called");
    return NULL;
}

void* _ZN21PlatformUtilities_iOS25CopyProductTypeFilePrefixE14iOSProductType(void) {
    if (verbose) puts("STUB: _ZN21PlatformUtilities_iOS25CopyProductTypeFilePrefixE14iOSProductType called");
    return NULL;
}

void* _ZN21RamstadKernelFactoryD20ReleaseRamstadKernelEP14RamstadKernelD(void) {
    if (verbose) puts("STUB: _ZN21RamstadKernelFactoryD20ReleaseRamstadKernelEP14RamstadKernelD called");
    return NULL;
}

void* _ZN21RamstadKernelFactoryD22ReferenceRamstadKernelEiidb(void) {
    if (verbose) puts("STUB: _ZN21RamstadKernelFactoryD22ReferenceRamstadKernelEiidb called");
    return NULL;
}

void* _ZN22XMachPortDeathListener18GetPortDeathCFPortEv(void) {
    if (verbose) puts("STUB: _ZN22XMachPortDeathListener18GetPortDeathCFPortEv called");
    return NULL;
}

void* _ZN22XMachPortDeathListener20ReadPortDeathMessageEj(void) {
    if (verbose) puts("STUB: _ZN22XMachPortDeathListener20ReadPortDeathMessageEj called");
    return NULL;
}

void* _ZN22XMachPortDeathListener21PortDeathListenerProcEP12__CFMachPortPvlS2_(void) {
    if (verbose) puts("STUB: _ZN22XMachPortDeathListener21PortDeathListenerProcEP12__CFMachPortPvlS2_ called");
    return NULL;
}

void* _ZN22XMachPortDeathListener24DispatchPortDeathMessageEPK29mach_dead_name_notification_t(void) {
    if (verbose) puts("STUB: _ZN22XMachPortDeathListener24DispatchPortDeathMessageEPK29mach_dead_name_notification_t called");
    return NULL;
}

void* _ZN22XMachPortDeathListener27CancelPortDeathNotificationEj(void) {
    if (verbose) puts("STUB: _ZN22XMachPortDeathListener27CancelPortDeathNotificationEj called");
    return NULL;
}

void* _ZN22XMachPortDeathListener28RequestPortDeathNotificationEj(void) {
    if (verbose) puts("STUB: _ZN22XMachPortDeathListener28RequestPortDeathNotificationEj called");
    return NULL;
}

void* _ZN22XMachPortDeathListener33SetDeathNotificationDispatchQueueERKN10applesauce8dispatch2v15queueE(void) {
    if (verbose) puts("STUB: _ZN22XMachPortDeathListener33SetDeathNotificationDispatchQueueERKN10applesauce8dispatch2v15queueE called");
    return NULL;
}

void* _ZN22XMachPortDeathListener34SetDeathNotificationRunLoopAndModeEP11__CFRunLoopPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN22XMachPortDeathListener34SetDeathNotificationRunLoopAndModeEP11__CFRunLoopPK10__CFString called");
    return NULL;
}

void* _ZN22XMachPortDeathListenerC2Ev(void) {
    if (verbose) puts("STUB: _ZN22XMachPortDeathListenerC2Ev called");
    return NULL;
}

void* _ZN22XMachPortDeathListenerD0Ev(void) {
    if (verbose) puts("STUB: _ZN22XMachPortDeathListenerD0Ev called");
    return NULL;
}

void* _ZN22XMachPortDeathListenerD1Ev(void) {
    if (verbose) puts("STUB: _ZN22XMachPortDeathListenerD1Ev called");
    return NULL;
}

void* _ZN22XMachPortDeathListenerD2Ev(void) {
    if (verbose) puts("STUB: _ZN22XMachPortDeathListenerD2Ev called");
    return NULL;
}

void* _ZN24CAStreamBasicDescription11ResetFormatER27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescription11ResetFormatER27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN24CAStreamBasicDescription12IsEquivalentERK27AudioStreamBasicDescriptionS2_j(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescription12IsEquivalentERK27AudioStreamBasicDescriptionS2_j called");
    return NULL;
}

void* _ZN24CAStreamBasicDescription13FillOutFormatER27AudioStreamBasicDescriptionRKS0_(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescription13FillOutFormatER27AudioStreamBasicDescriptionRKS0_ called");
    return NULL;
}

void* _ZN24CAStreamBasicDescription13GetSimpleNameERK27AudioStreamBasicDescriptionPcjbb(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescription13GetSimpleNameERK27AudioStreamBasicDescriptionPcjbb called");
    return NULL;
}

void* _ZN24CAStreamBasicDescription14IsExactlyEqualERK27AudioStreamBasicDescriptionS2_(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescription14IsExactlyEqualERK27AudioStreamBasicDescriptionS2_ called");
    return NULL;
}

void* _ZN24CAStreamBasicDescription21EquivalentFormatFlagsERK27AudioStreamBasicDescriptionS2_bb(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescription21EquivalentFormatFlagsERK27AudioStreamBasicDescriptionS2_bb called");
    return NULL;
}

void* _ZN24CAStreamBasicDescription24NormalizeLinearPCMFormatER27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescription24NormalizeLinearPCMFormatER27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN24CAStreamBasicDescription24NormalizeLinearPCMFormatEbR27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescription24NormalizeLinearPCMFormatEbR27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN24CAStreamBasicDescription25VirtualizeLinearPCMFormatER27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescription25VirtualizeLinearPCMFormatER27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN24CAStreamBasicDescription25VirtualizeLinearPCMFormatEbR27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescription25VirtualizeLinearPCMFormatEbR27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN24CAStreamBasicDescription8FromTextEPKcR27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescription8FromTextEPKcR27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN24CAStreamBasicDescriptionC1ERK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescriptionC1ERK27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN24CAStreamBasicDescriptionC1Edjjjjjjj(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescriptionC1Edjjjjjjj called");
    return NULL;
}

void* _ZN24CAStreamBasicDescriptionC1Ev(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescriptionC1Ev called");
    return NULL;
}

void* _ZN24CAStreamBasicDescriptionC2ERK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescriptionC2ERK27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN24CAStreamBasicDescriptionC2Edjjjjjjj(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescriptionC2Edjjjjjjj called");
    return NULL;
}

void* _ZN24CAStreamBasicDescriptionC2Ev(void) {
    if (verbose) puts("STUB: _ZN24CAStreamBasicDescriptionC2Ev called");
    return NULL;
}

void* _ZN27CACFDistributedNotification11AddObserverEPKvPFvP22__CFNotificationCenterPvPK10__CFStringS1_PK14__CFDictionaryES7_32CFNotificationSuspensionBehavior(void) {
    if (verbose) puts("STUB: _ZN27CACFDistributedNotification11AddObserverEPKvPFvP22__CFNotificationCenterPvPK10__CFStringS1_PK14__CFDictionaryES7_32CFNotificationSuspensionBehavior called");
    return NULL;
}

void* _ZN27CACFDistributedNotification14RemoveObserverEPKvPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN27CACFDistributedNotification14RemoveObserverEPKvPK10__CFString called");
    return NULL;
}

void* _ZN27CACFDistributedNotification16PostNotificationEPK10__CFStringPK14__CFDictionaryb(void) {
    if (verbose) puts("STUB: _ZN27CACFDistributedNotification16PostNotificationEPK10__CFStringPK14__CFDictionaryb called");
    return NULL;
}

void* _ZN2OS2CF6ToJSONEPK10__CFNumber(void) {
    if (verbose) puts("STUB: _ZN2OS2CF6ToJSONEPK10__CFNumber called");
    return NULL;
}

void* _ZN2OS2CF6ToJSONEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN2OS2CF6ToJSONEPK10__CFString called");
    return NULL;
}

void* _ZN2OS2CF6ToJSONEPK11__CFBoolean(void) {
    if (verbose) puts("STUB: _ZN2OS2CF6ToJSONEPK11__CFBoolean called");
    return NULL;
}

void* _ZN2OS2CF6ToJSONEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN2OS2CF6ToJSONEPK14__CFDictionary called");
    return NULL;
}

void* _ZN2OS2CF6ToJSONEPK9__CFArray(void) {
    if (verbose) puts("STUB: _ZN2OS2CF6ToJSONEPK9__CFArray called");
    return NULL;
}

void* _ZN2OS2CF6ToJSONEPKv(void) {
    if (verbose) puts("STUB: _ZN2OS2CF6ToJSONEPKv called");
    return NULL;
}

void* _ZN5CALog10LogEnabledEiRKNS_14ScopeSubscopesE(void) {
    if (verbose) puts("STUB: _ZN5CALog10LogEnabledEiRKNS_14ScopeSubscopesE called");
    return NULL;
}

void* _ZN5CALog11scopedPrintEPKNS_5ScopeEiPKc(void) {
    if (verbose) puts("STUB: _ZN5CALog11scopedPrintEPKNS_5ScopeEiPKc called");
    return NULL;
}

void* _ZN5CALog13RegisterScopeEbyPKcS1_S1_j(void) {
    if (verbose) puts("STUB: _ZN5CALog13RegisterScopeEbyPKcS1_S1_j called");
    return NULL;
}

void* _ZN5CALog21setNumberSubscopeBitsEi(void) {
    if (verbose) puts("STUB: _ZN5CALog21setNumberSubscopeBitsEi called");
    return NULL;
}

void* _ZN5CALog5Scope20GetPriorityThresholdEy(void) {
    if (verbose) puts("STUB: _ZN5CALog5Scope20GetPriorityThresholdEy called");
    return NULL;
}

void* _ZN5CALog5Scope20SetPriorityThresholdEyi(void) {
    if (verbose) puts("STUB: _ZN5CALog5Scope20SetPriorityThresholdEyi called");
    return NULL;
}

void* _ZN5CALog5Scope23SetScopeFileDestinationEP7__sFILEb(void) {
    if (verbose) puts("STUB: _ZN5CALog5Scope23SetScopeFileDestinationEP7__sFILEb called");
    return NULL;
}

void* _ZN5CALog5Scope25SetScopePriorityThresholdEi(void) {
    if (verbose) puts("STUB: _ZN5CALog5Scope25SetScopePriorityThresholdEi called");
    return NULL;
}

void* _ZN5CALog5Scope4initEyPKcPK10__CFStringS5_j(void) {
    if (verbose) puts("STUB: _ZN5CALog5Scope4initEyPKcPK10__CFStringS5_j called");
    return NULL;
}

void* _ZN5CALog5ScopeC1EbyPKcS2_S2_j(void) {
    if (verbose) puts("STUB: _ZN5CALog5ScopeC1EbyPKcS2_S2_j called");
    return NULL;
}

void* _ZN5CALog5ScopeC2EbyPKcS2_S2_j(void) {
    if (verbose) puts("STUB: _ZN5CALog5ScopeC2EbyPKcS2_S2_j called");
    return NULL;
}

void* _ZN5CALog5printEiPKc(void) {
    if (verbose) puts("STUB: _ZN5CALog5printEiPKc called");
    return NULL;
}

void* _ZN5CALog6log_vaEiPKNS_5ScopeEPKciS4_S4_PK10__CFStringP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN5CALog6log_vaEiPKNS_5ScopeEPKciS4_S4_PK10__CFStringP13__va_list_tag called");
    return NULL;
}

void* _ZN5CALog7setFileEP7__sFILE(void) {
    if (verbose) puts("STUB: _ZN5CALog7setFileEP7__sFILE called");
    return NULL;
}

void* _ZN5CALog7vprintfEiPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN5CALog7vprintfEiPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN5CALog8InstanceEv(void) {
    if (verbose) puts("STUB: _ZN5CALog8InstanceEv called");
    return NULL;
}

void* _ZN5CALogC1EPKc(void) {
    if (verbose) puts("STUB: _ZN5CALogC1EPKc called");
    return NULL;
}

void* _ZN5CALogC2EPKc(void) {
    if (verbose) puts("STUB: _ZN5CALogC2EPKc called");
    return NULL;
}

void* _ZN5CALogD1Ev(void) {
    if (verbose) puts("STUB: _ZN5CALogD1Ev called");
    return NULL;
}

void* _ZN5CALogD2Ev(void) {
    if (verbose) puts("STUB: _ZN5CALogD2Ev called");
    return NULL;
}

void* _ZN7CAGuard4WaitEv(void) {
    if (verbose) puts("STUB: _ZN7CAGuard4WaitEv called");
    return NULL;
}

void* _ZN7CAGuard6NotifyEv(void) {
    if (verbose) puts("STUB: _ZN7CAGuard6NotifyEv called");
    return NULL;
}

void* _ZN7CAGuard7WaitForEy(void) {
    if (verbose) puts("STUB: _ZN7CAGuard7WaitForEy called");
    return NULL;
}

void* _ZN7CAGuard9NotifyAllEv(void) {
    if (verbose) puts("STUB: _ZN7CAGuard9NotifyAllEv called");
    return NULL;
}

void* _ZN7CAGuard9WaitUntilEy(void) {
    if (verbose) puts("STUB: _ZN7CAGuard9WaitUntilEy called");
    return NULL;
}

void* _ZN7CAGuardC1EPKc(void) {
    if (verbose) puts("STUB: _ZN7CAGuardC1EPKc called");
    return NULL;
}

void* _ZN7CAGuardC2EPKc(void) {
    if (verbose) puts("STUB: _ZN7CAGuardC2EPKc called");
    return NULL;
}

void* _ZN7CAGuardD0Ev(void) {
    if (verbose) puts("STUB: _ZN7CAGuardD0Ev called");
    return NULL;
}

void* _ZN7CAGuardD1Ev(void) {
    if (verbose) puts("STUB: _ZN7CAGuardD1Ev called");
    return NULL;
}

void* _ZN7CAGuardD2Ev(void) {
    if (verbose) puts("STUB: _ZN7CAGuardD2Ev called");
    return NULL;
}

void* _ZN7CAMutex3TryERb(void) {
    if (verbose) puts("STUB: _ZN7CAMutex3TryERb called");
    return NULL;
}

void* _ZN7CAMutex4LockEv(void) {
    if (verbose) puts("STUB: _ZN7CAMutex4LockEv called");
    return NULL;
}

void* _ZN7CAMutex6UnlockEv(void) {
    if (verbose) puts("STUB: _ZN7CAMutex6UnlockEv called");
    return NULL;
}

void* _ZN7CAMutex8UnlockerC1ERS_(void) {
    if (verbose) puts("STUB: _ZN7CAMutex8UnlockerC1ERS_ called");
    return NULL;
}

void* _ZN7CAMutex8UnlockerC2ERS_(void) {
    if (verbose) puts("STUB: _ZN7CAMutex8UnlockerC2ERS_ called");
    return NULL;
}

void* _ZN7CAMutex8UnlockerD1Ev(void) {
    if (verbose) puts("STUB: _ZN7CAMutex8UnlockerD1Ev called");
    return NULL;
}

void* _ZN7CAMutex8UnlockerD2Ev(void) {
    if (verbose) puts("STUB: _ZN7CAMutex8UnlockerD2Ev called");
    return NULL;
}

void* _ZN7CAMutexC1EPKc(void) {
    if (verbose) puts("STUB: _ZN7CAMutexC1EPKc called");
    return NULL;
}

void* _ZN7CAMutexC2EPKc(void) {
    if (verbose) puts("STUB: _ZN7CAMutexC2EPKc called");
    return NULL;
}

void* _ZN7CAMutexD0Ev(void) {
    if (verbose) puts("STUB: _ZN7CAMutexD0Ev called");
    return NULL;
}

void* _ZN7CAMutexD1Ev(void) {
    if (verbose) puts("STUB: _ZN7CAMutexD1Ev called");
    return NULL;
}

void* _ZN7CAMutexD2Ev(void) {
    if (verbose) puts("STUB: _ZN7CAMutexD2Ev called");
    return NULL;
}

void* _ZN7TStream10WriteBig16Et(void) {
    if (verbose) puts("STUB: _ZN7TStream10WriteBig16Et called");
    return NULL;
}

void* _ZN7TStream10WriteBig32Ej(void) {
    if (verbose) puts("STUB: _ZN7TStream10WriteBig32Ej called");
    return NULL;
}

void* _ZN7TStream12ReadLittle16Ev(void) {
    if (verbose) puts("STUB: _ZN7TStream12ReadLittle16Ev called");
    return NULL;
}

void* _ZN7TStream12ReadLittle32Ev(void) {
    if (verbose) puts("STUB: _ZN7TStream12ReadLittle32Ev called");
    return NULL;
}

void* _ZN7TStream13WriteLittle16Et(void) {
    if (verbose) puts("STUB: _ZN7TStream13WriteLittle16Et called");
    return NULL;
}

void* _ZN7TStream13WriteLittle32Ej(void) {
    if (verbose) puts("STUB: _ZN7TStream13WriteLittle32Ej called");
    return NULL;
}

void* _ZN7TStream14ReadBigFloat32Ev(void) {
    if (verbose) puts("STUB: _ZN7TStream14ReadBigFloat32Ev called");
    return NULL;
}

void* _ZN7TStream14ReadBigFloat64Ev(void) {
    if (verbose) puts("STUB: _ZN7TStream14ReadBigFloat64Ev called");
    return NULL;
}

void* _ZN7TStream15WriteBigFloat32Ef(void) {
    if (verbose) puts("STUB: _ZN7TStream15WriteBigFloat32Ef called");
    return NULL;
}

void* _ZN7TStream15WriteBigFloat64Ed(void) {
    if (verbose) puts("STUB: _ZN7TStream15WriteBigFloat64Ed called");
    return NULL;
}

void* _ZN7TStream17ReadLittleFloat32Ev(void) {
    if (verbose) puts("STUB: _ZN7TStream17ReadLittleFloat32Ev called");
    return NULL;
}

void* _ZN7TStream17ReadLittleFloat64Ev(void) {
    if (verbose) puts("STUB: _ZN7TStream17ReadLittleFloat64Ev called");
    return NULL;
}

void* _ZN7TStream18WriteLittleFloat32Ef(void) {
    if (verbose) puts("STUB: _ZN7TStream18WriteLittleFloat32Ef called");
    return NULL;
}

void* _ZN7TStream18WriteLittleFloat64Ed(void) {
    if (verbose) puts("STUB: _ZN7TStream18WriteLittleFloat64Ed called");
    return NULL;
}

void* _ZN7TStream8ReadByteEv(void) {
    if (verbose) puts("STUB: _ZN7TStream8ReadByteEv called");
    return NULL;
}

void* _ZN7TStream9ReadBig16Ev(void) {
    if (verbose) puts("STUB: _ZN7TStream9ReadBig16Ev called");
    return NULL;
}

void* _ZN7TStream9ReadBig32Ev(void) {
    if (verbose) puts("STUB: _ZN7TStream9ReadBig32Ev called");
    return NULL;
}

void* _ZN7TStream9WriteByteEh(void) {
    if (verbose) puts("STUB: _ZN7TStream9WriteByteEh called");
    return NULL;
}

void* _ZN7XThread4StopEv(void) {
    if (verbose) puts("STUB: _ZN7XThread4StopEv called");
    return NULL;
}

void* _ZN7XThread9RunHelperEPv(void) {
    if (verbose) puts("STUB: _ZN7XThread9RunHelperEPv called");
    return NULL;
}

void* _ZN8RampList5clearEv(void) {
    if (verbose) puts("STUB: _ZN8RampList5clearEv called");
    return NULL;
}

void* _ZN8RampList6Reader17AdvanceOutputTimeEd(void) {
    if (verbose) puts("STUB: _ZN8RampList6Reader17AdvanceOutputTimeEd called");
    return NULL;
}

void* _ZN8RampList6Reader5frontEv(void) {
    if (verbose) puts("STUB: _ZN8RampList6Reader5frontEv called");
    return NULL;
}

void* _ZN8RampList6Reader7SegmentEdRddR8RateRamp(void) {
    if (verbose) puts("STUB: _ZN8RampList6Reader7SegmentEdRddR8RateRamp called");
    return NULL;
}

void* _ZN8RampList6Writer10ScaleRatesEd(void) {
    if (verbose) puts("STUB: _ZN8RampList6Writer10ScaleRatesEd called");
    return NULL;
}

void* _ZN8RampList6Writer17AdvanceOutputTimeEv(void) {
    if (verbose) puts("STUB: _ZN8RampList6Writer17AdvanceOutputTimeEv called");
    return NULL;
}

void* _ZN8RampList6Writer4backEv(void) {
    if (verbose) puts("STUB: _ZN8RampList6Writer4backEv called");
    return NULL;
}

void* _ZN8RampList6Writer4pushERK8RateRamp(void) {
    if (verbose) puts("STUB: _ZN8RampList6Writer4pushERK8RateRamp called");
    return NULL;
}

void* _ZN8RampList6Writer5clearEv(void) {
    if (verbose) puts("STUB: _ZN8RampList6Writer5clearEv called");
    return NULL;
}

void* _ZN8RampList6Writer5frontEv(void) {
    if (verbose) puts("STUB: _ZN8RampList6Writer5frontEv called");
    return NULL;
}

void* _ZN8RampList6Writer7AddRampER8RateRamp(void) {
    if (verbose) puts("STUB: _ZN8RampList6Writer7AddRampER8RateRamp called");
    return NULL;
}

void* _ZN8RampList6Writer8AddRampsEjP16AURateRampStructddd(void) {
    if (verbose) puts("STUB: _ZN8RampList6Writer8AddRampsEjP16AURateRampStructddd called");
    return NULL;
}

void* _ZN8RampList6Writer8GetRampsERjP16AURateRampStructd(void) {
    if (verbose) puts("STUB: _ZN8RampList6Writer8GetRampsERjP16AURateRampStructd called");
    return NULL;
}

void* _ZN8RampList6Writer9SetOriginEdd(void) {
    if (verbose) puts("STUB: _ZN8RampList6Writer9SetOriginEdd called");
    return NULL;
}

void* _ZN8RampListD1Ev(void) {
    if (verbose) puts("STUB: _ZN8RampListD1Ev called");
    return NULL;
}

void* _ZN8RampListD2Ev(void) {
    if (verbose) puts("STUB: _ZN8RampListD2Ev called");
    return NULL;
}

void* _ZN8RateRamp10ScaleRatesEd(void) {
    if (verbose) puts("STUB: _ZN8RateRamp10ScaleRatesEd called");
    return NULL;
}

void* _ZN8RateRamp10StartAfterERKS_(void) {
    if (verbose) puts("STUB: _ZN8RateRamp10StartAfterERKS_ called");
    return NULL;
}

void* _ZN8RateRamp11OffsetTimesEdd(void) {
    if (verbose) puts("STUB: _ZN8RateRamp11OffsetTimesEdd called");
    return NULL;
}

void* _ZN8RateRamp13AdjustEndTimeEd(void) {
    if (verbose) puts("STUB: _ZN8RateRamp13AdjustEndTimeEd called");
    return NULL;
}

void* _ZN8RateRamp15AdjustStartTimeEd(void) {
    if (verbose) puts("STUB: _ZN8RateRamp15AdjustStartTimeEd called");
    return NULL;
}

void* _ZN8RateRamp27UpdateSlopeAndOutputEndTimeEv(void) {
    if (verbose) puts("STUB: _ZN8RateRamp27UpdateSlopeAndOutputEndTimeEv called");
    return NULL;
}

void* _ZN8RateRampC1ERK16AURateRampStructddd(void) {
    if (verbose) puts("STUB: _ZN8RateRampC1ERK16AURateRampStructddd called");
    return NULL;
}

void* _ZN8RateRampC1Ed(void) {
    if (verbose) puts("STUB: _ZN8RateRampC1Ed called");
    return NULL;
}

void* _ZN8RateRampC1Eddddd(void) {
    if (verbose) puts("STUB: _ZN8RateRampC1Eddddd called");
    return NULL;
}

void* _ZN8RateRampC1Ev(void) {
    if (verbose) puts("STUB: _ZN8RateRampC1Ev called");
    return NULL;
}

void* _ZN8RateRampC2ERK16AURateRampStructddd(void) {
    if (verbose) puts("STUB: _ZN8RateRampC2ERK16AURateRampStructddd called");
    return NULL;
}

void* _ZN8RateRampC2Ed(void) {
    if (verbose) puts("STUB: _ZN8RateRampC2Ed called");
    return NULL;
}

void* _ZN8RateRampC2Eddddd(void) {
    if (verbose) puts("STUB: _ZN8RateRampC2Eddddd called");
    return NULL;
}

void* _ZN8RateRampC2Ev(void) {
    if (verbose) puts("STUB: _ZN8RateRampC2Ev called");
    return NULL;
}

void* _ZN8RateRampaSERK16AURateRampStruct(void) {
    if (verbose) puts("STUB: _ZN8RateRampaSERK16AURateRampStruct called");
    return NULL;
}

void* _ZN8TFileBSD10DeleteFileEv(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD10DeleteFileEv called");
    return NULL;
}

void* _ZN8TFileBSD10InitializeEv(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD10InitializeEv called");
    return NULL;
}

void* _ZN8TFileBSD11GetPositionEv(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD11GetPositionEv called");
    return NULL;
}

void* _ZN8TFileBSD13ShutdownAsyncEv(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD13ShutdownAsyncEv called");
    return NULL;
}

void* _ZN8TFileBSD15InitializeAsyncERi(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD15InitializeAsyncERi called");
    return NULL;
}

void* _ZN8TFileBSD18AsyncFileIOHandlerEPv(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD18AsyncFileIOHandlerEPv called");
    return NULL;
}

void* _ZN8TFileBSD19GetFreeRequestBlockEv(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD19GetFreeRequestBlockEv called");
    return NULL;
}

void* _ZN8TFileBSD4OpenEi(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD4OpenEi called");
    return NULL;
}

void* _ZN8TFileBSD4ReadEPvm(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD4ReadEPvm called");
    return NULL;
}

void* _ZN8TFileBSD4SeekEx(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD4SeekEx called");
    return NULL;
}

void* _ZN8TFileBSD4SkipEx(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD4SkipEx called");
    return NULL;
}

void* _ZN8TFileBSD5ClearEv(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD5ClearEv called");
    return NULL;
}

void* _ZN8TFileBSD5CloseEv(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD5CloseEv called");
    return NULL;
}

void* _ZN8TFileBSD5WriteEPvm(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD5WriteEPvm called");
    return NULL;
}

void* _ZN8TFileBSD6CreateEjj(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD6CreateEjj called");
    return NULL;
}

void* _ZN8TFileBSD9ReadAsyncEPviP18TAsyncIoClient_BSDl(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD9ReadAsyncEPviP18TAsyncIoClient_BSDl called");
    return NULL;
}

void* _ZN8TFileBSD9SeekAsyncEx(void) {
    if (verbose) puts("STUB: _ZN8TFileBSD9SeekAsyncEx called");
    return NULL;
}

void* _ZN8TFileBSDC1EPK7__CFURL(void) {
    if (verbose) puts("STUB: _ZN8TFileBSDC1EPK7__CFURL called");
    return NULL;
}

void* _ZN8TFileBSDC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN8TFileBSDC1ERKS_ called");
    return NULL;
}

void* _ZN8TFileBSDC2EPK7__CFURL(void) {
    if (verbose) puts("STUB: _ZN8TFileBSDC2EPK7__CFURL called");
    return NULL;
}

void* _ZN8TFileBSDC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN8TFileBSDC2ERKS_ called");
    return NULL;
}

void* _ZN8TFileBSDD0Ev(void) {
    if (verbose) puts("STUB: _ZN8TFileBSDD0Ev called");
    return NULL;
}

void* _ZN8TFileBSDD1Ev(void) {
    if (verbose) puts("STUB: _ZN8TFileBSDD1Ev called");
    return NULL;
}

void* _ZN8TFileBSDD2Ev(void) {
    if (verbose) puts("STUB: _ZN8TFileBSDD2Ev called");
    return NULL;
}

void* _ZN8TruePeak10ResetStatsEv(void) {
    if (verbose) puts("STUB: _ZN8TruePeak10ResetStatsEv called");
    return NULL;
}

void* _ZN8TruePeak5ResetEv(void) {
    if (verbose) puts("STUB: _ZN8TruePeak5ResetEv called");
    return NULL;
}

void* _ZN8TruePeak7ProcessEiPKf(void) {
    if (verbose) puts("STUB: _ZN8TruePeak7ProcessEiPKf called");
    return NULL;
}

void* _ZN8TruePeakC1Ev(void) {
    if (verbose) puts("STUB: _ZN8TruePeakC1Ev called");
    return NULL;
}

void* _ZN8TruePeakC2Ev(void) {
    if (verbose) puts("STUB: _ZN8TruePeakC2Ev called");
    return NULL;
}

void* _ZN9CACFArray10AppendBoolEb(void) {
    if (verbose) puts("STUB: _ZN9CACFArray10AppendBoolEb called");
    return NULL;
}

void* _ZN9CACFArray10AppendDataEPK8__CFData(void) {
    if (verbose) puts("STUB: _ZN9CACFArray10AppendDataEPK8__CFData called");
    return NULL;
}

void* _ZN9CACFArray10InsertBoolEjb(void) {
    if (verbose) puts("STUB: _ZN9CACFArray10InsertBoolEjb called");
    return NULL;
}

void* _ZN9CACFArray10InsertDataEjPK8__CFData(void) {
    if (verbose) puts("STUB: _ZN9CACFArray10InsertDataEjPK8__CFData called");
    return NULL;
}

void* _ZN9CACFArray10PrintToLogEPK9__CFArrayj(void) {
    if (verbose) puts("STUB: _ZN9CACFArray10PrintToLogEPK9__CFArrayj called");
    return NULL;
}

void* _ZN9CACFArray10SetFloat32Ejf(void) {
    if (verbose) puts("STUB: _ZN9CACFArray10SetFloat32Ejf called");
    return NULL;
}

void* _ZN9CACFArray10SetFloat64Ejd(void) {
    if (verbose) puts("STUB: _ZN9CACFArray10SetFloat64Ejd called");
    return NULL;
}

void* _ZN9CACFArray11AppendArrayEPK9__CFArray(void) {
    if (verbose) puts("STUB: _ZN9CACFArray11AppendArrayEPK9__CFArray called");
    return NULL;
}

void* _ZN9CACFArray11InsertArrayEjPK9__CFArray(void) {
    if (verbose) puts("STUB: _ZN9CACFArray11InsertArrayEjPK9__CFArray called");
    return NULL;
}

void* _ZN9CACFArray12AppendCFTypeEPKv(void) {
    if (verbose) puts("STUB: _ZN9CACFArray12AppendCFTypeEPKv called");
    return NULL;
}

void* _ZN9CACFArray12AppendSInt32Ei(void) {
    if (verbose) puts("STUB: _ZN9CACFArray12AppendSInt32Ei called");
    return NULL;
}

void* _ZN9CACFArray12AppendSInt64Ex(void) {
    if (verbose) puts("STUB: _ZN9CACFArray12AppendSInt64Ex called");
    return NULL;
}

void* _ZN9CACFArray12AppendStringEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN9CACFArray12AppendStringEPK10__CFString called");
    return NULL;
}

void* _ZN9CACFArray12AppendUInt32Ej(void) {
    if (verbose) puts("STUB: _ZN9CACFArray12AppendUInt32Ej called");
    return NULL;
}

void* _ZN9CACFArray12AppendUInt64Ey(void) {
    if (verbose) puts("STUB: _ZN9CACFArray12AppendUInt64Ey called");
    return NULL;
}

void* _ZN9CACFArray12InsertCFTypeEjPKv(void) {
    if (verbose) puts("STUB: _ZN9CACFArray12InsertCFTypeEjPKv called");
    return NULL;
}

void* _ZN9CACFArray12InsertSInt32Eji(void) {
    if (verbose) puts("STUB: _ZN9CACFArray12InsertSInt32Eji called");
    return NULL;
}

void* _ZN9CACFArray12InsertSInt64Ejx(void) {
    if (verbose) puts("STUB: _ZN9CACFArray12InsertSInt64Ejx called");
    return NULL;
}

void* _ZN9CACFArray12InsertStringEjPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN9CACFArray12InsertStringEjPK10__CFString called");
    return NULL;
}

void* _ZN9CACFArray12InsertUInt32Ejj(void) {
    if (verbose) puts("STUB: _ZN9CACFArray12InsertUInt32Ejj called");
    return NULL;
}

void* _ZN9CACFArray12InsertUInt64Ejy(void) {
    if (verbose) puts("STUB: _ZN9CACFArray12InsertUInt64Ejy called");
    return NULL;
}

void* _ZN9CACFArray13AppendFloat32Ef(void) {
    if (verbose) puts("STUB: _ZN9CACFArray13AppendFloat32Ef called");
    return NULL;
}

void* _ZN9CACFArray13AppendFloat64Ed(void) {
    if (verbose) puts("STUB: _ZN9CACFArray13AppendFloat64Ed called");
    return NULL;
}

void* _ZN9CACFArray13InsertFloat32Ejf(void) {
    if (verbose) puts("STUB: _ZN9CACFArray13InsertFloat32Ejf called");
    return NULL;
}

void* _ZN9CACFArray13InsertFloat64Ejd(void) {
    if (verbose) puts("STUB: _ZN9CACFArray13InsertFloat64Ejd called");
    return NULL;
}

void* _ZN9CACFArray13SetDictionaryEjPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN9CACFArray13SetDictionaryEjPK14__CFDictionary called");
    return NULL;
}

void* _ZN9CACFArray16AppendDictionaryEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN9CACFArray16AppendDictionaryEPK14__CFDictionary called");
    return NULL;
}

void* _ZN9CACFArray16InsertDictionaryEjPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN9CACFArray16InsertDictionaryEjPK14__CFDictionary called");
    return NULL;
}

void* _ZN9CACFArray7SetBoolEjb(void) {
    if (verbose) puts("STUB: _ZN9CACFArray7SetBoolEjb called");
    return NULL;
}

void* _ZN9CACFArray7SetDataEjPK8__CFData(void) {
    if (verbose) puts("STUB: _ZN9CACFArray7SetDataEjPK8__CFData called");
    return NULL;
}

void* _ZN9CACFArray8SetArrayEjPK9__CFArray(void) {
    if (verbose) puts("STUB: _ZN9CACFArray8SetArrayEjPK9__CFArray called");
    return NULL;
}

void* _ZN9CACFArray9SetCFTypeEjPKv(void) {
    if (verbose) puts("STUB: _ZN9CACFArray9SetCFTypeEjPKv called");
    return NULL;
}

void* _ZN9CACFArray9SetSInt32Eji(void) {
    if (verbose) puts("STUB: _ZN9CACFArray9SetSInt32Eji called");
    return NULL;
}

void* _ZN9CACFArray9SetSInt64Ejx(void) {
    if (verbose) puts("STUB: _ZN9CACFArray9SetSInt64Ejx called");
    return NULL;
}

void* _ZN9CACFArray9SetStringEjPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN9CACFArray9SetStringEjPK10__CFString called");
    return NULL;
}

void* _ZN9CACFArray9SetUInt32Ejj(void) {
    if (verbose) puts("STUB: _ZN9CACFArray9SetUInt32Ejj called");
    return NULL;
}

void* _ZN9CACFArray9SetUInt64Ejy(void) {
    if (verbose) puts("STUB: _ZN9CACFArray9SetUInt64Ejy called");
    return NULL;
}

void* _ZN9CAPThread11SetPriorityEP17_opaque_pthread_tjb(void) {
    if (verbose) puts("STUB: _ZN9CAPThread11SetPriorityEP17_opaque_pthread_tjb called");
    return NULL;
}

void* _ZN9CAPThread11SetPriorityEjb(void) {
    if (verbose) puts("STUB: _ZN9CAPThread11SetPriorityEjb called");
    return NULL;
}

void* _ZN9CAPThread18SetTimeConstraintsEjjjb(void) {
    if (verbose) puts("STUB: _ZN9CAPThread18SetTimeConstraintsEjjjb called");
    return NULL;
}

void* _ZN9CAPThread20GetScheduledPriorityEP17_opaque_pthread_t(void) {
    if (verbose) puts("STUB: _ZN9CAPThread20GetScheduledPriorityEP17_opaque_pthread_t called");
    return NULL;
}

void* _ZN9CAPThread20GetScheduledPriorityEv(void) {
    if (verbose) puts("STUB: _ZN9CAPThread20GetScheduledPriorityEv called");
    return NULL;
}

void* _ZN9CAPThread20getScheduledPriorityEP17_opaque_pthread_ti(void) {
    if (verbose) puts("STUB: _ZN9CAPThread20getScheduledPriorityEP17_opaque_pthread_ti called");
    return NULL;
}

void* _ZN9CAPThread5EntryEPS_(void) {
    if (verbose) puts("STUB: _ZN9CAPThread5EntryEPS_ called");
    return NULL;
}

void* _ZN9CAPThread5StartEv(void) {
    if (verbose) puts("STUB: _ZN9CAPThread5StartEv called");
    return NULL;
}

void* _ZN9CAPThread7SetNameEPKc(void) {
    if (verbose) puts("STUB: _ZN9CAPThread7SetNameEPKc called");
    return NULL;
}

void* _ZN9CAPThreadC1EPFPvS0_ES0_jbbPKc(void) {
    if (verbose) puts("STUB: _ZN9CAPThreadC1EPFPvS0_ES0_jbbPKc called");
    return NULL;
}

void* _ZN9CAPThreadC1EPFPvS0_ES0_jjjbbPKc(void) {
    if (verbose) puts("STUB: _ZN9CAPThreadC1EPFPvS0_ES0_jjjbbPKc called");
    return NULL;
}

void* _ZN9CAPThreadC2EPFPvS0_ES0_jbbPKc(void) {
    if (verbose) puts("STUB: _ZN9CAPThreadC2EPFPvS0_ES0_jbbPKc called");
    return NULL;
}

void* _ZN9CAPThreadC2EPFPvS0_ES0_jjjbbPKc(void) {
    if (verbose) puts("STUB: _ZN9CAPThreadC2EPFPvS0_ES0_jjjbbPKc called");
    return NULL;
}

void* _ZN9CAPThreadD0Ev(void) {
    if (verbose) puts("STUB: _ZN9CAPThreadD0Ev called");
    return NULL;
}

void* _ZN9CAPThreadD1Ev(void) {
    if (verbose) puts("STUB: _ZN9CAPThreadD1Ev called");
    return NULL;
}

void* _ZN9CAPThreadD2Ev(void) {
    if (verbose) puts("STUB: _ZN9CAPThreadD2Ev called");
    return NULL;
}

void* _ZN9XPC_ArrayD0Ev(void) {
    if (verbose) puts("STUB: _ZN9XPC_ArrayD0Ev called");
    return NULL;
}

void* _ZN9XPC_ArrayD1Ev(void) {
    if (verbose) puts("STUB: _ZN9XPC_ArrayD1Ev called");
    return NULL;
}

void* _ZN9XPC_ArrayD2Ev(void) {
    if (verbose) puts("STUB: _ZN9XPC_ArrayD2Ev called");
    return NULL;
}

void* _ZNK10CACFNumber10GetFixed32Ev(void) {
    if (verbose) puts("STUB: _ZNK10CACFNumber10GetFixed32Ev called");
    return NULL;
}

void* _ZNK10CACFNumber10GetFixed64Ev(void) {
    if (verbose) puts("STUB: _ZNK10CACFNumber10GetFixed64Ev called");
    return NULL;
}

void* _ZNK10RamstadSRC14latencySamplesEv(void) {
    if (verbose) puts("STUB: _ZNK10RamstadSRC14latencySamplesEv called");
    return NULL;
}

void* _ZNK10RamstadSRC14latencySecondsEv(void) {
    if (verbose) puts("STUB: _ZNK10RamstadSRC14latencySecondsEv called");
    return NULL;
}

void* _ZNK10RamstadSRC28inputSamplesForOutputSamplesEi(void) {
    if (verbose) puts("STUB: _ZNK10RamstadSRC28inputSamplesForOutputSamplesEi called");
    return NULL;
}

void* _ZNK10RamstadSRC28outputSamplesForInputSamplesEiRi(void) {
    if (verbose) puts("STUB: _ZNK10RamstadSRC28outputSamplesForInputSamplesEiRi called");
    return NULL;
}

void* _ZNK11PListLogger3logEPKcz(void) {
    if (verbose) puts("STUB: _ZNK11PListLogger3logEPKcz called");
    return NULL;
}

void* _ZNK11PListLogger4vlogEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZNK11PListLogger4vlogEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZNK14CACFDictionary10GetFixed32EPK10__CFStringRf(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary10GetFixed32EPK10__CFStringRf called");
    return NULL;
}

void* _ZNK14CACFDictionary10GetFixed64EPK10__CFStringRd(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary10GetFixed64EPK10__CFStringRd called");
    return NULL;
}

void* _ZNK14CACFDictionary10GetFloat32EPK10__CFStringRf(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary10GetFloat32EPK10__CFStringRf called");
    return NULL;
}

void* _ZNK14CACFDictionary10GetFloat64EPK10__CFStringRd(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary10GetFloat64EPK10__CFStringRd called");
    return NULL;
}

void* _ZNK14CACFDictionary12GetCACFArrayEPK10__CFStringR9CACFArray(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary12GetCACFArrayEPK10__CFStringR9CACFArray called");
    return NULL;
}

void* _ZNK14CACFDictionary13GetCACFStringEPK10__CFStringR10CACFString(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary13GetCACFStringEPK10__CFStringR10CACFString called");
    return NULL;
}

void* _ZNK14CACFDictionary13GetDictionaryEPK10__CFStringRPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary13GetDictionaryEPK10__CFStringRPK14__CFDictionary called");
    return NULL;
}

void* _ZNK14CACFDictionary16GetKeysAndValuesEPPKvS2_(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary16GetKeysAndValuesEPPKvS2_ called");
    return NULL;
}

void* _ZNK14CACFDictionary17GetCACFDictionaryEPK10__CFStringRS_(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary17GetCACFDictionaryEPK10__CFStringRS_ called");
    return NULL;
}

void* _ZNK14CACFDictionary19GetUInt32FromStringEPK10__CFStringRj(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary19GetUInt32FromStringEPK10__CFStringRj called");
    return NULL;
}

void* _ZNK14CACFDictionary20GetFloat32FromStringEPK10__CFStringRf(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary20GetFloat32FromStringEPK10__CFStringRf called");
    return NULL;
}

void* _ZNK14CACFDictionary23GetCFTypeWithCStringKeyEPKcRPKv(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary23GetCFTypeWithCStringKeyEPKcRPKv called");
    return NULL;
}

void* _ZNK14CACFDictionary4SizeEv(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary4SizeEv called");
    return NULL;
}

void* _ZNK14CACFDictionary6Get4CCEPK10__CFStringRj(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary6Get4CCEPK10__CFStringRj called");
    return NULL;
}

void* _ZNK14CACFDictionary6GetURLEPK10__CFStringRPK7__CFURL(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary6GetURLEPK10__CFStringRPK7__CFURL called");
    return NULL;
}

void* _ZNK14CACFDictionary6HasKeyEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary6HasKeyEPK10__CFString called");
    return NULL;
}

void* _ZNK14CACFDictionary7GetBoolEPK10__CFStringRb(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary7GetBoolEPK10__CFStringRb called");
    return NULL;
}

void* _ZNK14CACFDictionary7GetDataEPK10__CFStringRPK8__CFData(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary7GetDataEPK10__CFStringRPK8__CFData called");
    return NULL;
}

void* _ZNK14CACFDictionary7GetKeysEPPKv(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary7GetKeysEPPKv called");
    return NULL;
}

void* _ZNK14CACFDictionary8GetArrayEPK10__CFStringRPK9__CFArray(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary8GetArrayEPK10__CFStringRPK9__CFArray called");
    return NULL;
}

void* _ZNK14CACFDictionary9GetCFTypeEPK10__CFStringRPKv(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary9GetCFTypeEPK10__CFStringRPKv called");
    return NULL;
}

void* _ZNK14CACFDictionary9GetSInt32EPK10__CFStringRi(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary9GetSInt32EPK10__CFStringRi called");
    return NULL;
}

void* _ZNK14CACFDictionary9GetSInt64EPK10__CFStringRx(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary9GetSInt64EPK10__CFStringRx called");
    return NULL;
}

void* _ZNK14CACFDictionary9GetStringEPK10__CFStringRS2_(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary9GetStringEPK10__CFStringRS2_ called");
    return NULL;
}

void* _ZNK14CACFDictionary9GetUInt32EPK10__CFStringRj(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary9GetUInt32EPK10__CFStringRj called");
    return NULL;
}

void* _ZNK14CACFDictionary9GetUInt64EPK10__CFStringRy(void) {
    if (verbose) puts("STUB: _ZNK14CACFDictionary9GetUInt64EPK10__CFStringRy called");
    return NULL;
}

void* _ZNK14TuningPListMgr11getNumUnitsEPK9__CFArray(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr11getNumUnitsEPK9__CFArray called");
    return NULL;
}

void* _ZNK14TuningPListMgr12lookupPlist_EPKcNS_15kTuningFileTypeE(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr12lookupPlist_EPKcNS_15kTuningFileTypeE called");
    return NULL;
}

void* _ZNK14TuningPListMgr13getNumEffectsEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr13getNumEffectsEPK14__CFDictionary called");
    return NULL;
}

void* _ZNK14TuningPListMgr13getUnitByNameEPK9__CFArrayPKc(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr13getUnitByNameEPK9__CFArrayPKc called");
    return NULL;
}

void* _ZNK14TuningPListMgr14getUnitByTupleEPK9__CFArrayjjjj(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr14getUnitByTupleEPK9__CFArrayjjjj called");
    return NULL;
}

void* _ZNK14TuningPListMgr14loadPListFile_EPK10__CFStringPPKv(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr14loadPListFile_EPK10__CFStringPPKv called");
    return NULL;
}

void* _ZNK14TuningPListMgr14savePlistFile_EPK10__CFStringPK14__CFDictionaryPS0_(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr14savePlistFile_EPK10__CFStringPK14__CFDictionaryPS0_ called");
    return NULL;
}

void* _ZNK14TuningPListMgr15getUnitByNumberEPK9__CFArrayl(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr15getUnitByNumberEPK9__CFArrayl called");
    return NULL;
}

void* _ZNK14TuningPListMgr16getAUPListByNameEPKc(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr16getAUPListByNameEPKc called");
    return NULL;
}

void* _ZNK14TuningPListMgr17getAUPresetByNameEPKc(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr17getAUPresetByNameEPKc called");
    return NULL;
}

void* _ZNK14TuningPListMgr17getAUPresetByNameEPKclS1_(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr17getAUPresetByNameEPKclS1_ called");
    return NULL;
}

void* _ZNK14TuningPListMgr18getAUPresetByTupleEPKcljjjj(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr18getAUPresetByTupleEPKcljjjj called");
    return NULL;
}

void* _ZNK14TuningPListMgr18getUnitIndexByNameEPK9__CFArrayPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr18getUnitIndexByNameEPK9__CFArrayPK10__CFString called");
    return NULL;
}

void* _ZNK14TuningPListMgr19getAUPresetByNumberEPKcll(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr19getAUPresetByNumberEPKcll called");
    return NULL;
}

void* _ZNK14TuningPListMgr19getAUPresetFromUnitEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr19getAUPresetFromUnitEPK14__CFDictionary called");
    return NULL;
}

void* _ZNK14TuningPListMgr20createPlistFromFile_EPK10__CFStringPPK14__CFDictionaryPS0_(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr20createPlistFromFile_EPK10__CFStringPPK14__CFDictionaryPS0_ called");
    return NULL;
}

void* _ZNK14TuningPListMgr22getPropertyStripByNameEPKc(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr22getPropertyStripByNameEPKc called");
    return NULL;
}

void* _ZNK14TuningPListMgr24getAUBypassStateFromUnitEPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr24getAUBypassStateFromUnitEPK14__CFDictionary called");
    return NULL;
}

void* _ZNK14TuningPListMgr31getAUPresetAndBypassStateByNameEPKclS1_Rj(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr31getAUPresetAndBypassStateByNameEPKclS1_Rj called");
    return NULL;
}

void* _ZNK14TuningPListMgr32getAUPresetAndBypassStateByTupleEPKcljjjjRj(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr32getAUPresetAndBypassStateByTupleEPKcljjjjRj called");
    return NULL;
}

void* _ZNK14TuningPListMgr9getEffectEPK14__CFDictionaryl(void) {
    if (verbose) puts("STUB: _ZNK14TuningPListMgr9getEffectEPK14__CFDictionaryl called");
    return NULL;
}

void* _ZNK14XPC_Dictionary13GetDictionaryEPKcRS_(void) {
    if (verbose) puts("STUB: _ZNK14XPC_Dictionary13GetDictionaryEPKcRS_ called");
    return NULL;
}

void* _ZNK14XPC_Dictionary8GetArrayEPKcR9XPC_Array(void) {
    if (verbose) puts("STUB: _ZNK14XPC_Dictionary8GetArrayEPKcR9XPC_Array called");
    return NULL;
}

void* _ZNK20CAAudioChannelLayout5PrintEP7__sFILE(void) {
    if (verbose) puts("STUB: _ZNK20CAAudioChannelLayout5PrintEP7__sFILE called");
    return NULL;
}

void* _ZNK20CAAudioChannelLayouteqERKS_(void) {
    if (verbose) puts("STUB: _ZNK20CAAudioChannelLayouteqERKS_ called");
    return NULL;
}

void* _ZNK20CAAudioChannelLayoutneERKS_(void) {
    if (verbose) puts("STUB: _ZNK20CAAudioChannelLayoutneERKS_ called");
    return NULL;
}

void* _ZNK24CAStreamBasicDescription25GetRegularizedFormatFlagsEb(void) {
    if (verbose) puts("STUB: _ZNK24CAStreamBasicDescription25GetRegularizedFormatFlagsEb called");
    return NULL;
}

void* _ZNK24CAStreamBasicDescription7IsEqualERK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZNK24CAStreamBasicDescription7IsEqualERK27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZNK24CAStreamBasicDescription7IsEqualERK27AudioStreamBasicDescriptionb(void) {
    if (verbose) puts("STUB: _ZNK24CAStreamBasicDescription7IsEqualERK27AudioStreamBasicDescriptionb called");
    return NULL;
}

void* _ZNK24CAStreamBasicDescription8AsStringEPcmb(void) {
    if (verbose) puts("STUB: _ZNK24CAStreamBasicDescription8AsStringEPcmb called");
    return NULL;
}

void* _ZNK5CALog5Scope15ScopeLogEnabledEiy(void) {
    if (verbose) puts("STUB: _ZNK5CALog5Scope15ScopeLogEnabledEiy called");
    return NULL;
}

void* _ZNK7CAMutex22IsOwnedByCurrentThreadEv(void) {
    if (verbose) puts("STUB: _ZNK7CAMutex22IsOwnedByCurrentThreadEv called");
    return NULL;
}

void* _ZNK7CAMutex6IsFreeEv(void) {
    if (verbose) puts("STUB: _ZNK7CAMutex6IsFreeEv called");
    return NULL;
}

void* _ZNK8RampList6Reader22GetNumberOfInputFramesEdj(void) {
    if (verbose) puts("STUB: _ZNK8RampList6Reader22GetNumberOfInputFramesEdj called");
    return NULL;
}

void* _ZNK8RampList6Reader5PrintEP7__sFILE(void) {
    if (verbose) puts("STUB: _ZNK8RampList6Reader5PrintEP7__sFILE called");
    return NULL;
}

void* _ZNK8RampList6Reader5frontEv(void) {
    if (verbose) puts("STUB: _ZNK8RampList6Reader5frontEv called");
    return NULL;
}

void* _ZNK8RampList6Writer4backEv(void) {
    if (verbose) puts("STUB: _ZNK8RampList6Writer4backEv called");
    return NULL;
}

void* _ZNK8RampList6Writer5PrintEP7__sFILE(void) {
    if (verbose) puts("STUB: _ZNK8RampList6Writer5PrintEP7__sFILE called");
    return NULL;
}

void* _ZNK8RampList6Writer5frontEv(void) {
    if (verbose) puts("STUB: _ZNK8RampList6Writer5frontEv called");
    return NULL;
}

void* _ZNK8RateRamp13InputDurationEv(void) {
    if (verbose) puts("STUB: _ZNK8RateRamp13InputDurationEv called");
    return NULL;
}

void* _ZNK8RateRamp14OutputDurationEv(void) {
    if (verbose) puts("STUB: _ZNK8RateRamp14OutputDurationEv called");
    return NULL;
}

void* _ZNK8RateRamp17RateForOutputTimeEd(void) {
    if (verbose) puts("STUB: _ZNK8RateRamp17RateForOutputTimeEd called");
    return NULL;
}

void* _ZNK8RateRamp18IsInputTimeInRangeEd(void) {
    if (verbose) puts("STUB: _ZNK8RateRamp18IsInputTimeInRangeEd called");
    return NULL;
}

void* _ZNK8RateRamp19IsOutputTimeInRangeEd(void) {
    if (verbose) puts("STUB: _ZNK8RateRamp19IsOutputTimeInRangeEd called");
    return NULL;
}

void* _ZNK8RateRamp22GetNumberOfInputFramesEdj(void) {
    if (verbose) puts("STUB: _ZNK8RateRamp22GetNumberOfInputFramesEdj called");
    return NULL;
}

void* _ZNK8RateRamp22InputTimeForOutputTimeEd(void) {
    if (verbose) puts("STUB: _ZNK8RateRamp22InputTimeForOutputTimeEd called");
    return NULL;
}

void* _ZNK8RateRamp22OutputTimeForInputTimeEd(void) {
    if (verbose) puts("STUB: _ZNK8RateRamp22OutputTimeForInputTimeEd called");
    return NULL;
}

void* _ZNK8RateRamp5PrintEP7__sFILE(void) {
    if (verbose) puts("STUB: _ZNK8RateRamp5PrintEP7__sFILE called");
    return NULL;
}

void* _ZNK8RateRamp7SegmentEdRddRS_(void) {
    if (verbose) puts("STUB: _ZNK8RateRamp7SegmentEdRddRS_ called");
    return NULL;
}

void* _ZNK8RateRampcv16AURateRampStructEv(void) {
    if (verbose) puts("STUB: _ZNK8RateRampcv16AURateRampStructEv called");
    return NULL;
}

void* _ZNK8TFileBSD6ExistsEv(void) {
    if (verbose) puts("STUB: _ZNK8TFileBSD6ExistsEv called");
    return NULL;
}

void* _ZNK8TFileBSD9GetLengthEv(void) {
    if (verbose) puts("STUB: _ZNK8TFileBSD9GetLengthEv called");
    return NULL;
}

void* _ZNK8TruePeak8GetStatsER13TruePeakStats(void) {
    if (verbose) puts("STUB: _ZNK8TruePeak8GetStatsER13TruePeakStats called");
    return NULL;
}

void* _ZNK9CACFArray10GetFloat32EjRf(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray10GetFloat32EjRf called");
    return NULL;
}

void* _ZNK9CACFArray10GetFloat64EjRd(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray10GetFloat64EjRd called");
    return NULL;
}

void* _ZNK9CACFArray12GetCACFArrayEjRS_(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray12GetCACFArrayEjRS_ called");
    return NULL;
}

void* _ZNK9CACFArray13GetCACFStringEjR10CACFString(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray13GetCACFStringEjR10CACFString called");
    return NULL;
}

void* _ZNK9CACFArray13GetDictionaryEjRPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray13GetDictionaryEjRPK14__CFDictionary called");
    return NULL;
}

void* _ZNK9CACFArray14GetIndexOfItemEPKvRj(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray14GetIndexOfItemEPKvRj called");
    return NULL;
}

void* _ZNK9CACFArray17GetCACFDictionaryEjR14CACFDictionary(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray17GetCACFDictionaryEjR14CACFDictionary called");
    return NULL;
}

void* _ZNK9CACFArray6Get4CCEjRj(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray6Get4CCEjRj called");
    return NULL;
}

void* _ZNK9CACFArray7GetBoolEjRb(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray7GetBoolEjRb called");
    return NULL;
}

void* _ZNK9CACFArray7GetDataEjRPK8__CFData(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray7GetDataEjRPK8__CFData called");
    return NULL;
}

void* _ZNK9CACFArray7GetUUIDEjRPK8__CFUUID(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray7GetUUIDEjRPK8__CFUUID called");
    return NULL;
}

void* _ZNK9CACFArray7HasItemEPKv(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray7HasItemEPKv called");
    return NULL;
}

void* _ZNK9CACFArray8GetArrayEjRPK9__CFArray(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray8GetArrayEjRPK9__CFArray called");
    return NULL;
}

void* _ZNK9CACFArray9GetCFTypeEjRPKv(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray9GetCFTypeEjRPKv called");
    return NULL;
}

void* _ZNK9CACFArray9GetSInt32EjRi(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray9GetSInt32EjRi called");
    return NULL;
}

void* _ZNK9CACFArray9GetSInt64EjRx(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray9GetSInt64EjRx called");
    return NULL;
}

void* _ZNK9CACFArray9GetStringEjRPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray9GetStringEjRPK10__CFString called");
    return NULL;
}

void* _ZNK9CACFArray9GetUInt32EjRj(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray9GetUInt32EjRj called");
    return NULL;
}

void* _ZNK9CACFArray9GetUInt64EjRy(void) {
    if (verbose) puts("STUB: _ZNK9CACFArray9GetUInt64EjRy called");
    return NULL;
}

void* _ZNK9XPC_Array13GetDictionaryEmR14XPC_Dictionary(void) {
    if (verbose) puts("STUB: _ZNK9XPC_Array13GetDictionaryEmR14XPC_Dictionary called");
    return NULL;
}

void* _ZNK9XPC_Array8GetArrayEmRS_(void) {
    if (verbose) puts("STUB: _ZNK9XPC_Array8GetArrayEmRS_ called");
    return NULL;
}

void* _ZThn80_N11XMachServer8PortDiedEj(void) {
    if (verbose) puts("STUB: _ZThn80_N11XMachServer8PortDiedEj called");
    return NULL;
}

void* _ZeqRK18AudioChannelLayoutS1_(void) {
    if (verbose) puts("STUB: _ZeqRK18AudioChannelLayoutS1_ called");
    return NULL;
}

void* _ZlsR12CASerializerRK15AudioValueRange(void) {
    if (verbose) puts("STUB: _ZlsR12CASerializerRK15AudioValueRange called");
    return NULL;
}

void* _ZlsR12CASerializerRK18AudioChannelLayout(void) {
    if (verbose) puts("STUB: _ZlsR12CASerializerRK18AudioChannelLayout called");
    return NULL;
}

void* _ZlsR12CASerializerRK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZlsR12CASerializerRK27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZlsR12CASerializerRKPK10__CFString(void) {
    if (verbose) puts("STUB: _ZlsR12CASerializerRKPK10__CFString called");
    return NULL;
}

void* _ZlsR12CASerializerRKPK7__CFURL(void) {
    if (verbose) puts("STUB: _ZlsR12CASerializerRKPK7__CFURL called");
    return NULL;
}

void* _ZlsR12CASerializerRKPK8__CFData(void) {
    if (verbose) puts("STUB: _ZlsR12CASerializerRKPK8__CFData called");
    return NULL;
}

void* _ZneRK18AudioChannelLayoutS1_(void) {
    if (verbose) puts("STUB: _ZneRK18AudioChannelLayoutS1_ called");
    return NULL;
}

void* _ZrsR14CADeserializerR15AudioValueRange(void) {
    if (verbose) puts("STUB: _ZrsR14CADeserializerR15AudioValueRange called");
    return NULL;
}

void* _ZrsR14CADeserializerR27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZrsR14CADeserializerR27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZrsR14CADeserializerRPK10__CFString(void) {
    if (verbose) puts("STUB: _ZrsR14CADeserializerRPK10__CFString called");
    return NULL;
}

void* _ZrsR14CADeserializerRPK7__CFURL(void) {
    if (verbose) puts("STUB: _ZrsR14CADeserializerRPK7__CFURL called");
    return NULL;
}

void* _ZrsR14CADeserializerRPK8__CFData(void) {
    if (verbose) puts("STUB: _ZrsR14CADeserializerRPK8__CFData called");
    return NULL;
}

void* formatLikeOSLog(void) {
    if (verbose) puts("STUB: formatLikeOSLog called");
    return NULL;
}
