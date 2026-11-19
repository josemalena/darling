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

/* Funciones de CoreAppleCVA: devuelven NULL mientras no se implementen. */

void* _ZN12leastsquares12LinearSolver15evaluateProblemEv(void) {
    if (verbose) puts("STUB: _ZN12leastsquares12LinearSolver15evaluateProblemEv called");
    return NULL;
}

void* _ZN12leastsquares12LossFunctionaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares12LossFunctionaSEOS0_ called");
    return NULL;
}

void* _ZN12leastsquares12LossFunctionaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares12LossFunctionaSERKS0_ called");
    return NULL;
}

void* _ZN12leastsquares13Linearization5clearEv(void) {
    if (verbose) puts("STUB: _ZN12leastsquares13Linearization5clearEv called");
    return NULL;
}

void* _ZN12leastsquares14LinearResidual10initializeERKNSt3__16vectorINS1_17reference_wrapperIKNS_8internal18ParameterInterfaceEEENS1_9allocatorIS7_EEEERKN3cva9MatrixRefIKdLj0ELj1ELb0EEERKNS2_INSE_ISF_Lj0ELj0ELb0EEENS8_ISJ_EEEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares14LinearResidual10initializeERKNSt3__16vectorINS1_17reference_wrapperIKNS_8internal18ParameterInterfaceEEENS1_9allocatorIS7_EEEERKN3cva9MatrixRefIKdLj0ELj1ELb0EEERKNS2_INSE_ISF_Lj0ELj0ELb0EEENS8_ISJ_EEEE called");
    return NULL;
}

void* _ZN12leastsquares15DependencyGraph12addParameterEm(void) {
    if (verbose) puts("STUB: _ZN12leastsquares15DependencyGraph12addParameterEm called");
    return NULL;
}

void* _ZN12leastsquares15DependencyGraph14removeResidualEm(void) {
    if (verbose) puts("STUB: _ZN12leastsquares15DependencyGraph14removeResidualEm called");
    return NULL;
}

void* _ZN12leastsquares15DependencyGraph15removeParameterEm(void) {
    if (verbose) puts("STUB: _ZN12leastsquares15DependencyGraph15removeParameterEm called");
    return NULL;
}

void* _ZN12leastsquares16evaluateResidualERKmRKNS_7ProblemEN3cva9MatrixRefIdLj0ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares16evaluateResidualERKmRKNS_7ProblemEN3cva9MatrixRefIdLj0ELj1ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares16evaluateResidualERKmRKNS_7ProblemEN3cva9MatrixRefIdLj0ELj1ELb0EEERNSt3__13mapImNS6_IdLj0ELj0ELb0EEENS8_4lessImEENS8_9allocatorINS8_4pairIS0_SA_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares16evaluateResidualERKmRKNS_7ProblemEN3cva9MatrixRefIdLj0ELj1ELb0EEERNSt3__13mapImNS6_IdLj0ELj0ELb0EEENS8_4lessImEENS8_9allocatorINS8_4pairIS0_SA_EEEEEE called");
    return NULL;
}

void* _ZN12leastsquares16updateParametersERKNSt3__16vectorImNS0_9allocatorImEEEERKNS_13LinearizationERNS_7ProblemE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares16updateParametersERKNSt3__16vectorImNS0_9allocatorImEEEERKNS_13LinearizationERNS_7ProblemE called");
    return NULL;
}

void* _ZN12leastsquares18RotationExpression3ExpERKNS_16VectorExpressionILj3EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares18RotationExpression3ExpERKNS_16VectorExpressionILj3EEE called");
    return NULL;
}

void* _ZN12leastsquares18SoftLpLossFunction7setNormEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares18SoftLpLossFunction7setNormEd called");
    return NULL;
}

void* _ZN12leastsquares18SparseLinearSolver15evaluateProblemEv(void) {
    if (verbose) puts("STUB: _ZN12leastsquares18SparseLinearSolver15evaluateProblemEv called");
    return NULL;
}

void* _ZN12leastsquares19WishartLossFunction11setLocationEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares19WishartLossFunction11setLocationEd called");
    return NULL;
}

void* _ZN12leastsquares19computeResidualMeanERKNS_8ResidualERKNS_7ProblemERKNS_13LinearizationERKNSt3__16vectorImNS9_9allocatorImEEEEN3cva9MatrixRefIdLj0ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares19computeResidualMeanERKNS_8ResidualERKNS_7ProblemERKNS_13LinearizationERKNSt3__16vectorImNS9_9allocatorImEEEEN3cva9MatrixRefIdLj0ELj1ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares20TolerantLossFunction11setLocationEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares20TolerantLossFunction11setLocationEd called");
    return NULL;
}

void* _ZN12leastsquares20createLinearResidualERKNS_7ProblemERKNSt3__16vectorImNS3_9allocatorImEEEERKN3cva9MatrixRefIKdLj0ELj1ELb0EEERKNSB_ISC_Lj0ELj0ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares20createLinearResidualERKNS_7ProblemERKNSt3__16vectorImNS3_9allocatorImEEEERKN3cva9MatrixRefIKdLj0ELj1ELb0EEERKNSB_ISC_Lj0ELj0ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares20createLinearResidualERKNSt3__16vectorINS0_17reference_wrapperIKNS_8internal18ParameterInterfaceEEENS0_9allocatorIS6_EEEERKN3cva9MatrixRefIKdLj0ELj1ELb0EEERKNS1_INSD_ISE_Lj0ELj0ELb0EEENS7_ISI_EEEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares20createLinearResidualERKNSt3__16vectorINS0_17reference_wrapperIKNS_8internal18ParameterInterfaceEEENS0_9allocatorIS6_EEEERKN3cva9MatrixRefIKdLj0ELj1ELb0EEERKNS1_INSD_ISE_Lj0ELj0ELb0EEENS7_ISI_EEEE called");
    return NULL;
}

void* _ZN12leastsquares21computeParameterMeansERKNS_7ProblemERKNS_13LinearizationERKNSt3__16vectorImNS6_9allocatorImEEEERNS7_INS_9ParameterENS8_ISD_EEEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares21computeParameterMeansERKNS_7ProblemERKNS_13LinearizationERKNSt3__16vectorImNS6_9allocatorImEEEERNS7_INS_9ParameterENS8_ISD_EEEE called");
    return NULL;
}

void* _ZN12leastsquares23createHuberLossFunctionEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares23createHuberLossFunctionEd called");
    return NULL;
}

void* _ZN12leastsquares23createResidualJacobiansERKmRKNS_7ProblemERN3cva6MatrixIdLj0ELj0ELb0EEERNSt3__13mapImNS5_9MatrixRefIdLj0ELj0ELb0EEENS9_4lessImEENS9_9allocatorINS9_4pairIS0_SC_EEEEEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares23createResidualJacobiansERKmRKNS_7ProblemERN3cva6MatrixIdLj0ELj0ELb0EEERNSt3__13mapImNS5_9MatrixRefIdLj0ELj0ELb0EEENS9_4lessImEENS9_9allocatorINS9_4pairIS0_SC_EEEEEE called");
    return NULL;
}

void* _ZN12leastsquares23createTukeyLossFunctionEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares23createTukeyLossFunctionEd called");
    return NULL;
}

void* _ZN12leastsquares23transformLinearVelocityERKNS_16VectorExpressionILj3EEES3_S3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares23transformLinearVelocityERKNS_16VectorExpressionILj3EEES3_S3_ called");
    return NULL;
}

void* _ZN12leastsquares24TransformationExpression3ExpERKNS_16VectorExpressionILj6EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares24TransformationExpression3ExpERKNS_16VectorExpressionILj6EEE called");
    return NULL;
}

void* _ZN12leastsquares24createArctanLossFunctionEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares24createArctanLossFunctionEd called");
    return NULL;
}

void* _ZN12leastsquares24createCauchyLossFunctionEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares24createCauchyLossFunctionEd called");
    return NULL;
}

void* _ZN12leastsquares24createSoftLpLossFunctionEdd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares24createSoftLpLossFunctionEdd called");
    return NULL;
}

void* _ZN12leastsquares25createWishartLossFunctionEdd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares25createWishartLossFunctionEdd called");
    return NULL;
}

void* _ZN12leastsquares26createIdentityLossFunctionEv(void) {
    if (verbose) puts("STUB: _ZN12leastsquares26createIdentityLossFunctionEv called");
    return NULL;
}

void* _ZN12leastsquares26createTolerantLossFunctionEdd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares26createTolerantLossFunctionEdd called");
    return NULL;
}

void* _ZN12leastsquares26fromRotationAndTranslationERKNS_18RotationExpressionERKNS_16VectorExpressionILj3EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares26fromRotationAndTranslationERKNS_18RotationExpressionERKNS_16VectorExpressionILj3EEE called");
    return NULL;
}

void* _ZN12leastsquares28transformLinearVelocityFrameERKNS_18RotationExpressionERKNS_16VectorExpressionILj3EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares28transformLinearVelocityFrameERKNS_18RotationExpressionERKNS_16VectorExpressionILj3EEE called");
    return NULL;
}

void* _ZN12leastsquares32computeResidualMeanAndCovarianceERKNS_8ResidualERKNS_7ProblemERKNS_13LinearizationERKNSt3__16vectorImNS9_9allocatorImEEEEN3cva9MatrixRefIdLj0ELj1ELb0EEENSH_IdLj0ELj0ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares32computeResidualMeanAndCovarianceERKNS_8ResidualERKNS_7ProblemERKNS_13LinearizationERKNSt3__16vectorImNS9_9allocatorImEEEEN3cva9MatrixRefIdLj0ELj1ELb0EEENSH_IdLj0ELj0ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares33computeChiSquaredAndLogLikelihoodERKNS_8ResidualERKNS_7ProblemERKNS_13LinearizationERKNSt3__16vectorImNS9_9allocatorImEEEEPdSG_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares33computeChiSquaredAndLogLikelihoodERKNS_8ResidualERKNS_7ProblemERKNS_13LinearizationERKNSt3__16vectorImNS9_9allocatorImEEEEPdSG_ called");
    return NULL;
}

void* _ZN12leastsquares34fromTranslationAndIdentityRotationERKNS_16VectorExpressionILj3EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares34fromTranslationAndIdentityRotationERKNS_16VectorExpressionILj3EEE called");
    return NULL;
}

void* _ZN12leastsquares35computeParameterMeansAndCovariancesERKNS_7ProblemERKNS_13LinearizationERKNSt3__16vectorImNS6_9allocatorImEEEERNS7_INS_9ParameterENS8_ISD_EEEERN3cva6MatrixIdLj0ELj0ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares35computeParameterMeansAndCovariancesERKNS_7ProblemERKNS_13LinearizationERKNSt3__16vectorImNS6_9allocatorImEEEERNS7_INS_9ParameterENS8_ISD_EEEERN3cva6MatrixIdLj0ELj0ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares37findNeighboringParametersAndResidualsERKNS_7ProblemERKNSt3__16vectorImNS3_9allocatorImEEEERS7_SA_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares37findNeighboringParametersAndResidualsERKNS_7ProblemERKNSt3__16vectorImNS3_9allocatorImEEEERS7_SA_ called");
    return NULL;
}

void* _ZN12leastsquares3cosERKNS_10ExpressionIdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares3cosERKNS_10ExpressionIdEE called");
    return NULL;
}

void* _ZN12leastsquares3powERKNS_10ExpressionIdEEi(void) {
    if (verbose) puts("STUB: _ZN12leastsquares3powERKNS_10ExpressionIdEEi called");
    return NULL;
}

void* _ZN12leastsquares3sinERKNS_10ExpressionIdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares3sinERKNS_10ExpressionIdEE called");
    return NULL;
}

void* _ZN12leastsquares3tanERKNS_10ExpressionIdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares3tanERKNS_10ExpressionIdEE called");
    return NULL;
}

void* _ZN12leastsquares4sqrtERKNS_10ExpressionIdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares4sqrtERKNS_10ExpressionIdEE called");
    return NULL;
}

void* _ZN12leastsquares5atan2ERKNS_10ExpressionIdEES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares5atan2ERKNS_10ExpressionIdEES3_ called");
    return NULL;
}

void* _ZN12leastsquares5atan2ERKNS_10ExpressionIdEEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares5atan2ERKNS_10ExpressionIdEEd called");
    return NULL;
}

void* _ZN12leastsquares5atan2EdRKNS_10ExpressionIdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares5atan2EdRKNS_10ExpressionIdEE called");
    return NULL;
}

void* _ZN12leastsquares7Problem12addParameterENS_9ParameterE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7Problem12addParameterENS_9ParameterE called");
    return NULL;
}

void* _ZN12leastsquares7Problem12addParameterEmNS_9ParameterE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7Problem12addParameterEmNS_9ParameterE called");
    return NULL;
}

void* _ZN12leastsquares7Problem14removeResidualEm(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7Problem14removeResidualEm called");
    return NULL;
}

void* _ZN12leastsquares7Problem15removeParameterEm(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7Problem15removeParameterEm called");
    return NULL;
}

void* _ZN12leastsquares7Problem20setParameterConstantEm(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7Problem20setParameterConstantEm called");
    return NULL;
}

void* _ZN12leastsquares7Problem20setParameterVariableEm(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7Problem20setParameterVariableEm called");
    return NULL;
}

void* _ZN12leastsquares7Problem5clearEv(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7Problem5clearEv called");
    return NULL;
}

void* _ZN12leastsquares7modDiffERKNS_10ExpressionIdEES3_d(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7modDiffERKNS_10ExpressionIdEES3_d called");
    return NULL;
}

void* _ZN12leastsquares7modDiffERKNS_10ExpressionIdEEdd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7modDiffERKNS_10ExpressionIdEEdd called");
    return NULL;
}

void* _ZN12leastsquares7modDiffEdRKNS_10ExpressionIdEEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7modDiffEdRKNS_10ExpressionIdEEd called");
    return NULL;
}

void* _ZN12leastsquares7softMaxERKNS_10ExpressionIdEES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7softMaxERKNS_10ExpressionIdEES3_ called");
    return NULL;
}

void* _ZN12leastsquares7softMaxERKNS_10ExpressionIdEEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7softMaxERKNS_10ExpressionIdEEd called");
    return NULL;
}

void* _ZN12leastsquares7softMaxEdRKNS_10ExpressionIdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7softMaxEdRKNS_10ExpressionIdEE called");
    return NULL;
}

void* _ZN12leastsquares7softMinERKNS_10ExpressionIdEES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7softMinERKNS_10ExpressionIdEES3_ called");
    return NULL;
}

void* _ZN12leastsquares7softMinERKNS_10ExpressionIdEEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7softMinERKNS_10ExpressionIdEEd called");
    return NULL;
}

void* _ZN12leastsquares7softMinEdRKNS_10ExpressionIdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares7softMinEdRKNS_10ExpressionIdEE called");
    return NULL;
}

void* _ZN12leastsquares8ResidualaSENSt3__117reference_wrapperIKNS_8internal17ResidualInterfaceEEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8ResidualaSENSt3__117reference_wrapperIKNS_8internal17ResidualInterfaceEEE called");
    return NULL;
}

void* _ZN12leastsquares8ResidualaSEOS0_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8ResidualaSEOS0_ called");
    return NULL;
}

void* _ZN12leastsquares8ResidualaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8ResidualaSERKS0_ called");
    return NULL;
}

void* _ZN12leastsquares8internal11BlockLayout11appendBlockEj(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal11BlockLayout11appendBlockEj called");
    return NULL;
}

void* _ZN12leastsquares8internal11BlockLayout11removeBlockEm(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal11BlockLayout11removeBlockEm called");
    return NULL;
}

void* _ZN12leastsquares8internal11BlockLayout5clearEv(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal11BlockLayout5clearEv called");
    return NULL;
}

void* _ZN12leastsquares8internal11ProblemView5clearEv(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal11ProblemView5clearEv called");
    return NULL;
}

void* _ZN12leastsquares8internal11concatenateERKN3cva9MatrixRefIKdLj0ELj0ELb0EEES6_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal11concatenateERKN3cva9MatrixRefIKdLj0ELj0ELb0EEES6_ called");
    return NULL;
}

void* _ZN12leastsquares8internal13permuteVectorEbRKNSt3__16vectorIjNS1_9allocatorIjEEEEN3cva9MatrixRefIdLj0ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal13permuteVectorEbRKNSt3__16vectorIjNS1_9allocatorIjEEEEN3cva9MatrixRefIdLj0ELj1ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares8internal15factorizeMatrixEbN3cva9MatrixRefIdLj0ELj0ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal15factorizeMatrixEbN3cva9MatrixRefIdLj0ELj0ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares8internal15factorizeMatrixEbN3cva9MatrixRefIdLj0ELj0ELb0EEENS2_IdLj0ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal15factorizeMatrixEbN3cva9MatrixRefIdLj0ELj0ELb0EEENS2_IdLj0ELj1ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares8internal16ProblemEvaluator10initializeERKNS0_11ProblemViewERKNS1_7OptionsERN3cva6MatrixIdLj0ELj1ELb0EEERNS9_IdLj0ELj0ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal16ProblemEvaluator10initializeERKNS0_11ProblemViewERKNS1_7OptionsERN3cva6MatrixIdLj0ELj1ELb0EEERNS9_IdLj0ELj0ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares8internal16ProblemEvaluator8evaluateERKNS0_11ProblemViewERN3cva6MatrixIdLj0ELj1ELb0EEERNS6_IdLj0ELj0ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal16ProblemEvaluator8evaluateERKNS0_11ProblemViewERN3cva6MatrixIdLj0ELj1ELb0EEERNS6_IdLj0ELj0ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares8internal17scaleSparseMatrixERKN3cva9MatrixRefIKdLj0ELj1ELb0EEERKNS0_9OperationERNS0_12SparseMatrixE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal17scaleSparseMatrixERKN3cva9MatrixRefIKdLj0ELj1ELb0EEERKNS0_9OperationERNS0_12SparseMatrixE called");
    return NULL;
}

void* _ZN12leastsquares8internal18SparseDirectSolver10setOptionsENS_13FactorizationE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal18SparseDirectSolver10setOptionsENS_13FactorizationE called");
    return NULL;
}

void* _ZN12leastsquares8internal18SparseDirectSolver27computeNumericFactorizationERKNS0_12SparseMatrixE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal18SparseDirectSolver27computeNumericFactorizationERKNS0_12SparseMatrixE called");
    return NULL;
}

void* _ZN12leastsquares8internal18SparseDirectSolver28computeSymbolicFactorizationERKNS0_12SparseMatrixE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal18SparseDirectSolver28computeSymbolicFactorizationERKNS0_12SparseMatrixE called");
    return NULL;
}

void* _ZN12leastsquares8internal18SparseDirectSolver5clearEv(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal18SparseDirectSolver5clearEv called");
    return NULL;
}

void* _ZN12leastsquares8internal18SparseDirectSolverC1EOS1_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal18SparseDirectSolverC1EOS1_ called");
    return NULL;
}

void* _ZN12leastsquares8internal18SparseDirectSolverC2EOS1_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal18SparseDirectSolverC2EOS1_ called");
    return NULL;
}

void* _ZN12leastsquares8internal18SparseDirectSolveraSEOS1_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal18SparseDirectSolveraSEOS1_ called");
    return NULL;
}

void* _ZN12leastsquares8internal18invertMatrixFactorEbN3cva9MatrixRefIdLj0ELj0ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal18invertMatrixFactorEbN3cva9MatrixRefIdLj0ELj0ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares8internal18invertMatrixFactorEbN3cva9MatrixRefIdLj0ELj0ELb0EEENS2_IdLj0ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal18invertMatrixFactorEbN3cva9MatrixRefIdLj0ELj0ELb0EEENS2_IdLj0ELj1ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares8internal18updateMatrixFactorEbN3cva9MatrixRefIdLj0ELj0ELb0EEENS2_IdLj0ELj1ELb0EEES3_S4_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal18updateMatrixFactorEbN3cva9MatrixRefIdLj0ELj0ELb0EEENS2_IdLj0ELj1ELb0EEES3_S4_ called");
    return NULL;
}

void* _ZN12leastsquares8internal18updateMatrixFactorEbN3cva9MatrixRefIdLj0ELj0ELb0EEES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal18updateMatrixFactorEbN3cva9MatrixRefIdLj0ELj0ELb0EEES3_ called");
    return NULL;
}

void* _ZN12leastsquares8internal19densifySparseMatrixERKNS0_12SparseMatrixE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal19densifySparseMatrixERKNS0_12SparseMatrixE called");
    return NULL;
}

void* _ZN12leastsquares8internal19isSparseMatrixEmptyERKNS0_12SparseMatrixE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal19isSparseMatrixEmptyERKNS0_12SparseMatrixE called");
    return NULL;
}

void* _ZN12leastsquares8internal19permuteMatrixFactorEbbRKNSt3__16vectorIjNS1_9allocatorIjEEEEN3cva9MatrixRefIdLj0ELj0ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal19permuteMatrixFactorEbbRKNSt3__16vectorIjNS1_9allocatorIjEEEEN3cva9MatrixRefIdLj0ELj0ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares8internal19sparsifyDenseMatrixERKN3cva9MatrixRefIKdLj0ELj0ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal19sparsifyDenseMatrixERKN3cva9MatrixRefIKdLj0ELj0ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares8internal20multiplySparseMatrixEdRKNS0_12SparseMatrixERKN3cva9MatrixRefIKdLj0ELj1ELb0EEEbNS5_IdLj0ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal20multiplySparseMatrixEdRKNS0_12SparseMatrixERKN3cva9MatrixRefIKdLj0ELj1ELb0EEEbNS5_IdLj0ELj1ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares8internal20validateSparseMatrixERKNS0_12SparseMatrixE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal20validateSparseMatrixERKNS0_12SparseMatrixE called");
    return NULL;
}

void* _ZN12leastsquares8internal21solveTriangularSystemEbRKN3cva9MatrixRefIKdLj0ELj0ELb0EEENS2_IdLj0ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal21solveTriangularSystemEbRKN3cva9MatrixRefIKdLj0ELj0ELb0EEENS2_IdLj0ELj1ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares8internal21transposeSparseMatrixERKNS0_12SparseMatrixE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal21transposeSparseMatrixERKNS0_12SparseMatrixE called");
    return NULL;
}

void* _ZN12leastsquares8internal22SparseProblemEvaluator10initializeERKNS0_11ProblemViewERKNS1_7OptionsERN3cva6MatrixIdLj0ELj1ELb0EEERNS0_12SparseMatrixE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal22SparseProblemEvaluator10initializeERKNS0_11ProblemViewERKNS1_7OptionsERN3cva6MatrixIdLj0ELj1ELb0EEERNS0_12SparseMatrixE called");
    return NULL;
}

void* _ZN12leastsquares8internal22SparseProblemEvaluator8evaluateERKNS0_11ProblemViewERN3cva6MatrixIdLj0ELj1ELb0EEERNS0_12SparseMatrixE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal22SparseProblemEvaluator8evaluateERKNS0_11ProblemViewERN3cva6MatrixIdLj0ELj1ELb0EEERNS0_12SparseMatrixE called");
    return NULL;
}

