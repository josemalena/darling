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

/* Funciones de GPUCompiler: devuelven NULL mientras no se implementen. */

void* LLVMExtraCreateBinary(void) {
    if (verbose) puts("STUB: LLVMExtraCreateBinary called");
    return NULL;
}

void* LLVMExtraCreateIRObjectFile(void) {
    if (verbose) puts("STUB: LLVMExtraCreateIRObjectFile called");
    return NULL;
}

void* LLVMExtraCreateMetalLibObjectFile(void) {
    if (verbose) puts("STUB: LLVMExtraCreateMetalLibObjectFile called");
    return NULL;
}

void* LLVMExtraCreateObjectFile(void) {
    if (verbose) puts("STUB: LLVMExtraCreateObjectFile called");
    return NULL;
}

void* LLVMExtraDisposeBinary(void) {
    if (verbose) puts("STUB: LLVMExtraDisposeBinary called");
    return NULL;
}

void* LLVMExtraDisposeIRObjectFile(void) {
    if (verbose) puts("STUB: LLVMExtraDisposeIRObjectFile called");
    return NULL;
}

void* LLVMExtraDisposeMetalLibObjectFile(void) {
    if (verbose) puts("STUB: LLVMExtraDisposeMetalLibObjectFile called");
    return NULL;
}

void* LLVMExtraDisposeObjectFile(void) {
    if (verbose) puts("STUB: LLVMExtraDisposeObjectFile called");
    return NULL;
}

void* LLVMExtraDisposeSharedModule(void) {
    if (verbose) puts("STUB: LLVMExtraDisposeSharedModule called");
    return NULL;
}

void* LLVMExtraGetSymbolImplAddress(void) {
    if (verbose) puts("STUB: LLVMExtraGetSymbolImplAddress called");
    return NULL;
}

void* LLVMExtraGetSymbolImplSize(void) {
    if (verbose) puts("STUB: LLVMExtraGetSymbolImplSize called");
    return NULL;
}

void* LLVMExtraMakeSharedModule(void) {
    if (verbose) puts("STUB: LLVMExtraMakeSharedModule called");
    return NULL;
}

void* MTLArchiveAddMember(void) {
    if (verbose) puts("STUB: MTLArchiveAddMember called");
    return NULL;
}

void* MTLArchiveCreate(void) {
    if (verbose) puts("STUB: MTLArchiveCreate called");
    return NULL;
}

void* MTLArchiveDestroy(void) {
    if (verbose) puts("STUB: MTLArchiveDestroy called");
    return NULL;
}

void* MTLArchiveGetAsObject(void) {
    if (verbose) puts("STUB: MTLArchiveGetAsObject called");
    return NULL;
}

void* MTLArchiveGetMemberNo(void) {
    if (verbose) puts("STUB: MTLArchiveGetMemberNo called");
    return NULL;
}

void* MTLArchiveGetMembersCount(void) {
    if (verbose) puts("STUB: MTLArchiveGetMembersCount called");
    return NULL;
}

void* MTLDowngradeAIRModule(void) {
    if (verbose) puts("STUB: MTLDowngradeAIRModule called");
    return NULL;
}

void* MTLGPUCompilerBuildFromSource(void) {
    if (verbose) puts("STUB: MTLGPUCompilerBuildFromSource called");
    return NULL;
}

void* MTLGPUCompilerBuildFromSourceToBuffer(void) {
    if (verbose) puts("STUB: MTLGPUCompilerBuildFromSourceToBuffer called");
    return NULL;
}

void* MTLGPUCompilerCompileFromSource(void) {
    if (verbose) puts("STUB: MTLGPUCompilerCompileFromSource called");
    return NULL;
}

void* MTLGPUCompilerCompileFromSourceToBuffer(void) {
    if (verbose) puts("STUB: MTLGPUCompilerCompileFromSourceToBuffer called");
    return NULL;
}

