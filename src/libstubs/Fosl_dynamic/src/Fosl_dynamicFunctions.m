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

/* Funciones de Fosl_dynamic: devuelven NULL mientras no se implementen. */

void* fosl_addPrelude(void) {
    if (verbose) puts("STUB: fosl_addPrelude called");
    return NULL;
}

void* fosl_astPrint(void) {
    if (verbose) puts("STUB: fosl_astPrint called");
    return NULL;
}

void* fosl_astPrintReachable(void) {
    if (verbose) puts("STUB: fosl_astPrintReachable called");
    return NULL;
}

void* fosl_codeComplete(void) {
    if (verbose) puts("STUB: fosl_codeComplete called");
    return NULL;
}

void* fosl_codeCompleteLineColumn(void) {
    if (verbose) puts("STUB: fosl_codeCompleteLineColumn called");
    return NULL;
}

void* fosl_createParser(void) {
    if (verbose) puts("STUB: fosl_createParser called");
    return NULL;
}

void* fosl_destroyParser(void) {
    if (verbose) puts("STUB: fosl_destroyParser called");
    return NULL;
}

void* fosl_filter_addChild(void) {
    if (verbose) puts("STUB: fosl_filter_addChild called");
    return NULL;
}

void* fosl_filter_addLibraryFunction(void) {
    if (verbose) puts("STUB: fosl_filter_addLibraryFunction called");
    return NULL;
}

void* fosl_filter_assignRoot(void) {
    if (verbose) puts("STUB: fosl_filter_assignRoot called");
    return NULL;
}

void* fosl_filter_createConstant(void) {
    if (verbose) puts("STUB: fosl_filter_createConstant called");
    return NULL;
}

void* fosl_filter_createCoordinateTransform(void) {
    if (verbose) puts("STUB: fosl_filter_createCoordinateTransform called");
    return NULL;
}

void* fosl_filter_createGraph(void) {
    if (verbose) puts("STUB: fosl_filter_createGraph called");
    return NULL;
}

void* fosl_filter_createImage(void) {
    if (verbose) puts("STUB: fosl_filter_createImage called");
    return NULL;
}

void* fosl_filter_createKernel(void) {
    if (verbose) puts("STUB: fosl_filter_createKernel called");
    return NULL;
}

void* fosl_filter_createPositionUpdate(void) {
    if (verbose) puts("STUB: fosl_filter_createPositionUpdate called");
    return NULL;
}

void* fosl_filter_createSampleTransform(void) {
    if (verbose) puts("STUB: fosl_filter_createSampleTransform called");
    return NULL;
}

void* fosl_filter_createSampler(void) {
    if (verbose) puts("STUB: fosl_filter_createSampler called");
    return NULL;
}

void* fosl_filter_createTransformMatrix(void) {
    if (verbose) puts("STUB: fosl_filter_createTransformMatrix called");
    return NULL;
}

void* fosl_filter_createUniform(void) {
    if (verbose) puts("STUB: fosl_filter_createUniform called");
    return NULL;
}

void* fosl_filter_createUsePosition(void) {
    if (verbose) puts("STUB: fosl_filter_createUsePosition called");
    return NULL;
}

void* fosl_filter_destroyGraph(void) {
    if (verbose) puts("STUB: fosl_filter_destroyGraph called");
    return NULL;
}

void* fosl_filter_dumpGraph(void) {
    if (verbose) puts("STUB: fosl_filter_dumpGraph called");
    return NULL;
}

void* fosl_filter_getStringForGraph(void) {
    if (verbose) puts("STUB: fosl_filter_getStringForGraph called");
    return NULL;
}

void* fosl_filter_getStringForGraphWithOptions(void) {
    if (verbose) puts("STUB: fosl_filter_getStringForGraphWithOptions called");
    return NULL;
}

void* fosl_filter_interface_version(void) {
    if (verbose) puts("STUB: fosl_filter_interface_version called");
    return NULL;
}

void* fosl_filter_kernelpool_addLibrary(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_addLibrary called");
    return NULL;
}

void* fosl_filter_kernelpool_addString(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_addString called");
    return NULL;
}

void* fosl_filter_kernelpool_createPool(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_createPool called");
    return NULL;
}

void* fosl_filter_kernelpool_destroyPool(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_destroyPool called");
    return NULL;
}

void* fosl_filter_kernelpool_getAttributeKeyword(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getAttributeKeyword called");
    return NULL;
}

void* fosl_filter_kernelpool_getAttributeParameters(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getAttributeParameters called");
    return NULL;
}

void* fosl_filter_kernelpool_getDiagnosticByIdx(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getDiagnosticByIdx called");
    return NULL;
}

void* fosl_filter_kernelpool_getKernelByIdx(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getKernelByIdx called");
    return NULL;
}

void* fosl_filter_kernelpool_getKernelDimensionality(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getKernelDimensionality called");
    return NULL;
}

void* fosl_filter_kernelpool_getKernelKind(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getKernelKind called");
    return NULL;
}

void* fosl_filter_kernelpool_getKernelName(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getKernelName called");
    return NULL;
}

void* fosl_filter_kernelpool_getKernelReturnType(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getKernelReturnType called");
    return NULL;
}

void* fosl_filter_kernelpool_getNumDiagnostics(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getNumDiagnostics called");
    return NULL;
}

void* fosl_filter_kernelpool_getNumKernelAttributes(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getNumKernelAttributes called");
    return NULL;
}

void* fosl_filter_kernelpool_getNumKernelParameters(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getNumKernelParameters called");
    return NULL;
}