void* _ZN12leastsquares8internal22factorizeMatrixProductEbN3cva9MatrixRefIdLj0ELj0ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal22factorizeMatrixProductEbN3cva9MatrixRefIdLj0ELj0ELb0EEE called");
    return NULL;
}

void* _ZN12leastsquares8internal22initializeSparseMatrixEiiRKNSt3__16vectorINS1_4pairIiiEENS1_9allocatorIS4_EEEERKNS2_IdNS5_IdEEEERNS0_12SparseMatrixE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal22initializeSparseMatrixEiiRKNSt3__16vectorINS1_4pairIiiEENS1_9allocatorIS4_EEEERKNS2_IdNS5_IdEEEERNS0_12SparseMatrixE called");
    return NULL;
}

void* _ZN12leastsquares8internal22initializeSparseMatrixEiiRKNSt3__16vectorINS1_4pairIiiEENS1_9allocatorIS4_EEEERNS0_12SparseMatrixERNS2_IlNS5_IlEEEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal22initializeSparseMatrixEiiRKNSt3__16vectorINS1_4pairIiiEENS1_9allocatorIS4_EEEERNS0_12SparseMatrixERNS2_IlNS5_IlEEEE called");
    return NULL;
}

void* _ZN12leastsquares8internal22multiplySparseMatricesERKNS0_12SparseMatrixES3_NS0_8TriangleERS1_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal22multiplySparseMatricesERKNS0_12SparseMatrixES3_NS0_8TriangleERS1_ called");
    return NULL;
}

void* _ZN12leastsquares8internal28transposeSparseMatrixInPlaceERKNS0_12SparseMatrixERS1_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal28transposeSparseMatrixInPlaceERKNS0_12SparseMatrixERS1_ called");
    return NULL;
}

void* _ZN12leastsquares8internal29multiplySparseMatricesInPlaceERKNS0_12SparseMatrixES3_NS0_8TriangleERS1_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal29multiplySparseMatricesInPlaceERKNS0_12SparseMatrixES3_NS0_8TriangleERS1_ called");
    return NULL;
}

void* _ZN12leastsquares8internal5stackERKN3cva9MatrixRefIKdLj0ELj0ELb0EEES6_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal5stackERKN3cva9MatrixRefIKdLj0ELj0ELb0EEES6_ called");
    return NULL;
}

void* _ZN12leastsquares8internal6dgelqfEiiiiPdS1_S1_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal6dgelqfEiiiiPdS1_S1_ called");
    return NULL;
}

void* _ZN12leastsquares8internal6dgeqp3EiiiiPdS1_PiS1_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal6dgeqp3EiiiiPdS1_PiS1_ called");
    return NULL;
}

void* _ZN12leastsquares8internal6dgeqrfEiiiiPdS1_S1_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal6dgeqrfEiiiiPdS1_S1_ called");
    return NULL;
}

void* _ZN12leastsquares8internal6dormlqEiiiiicciPKdS2_PdS3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal6dormlqEiiiiicciPKdS2_PdS3_ called");
    return NULL;
}

void* _ZN12leastsquares8internal6dormqrEiiiiicciPKdS2_PdS3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal6dormqrEiiiiicciPKdS2_PdS3_ called");
    return NULL;
}

void* _ZN12leastsquares8internal6dpotrfEiicPd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal6dpotrfEiicPd called");
    return NULL;
}

void* _ZN12leastsquares8internal6dpstrfEiicdPdPiS2_S1_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal6dpstrfEiicdPdPiS2_S1_ called");
    return NULL;
}

void* _ZN12leastsquares8internal6dtrtriEiiccPd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal6dtrtriEiiccPd called");
    return NULL;
}

void* _ZN12leastsquares8internal6dtrtrsEiiiicccPKdPd(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internal6dtrtrsEiiiicccPKdPd called");
    return NULL;
}

void* _ZN12leastsquares8internaleqERKNS0_11BlockLayoutES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internaleqERKNS0_11BlockLayoutES3_ called");
    return NULL;
}

void* _ZN12leastsquares8internaleqERKNS0_11ProblemView10StatisticsES4_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internaleqERKNS0_11ProblemView10StatisticsES4_ called");
    return NULL;
}

void* _ZN12leastsquares8internaleqERKNS0_11ProblemViewES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internaleqERKNS0_11ProblemViewES3_ called");
    return NULL;
}

void* _ZN12leastsquares8internaleqERKNS0_12SparseMatrixES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internaleqERKNS0_12SparseMatrixES3_ called");
    return NULL;
}

void* _ZN12leastsquares8internaleqERKNS0_16ProblemEvaluator7OptionsES4_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internaleqERKNS0_16ProblemEvaluator7OptionsES4_ called");
    return NULL;
}

void* _ZN12leastsquares8internaleqERKNS0_16ProblemEvaluatorES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internaleqERKNS0_16ProblemEvaluatorES3_ called");
    return NULL;
}

void* _ZN12leastsquares8internaleqERKNS0_5BlockES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internaleqERKNS0_5BlockES3_ called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_11BlockLayoutE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_11BlockLayoutE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_11ProblemView10StatisticsE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_11ProblemView10StatisticsE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_12SparseMatrixE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_12SparseMatrixE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_16ProblemEvaluator7OptionsE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_16ProblemEvaluator7OptionsE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_16RotationFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_16RotationFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_18ScalarSineFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_18ScalarSineFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_18SparseDirectSolver7OptionsE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_18SparseDirectSolver7OptionsE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_19ScalarPowerFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_19ScalarPowerFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_20ScalarCosineFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_20ScalarCosineFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_21ScalarTangentFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_21ScalarTangentFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_22ScalarAdditionFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_22ScalarAdditionFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_22ScalarDivisionFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_22ScalarDivisionFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_22ScalarNegationFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_22ScalarNegationFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_22SparseProblemEvaluator7OptionsE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_22SparseProblemEvaluator7OptionsE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_22TransformationFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_22TransformationFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_23InverseRotationFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_23InverseRotationFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_23RotationInverseFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_23RotationInverseFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_24ScalarArcTangentFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_24ScalarArcTangentFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_24ScalarSquareRootFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_24ScalarSquareRootFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_25RotationLogarithmFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_25RotationLogarithmFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_25ScalarSoftMaximumFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_25ScalarSoftMaximumFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_25ScalarSoftMinimumFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_25ScalarSoftMinimumFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_25ScalarSubtractionFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_25ScalarSubtractionFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_27RotationCompositionFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_27RotationCompositionFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_27RotationExponentialFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_27RotationExponentialFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_28ScalarMultiplicationFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_28ScalarMultiplicationFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_29InverseTransformationFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_29InverseTransformationFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_29TransformationInverseFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_29TransformationInverseFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_30ScalarModuloDifferenceFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_30ScalarModuloDifferenceFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_31TransformationLogarithmFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_31TransformationLogarithmFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_33TransformationCompositionFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_33TransformationCompositionFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_33TransformationExponentialFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_33TransformationExponentialFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_34RotationInverseCompositionFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_34RotationInverseCompositionFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_40TransformationInverseCompositionFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_40TransformationInverseCompositionFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_41TransformationRotationalComponentFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_41TransformationRotationalComponentFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_44TransformationTranslationalComponentFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_44TransformationTranslationalComponentFunctionE called");
    return NULL;
}

void* _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_5BlockE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internallsERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEERKNS0_5BlockE called");
    return NULL;
}

void* _ZN12leastsquares8internalneERKNS0_11BlockLayoutES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internalneERKNS0_11BlockLayoutES3_ called");
    return NULL;
}

void* _ZN12leastsquares8internalneERKNS0_11ProblemView10StatisticsES4_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internalneERKNS0_11ProblemView10StatisticsES4_ called");
    return NULL;
}

void* _ZN12leastsquares8internalneERKNS0_11ProblemViewES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internalneERKNS0_11ProblemViewES3_ called");
    return NULL;
}

void* _ZN12leastsquares8internalneERKNS0_12SparseMatrixES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internalneERKNS0_12SparseMatrixES3_ called");
    return NULL;
}

void* _ZN12leastsquares8internalneERKNS0_16ProblemEvaluator7OptionsES4_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internalneERKNS0_16ProblemEvaluator7OptionsES4_ called");
    return NULL;
}

void* _ZN12leastsquares8internalneERKNS0_16ProblemEvaluatorES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internalneERKNS0_16ProblemEvaluatorES3_ called");
    return NULL;
}

void* _ZN12leastsquares8internalneERKNS0_5BlockES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares8internalneERKNS0_5BlockES3_ called");
    return NULL;
}

void* _ZN12leastsquares9ParameteraSENSt3__117reference_wrapperIKNS_8internal18ParameterInterfaceEEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquares9ParameteraSENSt3__117reference_wrapperIKNS_8internal18ParameterInterfaceEEE called");
    return NULL;
}

void* _ZN12leastsquares9ParameteraSEOS0_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares9ParameteraSEOS0_ called");
    return NULL;
}

void* _ZN12leastsquares9ParameteraSERKS0_(void) {
    if (verbose) puts("STUB: _ZN12leastsquares9ParameteraSERKS0_ called");
    return NULL;
}

void* _ZN12leastsquaresdvERKNS_10ExpressionIdEES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresdvERKNS_10ExpressionIdEES3_ called");
    return NULL;
}

void* _ZN12leastsquaresdvERKNS_10ExpressionIdEEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresdvERKNS_10ExpressionIdEEd called");
    return NULL;
}

void* _ZN12leastsquaresdvEdRKNS_10ExpressionIdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresdvEdRKNS_10ExpressionIdEE called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_12LinearSolver7IterateES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_12LinearSolver7IterateES3_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_12LinearSolver7OptionsES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_12LinearSolver7OptionsES3_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_12LinearSolverES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_12LinearSolverES2_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_12LossFunctionES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_12LossFunctionES2_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_13Linearization7OptionsES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_13Linearization7OptionsES3_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_13LinearizationES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_13LinearizationES2_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_14LinearResidualES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_14LinearResidualES2_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_15DependencyGraphES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_15DependencyGraphES2_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_18SparseLinearSolver7IterateES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_18SparseLinearSolver7IterateES3_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_18SparseLinearSolver7OptionsES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_18SparseLinearSolver7OptionsES3_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_19SparseLinearization7OptionsES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_19SparseLinearization7OptionsES3_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_19SparseLinearizationES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_19SparseLinearizationES2_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_7ProblemES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_7ProblemES2_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_8ResidualES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_8ResidualES2_ called");
    return NULL;
}

void* _ZN12leastsquareseqERKNS_9ParameterES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquareseqERKNS_9ParameterES2_ called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEENS_13FactorizationE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEENS_13FactorizationE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_12LinearSolver7IterateE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_12LinearSolver7IterateE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_12LinearSolver7OptionsE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_12LinearSolver7OptionsE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_12LossFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_12LossFunctionE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_13Linearization7OptionsE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_13Linearization7OptionsE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_14LinearResidualE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_14LinearResidualE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_15DependencyGraphE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_15DependencyGraphE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_17HuberLossFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_17HuberLossFunctionE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_17TukeyLossFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_17TukeyLossFunctionE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_18ArctanLossFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_18ArctanLossFunctionE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_18CauchyLossFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_18CauchyLossFunctionE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_18SoftLpLossFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_18SoftLpLossFunctionE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_18SparseLinearSolver7IterateE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_18SparseLinearSolver7IterateE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_18SparseLinearSolver7OptionsE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_18SparseLinearSolver7OptionsE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_19SparseLinearization7OptionsE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_19SparseLinearization7OptionsE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_19WishartLossFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_19WishartLossFunctionE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_20IdentityLossFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_20IdentityLossFunctionE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_20TolerantLossFunctionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_20TolerantLossFunctionE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_8ResidualE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_8ResidualE called");
    return NULL;
}

void* _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_9ParameterE(void) {
    if (verbose) puts("STUB: _ZN12leastsquareslsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_9ParameterE called");
    return NULL;
}

void* _ZN12leastsquaresmiERKNS_10ExpressionIdEES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresmiERKNS_10ExpressionIdEES3_ called");
    return NULL;
}

void* _ZN12leastsquaresmiERKNS_10ExpressionIdEEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresmiERKNS_10ExpressionIdEEd called");
    return NULL;
}

void* _ZN12leastsquaresmiEdRKNS_10ExpressionIdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresmiEdRKNS_10ExpressionIdEE called");
    return NULL;
}

void* _ZN12leastsquaresmlERKN3cva15Transformation3IdEERKNS_24TransformationExpressionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresmlERKN3cva15Transformation3IdEERKNS_24TransformationExpressionE called");
    return NULL;
}

void* _ZN12leastsquaresmlERKN3cva9Rotation3IdEERKNS_18RotationExpressionE(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresmlERKN3cva9Rotation3IdEERKNS_18RotationExpressionE called");
    return NULL;
}

void* _ZN12leastsquaresmlERKNS_10ExpressionIdEES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresmlERKNS_10ExpressionIdEES3_ called");
    return NULL;
}

void* _ZN12leastsquaresmlERKNS_10ExpressionIdEEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresmlERKNS_10ExpressionIdEEd called");
    return NULL;
}

void* _ZN12leastsquaresmlERKNS_18RotationExpressionERKN3cva9Rotation3IdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresmlERKNS_18RotationExpressionERKN3cva9Rotation3IdEE called");
    return NULL;
}

void* _ZN12leastsquaresmlERKNS_18RotationExpressionES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresmlERKNS_18RotationExpressionES2_ called");
    return NULL;
}

void* _ZN12leastsquaresmlERKNS_24TransformationExpressionERKN3cva15Transformation3IdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresmlERKNS_24TransformationExpressionERKN3cva15Transformation3IdEE called");
    return NULL;
}

void* _ZN12leastsquaresmlERKNS_24TransformationExpressionES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresmlERKNS_24TransformationExpressionES2_ called");
    return NULL;
}

void* _ZN12leastsquaresmlEdRKNS_10ExpressionIdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresmlEdRKNS_10ExpressionIdEE called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_12LinearSolver7IterateES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_12LinearSolver7IterateES3_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_12LinearSolver7OptionsES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_12LinearSolver7OptionsES3_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_12LinearSolverES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_12LinearSolverES2_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_12LossFunctionES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_12LossFunctionES2_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_13Linearization7OptionsES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_13Linearization7OptionsES3_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_13LinearizationES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_13LinearizationES2_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_14LinearResidualES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_14LinearResidualES2_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_15DependencyGraphES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_15DependencyGraphES2_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_18SparseLinearSolver7IterateES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_18SparseLinearSolver7IterateES3_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_18SparseLinearSolver7OptionsES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_18SparseLinearSolver7OptionsES3_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_19SparseLinearization7OptionsES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_19SparseLinearization7OptionsES3_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_19SparseLinearizationES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_19SparseLinearizationES2_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_7ProblemES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_7ProblemES2_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_8ResidualES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_8ResidualES2_ called");
    return NULL;
}

void* _ZN12leastsquaresneERKNS_9ParameterES2_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresneERKNS_9ParameterES2_ called");
    return NULL;
}

void* _ZN12leastsquaresngERKNS_10ExpressionIdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresngERKNS_10ExpressionIdEE called");
    return NULL;
}

void* _ZN12leastsquaresplERKNS_10ExpressionIdEES3_(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresplERKNS_10ExpressionIdEES3_ called");
    return NULL;
}

void* _ZN12leastsquaresplERKNS_10ExpressionIdEEd(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresplERKNS_10ExpressionIdEEd called");
    return NULL;
}

void* _ZN12leastsquaresplEdRKNS_10ExpressionIdEE(void) {
    if (verbose) puts("STUB: _ZN12leastsquaresplEdRKNS_10ExpressionIdEE called");
    return NULL;
}

void* _ZN3cva10PrintError5printEi(void) {
    if (verbose) puts("STUB: _ZN3cva10PrintError5printEi called");
    return NULL;
}

void* _ZN3cva11ItemHandler10createDataEPK8__CFData(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler10createDataEPK8__CFData called");
    return NULL;
}

void* _ZN3cva11ItemHandler11createValueINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEES0_RKT_(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler11createValueINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEES0_RKT_ called");
    return NULL;
}

void* _ZN3cva11ItemHandler11createValueIbEES0_RKT_(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler11createValueIbEES0_RKT_ called");
    return NULL;
}

void* _ZN3cva11ItemHandler11createValueIdEES0_RKT_(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler11createValueIdEES0_RKT_ called");
    return NULL;
}

void* _ZN3cva11ItemHandler11createValueIfEES0_RKT_(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler11createValueIfEES0_RKT_ called");
    return NULL;
}

void* _ZN3cva11ItemHandler11createValueIiEES0_RKT_(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler11createValueIiEES0_RKT_ called");
    return NULL;
}

void* _ZN3cva11ItemHandler11createValueIjEES0_RKT_(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler11createValueIjEES0_RKT_ called");
    return NULL;
}

void* _ZN3cva11ItemHandler11createValueIxEES0_RKT_(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler11createValueIxEES0_RKT_ called");
    return NULL;
}

void* _ZN3cva11ItemHandler11createValueIyEES0_RKT_(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler11createValueIyEES0_RKT_ called");
    return NULL;
}

void* _ZN3cva11ItemHandler12createMatrixIdEES0_RKNS_6MatrixIT_Lj0ELj0EXclsr6detailE7IsSmallIS3_XLj0EEXLj0EEEEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler12createMatrixIdEES0_RKNS_6MatrixIT_Lj0ELj0EXclsr6detailE7IsSmallIS3_XLj0EEXLj0EEEEEEE called");
    return NULL;
}

void* _ZN3cva11ItemHandler12createMatrixIfEES0_RKNS_6MatrixIT_Lj0ELj0EXclsr6detailE7IsSmallIS3_XLj0EEXLj0EEEEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler12createMatrixIfEES0_RKNS_6MatrixIT_Lj0ELj0EXclsr6detailE7IsSmallIS3_XLj0EEXLj0EEEEEEE called");
    return NULL;
}

void* _ZN3cva11ItemHandler12createMatrixIiEES0_RKNS_6MatrixIT_Lj0ELj0EXclsr6detailE7IsSmallIS3_XLj0EEXLj0EEEEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler12createMatrixIiEES0_RKNS_6MatrixIT_Lj0ELj0EXclsr6detailE7IsSmallIS3_XLj0EEXLj0EEEEEEE called");
    return NULL;
}

void* _ZN3cva11ItemHandler12createVectorIdEES0_RKNS_6MatrixIT_Lj0ELj1EXclsr6detailE7IsSmallIS3_XLj0EEXLj1EEEEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler12createVectorIdEES0_RKNS_6MatrixIT_Lj0ELj1EXclsr6detailE7IsSmallIS3_XLj0EEXLj1EEEEEEE called");
    return NULL;
}

void* _ZN3cva11ItemHandler12createVectorIfEES0_RKNS_6MatrixIT_Lj0ELj1EXclsr6detailE7IsSmallIS3_XLj0EEXLj1EEEEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler12createVectorIfEES0_RKNS_6MatrixIT_Lj0ELj1EXclsr6detailE7IsSmallIS3_XLj0EEXLj1EEEEEEE called");
    return NULL;
}

void* _ZN3cva11ItemHandler12createVectorIiEES0_RKNS_6MatrixIT_Lj0ELj1EXclsr6detailE7IsSmallIS3_XLj0EEXLj1EEEEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandler12createVectorIiEES0_RKNS_6MatrixIT_Lj0ELj1EXclsr6detailE7IsSmallIS3_XLj0EEXLj1EEEEEEE called");
    return NULL;
}

void* _ZN3cva11ItemHandlerC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandlerC1EOS0_ called");
    return NULL;
}

void* _ZN3cva11ItemHandlerC1EPKvb(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandlerC1EPKvb called");
    return NULL;
}

void* _ZN3cva11ItemHandlerC1ERKNS_12ArrayHandlerE(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandlerC1ERKNS_12ArrayHandlerE called");
    return NULL;
}

void* _ZN3cva11ItemHandlerC1ERKNS_17DictionaryHandlerE(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandlerC1ERKNS_17DictionaryHandlerE called");
    return NULL;
}

void* _ZN3cva11ItemHandlerC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandlerC1Ev called");
    return NULL;
}

void* _ZN3cva11ItemHandlerC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandlerC2EOS0_ called");
    return NULL;
}

void* _ZN3cva11ItemHandlerC2EPKvb(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandlerC2EPKvb called");
    return NULL;
}

void* _ZN3cva11ItemHandlerC2ERKNS_12ArrayHandlerE(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandlerC2ERKNS_12ArrayHandlerE called");
    return NULL;
}

void* _ZN3cva11ItemHandlerC2ERKNS_17DictionaryHandlerE(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandlerC2ERKNS_17DictionaryHandlerE called");
    return NULL;
}

void* _ZN3cva11ItemHandlerC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandlerC2Ev called");
    return NULL;
}

void* _ZN3cva11ItemHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandlerD1Ev called");
    return NULL;
}

void* _ZN3cva11ItemHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva11ItemHandlerD2Ev called");
    return NULL;
}

void* _ZN3cva11ppmb16greadEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva11ppmb16greadEPKc called");
    return NULL;
}

void* _ZN3cva11ppml008readEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva11ppml008readEPKc called");
    return NULL;
}

void* _ZN3cva11ppmrgb8readEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva11ppmrgb8readEPKc called");
    return NULL;
}

void* _ZN3cva12ArrayHandler12readJsonFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandler12readJsonFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva12ArrayHandler7addItemERKNS_11ItemHandlerE(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandler7addItemERKNS_11ItemHandlerE called");
    return NULL;
}

void* _ZN3cva12ArrayHandler7setItemEiRKNS_11ItemHandlerE(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandler7setItemEiRKNS_11ItemHandlerE called");
    return NULL;
}

void* _ZN3cva12ArrayHandlerC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandlerC1EOS0_ called");
    return NULL;
}

void* _ZN3cva12ArrayHandlerC1EP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandlerC1EP9__CFArray called");
    return NULL;
}

void* _ZN3cva12ArrayHandlerC1EPK9__CFArray(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandlerC1EPK9__CFArray called");
    return NULL;
}

void* _ZN3cva12ArrayHandlerC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandlerC1Ev called");
    return NULL;
}

void* _ZN3cva12ArrayHandlerC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandlerC2EOS0_ called");
    return NULL;
}

void* _ZN3cva12ArrayHandlerC2EP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandlerC2EP9__CFArray called");
    return NULL;
}

void* _ZN3cva12ArrayHandlerC2EPK9__CFArray(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandlerC2EPK9__CFArray called");
    return NULL;
}

void* _ZN3cva12ArrayHandlerC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandlerC2Ev called");
    return NULL;
}

void* _ZN3cva12ArrayHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandlerD1Ev called");
    return NULL;
}

void* _ZN3cva12ArrayHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandlerD2Ev called");
    return NULL;
}

