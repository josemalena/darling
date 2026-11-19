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

/* Funciones de PrivateFederatedLearning: devuelven NULL mientras no se implementen. */

void* PFLClientIsAllowedForIdentifier(void) {
    if (verbose) puts("STUB: PFLClientIsAllowedForIdentifier called");
    return NULL;
}

void* PFLClientIsEntitled(void) {
    if (verbose) puts("STUB: PFLClientIsEntitled called");
    return NULL;
}

void* PFLPrivatize(void) {
    if (verbose) puts("STUB: PFLPrivatize called");
    return NULL;
}

void* PFLPrivatizeCustomNorm(void) {
    if (verbose) puts("STUB: PFLPrivatizeCustomNorm called");
    return NULL;
}

void* PFLSeparatedDPCustom(void) {
    if (verbose) puts("STUB: PFLSeparatedDPCustom called");
    return NULL;
}

void* PFLSimulateCrashIfNecessary(void) {
    if (verbose) puts("STUB: PFLSimulateCrashIfNecessary called");
    return NULL;
}

void* _FindEpsilon(void) {
    if (verbose) puts("STUB: _FindEpsilon called");
    return NULL;
}

void* _FindEpsilonFromReconstruction(void) {
    if (verbose) puts("STUB: _FindEpsilonFromReconstruction called");
    return NULL;
}

void* _PFLFetchBundleIdentifier(void) {
    if (verbose) puts("STUB: _PFLFetchBundleIdentifier called");
    return NULL;
}

void* _PFLFetchValueForEntitlement(void) {
    if (verbose) puts("STUB: _PFLFetchValueForEntitlement called");
    return NULL;
}

void* _PFLFindGamma(void) {
    if (verbose) puts("STUB: _PFLFindGamma called");
    return NULL;
}

void* _PFLPrivatizeCustomNorm(void) {
    if (verbose) puts("STUB: _PFLPrivatizeCustomNorm called");
    return NULL;
}

void* _TestMagnitudePrivatizer(void) {
    if (verbose) puts("STUB: _TestMagnitudePrivatizer called");
    return NULL;
}

void* _TestdeBiasTermUniArray(void) {
    if (verbose) puts("STUB: _TestdeBiasTermUniArray called");
    return NULL;
}

void* _Z12innerProductPfmS_m(void) {
    if (verbose) puts("STUB: _Z12innerProductPfmS_m called");
    return NULL;
}

void* _Z12isValidArrayPfm(void) {
    if (verbose) puts("STUB: _Z12isValidArrayPfm called");
    return NULL;
}

void* _Z15arrayNormalizerPfm(void) {
    if (verbose) puts("STUB: _Z15arrayNormalizerPfm called");
    return NULL;
}

void* _Z18solveGammaEquationmdd(void) {
    if (verbose) puts("STUB: _Z18solveGammaEquationmdd called");
    return NULL;
}

void* _Z19arrayMultiplyScalarPfmf(void) {
    if (verbose) puts("STUB: _Z19arrayMultiplyScalarPfmf called");
    return NULL;
}

void* _Z9arrayNormPfm(void) {
    if (verbose) puts("STUB: _Z9arrayNormPfm called");
    return NULL;
}

void* _ZN14PFLSeparatedDP11SeparatedDPEPfmddddidi(void) {
    if (verbose) puts("STUB: _ZN14PFLSeparatedDP11SeparatedDPEPfmddddidi called");
    return NULL;
}

void* _ZN14PFLSeparatedDP18deBiasTermUniArrayEmddd(void) {
    if (verbose) puts("STUB: _ZN14PFLSeparatedDP18deBiasTermUniArrayEmddd called");
    return NULL;
}

void* _ZN14PFLSeparatedDP19SeparatedDPUniarrayEPfmdiddd(void) {
    if (verbose) puts("STUB: _ZN14PFLSeparatedDP19SeparatedDPUniarrayEPfmdiddd called");
    return NULL;
}

void* _ZN14PFLSeparatedDP20SeparatedDPMagnitudeEdddi(void) {
    if (verbose) puts("STUB: _ZN14PFLSeparatedDP20SeparatedDPMagnitudeEdddi called");
    return NULL;
}

void* _ZN20PFLContinuedFraction10valueForCFEdddd(void) {
    if (verbose) puts("STUB: _ZN20PFLContinuedFraction10valueForCFEdddd called");
    return NULL;
}

void* _ZN20PFLContinuedFraction19logComplementaryCDFEddmd(void) {
    if (verbose) puts("STUB: _ZN20PFLContinuedFraction19logComplementaryCDFEddmd called");
    return NULL;
}

void* _ZN20PFLContinuedFraction21sampleConditionalBetaEmddd(void) {
    if (verbose) puts("STUB: _ZN20PFLContinuedFraction21sampleConditionalBetaEmddd called");
    return NULL;
}

void* _ZN20PFLContinuedFraction25regularizeIncompletedBetaEdddd(void) {
    if (verbose) puts("STUB: _ZN20PFLContinuedFraction25regularizeIncompletedBetaEdddd called");
    return NULL;
}

void* _ZN20PFLContinuedFraction8dOfIndexEdddm(void) {
    if (verbose) puts("STUB: _ZN20PFLContinuedFraction8dOfIndexEdddm called");
    return NULL;
}

void* _ZN20PFLContinuedFraction8logCoeffEdd(void) {
    if (verbose) puts("STUB: _ZN20PFLContinuedFraction8logCoeffEdd called");
    return NULL;
}

void* _ZN20PFLRejectionSampling19sampleUniformSphereEPfm(void) {
    if (verbose) puts("STUB: _ZN20PFLRejectionSampling19sampleUniformSphereEPfm called");
    return NULL;
}

void* _ZN21PFLUniformRVGenerator27uniformRandomVariableSampleEv(void) {
    if (verbose) puts("STUB: _ZN21PFLUniformRVGenerator27uniformRandomVariableSampleEv called");
    return NULL;
}

void* _ZN21PFLUniformRVGenerator34uniformRandomVariableInRangeSampleEdd(void) {
    if (verbose) puts("STUB: _ZN21PFLUniformRVGenerator34uniformRandomVariableInRangeSampleEdd called");
    return NULL;
}

void* _ZN22PFLGaussianRVGenerator31PFLGaussianRandomVariableSampleEdd(void) {
    if (verbose) puts("STUB: _ZN22PFLGaussianRVGenerator31PFLGaussianRandomVariableSampleEdd called");
    return NULL;
}