void* MTLGPUCompilerCreate(void) {
    if (verbose) puts("STUB: MTLGPUCompilerCreate called");
    return NULL;
}

void* MTLGPUCompilerDestroy(void) {
    if (verbose) puts("STUB: MTLGPUCompilerDestroy called");
    return NULL;
}

void* MTLGPUCompilerLink(void) {
    if (verbose) puts("STUB: MTLGPUCompilerLink called");
    return NULL;
}

void* MTLGPUCompilerLinkToBuffer(void) {
    if (verbose) puts("STUB: MTLGPUCompilerLinkToBuffer called");
    return NULL;
}

void* MTLGPUCompilerLoadModule(void) {
    if (verbose) puts("STUB: MTLGPUCompilerLoadModule called");
    return NULL;
}

void* MTLGPUCompilerLoadModuleToBuffer(void) {
    if (verbose) puts("STUB: MTLGPUCompilerLoadModuleToBuffer called");
    return NULL;
}

void* MTLGPUCompilerSpecializeFunction(void) {
    if (verbose) puts("STUB: MTLGPUCompilerSpecializeFunction called");
    return NULL;
}

void* MTLGPUCompilerSpecializeFunctionToBuffer(void) {
    if (verbose) puts("STUB: MTLGPUCompilerSpecializeFunctionToBuffer called");
    return NULL;
}

void* MTLMetalDynamicLibraryGetInstallName(void) {
    if (verbose) puts("STUB: MTLMetalDynamicLibraryGetInstallName called");
    return NULL;
}

void* MTLMetalFunctionCreate(void) {
    if (verbose) puts("STUB: MTLMetalFunctionCreate called");
    return NULL;
}

void* MTLMetalFunctionDestroy(void) {
    if (verbose) puts("STUB: MTLMetalFunctionDestroy called");
    return NULL;
}

void* MTLMetalFunctionGetAIRVersion(void) {
    if (verbose) puts("STUB: MTLMetalFunctionGetAIRVersion called");
    return NULL;
}

void* MTLMetalFunctionGetKind(void) {
    if (verbose) puts("STUB: MTLMetalFunctionGetKind called");
    return NULL;
}

void* MTLMetalFunctionGetMetalVersion(void) {
    if (verbose) puts("STUB: MTLMetalFunctionGetMetalVersion called");
    return NULL;
}

void* MTLMetalFunctionGetModule(void) {
    if (verbose) puts("STUB: MTLMetalFunctionGetModule called");
    return NULL;
}

void* MTLMetalFunctionGetName(void) {
    if (verbose) puts("STUB: MTLMetalFunctionGetName called");
    return NULL;
}

void* MTLMetalImportedSymbolGetName(void) {
    if (verbose) puts("STUB: MTLMetalImportedSymbolGetName called");
    return NULL;
}

void* MTLMetalLibCreateCoreImage(void) {
    if (verbose) puts("STUB: MTLMetalLibCreateCoreImage called");
    return NULL;
}

void* MTLMetalLibCreateDynamicLibrary(void) {
    if (verbose) puts("STUB: MTLMetalLibCreateDynamicLibrary called");
    return NULL;
}

void* MTLMetalLibCreateExecutable(void) {
    if (verbose) puts("STUB: MTLMetalLibCreateExecutable called");
    return NULL;
}

void* MTLMetalLibDestroy(void) {
    if (verbose) puts("STUB: MTLMetalLibDestroy called");
    return NULL;
}

void* MTLMetalLibGetAsObject(void) {
    if (verbose) puts("STUB: MTLMetalLibGetAsObject called");
    return NULL;
}

void* MTLMetalLibGetDynamicLibrariesCount(void) {
    if (verbose) puts("STUB: MTLMetalLibGetDynamicLibrariesCount called");
    return NULL;
}

void* MTLMetalLibGetDynamicLibraryNo(void) {
    if (verbose) puts("STUB: MTLMetalLibGetDynamicLibraryNo called");
    return NULL;
}

