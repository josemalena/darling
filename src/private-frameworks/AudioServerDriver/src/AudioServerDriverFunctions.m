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

/* Funciones de AudioServerDriver: devuelven NULL mientras no se implementen. */

void* ASD_AddAudioDeviceRealTimeOperations(void) {
    if (verbose) puts("STUB: ASD_AddAudioDeviceRealTimeOperations called");
    return NULL;
}

void* ASD_AddClockDeviceRealTimeOperations(void) {
    if (verbose) puts("STUB: ASD_AddClockDeviceRealTimeOperations called");
    return NULL;
}

void* ASD_AddPlugin(void) {
    if (verbose) puts("STUB: ASD_AddPlugin called");
    return NULL;
}

void* ASD_AddStreamRealTimeOperations(void) {
    if (verbose) puts("STUB: ASD_AddStreamRealTimeOperations called");
    return NULL;
}

void* ASD_RemoveAudioDeviceRealTimeOperations(void) {
    if (verbose) puts("STUB: ASD_RemoveAudioDeviceRealTimeOperations called");
    return NULL;
}

void* ASD_RemoveClockDeviceRealTimeOperations(void) {
    if (verbose) puts("STUB: ASD_RemoveClockDeviceRealTimeOperations called");
    return NULL;
}

void* ASD_RemovePlugin(void) {
    if (verbose) puts("STUB: ASD_RemovePlugin called");
    return NULL;
}

void* ASD_RemoveStreamRealTimeOperations(void) {
    if (verbose) puts("STUB: ASD_RemoveStreamRealTimeOperations called");
    return NULL;
}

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

void* CreateMagicalWindow(void) {
    if (verbose) puts("STUB: CreateMagicalWindow called");
    return NULL;
}

void* LogFilenameOnly(void) {
    if (verbose) puts("STUB: LogFilenameOnly called");
    return NULL;
}

void* MultiRadixFFT_CplxInPlaceTransform(void) {
    if (verbose) puts("STUB: MultiRadixFFT_CplxInPlaceTransform called");
    return NULL;
}

void* MultiRadixFFT_CplxOutOfPlaceTransform(void) {
    if (verbose) puts("STUB: MultiRadixFFT_CplxOutOfPlaceTransform called");
    return NULL;
}

void* MultiRadixFFT_Create(void) {
    if (verbose) puts("STUB: MultiRadixFFT_Create called");
    return NULL;
}

void* MultiRadixFFT_Dispose(void) {
    if (verbose) puts("STUB: MultiRadixFFT_Dispose called");
    return NULL;
}

void* MultiRadixFFT_Size(void) {
    if (verbose) puts("STUB: MultiRadixFFT_Size called");
    return NULL;
}

void* MultiRadixRealFFT_Create(void) {
    if (verbose) puts("STUB: MultiRadixRealFFT_Create called");
    return NULL;
}

void* MultiRadixRealFFT_Dispose(void) {
    if (verbose) puts("STUB: MultiRadixRealFFT_Dispose called");
    return NULL;
}

void* MultiRadixRealFFT_RealInPlaceTransform(void) {
    if (verbose) puts("STUB: MultiRadixRealFFT_RealInPlaceTransform called");
    return NULL;
}

void* MultiRadixRealFFT_RealOutOfPlaceForwardTransform(void) {
    if (verbose) puts("STUB: MultiRadixRealFFT_RealOutOfPlaceForwardTransform called");
    return NULL;
}

void* MultiRadixRealFFT_RealOutOfPlaceInverseTransform(void) {
    if (verbose) puts("STUB: MultiRadixRealFFT_RealOutOfPlaceInverseTransform called");
    return NULL;
}

void* MultiRadixRealFFT_Size(void) {
    if (verbose) puts("STUB: MultiRadixRealFFT_Size called");
    return NULL;
}

void* VPTimeFreqConverter_Analyze(void) {
    if (verbose) puts("STUB: VPTimeFreqConverter_Analyze called");
    return NULL;
}

void* VPTimeFreqConverter_Create(void) {
    if (verbose) puts("STUB: VPTimeFreqConverter_Create called");
    return NULL;
}

void* VPTimeFreqConverter_CreateWithConfig(void) {
    if (verbose) puts("STUB: VPTimeFreqConverter_CreateWithConfig called");
    return NULL;
}

void* VPTimeFreqConverter_Dispose(void) {
    if (verbose) puts("STUB: VPTimeFreqConverter_Dispose called");
    return NULL;
}

void* VPTimeFreqConverter_IsValid(void) {
    if (verbose) puts("STUB: VPTimeFreqConverter_IsValid called");
    return NULL;
}

void* VPTimeFreqConverter_Synthesize(void) {
    if (verbose) puts("STUB: VPTimeFreqConverter_Synthesize called");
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

void* _Z10ASD_AddRefPv(void) {
    if (verbose) puts("STUB: _Z10ASD_AddRefPv called");
    return NULL;
}

void* _Z10ASD_StopIOPP32AudioServerPlugInDriverInterfacejj(void) {
    if (verbose) puts("STUB: _Z10ASD_StopIOPP32AudioServerPlugInDriverInterfacejj called");
    return NULL;
}

void* _Z11ASD_ReleasePv(void) {
    if (verbose) puts("STUB: _Z11ASD_ReleasePv called");
    return NULL;
}

void* _Z11ASD_StartIOPP32AudioServerPlugInDriverInterfacejj(void) {
    if (verbose) puts("STUB: _Z11ASD_StartIOPP32AudioServerPlugInDriverInterfacejj called");
    return NULL;
}

void* _Z11ASD_add_128yy(void) {
    if (verbose) puts("STUB: _Z11ASD_add_128yy called");
    return NULL;
}

void* _Z11SanityCheckRK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _Z11SanityCheckRK27AudioStreamBasicDescription called");
    return NULL;
}

void* _Z13ASD_uint64mulyy(void) {
    if (verbose) puts("STUB: _Z13ASD_uint64mulyy called");
    return NULL;
}

void* _Z14ASDDSPLogScopev(void) {
    if (verbose) puts("STUB: _Z14ASDDSPLogScopev called");
    return NULL;
}

void* _Z14ASD_InitializePP32AudioServerPlugInDriverInterfacePK30AudioServerPlugInHostInterface(void) {
    if (verbose) puts("STUB: _Z14ASD_InitializePP32AudioServerPlugInDriverInterfacePK30AudioServerPlugInHostInterface called");
    return NULL;
}

void* _Z15ASD_HasPropertyPP32AudioServerPlugInDriverInterfacejiPK26AudioObjectPropertyAddress(void) {
    if (verbose) puts("STUB: _Z15ASD_HasPropertyPP32AudioServerPlugInDriverInterfacejiPK26AudioObjectPropertyAddress called");
    return NULL;
}

void* _Z16ASD_CreateDevicePP32AudioServerPlugInDriverInterfacePK14__CFDictionaryPK27AudioServerPlugInClientInfoPj(void) {
    if (verbose) puts("STUB: _Z16ASD_CreateDevicePP32AudioServerPlugInDriverInterfacePK14__CFDictionaryPK27AudioServerPlugInClientInfoPj called");
    return NULL;
}

void* _Z17ASD_DestroyDevicePP32AudioServerPlugInDriverInterfacej(void) {
    if (verbose) puts("STUB: _Z17ASD_DestroyDevicePP32AudioServerPlugInDriverInterfacej called");
    return NULL;
}

void* _Z17ASD_DoIOOperationPP32AudioServerPlugInDriverInterfacejjjjjPK28AudioServerPlugInIOCycleInfoPvS5_(void) {
    if (verbose) puts("STUB: _Z17ASD_DoIOOperationPP32AudioServerPlugInDriverInterfacejjjjjPK28AudioServerPlugInIOCycleInfoPvS5_ called");
    return NULL;
}

void* _Z17CAStringForOSTypejPcm(void) {
    if (verbose) puts("STUB: _Z17CAStringForOSTypejPcm called");
    return NULL;
}

void* _Z18ASD_EndIOOperationPP32AudioServerPlugInDriverInterfacejjjjPK28AudioServerPlugInIOCycleInfo(void) {
    if (verbose) puts("STUB: _Z18ASD_EndIOOperationPP32AudioServerPlugInDriverInterfacejjjjPK28AudioServerPlugInIOCycleInfo called");
    return NULL;
}

void* _Z18ASD_QueryInterfacePv11CFUUIDBytesPS_(void) {
    if (verbose) puts("STUB: _Z18ASD_QueryInterfacePv11CFUUIDBytesPS_ called");
    return NULL;
}

