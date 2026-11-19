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

/* Funciones de CorePrediction: devuelven NULL mientras no se implementen. */

void* CPMLAnalysisClassify(void) {
    if (verbose) puts("STUB: CPMLAnalysisClassify called");
    return NULL;
}

void* CPMLAnalysisRegressionPrediction(void) {
    if (verbose) puts("STUB: CPMLAnalysisRegressionPrediction called");
    return NULL;
}

void* CPMLBetweenssKMeansAnalysis(void) {
    if (verbose) puts("STUB: CPMLBetweenssKMeansAnalysis called");
    return NULL;
}

void* CPMLCentersKMeansAnalysis(void) {
    if (verbose) puts("STUB: CPMLCentersKMeansAnalysis called");
    return NULL;
}

void* CPMLClusterKMeansAnalysis(void) {
    if (verbose) puts("STUB: CPMLClusterKMeansAnalysis called");
    return NULL;
}

void* CPMLCreateGMMAnalysis(void) {
    if (verbose) puts("STUB: CPMLCreateGMMAnalysis called");
    return NULL;
}

void* CPMLCreateKMEANSAnalysis(void) {
    if (verbose) puts("STUB: CPMLCreateKMEANSAnalysis called");
    return NULL;
}

void* CPMLCreateLIBSVMAnalysis(void) {
    if (verbose) puts("STUB: CPMLCreateLIBSVMAnalysis called");
    return NULL;
}

void* CPMLCreateLINEARSVMAnalysis(void) {
    if (verbose) puts("STUB: CPMLCreateLINEARSVMAnalysis called");
    return NULL;
}

void* CPMLDestroyGMMAnalysis(void) {
    if (verbose) puts("STUB: CPMLDestroyGMMAnalysis called");
    return NULL;
}

void* CPMLDestroyKMEANSAnalysis(void) {
    if (verbose) puts("STUB: CPMLDestroyKMEANSAnalysis called");
    return NULL;
}

void* CPMLDestroyLIBSVMAnalysis(void) {
    if (verbose) puts("STUB: CPMLDestroyLIBSVMAnalysis called");
    return NULL;
}

void* CPMLDestroyLINEARSVMAnalysis(void) {
    if (verbose) puts("STUB: CPMLDestroyLINEARSVMAnalysis called");
    return NULL;
}

void* CPMLIterKMeansAnalysis(void) {
    if (verbose) puts("STUB: CPMLIterKMeansAnalysis called");
    return NULL;
}

void* CPMLSizeKMeansAnalysis(void) {
    if (verbose) puts("STUB: CPMLSizeKMeansAnalysis called");
    return NULL;
}

void* CPMLTotalWithinssKMeansAnalysis(void) {
    if (verbose) puts("STUB: CPMLTotalWithinssKMeansAnalysis called");
    return NULL;
}

void* CPMLTotssKMeansAnalysis(void) {
    if (verbose) puts("STUB: CPMLTotssKMeansAnalysis called");
    return NULL;
}

void* CPMLTrainAndSaveDataFrom(void) {
    if (verbose) puts("STUB: CPMLTrainAndSaveDataFrom called");
    return NULL;
}

void* CPMLTrainAndSaveDataFromDict(void) {
    if (verbose) puts("STUB: CPMLTrainAndSaveDataFromDict called");
    return NULL;
}

void* CPMLTrainAndSaveDataWith(void) {
    if (verbose) puts("STUB: CPMLTrainAndSaveDataWith called");
    return NULL;
}

void* CPMLTrainAndSaveDataWithDict(void) {
    if (verbose) puts("STUB: CPMLTrainAndSaveDataWithDict called");
    return NULL;
}

void* CPMLTrainDataFrom(void) {
    if (verbose) puts("STUB: CPMLTrainDataFrom called");
    return NULL;
}

void* CPMLTrainDataFromDict(void) {
    if (verbose) puts("STUB: CPMLTrainDataFromDict called");
    return NULL;
}

void* CPMLTrainDataWith(void) {
    if (verbose) puts("STUB: CPMLTrainDataWith called");
    return NULL;
}

void* CPMLTrainDataWithDict(void) {
    if (verbose) puts("STUB: CPMLTrainDataWithDict called");
    return NULL;
}

void* CPMLWithinssKMeansAnalysis(void) {
    if (verbose) puts("STUB: CPMLWithinssKMeansAnalysis called");
    return NULL;
}

void* _ZN15CPMLTunableData11tDataGetIntEPKcPi(void) {
    if (verbose) puts("STUB: _ZN15CPMLTunableData11tDataGetIntEPKcPi called");
    return NULL;
}