void* _ZN3cva12ArrayHandleraSEOS0_(void) {
    if (verbose) puts("STUB: _ZN3cva12ArrayHandleraSEOS0_ called");
    return NULL;
}

void* _ZN3cva12MEstimatorL2IdE12setThresholdEd(void) {
    if (verbose) puts("STUB: _ZN3cva12MEstimatorL2IdE12setThresholdEd called");
    return NULL;
}

void* _ZN3cva12MEstimatorL2IdE17getREE95ThresholdEv(void) {
    if (verbose) puts("STUB: _ZN3cva12MEstimatorL2IdE17getREE95ThresholdEv called");
    return NULL;
}

void* _ZN3cva12MEstimatorL2IdE19setAccumulationModeEb(void) {
    if (verbose) puts("STUB: _ZN3cva12MEstimatorL2IdE19setAccumulationModeEb called");
    return NULL;
}

void* _ZN3cva12MEstimatorL2IdE6updateEv(void) {
    if (verbose) puts("STUB: _ZN3cva12MEstimatorL2IdE6updateEv called");
    return NULL;
}

void* _ZN3cva12MEstimatorL2IdEC1Ed(void) {
    if (verbose) puts("STUB: _ZN3cva12MEstimatorL2IdEC1Ed called");
    return NULL;
}

void* _ZN3cva12MEstimatorL2IdEC2Ed(void) {
    if (verbose) puts("STUB: _ZN3cva12MEstimatorL2IdEC2Ed called");
    return NULL;
}

void* _ZN3cva12MEstimatorL2IfE12setThresholdEf(void) {
    if (verbose) puts("STUB: _ZN3cva12MEstimatorL2IfE12setThresholdEf called");
    return NULL;
}

void* _ZN3cva12MEstimatorL2IfE17getREE95ThresholdEv(void) {
    if (verbose) puts("STUB: _ZN3cva12MEstimatorL2IfE17getREE95ThresholdEv called");
    return NULL;
}

void* _ZN3cva12MEstimatorL2IfE19setAccumulationModeEb(void) {
    if (verbose) puts("STUB: _ZN3cva12MEstimatorL2IfE19setAccumulationModeEb called");
    return NULL;
}

void* _ZN3cva12MEstimatorL2IfE6updateEv(void) {
    if (verbose) puts("STUB: _ZN3cva12MEstimatorL2IfE6updateEv called");
    return NULL;
}

void* _ZN3cva12MEstimatorL2IfEC1Ef(void) {
    if (verbose) puts("STUB: _ZN3cva12MEstimatorL2IfEC1Ef called");
    return NULL;
}

void* _ZN3cva12MEstimatorL2IfEC2Ef(void) {
    if (verbose) puts("STUB: _ZN3cva12MEstimatorL2IfEC2Ef called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIdE5getrfEiiPdiPi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIdE5getrfEiiPdiPi called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIdE5getrsENS_4math5TRANSEiiPKdiPKiPdi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIdE5getrsENS_4math5TRANSEiiPKdiPKiPdi called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIdE5ormqrENS_4math8MULTSIDEENS2_5TRANSEiiiPdiS5_S5_iS5_i(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIdE5ormqrENS_4math8MULTSIDEENS2_5TRANSEiiiPdiS5_S5_iS5_i called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIdE5potrfENS_4math4UPLOEiPdi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIdE5potrfENS_4math4UPLOEiPdi called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIdE5potrsENS_4math4UPLOEiiPKdiPdi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIdE5potrsENS_4math4UPLOEiiPKdiPdi called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIdE5pstrfENS_4math4UPLOEiPdiPiS5_S4_S4_(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIdE5pstrfENS_4math4UPLOEiPdiPiS5_S4_S4_ called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIdE5sytrfENS_4math4UPLOEiPdiPiS4_i(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIdE5sytrfENS_4math4UPLOEiPdiPiS4_i called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIdE5sytrsENS_4math4UPLOEiiPKdiPKiPdi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIdE5sytrsENS_4math4UPLOEiiPKdiPKiPdi called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIdE5trtriENS_4math4UPLOENS2_4DIAGEiPdi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIdE5trtriENS_4math4UPLOENS2_4DIAGEiPdi called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIdE5trtrsENS_4math4UPLOENS2_5TRANSENS2_4DIAGEiiPKdiPdi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIdE5trtrsENS_4math4UPLOENS2_5TRANSENS2_4DIAGEiiPKdiPdi called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIfE5getrfEiiPfiPi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIfE5getrfEiiPfiPi called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIfE5getrsENS_4math5TRANSEiiPKfiPKiPfi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIfE5getrsENS_4math5TRANSEiiPKfiPKiPfi called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIfE5ormqrENS_4math8MULTSIDEENS2_5TRANSEiiiPfiS5_S5_iS5_i(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIfE5ormqrENS_4math8MULTSIDEENS2_5TRANSEiiiPfiS5_S5_iS5_i called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIfE5potrfENS_4math4UPLOEiPfi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIfE5potrfENS_4math4UPLOEiPfi called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIfE5potrsENS_4math4UPLOEiiPKfiPfi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIfE5potrsENS_4math4UPLOEiiPKfiPfi called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIfE5pstrfENS_4math4UPLOEiPfiPiS5_S4_S4_(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIfE5pstrfENS_4math4UPLOEiPfiPiS5_S4_S4_ called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIfE5sytrfENS_4math4UPLOEiPfiPiS4_i(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIfE5sytrfENS_4math4UPLOEiPfiPiS4_i called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIfE5sytrsENS_4math4UPLOEiiPKfiPKiPfi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIfE5sytrsENS_4math4UPLOEiiPKfiPKiPfi called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIfE5trtriENS_4math4UPLOENS2_4DIAGEiPfi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIfE5trtriENS_4math4UPLOENS2_4DIAGEiPfi called");
    return NULL;
}

void* _ZN3cva12VecLibLapackIfE5trtrsENS_4math4UPLOENS2_5TRANSENS2_4DIAGEiiPKfiPfi(void) {
    if (verbose) puts("STUB: _ZN3cva12VecLibLapackIfE5trtrsENS_4math4UPLOENS2_5TRANSENS2_4DIAGEiiPKfiPfi called");
    return NULL;
}

void* _ZN3cva12experimental13extractPlanesIfLj2ELm2EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNSt3__15arrayINS_5ArrayIS4_Lj2ELj16EEEXT1_EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental13extractPlanesIfLj2ELm2EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNSt3__15arrayINS_5ArrayIS4_Lj2ELj16EEEXT1_EEE called");
    return NULL;
}

void* _ZN3cva12experimental13extractPlanesIfLj3ELm3EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNSt3__15arrayINS_5ArrayIS4_Lj2ELj16EEEXT1_EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental13extractPlanesIfLj3ELm3EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNSt3__15arrayINS_5ArrayIS4_Lj2ELj16EEEXT1_EEE called");
    return NULL;
}

void* _ZN3cva12experimental13extractPlanesIfLj4ELm4EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNSt3__15arrayINS_5ArrayIS4_Lj2ELj16EEEXT1_EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental13extractPlanesIfLj4ELm4EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNSt3__15arrayINS_5ArrayIS4_Lj2ELj16EEEXT1_EEE called");
    return NULL;
}

void* _ZN3cva12experimental13extractPlanesIhLj2ELm2EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNSt3__15arrayINS_5ArrayIS4_Lj2ELj16EEEXT1_EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental13extractPlanesIhLj2ELm2EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNSt3__15arrayINS_5ArrayIS4_Lj2ELj16EEEXT1_EEE called");
    return NULL;
}

void* _ZN3cva12experimental13extractPlanesIhLj3ELm3EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNSt3__15arrayINS_5ArrayIS4_Lj2ELj16EEEXT1_EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental13extractPlanesIhLj3ELm3EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNSt3__15arrayINS_5ArrayIS4_Lj2ELj16EEEXT1_EEE called");
    return NULL;
}

void* _ZN3cva12experimental13extractPlanesIhLj4ELm4EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNSt3__15arrayINS_5ArrayIS4_Lj2ELj16EEEXT1_EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental13extractPlanesIhLj4ELm4EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNSt3__15arrayINS_5ArrayIS4_Lj2ELj16EEEXT1_EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertARGB8uToRGB8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_INS2_IhLj3ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertARGB8uToRGB8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_INS2_IhLj3ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertBGR8uToBGRA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERKNS1_IhLj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertBGR8uToBGRA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERKNS1_IhLj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertBGR8uToBGRA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEEh(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertBGR8uToBGRA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEEh called");
    return NULL;
}

void* _ZN3cva12experimental20convertBGR8uToGray8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_IhLj2EEERKNS2_ItLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertBGR8uToGray8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_IhLj2EEERKNS2_ItLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertBGR8uToRGBA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERKNS1_IhLj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertBGR8uToRGBA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERKNS1_IhLj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertBGR8uToRGBA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEEh(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertBGR8uToRGBA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEEh called");
    return NULL;
}

void* _ZN3cva12experimental20convertBGRA8uToBGR8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_INS2_IhLj3ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertBGRA8uToBGR8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_INS2_IhLj3ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertBGRA8uToRGB8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_INS2_IhLj3ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertBGRA8uToRGB8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_INS2_IhLj3ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertGray8uToBGR8uERKNS_9ArrayViewIhLj2EEERNS1_INS_6MatrixIhLj3ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertGray8uToBGR8uERKNS_9ArrayViewIhLj2EEERNS1_INS_6MatrixIhLj3ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertGray8uToRGB8uERKNS_9ArrayViewIhLj2EEERNS1_INS_6MatrixIhLj3ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertGray8uToRGB8uERKNS_9ArrayViewIhLj2EEERNS1_INS_6MatrixIhLj3ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertRGB8uToARGB8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERKNS1_IhLj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertRGB8uToARGB8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERKNS1_IhLj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertRGB8uToARGB8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEEh(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertRGB8uToARGB8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEEh called");
    return NULL;
}

void* _ZN3cva12experimental20convertRGB8uToBGRA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERKNS1_IhLj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertRGB8uToBGRA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERKNS1_IhLj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertRGB8uToBGRA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEEh(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertRGB8uToBGRA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEEh called");
    return NULL;
}

void* _ZN3cva12experimental20convertRGB8uToGray8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_IhLj2EEERKNS2_ItLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertRGB8uToGray8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_IhLj2EEERKNS2_ItLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertRGB8uToRGBA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERKNS1_IhLj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertRGB8uToRGBA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERKNS1_IhLj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertRGB8uToRGBA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEEh(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertRGB8uToRGBA8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_INS2_IhLj4ELj1ELb0EEELj2EEEh called");
    return NULL;
}

void* _ZN3cva12experimental20convertRGBA8uToBGR8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_INS2_IhLj3ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertRGBA8uToBGR8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_INS2_IhLj3ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental20convertRGBA8uToRGB8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_INS2_IhLj3ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental20convertRGBA8uToRGB8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_INS2_IhLj3ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental21convertARGB8uToGray8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IhLj2EEERKNS2_ItLj4ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental21convertARGB8uToGray8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IhLj2EEERKNS2_ItLj4ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva12experimental21convertBGRA8uToGray8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IhLj2EEERKNS2_ItLj4ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental21convertBGRA8uToGray8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IhLj2EEERKNS2_ItLj4ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva12experimental21convertGray8uToARGB8uERKNS_9ArrayViewIhLj2EEERNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEEh(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental21convertGray8uToARGB8uERKNS_9ArrayViewIhLj2EEERNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEEh called");
    return NULL;
}

void* _ZN3cva12experimental21convertGray8uToARGB8uERKNS_9ArrayViewIhLj2EEES4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental21convertGray8uToARGB8uERKNS_9ArrayViewIhLj2EEES4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental21convertGray8uToBGRA8uERKNS_9ArrayViewIhLj2EEERNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEEh(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental21convertGray8uToBGRA8uERKNS_9ArrayViewIhLj2EEERNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEEh called");
    return NULL;
}

void* _ZN3cva12experimental21convertGray8uToBGRA8uERKNS_9ArrayViewIhLj2EEES4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental21convertGray8uToBGRA8uERKNS_9ArrayViewIhLj2EEES4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental21convertGray8uToRGBA8uERKNS_9ArrayViewIhLj2EEERNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEEh(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental21convertGray8uToRGBA8uERKNS_9ArrayViewIhLj2EEERNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEEh called");
    return NULL;
}

void* _ZN3cva12experimental21convertGray8uToRGBA8uERKNS_9ArrayViewIhLj2EEES4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental21convertGray8uToRGBA8uERKNS_9ArrayViewIhLj2EEES4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental21convertRGBA8uToGray8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IhLj2EEERKNS2_ItLj4ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental21convertRGBA8uToGray8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IhLj2EEERKNS2_ItLj4ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva12experimental22convertBGR8uToPlanar8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_IhLj2EEES8_S8_(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental22convertBGR8uToPlanar8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_IhLj2EEES8_S8_ called");
    return NULL;
}

void* _ZN3cva12experimental22convertPlanar8uToBGR8uERKNS_9ArrayViewIhLj2EEES4_S4_RNS1_INS_6MatrixIhLj3ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental22convertPlanar8uToBGR8uERKNS_9ArrayViewIhLj2EEES4_S4_RNS1_INS_6MatrixIhLj3ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental22convertPlanar8uToRGB8uERKNS_9ArrayViewIhLj2EEES4_S4_RNS1_INS_6MatrixIhLj3ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental22convertPlanar8uToRGB8uERKNS_9ArrayViewIhLj2EEES4_S4_RNS1_INS_6MatrixIhLj3ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental22convertRGB8uToPlanar8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_IhLj2EEES8_S8_(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental22convertRGB8uToPlanar8uERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEERNS1_IhLj2EEES8_S8_ called");
    return NULL;
}

void* _ZN3cva12experimental23convertARGB8uToPlanar8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IhLj2EEES8_S8_S8_(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental23convertARGB8uToPlanar8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IhLj2EEES8_S8_S8_ called");
    return NULL;
}

void* _ZN3cva12experimental23convertBGRA8uToPlanar8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IhLj2EEES8_S8_S8_(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental23convertBGRA8uToPlanar8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IhLj2EEES8_S8_S8_ called");
    return NULL;
}

void* _ZN3cva12experimental23convertPlanar8uToARGB8uERKNS_9ArrayViewIhLj2EEES4_S4_S4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental23convertPlanar8uToARGB8uERKNS_9ArrayViewIhLj2EEES4_S4_S4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental23convertPlanar8uToBGRA8uERKNS_9ArrayViewIhLj2EEES4_S4_S4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental23convertPlanar8uToBGRA8uERKNS_9ArrayViewIhLj2EEES4_S4_S4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental23convertPlanar8uToRGBA8uERKNS_9ArrayViewIhLj2EEES4_S4_S4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental23convertPlanar8uToRGBA8uERKNS_9ArrayViewIhLj2EEES4_S4_S4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental23convertRGBA8uToPlanar8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IhLj2EEES8_S8_S8_(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental23convertRGBA8uToPlanar8uERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IhLj2EEES8_S8_S8_ called");
    return NULL;
}

void* _ZN3cva12experimental24convertARGB8uToPlanar32fERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IfLj2EEES8_S8_S8_RKNS2_IfLj4ELj1ELb0EEESB_(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental24convertARGB8uToPlanar32fERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IfLj2EEES8_S8_S8_RKNS2_IfLj4ELj1ELb0EEESB_ called");
    return NULL;
}

void* _ZN3cva12experimental24convertBGRA8uToPlanar32fERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IfLj2EEES8_S8_S8_RKNS2_IfLj4ELj1ELb0EEESB_(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental24convertBGRA8uToPlanar32fERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IfLj2EEES8_S8_S8_RKNS2_IfLj4ELj1ELb0EEESB_ called");
    return NULL;
}

void* _ZN3cva12experimental24convertPlanar32fToARGB8uERKNS_9ArrayViewIfLj2EEES4_S4_S4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEERKNS5_IfLj4ELj1ELb0EEESB_(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental24convertPlanar32fToARGB8uERKNS_9ArrayViewIfLj2EEES4_S4_S4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEERKNS5_IfLj4ELj1ELb0EEESB_ called");
    return NULL;
}

void* _ZN3cva12experimental24convertPlanar32fToBGRA8uERKNS_9ArrayViewIfLj2EEES4_S4_S4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEERKNS5_IfLj4ELj1ELb0EEESB_(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental24convertPlanar32fToBGRA8uERKNS_9ArrayViewIfLj2EEES4_S4_S4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEERKNS5_IfLj4ELj1ELb0EEESB_ called");
    return NULL;
}

void* _ZN3cva12experimental24convertPlanar32fToRGBA8uERKNS_9ArrayViewIfLj2EEES4_S4_S4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEERKNS5_IfLj4ELj1ELb0EEESB_(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental24convertPlanar32fToRGBA8uERKNS_9ArrayViewIfLj2EEES4_S4_S4_RNS1_INS_6MatrixIhLj4ELj1ELb0EEELj2EEERKNS5_IfLj4ELj1ELb0EEESB_ called");
    return NULL;
}

void* _ZN3cva12experimental24convertRGBA8uToPlanar32fERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IfLj2EEES8_S8_S8_RKNS2_IfLj4ELj1ELb0EEESB_(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental24convertRGBA8uToPlanar32fERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IfLj2EEES8_S8_S8_RKNS2_IfLj4ELj1ELb0EEESB_ called");
    return NULL;
}

void* _ZN3cva12experimental24overwriteChannels_ARGB8uERNS_9ArrayViewIKhLj2EEERNS1_IKNS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IS6_Lj2EEEh(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental24overwriteChannels_ARGB8uERNS_9ArrayViewIKhLj2EEERNS1_IKNS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IS6_Lj2EEEh called");
    return NULL;
}

void* _ZN3cva12experimental26convertPlanar16uToPlanar8uERKNS_9ArrayViewItLj2EEERNS1_IhLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental26convertPlanar16uToPlanar8uERKNS_9ArrayViewItLj2EEERNS1_IhLj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental26convertPlanar32fToPlanar8uERKNS_9ArrayViewIfLj2EEERNS1_IhLj2EEEff(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental26convertPlanar32fToPlanar8uERKNS_9ArrayViewIfLj2EEERNS1_IhLj2EEEff called");
    return NULL;
}

void* _ZN3cva12experimental26convertPlanar64fToPlanar8uERKNS_9ArrayViewIdLj2EEERNS1_IhLj2EEEdd(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental26convertPlanar64fToPlanar8uERKNS_9ArrayViewIdLj2EEERNS1_IhLj2EEEdd called");
    return NULL;
}

void* _ZN3cva12experimental26convertPlanar8uToPlanar16uERKNS_9ArrayViewIhLj2EEERNS1_ItLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental26convertPlanar8uToPlanar16uERKNS_9ArrayViewIhLj2EEERNS1_ItLj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental26convertPlanar8uToPlanar32fERKNS_9ArrayViewIhLj2EEERNS1_IfLj2EEEff(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental26convertPlanar8uToPlanar32fERKNS_9ArrayViewIhLj2EEERNS1_IfLj2EEEff called");
    return NULL;
}

void* _ZN3cva12experimental26convertPlanar8uToPlanar64fERKNS_9ArrayViewIhLj2EEERNS1_IdLj2EEEdd(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental26convertPlanar8uToPlanar64fERKNS_9ArrayViewIhLj2EEERNS1_IdLj2EEEdd called");
    return NULL;
}

void* _ZN3cva12experimental27convertPlanar16uToPlanar32fERKNS_9ArrayViewItLj2EEERNS1_IfLj2EEEff(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental27convertPlanar16uToPlanar32fERKNS_9ArrayViewItLj2EEERNS1_IfLj2EEEff called");
    return NULL;
}

void* _ZN3cva12experimental27convertPlanar16uToPlanar64fERKNS_9ArrayViewItLj2EEERNS1_IdLj2EEEdd(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental27convertPlanar16uToPlanar64fERKNS_9ArrayViewItLj2EEERNS1_IdLj2EEEdd called");
    return NULL;
}

void* _ZN3cva12experimental27convertPlanar32fToPlanar16uERKNS_9ArrayViewIfLj2EEERNS1_ItLj2EEEff(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental27convertPlanar32fToPlanar16uERKNS_9ArrayViewIfLj2EEERNS1_ItLj2EEEff called");
    return NULL;
}

void* _ZN3cva12experimental27convertPlanar32fToPlanar64fERKNS_9ArrayViewIfLj2EEERNS1_IdLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental27convertPlanar32fToPlanar64fERKNS_9ArrayViewIfLj2EEERNS1_IdLj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental27convertPlanar64fToPlanar16uERKNS_9ArrayViewIdLj2EEERNS1_ItLj2EEEdd(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental27convertPlanar64fToPlanar16uERKNS_9ArrayViewIdLj2EEERNS1_ItLj2EEEdd called");
    return NULL;
}

void* _ZN3cva12experimental27convertPlanar64fToPlanar32fERKNS_9ArrayViewIdLj2EEERNS1_IfLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental27convertPlanar64fToPlanar32fERKNS_9ArrayViewIdLj2EEERNS1_IfLj2EEE called");
    return NULL;
}

void* _ZN3cva12experimental28createImageWithCVPixelBufferERKP10__CVBufferRNS_5ArrayINS_6MatrixIhLj3ELj1ELb0EEELj2ELj16EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental28createImageWithCVPixelBufferERKP10__CVBufferRNS_5ArrayINS_6MatrixIhLj3ELj1ELb0EEELj2ELj16EEE called");
    return NULL;
}

void* _ZN3cva12experimental28createImageWithCVPixelBufferERKP10__CVBufferRNS_5ArrayINS_6MatrixIhLj4ELj1ELb0EEELj2ELj16EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental28createImageWithCVPixelBufferERKP10__CVBufferRNS_5ArrayINS_6MatrixIhLj4ELj1ELb0EEELj2ELj16EEE called");
    return NULL;
}

void* _ZN3cva12experimental28createImageWithCVPixelBufferERKP10__CVBufferRNS_5ArrayIhLj2ELj16EEE(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental28createImageWithCVPixelBufferERKP10__CVBufferRNS_5ArrayIhLj2ELj16EEE called");
    return NULL;
}

void* _ZN3cva12experimental34overwriteChannelsWithScalar_ARGB8uEhRNS_9ArrayViewIKNS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IS3_Lj2EEEh(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental34overwriteChannelsWithScalar_ARGB8uEhRNS_9ArrayViewIKNS_6MatrixIhLj4ELj1ELb0EEELj2EEERNS1_IS3_Lj2EEEh called");
    return NULL;
}

void* _ZN3cva12experimental9copyPlaneIfLj2EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNS2_IS4_Lj2EEEj(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental9copyPlaneIfLj2EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNS2_IS4_Lj2EEEj called");
    return NULL;
}