void* _Z19ASD_AddDeviceClientPP32AudioServerPlugInDriverInterfacejPK27AudioServerPlugInClientInfo(void) {
    if (verbose) puts("STUB: _Z19ASD_AddDeviceClientPP32AudioServerPlugInDriverInterfacejPK27AudioServerPlugInClientInfo called");
    return NULL;
}

void* _Z19ASD_GetPropertyDataPP32AudioServerPlugInDriverInterfacejiPK26AudioObjectPropertyAddressjPKvjPjPv(void) {
    if (verbose) puts("STUB: _Z19ASD_GetPropertyDataPP32AudioServerPlugInDriverInterfacejiPK26AudioObjectPropertyAddressjPKvjPjPv called");
    return NULL;
}

void* _Z19ASD_SetPropertyDataPP32AudioServerPlugInDriverInterfacejiPK26AudioObjectPropertyAddressjPKvjS6_(void) {
    if (verbose) puts("STUB: _Z19ASD_SetPropertyDataPP32AudioServerPlugInDriverInterfacejiPK26AudioObjectPropertyAddressjPKvjS6_ called");
    return NULL;
}

void* _Z20ASD_BeginIOOperationPP32AudioServerPlugInDriverInterfacejjjjPK28AudioServerPlugInIOCycleInfo(void) {
    if (verbose) puts("STUB: _Z20ASD_BeginIOOperationPP32AudioServerPlugInDriverInterfacejjjjPK28AudioServerPlugInIOCycleInfo called");
    return NULL;
}

void* _Z20ASD_GetZeroTimeStampPP32AudioServerPlugInDriverInterfacejjPdPyS3_(void) {
    if (verbose) puts("STUB: _Z20ASD_GetZeroTimeStampPP32AudioServerPlugInDriverInterfacejjPdPyS3_ called");
    return NULL;
}

void* _Z20CAIsDebuggerAttachedv(void) {
    if (verbose) puts("STUB: _Z20CAIsDebuggerAttachedv called");
    return NULL;
}