void* fosl_filter_kernelpool_getNumKernels(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getNumKernels called");
    return NULL;
}

void* fosl_filter_kernelpool_getParamName(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getParamName called");
    return NULL;
}

void* fosl_filter_kernelpool_getParamType(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getParamType called");
    return NULL;
}

void* fosl_filter_kernelpool_getPrintedKernel(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_getPrintedKernel called");
    return NULL;
}

void* fosl_filter_kernelpool_hasAttributeParameters(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_hasAttributeParameters called");
    return NULL;
}

void* fosl_filter_kernelpool_hasError(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_hasError called");
    return NULL;
}

void* fosl_filter_kernelpool_isPositionInvariant(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_isPositionInvariant called");
    return NULL;
}

void* fosl_filter_kernelpool_lookupKernel(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_lookupKernel called");
    return NULL;
}

void* fosl_filter_kernelpool_preservesAlpha(void) {
    if (verbose) puts("STUB: fosl_filter_kernelpool_preservesAlpha called");
    return NULL;
}

void* fosl_filter_parseNodesInGraph(void) {
    if (verbose) puts("STUB: fosl_filter_parseNodesInGraph called");
    return NULL;
}

void* fosl_filter_printGraph(void) {
    if (verbose) puts("STUB: fosl_filter_printGraph called");
    return NULL;
}

void* fosl_filter_setMainEntryPointName(void) {
    if (verbose) puts("STUB: fosl_filter_setMainEntryPointName called");
    return NULL;
}

void* fosl_filter_setPositionUpdateContinuation(void) {
    if (verbose) puts("STUB: fosl_filter_setPositionUpdateContinuation called");
    return NULL;
}

void* fosl_filter_setPositionUpdatePosition(void) {
    if (verbose) puts("STUB: fosl_filter_setPositionUpdatePosition called");
    return NULL;
}

void* fosl_filter_setSamplerNeedsSRGBToLinear(void) {
    if (verbose) puts("STUB: fosl_filter_setSamplerNeedsSRGBToLinear called");
    return NULL;
}

void* fosl_filter_setSamplerSwizzleMacro(void) {
    if (verbose) puts("STUB: fosl_filter_setSamplerSwizzleMacro called");
    return NULL;
}

void* fosl_filter_setSamplerSwizzleMask(void) {
    if (verbose) puts("STUB: fosl_filter_setSamplerSwizzleMask called");
    return NULL;
}

void* fosl_filter_synthesizeMainInGraph(void) {
    if (verbose) puts("STUB: fosl_filter_synthesizeMainInGraph called");
    return NULL;
}

void* fosl_filter_synthesizeMainInGraphOfType(void) {
    if (verbose) puts("STUB: fosl_filter_synthesizeMainInGraphOfType called");
    return NULL;
}

void* fosl_filter_synthesizeMainInGraphOfTypeWithOptions(void) {
    if (verbose) puts("STUB: fosl_filter_synthesizeMainInGraphOfTypeWithOptions called");
    return NULL;
}

void* fosl_frontend_parseFile(void) {
    if (verbose) puts("STUB: fosl_frontend_parseFile called");
    return NULL;
}

void* fosl_frontend_parseString(void) {
    if (verbose) puts("STUB: fosl_frontend_parseString called");
    return NULL;
}

void* fosl_getDiagnostics(void) {
    if (verbose) puts("STUB: fosl_getDiagnostics called");
    return NULL;
}

void* fosl_getNumDiagnostics(void) {
    if (verbose) puts("STUB: fosl_getNumDiagnostics called");
    return NULL;
}

void* fosl_getSpecializedUniforms(void) {
    if (verbose) puts("STUB: fosl_getSpecializedUniforms called");
    return NULL;
}

void* fosl_getUsedUniforms(void) {
    if (verbose) puts("STUB: fosl_getUsedUniforms called");
    return NULL;
}

void* fosl_parseShader(void) {
    if (verbose) puts("STUB: fosl_parseShader called");
    return NULL;
}

void* fosl_removeSpecialization(void) {
    if (verbose) puts("STUB: fosl_removeSpecialization called");
    return NULL;
}

void* fosl_setPrimarySource(void) {
    if (verbose) puts("STUB: fosl_setPrimarySource called");
    return NULL;
}

void* fosl_specializeBool(void) {
    if (verbose) puts("STUB: fosl_specializeBool called");
    return NULL;
}

void* fosl_specializeBoolVector(void) {
    if (verbose) puts("STUB: fosl_specializeBoolVector called");
    return NULL;
}

void* fosl_specializeFloat(void) {
    if (verbose) puts("STUB: fosl_specializeFloat called");
    return NULL;
}

void* fosl_specializeFloatMatrix(void) {
    if (verbose) puts("STUB: fosl_specializeFloatMatrix called");
    return NULL;
}

void* fosl_specializeFloatVector(void) {
    if (verbose) puts("STUB: fosl_specializeFloatVector called");
    return NULL;
}

void* fosl_specializeInt(void) {
    if (verbose) puts("STUB: fosl_specializeInt called");
    return NULL;
}

void* fosl_specializeIntVector(void) {
    if (verbose) puts("STUB: fosl_specializeIntVector called");
    return NULL;
}

void* fosl_specializeUInt(void) {
    if (verbose) puts("STUB: fosl_specializeUInt called");
    return NULL;
}

void* fosl_specializeUIntVector(void) {
    if (verbose) puts("STUB: fosl_specializeUIntVector called");
    return NULL;
}