void* _ZN3cva12experimental9copyPlaneIfLj3EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNS2_IS4_Lj2EEEj(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental9copyPlaneIfLj3EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNS2_IS4_Lj2EEEj called");
    return NULL;
}

void* _ZN3cva12experimental9copyPlaneIfLj4EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNS2_IS4_Lj2EEEj(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental9copyPlaneIfLj4EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNS2_IS4_Lj2EEEj called");
    return NULL;
}

void* _ZN3cva12experimental9copyPlaneIhLj2EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNS2_IS4_Lj2EEEj(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental9copyPlaneIhLj2EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNS2_IS4_Lj2EEEj called");
    return NULL;
}

void* _ZN3cva12experimental9copyPlaneIhLj3EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNS2_IS4_Lj2EEEj(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental9copyPlaneIhLj3EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNS2_IS4_Lj2EEEj called");
    return NULL;
}

void* _ZN3cva12experimental9copyPlaneIhLj4EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNS2_IS4_Lj2EEEj(void) {
    if (verbose) puts("STUB: _ZN3cva12experimental9copyPlaneIhLj4EEEbRKNS_9ArrayViewIKNS_6MatrixIT_XT0_ELj1EXclsr6detailE7IsSmallIS4_XT0_EXLj1EEEEEEELj2EEERNS2_IS4_Lj2EEEj called");
    return NULL;
}

void* _ZN3cva12setDataValueEP14__CFDictionaryPK10__CFStringlPKh(void) {
    if (verbose) puts("STUB: _ZN3cva12setDataValueEP14__CFDictionaryPK10__CFStringlPKh called");
    return NULL;
}

void* _ZN3cva13plistSaveFileEPKvPKc(void) {
    if (verbose) puts("STUB: _ZN3cva13plistSaveFileEPKvPKc called");
    return NULL;
}

void* _ZN3cva14ImageDirectory11seekToFrameEm(void) {
    if (verbose) puts("STUB: _ZN3cva14ImageDirectory11seekToFrameEm called");
    return NULL;
}

void* _ZN3cva14ImageDirectory14parseDirectoryEv(void) {
    if (verbose) puts("STUB: _ZN3cva14ImageDirectory14parseDirectoryEv called");
    return NULL;
}

void* _ZN3cva14ImageDirectory14seekToPositionEm(void) {
    if (verbose) puts("STUB: _ZN3cva14ImageDirectory14seekToPositionEm called");
    return NULL;
}

void* _ZN3cva14ImageDirectory4openERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN3cva14ImageDirectory4openERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN3cva14ImageDirectory4openERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_(void) {
    if (verbose) puts("STUB: _ZN3cva14ImageDirectory4openERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_ called");
    return NULL;
}

void* _ZN3cva14ImageDirectory5closeEv(void) {
    if (verbose) puts("STUB: _ZN3cva14ImageDirectory5closeEv called");
    return NULL;
}

void* _ZN3cva14ImageDirectory7forwardEm(void) {
    if (verbose) puts("STUB: _ZN3cva14ImageDirectory7forwardEm called");
    return NULL;
}

void* _ZN3cva14ImageDirectory8backwardEm(void) {
    if (verbose) puts("STUB: _ZN3cva14ImageDirectory8backwardEm called");
    return NULL;
}

void* _ZN3cva14ImageDirectoryC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva14ImageDirectoryC1Ev called");
    return NULL;
}

void* _ZN3cva14ImageDirectoryC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva14ImageDirectoryC2Ev called");
    return NULL;
}

void* _ZN3cva14ProgramOptions11Description14newGroupHeaderERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva14ProgramOptions11Description14newGroupHeaderERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva14ProgramOptions11Description8tokenizeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERNS2_6vectorIS8_NS6_IS8_EEEE(void) {
    if (verbose) puts("STUB: _ZN3cva14ProgramOptions11Description8tokenizeERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERNS2_6vectorIS8_NS6_IS8_EEEE called");
    return NULL;
}

void* _ZN3cva14ProgramOptions11DescriptionclERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_10shared_ptrIS9_EEiSA_NS0_6OptionE(void) {
    if (verbose) puts("STUB: _ZN3cva14ProgramOptions11DescriptionclERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS2_10shared_ptrIS9_EEiSA_NS0_6OptionE called");
    return NULL;
}

void* _ZN3cva14ProgramOptions13parseCommandsEiPKPKcRKNS0_11DescriptionEb(void) {
    if (verbose) puts("STUB: _ZN3cva14ProgramOptions13parseCommandsEiPKPKcRKNS0_11DescriptionEb called");
    return NULL;
}

void* _ZN3cva14ProgramOptions30setUnregisteredCommandsAllowedEb(void) {
    if (verbose) puts("STUB: _ZN3cva14ProgramOptions30setUnregisteredCommandsAllowedEb called");
    return NULL;
}

void* _ZN3cva14ProgramOptions7Private12checkCommandEv(void) {
    if (verbose) puts("STUB: _ZN3cva14ProgramOptions7Private12checkCommandEv called");
    return NULL;
}

void* _ZN3cva14ProgramOptions7Private15registerCommandERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva14ProgramOptions7Private15registerCommandERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva14ProgramOptions7Private8addValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN3cva14ProgramOptions7Private8addValueERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN3cva14ProgramOptionsC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_(void) {
    if (verbose) puts("STUB: _ZN3cva14ProgramOptionsC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_ called");
    return NULL;
}

void* _ZN3cva14ProgramOptionsC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_(void) {
    if (verbose) puts("STUB: _ZN3cva14ProgramOptionsC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_S9_ called");
    return NULL;
}

void* _ZN3cva14ProgramOptionsD1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva14ProgramOptionsD1Ev called");
    return NULL;
}

void* _ZN3cva14ProgramOptionsD2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva14ProgramOptionsD2Ev called");
    return NULL;
}

void* _ZN3cva14plistPrintDictERKPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN3cva14plistPrintDictERKPK14__CFDictionary called");
    return NULL;
}

void* _ZN3cva14setNumberValueEP14__CFDictionaryPK10__CFStringi(void) {
    if (verbose) puts("STUB: _ZN3cva14setNumberValueEP14__CFDictionaryPK10__CFStringi called");
    return NULL;
}

void* _ZN3cva15MEstimatorHuberIdE12setThresholdEd(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorHuberIdE12setThresholdEd called");
    return NULL;
}

void* _ZN3cva15MEstimatorHuberIdE17getREE95ThresholdEv(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorHuberIdE17getREE95ThresholdEv called");
    return NULL;
}

void* _ZN3cva15MEstimatorHuberIdE19setAccumulationModeEb(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorHuberIdE19setAccumulationModeEb called");
    return NULL;
}

void* _ZN3cva15MEstimatorHuberIdE6updateEv(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorHuberIdE6updateEv called");
    return NULL;
}

void* _ZN3cva15MEstimatorHuberIdEC1Ed(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorHuberIdEC1Ed called");
    return NULL;
}

void* _ZN3cva15MEstimatorHuberIdEC2Ed(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorHuberIdEC2Ed called");
    return NULL;
}

void* _ZN3cva15MEstimatorHuberIfE12setThresholdEf(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorHuberIfE12setThresholdEf called");
    return NULL;
}

void* _ZN3cva15MEstimatorHuberIfE17getREE95ThresholdEv(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorHuberIfE17getREE95ThresholdEv called");
    return NULL;
}

void* _ZN3cva15MEstimatorHuberIfE19setAccumulationModeEb(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorHuberIfE19setAccumulationModeEb called");
    return NULL;
}

void* _ZN3cva15MEstimatorHuberIfE6updateEv(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorHuberIfE6updateEv called");
    return NULL;
}

void* _ZN3cva15MEstimatorHuberIfEC1Ef(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorHuberIfEC1Ef called");
    return NULL;
}

void* _ZN3cva15MEstimatorHuberIfEC2Ef(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorHuberIfEC2Ef called");
    return NULL;
}

void* _ZN3cva15MEstimatorTukeyIdE12setThresholdEd(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorTukeyIdE12setThresholdEd called");
    return NULL;
}

void* _ZN3cva15MEstimatorTukeyIdE17getREE95ThresholdEv(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorTukeyIdE17getREE95ThresholdEv called");
    return NULL;
}

void* _ZN3cva15MEstimatorTukeyIdE19setAccumulationModeEb(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorTukeyIdE19setAccumulationModeEb called");
    return NULL;
}

void* _ZN3cva15MEstimatorTukeyIdE6updateEv(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorTukeyIdE6updateEv called");
    return NULL;
}

void* _ZN3cva15MEstimatorTukeyIdEC1Ed(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorTukeyIdEC1Ed called");
    return NULL;
}

void* _ZN3cva15MEstimatorTukeyIdEC2Ed(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorTukeyIdEC2Ed called");
    return NULL;
}

void* _ZN3cva15MEstimatorTukeyIfE12setThresholdEf(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorTukeyIfE12setThresholdEf called");
    return NULL;
}

void* _ZN3cva15MEstimatorTukeyIfE17getREE95ThresholdEv(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorTukeyIfE17getREE95ThresholdEv called");
    return NULL;
}

void* _ZN3cva15MEstimatorTukeyIfE19setAccumulationModeEb(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorTukeyIfE19setAccumulationModeEb called");
    return NULL;
}

void* _ZN3cva15MEstimatorTukeyIfE6updateEv(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorTukeyIfE6updateEv called");
    return NULL;
}

void* _ZN3cva15MEstimatorTukeyIfEC1Ef(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorTukeyIfEC1Ef called");
    return NULL;
}

void* _ZN3cva15MEstimatorTukeyIfEC2Ef(void) {
    if (verbose) puts("STUB: _ZN3cva15MEstimatorTukeyIfEC2Ef called");
    return NULL;
}

void* _ZN3cva15ProfilerAriadne5clearEv(void) {
    if (verbose) puts("STUB: _ZN3cva15ProfilerAriadne5clearEv called");
    return NULL;
}

void* _ZN3cva15ProfilerAriadne8instanceEv(void) {
    if (verbose) puts("STUB: _ZN3cva15ProfilerAriadne8instanceEv called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE1REv called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE1TEv called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE5lplusEPKd(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE5lplusEPKd called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE5rplusEPKd(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE5rplusEPKd called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC1ERKNS1_IdLj2ELj2ELb0EEERKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC1ERKNS1_IdLj2ELj2ELb0EEERKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC1EdRKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC1EdRKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC2ERKNS1_IdLj2ELj2ELb0EEERKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC2ERKNS1_IdLj2ELj2ELb0EEERKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC2EdRKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC2EdRKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEEC1EPd(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEEC1EPd called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEEC2EPd(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEEC2EPd called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE1REv called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE1TEv called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE5lplusEPKf(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE5lplusEPKf called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE5rplusEPKf(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE5rplusEPKf called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC1ERKNS1_IfLj2ELj2ELb0EEERKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC1ERKNS1_IfLj2ELj2ELb0EEERKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC1EfRKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC1EfRKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC2ERKNS1_IfLj2ELj2ELb0EEERKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC2ERKNS1_IfLj2ELj2ELb0EEERKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC2EfRKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC2EfRKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEEC1EPf(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEEC1EPf called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEEC2EPf(void) {
    if (verbose) puts("STUB: _ZN3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEEC2EPf called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE1REv called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE1TEv called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE5lplusEPKd(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE5lplusEPKd called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE5rplusEPKd(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE5rplusEPKd called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEEC1ERKNS1_IdLj3ELj3ELb0EEERKNS1_IdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEEC1ERKNS1_IdLj3ELj3ELb0EEERKNS1_IdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEEC2ERKNS1_IdLj3ELj3ELb0EEERKNS1_IdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEEC2ERKNS1_IdLj3ELj3ELb0EEERKNS1_IdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEEC1EPd(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEEC1EPd called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEEC2EPd(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEEC2EPd called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE1REv called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE1TEv called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE5lplusEPKf(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE5lplusEPKf called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE5rplusEPKf(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE5rplusEPKf called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEEC1ERKNS1_IfLj3ELj3ELb0EEERKNS1_IfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEEC1ERKNS1_IfLj3ELj3ELb0EEERKNS1_IfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEEC2ERKNS1_IfLj3ELj3ELb0EEERKNS1_IfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEEC2ERKNS1_IfLj3ELj3ELb0EEERKNS1_IfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEEC1EPf(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEEC1EPf called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEEC2EPf(void) {
    if (verbose) puts("STUB: _ZN3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEEC2EPf called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE5lplusEPKd(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE5lplusEPKd called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE5rplusEPKd(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE5rplusEPKd called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEEC1Ed(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEEC1Ed called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEEC2Ed(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEEC2Ed called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEEC1EPd(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEEC1EPd called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEEC2EPd(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEEC2EPd called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE5lplusEPKf(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE5lplusEPKf called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE5rplusEPKf(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE5rplusEPKf called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEEC1Ef(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEEC1Ef called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEEC2Ef(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEEC2Ef called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEEC1EPf(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEEC1EPf called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEEC2EPf(void) {
    if (verbose) puts("STUB: _ZN3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEEC2EPf called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE5lplusEPKd(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE5lplusEPKd called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE5rplusEPKd(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE5rplusEPKd called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEEC1EPd(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEEC1EPd called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEEC2EPd(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEEC2EPd called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE5lplusEPKf(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE5lplusEPKf called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE5rplusEPKf(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE5rplusEPKf called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEEC1EPf(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEEC1EPf called");
    return NULL;
}

void* _ZN3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEEC2EPf(void) {
    if (verbose) puts("STUB: _ZN3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEEC2EPf called");
    return NULL;
}

void* _ZN3cva15setBooleanValueEP14__CFDictionaryPK10__CFStringPK11__CFBoolean(void) {
    if (verbose) puts("STUB: _ZN3cva15setBooleanValueEP14__CFDictionaryPK10__CFStringPK11__CFBoolean called");
    return NULL;
}

void* _ZN3cva16MEstimatorCauchyIdE12setThresholdEd(void) {
    if (verbose) puts("STUB: _ZN3cva16MEstimatorCauchyIdE12setThresholdEd called");
    return NULL;
}

void* _ZN3cva16MEstimatorCauchyIdE17getREE95ThresholdEv(void) {
    if (verbose) puts("STUB: _ZN3cva16MEstimatorCauchyIdE17getREE95ThresholdEv called");
    return NULL;
}

void* _ZN3cva16MEstimatorCauchyIdE19setAccumulationModeEb(void) {
    if (verbose) puts("STUB: _ZN3cva16MEstimatorCauchyIdE19setAccumulationModeEb called");
    return NULL;
}

void* _ZN3cva16MEstimatorCauchyIdE6updateEv(void) {
    if (verbose) puts("STUB: _ZN3cva16MEstimatorCauchyIdE6updateEv called");
    return NULL;
}

void* _ZN3cva16MEstimatorCauchyIdEC1Ed(void) {
    if (verbose) puts("STUB: _ZN3cva16MEstimatorCauchyIdEC1Ed called");
    return NULL;
}

void* _ZN3cva16MEstimatorCauchyIdEC2Ed(void) {
    if (verbose) puts("STUB: _ZN3cva16MEstimatorCauchyIdEC2Ed called");
    return NULL;
}

void* _ZN3cva16MEstimatorCauchyIfE12setThresholdEf(void) {
    if (verbose) puts("STUB: _ZN3cva16MEstimatorCauchyIfE12setThresholdEf called");
    return NULL;
}

void* _ZN3cva16MEstimatorCauchyIfE17getREE95ThresholdEv(void) {
    if (verbose) puts("STUB: _ZN3cva16MEstimatorCauchyIfE17getREE95ThresholdEv called");
    return NULL;
}

void* _ZN3cva16MEstimatorCauchyIfE19setAccumulationModeEb(void) {
    if (verbose) puts("STUB: _ZN3cva16MEstimatorCauchyIfE19setAccumulationModeEb called");
    return NULL;
}

void* _ZN3cva16MEstimatorCauchyIfE6updateEv(void) {
    if (verbose) puts("STUB: _ZN3cva16MEstimatorCauchyIfE6updateEv called");
    return NULL;
}

void* _ZN3cva16MEstimatorCauchyIfEC1Ef(void) {
    if (verbose) puts("STUB: _ZN3cva16MEstimatorCauchyIfEC1Ef called");
    return NULL;
}

void* _ZN3cva16MEstimatorCauchyIfEC2Ef(void) {
    if (verbose) puts("STUB: _ZN3cva16MEstimatorCauchyIfEC2Ef called");
    return NULL;
}

void* _ZN3cva16plistParseScalarINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEEEbRKPKvRT_(void) {
    if (verbose) puts("STUB: _ZN3cva16plistParseScalarINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEEEbRKPKvRT_ called");
    return NULL;
}

void* _ZN3cva16plistParseScalarIaEEbRKPKvRT_(void) {
    if (verbose) puts("STUB: _ZN3cva16plistParseScalarIaEEbRKPKvRT_ called");
    return NULL;
}

void* _ZN3cva16plistParseScalarIbEEbRKPKvRT_(void) {
    if (verbose) puts("STUB: _ZN3cva16plistParseScalarIbEEbRKPKvRT_ called");
    return NULL;
}

void* _ZN3cva16plistParseScalarIdEEbRKPKvRT_(void) {
    if (verbose) puts("STUB: _ZN3cva16plistParseScalarIdEEbRKPKvRT_ called");
    return NULL;
}

void* _ZN3cva16plistParseScalarIfEEbRKPKvRT_(void) {
    if (verbose) puts("STUB: _ZN3cva16plistParseScalarIfEEbRKPKvRT_ called");
    return NULL;
}

void* _ZN3cva16plistParseScalarIhEEbRKPKvRT_(void) {
    if (verbose) puts("STUB: _ZN3cva16plistParseScalarIhEEbRKPKvRT_ called");
    return NULL;
}

void* _ZN3cva16plistParseScalarIiEEbRKPKvRT_(void) {
    if (verbose) puts("STUB: _ZN3cva16plistParseScalarIiEEbRKPKvRT_ called");
    return NULL;
}

void* _ZN3cva16plistParseScalarIjEEbRKPKvRT_(void) {
    if (verbose) puts("STUB: _ZN3cva16plistParseScalarIjEEbRKPKvRT_ called");
    return NULL;
}

void* _ZN3cva16plistParseScalarIsEEbRKPKvRT_(void) {
    if (verbose) puts("STUB: _ZN3cva16plistParseScalarIsEEbRKPKvRT_ called");
    return NULL;
}

void* _ZN3cva16plistParseScalarItEEbRKPKvRT_(void) {
    if (verbose) puts("STUB: _ZN3cva16plistParseScalarItEEbRKPKvRT_ called");
    return NULL;
}

void* _ZN3cva16plistParseScalarIxEEbRKPKvRT_(void) {
    if (verbose) puts("STUB: _ZN3cva16plistParseScalarIxEEbRKPKvRT_ called");
    return NULL;
}

void* _ZN3cva16plistParseScalarIyEEbRKPKvRT_(void) {
    if (verbose) puts("STUB: _ZN3cva16plistParseScalarIyEEbRKPKvRT_ called");
    return NULL;
}

void* _ZN3cva17ApplicationHolderC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17ApplicationHolderC1Ev called");
    return NULL;
}

void* _ZN3cva17ApplicationHolderC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17ApplicationHolderC2Ev called");
    return NULL;
}

void* _ZN3cva17ApplicationHolderD1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17ApplicationHolderD1Ev called");
    return NULL;
}

void* _ZN3cva17ApplicationHolderD2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17ApplicationHolderD2Ev called");
    return NULL;
}

void* _ZN3cva17DictionaryHandler10removeItemEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandler10removeItemEPK10__CFString called");
    return NULL;
}

void* _ZN3cva17DictionaryHandler10removeItemEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandler10removeItemEPKc called");
    return NULL;
}

void* _ZN3cva17DictionaryHandler12readJsonFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandler12readJsonFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva17DictionaryHandler13readPlistFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandler13readPlistFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva17DictionaryHandler7setItemEPK10__CFStringRKNS_11ItemHandlerE(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandler7setItemEPK10__CFStringRKNS_11ItemHandlerE called");
    return NULL;
}

void* _ZN3cva17DictionaryHandler7setItemEPKcRKNS_11ItemHandlerE(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandler7setItemEPKcRKNS_11ItemHandlerE called");
    return NULL;
}

void* _ZN3cva17DictionaryHandlerC1EOS0_(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandlerC1EOS0_ called");
    return NULL;
}

void* _ZN3cva17DictionaryHandlerC1EP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandlerC1EP14__CFDictionary called");
    return NULL;
}

void* _ZN3cva17DictionaryHandlerC1EPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandlerC1EPK14__CFDictionary called");
    return NULL;
}

void* _ZN3cva17DictionaryHandlerC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandlerC1Ev called");
    return NULL;
}

void* _ZN3cva17DictionaryHandlerC2EOS0_(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandlerC2EOS0_ called");
    return NULL;
}

void* _ZN3cva17DictionaryHandlerC2EP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandlerC2EP14__CFDictionary called");
    return NULL;
}

void* _ZN3cva17DictionaryHandlerC2EPK14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandlerC2EPK14__CFDictionary called");
    return NULL;
}

void* _ZN3cva17DictionaryHandlerC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandlerC2Ev called");
    return NULL;
}

void* _ZN3cva17DictionaryHandlerD1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandlerD1Ev called");
    return NULL;
}

void* _ZN3cva17DictionaryHandlerD2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandlerD2Ev called");
    return NULL;
}

void* _ZN3cva17DictionaryHandleraSEOS0_(void) {
    if (verbose) puts("STUB: _ZN3cva17DictionaryHandleraSEOS0_ called");
    return NULL;
}

void* _ZN3cva17DirectoryIterator7Private10seek_validEv(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIterator7Private10seek_validEv called");
    return NULL;
}

void* _ZN3cva17DirectoryIterator7Private5closeEv(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIterator7Private5closeEv called");
    return NULL;
}

void* _ZN3cva17DirectoryIterator7PrivateC1ERKNS_4PathERKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIterator7PrivateC1ERKNS_4PathERKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva17DirectoryIterator7PrivateC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIterator7PrivateC1Ev called");
    return NULL;
}

void* _ZN3cva17DirectoryIterator7PrivateC2ERKNS_4PathERKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIterator7PrivateC2ERKNS_4PathERKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva17DirectoryIterator7PrivateC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIterator7PrivateC2Ev called");
    return NULL;
}

void* _ZN3cva17DirectoryIteratorC1ERKNS_4PathE(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIteratorC1ERKNS_4PathE called");
    return NULL;
}

void* _ZN3cva17DirectoryIteratorC1ERKNS_4PathERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIteratorC1ERKNS_4PathERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva17DirectoryIteratorC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIteratorC1Ev called");
    return NULL;
}

void* _ZN3cva17DirectoryIteratorC2ERKNS_4PathE(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIteratorC2ERKNS_4PathE called");
    return NULL;
}