void* _Z21ASD_WillDoIOOperationPP32AudioServerPlugInDriverInterfacejjjPhS2_(void) {
    if (verbose) puts("STUB: _Z21ASD_WillDoIOOperationPP32AudioServerPlugInDriverInterfacejjjPhS2_ called");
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

void* _Z22ASD_IsPropertySettablePP32AudioServerPlugInDriverInterfacejiPK26AudioObjectPropertyAddressPh(void) {
    if (verbose) puts("STUB: _Z22ASD_IsPropertySettablePP32AudioServerPlugInDriverInterfacejiPK26AudioObjectPropertyAddressPh called");
    return NULL;
}

void* _Z22ASD_RemoveDeviceClientPP32AudioServerPlugInDriverInterfacejPK27AudioServerPlugInClientInfo(void) {
    if (verbose) puts("STUB: _Z22ASD_RemoveDeviceClientPP32AudioServerPlugInDriverInterfacejPK27AudioServerPlugInClientInfo called");
    return NULL;
}

void* _Z23ASD_GetPropertyDataSizePP32AudioServerPlugInDriverInterfacejiPK26AudioObjectPropertyAddressjPKvPj(void) {
    if (verbose) puts("STUB: _Z23ASD_GetPropertyDataSizePP32AudioServerPlugInDriverInterfacejiPK26AudioObjectPropertyAddressjPKvPj called");
    return NULL;
}

void* _Z26getPluginHashTableInstancev(void) {
    if (verbose) puts("STUB: _Z26getPluginHashTableInstancev called");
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

void* _Z34ASD_AbortDeviceConfigurationChangePP32AudioServerPlugInDriverInterfacejyPv(void) {
    if (verbose) puts("STUB: _Z34ASD_AbortDeviceConfigurationChangePP32AudioServerPlugInDriverInterfacejyPv called");
    return NULL;
}

void* _Z36ASD_PerformDeviceConfigurationChangePP32AudioServerPlugInDriverInterfacejyPv(void) {
    if (verbose) puts("STUB: _Z36ASD_PerformDeviceConfigurationChangePP32AudioServerPlugInDriverInterfacejyPv called");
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

void* _ZN10Resampler210PushZeroesEv(void) {
    if (verbose) puts("STUB: _ZN10Resampler210PushZeroesEv called");
    return NULL;
}

void* _ZN10Resampler211PushConvertEPKfS1_PfS2_RjS3_jjj(void) {
    if (verbose) puts("STUB: _ZN10Resampler211PushConvertEPKfS1_PfS2_RjS3_jjj called");
    return NULL;
}

void* _ZN10Resampler212GetPrimeInfoER23AudioConverterPrimeInfo(void) {
    if (verbose) puts("STUB: _ZN10Resampler212GetPrimeInfoER23AudioConverterPrimeInfo called");
    return NULL;
}

void* _ZN10Resampler213CalcPrimeInfoER23AudioConverterPrimeInfo(void) {
    if (verbose) puts("STUB: _ZN10Resampler213CalcPrimeInfoER23AudioConverterPrimeInfo called");
    return NULL;
}

void* _ZN10Resampler213ConvertLinearEPfS0_jj(void) {
    if (verbose) puts("STUB: _ZN10Resampler213ConvertLinearEPfS0_jj called");
    return NULL;
}

void* _ZN10Resampler214ConvertSilenceEPfS0_jj(void) {
    if (verbose) puts("STUB: _ZN10Resampler214ConvertSilenceEPfS0_jj called");
    return NULL;
}

void* _ZN10Resampler214MockResampler216SetVarispeedRateEd(void) {
    if (verbose) puts("STUB: _ZN10Resampler214MockResampler216SetVarispeedRateEd called");
    return NULL;
}

void* _ZN10Resampler214MockResampler223GetNumberOfSourceFramesEj(void) {
    if (verbose) puts("STUB: _ZN10Resampler214MockResampler223GetNumberOfSourceFramesEj called");
    return NULL;
}

void* _ZN10Resampler214MockResampler223GetNumberOfSourceFramesEjj(void) {
    if (verbose) puts("STUB: _ZN10Resampler214MockResampler223GetNumberOfSourceFramesEjj called");
    return NULL;
}

void* _ZN10Resampler214MockResampler27ConvertEjj(void) {
    if (verbose) puts("STUB: _ZN10Resampler214MockResampler27ConvertEjj called");
    return NULL;
}

void* _ZN10Resampler214MockResampler27ProcessEj(void) {
    if (verbose) puts("STUB: _ZN10Resampler214MockResampler27ProcessEj called");
    return NULL;
}

void* _ZN10Resampler214MockResampler27SetRampEPK8RateRamp(void) {
    if (verbose) puts("STUB: _ZN10Resampler214MockResampler27SetRampEPK8RateRamp called");
    return NULL;
}

void* _ZN10Resampler214MockResampler2C1ERKS_(void) {
    if (verbose) puts("STUB: _ZN10Resampler214MockResampler2C1ERKS_ called");
    return NULL;
}

void* _ZN10Resampler214MockResampler2C2ERKS_(void) {
    if (verbose) puts("STUB: _ZN10Resampler214MockResampler2C2ERKS_ called");
    return NULL;
}

void* _ZN10Resampler214Process2LinearEPfS0_ji(void) {
    if (verbose) puts("STUB: _ZN10Resampler214Process2LinearEPfS0_ji called");
    return NULL;
}

void* _ZN10Resampler214SetPrimeMethodEj(void) {
    if (verbose) puts("STUB: _ZN10Resampler214SetPrimeMethodEj called");
    return NULL;
}

void* _ZN10Resampler215ConstructorBodyEddidd28ResamplerSpecificationMethodid(void) {
    if (verbose) puts("STUB: _ZN10Resampler215ConstructorBodyEddidd28ResamplerSpecificationMethodid called");
    return NULL;
}

void* _ZN10Resampler215InitializeClassEv(void) {
    if (verbose) puts("STUB: _ZN10Resampler215InitializeClassEv called");
    return NULL;
}

void* _ZN10Resampler215SetInitialPhaseEd(void) {
    if (verbose) puts("STUB: _ZN10Resampler215SetInitialPhaseEd called");
    return NULL;
}

void* _ZN10Resampler216SetVarispeedRateEd(void) {
    if (verbose) puts("STUB: _ZN10Resampler216SetVarispeedRateEd called");
    return NULL;
}

void* _ZN10Resampler216SetVarispeedSincEd(void) {
    if (verbose) puts("STUB: _ZN10Resampler216SetVarispeedSincEd called");
    return NULL;
}

void* _ZN10Resampler220SetConverterFunctionEv(void) {
    if (verbose) puts("STUB: _ZN10Resampler220SetConverterFunctionEv called");
    return NULL;
}

void* _ZN10Resampler221ShutdownVarispeedModeEj(void) {
    if (verbose) puts("STUB: _ZN10Resampler221ShutdownVarispeedModeEj called");
    return NULL;
}

void* _ZN10Resampler223GetNumberOfOutputFramesEj(void) {
    if (verbose) puts("STUB: _ZN10Resampler223GetNumberOfOutputFramesEj called");
    return NULL;
}

void* _ZN10Resampler223GetNumberOfSourceFramesEj(void) {
    if (verbose) puts("STUB: _ZN10Resampler223GetNumberOfSourceFramesEj called");
    return NULL;
}

void* _ZN10Resampler223GetNumberOfSourceFramesEjj(void) {
    if (verbose) puts("STUB: _ZN10Resampler223GetNumberOfSourceFramesEjj called");
    return NULL;
}

void* _ZN10Resampler223InitializeVarispeedModeEj(void) {
    if (verbose) puts("STUB: _ZN10Resampler223InitializeVarispeedModeEj called");
    return NULL;
}

void* _ZN10Resampler229ConvertSIMD_SmallIntegerRatioEPfS0_jj(void) {
    if (verbose) puts("STUB: _ZN10Resampler229ConvertSIMD_SmallIntegerRatioEPfS0_jj called");
    return NULL;
}

void* _ZN10Resampler231SetInputSampleNumberOfNextWriteEd(void) {
    if (verbose) puts("STUB: _ZN10Resampler231SetInputSampleNumberOfNextWriteEd called");
    return NULL;
}

void* _ZN10Resampler233ConvertSIMD_AVX_SmallIntegerRatioEPfS0_jj(void) {
    if (verbose) puts("STUB: _ZN10Resampler233ConvertSIMD_AVX_SmallIntegerRatioEPfS0_jj called");
    return NULL;
}

void* _ZN10Resampler234SetOutputSampleNumberOfNextProcessEd(void) {
    if (verbose) puts("STUB: _ZN10Resampler234SetOutputSampleNumberOfNextProcessEd called");
    return NULL;
}

void* _ZN10Resampler25ResetEv(void) {
    if (verbose) puts("STUB: _ZN10Resampler25ResetEv called");
    return NULL;
}

void* _ZN10Resampler27ConvertEPfS0_jji(void) {
    if (verbose) puts("STUB: _ZN10Resampler27ConvertEPfS0_jji called");
    return NULL;
}

void* _ZN10Resampler27ProcessEPfji(void) {
    if (verbose) puts("STUB: _ZN10Resampler27ProcessEPfji called");
    return NULL;
}

void* _ZN10Resampler27SetRampEPK8RateRamp(void) {
    if (verbose) puts("STUB: _ZN10Resampler27SetRampEPK8RateRamp called");
    return NULL;
}

void* _ZN10Resampler28Process2EPfS0_ji(void) {
    if (verbose) puts("STUB: _ZN10Resampler28Process2EPfS0_ji called");
    return NULL;
}

void* _ZN10Resampler29PreFlightERjS0_(void) {
    if (verbose) puts("STUB: _ZN10Resampler29PreFlightERjS0_ called");
    return NULL;
}

void* _ZN10Resampler2C1E28ResamplerSpecificationMethodddiddidi(void) {
    if (verbose) puts("STUB: _ZN10Resampler2C1E28ResamplerSpecificationMethodddiddidi called");
    return NULL;
}

void* _ZN10Resampler2C1Eddiiidb(void) {
    if (verbose) puts("STUB: _ZN10Resampler2C1Eddiiidb called");
    return NULL;
}

void* _ZN10Resampler2C1Eddiiidbb(void) {
    if (verbose) puts("STUB: _ZN10Resampler2C1Eddiiidbb called");
    return NULL;
}

void* _ZN10Resampler2C2E28ResamplerSpecificationMethodddiddidi(void) {
    if (verbose) puts("STUB: _ZN10Resampler2C2E28ResamplerSpecificationMethodddiddidi called");
    return NULL;
}

void* _ZN10Resampler2C2Eddiiidb(void) {
    if (verbose) puts("STUB: _ZN10Resampler2C2Eddiiidb called");
    return NULL;
}

void* _ZN10Resampler2C2Eddiiidbb(void) {
    if (verbose) puts("STUB: _ZN10Resampler2C2Eddiiidbb called");
    return NULL;
}

void* _ZN10Resampler2D1Ev(void) {
    if (verbose) puts("STUB: _ZN10Resampler2D1Ev called");
    return NULL;
}

void* _ZN10Resampler2D2Ev(void) {
    if (verbose) puts("STUB: _ZN10Resampler2D2Ev called");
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

void* _ZN11CACFBoolean10PrintToLogEPK11__CFBooleanj(void) {
    if (verbose) puts("STUB: _ZN11CACFBoolean10PrintToLogEPK11__CFBooleanj called");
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

void* _ZN11CAFormatterC1ERK20CAAudioChannelLayout(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC1ERK20CAAudioChannelLayout called");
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

void* _ZN11CAFormatterC2ERK20CAAudioChannelLayout(void) {
    if (verbose) puts("STUB: _ZN11CAFormatterC2ERK20CAAudioChannelLayout called");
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

void* _ZN12CADeprecated14appendCFStringEPcmPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN12CADeprecated14appendCFStringEPcmPK10__CFString called");
    return NULL;
}

void* _ZN12CADeprecated17formatUsingPlugInEPKcS1_PcS2_iPKv(void) {
    if (verbose) puts("STUB: _ZN12CADeprecated17formatUsingPlugInEPKcS1_PcS2_iPKv called");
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

void* _ZN13CACFFormatterC1EPKv(void) {
    if (verbose) puts("STUB: _ZN13CACFFormatterC1EPKv called");
    return NULL;
}

void* _ZN13CACFFormatterC2EPKv(void) {
    if (verbose) puts("STUB: _ZN13CACFFormatterC2EPKv called");
    return NULL;
}

void* _ZN13MultiRadixFFT20CplxInPlaceTransformEP15DSPSplitComplexi(void) {
    if (verbose) puts("STUB: _ZN13MultiRadixFFT20CplxInPlaceTransformEP15DSPSplitComplexi called");
    return NULL;
}

void* _ZN13MultiRadixFFT21NearestSupportedSizesEj(void) {
    if (verbose) puts("STUB: _ZN13MultiRadixFFT21NearestSupportedSizesEj called");
    return NULL;
}

void* _ZN13MultiRadixFFT23CplxOutOfPlaceTransformEPK15DSPSplitComplexPS0_i(void) {
    if (verbose) puts("STUB: _ZN13MultiRadixFFT23CplxOutOfPlaceTransformEPK15DSPSplitComplexPS0_i called");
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

void* _ZN14RamstadKernelDC1Eiidb(void) {
    if (verbose) puts("STUB: _ZN14RamstadKernelDC1Eiidb called");
    return NULL;
}

void* _ZN14RamstadKernelDC2Eiidb(void) {
    if (verbose) puts("STUB: _ZN14RamstadKernelDC2Eiidb called");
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

void* _ZN15CATimeUtilities23GetCurrentGregorianDateEv(void) {
    if (verbose) puts("STUB: _ZN15CATimeUtilities23GetCurrentGregorianDateEv called");
    return NULL;
}

void* _ZN15CATimeUtilities29GregorianDateFromAbsoluteTimeEd(void) {
    if (verbose) puts("STUB: _ZN15CATimeUtilities29GregorianDateFromAbsoluteTimeEd called");
    return NULL;
}

void* _ZN17ASDDSPGraphHelper10resetGraphEv(void) {
    if (verbose) puts("STUB: _ZN17ASDDSPGraphHelper10resetGraphEv called");
    return NULL;
}

void* _ZN17ASDDSPGraphHelper26allocateStreamingResourcesERKNSt3__16vectorI24CAStreamBasicDescriptionNS0_9allocatorIS2_EEEES7_jb(void) {
    if (verbose) puts("STUB: _ZN17ASDDSPGraphHelper26allocateStreamingResourcesERKNSt3__16vectorI24CAStreamBasicDescriptionNS0_9allocatorIS2_EEEES7_jb called");
    return NULL;
}

void* _ZN17ASDDSPGraphHelper28deallocateStreamingResourcesEv(void) {
    if (verbose) puts("STUB: _ZN17ASDDSPGraphHelper28deallocateStreamingResourcesEv called");
    return NULL;
}

void* _ZN17ASDDSPGraphHelperC1ENSt3__110shared_ptrIN8DSPGraph5GraphEEEy(void) {
    if (verbose) puts("STUB: _ZN17ASDDSPGraphHelperC1ENSt3__110shared_ptrIN8DSPGraph5GraphEEEy called");
    return NULL;
}

void* _ZN17ASDDSPGraphHelperC2ENSt3__110shared_ptrIN8DSPGraph5GraphEEEy(void) {
    if (verbose) puts("STUB: _ZN17ASDDSPGraphHelperC2ENSt3__110shared_ptrIN8DSPGraph5GraphEEEy called");
    return NULL;
}

void* _ZN17ASDIntervalFilter15newTimePositionE8ASD_U128(void) {
    if (verbose) puts("STUB: _ZN17ASDIntervalFilter15newTimePositionE8ASD_U128 called");
    return NULL;
}

void* _ZN17ASDIntervalFilter18reInitialiseFilterE8ASD_U128j(void) {
    if (verbose) puts("STUB: _ZN17ASDIntervalFilter18reInitialiseFilterE8ASD_U128j called");
    return NULL;
}

void* _ZN17ASDIntervalFilter20getMultiIntervalTimeEv(void) {
    if (verbose) puts("STUB: _ZN17ASDIntervalFilter20getMultiIntervalTimeEv called");
    return NULL;
}

void* _ZN17ASDIntervalFilterC2E8ASD_U128j(void) {
    if (verbose) puts("STUB: _ZN17ASDIntervalFilterC2E8ASD_U128j called");
    return NULL;
}

void* _ZN17ASDIntervalFilterD0Ev(void) {
    if (verbose) puts("STUB: _ZN17ASDIntervalFilterD0Ev called");
    return NULL;
}

void* _ZN17ASDIntervalFilterD1Ev(void) {
    if (verbose) puts("STUB: _ZN17ASDIntervalFilterD1Ev called");
    return NULL;
}

void* _ZN17ASDIntervalFilterD2Ev(void) {
    if (verbose) puts("STUB: _ZN17ASDIntervalFilterD2Ev called");
    return NULL;
}

void* _ZN17MultiRadixRealFFT20RealInPlaceTransformEP15DSPSplitComplexi(void) {
    if (verbose) puts("STUB: _ZN17MultiRadixRealFFT20RealInPlaceTransformEP15DSPSplitComplexi called");
    return NULL;
}

void* _ZN17MultiRadixRealFFT30RealOutOfPlaceForwardTransformEPKfP15DSPSplitComplex(void) {
    if (verbose) puts("STUB: _ZN17MultiRadixRealFFT30RealOutOfPlaceForwardTransformEPKfP15DSPSplitComplex called");
    return NULL;
}

void* _ZN17MultiRadixRealFFT30RealOutOfPlaceInverseTransformEPK15DSPSplitComplexPf(void) {
    if (verbose) puts("STUB: _ZN17MultiRadixRealFFT30RealOutOfPlaceInverseTransformEPK15DSPSplitComplexPf called");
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

void* _ZN18ASDDSPStreamHelper13processOutputEjPK28AudioServerPlugInIOCycleInfoPvS3_j(void) {
    if (verbose) puts("STUB: _ZN18ASDDSPStreamHelper13processOutputEjPK28AudioServerPlugInIOCycleInfoPvS3_j called");
    return NULL;
}

void* _ZN18ASDDSPStreamHelper16resumeProcessingEv(void) {
    if (verbose) puts("STUB: _ZN18ASDDSPStreamHelper16resumeProcessingEv called");
    return NULL;
}

void* _ZN18ASDDSPStreamHelper17suspendProcessingEv(void) {
    if (verbose) puts("STUB: _ZN18ASDDSPStreamHelper17suspendProcessingEv called");
    return NULL;
}

void* _ZN18ASDDSPStreamHelper18validateGraphAudioEP17ASDDSPGraphHelperPK24CAStreamBasicDescriptionS4_(void) {
    if (verbose) puts("STUB: _ZN18ASDDSPStreamHelper18validateGraphAudioEP17ASDDSPGraphHelperPK24CAStreamBasicDescriptionS4_ called");
    return NULL;
}

void* _ZN18ASDDSPStreamHelper26allocateStreamingResourcesEj(void) {
    if (verbose) puts("STUB: _ZN18ASDDSPStreamHelper26allocateStreamingResourcesEj called");
    return NULL;
}

void* _ZN18ASDDSPStreamHelper27setGraphAudioValidationModeE36ASDDSPStreamGraphAudioValidationMode(void) {
    if (verbose) puts("STUB: _ZN18ASDDSPStreamHelper27setGraphAudioValidationModeE36ASDDSPStreamGraphAudioValidationMode called");
    return NULL;
}

void* _ZN18ASDDSPStreamHelper28deallocateStreamingResourcesEv(void) {
    if (verbose) puts("STUB: _ZN18ASDDSPStreamHelper28deallocateStreamingResourcesEv called");
    return NULL;
}

void* _ZN18ASDDSPStreamHelper8writeMixEjPK28AudioServerPlugInIOCycleInfoPvS3_j(void) {
    if (verbose) puts("STUB: _ZN18ASDDSPStreamHelper8writeMixEjPK28AudioServerPlugInIOCycleInfoPvS3_j called");
    return NULL;
}

void* _ZN18ASDDSPStreamHelper9readInputEjPK28AudioServerPlugInIOCycleInfoPvS3_j(void) {
    if (verbose) puts("STUB: _ZN18ASDDSPStreamHelper9readInputEjPK28AudioServerPlugInIOCycleInfoPvS3_j called");
    return NULL;
}

void* _ZN18ASDDSPStreamHelperC1ERK24CAStreamBasicDescriptionRKNSt3__16vectorIS0_NS3_9allocatorIS0_EEEERKNS4_INS_38ASDUnderlyingStreamDoIOOperationBlocksENS5_ISA_EEEERN5caulk10concurrent25guarded_lookup_hash_tableIyP17ASDDSPGraphHelperLNSG_33guarded_lookup_hash_table_optionsE2EEEb(void) {
    if (verbose) puts("STUB: _ZN18ASDDSPStreamHelperC1ERK24CAStreamBasicDescriptionRKNSt3__16vectorIS0_NS3_9allocatorIS0_EEEERKNS4_INS_38ASDUnderlyingStreamDoIOOperationBlocksENS5_ISA_EEEERN5caulk10concurrent25guarded_lookup_hash_tableIyP17ASDDSPGraphHelperLNSG_33guarded_lookup_hash_table_optionsE2EEEb called");
    return NULL;
}

void* _ZN18ASDDSPStreamHelperC2ERK24CAStreamBasicDescriptionRKNSt3__16vectorIS0_NS3_9allocatorIS0_EEEERKNS4_INS_38ASDUnderlyingStreamDoIOOperationBlocksENS5_ISA_EEEERN5caulk10concurrent25guarded_lookup_hash_tableIyP17ASDDSPGraphHelperLNSG_33guarded_lookup_hash_table_optionsE2EEEb(void) {
    if (verbose) puts("STUB: _ZN18ASDDSPStreamHelperC2ERK24CAStreamBasicDescriptionRKNSt3__16vectorIS0_NS3_9allocatorIS0_EEEERKNS4_INS_38ASDUnderlyingStreamDoIOOperationBlocksENS5_ISA_EEEERN5caulk10concurrent25guarded_lookup_hash_tableIyP17ASDDSPGraphHelperLNSG_33guarded_lookup_hash_table_optionsE2EEEb called");
    return NULL;
}

void* _ZN18ASDSRCStreamHelper26allocateStreamingResourcesEj(void) {
    if (verbose) puts("STUB: _ZN18ASDSRCStreamHelper26allocateStreamingResourcesEj called");
    return NULL;
}

void* _ZN18ASDSRCStreamHelper28deallocateStreamingResourcesEv(void) {
    if (verbose) puts("STUB: _ZN18ASDSRCStreamHelper28deallocateStreamingResourcesEv called");
    return NULL;
}

void* _ZN18ASDSRCStreamHelper8writeMixEjPK28AudioServerPlugInIOCycleInfoPvS3_j(void) {
    if (verbose) puts("STUB: _ZN18ASDSRCStreamHelper8writeMixEjPK28AudioServerPlugInIOCycleInfoPvS3_j called");
    return NULL;
}

void* _ZN18ASDSRCStreamHelper9readInputEjPK28AudioServerPlugInIOCycleInfoPvS3_j(void) {
    if (verbose) puts("STUB: _ZN18ASDSRCStreamHelper9readInputEjPK28AudioServerPlugInIOCycleInfoPvS3_j called");
    return NULL;
}

void* _ZN18ASDSRCStreamHelperC1ERK24CAStreamBasicDescriptionRKNSt3__16vectorIS0_NS3_9allocatorIS0_EEEERKNS4_INS_38ASDUnderlyingStreamDoIOOperationBlocksENS5_ISA_EEEEbj(void) {
    if (verbose) puts("STUB: _ZN18ASDSRCStreamHelperC1ERK24CAStreamBasicDescriptionRKNSt3__16vectorIS0_NS3_9allocatorIS0_EEEERKNS4_INS_38ASDUnderlyingStreamDoIOOperationBlocksENS5_ISA_EEEEbj called");
    return NULL;
}

void* _ZN18ASDSRCStreamHelperC2ERK24CAStreamBasicDescriptionRKNSt3__16vectorIS0_NS3_9allocatorIS0_EEEERKNS4_INS_38ASDUnderlyingStreamDoIOOperationBlocksENS5_ISA_EEEEbj(void) {
    if (verbose) puts("STUB: _ZN18ASDSRCStreamHelperC2ERK24CAStreamBasicDescriptionRKNSt3__16vectorIS0_NS3_9allocatorIS0_EEEERKNS4_INS_38ASDUnderlyingStreamDoIOOperationBlocksENS5_ISA_EEEEbj called");
    return NULL;
}

void* _ZN18ASDSRCStreamHelperD1Ev(void) {
    if (verbose) puts("STUB: _ZN18ASDSRCStreamHelperD1Ev called");
    return NULL;
}

void* _ZN18ASDSRCStreamHelperD2Ev(void) {
    if (verbose) puts("STUB: _ZN18ASDSRCStreamHelperD2Ev called");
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

void* _ZN19VPTimeFreqConverter10SynthesizeEPK15DSPSplitComplexPf(void) {
    if (verbose) puts("STUB: _ZN19VPTimeFreqConverter10SynthesizeEPK15DSPSplitComplexPf called");
    return NULL;
}

void* _ZN19VPTimeFreqConverter5SetupERK24VPTimeFreqConverterSetup(void) {
    if (verbose) puts("STUB: _ZN19VPTimeFreqConverter5SetupERK24VPTimeFreqConverterSetup called");
    return NULL;
}

void* _ZN19VPTimeFreqConverter7AnalyzeEPKfP15DSPSplitComplex(void) {
    if (verbose) puts("STUB: _ZN19VPTimeFreqConverter7AnalyzeEPKfP15DSPSplitComplex called");
    return NULL;
}

void* _ZN19VPTimeFreqConverter7IsValidEv(void) {
    if (verbose) puts("STUB: _ZN19VPTimeFreqConverter7IsValidEv called");
    return NULL;
}

void* _ZN19VPTimeFreqConverterC1ERK24VPTimeFreqConverterSetup(void) {
    if (verbose) puts("STUB: _ZN19VPTimeFreqConverterC1ERK24VPTimeFreqConverterSetup called");
    return NULL;
}

void* _ZN19VPTimeFreqConverterC1Ejj(void) {
    if (verbose) puts("STUB: _ZN19VPTimeFreqConverterC1Ejj called");
    return NULL;
}

void* _ZN19VPTimeFreqConverterC2ERK24VPTimeFreqConverterSetup(void) {
    if (verbose) puts("STUB: _ZN19VPTimeFreqConverterC2ERK24VPTimeFreqConverterSetup called");
    return NULL;
}

void* _ZN19VPTimeFreqConverterC2Ejj(void) {
    if (verbose) puts("STUB: _ZN19VPTimeFreqConverterC2Ejj called");
    return NULL;
}

void* _ZN19VPTimeFreqConverterD1Ev(void) {
    if (verbose) puts("STUB: _ZN19VPTimeFreqConverterD1Ev called");
    return NULL;
}

void* _ZN19VPTimeFreqConverterD2Ev(void) {
    if (verbose) puts("STUB: _ZN19VPTimeFreqConverterD2Ev called");
    return NULL;
}

void* _ZN20ASDIntervalFilterFIR12setNewFilterEjPKyj(void) {
    if (verbose) puts("STUB: _ZN20ASDIntervalFilterFIR12setNewFilterEjPKyj called");
    return NULL;
}

void* _ZN20ASDIntervalFilterFIR18reInitialiseFilterE8ASD_U128j(void) {
    if (verbose) puts("STUB: _ZN20ASDIntervalFilterFIR18reInitialiseFilterE8ASD_U128j called");
    return NULL;
}

void* _ZN20ASDIntervalFilterFIR24calculateNewTimePositionE8ASD_U128(void) {
    if (verbose) puts("STUB: _ZN20ASDIntervalFilterFIR24calculateNewTimePositionE8ASD_U128 called");
    return NULL;
}

void* _ZN20ASDIntervalFilterFIR3FIREP8ASD_U128S0_(void) {
    if (verbose) puts("STUB: _ZN20ASDIntervalFilterFIR3FIREP8ASD_U128S0_ called");
    return NULL;
}

void* _ZN20ASDIntervalFilterFIRC1E8ASD_U128j(void) {
    if (verbose) puts("STUB: _ZN20ASDIntervalFilterFIRC1E8ASD_U128j called");
    return NULL;
}

void* _ZN20ASDIntervalFilterFIRC2E8ASD_U128j(void) {
    if (verbose) puts("STUB: _ZN20ASDIntervalFilterFIRC2E8ASD_U128j called");
    return NULL;
}

void* _ZN20ASDIntervalFilterFIRD0Ev(void) {
    if (verbose) puts("STUB: _ZN20ASDIntervalFilterFIRD0Ev called");
    return NULL;
}

void* _ZN20ASDIntervalFilterFIRD1Ev(void) {
    if (verbose) puts("STUB: _ZN20ASDIntervalFilterFIRD1Ev called");
    return NULL;
}

void* _ZN20ASDIntervalFilterFIRD2Ev(void) {
    if (verbose) puts("STUB: _ZN20ASDIntervalFilterFIRD2Ev called");
    return NULL;
}

void* _ZN20ASDIntervalFilterIIR24calculateNewTimePositionE8ASD_U128(void) {
    if (verbose) puts("STUB: _ZN20ASDIntervalFilterIIR24calculateNewTimePositionE8ASD_U128 called");
    return NULL;
}

void* _ZN20ASDIntervalFilterIIR3IIREP8ASD_U256S0_i(void) {
    if (verbose) puts("STUB: _ZN20ASDIntervalFilterIIR3IIREP8ASD_U256S0_i called");
    return NULL;
}

void* _ZN20ASDIntervalFilterIIRC1E8ASD_U128jt(void) {
    if (verbose) puts("STUB: _ZN20ASDIntervalFilterIIRC1E8ASD_U128jt called");
    return NULL;
}

void* _ZN20ASDIntervalFilterIIRC2E8ASD_U128jt(void) {
    if (verbose) puts("STUB: _ZN20ASDIntervalFilterIIRC2E8ASD_U128jt called");
    return NULL;
}

void* _ZN20AUProcessingBlock_AU15GetAvailableAUsERNSt3__16vectorI21AudioClassDescriptionNS0_9allocatorIS2_EEEE(void) {
    if (verbose) puts("STUB: _ZN20AUProcessingBlock_AU15GetAvailableAUsERNSt3__16vectorI21AudioClassDescriptionNS0_9allocatorIS2_EEEE called");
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

void* _ZN21RamstadKernelFactoryD20ReleaseRamstadKernelEP14RamstadKernelD(void) {
    if (verbose) puts("STUB: _ZN21RamstadKernelFactoryD20ReleaseRamstadKernelEP14RamstadKernelD called");
    return NULL;
}

void* _ZN21RamstadKernelFactoryD22ReferenceRamstadKernelEiidb(void) {
    if (verbose) puts("STUB: _ZN21RamstadKernelFactoryD22ReferenceRamstadKernelEiidb called");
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

void* _ZN8DSPGraph10GraphInput13getAnchorTimeERK14AudioTimeStamp(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10GraphInput13getAnchorTimeERK14AudioTimeStamp called");
    return NULL;
}

void* _ZN8DSPGraph10GraphInput19makeOutputTimeStampER14AudioTimeStamp(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10GraphInput19makeOutputTimeStampER14AudioTimeStamp called");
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

void* _ZN8DSPGraph10OutputPort15setFormatOnUnitERK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10OutputPort15setFormatOnUnitERK27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN8DSPGraph10OutputPort17getFormatFromUnitER27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10OutputPort17getFormatFromUnitER27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN8DSPGraph10OutputPort6detachEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph10OutputPort6detachEv called");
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

void* _ZN8DSPGraph11Interpreter10parseFloatERPKcRd(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter10parseFloatERPKcRd called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter10parseScopeERPKcRj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter10parseScopeERPKcRj called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter10parseToEOLERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter10parseToEOLERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter10parseToEOSERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter10parseToEOSERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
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

void* _ZN8DSPGraph11Interpreter11parseFormatERPKcRNS_18FormatAndBlockSizeE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter11parseFormatERPKcRNS_18FormatAndBlockSizeE called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter11parseStringERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter11parseStringERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter13interpretLineERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter13interpretLineERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter13parseCompDescERPKcR25AudioComponentDescription(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter13parseCompDescERPKcR25AudioComponentDescription called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter13parsePortDescERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEERx(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter13parsePortDescERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEERx called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter15parseBoxCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter15parseBoxCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter15parseSetCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter15parseSetCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter16parseJackCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter16parseJackCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter16parseParenFormatERPKcRNS_18FormatAndBlockSizeE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter16parseParenFormatERPKcRNS_18FormatAndBlockSizeE called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter16parseWireCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter16parseWireCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter17parseOrderCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter17parseOrderCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter17parseParamCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter17parseParamCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter18parseInjectCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter18parseInjectCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter18parseParamEndpointERPKcRNS_17ParameterEndpointE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter18parseParamEndpointERPKcRNS_17ParameterEndpointE called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter18parseRecordCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter18parseRecordCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter20parseAnalysisCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter20parseAnalysisCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter20parsePropertyCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter20parsePropertyCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter21parseEndSubsetCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter21parseEndSubsetCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter21parseGraphNameCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter21parseGraphNameCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter21parsePropertyEndpointERPKcRNS_16PropertyEndpointE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter21parsePropertyEndpointERPKcRNS_16PropertyEndpointE called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter21parseWireParamCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter21parseWireParamCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter21parserInterleavedFlagERPKcRb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter21parserInterleavedFlagERPKcRb called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter22parseGraphInputCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter22parseGraphInputCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter23parseBeginSubsetCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter23parseBeginSubsetCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter23parseGraphOutputCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter23parseGraphOutputCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter23parseNamedFormatCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter23parseNamedFormatCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter24parseWirePropertyCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter24parseWirePropertyCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter25parseComponentNameCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter25parseComponentNameCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter26parseAnalysisDefineCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter26parseAnalysisDefineCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter26parseWireGraphParamCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter26parseWireGraphParamCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter29parseWireGraphPropertyCommandERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter29parseWireGraphPropertyCommandERPKc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter5matchERPKcS2_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter5matchERPKcS2_ called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter5matchERPKcc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter5matchERPKcc called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter8parse4ccERPKcRjb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter8parse4ccERPKcRjb called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter8parseIntERPKcRx(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter8parseIntERPKcRx called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter9parseBoolERPKcRb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter9parseBoolERPKcRb called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter9parseNameERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter9parseNameERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph11Interpreter9parseUIntERPKcRy(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11Interpreter9parseUIntERPKcRy called");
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

void* _ZN8DSPGraph11countZeroesEiPf(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph11countZeroesEiPf called");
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

void* _ZN8DSPGraph12FileInjector12allocateFFTsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileInjector12allocateFFTsEv called");
    return NULL;
}

void* _ZN8DSPGraph12FileInjector12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileInjector12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph12FileInjector16allocateFileDataEx(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileInjector16allocateFileDataEx called");
    return NULL;
}

void* _ZN8DSPGraph12FileInjector6injectEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileInjector6injectEi called");
    return NULL;
}

void* _ZN8DSPGraph12FileInjector8readFileEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileInjector8readFileEv called");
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

void* _ZN8DSPGraph12FileRecorder12allocateFFTsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12FileRecorder12allocateFFTsEv called");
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

void* _ZN8DSPGraph12GraphFactory22createPassthroughGraphERK24CAStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12GraphFactory22createPassthroughGraphERK24CAStreamBasicDescription called");
    return NULL;
}

void* _ZN8DSPGraph12GraphFactory26createLinearGraphWithBoxesENSt3__16vectorIPNS_3BoxENS1_9allocatorIS4_EEEERK24CAStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12GraphFactory26createLinearGraphWithBoxesENSt3__16vectorIPNS_3BoxENS1_9allocatorIS4_EEEERK24CAStreamBasicDescription called");
    return NULL;
}

void* _ZN8DSPGraph12GraphFactory33createFormatMatchedGraphWithGraphENSt3__110shared_ptrINS_5GraphEEERKNS1_6vectorI24CAStreamBasicDescriptionNS1_9allocatorIS6_EEEESB_b(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12GraphFactory33createFormatMatchedGraphWithGraphENSt3__110shared_ptrINS_5GraphEEERKNS1_6vectorI24CAStreamBasicDescriptionNS1_9allocatorIS6_EEEESB_b called");
    return NULL;
}

void* _ZN8DSPGraph12Preprocessor10parseToEndERPKciiRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12Preprocessor10parseToEndERPKciiRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph12Preprocessor10parseTokenERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12Preprocessor10parseTokenERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph12Preprocessor10preprocessERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12Preprocessor10preprocessERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEb called");
    return NULL;
}

void* _ZN8DSPGraph12Preprocessor11parseStringERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12Preprocessor11parseStringERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph12Preprocessor13skipMacroBodyERPKc(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12Preprocessor13skipMacroBodyERPKc called");
    return NULL;
}

void* _ZN8DSPGraph12Preprocessor14parseActualArgERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12Preprocessor14parseActualArgERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph12Preprocessor14parseMacroBodyERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12Preprocessor14parseMacroBodyERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph12Preprocessor14parseMacroCallERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12Preprocessor14parseMacroCallERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph12Preprocessor9parseNameERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12Preprocessor9parseNameERPKcRNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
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

void* _ZN8DSPGraph12crashIfBogusEP15AudioBufferList(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph12crashIfBogusEP15AudioBufferList called");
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

void* _ZN8DSPGraph14CalculationBox11getPropertyEjjjRjPv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBox11getPropertyEjjjRjPv called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBox11setPropertyEjjjjPKv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBox11setPropertyEjjjjPKv called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBox12getParameterEjjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBox12getParameterEjjj called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBox12setParameterEjjjfj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBox12setParameterEjjjfj called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBox12setUpIOCacheEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBox12setUpIOCacheEv called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBox13getSubtype4ccENS0_14OperatorTypeIDE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBox13getSubtype4ccENS0_14OperatorTypeIDE called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBox15getPropertyInfoEjjjRjRb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBox15getPropertyInfoEjjjRjRb called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBox16getParameterInfoEjjR22AudioUnitParameterInfo(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBox16getParameterInfoEjjR22AudioUnitParameterInfo called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBox18calculateParameterEj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBox18calculateParameterEj called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBox18getValueAsPropertyERKNSt3__17variantIJasixhtjyfdEEENS0_10PropertyIDERjPv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBox18getValueAsPropertyERKNSt3__17variantIJasixhtjyfdEEENS0_10PropertyIDERjPv called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBox18setValueAsPropertyERNSt3__17variantIJasixhtjyfdEEENS0_10PropertyIDEjPKv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBox18setValueAsPropertyERNSt3__17variantIJasixhtjyfdEEENS0_10PropertyIDEjPKv called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBoxC1ENS0_14OperatorTypeIDE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBoxC1ENS0_14OperatorTypeIDE called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBoxC2ENS0_14OperatorTypeIDE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBoxC2ENS0_14OperatorTypeIDE called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBoxD0Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBoxD0Ev called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBoxD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBoxD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph14CalculationBoxD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14CalculationBoxD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph14InternalBuffer16initializeBufferEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14InternalBuffer16initializeBufferEv called");
    return NULL;
}

void* _ZN8DSPGraph14InternalBuffer18uninitializeBufferEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14InternalBuffer18uninitializeBufferEv called");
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

void* _ZN8DSPGraph14StringSubMacro5applyEPNS_12PreprocessorERKNSt3__16vectorINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS8_ISA_EEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14StringSubMacro5applyEPNS_12PreprocessorERKNSt3__16vectorINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS8_ISA_EEEE called");
    return NULL;
}

void* _ZN8DSPGraph14ThrowExceptionEiRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiS8_S8_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14ThrowExceptionEiRKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiS8_S8_ called");
    return NULL;
}

void* _ZN8DSPGraph14VolumeCurveBox12getParameterEjjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14VolumeCurveBox12getParameterEjjj called");
    return NULL;
}

void* _ZN8DSPGraph14VolumeCurveBox12setParameterEjjjfj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14VolumeCurveBox12setParameterEjjjfj called");
    return NULL;
}

void* _ZN8DSPGraph14VolumeCurveBox14ParameterInfosC1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14VolumeCurveBox14ParameterInfosC1Ev called");
    return NULL;
}

void* _ZN8DSPGraph14VolumeCurveBox14ParameterInfosC2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14VolumeCurveBox14ParameterInfosC2Ev called");
    return NULL;
}

void* _ZN8DSPGraph14VolumeCurveBox14parameterInfosEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14VolumeCurveBox14parameterInfosEv called");
    return NULL;
}

void* _ZN8DSPGraph14VolumeCurveBox16getParameterInfoEjjR22AudioUnitParameterInfo(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14VolumeCurveBox16getParameterInfoEjjR22AudioUnitParameterInfo called");
    return NULL;
}

void* _ZN8DSPGraph14VolumeCurveBox16getParameterListEjPjRi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14VolumeCurveBox16getParameterListEjPjRi called");
    return NULL;
}

void* _ZN8DSPGraph14VolumeCurveBox19setTransferFunctionEj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14VolumeCurveBox19setTransferFunctionEj called");
    return NULL;
}

void* _ZN8DSPGraph14VolumeCurveBox30recalculateDependentParametersEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph14VolumeCurveBox30recalculateDependentParametersEv called");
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

void* _ZN8DSPGraph22NonFiniteProtectionBox11getPropertyEjjjRjPv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph22NonFiniteProtectionBox11getPropertyEjjjRjPv called");
    return NULL;
}

void* _ZN8DSPGraph22NonFiniteProtectionBox11setPropertyEjjjjPKv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph22NonFiniteProtectionBox11setPropertyEjjjjPKv called");
    return NULL;
}

void* _ZN8DSPGraph22NonFiniteProtectionBox15getPropertyInfoEjjjRjRb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph22NonFiniteProtectionBox15getPropertyInfoEjjjRjRb called");
    return NULL;
}

void* _ZN8DSPGraph22NonFiniteProtectionBox5resetEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph22NonFiniteProtectionBox5resetEv called");
    return NULL;
}

void* _ZN8DSPGraph22NonFiniteProtectionBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph22NonFiniteProtectionBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph23IdentifyCommonPCMFormatERK27AudioStreamBasicDescriptionRNS_15CommonPCMFormatEPb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph23IdentifyCommonPCMFormatERK27AudioStreamBasicDescriptionRNS_15CommonPCMFormatEPb called");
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

void* _ZN8DSPGraph3Box6detachEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box6detachEv called");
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

void* _ZN8DSPGraph3Box6spliceERNS_9InputPortE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box6spliceERNS_9InputPortE called");
    return NULL;
}

void* _ZN8DSPGraph3Box8isogroupERNSt3__113unordered_setIPS0_NS1_4hashIS3_EENS1_8equal_toIS3_EENS1_9allocatorIS3_EEEEPNS_8IsoGroupE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box8isogroupERNSt3__113unordered_setIPS0_NS1_4hashIS3_EENS1_8equal_toIS3_EENS1_9allocatorIS3_EEEEPNS_8IsoGroupE called");
    return NULL;
}

void* _ZN8DSPGraph3Box8unspliceEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph3Box8unspliceEv called");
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

void* _ZN8DSPGraph4Wire12detachSourceEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4Wire12detachSourceEv called");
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

void* _ZN8DSPGraph4Wire17detachDestinationEPNS_9InputPortE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph4Wire17detachDestinationEPNS_9InputPortE called");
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

void* _ZN8DSPGraph5AUBox20setupMultipleBuffersEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox20setupMultipleBuffersEi called");
    return NULL;
}

