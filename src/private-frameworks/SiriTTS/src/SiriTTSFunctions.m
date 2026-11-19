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

/* Funciones de SiriTTS: devuelven NULL mientras no se implementen. */

void* _ZN14NeuralTTSUtils16is_amx_availableEv(void) {
    if (verbose) puts("STUB: _ZN14NeuralTTSUtils16is_amx_availableEv called");
    return NULL;
}

void* _ZN14NeuralTTSUtils17compile_ane_modelEPKc(void) {
    if (verbose) puts("STUB: _ZN14NeuralTTSUtils17compile_ane_modelEPKc called");
    return NULL;
}

void* _ZN14NeuralTTSUtils17should_prefer_amxEv(void) {
    if (verbose) puts("STUB: _ZN14NeuralTTSUtils17should_prefer_amxEv called");
    return NULL;
}

void* _ZN14NeuralTTSUtils21is_ane_model_compiledEPKc(void) {
    if (verbose) puts("STUB: _ZN14NeuralTTSUtils21is_ane_model_compiledEPKc called");
    return NULL;
}

void* _ZN14NeuralTTSUtils21is_neural_voice_readyEPKc(void) {
    if (verbose) puts("STUB: _ZN14NeuralTTSUtils21is_neural_voice_readyEPKc called");
    return NULL;
}

void* _ZN14TTSSynthesizer10initializeERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_8functionIFP10VE_INSTALLvEEE(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer10initializeERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEENS0_8functionIFP10VE_INSTALLvEEE called");
    return NULL;
}

void* _ZN14TTSSynthesizer10initializeERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_S8_(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer10initializeERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_S8_ called");
    return NULL;
}

void* _ZN14TTSSynthesizer13dump_analysisERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer13dump_analysisERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN14TTSSynthesizer13load_resourceERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer13load_resourceERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_ called");
    return NULL;
}

void* _ZN14TTSSynthesizer13set_log_levelEi(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer13set_log_levelEi called");
    return NULL;
}

void* _ZN14TTSSynthesizer14stop_synthesisEv(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer14stop_synthesisEv called");
    return NULL;
}

void* _ZN14TTSSynthesizer18set_global_whisperEb(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer18set_global_whisperEb called");
    return NULL;
}

void* _ZN14TTSSynthesizer19ready_for_synthesisEv(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer19ready_for_synthesisEv called");
    return NULL;
}

void* _ZN14TTSSynthesizer19set_global_propertyENS_14GlobalPropertyEf(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer19set_global_propertyENS_14GlobalPropertyEf called");
    return NULL;
}

void* _ZN14TTSSynthesizer20has_phatic_responsesERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer20has_phatic_responsesERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN14TTSSynthesizer20set_analysis_enabledEb(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer20set_analysis_enabledEb called");
    return NULL;
}

void* _ZN14TTSSynthesizer20set_censor_plaintextEb(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer20set_censor_plaintextEb called");
    return NULL;
}

void* _ZN14TTSSynthesizer20set_prompts_disabledEb(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer20set_prompts_disabledEb called");
    return NULL;
}

void* _ZN14TTSSynthesizer20synthesize_text_syncERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERNS0_6vectorIhNS4_IhEEEE(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer20synthesize_text_syncERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERNS0_6vectorIhNS4_IhEEEE called");
    return NULL;
}

void* _ZN14TTSSynthesizer21get_voice_descriptionEv(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer21get_voice_descriptionEv called");
    return NULL;
}

void* _ZN14TTSSynthesizer21synthesize_text_asyncERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERNS0_6vectorIhNS4_IhEEEENS0_8functionIFiNS_15CallbackMessageEEEE(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer21synthesize_text_asyncERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERNS0_6vectorIhNS4_IhEEEENS0_8functionIFiNS_15CallbackMessageEEEE called");
    return NULL;
}

void* _ZN14TTSSynthesizer22get_engine_descriptionEv(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer22get_engine_descriptionEv called");
    return NULL;
}

void* _ZN14TTSSynthesizer22set_use_tigris_backendEb(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer22set_use_tigris_backendEb called");
    return NULL;
}

void* _ZN14TTSSynthesizer22using_gryphon_frontendEv(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer22using_gryphon_frontendEv called");
    return NULL;
}

void* _ZN14TTSSynthesizer34synthesize_text_with_markers_asyncERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERNS0_6vectorIhNS4_IhEEEERNS9_INS_6MarkerENS4_ISD_EEEENS0_8functionIFiNS_15CallbackMessageEEEE(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer34synthesize_text_with_markers_asyncERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERNS0_6vectorIhNS4_IhEEEERNS9_INS_6MarkerENS4_ISD_EEEENS0_8functionIFiNS_15CallbackMessageEEEE called");
    return NULL;
}

void* _ZN14TTSSynthesizer7preheatEv(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizer7preheatEv called");
    return NULL;
}

void* _ZN14TTSSynthesizerC1Ev(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizerC1Ev called");
    return NULL;
}

void* _ZN14TTSSynthesizerC2Ev(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizerC2Ev called");
    return NULL;
}

void* _ZN14TTSSynthesizerD1Ev(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizerD1Ev called");
    return NULL;
}