void* _ZN3cva17DirectoryIteratorC2ERKNS_4PathERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIteratorC2ERKNS_4PathERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva17DirectoryIteratorC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIteratorC2Ev called");
    return NULL;
}

void* _ZN3cva17DirectoryIteratorD1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIteratorD1Ev called");
    return NULL;
}

void* _ZN3cva17DirectoryIteratorD2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIteratorD2Ev called");
    return NULL;
}

void* _ZN3cva17DirectoryIteratorppEv(void) {
    if (verbose) puts("STUB: _ZN3cva17DirectoryIteratorppEv called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE1REv called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE1TEv called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEEC1ERKNS1_IdLj1ELj1ELb0EEERKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEEC1ERKNS1_IdLj1ELj1ELb0EEERKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEEC2ERKNS1_IdLj1ELj1ELb0EEERKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEEC2ERKNS1_IdLj1ELj1ELb0EEERKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEEC1EPd(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEEC1EPd called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEEC2EPd(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEEC2EPd called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE1REv called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE1TEv called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEEC1ERKNS1_IfLj1ELj1ELb0EEERKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEEC1ERKNS1_IfLj1ELj1ELb0EEERKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEEC2ERKNS1_IfLj1ELj1ELb0EEERKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEEC2ERKNS1_IfLj1ELj1ELb0EEERKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEEC1EPf(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEEC1EPf called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEEC2EPf(void) {
    if (verbose) puts("STUB: _ZN3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEEC2EPf called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE1REv called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE1TEv called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEEC1ERKNS1_IdLj3ELj1ELb0EEES6_(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEEC1ERKNS1_IdLj3ELj1ELb0EEES6_ called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEEC2ERKNS1_IdLj3ELj1ELb0EEES6_(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEEC2ERKNS1_IdLj3ELj1ELb0EEES6_ called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE1REv called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE1TEv called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEEC1ERKNS1_IfLj3ELj1ELb0EEES6_(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEEC1ERKNS1_IfLj3ELj1ELb0EEES6_ called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEEC2ERKNS1_IfLj3ELj1ELb0EEES6_(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEEC2ERKNS1_IfLj3ELj1ELb0EEES6_ called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEEC1EPd(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEEC1EPd called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEEC2EPd(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEEC2EPd called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEEC1EPf(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEEC1EPf called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEEC2EPf(void) {
    if (verbose) puts("STUB: _ZN3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEEC2EPf called");
    return NULL;
}

void* _ZN3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE11deserializeERNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE7enforceEv(void) {
    if (verbose) puts("STUB: _ZN3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE7enforceEv called");
    return NULL;
}

void* _ZN3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEEC1Ev called");
    return NULL;
}

void* _ZN3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEEC2Ev called");
    return NULL;
}

void* _ZN3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEEC1EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEEC1EPS2_ called");
    return NULL;
}

void* _ZN3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEEC2EPS2_(void) {
    if (verbose) puts("STUB: _ZN3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEEC2EPS2_ called");
    return NULL;
}

void* _ZN3cva17formatDescriptionEjPj(void) {
    if (verbose) puts("STUB: _ZN3cva17formatDescriptionEjPj called");
    return NULL;
}

void* _ZN3cva17pixelBufferCreateEjjjPP10__CVBufferjjjbb(void) {
    if (verbose) puts("STUB: _ZN3cva17pixelBufferCreateEjjjPP10__CVBufferjjjbb called");
    return NULL;
}

void* _ZN3cva18MEstimatorTukeyMADIdE12setThresholdEd(void) {
    if (verbose) puts("STUB: _ZN3cva18MEstimatorTukeyMADIdE12setThresholdEd called");
    return NULL;
}

void* _ZN3cva18MEstimatorTukeyMADIdE17getREE95ThresholdEv(void) {
    if (verbose) puts("STUB: _ZN3cva18MEstimatorTukeyMADIdE17getREE95ThresholdEv called");
    return NULL;
}

void* _ZN3cva18MEstimatorTukeyMADIdE19setAccumulationModeEb(void) {
    if (verbose) puts("STUB: _ZN3cva18MEstimatorTukeyMADIdE19setAccumulationModeEb called");
    return NULL;
}

void* _ZN3cva18MEstimatorTukeyMADIdE6updateEv(void) {
    if (verbose) puts("STUB: _ZN3cva18MEstimatorTukeyMADIdE6updateEv called");
    return NULL;
}

void* _ZN3cva18MEstimatorTukeyMADIdEC1Ed(void) {
    if (verbose) puts("STUB: _ZN3cva18MEstimatorTukeyMADIdEC1Ed called");
    return NULL;
}

void* _ZN3cva18MEstimatorTukeyMADIdEC2Ed(void) {
    if (verbose) puts("STUB: _ZN3cva18MEstimatorTukeyMADIdEC2Ed called");
    return NULL;
}

void* _ZN3cva18MEstimatorTukeyMADIfE12setThresholdEf(void) {
    if (verbose) puts("STUB: _ZN3cva18MEstimatorTukeyMADIfE12setThresholdEf called");
    return NULL;
}

void* _ZN3cva18MEstimatorTukeyMADIfE17getREE95ThresholdEv(void) {
    if (verbose) puts("STUB: _ZN3cva18MEstimatorTukeyMADIfE17getREE95ThresholdEv called");
    return NULL;
}

void* _ZN3cva18MEstimatorTukeyMADIfE19setAccumulationModeEb(void) {
    if (verbose) puts("STUB: _ZN3cva18MEstimatorTukeyMADIfE19setAccumulationModeEb called");
    return NULL;
}

void* _ZN3cva18MEstimatorTukeyMADIfE6updateEv(void) {
    if (verbose) puts("STUB: _ZN3cva18MEstimatorTukeyMADIfE6updateEv called");
    return NULL;
}

void* _ZN3cva18MEstimatorTukeyMADIfEC1Ef(void) {
    if (verbose) puts("STUB: _ZN3cva18MEstimatorTukeyMADIfEC1Ef called");
    return NULL;
}

void* _ZN3cva18MEstimatorTukeyMADIfEC2Ef(void) {
    if (verbose) puts("STUB: _ZN3cva18MEstimatorTukeyMADIfEC2Ef called");
    return NULL;
}

void* _ZN3cva18getPixelBufferTypeERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva18getPixelBufferTypeERKNS_9ArrayViewINS_6MatrixIhLj3ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva18getPixelBufferTypeERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva18getPixelBufferTypeERKNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEE called");
    return NULL;
}

void* _ZN3cva18getPixelBufferTypeERKNS_9ArrayViewIfLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva18getPixelBufferTypeERKNS_9ArrayViewIfLj2EEE called");
    return NULL;
}

void* _ZN3cva18getPixelBufferTypeERKNS_9ArrayViewIhLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva18getPixelBufferTypeERKNS_9ArrayViewIhLj2EEE called");
    return NULL;
}

void* _ZN3cva19createPlistLoadFileEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva19createPlistLoadFileEPKc called");
    return NULL;
}

void* _ZN3cva19plistGetDataElementERKPKvPhj(void) {
    if (verbose) puts("STUB: _ZN3cva19plistGetDataElementERKPKvPhj called");
    return NULL;
}

void* _ZN3cva19plistGetDictElementERKPKvPKcRS1_(void) {
    if (verbose) puts("STUB: _ZN3cva19plistGetDictElementERKPKvPKcRS1_ called");
    return NULL;
}

void* _ZN3cva21pixelBufferPoolCreateEjjjPP19__CVPixelBufferPool(void) {
    if (verbose) puts("STUB: _ZN3cva21pixelBufferPoolCreateEjjjPP19__CVPixelBufferPool called");
    return NULL;
}

void* _ZN3cva22MatrixRasterizerEngine10getImage32Ev(void) {
    if (verbose) puts("STUB: _ZN3cva22MatrixRasterizerEngine10getImage32Ev called");
    return NULL;
}

void* _ZN3cva22MatrixRasterizerEngine11getImageRGBEv(void) {
    if (verbose) puts("STUB: _ZN3cva22MatrixRasterizerEngine11getImageRGBEv called");
    return NULL;
}

void* _ZN3cva22MatrixRasterizerEngine16drawLargeElementEjji(void) {
    if (verbose) puts("STUB: _ZN3cva22MatrixRasterizerEngine16drawLargeElementEjji called");
    return NULL;
}

void* _ZN3cva22MatrixRasterizerEngine17convertFloatImageEv(void) {
    if (verbose) puts("STUB: _ZN3cva22MatrixRasterizerEngine17convertFloatImageEv called");
    return NULL;
}

void* _ZN3cva22MatrixRasterizerEngine17transposeRGBImageEv(void) {
    if (verbose) puts("STUB: _ZN3cva22MatrixRasterizerEngine17transposeRGBImageEv called");
    return NULL;
}

void* _ZN3cva22MatrixRasterizerEngine18calculateImageSizeEjj(void) {
    if (verbose) puts("STUB: _ZN3cva22MatrixRasterizerEngine18calculateImageSizeEjj called");
    return NULL;
}

void* _ZN3cva22MatrixRasterizerEngine19drawSubpixelElementEjji(void) {
    if (verbose) puts("STUB: _ZN3cva22MatrixRasterizerEngine19drawSubpixelElementEjji called");
    return NULL;
}

void* _ZN3cva22MatrixRasterizerEngine39calculateMeanBrightnessPreservingColorsEv(void) {
    if (verbose) puts("STUB: _ZN3cva22MatrixRasterizerEngine39calculateMeanBrightnessPreservingColorsEv called");
    return NULL;
}

void* _ZN3cva22MatrixRasterizerEngine5clearEv(void) {
    if (verbose) puts("STUB: _ZN3cva22MatrixRasterizerEngine5clearEv called");
    return NULL;
}

void* _ZN3cva22MatrixRasterizerEngineC1Ejjfjjb(void) {
    if (verbose) puts("STUB: _ZN3cva22MatrixRasterizerEngineC1Ejjfjjb called");
    return NULL;
}

void* _ZN3cva22MatrixRasterizerEngineC2Ejjfjjb(void) {
    if (verbose) puts("STUB: _ZN3cva22MatrixRasterizerEngineC2Ejjfjjb called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIdLi2EE7computeEd(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIdLi2EE7computeEd called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIdLi2EEC1Ed(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIdLi2EEC1Ed called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIdLi2EEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIdLi2EEC1Ev called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIdLi2EEC2Ed(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIdLi2EEC2Ed called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIdLi2EEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIdLi2EEC2Ev called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIdLi3EE7computeEd(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIdLi3EE7computeEd called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIdLi3EEC1Ed(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIdLi3EEC1Ed called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIdLi3EEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIdLi3EEC1Ev called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIdLi3EEC2Ed(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIdLi3EEC2Ed called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIdLi3EEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIdLi3EEC2Ev called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIfLi2EE7computeEf(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIfLi2EE7computeEf called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIfLi2EEC1Ef(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIfLi2EEC1Ef called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIfLi2EEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIfLi2EEC1Ev called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIfLi2EEC2Ef(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIfLi2EEC2Ef called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIfLi2EEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIfLi2EEC2Ev called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIfLi3EE7computeEf(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIfLi3EE7computeEf called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIfLi3EEC1Ef(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIfLi3EEC1Ef called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIfLi3EEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIfLi3EEC1Ev called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIfLi3EEC2Ef(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIfLi3EEC2Ef called");
    return NULL;
}

void* _ZN3cva23ExponentialCoefficientsIfLi3EEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva23ExponentialCoefficientsIfLi3EEC2Ev called");
    return NULL;
}

void* _ZN3cva24imageViewFromPixelBufferINS_6MatrixIhLj3ELj1ELb0EEEEENS_9ArrayViewIT_Lj2EEEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva24imageViewFromPixelBufferINS_6MatrixIhLj3ELj1ELb0EEEEENS_9ArrayViewIT_Lj2EEEP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva24imageViewFromPixelBufferINS_6MatrixIhLj3ELj1ELb0EEEEENS_9ArrayViewIT_Lj2EEEP10__CVBufferRKNS_4RectIjLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva24imageViewFromPixelBufferINS_6MatrixIhLj3ELj1ELb0EEEEENS_9ArrayViewIT_Lj2EEEP10__CVBufferRKNS_4RectIjLj2EEE called");
    return NULL;
}

void* _ZN3cva24imageViewFromPixelBufferINS_6MatrixIhLj4ELj1ELb0EEEEENS_9ArrayViewIT_Lj2EEEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva24imageViewFromPixelBufferINS_6MatrixIhLj4ELj1ELb0EEEEENS_9ArrayViewIT_Lj2EEEP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva24imageViewFromPixelBufferINS_6MatrixIhLj4ELj1ELb0EEEEENS_9ArrayViewIT_Lj2EEEP10__CVBufferRKNS_4RectIjLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva24imageViewFromPixelBufferINS_6MatrixIhLj4ELj1ELb0EEEEENS_9ArrayViewIT_Lj2EEEP10__CVBufferRKNS_4RectIjLj2EEE called");
    return NULL;
}

void* _ZN3cva24imageViewFromPixelBufferIfEENS_9ArrayViewIT_Lj2EEEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva24imageViewFromPixelBufferIfEENS_9ArrayViewIT_Lj2EEEP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva24imageViewFromPixelBufferIfEENS_9ArrayViewIT_Lj2EEEP10__CVBufferRKNS_4RectIjLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva24imageViewFromPixelBufferIfEENS_9ArrayViewIT_Lj2EEEP10__CVBufferRKNS_4RectIjLj2EEE called");
    return NULL;
}

void* _ZN3cva24imageViewFromPixelBufferIhEENS_9ArrayViewIT_Lj2EEEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva24imageViewFromPixelBufferIhEENS_9ArrayViewIT_Lj2EEEP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva24imageViewFromPixelBufferIhEENS_9ArrayViewIT_Lj2EEEP10__CVBufferRKNS_4RectIjLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva24imageViewFromPixelBufferIhEENS_9ArrayViewIT_Lj2EEEP10__CVBufferRKNS_4RectIjLj2EEE called");
    return NULL;
}

void* _ZN3cva24imageViewFromPixelBufferItEENS_9ArrayViewIT_Lj2EEEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva24imageViewFromPixelBufferItEENS_9ArrayViewIT_Lj2EEEP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva24imageViewFromPixelBufferItEENS_9ArrayViewIT_Lj2EEEP10__CVBufferRKNS_4RectIjLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva24imageViewFromPixelBufferItEENS_9ArrayViewIT_Lj2EEEP10__CVBufferRKNS_4RectIjLj2EEE called");
    return NULL;
}

void* _ZN3cva24normalizeSO3CoefficientsIdEENSt3__19enable_ifIXntsr3std8is_constIT_EE5valueES3_E4typeEPS3_(void) {
    if (verbose) puts("STUB: _ZN3cva24normalizeSO3CoefficientsIdEENSt3__19enable_ifIXntsr3std8is_constIT_EE5valueES3_E4typeEPS3_ called");
    return NULL;
}

void* _ZN3cva24normalizeSO3CoefficientsIfEENSt3__19enable_ifIXntsr3std8is_constIT_EE5valueES3_E4typeEPS3_(void) {
    if (verbose) puts("STUB: _ZN3cva24normalizeSO3CoefficientsIfEENSt3__19enable_ifIXntsr3std8is_constIT_EE5valueES3_E4typeEPS3_ called");
    return NULL;
}

void* _ZN3cva25createAttributeDictionaryEjjjjjjbb(void) {
    if (verbose) puts("STUB: _ZN3cva25createAttributeDictionaryEjjjjjjbb called");
    return NULL;
}

void* _ZN3cva29pixelBufferConvertYCbCrToARGBEP10__CVBufferRNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEEb(void) {
    if (verbose) puts("STUB: _ZN3cva29pixelBufferConvertYCbCrToARGBEP10__CVBufferRNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEEb called");
    return NULL;
}

void* _ZN3cva29pixelBufferConvertYCbCrToARGBEP10__CVBufferS1_b(void) {
    if (verbose) puts("STUB: _ZN3cva29pixelBufferConvertYCbCrToARGBEP10__CVBufferS1_b called");
    return NULL;
}

void* _ZN3cva30pixelBufferConvertARGBToYpCbCrERNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEEP10__CVBufferb(void) {
    if (verbose) puts("STUB: _ZN3cva30pixelBufferConvertARGBToYpCbCrERNS_9ArrayViewINS_6MatrixIhLj4ELj1ELb0EEELj2EEEP10__CVBufferb called");
    return NULL;
}

void* _ZN3cva32createCVPixelBufferFromImageCopyINS_6MatrixIhLj3ELj1ELb0EEEEEiRKNS_9ArrayViewIT_Lj2EEERP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva32createCVPixelBufferFromImageCopyINS_6MatrixIhLj3ELj1ELb0EEEEEiRKNS_9ArrayViewIT_Lj2EEERP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva32createCVPixelBufferFromImageCopyINS_6MatrixIhLj4ELj1ELb0EEEEEiRKNS_9ArrayViewIT_Lj2EEERP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva32createCVPixelBufferFromImageCopyINS_6MatrixIhLj4ELj1ELb0EEEEEiRKNS_9ArrayViewIT_Lj2EEERP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva32createCVPixelBufferFromImageCopyIfEEiRKNS_9ArrayViewIT_Lj2EEERP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva32createCVPixelBufferFromImageCopyIfEEiRKNS_9ArrayViewIT_Lj2EEERP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva32createCVPixelBufferFromImageCopyIhEEiRKNS_9ArrayViewIT_Lj2EEERP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva32createCVPixelBufferFromImageCopyIhEEiRKNS_9ArrayViewIT_Lj2EEERP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva34createCVPixelBufferFromImageNoCopyINS_6MatrixIhLj3ELj1ELb0EEEEEiRNS_9ArrayViewIT_Lj2EEERP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva34createCVPixelBufferFromImageNoCopyINS_6MatrixIhLj3ELj1ELb0EEEEEiRNS_9ArrayViewIT_Lj2EEERP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva34createCVPixelBufferFromImageNoCopyINS_6MatrixIhLj4ELj1ELb0EEEEEiRNS_9ArrayViewIT_Lj2EEERP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva34createCVPixelBufferFromImageNoCopyINS_6MatrixIhLj4ELj1ELb0EEEEEiRNS_9ArrayViewIT_Lj2EEERP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva34createCVPixelBufferFromImageNoCopyIfEEiRNS_9ArrayViewIT_Lj2EEERP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva34createCVPixelBufferFromImageNoCopyIfEEiRNS_9ArrayViewIT_Lj2EEERP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva34createCVPixelBufferFromImageNoCopyIhEEiRNS_9ArrayViewIT_Lj2EEERP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva34createCVPixelBufferFromImageNoCopyIhEEiRNS_9ArrayViewIT_Lj2EEERP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIdLi2EE7computeEd(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIdLi2EE7computeEd called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIdLi2EEC1Ed(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIdLi2EEC1Ed called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIdLi2EEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIdLi2EEC1Ev called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIdLi2EEC2Ed(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIdLi2EEC2Ed called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIdLi2EEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIdLi2EEC2Ev called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIdLi3EE7computeEd(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIdLi3EE7computeEd called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIdLi3EEC1Ed(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIdLi3EEC1Ed called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIdLi3EEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIdLi3EEC1Ev called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIdLi3EEC2Ed(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIdLi3EEC2Ed called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIdLi3EEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIdLi3EEC2Ev called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIfLi2EE7computeEf(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIfLi2EE7computeEf called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIfLi2EEC1Ef(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIfLi2EEC1Ef called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIfLi2EEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIfLi2EEC1Ev called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIfLi2EEC2Ef(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIfLi2EEC2Ef called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIfLi2EEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIfLi2EEC2Ev called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIfLi3EE7computeEf(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIfLi3EE7computeEf called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIfLi3EEC1Ef(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIfLi3EEC1Ef called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIfLi3EEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIfLi3EEC1Ev called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIfLi3EEC2Ef(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIfLi3EEC2Ef called");
    return NULL;
}

void* _ZN3cva35DifferentialExponentialCoefficientsIfLi3EEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva35DifferentialExponentialCoefficientsIfLi3EEC2Ev called");
    return NULL;
}

void* _ZN3cva3PCAIdEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva3PCAIdEC1Ev called");
    return NULL;
}

void* _ZN3cva3PCAIdEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva3PCAIdEC2Ev called");
    return NULL;
}

void* _ZN3cva3PCAIdEclINS_6MatrixIdLj0ELj0ELb0EEEvEERS1_RKNS_10MatrixBaseIT_EEj(void) {
    if (verbose) puts("STUB: _ZN3cva3PCAIdEclINS_6MatrixIdLj0ELj0ELb0EEEvEERS1_RKNS_10MatrixBaseIT_EEj called");
    return NULL;
}

void* _ZN3cva3PCAIdEclINS_9MatrixRefIdLj0ELj0ELb0EEEvEERS1_RKNS_10MatrixBaseIT_EEj(void) {
    if (verbose) puts("STUB: _ZN3cva3PCAIdEclINS_9MatrixRefIdLj0ELj0ELb0EEEvEERS1_RKNS_10MatrixBaseIT_EEj called");
    return NULL;
}

void* _ZN3cva3PCAIfEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva3PCAIfEC1Ev called");
    return NULL;
}

void* _ZN3cva3PCAIfEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva3PCAIfEC2Ev called");
    return NULL;
}

void* _ZN3cva3PCAIfEclINS_6MatrixIfLj0ELj0ELb0EEEvEERS1_RKNS_10MatrixBaseIT_EEj(void) {
    if (verbose) puts("STUB: _ZN3cva3PCAIfEclINS_6MatrixIfLj0ELj0ELb0EEEvEERS1_RKNS_10MatrixBaseIT_EEj called");
    return NULL;
}

void* _ZN3cva3PCAIfEclINS_9MatrixRefIfLj0ELj0ELb0EEEvEERS1_RKNS_10MatrixBaseIT_EEj(void) {
    if (verbose) puts("STUB: _ZN3cva3PCAIfEclINS_9MatrixRefIfLj0ELj0ELb0EEEvEERS1_RKNS_10MatrixBaseIT_EEj called");
    return NULL;
}

void* _ZN3cva4Path11concatenateERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva4Path11concatenateERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva4Path12makeRelativeERKS0_(void) {
    if (verbose) puts("STUB: _ZN3cva4Path12makeRelativeERKS0_ called");
    return NULL;
}

void* _ZN3cva4Path12safeBasenameENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva4Path12safeBasenameENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva4Path12tempFilenameEv(void) {
    if (verbose) puts("STUB: _ZN3cva4Path12tempFilenameEv called");
    return NULL;
}

void* _ZN3cva4Path13tempDirectoryEv(void) {
    if (verbose) puts("STUB: _ZN3cva4Path13tempDirectoryEv called");
    return NULL;
}

void* _ZN3cva4Path14randomFilenameEv(void) {
    if (verbose) puts("STUB: _ZN3cva4Path14randomFilenameEv called");
    return NULL;
}

void* _ZN3cva4Path15createDirectoryERKS0_(void) {
    if (verbose) puts("STUB: _ZN3cva4Path15createDirectoryERKS0_ called");
    return NULL;
}

void* _ZN3cva4Path15createDirectoryERKS0_b(void) {
    if (verbose) puts("STUB: _ZN3cva4Path15createDirectoryERKS0_b called");
    return NULL;
}

void* _ZN3cva4Path16workingDirectoryEv(void) {
    if (verbose) puts("STUB: _ZN3cva4Path16workingDirectoryEv called");
    return NULL;
}

void* _ZN3cva4Path5rmdirERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva4Path5rmdirERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva4Path6appendERKS0_(void) {
    if (verbose) puts("STUB: _ZN3cva4Path6appendERKS0_ called");
    return NULL;
}

void* _ZN3cva4Path6removeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva4Path6removeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva4Path6renameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(void) {
    if (verbose) puts("STUB: _ZN3cva4Path6renameERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_ called");
    return NULL;
}

void* _ZN3cva4Path6resizeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEx(void) {
    if (verbose) puts("STUB: _ZN3cva4Path6resizeERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEx called");
    return NULL;
}

void* _ZN3cva4Path7PrivateC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva4Path7PrivateC1ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva4Path7PrivateC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva4Path7PrivateC1Ev called");
    return NULL;
}

void* _ZN3cva4Path7PrivateC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva4Path7PrivateC2ERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva4Path7PrivateC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva4Path7PrivateC2Ev called");
    return NULL;
}

void* _ZN3cva4Path8copyFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_b(void) {
    if (verbose) puts("STUB: _ZN3cva4Path8copyFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_b called");
    return NULL;
}

void* _ZN3cva4PathC1EPKc(void) {
    if (verbose) puts("STUB: _ZN3cva4PathC1EPKc called");
    return NULL;
}

void* _ZN3cva4PathC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva4PathC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva4PathC1ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3cva4PathC1ERKS0_ called");
    return NULL;
}

void* _ZN3cva4PathC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva4PathC1Ev called");
    return NULL;
}

void* _ZN3cva4PathC2EPKc(void) {
    if (verbose) puts("STUB: _ZN3cva4PathC2EPKc called");
    return NULL;
}

void* _ZN3cva4PathC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva4PathC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva4PathC2ERKS0_(void) {
    if (verbose) puts("STUB: _ZN3cva4PathC2ERKS0_ called");
    return NULL;
}

void* _ZN3cva4PathC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva4PathC2Ev called");
    return NULL;
}

void* _ZN3cva4PathD1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva4PathD1Ev called");
    return NULL;
}