void* _ZN8DSPGraph5AUBox21setElementCountOnUnitEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBox21setElementCountOnUnitEv called");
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

void* _ZN8DSPGraph5AUBoxC1EP23ComponentInstanceRecordii(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBoxC1EP23ComponentInstanceRecordii called");
    return NULL;
}

void* _ZN8DSPGraph5AUBoxC2EP23ComponentInstanceRecordii(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5AUBoxC2EP23ComponentInstanceRecordii called");
    return NULL;
}

void* _ZN8DSPGraph5FCBox10copyOutputEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5FCBox10copyOutputEi called");
    return NULL;
}

void* _ZN8DSPGraph5FCBox13getAnchorTimeERK14AudioTimeStamp(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5FCBox13getAnchorTimeERK14AudioTimeStamp called");
    return NULL;
}

void* _ZN8DSPGraph5FCBox19makeOutputTimeStampER14AudioTimeStamp(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5FCBox19makeOutputTimeStampER14AudioTimeStamp called");
    return NULL;
}

void* _ZN8DSPGraph5FCBox8isogroupERNSt3__113unordered_setIPNS_3BoxENS1_4hashIS4_EENS1_8equal_toIS4_EENS1_9allocatorIS4_EEEEPNS_8IsoGroupE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5FCBox8isogroupERNSt3__113unordered_setIPNS_3BoxENS1_4hashIS4_EENS1_8equal_toIS4_EENS1_9allocatorIS4_EEEEPNS_8IsoGroupE called");
    return NULL;
}