void* _ZN14TTSSynthesizerD2Ev(void) {
    if (verbose) puts("STUB: _ZN14TTSSynthesizerD2Ev called");
    return NULL;
}

void* gryphon_AnalysisDumpAnalysis(void) {
    if (verbose) puts("STUB: gryphon_AnalysisDumpAnalysis called");
    return NULL;
}

void* gryphon_AnalysisSetEnabled(void) {
    if (verbose) puts("STUB: gryphon_AnalysisSetEnabled called");
    return NULL;
}

void* gryphon_GetCurrentCompatibilityVersion(void) {
    if (verbose) puts("STUB: gryphon_GetCurrentCompatibilityVersion called");
    return NULL;
}

void* gryphon_GetMinCompatibilityVersion(void) {
    if (verbose) puts("STUB: gryphon_GetMinCompatibilityVersion called");
    return NULL;
}

void* gryphon_HasPhaticResponses(void) {
    if (verbose) puts("STUB: gryphon_HasPhaticResponses called");
    return NULL;
}

void* gryphon_InitWithInstallPath(void) {
    if (verbose) puts("STUB: gryphon_InitWithInstallPath called");
    return NULL;
}

void* gryphon_ReportSubstitution(void) {
    if (verbose) puts("STUB: gryphon_ReportSubstitution called");
    return NULL;
}

void* gryphon_SetDisablePrompts(void) {
    if (verbose) puts("STUB: gryphon_SetDisablePrompts called");
    return NULL;
}

void* gryphon_SetGlobalWhisper(void) {
    if (verbose) puts("STUB: gryphon_SetGlobalWhisper called");
    return NULL;
}

void* gryphon_SetOriginalText(void) {
    if (verbose) puts("STUB: gryphon_SetOriginalText called");
    return NULL;
}

void* ve_ttsAnalyzeText(void) {
    if (verbose) puts("STUB: ve_ttsAnalyzeText called");
    return NULL;
}

void* ve_ttsClose(void) {
    if (verbose) puts("STUB: ve_ttsClose called");
    return NULL;
}

void* ve_ttsGetAdditionalProductInfo(void) {
    if (verbose) puts("STUB: ve_ttsGetAdditionalProductInfo called");
    return NULL;
}

void* ve_ttsGetClmInfo(void) {
    if (verbose) puts("STUB: ve_ttsGetClmInfo called");
    return NULL;
}

void* ve_ttsGetLanguageList(void) {
    if (verbose) puts("STUB: ve_ttsGetLanguageList called");
    return NULL;
}

void* ve_ttsGetLipSyncInfo(void) {
    if (verbose) puts("STUB: ve_ttsGetLipSyncInfo called");
    return NULL;
}

void* ve_ttsGetNtsInfo(void) {
    if (verbose) puts("STUB: ve_ttsGetNtsInfo called");
    return NULL;
}

void* ve_ttsGetParamList(void) {
    if (verbose) puts("STUB: ve_ttsGetParamList called");
    return NULL;
}

void* ve_ttsGetProductVersion(void) {
    if (verbose) puts("STUB: ve_ttsGetProductVersion called");
    return NULL;
}

void* ve_ttsGetSpeechDBList(void) {
    if (verbose) puts("STUB: ve_ttsGetSpeechDBList called");
    return NULL;
}

void* ve_ttsGetVoiceList(void) {
    if (verbose) puts("STUB: ve_ttsGetVoiceList called");
    return NULL;
}

void* ve_ttsInitialize(void) {
    if (verbose) puts("STUB: ve_ttsInitialize called");
    return NULL;
}

void* ve_ttsOpen(void) {
    if (verbose) puts("STUB: ve_ttsOpen called");
    return NULL;
}

void* ve_ttsPause(void) {
    if (verbose) puts("STUB: ve_ttsPause called");
    return NULL;
}

void* ve_ttsProcessText2Speech(void) {
    if (verbose) puts("STUB: ve_ttsProcessText2Speech called");
    return NULL;
}

void* ve_ttsProcessText2SpeechCooperatively(void) {
    if (verbose) puts("STUB: ve_ttsProcessText2SpeechCooperatively called");
    return NULL;
}

void* ve_ttsProcessText2SpeechStartingAt(void) {
    if (verbose) puts("STUB: ve_ttsProcessText2SpeechStartingAt called");
    return NULL;
}

void* ve_ttsResourceLoad(void) {
    if (verbose) puts("STUB: ve_ttsResourceLoad called");
    return NULL;
}

void* ve_ttsResourceUnload(void) {
    if (verbose) puts("STUB: ve_ttsResourceUnload called");
    return NULL;
}

void* ve_ttsResume(void) {
    if (verbose) puts("STUB: ve_ttsResume called");
    return NULL;
}

void* ve_ttsSetOutDevice(void) {
    if (verbose) puts("STUB: ve_ttsSetOutDevice called");
    return NULL;
}

void* ve_ttsSetParamList(void) {
    if (verbose) puts("STUB: ve_ttsSetParamList called");
    return NULL;
}

void* ve_ttsStop(void) {
    if (verbose) puts("STUB: ve_ttsStop called");
    return NULL;
}

void* ve_ttsUnInitialize(void) {
    if (verbose) puts("STUB: ve_ttsUnInitialize called");
    return NULL;
}