void* _ZN3cva4PathD2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva4PathD2Ev called");
    return NULL;
}

void* _ZN3cva4PathaSERKS0_(void) {
    if (verbose) puts("STUB: _ZN3cva4PathaSERKS0_ called");
    return NULL;
}

void* _ZN3cva5utils6string10iends_withERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string10iends_withERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN3cva5utils6string12istarts_withERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string12istarts_withERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN3cva5utils6string13common_suffixERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string13common_suffixERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN3cva5utils6string13common_suffixERKNSt3__16vectorINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS7_IS9_EEEE(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string13common_suffixERKNSt3__16vectorINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS7_IS9_EEEE called");
    return NULL;
}

void* _ZN3cva5utils6string14ignoreCommentsERNSt3__113basic_istreamIcNS2_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string14ignoreCommentsERNSt3__113basic_istreamIcNS2_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva5utils6string16ignoreWhitespaceERNSt3__113basic_istreamIcNS2_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string16ignoreWhitespaceERNSt3__113basic_istreamIcNS2_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZN3cva5utils6string18replace_whitespaceERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string18replace_whitespaceERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva5utils6string24increase_text_identifierERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string24increase_text_identifierERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva5utils6string4joinERKNSt3__16vectorINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS7_IS9_EEEERKS9_(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string4joinERKNSt3__16vectorINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS7_IS9_EEEERKS9_ called");
    return NULL;
}

void* _ZN3cva5utils6string5splitERNSt3__16vectorINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS7_IS9_EEEERKS9_PKcb(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string5splitERNSt3__16vectorINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS7_IS9_EEEERKS9_PKcb called");
    return NULL;
}

void* _ZN3cva5utils6string7getlineERNSt3__113basic_istreamIcNS2_11char_traitsIcEEEERNS2_12basic_stringIcS5_NS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string7getlineERNSt3__113basic_istreamIcNS2_11char_traitsIcEEEERNS2_12basic_stringIcS5_NS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva5utils6string7iequalsERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string7iequalsERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN3cva5utils6string7trimmedERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string7trimmedERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva5utils6string8to_lowerERNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string8to_lowerERNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva5utils6string8to_upperERNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string8to_upperERNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva5utils6string9get_blockERNSt3__113basic_istreamIcNS2_11char_traitsIcEEEERNS2_12basic_stringIcS5_NS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string9get_blockERNSt3__113basic_istreamIcNS2_11char_traitsIcEEEERNS2_12basic_stringIcS5_NS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN3cva5utils6string9icontainsERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_(void) {
    if (verbose) puts("STUB: _ZN3cva5utils6string9icontainsERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESA_ called");
    return NULL;
}

void* _ZN3cva6BufferIfE10deallocateEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfE10deallocateEP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva6BufferIfE13defaultStrideERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfE13defaultStrideERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIfE4lockEy(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfE4lockEy called");
    return NULL;
}

void* _ZN3cva6BufferIfE6resizeERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfE6resizeERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIfE6resizeEjjj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfE6resizeEjjj called");
    return NULL;
}

void* _ZN3cva6BufferIfE6unlockEy(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfE6unlockEy called");
    return NULL;
}

void* _ZN3cva6BufferIfE8allocateERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfE8allocateERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIfE8allocateERKNS_4SizeIjLj3EEEj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfE8allocateERKNS_4SizeIjLj3EEEj called");
    return NULL;
}

void* _ZN3cva6BufferIfE8doResizeERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfE8doResizeERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIfEC1EOS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEC1EOS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIfEC1ERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEC1ERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIfEC1ERKNS_9ArrayViewIfLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEC1ERKNS_9ArrayViewIfLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIfEC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEC1ERKS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIfEC1Ejjj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEC1Ejjj called");
    return NULL;
}

void* _ZN3cva6BufferIfEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEC1Ev called");
    return NULL;
}

void* _ZN3cva6BufferIfEC2EOS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEC2EOS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIfEC2ERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEC2ERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIfEC2ERKNS_9ArrayViewIfLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEC2ERKNS_9ArrayViewIfLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIfEC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEC2ERKS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIfEC2Ejjj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEC2Ejjj called");
    return NULL;
}

void* _ZN3cva6BufferIfEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEC2Ev called");
    return NULL;
}

void* _ZN3cva6BufferIfED0Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfED0Ev called");
    return NULL;
}

void* _ZN3cva6BufferIfED1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfED1Ev called");
    return NULL;
}

void* _ZN3cva6BufferIfED2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfED2Ev called");
    return NULL;
}

void* _ZN3cva6BufferIfEaSEOS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEaSEOS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIfEaSERKNS_9ArrayViewIfLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEaSERKNS_9ArrayViewIfLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIfEaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEaSERKS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIfEcvP10__CVBufferEv(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIfEcvP10__CVBufferEv called");
    return NULL;
}

void* _ZN3cva6BufferIhE10deallocateEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhE10deallocateEP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva6BufferIhE13defaultStrideERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhE13defaultStrideERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIhE4lockEy(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhE4lockEy called");
    return NULL;
}

void* _ZN3cva6BufferIhE6resizeERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhE6resizeERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIhE6resizeEjjj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhE6resizeEjjj called");
    return NULL;
}

void* _ZN3cva6BufferIhE6unlockEy(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhE6unlockEy called");
    return NULL;
}

void* _ZN3cva6BufferIhE8allocateERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhE8allocateERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIhE8allocateERKNS_4SizeIjLj3EEEj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhE8allocateERKNS_4SizeIjLj3EEEj called");
    return NULL;
}

void* _ZN3cva6BufferIhE8doResizeERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhE8doResizeERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIhEC1EOS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEC1EOS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIhEC1ERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEC1ERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIhEC1ERKNS_9ArrayViewIhLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEC1ERKNS_9ArrayViewIhLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIhEC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEC1ERKS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIhEC1Ejjj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEC1Ejjj called");
    return NULL;
}

void* _ZN3cva6BufferIhEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEC1Ev called");
    return NULL;
}

void* _ZN3cva6BufferIhEC2EOS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEC2EOS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIhEC2ERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEC2ERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIhEC2ERKNS_9ArrayViewIhLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEC2ERKNS_9ArrayViewIhLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIhEC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEC2ERKS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIhEC2Ejjj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEC2Ejjj called");
    return NULL;
}

void* _ZN3cva6BufferIhEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEC2Ev called");
    return NULL;
}

void* _ZN3cva6BufferIhED0Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhED0Ev called");
    return NULL;
}

void* _ZN3cva6BufferIhED1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhED1Ev called");
    return NULL;
}

void* _ZN3cva6BufferIhED2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhED2Ev called");
    return NULL;
}

void* _ZN3cva6BufferIhEaSEOS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEaSEOS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIhEaSERKNS_9ArrayViewIhLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEaSERKNS_9ArrayViewIhLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIhEaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEaSERKS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIhEcvP10__CVBufferEv(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIhEcvP10__CVBufferEv called");
    return NULL;
}

void* _ZN3cva6BufferIjE10deallocateEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjE10deallocateEP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva6BufferIjE13defaultStrideERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjE13defaultStrideERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIjE4lockEy(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjE4lockEy called");
    return NULL;
}

void* _ZN3cva6BufferIjE6resizeERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjE6resizeERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIjE6resizeEjjj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjE6resizeEjjj called");
    return NULL;
}

void* _ZN3cva6BufferIjE6unlockEy(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjE6unlockEy called");
    return NULL;
}

void* _ZN3cva6BufferIjE8allocateERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjE8allocateERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIjE8allocateERKNS_4SizeIjLj3EEEj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjE8allocateERKNS_4SizeIjLj3EEEj called");
    return NULL;
}

void* _ZN3cva6BufferIjE8doResizeERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjE8doResizeERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIjEC1EOS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEC1EOS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIjEC1ERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEC1ERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIjEC1ERKNS_9ArrayViewIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEC1ERKNS_9ArrayViewIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIjEC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEC1ERKS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIjEC1Ejjj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEC1Ejjj called");
    return NULL;
}

void* _ZN3cva6BufferIjEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEC1Ev called");
    return NULL;
}

void* _ZN3cva6BufferIjEC2EOS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEC2EOS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIjEC2ERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEC2ERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIjEC2ERKNS_9ArrayViewIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEC2ERKNS_9ArrayViewIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIjEC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEC2ERKS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIjEC2Ejjj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEC2Ejjj called");
    return NULL;
}

void* _ZN3cva6BufferIjEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEC2Ev called");
    return NULL;
}

void* _ZN3cva6BufferIjED0Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjED0Ev called");
    return NULL;
}

void* _ZN3cva6BufferIjED1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjED1Ev called");
    return NULL;
}

void* _ZN3cva6BufferIjED2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjED2Ev called");
    return NULL;
}

void* _ZN3cva6BufferIjEaSEOS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEaSEOS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIjEaSERKNS_9ArrayViewIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEaSERKNS_9ArrayViewIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferIjEaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEaSERKS1_ called");
    return NULL;
}

void* _ZN3cva6BufferIjEcvP10__CVBufferEv(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferIjEcvP10__CVBufferEv called");
    return NULL;
}

void* _ZN3cva6BufferItE10deallocateEP10__CVBuffer(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItE10deallocateEP10__CVBuffer called");
    return NULL;
}

void* _ZN3cva6BufferItE13defaultStrideERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItE13defaultStrideERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferItE4lockEy(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItE4lockEy called");
    return NULL;
}

void* _ZN3cva6BufferItE6resizeERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItE6resizeERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferItE6resizeEjjj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItE6resizeEjjj called");
    return NULL;
}

void* _ZN3cva6BufferItE6unlockEy(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItE6unlockEy called");
    return NULL;
}

void* _ZN3cva6BufferItE8allocateERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItE8allocateERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferItE8allocateERKNS_4SizeIjLj3EEEj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItE8allocateERKNS_4SizeIjLj3EEEj called");
    return NULL;
}

void* _ZN3cva6BufferItE8doResizeERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItE8doResizeERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferItEC1EOS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEC1EOS1_ called");
    return NULL;
}

void* _ZN3cva6BufferItEC1ERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEC1ERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferItEC1ERKNS_9ArrayViewItLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEC1ERKNS_9ArrayViewItLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferItEC1ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEC1ERKS1_ called");
    return NULL;
}

void* _ZN3cva6BufferItEC1Ejjj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEC1Ejjj called");
    return NULL;
}

void* _ZN3cva6BufferItEC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEC1Ev called");
    return NULL;
}

void* _ZN3cva6BufferItEC2EOS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEC2EOS1_ called");
    return NULL;
}

void* _ZN3cva6BufferItEC2ERKNS_4SizeIjLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEC2ERKNS_4SizeIjLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferItEC2ERKNS_9ArrayViewItLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEC2ERKNS_9ArrayViewItLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferItEC2ERKS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEC2ERKS1_ called");
    return NULL;
}

void* _ZN3cva6BufferItEC2Ejjj(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEC2Ejjj called");
    return NULL;
}

void* _ZN3cva6BufferItEC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEC2Ev called");
    return NULL;
}

void* _ZN3cva6BufferItED0Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItED0Ev called");
    return NULL;
}

void* _ZN3cva6BufferItED1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItED1Ev called");
    return NULL;
}

void* _ZN3cva6BufferItED2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItED2Ev called");
    return NULL;
}

void* _ZN3cva6BufferItEaSEOS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEaSEOS1_ called");
    return NULL;
}

void* _ZN3cva6BufferItEaSERKNS_9ArrayViewItLj3EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEaSERKNS_9ArrayViewItLj3EEE called");
    return NULL;
}

void* _ZN3cva6BufferItEaSERKS1_(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEaSERKS1_ called");
    return NULL;
}

void* _ZN3cva6BufferItEcvP10__CVBufferEv(void) {
    if (verbose) puts("STUB: _ZN3cva6BufferItEcvP10__CVBufferEv called");
    return NULL;
}

void* _ZN3cva6Logger10FileTarget7logImplENS0_8SeverityEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger10FileTarget7logImplENS0_8SeverityEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN3cva6Logger10FileTargetC1EPKcbb(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger10FileTargetC1EPKcbb called");
    return NULL;
}

void* _ZN3cva6Logger10FileTargetC2EPKcbb(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger10FileTargetC2EPKcbb called");
    return NULL;
}

void* _ZN3cva6Logger10FileTargetD0Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger10FileTargetD0Ev called");
    return NULL;
}

void* _ZN3cva6Logger10FileTargetD1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger10FileTargetD1Ev called");
    return NULL;
}

void* _ZN3cva6Logger10FileTargetD2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger10FileTargetD2Ev called");
    return NULL;
}

void* _ZN3cva6Logger11OsLogTarget12getOsLogTypeENS0_8SeverityE(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger11OsLogTarget12getOsLogTypeENS0_8SeverityE called");
    return NULL;
}

void* _ZN3cva6Logger11OsLogTarget7logImplENS0_8SeverityEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger11OsLogTarget7logImplENS0_8SeverityEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN3cva6Logger12SysLogTarget17getSysLogPriorityENS0_8SeverityE(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger12SysLogTarget17getSysLogPriorityENS0_8SeverityE called");
    return NULL;
}

void* _ZN3cva6Logger12SysLogTarget7logImplENS0_8SeverityEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger12SysLogTarget7logImplENS0_8SeverityEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN3cva6Logger12SysLogTargetC1EPKcii(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger12SysLogTargetC1EPKcii called");
    return NULL;
}

void* _ZN3cva6Logger12SysLogTargetC2EPKcii(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger12SysLogTargetC2EPKcii called");
    return NULL;
}

void* _ZN3cva6Logger12SysLogTargetD0Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger12SysLogTargetD0Ev called");
    return NULL;
}

void* _ZN3cva6Logger12SysLogTargetD1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger12SysLogTargetD1Ev called");
    return NULL;
}

void* _ZN3cva6Logger12SysLogTargetD2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger12SysLogTargetD2Ev called");
    return NULL;
}

void* _ZN3cva6Logger12clearTargetsEv(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger12clearTargetsEv called");
    return NULL;
}

void* _ZN3cva6Logger13ConsoleTarget7logImplENS0_8SeverityEPKcP13__va_list_tag(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger13ConsoleTarget7logImplENS0_8SeverityEPKcP13__va_list_tag called");
    return NULL;
}

void* _ZN3cva6Logger13getSeveritiesEv(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger13getSeveritiesEv called");
    return NULL;
}

void* _ZN3cva6Logger14makeFileTargetEPKcbb(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger14makeFileTargetEPKcbb called");
    return NULL;
}

void* _ZN3cva6Logger15makeOsLogTargetEPKcS2_(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger15makeOsLogTargetEPKcS2_ called");
    return NULL;
}

void* _ZN3cva6Logger16makeSysLogTargetEPKcii(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger16makeSysLogTargetEPKcii called");
    return NULL;
}

void* _ZN3cva6Logger17makeConsoleTargetEb(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger17makeConsoleTargetEb called");
    return NULL;
}

void* _ZN3cva6Logger22addTargetForSeveritiesENSt3__110shared_ptrINS0_6TargetEEESt16initializer_listINS0_8SeverityEE(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger22addTargetForSeveritiesENSt3__110shared_ptrINS0_6TargetEEESt16initializer_listINS0_8SeverityEE called");
    return NULL;
}

void* _ZN3cva6Logger26addTargetBetweenSeveritiesENSt3__110shared_ptrINS0_6TargetEEENS0_8SeverityES5_(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger26addTargetBetweenSeveritiesENSt3__110shared_ptrINS0_6TargetEEENS0_8SeverityES5_ called");
    return NULL;
}

void* _ZN3cva6Logger6Target3logENS0_8SeverityEPKcz(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger6Target3logENS0_8SeverityEPKcz called");
    return NULL;
}

void* _ZN3cva6Logger6TargetD0Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger6TargetD0Ev called");
    return NULL;
}

void* _ZN3cva6Logger6TargetD1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger6TargetD1Ev called");
    return NULL;
}

void* _ZN3cva6Logger6TargetD2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger6TargetD2Ev called");
    return NULL;
}

void* _ZN3cva6Logger8instanceEv(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger8instanceEv called");
    return NULL;
}

void* _ZN3cva6Logger9setTargetENSt3__110shared_ptrINS0_6TargetEEE(void) {
    if (verbose) puts("STUB: _ZN3cva6Logger9setTargetENSt3__110shared_ptrINS0_6TargetEEE called");
    return NULL;
}

void* _ZN3cva6LoggerC1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6LoggerC1Ev called");
    return NULL;
}

void* _ZN3cva6LoggerC2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6LoggerC2Ev called");
    return NULL;
}

void* _ZN3cva6ModuleD0Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6ModuleD0Ev called");
    return NULL;
}

void* _ZN3cva6ModuleD1Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6ModuleD1Ev called");
    return NULL;
}

void* _ZN3cva6ModuleD2Ev(void) {
    if (verbose) puts("STUB: _ZN3cva6ModuleD2Ev called");
    return NULL;
}

void* _ZN3cva6RandomINSt3__123mersenne_twister_engineIjLm32ELm624ELm397ELm31ELj2567483615ELm11ELj4294967295ELm7ELj2636928640ELm15ELj4022730752ELm18ELj1812433253EEEE8instanceEv(void) {
    if (verbose) puts("STUB: _ZN3cva6RandomINSt3__123mersenne_twister_engineIjLm32ELm624ELm397ELm31ELj2567483615ELm11ELj4294967295ELm7ELj2636928640ELm15ELj4022730752ELm18ELj1812433253EEEE8instanceEv called");
    return NULL;
}

void* _ZN3cva6VecLibIdE4gemmEbbiiidPKdiS3_idPdi(void) {
    if (verbose) puts("STUB: _ZN3cva6VecLibIdE4gemmEbbiiidPKdiS3_idPdi called");
    return NULL;
}

void* _ZN3cva6VecLibIdE4syrkENS_4math4UPLOEbiidPKdidPdi(void) {
    if (verbose) puts("STUB: _ZN3cva6VecLibIdE4syrkENS_4math4UPLOEbiidPKdidPdi called");
    return NULL;
}

void* _ZN3cva6VecLibIdE5geaddEbbiidPKdidS3_iPdi(void) {
    if (verbose) puts("STUB: _ZN3cva6VecLibIdE5geaddEbbiidPKdidS3_iPdi called");
    return NULL;
}

void* _ZN3cva6VecLibIfE4gemmEbbiiifPKfiS3_ifPfi(void) {
    if (verbose) puts("STUB: _ZN3cva6VecLibIfE4gemmEbbiiifPKfiS3_ifPfi called");
    return NULL;
}

void* _ZN3cva6VecLibIfE4syrkENS_4math4UPLOEbiifPKfifPfi(void) {
    if (verbose) puts("STUB: _ZN3cva6VecLibIfE4syrkENS_4math4UPLOEbiifPKfifPfi called");
    return NULL;
}

void* _ZN3cva6VecLibIfE5geaddEbbiifPKfifS3_iPfi(void) {
    if (verbose) puts("STUB: _ZN3cva6VecLibIfE5geaddEbbiifPKfifS3_iPfi called");
    return NULL;
}

void* _ZN3cva6imreadEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva6imreadEPKc called");
    return NULL;
}

void* _ZN3cva6imreadINS_6MatrixIhLj3ELj1ELb0EEEEENSt3__110unique_ptrINS_5ArrayIT_Lj2ELj16EEENS3_14default_deleteIS7_EEEEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva6imreadINS_6MatrixIhLj3ELj1ELb0EEEEENSt3__110unique_ptrINS_5ArrayIT_Lj2ELj16EEENS3_14default_deleteIS7_EEEEPKc called");
    return NULL;
}

void* _ZN3cva6imreadINS_6MatrixIhLj4ELj1ELb0EEEEENSt3__110unique_ptrINS_5ArrayIT_Lj2ELj16EEENS3_14default_deleteIS7_EEEEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva6imreadINS_6MatrixIhLj4ELj1ELb0EEEEENSt3__110unique_ptrINS_5ArrayIT_Lj2ELj16EEENS3_14default_deleteIS7_EEEEPKc called");
    return NULL;
}

void* _ZN3cva6imreadINS_6MatrixItLj4ELj1ELb0EEEEENSt3__110unique_ptrINS_5ArrayIT_Lj2ELj16EEENS3_14default_deleteIS7_EEEEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva6imreadINS_6MatrixItLj4ELj1ELb0EEEEENSt3__110unique_ptrINS_5ArrayIT_Lj2ELj16EEENS3_14default_deleteIS7_EEEEPKc called");
    return NULL;
}