void* _ZN8DSPGraph5FCBox9doProcessEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5FCBox9doProcessEi called");
    return NULL;
}

void* _ZN8DSPGraph5Graph10dryRunInitEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph10dryRunInitEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph10initializeEb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph10initializeEb called");
    return NULL;
}

void* _ZN8DSPGraph5Graph10processAllEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph10processAllEv called");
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

void* _ZN8DSPGraph5Graph11copyBoxListERNSt3__16vectorIPNS_3BoxENS1_9allocatorIS4_EEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph11copyBoxListERNSt3__16vectorIPNS_3BoxENS1_9allocatorIS4_EEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph11freeBuffersEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph11freeBuffersEv called");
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

void* _ZN8DSPGraph5Graph12dryRunFinishEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph12dryRunFinishEv called");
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

void* _ZN8DSPGraph5Graph13dryRunProcessEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph13dryRunProcessEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph13freeIsoGroupsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph13freeIsoGroupsEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph13sendToBridgesEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph13sendToBridgesEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph13setSRCQualityEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph13setSRCQualityEi called");
    return NULL;
}

void* _ZN8DSPGraph5Graph13writeDotEdgesERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph13writeDotEdgesERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph14bufferColoringEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph14bufferColoringEv called");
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

