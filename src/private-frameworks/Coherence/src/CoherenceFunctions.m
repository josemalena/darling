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

/* Funciones de Coherence: devuelven NULL mientras no se implementen. */

void* _Z12updateTopoIDRK6TopoIDRK11TopoIDRangeS4_(void) {
    if (verbose) puts("STUB: _Z12updateTopoIDRK6TopoIDRK11TopoIDRangeS4_ called");
    return NULL;
}

void* _Z17TopoSubstringSortP13TopoSubstringS0_(void) {
    if (verbose) puts("STUB: _Z17TopoSubstringSortP13TopoSubstringS0_ called");
    return NULL;
}

void* _Z17traverseRecursiveP13TopoSubstringPNSt3__113unordered_mapIS0_jNS1_4hashIS0_EENS1_8equal_toIS0_EENS1_9allocatorINS1_4pairIKS0_jEEEEEEU13block_pointerFvS0_PbE(void) {
    if (verbose) puts("STUB: _Z17traverseRecursiveP13TopoSubstringPNSt3__113unordered_mapIS0_jNS1_4hashIS0_EENS1_8equal_toIS0_EENS1_9allocatorINS1_4pairIKS0_jEEEEEEU13block_pointerFvS0_PbE called");
    return NULL;
}

void* _Z17traverseRecursiveP13TopoSubstringU13block_pointerFvS0_PbE(void) {
    if (verbose) puts("STUB: _Z17traverseRecursiveP13TopoSubstringU13block_pointerFvS0_PbE called");
    return NULL;
}

void* _Z17traverseUnorderedP13TopoSubstringU13block_pointerFvS0_PbE(void) {
    if (verbose) puts("STUB: _Z17traverseUnorderedP13TopoSubstringU13block_pointerFvS0_PbE called");
    return NULL;
}

void* _Z17updateTopoIDRangeRK11TopoIDRangeS1_S1_RNSt3__16vectorIS_NS2_9allocatorIS_EEEE(void) {
    if (verbose) puts("STUB: _Z17updateTopoIDRangeRK11TopoIDRangeS1_S1_RNSt3__16vectorIS_NS2_9allocatorIS_EEEE called");
    return NULL;
}

void* _Z18minimumPermenantID6TopoIDS_(void) {
    if (verbose) puts("STUB: _Z18minimumPermenantID6TopoIDS_ called");
    return NULL;
}

void* _Z23removeDirectToSinkEdgesP13TopoSubstring(void) {
    if (verbose) puts("STUB: _Z23removeDirectToSinkEdgesP13TopoSubstring called");
    return NULL;
}

void* _Z23traverseUnorderedSimpleP13TopoSubstringU13block_pointerFvS0_PbE(void) {
    if (verbose) puts("STUB: _Z23traverseUnorderedSimpleP13TopoSubstringU13block_pointerFvS0_PbE called");
    return NULL;
}

void* _Z7hasLoopP13TopoSubstring(void) {
    if (verbose) puts("STUB: _Z7hasLoopP13TopoSubstring called");
    return NULL;
}

void* _Z9minIdPathP13TopoSubstringU13block_pointerFv6TopoIDE(void) {
    if (verbose) puts("STUB: _Z9minIdPathP13TopoSubstringU13block_pointerFv6TopoIDE called");
    return NULL;
}