void* _ZN3cva6imreadIfEENSt3__110unique_ptrINS_5ArrayIT_Lj2ELj16EEENS1_14default_deleteIS5_EEEEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva6imreadIfEENSt3__110unique_ptrINS_5ArrayIT_Lj2ELj16EEENS1_14default_deleteIS5_EEEEPKc called");
    return NULL;
}

void* _ZN3cva6imreadIhEENSt3__110unique_ptrINS_5ArrayIT_Lj2ELj16EEENS1_14default_deleteIS5_EEEEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva6imreadIhEENSt3__110unique_ptrINS_5ArrayIT_Lj2ELj16EEENS1_14default_deleteIS5_EEEEPKc called");
    return NULL;
}

void* _ZN3cva6imreadItEENSt3__110unique_ptrINS_5ArrayIT_Lj2ELj16EEENS1_14default_deleteIS5_EEEEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva6imreadItEENSt3__110unique_ptrINS_5ArrayIT_Lj2ELj16EEENS1_14default_deleteIS5_EEEEPKc called");
    return NULL;
}

void* _ZN3cva6imshowINS_6MatrixIhLj3ELj1ELb0EEEEEvRKNS_9ArrayViewIT_Lj2EEEPKcRKNS_4SizeIjLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6imshowINS_6MatrixIhLj3ELj1ELb0EEEEEvRKNS_9ArrayViewIT_Lj2EEEPKcRKNS_4SizeIjLj2EEE called");
    return NULL;
}

void* _ZN3cva6imshowIfEEvRKNS_9ArrayViewIT_Lj2EEEPKcRKNS_4SizeIjLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6imshowIfEEvRKNS_9ArrayViewIT_Lj2EEEPKcRKNS_4SizeIjLj2EEE called");
    return NULL;
}

void* _ZN3cva6imshowIhEEvRKNS_9ArrayViewIT_Lj2EEEPKcRKNS_4SizeIjLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6imshowIhEEvRKNS_9ArrayViewIT_Lj2EEEPKcRKNS_4SizeIjLj2EEE called");
    return NULL;
}

void* _ZN3cva6imshowItEEvRKNS_9ArrayViewIT_Lj2EEEPKcRKNS_4SizeIjLj2EEE(void) {
    if (verbose) puts("STUB: _ZN3cva6imshowItEEvRKNS_9ArrayViewIT_Lj2EEEPKcRKNS_4SizeIjLj2EEE called");
    return NULL;
}

void* _ZN3cva6vecLib4gbsvIdEEviiiiPT_iPiS3_iS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4gbsvIdEEviiiiPT_iPiS3_iS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib4gbsvIfEEviiiiPT_iPiS3_iS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4gbsvIfEEviiiiPT_iPiS3_iS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib4geevIdEEvcciPT_iS3_S3_S3_iS3_iS3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4geevIdEEvcciPT_iS3_S3_S3_iS3_iS3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib4geevIfEEvcciPT_iS3_S3_S3_iS3_iS3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4geevIfEEvcciPT_iS3_S3_S3_iS3_iS3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib4gelsIdEEvciiiPT_iS3_iS3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4gelsIdEEvciiiPT_iS3_iS3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib4gelsIfEEvciiiPT_iS3_iS3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4gelsIfEEvciiiPT_iS3_iS3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib4gesvIdEEviiPT_iPiS3_iS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4gesvIdEEviiPT_iPiS3_iS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib4gesvIfEEviiPT_iPiS3_iS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4gesvIfEEviiPT_iPiS3_iS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib4posvIdEEvciiPT_iS3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4posvIdEEvciiPT_iS3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib4posvIfEEvciiPT_iS3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4posvIfEEvciiPT_iS3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib4syevIdEEvcciPT_iS3_S3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4syevIdEEvcciPT_iS3_S3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib4syevIfEEvcciPT_iS3_S3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4syevIfEEvcciPT_iS3_S3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib4sysvIdEEvciiPT_iPiS3_iS3_iS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4sysvIdEEvciiPT_iPiS3_iS3_iS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib4sysvIfEEvciiPT_iPiS3_iS3_iS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib4sysvIfEEvciiPT_iPiS3_iS3_iS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib5gbtrfIdEEviiiiPT_iPiS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5gbtrfIdEEviiiiPT_iPiS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib5gbtrsIdEEvciiiiPT_iPiS3_iS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5gbtrsIdEEvciiiiPT_iPiS3_iS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib5gelsdIdEEviiiPT_iS3_iS3_S2_PiS3_iS4_S4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5gelsdIdEEviiiPT_iS3_iS3_S2_PiS3_iS4_S4_ called");
    return NULL;
}

void* _ZN3cva6vecLib5gelsdIfEEviiiPT_iS3_iS3_S2_PiS3_iS4_S4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5gelsdIfEEviiiPT_iS3_iS3_S2_PiS3_iS4_S4_ called");
    return NULL;
}

void* _ZN3cva6vecLib5gelssIdEEviiiPT_iS3_iS3_S2_PiS3_iS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5gelssIdEEviiiPT_iS3_iS3_S2_PiS3_iS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib5gelssIfEEviiiPT_iS3_iS3_S2_PiS3_iS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5gelssIfEEviiiPT_iS3_iS3_S2_PiS3_iS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib5geqrfIdEEviiPT_iS3_S3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5geqrfIdEEviiPT_iS3_S3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib5geqrfIfEEviiPT_iS3_S3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5geqrfIfEEviiPT_iS3_S3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib5gerqfIdEEviiPT_iS3_S3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5gerqfIdEEviiPT_iS3_S3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib5gerqfIfEEviiPT_iS3_S3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5gerqfIfEEviiPT_iS3_S3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib5gesddIdEEvciiPT_iS3_S3_iS3_iS3_iPiS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5gesddIdEEvciiPT_iS3_S3_iS3_iS3_iPiS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib5gesddIfEEvciiPT_iS3_S3_iS3_iS3_iPiS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5gesddIfEEvciiPT_iS3_S3_iS3_iS3_iPiS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib5gesvdIdEEvcciiPKT_iPS2_S5_iS5_iS5_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5gesvdIdEEvcciiPKT_iPS2_S5_iS5_iS5_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib5gesvdIfEEvcciiPKT_iPS2_S5_iS5_iS5_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5gesvdIfEEvcciiPKT_iPS2_S5_iS5_iS5_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib5getrfIdEEviiPT_iPiS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5getrfIdEEviiPT_iPiS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib5getrfIfEEviiPT_iPiS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5getrfIfEEviiPT_iPiS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib5getriIdEEviPT_iPiS3_iS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5getriIdEEviPT_iPiS3_iS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib5getriIfEEviPT_iPiS3_iS4_(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5getriIfEEviPT_iPiS3_iS4_ called");
    return NULL;
}

void* _ZN3cva6vecLib5orgqrIdEEviiiPT_iS3_S3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5orgqrIdEEviiiPT_iS3_S3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib5orgqrIfEEviiiPT_iS3_S3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5orgqrIfEEviiiPT_iS3_S3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib5orgrqIdEEviiiPT_iS3_S3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5orgrqIdEEviiiPT_iS3_S3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib5orgrqIfEEviiiPT_iS3_S3_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5orgrqIfEEviiiPT_iS3_S3_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib5potrfIdEEvciPT_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5potrfIdEEvciPT_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib5potrfIfEEvciPT_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5potrfIfEEvciPT_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib5trtrsIdEEvccciiPKT_iPS2_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5trtrsIdEEvccciiPKT_iPS2_iPi called");
    return NULL;
}

void* _ZN3cva6vecLib5trtrsIfEEvccciiPKT_iPS2_iPi(void) {
    if (verbose) puts("STUB: _ZN3cva6vecLib5trtrsIfEEvccciiPKT_iPS2_iPi called");
    return NULL;
}

void* _ZN3cva7Sprintf7sprintfEPKcz(void) {
    if (verbose) puts("STUB: _ZN3cva7Sprintf7sprintfEPKcz called");
    return NULL;
}

void* _ZN3cva7imfinfoEPKcRjS2_S2_(void) {
    if (verbose) puts("STUB: _ZN3cva7imfinfoEPKcRjS2_S2_ called");
    return NULL;
}

void* _ZN3cva7imwriteINS_6MatrixIhLj3ELj1ELb0EEEEEbRKNS_9ArrayViewIT_Lj2EEEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva7imwriteINS_6MatrixIhLj3ELj1ELb0EEEEEbRKNS_9ArrayViewIT_Lj2EEEPKc called");
    return NULL;
}

void* _ZN3cva7imwriteINS_6MatrixIhLj4ELj1ELb0EEEEEbRKNS_9ArrayViewIT_Lj2EEEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva7imwriteINS_6MatrixIhLj4ELj1ELb0EEEEEbRKNS_9ArrayViewIT_Lj2EEEPKc called");
    return NULL;
}

void* _ZN3cva7imwriteINS_6MatrixItLj4ELj1ELb0EEEEEbRKNS_9ArrayViewIT_Lj2EEEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva7imwriteINS_6MatrixItLj4ELj1ELb0EEEEEbRKNS_9ArrayViewIT_Lj2EEEPKc called");
    return NULL;
}

void* _ZN3cva7imwriteIfEEbRKNS_9ArrayViewIT_Lj2EEEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva7imwriteIfEEbRKNS_9ArrayViewIT_Lj2EEEPKc called");
    return NULL;
}

void* _ZN3cva7imwriteIhEEbRKNS_9ArrayViewIT_Lj2EEEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva7imwriteIhEEbRKNS_9ArrayViewIT_Lj2EEEPKc called");
    return NULL;
}

void* _ZN3cva7imwriteItEEbRKNS_9ArrayViewIT_Lj2EEEPKc(void) {
    if (verbose) puts("STUB: _ZN3cva7imwriteItEEbRKNS_9ArrayViewIT_Lj2EEEPKc called");
    return NULL;
}

void* _ZN3cva7waitKeyEi(void) {
    if (verbose) puts("STUB: _ZN3cva7waitKeyEi called");
    return NULL;
}

void* _ZN3cva8Profiler8instanceEv(void) {
    if (verbose) puts("STUB: _ZN3cva8Profiler8instanceEv called");
    return NULL;
}

void* _ZN3cva8toStringENS_6Logger8SeverityE(void) {
    if (verbose) puts("STUB: _ZN3cva8toStringENS_6Logger8SeverityE called");
    return NULL;
}

void* _ZN3cvaeqERKNS_17DirectoryIteratorES2_(void) {
    if (verbose) puts("STUB: _ZN3cvaeqERKNS_17DirectoryIteratorES2_ called");
    return NULL;
}

void* _ZNK12leastsquares12LinearSolver15computeSolutionEdN3cva9MatrixRefIdLj0ELj1ELb0EEEPd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares12LinearSolver15computeSolutionEdN3cva9MatrixRefIdLj0ELj1ELb0EEEPd called");
    return NULL;
}

void* _ZNK12leastsquares12LinearSolver25evaluateObjectiveFunctionERd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares12LinearSolver25evaluateObjectiveFunctionERd called");
    return NULL;
}

void* _ZNK12leastsquares14LinearResidual8evaluateERKNS_5RangeIKNSt3__117reference_wrapperIKNS_8internal18ParameterInterfaceEEENS2_6vectorIS7_NS2_9allocatorIS7_EEEEEEN3cva9MatrixRefIdLj0ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares14LinearResidual8evaluateERKNS_5RangeIKNSt3__117reference_wrapperIKNS_8internal18ParameterInterfaceEEENS2_6vectorIS7_NS2_9allocatorIS7_EEEEEEN3cva9MatrixRefIdLj0ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK12leastsquares14LinearResidual8evaluateERKNS_5RangeIKNSt3__117reference_wrapperIKNS_8internal18ParameterInterfaceEEENS2_6vectorIS7_NS2_9allocatorIS7_EEEEEEN3cva9MatrixRefIdLj0ELj1ELb0EEENS1_INSH_IdLj0ELj0ELb0EEENS9_ISJ_NSA_ISJ_EEEEEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares14LinearResidual8evaluateERKNS_5RangeIKNSt3__117reference_wrapperIKNS_8internal18ParameterInterfaceEEENS2_6vectorIS7_NS2_9allocatorIS7_EEEEEEN3cva9MatrixRefIdLj0ELj1ELb0EEENS1_INSH_IdLj0ELj0ELb0EEENS9_ISJ_NSA_ISJ_EEEEEE called");
    return NULL;
}

void* _ZNK12leastsquares17HuberLossFunction12evaluateImplEd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares17HuberLossFunction12evaluateImplEd called");
    return NULL;
}

void* _ZNK12leastsquares17HuberLossFunction12evaluateImplEdRNSt3__14pairIddEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares17HuberLossFunction12evaluateImplEdRNSt3__14pairIddEE called");
    return NULL;
}

void* _ZNK12leastsquares17TukeyLossFunction12evaluateImplEd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares17TukeyLossFunction12evaluateImplEd called");
    return NULL;
}

void* _ZNK12leastsquares17TukeyLossFunction12evaluateImplEdRNSt3__14pairIddEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares17TukeyLossFunction12evaluateImplEdRNSt3__14pairIddEE called");
    return NULL;
}

void* _ZNK12leastsquares18ArctanLossFunction12evaluateImplEd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18ArctanLossFunction12evaluateImplEd called");
    return NULL;
}

void* _ZNK12leastsquares18ArctanLossFunction12evaluateImplEdRNSt3__14pairIddEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18ArctanLossFunction12evaluateImplEdRNSt3__14pairIddEE called");
    return NULL;
}

void* _ZNK12leastsquares18CauchyLossFunction12evaluateImplEd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18CauchyLossFunction12evaluateImplEd called");
    return NULL;
}

void* _ZNK12leastsquares18CauchyLossFunction12evaluateImplEdRNSt3__14pairIddEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18CauchyLossFunction12evaluateImplEdRNSt3__14pairIddEE called");
    return NULL;
}

void* _ZNK12leastsquares18RotationExpression13inverseRotateERKN3cva9MatrixRefIKdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18RotationExpression13inverseRotateERKN3cva9MatrixRefIKdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK12leastsquares18RotationExpression13inverseRotateERKNS_16VectorExpressionILj3EEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18RotationExpression13inverseRotateERKNS_16VectorExpressionILj3EEE called");
    return NULL;
}

void* _ZNK12leastsquares18RotationExpression14inverseComposeERKN3cva9Rotation3IdEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18RotationExpression14inverseComposeERKN3cva9Rotation3IdEE called");
    return NULL;
}

void* _ZNK12leastsquares18RotationExpression14inverseComposeERKNS_10ExpressionIN3cva9Rotation3IdEEEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18RotationExpression14inverseComposeERKNS_10ExpressionIN3cva9Rotation3IdEEEE called");
    return NULL;
}

void* _ZNK12leastsquares18RotationExpression3logEv(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18RotationExpression3logEv called");
    return NULL;
}

void* _ZNK12leastsquares18RotationExpression6rotateERKN3cva9MatrixRefIKdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18RotationExpression6rotateERKN3cva9MatrixRefIKdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK12leastsquares18RotationExpression6rotateERKNS_16VectorExpressionILj3EEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18RotationExpression6rotateERKNS_16VectorExpressionILj3EEE called");
    return NULL;
}

void* _ZNK12leastsquares18RotationExpression7composeERKN3cva9Rotation3IdEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18RotationExpression7composeERKN3cva9Rotation3IdEE called");
    return NULL;
}

void* _ZNK12leastsquares18RotationExpression7composeERKNS_10ExpressionIN3cva9Rotation3IdEEEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18RotationExpression7composeERKNS_10ExpressionIN3cva9Rotation3IdEEEE called");
    return NULL;
}

void* _ZNK12leastsquares18RotationExpression7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18RotationExpression7inverseEv called");
    return NULL;
}

void* _ZNK12leastsquares18SoftLpLossFunction12evaluateImplEd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18SoftLpLossFunction12evaluateImplEd called");
    return NULL;
}

void* _ZNK12leastsquares18SoftLpLossFunction12evaluateImplEdRNSt3__14pairIddEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18SoftLpLossFunction12evaluateImplEdRNSt3__14pairIddEE called");
    return NULL;
}

void* _ZNK12leastsquares18SparseLinearSolver15computeSolutionEdN3cva9MatrixRefIdLj0ELj1ELb0EEEPd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18SparseLinearSolver15computeSolutionEdN3cva9MatrixRefIdLj0ELj1ELb0EEEPd called");
    return NULL;
}

void* _ZNK12leastsquares18SparseLinearSolver25evaluateObjectiveFunctionERd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares18SparseLinearSolver25evaluateObjectiveFunctionERd called");
    return NULL;
}

void* _ZNK12leastsquares19WishartLossFunction12evaluateImplEd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares19WishartLossFunction12evaluateImplEd called");
    return NULL;
}

void* _ZNK12leastsquares19WishartLossFunction12evaluateImplEdRNSt3__14pairIddEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares19WishartLossFunction12evaluateImplEdRNSt3__14pairIddEE called");
    return NULL;
}

void* _ZNK12leastsquares20IdentityLossFunction8evaluateEd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares20IdentityLossFunction8evaluateEd called");
    return NULL;
}

void* _ZNK12leastsquares20IdentityLossFunction8evaluateEdRNSt3__14pairIddEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares20IdentityLossFunction8evaluateEdRNSt3__14pairIddEE called");
    return NULL;
}

void* _ZNK12leastsquares20TolerantLossFunction12evaluateImplEd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares20TolerantLossFunction12evaluateImplEd called");
    return NULL;
}

void* _ZNK12leastsquares20TolerantLossFunction12evaluateImplEdRNSt3__14pairIddEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares20TolerantLossFunction12evaluateImplEdRNSt3__14pairIddEE called");
    return NULL;
}

void* _ZNK12leastsquares24TransformationExpression11getRotationEv(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares24TransformationExpression11getRotationEv called");
    return NULL;
}

void* _ZNK12leastsquares24TransformationExpression14getTranslationEv(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares24TransformationExpression14getTranslationEv called");
    return NULL;
}

void* _ZNK12leastsquares24TransformationExpression14inverseComposeERKN3cva15Transformation3IdEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares24TransformationExpression14inverseComposeERKN3cva15Transformation3IdEE called");
    return NULL;
}

void* _ZNK12leastsquares24TransformationExpression14inverseComposeERKNS_10ExpressionIN3cva15Transformation3IdEEEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares24TransformationExpression14inverseComposeERKNS_10ExpressionIN3cva15Transformation3IdEEEE called");
    return NULL;
}

void* _ZNK12leastsquares24TransformationExpression16inverseTransformERKN3cva9MatrixRefIKdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares24TransformationExpression16inverseTransformERKN3cva9MatrixRefIKdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK12leastsquares24TransformationExpression16inverseTransformERKNS_16VectorExpressionILj3EEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares24TransformationExpression16inverseTransformERKNS_16VectorExpressionILj3EEE called");
    return NULL;
}

void* _ZNK12leastsquares24TransformationExpression3logEv(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares24TransformationExpression3logEv called");
    return NULL;
}

void* _ZNK12leastsquares24TransformationExpression7composeERKN3cva15Transformation3IdEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares24TransformationExpression7composeERKN3cva15Transformation3IdEE called");
    return NULL;
}

void* _ZNK12leastsquares24TransformationExpression7composeERKNS_10ExpressionIN3cva15Transformation3IdEEEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares24TransformationExpression7composeERKNS_10ExpressionIN3cva15Transformation3IdEEEE called");
    return NULL;
}

void* _ZNK12leastsquares24TransformationExpression7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares24TransformationExpression7inverseEv called");
    return NULL;
}

void* _ZNK12leastsquares24TransformationExpression9transformERKN3cva9MatrixRefIKdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares24TransformationExpression9transformERKN3cva9MatrixRefIKdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK12leastsquares24TransformationExpression9transformERKNS_16VectorExpressionILj3EEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares24TransformationExpression9transformERKNS_16VectorExpressionILj3EEE called");
    return NULL;
}

void* _ZNK12leastsquares7Problem11getResidualEm(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares7Problem11getResidualEm called");
    return NULL;
}

void* _ZNK12leastsquares7Problem11hasResidualEmNS_13ResidualGroupE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares7Problem11hasResidualEmNS_13ResidualGroupE called");
    return NULL;
}

void* _ZNK12leastsquares7Problem12getParameterEm(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares7Problem12getParameterEm called");
    return NULL;
}

void* _ZNK12leastsquares7Problem12hasParameterEmNS_14ParameterGroupE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares7Problem12hasParameterEmNS_14ParameterGroupE called");
    return NULL;
}

void* _ZNK12leastsquares7Problem15getNumResidualsENS_13ResidualGroupE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares7Problem15getNumResidualsENS_13ResidualGroupE called");
    return NULL;
}

void* _ZNK12leastsquares7Problem15getResidualKeysENS_13ResidualGroupE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares7Problem15getResidualKeysENS_13ResidualGroupE called");
    return NULL;
}

void* _ZNK12leastsquares7Problem16getNumParametersENS_14ParameterGroupE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares7Problem16getNumParametersENS_14ParameterGroupE called");
    return NULL;
}

void* _ZNK12leastsquares7Problem16getParameterKeysENS_14ParameterGroupE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares7Problem16getParameterKeysENS_14ParameterGroupE called");
    return NULL;
}

void* _ZNK12leastsquares7Problem18isResidualConstantEm(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares7Problem18isResidualConstantEm called");
    return NULL;
}

void* _ZNK12leastsquares7Problem20getResidualDimensionEm(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares7Problem20getResidualDimensionEm called");
    return NULL;
}

void* _ZNK12leastsquares7Problem21getParameterDimensionEm(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares7Problem21getParameterDimensionEm called");
    return NULL;
}

void* _ZNK12leastsquares7Problem23getNumConstantResidualsEv(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares7Problem23getNumConstantResidualsEv called");
    return NULL;
}

void* _ZNK12leastsquares8internal11BlockLayout12getBlockSizeEm(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares8internal11BlockLayout12getBlockSizeEm called");
    return NULL;
}

void* _ZNK12leastsquares8internal11BlockLayout8getBlockEj(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares8internal11BlockLayout8getBlockEj called");
    return NULL;
}

void* _ZNK12leastsquares8internal16ProblemEvaluator8evaluateERKNS0_11ProblemViewERd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares8internal16ProblemEvaluator8evaluateERKNS0_11ProblemViewERd called");
    return NULL;
}

void* _ZNK12leastsquares8internal18SparseDirectSolver15computeSolutionERKNS0_12SparseMatrixERKN3cva9MatrixRefIKdLj0ELj1ELb0EEENS6_IdLj0ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares8internal18SparseDirectSolver15computeSolutionERKNS0_12SparseMatrixERKN3cva9MatrixRefIKdLj0ELj1ELb0EEENS6_IdLj0ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK12leastsquares8internal22SparseProblemEvaluator8evaluateERKNS0_11ProblemViewERd(void) {
    if (verbose) puts("STUB: _ZNK12leastsquares8internal22SparseProblemEvaluator8evaluateERKNS0_11ProblemViewERd called");
    return NULL;
}