void* _ZN8DSPGraph5Graph15createIsoGroupsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph15createIsoGroupsEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph15getPropertyInfoEjRjRb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph15getPropertyInfoEjRjRb called");
    return NULL;
}

void* _ZN8DSPGraph5Graph15initializeBoxesEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph15initializeBoxesEv called");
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

void* _ZN8DSPGraph5Graph15topologicalSortEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph15topologicalSortEv called");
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

void* _ZN8DSPGraph5Graph16unconfigureBoxesEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph16unconfigureBoxesEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph17checkConnectivityEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph17checkConnectivityEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph17computeSliceTimesEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph17computeSliceTimesEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph17connectPropertiesERKNS_16PropertyEndpointES3_b(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph17connectPropertiesERKNS_16PropertyEndpointES3_b called");
    return NULL;
}

void* _ZN8DSPGraph5Graph17initializeBridgesEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph17initializeBridgesEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph17initializeBuffersEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph17initializeBuffersEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph17initializeFormatsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph17initializeFormatsEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph17uninitializeBoxesEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph17uninitializeBoxesEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph17uninitializeWiresEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph17uninitializeWiresEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph18checkCurSliceTicksEPNS_11GraphIODataES2_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph18checkCurSliceTicksEPNS_11GraphIODataES2_ called");
    return NULL;
}