void* _ZN15CPMLTunableData12getNSNumFromEPKc(void) {
    if (verbose) puts("STUB: _ZN15CPMLTunableData12getNSNumFromEPKc called");
    return NULL;
}

void* _ZN15CPMLTunableData12tDataGetBoolEPKcPb(void) {
    if (verbose) puts("STUB: _ZN15CPMLTunableData12tDataGetBoolEPKcPb called");
    return NULL;
}

void* _ZN15CPMLTunableData12tDataGetUIntEPKcPj(void) {
    if (verbose) puts("STUB: _ZN15CPMLTunableData12tDataGetUIntEPKcPj called");
    return NULL;
}

void* _ZN15CPMLTunableData14tDataGetDoubleEPKcPd(void) {
    if (verbose) puts("STUB: _ZN15CPMLTunableData14tDataGetDoubleEPKcPd called");
    return NULL;
}

void* _ZN15CPMLTunableData14tDataGetStringEPKcPcm(void) {
    if (verbose) puts("STUB: _ZN15CPMLTunableData14tDataGetStringEPKcPcm called");
    return NULL;
}

void* _ZN15CPMLTunableData14tDataGetUInt64EPKcPy(void) {
    if (verbose) puts("STUB: _ZN15CPMLTunableData14tDataGetUInt64EPKcPy called");
    return NULL;
}

void* _ZN15CPMLTunableData17isOptionAvailableEi(void) {
    if (verbose) puts("STUB: _ZN15CPMLTunableData17isOptionAvailableEi called");
    return NULL;
}

void* _ZN15CPMLTunableDataC1EPvS0_(void) {
    if (verbose) puts("STUB: _ZN15CPMLTunableDataC1EPvS0_ called");
    return NULL;
}

void* _ZN15CPMLTunableDataC2EPvS0_(void) {
    if (verbose) puts("STUB: _ZN15CPMLTunableDataC2EPvS0_ called");
    return NULL;
}

void* _ZNK15CPMLTunableData16getNumberOfItemsEv(void) {
    if (verbose) puts("STUB: _ZNK15CPMLTunableData16getNumberOfItemsEv called");
    return NULL;
}

void* check_parameter(void) {
    if (verbose) puts("STUB: check_parameter called");
    return NULL;
}

void* check_probability_model(void) {
    if (verbose) puts("STUB: check_probability_model called");
    return NULL;
}

void* check_regression_model(void) {
    if (verbose) puts("STUB: check_regression_model called");
    return NULL;
}

void* cross_validation(void) {
    if (verbose) puts("STUB: cross_validation called");
    return NULL;
}

void* destroy_param(void) {
    if (verbose) puts("STUB: destroy_param called");
    return NULL;
}

void* free_and_destroy_model(void) {
    if (verbose) puts("STUB: free_and_destroy_model called");
    return NULL;
}

void* free_model_content(void) {
    if (verbose) puts("STUB: free_model_content called");
    return NULL;
}

void* get_decfun_bias(void) {
    if (verbose) puts("STUB: get_decfun_bias called");
    return NULL;
}

void* get_decfun_coef(void) {
    if (verbose) puts("STUB: get_decfun_coef called");
    return NULL;
}

void* get_labels(void) {
    if (verbose) puts("STUB: get_labels called");
    return NULL;
}

void* get_nr_class(void) {
    if (verbose) puts("STUB: get_nr_class called");
    return NULL;
}

void* get_nr_feature(void) {
    if (verbose) puts("STUB: get_nr_feature called");
    return NULL;
}

void* load_model(void) {
    if (verbose) puts("STUB: load_model called");
    return NULL;
}

void* predict(void) {
    if (verbose) puts("STUB: predict called");
    return NULL;
}

void* predict_probability(void) {
    if (verbose) puts("STUB: predict_probability called");
    return NULL;
}

void* predict_values(void) {
    if (verbose) puts("STUB: predict_values called");
    return NULL;
}

void* predict_values_vn(void) {
    if (verbose) puts("STUB: predict_values_vn called");
    return NULL;
}

void* predict_vn(void) {
    if (verbose) puts("STUB: predict_vn called");
    return NULL;
}

void* save_model(void) {
    if (verbose) puts("STUB: save_model called");
    return NULL;
}

void* set_print_string_function(void) {
    if (verbose) puts("STUB: set_print_string_function called");
    return NULL;
}

void* train(void) {
    if (verbose) puts("STUB: train called");
    return NULL;
}
