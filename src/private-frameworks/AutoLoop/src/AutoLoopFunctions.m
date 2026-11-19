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

/* Funciones de AutoLoop: devuelven NULL mientras no se implementen. */

void* alGatingResultsDestroy(void) {
    if (verbose) puts("STUB: alGatingResultsDestroy called");
    return NULL;
}

void* alGetFadeDuration(void) {
    if (verbose) puts("STUB: alGetFadeDuration called");
    return NULL;
}

void* alGetLoopPeriod(void) {
    if (verbose) puts("STUB: alGetLoopPeriod called");
    return NULL;
}

void* alGetLoopStart(void) {
    if (verbose) puts("STUB: alGetLoopStart called");
    return NULL;
}

void* alGetNumerOfFrames(void) {
    if (verbose) puts("STUB: alGetNumerOfFrames called");
    return NULL;
}

void* alLoopRecipeDestroy(void) {
    if (verbose) puts("STUB: alLoopRecipeDestroy called");
    return NULL;
}

void* alLoopRecipeFromDictionary(void) {
    if (verbose) puts("STUB: alLoopRecipeFromDictionary called");
    return NULL;
}

void* alLoopRecipeToDict(void) {
    if (verbose) puts("STUB: alLoopRecipeToDict called");
    return NULL;
}

void* alRender(void) {
    if (verbose) puts("STUB: alRender called");
    return NULL;
}

void* alStabilizeParamsDestroy(void) {
    if (verbose) puts("STUB: alStabilizeParamsDestroy called");
    return NULL;
}

void* alStabilizeParamsFromDictionary(void) {
    if (verbose) puts("STUB: alStabilizeParamsFromDictionary called");
    return NULL;
}

void* alStabilizeParamsToDict(void) {
    if (verbose) puts("STUB: alStabilizeParamsToDict called");
    return NULL;
}

void* autoloopErrorCodeToString(void) {
    if (verbose) puts("STUB: autoloopErrorCodeToString called");
    return NULL;
}

void* autoloopSettingsDestroy(void) {
    if (verbose) puts("STUB: autoloopSettingsDestroy called");
    return NULL;
}

void* autoloopSettingsSetDisableStabilizationGPU(void) {
    if (verbose) puts("STUB: autoloopSettingsSetDisableStabilizationGPU called");
    return NULL;
}

void* autoloopSettingsSetGating(void) {
    if (verbose) puts("STUB: autoloopSettingsSetGating called");
    return NULL;
}

void* autoloopSettingsSetGatingFeaturesProviderCallback(void) {
    if (verbose) puts("STUB: autoloopSettingsSetGatingFeaturesProviderCallback called");
    return NULL;
}

void* autoloopSettingsSetLongerBounce(void) {
    if (verbose) puts("STUB: autoloopSettingsSetLongerBounce called");
    return NULL;
}

void* autoloopSettingsSetOptimizeForMemoryUse(void) {
    if (verbose) puts("STUB: autoloopSettingsSetOptimizeForMemoryUse called");
    return NULL;
}

void* autoloopSettingsSetPointOfInterestAndTrim(void) {
    if (verbose) puts("STUB: autoloopSettingsSetPointOfInterestAndTrim called");
    return NULL;
}

void* autoloopSettingsSetRecipeProviderCallback(void) {
    if (verbose) puts("STUB: autoloopSettingsSetRecipeProviderCallback called");
    return NULL;
}

void* buildLoopRecipeDictFromLiveAnalysisDict(void) {
    if (verbose) puts("STUB: buildLoopRecipeDictFromLiveAnalysisDict called");
    return NULL;
}

void* createAutoLoopSettingsForAsset(void) {
    if (verbose) puts("STUB: createAutoLoopSettingsForAsset called");
    return NULL;
}

void* createBundleDefaultGatingClassifierURL(void) {
    if (verbose) puts("STUB: createBundleDefaultGatingClassifierURL called");
    return NULL;
}