void* _ZN8DSPGraph5Graph18checkIsochronicityEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph18checkIsochronicityEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph18setSRCMinimumPhaseEb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph18setSRCMinimumPhaseEb called");
    return NULL;
}

void* _ZN8DSPGraph5Graph18writeDotAttributesERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph18writeDotAttributesERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph19estimateRingBuffersEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph19estimateRingBuffersEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph19initializeProfilersEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph19initializeProfilersEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph19initializeWithFlagsEj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph19initializeWithFlagsEj called");
    return NULL;
}

void* _ZN8DSPGraph5Graph19setupInPlaceBuffersERNS_11GraphIODataE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph19setupInPlaceBuffersERNS_11GraphIODataE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph19uninitializeBridgesEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph19uninitializeBridgesEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph20configureRingBuffersEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph20configureRingBuffersEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph20generateSerialNumberEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph20generateSerialNumberEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph20setupMultipleBuffersEPNS_11GraphIODataES2_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph20setupMultipleBuffersEPNS_11GraphIODataES2_ called");
    return NULL;
}

void* _ZN8DSPGraph5Graph21addOrderingConstraintEPNS_3BoxES2_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph21addOrderingConstraintEPNS_3BoxES2_ called");
    return NULL;
}