void* _ZNK3cva11ItemHandler10isDataTypeEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler10isDataTypeEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler11isArrayTypeEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler11isArrayTypeEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler12isMatrixTypeEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler12isMatrixTypeEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler12isNumberTypeEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler12isNumberTypeEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler12isStringTypeEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler12isStringTypeEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler12isVectorTypeEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler12isVectorTypeEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler13getDictionaryEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler13getDictionaryEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler16isDictionaryTypeEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler16isDictionaryTypeEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler18isMatrixTypeOfSizeEii(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler18isMatrixTypeOfSizeEii called");
    return NULL;
}

void* _ZNK3cva11ItemHandler18isVectorTypeOfSizeEi(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler18isVectorTypeOfSizeEi called");
    return NULL;
}

void* _ZNK3cva11ItemHandler7getDataEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler7getDataEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler7isValidEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler7isValidEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler8getArrayEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler8getArrayEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler8getValueINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEET_v(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler8getValueINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEET_v called");
    return NULL;
}

void* _ZNK3cva11ItemHandler8getValueIbEET_v(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler8getValueIbEET_v called");
    return NULL;
}

void* _ZNK3cva11ItemHandler8getValueIdEET_v(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler8getValueIdEET_v called");
    return NULL;
}

void* _ZNK3cva11ItemHandler8getValueIfEET_v(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler8getValueIfEET_v called");
    return NULL;
}

void* _ZNK3cva11ItemHandler8getValueIiEET_v(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler8getValueIiEET_v called");
    return NULL;
}

void* _ZNK3cva11ItemHandler8getValueIjEET_v(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler8getValueIjEET_v called");
    return NULL;
}

void* _ZNK3cva11ItemHandler8getValueIxEET_v(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler8getValueIxEET_v called");
    return NULL;
}

void* _ZNK3cva11ItemHandler8getValueIyEET_v(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler8getValueIyEET_v called");
    return NULL;
}

void* _ZNK3cva11ItemHandler9getMatrixIdEENS_6MatrixIT_Lj0ELj0EXclsr6detailE7IsSmallIS3_XLj0EEXLj0EEEEEEEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler9getMatrixIdEENS_6MatrixIT_Lj0ELj0EXclsr6detailE7IsSmallIS3_XLj0EEXLj0EEEEEEEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler9getMatrixIfEENS_6MatrixIT_Lj0ELj0EXclsr6detailE7IsSmallIS3_XLj0EEXLj0EEEEEEEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler9getMatrixIfEENS_6MatrixIT_Lj0ELj0EXclsr6detailE7IsSmallIS3_XLj0EEXLj0EEEEEEEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler9getMatrixIiEENS_6MatrixIT_Lj0ELj0EXclsr6detailE7IsSmallIS3_XLj0EEXLj0EEEEEEEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler9getMatrixIiEENS_6MatrixIT_Lj0ELj0EXclsr6detailE7IsSmallIS3_XLj0EEXLj0EEEEEEEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler9getVectorIdEENS_6MatrixIT_Lj0ELj1EXclsr6detailE7IsSmallIS3_XLj0EEXLj1EEEEEEEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler9getVectorIdEENS_6MatrixIT_Lj0ELj1EXclsr6detailE7IsSmallIS3_XLj0EEXLj1EEEEEEEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler9getVectorIfEENS_6MatrixIT_Lj0ELj1EXclsr6detailE7IsSmallIS3_XLj0EEXLj1EEEEEEEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler9getVectorIfEENS_6MatrixIT_Lj0ELj1EXclsr6detailE7IsSmallIS3_XLj0EEXLj1EEEEEEEv called");
    return NULL;
}

void* _ZNK3cva11ItemHandler9getVectorIiEENS_6MatrixIT_Lj0ELj1EXclsr6detailE7IsSmallIS3_XLj0EEXLj1EEEEEEEv(void) {
    if (verbose) puts("STUB: _ZNK3cva11ItemHandler9getVectorIiEENS_6MatrixIT_Lj0ELj1EXclsr6detailE7IsSmallIS3_XLj0EEXLj1EEEEEEEv called");
    return NULL;
}

void* _ZNK3cva12ArrayHandler10validIndexEi(void) {
    if (verbose) puts("STUB: _ZNK3cva12ArrayHandler10validIndexEi called");
    return NULL;
}

void* _ZNK3cva12ArrayHandler13writeJsonFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEbNS_17DictionaryHandler13eWriteOptionsE(void) {
    if (verbose) puts("STUB: _ZNK3cva12ArrayHandler13writeJsonFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEbNS_17DictionaryHandler13eWriteOptionsE called");
    return NULL;
}

void* _ZNK3cva12ArrayHandler4itemEi(void) {
    if (verbose) puts("STUB: _ZNK3cva12ArrayHandler4itemEi called");
    return NULL;
}

void* _ZNK3cva12ArrayHandler4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK3cva12ArrayHandler4sizeEv called");
    return NULL;
}

void* _ZNK3cva14ImageDirectory15getCurrentFrameEv(void) {
    if (verbose) puts("STUB: _ZNK3cva14ImageDirectory15getCurrentFrameEv called");
    return NULL;
}

void* _ZNK3cva14ImageDirectory17getNumberOfImagesEv(void) {
    if (verbose) puts("STUB: _ZNK3cva14ImageDirectory17getNumberOfImagesEv called");
    return NULL;
}

void* _ZNK3cva14ImageDirectory18getCurrentPositionEv(void) {
    if (verbose) puts("STUB: _ZNK3cva14ImageDirectory18getCurrentPositionEv called");
    return NULL;
}

void* _ZNK3cva14ImageDirectory19getCurrentImageNameEv(void) {
    if (verbose) puts("STUB: _ZNK3cva14ImageDirectory19getCurrentImageNameEv called");
    return NULL;
}

void* _ZNK3cva14ImageDirectory19getCurrentImagePathEv(void) {
    if (verbose) puts("STUB: _ZNK3cva14ImageDirectory19getCurrentImagePathEv called");
    return NULL;
}

void* _ZNK3cva14ImageDirectory21getCurrentImageFormatERjS1_S1_(void) {
    if (verbose) puts("STUB: _ZNK3cva14ImageDirectory21getCurrentImageFormatERjS1_S1_ called");
    return NULL;
}

void* _ZNK3cva14ImageDirectory7isAtEndEv(void) {
    if (verbose) puts("STUB: _ZNK3cva14ImageDirectory7isAtEndEv called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions11Description12display_helpEv(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions11Description12display_helpEv called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions11Description13expected_argsERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions11Description13expected_argsERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions11Description21set_default_argumentsERNSt3__13mapINS0_3KeyENS2_6vectorINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS9_ISB_EEEENS2_4lessIS4_EENS9_INS2_4pairIKS4_SD_EEEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions11Description21set_default_argumentsERNSt3__13mapINS0_3KeyENS2_6vectorINS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS9_ISB_EEEENS2_4lessIS4_EENS9_INS2_4pairIKS4_SD_EEEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions11Description3hasERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions11Description3hasERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions11Description6Option3keyEv(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions11Description6Option3keyEv called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions12display_helpERKNS0_11DescriptionE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions12display_helpERKNS0_11DescriptionE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions13as_vector_intERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions13as_vector_intERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions15as_vector_floatERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions15as_vector_floatERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions16as_vector_doubleERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions16as_vector_doubleERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions16as_vector_stringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions16as_vector_stringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions30areUnregisteredCommandsAllowedEv(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions30areUnregisteredCommandsAllowedEv called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions3hasERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions3hasERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions6as_intERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions6as_intERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions7Private10hasCommandERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions7Private10hasCommandERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions7Private9getValuesERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions7Private9getValuesERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions7as_boolERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions7as_boolERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions8as_c_strERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions8as_c_strERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions8as_floatERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions8as_floatERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions9as_doubleERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions9as_doubleERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva14ProgramOptions9as_stringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva14ProgramOptions9as_stringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva15ProfilerAriadne10printPlistEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15ProfilerAriadne10printPlistEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE16inverseTransformERKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE16inverseTransformERKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE17transformJacobianERKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE17transformJacobianERKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE6affineEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE6affineEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE9transformERKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE9transformERKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE16inverseTransformERKNS_6MatrixIdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE16inverseTransformERKNS_6MatrixIdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE17transformJacobianERKNS_6MatrixIdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE17transformJacobianERKNS_6MatrixIdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE6affineEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE6affineEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE9transformERKNS_6MatrixIdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE9transformERKNS_6MatrixIdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE16inverseTransformERKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE16inverseTransformERKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE17transformJacobianERKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE17transformJacobianERKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE6affineEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE6affineEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE9transformERKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE9transformERKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE16inverseTransformERKNS_6MatrixIfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE16inverseTransformERKNS_6MatrixIfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE17transformJacobianERKNS_6MatrixIfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE17transformJacobianERKNS_6MatrixIfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE6affineEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE6affineEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE9transformERKNS_6MatrixIfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE2GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE9transformERKNS_6MatrixIfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE16inverseTransformERKNS1_IdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE16inverseTransformERKNS1_IdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE17transformJacobianERKNS1_IdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE17transformJacobianERKNS1_IdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE24inverseTransformJacobianERKNS1_IdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE24inverseTransformJacobianERKNS1_IdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE9transformERKNS1_IdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_6MatrixIdLj4ELj4ELb0EEEE9transformERKNS1_IdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE16inverseTransformERKNS_6MatrixIdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE16inverseTransformERKNS_6MatrixIdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE17transformJacobianERKNS_6MatrixIdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE17transformJacobianERKNS_6MatrixIdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE6affineEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE6affineEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE9transformERKNS_6MatrixIdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIdNS_9MatrixRefIKdLj4ELj4ELb0EEEE9transformERKNS_6MatrixIdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE16inverseTransformERKNS1_IfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE16inverseTransformERKNS1_IfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE17transformJacobianERKNS1_IfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE17transformJacobianERKNS1_IfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE24inverseTransformJacobianERKNS1_IfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE24inverseTransformJacobianERKNS1_IfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE9transformERKNS1_IfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_6MatrixIfLj4ELj4ELb0EEEE9transformERKNS1_IfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE16inverseTransformERKNS_6MatrixIfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE16inverseTransformERKNS_6MatrixIfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE17transformJacobianERKNS_6MatrixIfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE17transformJacobianERKNS_6MatrixIfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE6affineEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE6affineEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE9transformERKNS_6MatrixIfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SE3GroupStorageIfNS_9MatrixRefIKfLj4ELj4ELb0EEEE9transformERKNS_6MatrixIfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE16inverseTransformERKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE16inverseTransformERKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE17transformJacobianERKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE17transformJacobianERKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE24inverseTransformJacobianERKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE24inverseTransformJacobianERKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE9transformERKNS1_IdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_6MatrixIdLj2ELj2ELb0EEEE9transformERKNS1_IdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE16inverseTransformERKNS_6MatrixIdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE16inverseTransformERKNS_6MatrixIdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE17transformJacobianERKNS_6MatrixIdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE17transformJacobianERKNS_6MatrixIdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE9transformERKNS_6MatrixIdLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIdNS_9MatrixRefIKdLj2ELj2ELb0EEEE9transformERKNS_6MatrixIdLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE16inverseTransformERKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE16inverseTransformERKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE17transformJacobianERKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE17transformJacobianERKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE24inverseTransformJacobianERKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE24inverseTransformJacobianERKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE9transformERKNS1_IfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_6MatrixIfLj2ELj2ELb0EEEE9transformERKNS1_IfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE16inverseTransformERKNS_6MatrixIfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE16inverseTransformERKNS_6MatrixIfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE17transformJacobianERKNS_6MatrixIfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE17transformJacobianERKNS_6MatrixIfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE9transformERKNS_6MatrixIfLj2ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO2GroupStorageIfNS_9MatrixRefIKfLj2ELj2ELb0EEEE9transformERKNS_6MatrixIfLj2ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE14angleInDegreesEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE14angleInDegreesEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE14angleInRadiansEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE14angleInRadiansEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE16inverseTransformERKNS1_IdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE16inverseTransformERKNS1_IdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE17transformJacobianERKNS1_IdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE17transformJacobianERKNS1_IdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS1_IdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS1_IdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE9transformERKNS1_IdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_6MatrixIdLj3ELj3ELb0EEEE9transformERKNS1_IdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE14angleInDegreesEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE14angleInDegreesEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE14angleInRadiansEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE14angleInRadiansEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE16inverseTransformERKNS_6MatrixIdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE16inverseTransformERKNS_6MatrixIdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE17transformJacobianERKNS_6MatrixIdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE17transformJacobianERKNS_6MatrixIdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE9transformERKNS_6MatrixIdLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIdNS_9MatrixRefIKdLj3ELj3ELb0EEEE9transformERKNS_6MatrixIdLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE14angleInDegreesEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE14angleInDegreesEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE14angleInRadiansEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE14angleInRadiansEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE16inverseTransformERKNS1_IfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE16inverseTransformERKNS1_IfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE17transformJacobianERKNS1_IfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE17transformJacobianERKNS1_IfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS1_IfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS1_IfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE9transformERKNS1_IfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_6MatrixIfLj3ELj3ELb0EEEE9transformERKNS1_IfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE11logJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE11logJacobianEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE14angleInDegreesEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE14angleInDegreesEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE14angleInRadiansEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE14angleInRadiansEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE16inverseTransformERKNS_6MatrixIfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE16inverseTransformERKNS_6MatrixIfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE17transformJacobianERKNS_6MatrixIfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE17transformJacobianERKNS_6MatrixIfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE24inverseTransformJacobianERKNS_6MatrixIfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE3logEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE3logEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE7inverseEv(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE7inverseEv called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE9transformERKNS_6MatrixIfLj3ELj1ELb0EEE(void) {
    if (verbose) puts("STUB: _ZNK3cva15SO3GroupStorageIfNS_9MatrixRefIKfLj3ELj3ELb0EEEE9transformERKNS_6MatrixIfLj3ELj1ELb0EEE called");
    return NULL;
}

void* _ZNK3cva17DictionaryHandler13getDictionaryEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17DictionaryHandler13getDictionaryEv called");
    return NULL;
}

void* _ZNK3cva17DictionaryHandler13writeJsonFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEbNS0_13eWriteOptionsE(void) {
    if (verbose) puts("STUB: _ZNK3cva17DictionaryHandler13writeJsonFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEbNS0_13eWriteOptionsE called");
    return NULL;
}

void* _ZNK3cva17DictionaryHandler14writePlistFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17DictionaryHandler14writePlistFileERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE called");
    return NULL;
}

void* _ZNK3cva17DictionaryHandler19isConvertibleToJSONEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17DictionaryHandler19isConvertibleToJSONEv called");
    return NULL;
}

void* _ZNK3cva17DictionaryHandler4itemEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK3cva17DictionaryHandler4itemEPK10__CFString called");
    return NULL;
}

void* _ZNK3cva17DictionaryHandler4itemEPKc(void) {
    if (verbose) puts("STUB: _ZNK3cva17DictionaryHandler4itemEPKc called");
    return NULL;
}

void* _ZNK3cva17DictionaryHandler4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17DictionaryHandler4sizeEv called");
    return NULL;
}

void* _ZNK3cva17DictionaryHandler6hasKeyEPK10__CFString(void) {
    if (verbose) puts("STUB: _ZNK3cva17DictionaryHandler6hasKeyEPK10__CFString called");
    return NULL;
}

void* _ZNK3cva17DictionaryHandler6hasKeyEPKc(void) {
    if (verbose) puts("STUB: _ZNK3cva17DictionaryHandler6hasKeyEPKc called");
    return NULL;
}

void* _ZNK3cva17DictionaryHandler7getKeysEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17DictionaryHandler7getKeysEv called");
    return NULL;
}

void* _ZNK3cva17DirectoryIteratorcvbEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17DirectoryIteratorcvbEv called");
    return NULL;
}

void* _ZNK3cva17DirectoryIteratordeEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17DirectoryIteratordeEv called");
    return NULL;
}

void* _ZNK3cva17DirectoryIteratorptEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17DirectoryIteratorptEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE3expEd(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE3expEd called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE3expEd(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE3expEd called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE3expEf(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE3expEf called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE3expEf(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE3expEf called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE2AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE3expEd(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE3expEd called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_6MatrixIdLj6ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE3expEd(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE3expEd called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIdNS_9MatrixRefIKdLj6ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE3expEf(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE3expEf called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_6MatrixIfLj6ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE1REv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE1REv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE1TEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE1TEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE3expEf(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE3expEf called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SE3AlgebraStorageIfNS_9MatrixRefIKfLj6ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE3expEd(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE3expEd called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIdNS_6MatrixIdLj1ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEE3expEd(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEE3expEd called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIdNS_9MatrixRefIKdLj1ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE3expEf(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE3expEf called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIfNS_6MatrixIfLj1ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEE3expEf(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEE3expEf called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO2AlgebraStorageIfNS_9MatrixRefIKfLj1ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE3expEd(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE3expEd called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIdNS_6MatrixIdLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE3expEd(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE3expEd called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIdNS_9MatrixRefIKdLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE3expEf(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE3expEf called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIfNS_6MatrixIfLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE11expJacobianEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE11expJacobianEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE3expEf(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE3expEf called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE3expEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE3expEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE3hatEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE3hatEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE7adjointEv(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE7adjointEv called");
    return NULL;
}

void* _ZNK3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE(void) {
    if (verbose) puts("STUB: _ZNK3cva17SO3AlgebraStorageIfNS_9MatrixRefIKfLj3ELj1ELb0EEEE9serializeERNSt3__113basic_ostreamIcNS5_11char_traitsIcEEEE called");
    return NULL;
}

void* _ZNK3cva3PCAIdE11backProjectINS_6MatrixIdLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_(void) {
    if (verbose) puts("STUB: _ZNK3cva3PCAIdE11backProjectINS_6MatrixIdLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_ called");
    return NULL;
}

void* _ZNK3cva3PCAIdE11backProjectINS_9MatrixRefIdLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_(void) {
    if (verbose) puts("STUB: _ZNK3cva3PCAIdE11backProjectINS_9MatrixRefIdLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_ called");
    return NULL;
}

void* _ZNK3cva3PCAIdE11eigenvaluesEv(void) {
    if (verbose) puts("STUB: _ZNK3cva3PCAIdE11eigenvaluesEv called");
    return NULL;
}

void* _ZNK3cva3PCAIdE12eigenvectorsEv(void) {
    if (verbose) puts("STUB: _ZNK3cva3PCAIdE12eigenvectorsEv called");
    return NULL;
}

void* _ZNK3cva3PCAIdE7projectINS_6MatrixIdLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_(void) {
    if (verbose) puts("STUB: _ZNK3cva3PCAIdE7projectINS_6MatrixIdLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_ called");
    return NULL;
}

void* _ZNK3cva3PCAIdE7projectINS_9MatrixRefIdLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_(void) {
    if (verbose) puts("STUB: _ZNK3cva3PCAIdE7projectINS_9MatrixRefIdLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_ called");
    return NULL;
}

void* _ZNK3cva3PCAIfE11backProjectINS_6MatrixIfLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_(void) {
    if (verbose) puts("STUB: _ZNK3cva3PCAIfE11backProjectINS_6MatrixIfLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_ called");
    return NULL;
}

void* _ZNK3cva3PCAIfE11backProjectINS_9MatrixRefIfLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_(void) {
    if (verbose) puts("STUB: _ZNK3cva3PCAIfE11backProjectINS_9MatrixRefIfLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_ called");
    return NULL;
}

void* _ZNK3cva3PCAIfE11eigenvaluesEv(void) {
    if (verbose) puts("STUB: _ZNK3cva3PCAIfE11eigenvaluesEv called");
    return NULL;
}

void* _ZNK3cva3PCAIfE12eigenvectorsEv(void) {
    if (verbose) puts("STUB: _ZNK3cva3PCAIfE12eigenvectorsEv called");
    return NULL;
}

void* _ZNK3cva3PCAIfE7projectINS_6MatrixIfLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_(void) {
    if (verbose) puts("STUB: _ZNK3cva3PCAIfE7projectINS_6MatrixIfLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_ called");
    return NULL;
}

void* _ZNK3cva3PCAIfE7projectINS_9MatrixRefIfLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_(void) {
    if (verbose) puts("STUB: _ZNK3cva3PCAIfE7projectINS_9MatrixRefIfLj0ELj0ELb0EEEvEEvRKNS_10MatrixBaseIT_EERS7_ called");
    return NULL;
}

void* _ZNK3cva4Path10isAbsoluteEv(void) {
    if (verbose) puts("STUB: _ZNK3cva4Path10isAbsoluteEv called");
    return NULL;
}

void* _ZNK3cva4Path10parentPathEv(void) {
    if (verbose) puts("STUB: _ZNK3cva4Path10parentPathEv called");
    return NULL;
}

void* _ZNK3cva4Path11isDirectoryEv(void) {
    if (verbose) puts("STUB: _ZNK3cva4Path11isDirectoryEv called");
    return NULL;
}

void* _ZNK3cva4Path13forwardStringEv(void) {
    if (verbose) puts("STUB: _ZNK3cva4Path13forwardStringEv called");
    return NULL;
}

void* _ZNK3cva4Path13isRegularFileEv(void) {
    if (verbose) puts("STUB: _ZNK3cva4Path13isRegularFileEv called");
    return NULL;
}

void* _ZNK3cva4Path4stemEv(void) {
    if (verbose) puts("STUB: _ZNK3cva4Path4stemEv called");
    return NULL;
}

void* _ZNK3cva4Path6existsEv(void) {
    if (verbose) puts("STUB: _ZNK3cva4Path6existsEv called");
    return NULL;
}

void* _ZNK3cva4Path6stringEv(void) {
    if (verbose) puts("STUB: _ZNK3cva4Path6stringEv called");
    return NULL;
}

void* _ZNK3cva4Path8absoluteEv(void) {
    if (verbose) puts("STUB: _ZNK3cva4Path8absoluteEv called");
    return NULL;
}

void* _ZNK3cva4Path8filenameEv(void) {
    if (verbose) puts("STUB: _ZNK3cva4Path8filenameEv called");
    return NULL;
}

void* _ZNK3cva4Path9canonicalEv(void) {
    if (verbose) puts("STUB: _ZNK3cva4Path9canonicalEv called");
    return NULL;
}

void* _ZNK3cva4Path9directoryEv(void) {
    if (verbose) puts("STUB: _ZNK3cva4Path9directoryEv called");
    return NULL;
}

void* _ZNK3cva4Path9extensionEv(void) {
    if (verbose) puts("STUB: _ZNK3cva4Path9extensionEv called");
    return NULL;
}