void* createGIFFromVideo(void) {
    if (verbose) puts("STUB: createGIFFromVideo called");
    return NULL;
}

void* createGatingDetailString(void) {
    if (verbose) puts("STUB: createGatingDetailString called");
    return NULL;
}

void* create_default_internal_autoloopSettings(void) {
    if (verbose) puts("STUB: create_default_internal_autoloopSettings called");
    return NULL;
}

void* extractGatingDecision(void) {
    if (verbose) puts("STUB: extractGatingDecision called");
    return NULL;
}

void* extractGatingResult(void) {
    if (verbose) puts("STUB: extractGatingResult called");
    return NULL;
}

void* getFlavor(void) {
    if (verbose) puts("STUB: getFlavor called");
    return NULL;
}

void* getGatingOptionFlagsForDiagnostics(void) {
    if (verbose) puts("STUB: getGatingOptionFlagsForDiagnostics called");
    return NULL;
}

void* getGatingOptionFlagsForSuggestions(void) {
    if (verbose) puts("STUB: getGatingOptionFlagsForSuggestions called");
    return NULL;
}

void* getGatingResult(void) {
    if (verbose) puts("STUB: getGatingResult called");
    return NULL;
}

void* getMinimumSafeInputDuration(void) {
    if (verbose) puts("STUB: getMinimumSafeInputDuration called");
    return NULL;
}

void* get_autoloopSettings_forAsset(void) {
    if (verbose) puts("STUB: get_autoloopSettings_forAsset called");
    return NULL;
}

void* get_default_autoloopSettings(void) {
    if (verbose) puts("STUB: get_default_autoloopSettings called");
    return NULL;
}

void* liveAnalysisResultCopyRecipe(void) {
    if (verbose) puts("STUB: liveAnalysisResultCopyRecipe called");
    return NULL;
}

void* liveAnalysisResultDestroy(void) {
    if (verbose) puts("STUB: liveAnalysisResultDestroy called");
    return NULL;
}

void* liveAnalysisResultFromDictionary(void) {
    if (verbose) puts("STUB: liveAnalysisResultFromDictionary called");
    return NULL;
}

void* liveAnalysisResultToDictionary(void) {
    if (verbose) puts("STUB: liveAnalysisResultToDictionary called");
    return NULL;
}

void* renderGIF(void) {
    if (verbose) puts("STUB: renderGIF called");
    return NULL;
}

void* renderStabilizedVideo(void) {
    if (verbose) puts("STUB: renderStabilizedVideo called");
    return NULL;
}

void* runAutoLoopPipeline(void) {
    if (verbose) puts("STUB: runAutoLoopPipeline called");
    return NULL;
}

void* runAutoLoopRender(void) {
    if (verbose) puts("STUB: runAutoLoopRender called");
    return NULL;
}

void* runAutoLoopStabilize(void) {
    if (verbose) puts("STUB: runAutoLoopStabilize called");
    return NULL;
}

void* runLiveAnalysisPipeline(void) {
    if (verbose) puts("STUB: runLiveAnalysisPipeline called");
    return NULL;
}

void* runPingPongRender(void) {
    if (verbose) puts("STUB: runPingPongRender called");
    return NULL;
}

void* validateAutoLoopSettings(void) {
    if (verbose) puts("STUB: validateAutoLoopSettings called");
    return NULL;
}

void* validateInputVideoAndGetDuration(void) {
    if (verbose) puts("STUB: validateInputVideoAndGetDuration called");
    return NULL;
}

void* validateLiveAnalysisDictionaryFormatAndVersion(void) {
    if (verbose) puts("STUB: validateLiveAnalysisDictionaryFormatAndVersion called");
    return NULL;
}

void* validateLiveAnalysisDictionaryVersion(void) {
    if (verbose) puts("STUB: validateLiveAnalysisDictionaryVersion called");
    return NULL;
}