void* _ZN8DSPGraph5Graph22unconfigureRingBuffersEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph22unconfigureRingBuffersEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph23insertLatencyDelayBoxesEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph23insertLatencyDelayBoxesEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph26propagateFlagsAndTimeStampEPNS_11GraphIODataE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph26propagateFlagsAndTimeStampEPNS_11GraphIODataE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph30setGraphParameterInitialValuesEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph30setGraphParameterInitialValuesEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph32determineApplicableOptimizationsEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph32determineApplicableOptimizationsEv called");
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

void* _ZN8DSPGraph5Graph5closeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph5closeEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph5resetEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph5resetEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph6addBoxEPNS_3BoxERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEx(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph6addBoxEPNS_3BoxERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEx called");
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

void* _ZN8DSPGraph5Graph6dryRunEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph6dryRunEv called");
    return NULL;
}

void* _ZN8DSPGraph5Graph7addJackERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph7addJackERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN8DSPGraph5Graph7connectEPNS_3BoxES2_iiPNS_4JackES4_(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph5Graph7connectEPNS_3BoxES2_iiPNS_4JackES4_ called");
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

void* _ZN8DSPGraph8DelayBox5allocEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8DelayBox5allocEv called");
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

void* _ZN8DSPGraph8GraphBox10initializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBox10initializeEv called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBox12getParameterEjjj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBox12getParameterEjjj called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBox12setMaxFramesEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBox12setMaxFramesEi called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBox12setParameterEjjjfj(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBox12setParameterEjjjfj called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBox12uninitializeEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBox12uninitializeEv called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBox16getParameterInfoEjjR22AudioUnitParameterInfo(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBox16getParameterInfoEjjR22AudioUnitParameterInfo called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBox16getParameterListEjPjRi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBox16getParameterListEjPjRi called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBox18prepareGraphIODataEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBox18prepareGraphIODataEi called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBox18selfLatencyInTicksEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBox18selfLatencyInTicksEv called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBox21setUsesFixedBlockSizeEb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBox21setUsesFixedBlockSizeEb called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBox7processEi(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBox7processEi called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBoxC1ENSt3__110shared_ptrINS_5GraphEEEb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBoxC1ENSt3__110shared_ptrINS_5GraphEEEb called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBoxC2ENSt3__110shared_ptrINS_5GraphEEEb(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBoxC2ENSt3__110shared_ptrINS_5GraphEEEb called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBoxD0Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBoxD0Ev called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBoxD1Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBoxD1Ev called");
    return NULL;
}

void* _ZN8DSPGraph8GraphBoxD2Ev(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8GraphBoxD2Ev called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup10dryRunInitEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup10dryRunInitEv called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup10processAllEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup10processAllEv called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup12dryRunFinishEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup12dryRunFinishEv called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup12sortUpstreamERNSt3__16vectorIPS0_NS1_9allocatorIS3_EEEE(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup12sortUpstreamERNSt3__16vectorIPS0_NS1_9allocatorIS3_EEEE called");
    return NULL;
}

void* _ZN8DSPGraph8IsoGroup13dryRunProcessEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph8IsoGroup13dryRunProcessEv called");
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

void* _ZN8DSPGraph9InputPort15setFormatOnUnitERK27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9InputPort15setFormatOnUnitERK27AudioStreamBasicDescription called");
    return NULL;
}

void* _ZN8DSPGraph9InputPort17getFormatFromUnitER27AudioStreamBasicDescription(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9InputPort17getFormatFromUnitER27AudioStreamBasicDescription called");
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

void* _ZN8DSPGraph9SimpleABL12crashIfBogusEv(void) {
    if (verbose) puts("STUB: _ZN8DSPGraph9SimpleABL12crashIfBogusEv called");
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

void* _ZNK10Resampler210GetLatencyEv(void) {
    if (verbose) puts("STUB: _ZNK10Resampler210GetLatencyEv called");
    return NULL;
}

void* _ZNK10Resampler213GetKernelSizeEv(void) {
    if (verbose) puts("STUB: _ZNK10Resampler213GetKernelSizeEv called");
    return NULL;
}

void* _ZNK10Resampler213GetPeakOffsetEv(void) {
    if (verbose) puts("STUB: _ZNK10Resampler213GetPeakOffsetEv called");
    return NULL;
}

void* _ZNK10Resampler217GetFracPeakOffsetEv(void) {
    if (verbose) puts("STUB: _ZNK10Resampler217GetFracPeakOffsetEv called");
    return NULL;
}

void* _ZNK10Resampler227GetCurrentInputSampleNumberEv(void) {
    if (verbose) puts("STUB: _ZNK10Resampler227GetCurrentInputSampleNumberEv called");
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

void* _ZNK18ASDDSPStreamHelper23underlyingStreamFormatsEv(void) {
    if (verbose) puts("STUB: _ZNK18ASDDSPStreamHelper23underlyingStreamFormatsEv called");
    return NULL;
}

void* _ZNK18ASDDSPStreamHelper9dspFormatEv(void) {
    if (verbose) puts("STUB: _ZNK18ASDDSPStreamHelper9dspFormatEv called");
    return NULL;
}

void* _ZNK18ASDSRCStreamHelper23underlyingStreamFormatsEv(void) {
    if (verbose) puts("STUB: _ZNK18ASDSRCStreamHelper23underlyingStreamFormatsEv called");
    return NULL;
}

void* _ZNK18ASDSRCStreamHelper9srcFormatEv(void) {
    if (verbose) puts("STUB: _ZNK18ASDSRCStreamHelper9srcFormatEv called");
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

void* _ZNK8ASD_U128dvERKS_(void) {
    if (verbose) puts("STUB: _ZNK8ASD_U128dvERKS_ called");
    return NULL;
}

void* _ZNK8ASD_U128mlERKS_(void) {
    if (verbose) puts("STUB: _ZNK8ASD_U128mlERKS_ called");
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

void* _ZNK8DSPGraph14CalculationBox17canProcessInPlaceEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph14CalculationBox17canProcessInPlaceEv called");
    return NULL;
}

void* _ZNK8DSPGraph14CalculationBox4descEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph14CalculationBox4descEv called");
    return NULL;
}

void* _ZNK8DSPGraph14NewBoxRegistry5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph14NewBoxRegistry5printERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEii called");
    return NULL;
}

void* _ZNK8DSPGraph14VolumeCurveBox14convertRawToDBEf(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph14VolumeCurveBox14convertRawToDBEf called");
    return NULL;
}

void* _ZNK8DSPGraph14VolumeCurveBox18convertRawToScalarEf(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph14VolumeCurveBox18convertRawToScalarEf called");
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

void* _ZNK8DSPGraph5Graph10profiler_t7resultsEv(void) {
    if (verbose) puts("STUB: _ZNK8DSPGraph5Graph10profiler_t7resultsEv called");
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

void* _ZeqRK18AudioChannelLayoutS1_(void) {
    if (verbose) puts("STUB: _ZeqRK18AudioChannelLayoutS1_ called");
    return NULL;
}

void* _ZmlRK8ASD_U128y(void) {
    if (verbose) puts("STUB: _ZmlRK8ASD_U128y called");
    return NULL;
}

void* _ZmlyRK8ASD_U128(void) {
    if (verbose) puts("STUB: _ZmlyRK8ASD_U128 called");
    return NULL;
}

void* _ZneRK18AudioChannelLayoutS1_(void) {
    if (verbose) puts("STUB: _ZneRK18AudioChannelLayoutS1_ called");
    return NULL;
}

void* calc_alpha(void) {
    if (verbose) puts("STUB: calc_alpha called");
    return NULL;
}

void* calc_alpha_TE(void) {
    if (verbose) puts("STUB: calc_alpha_TE called");
    return NULL;
}

void* formatLikeOSLog(void) {
    if (verbose) puts("STUB: formatLikeOSLog called");
    return NULL;
}

void* realFFTMultiply(void) {
    if (verbose) puts("STUB: realFFTMultiply called");
    return NULL;
}

void* realFFTZeroPad(void) {
    if (verbose) puts("STUB: realFFTZeroPad called");
    return NULL;
}

void* realIFFTUnload(void) {
    if (verbose) puts("STUB: realIFFTUnload called");
    return NULL;
}