void* MTLMetalLibGetFunctionNo(void) {
    if (verbose) puts("STUB: MTLMetalLibGetFunctionNo called");
    return NULL;
}

void* MTLMetalLibGetFunctionsCount(void) {
    if (verbose) puts("STUB: MTLMetalLibGetFunctionsCount called");
    return NULL;
}

void* MTLMetalLibGetImportedSymbolNo(void) {
    if (verbose) puts("STUB: MTLMetalLibGetImportedSymbolNo called");
    return NULL;
}

void* MTLMetalLibGetImportedSymbolsCount(void) {
    if (verbose) puts("STUB: MTLMetalLibGetImportedSymbolsCount called");
    return NULL;
}

void* MTLMetalLibGetInstallName(void) {
    if (verbose) puts("STUB: MTLMetalLibGetInstallName called");
    return NULL;
}

void* MTLMetalLibGetVariableNo(void) {
    if (verbose) puts("STUB: MTLMetalLibGetVariableNo called");
    return NULL;
}

void* MTLMetalLibGetVariablesCount(void) {
    if (verbose) puts("STUB: MTLMetalLibGetVariablesCount called");
    return NULL;
}

void* MTLMetalLibInsertFunction(void) {
    if (verbose) puts("STUB: MTLMetalLibInsertFunction called");
    return NULL;
}

void* MTLMetalLibInsertVariable(void) {
    if (verbose) puts("STUB: MTLMetalLibInsertVariable called");
    return NULL;
}

void* MTLMetalVariableCreate(void) {
    if (verbose) puts("STUB: MTLMetalVariableCreate called");
    return NULL;
}

void* MTLMetalVariableDestroy(void) {
    if (verbose) puts("STUB: MTLMetalVariableDestroy called");
    return NULL;
}

void* MTLMetalVariableGetAIRVersion(void) {
    if (verbose) puts("STUB: MTLMetalVariableGetAIRVersion called");
    return NULL;
}

void* MTLMetalVariableGetMetalVersion(void) {
    if (verbose) puts("STUB: MTLMetalVariableGetMetalVersion called");
    return NULL;
}

void* MTLMetalVariableGetModule(void) {
    if (verbose) puts("STUB: MTLMetalVariableGetModule called");
    return NULL;
}

void* MTLMetalVariableGetName(void) {
    if (verbose) puts("STUB: MTLMetalVariableGetName called");
    return NULL;
}

void* MTLModuleGetAsObject(void) {
    if (verbose) puts("STUB: MTLModuleGetAsObject called");
    return NULL;
}

void* MTLObjectCreate(void) {
    if (verbose) puts("STUB: MTLObjectCreate called");
    return NULL;
}

void* MTLObjectDestroy(void) {
    if (verbose) puts("STUB: MTLObjectDestroy called");
    return NULL;
}

void* MTLObjectGetAsArchive(void) {
    if (verbose) puts("STUB: MTLObjectGetAsArchive called");
    return NULL;
}

void* MTLObjectGetAsMetalLib(void) {
    if (verbose) puts("STUB: MTLObjectGetAsMetalLib called");
    return NULL;
}

void* MTLObjectGetAsModule(void) {
    if (verbose) puts("STUB: MTLObjectGetAsModule called");
    return NULL;
}

void* MTLUpgradeAIRModule(void) {
    if (verbose) puts("STUB: MTLUpgradeAIRModule called");
    return NULL;
}

void* MTLVerifyAIRModule(void) {
    if (verbose) puts("STUB: MTLVerifyAIRModule called");
    return NULL;
}

void* MTLWriteAIRBitcodeToMemoryBuffer(void) {
    if (verbose) puts("STUB: MTLWriteAIRBitcodeToMemoryBuffer called");
    return NULL;
}

void* MTLWriteMetalLibToMemoryBuffer(void) {
    if (verbose) puts("STUB: MTLWriteMetalLibToMemoryBuffer called");
    return NULL;
}
