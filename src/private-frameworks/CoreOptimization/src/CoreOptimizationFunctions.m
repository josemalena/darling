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

/* Funciones de CoreOptimization: devuelven NULL mientras no se implementen. */

void* _Z15GradientDescentRNSt3__18valarrayIdEEN16CoreOptimization17ObjectiveFunctionEi(void) {
    if (verbose) puts("STUB: _Z15GradientDescentRNSt3__18valarrayIdEEN16CoreOptimization17ObjectiveFunctionEi called");
    return NULL;
}

void* _Z4normRKN16CoreOptimization10gradient_tE(void) {
    if (verbose) puts("STUB: _Z4normRKN16CoreOptimization10gradient_tE called");
    return NULL;
}

void* _ZN16CoreOptimization4BFGS11GetSolutionEv(void) {
    if (verbose) puts("STUB: _ZN16CoreOptimization4BFGS11GetSolutionEv called");
    return NULL;
}

void* _ZN16CoreOptimization4BFGS13UpdateHessianERNS_9hessian_tERKNSt3__18valarrayIdEES7_(void) {
    if (verbose) puts("STUB: _ZN16CoreOptimization4BFGS13UpdateHessianERNS_9hessian_tERKNSt3__18valarrayIdEES7_ called");
    return NULL;
}

void* _ZN16CoreOptimization4BFGS16UpdateHessianInvERNS_9hessian_tERKNSt3__18valarrayIdEES7_(void) {
    if (verbose) puts("STUB: _ZN16CoreOptimization4BFGS16UpdateHessianInvERNS_9hessian_tERKNSt3__18valarrayIdEES7_ called");
    return NULL;
}

void* _ZN16CoreOptimization4BFGS19GoldenSectionSearchERKNSt3__18valarrayIdEES5_b(void) {
    if (verbose) puts("STUB: _ZN16CoreOptimization4BFGS19GoldenSectionSearchERKNSt3__18valarrayIdEES5_b called");
    return NULL;
}

void* _ZN16CoreOptimization4BFGS20GoldenSectionSearch0ERKNSt3__18valarrayIdEES5_b(void) {
    if (verbose) puts("STUB: _ZN16CoreOptimization4BFGS20GoldenSectionSearch0ERKNSt3__18valarrayIdEES5_b called");
    return NULL;
}

void* _ZN16CoreOptimization4BFGS21GoldenSectionSearch_rEddddRKNSt3__18valarrayIdEES5_(void) {
    if (verbose) puts("STUB: _ZN16CoreOptimization4BFGS21GoldenSectionSearch_rEddddRKNSt3__18valarrayIdEES5_ called");
    return NULL;
}

void* _ZN16CoreOptimization4BFGS5SolveERKNS_9hessian_tERKNS_10gradient_tERNSt3__18valarrayIdEEb(void) {
    if (verbose) puts("STUB: _ZN16CoreOptimization4BFGS5SolveERKNS_9hessian_tERKNS_10gradient_tERNSt3__18valarrayIdEEb called");
    return NULL;
}

void* _ZN16CoreOptimization4BFGS8OptimizeEv(void) {
    if (verbose) puts("STUB: _ZN16CoreOptimization4BFGS8OptimizeEv called");
    return NULL;
}

void* _ZN16CoreOptimization4BFGS9Optimize0Ev(void) {
    if (verbose) puts("STUB: _ZN16CoreOptimization4BFGS9Optimize0Ev called");
    return NULL;
}

void* _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERKN16CoreOptimization10gradient_tE(void) {
    if (verbose) puts("STUB: _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERKN16CoreOptimization10gradient_tE called");
    return NULL;
}

void* _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERKN16CoreOptimization9hessian_tE(void) {
    if (verbose) puts("STUB: _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERKN16CoreOptimization9hessian_tE called");
    return NULL;
}

void* _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERKNS_6vectorIdNS_9allocatorIdEEEE(void) {
    if (verbose) puts("STUB: _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERKNS_6vectorIdNS_9allocatorIdEEEE called");
    return NULL;
}

void* _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERKNS_8valarrayIdEE(void) {
    if (verbose) puts("STUB: _ZlsRNSt3__113basic_ostreamIcNS_11char_traitsIcEEEERKNS_8valarrayIdEE called");
    return NULL;
}
