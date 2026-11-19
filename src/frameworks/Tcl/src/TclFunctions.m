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

/* Funciones de Tcl: devuelven NULL mientras no se implementen. */

void* TclAddLiteralObj(void) {
    if (verbose) puts("STUB: TclAddLiteralObj called");
    return NULL;
}

void* TclAllocateFreeObjects(void) {
    if (verbose) puts("STUB: TclAllocateFreeObjects called");
    return NULL;
}

void* TclBN_epoch(void) {
    if (verbose) puts("STUB: TclBN_epoch called");
    return NULL;
}

void* TclBN_fast_s_mp_mul_digs(void) {
    if (verbose) puts("STUB: TclBN_fast_s_mp_mul_digs called");
    return NULL;
}

void* TclBN_fast_s_mp_sqr(void) {
    if (verbose) puts("STUB: TclBN_fast_s_mp_sqr called");
    return NULL;
}

void* TclBN_mp_add(void) {
    if (verbose) puts("STUB: TclBN_mp_add called");
    return NULL;
}

void* TclBN_mp_add_d(void) {
    if (verbose) puts("STUB: TclBN_mp_add_d called");
    return NULL;
}

void* TclBN_mp_and(void) {
    if (verbose) puts("STUB: TclBN_mp_and called");
    return NULL;
}

void* TclBN_mp_clamp(void) {
    if (verbose) puts("STUB: TclBN_mp_clamp called");
    return NULL;
}

void* TclBN_mp_clear(void) {
    if (verbose) puts("STUB: TclBN_mp_clear called");
    return NULL;
}

void* TclBN_mp_clear_multi(void) {
    if (verbose) puts("STUB: TclBN_mp_clear_multi called");
    return NULL;
}

void* TclBN_mp_cmp(void) {
    if (verbose) puts("STUB: TclBN_mp_cmp called");
    return NULL;
}

void* TclBN_mp_cmp_d(void) {
    if (verbose) puts("STUB: TclBN_mp_cmp_d called");
    return NULL;
}

void* TclBN_mp_cmp_mag(void) {
    if (verbose) puts("STUB: TclBN_mp_cmp_mag called");
    return NULL;
}

void* TclBN_mp_copy(void) {
    if (verbose) puts("STUB: TclBN_mp_copy called");
    return NULL;
}

void* TclBN_mp_count_bits(void) {
    if (verbose) puts("STUB: TclBN_mp_count_bits called");
    return NULL;
}

void* TclBN_mp_div(void) {
    if (verbose) puts("STUB: TclBN_mp_div called");
    return NULL;
}

void* TclBN_mp_div_2(void) {
    if (verbose) puts("STUB: TclBN_mp_div_2 called");
    return NULL;
}

void* TclBN_mp_div_2d(void) {
    if (verbose) puts("STUB: TclBN_mp_div_2d called");
    return NULL;
}

void* TclBN_mp_div_3(void) {
    if (verbose) puts("STUB: TclBN_mp_div_3 called");
    return NULL;
}

void* TclBN_mp_div_d(void) {
    if (verbose) puts("STUB: TclBN_mp_div_d called");
    return NULL;
}

void* TclBN_mp_exch(void) {
    if (verbose) puts("STUB: TclBN_mp_exch called");
    return NULL;
}

void* TclBN_mp_expt_d(void) {
    if (verbose) puts("STUB: TclBN_mp_expt_d called");
    return NULL;
}

void* TclBN_mp_grow(void) {
    if (verbose) puts("STUB: TclBN_mp_grow called");
    return NULL;
}

void* TclBN_mp_init(void) {
    if (verbose) puts("STUB: TclBN_mp_init called");
    return NULL;
}

void* TclBN_mp_init_copy(void) {
    if (verbose) puts("STUB: TclBN_mp_init_copy called");
    return NULL;
}

void* TclBN_mp_init_multi(void) {
    if (verbose) puts("STUB: TclBN_mp_init_multi called");
    return NULL;
}

void* TclBN_mp_init_set(void) {
    if (verbose) puts("STUB: TclBN_mp_init_set called");
    return NULL;
}

void* TclBN_mp_init_size(void) {
    if (verbose) puts("STUB: TclBN_mp_init_size called");
    return NULL;
}

void* TclBN_mp_karatsuba_mul(void) {
    if (verbose) puts("STUB: TclBN_mp_karatsuba_mul called");
    return NULL;
}

void* TclBN_mp_karatsuba_sqr(void) {
    if (verbose) puts("STUB: TclBN_mp_karatsuba_sqr called");
    return NULL;
}

void* TclBN_mp_lshd(void) {
    if (verbose) puts("STUB: TclBN_mp_lshd called");
    return NULL;
}

void* TclBN_mp_mod(void) {
    if (verbose) puts("STUB: TclBN_mp_mod called");
    return NULL;
}

void* TclBN_mp_mod_2d(void) {
    if (verbose) puts("STUB: TclBN_mp_mod_2d called");
    return NULL;
}

void* TclBN_mp_mul(void) {
    if (verbose) puts("STUB: TclBN_mp_mul called");
    return NULL;
}

void* TclBN_mp_mul_2(void) {
    if (verbose) puts("STUB: TclBN_mp_mul_2 called");
    return NULL;
}

void* TclBN_mp_mul_2d(void) {
    if (verbose) puts("STUB: TclBN_mp_mul_2d called");
    return NULL;
}

void* TclBN_mp_mul_d(void) {
    if (verbose) puts("STUB: TclBN_mp_mul_d called");
    return NULL;
}

void* TclBN_mp_neg(void) {
    if (verbose) puts("STUB: TclBN_mp_neg called");
    return NULL;
}

void* TclBN_mp_or(void) {
    if (verbose) puts("STUB: TclBN_mp_or called");
    return NULL;
}

void* TclBN_mp_radix_size(void) {
    if (verbose) puts("STUB: TclBN_mp_radix_size called");
    return NULL;
}

void* TclBN_mp_read_radix(void) {
    if (verbose) puts("STUB: TclBN_mp_read_radix called");
    return NULL;
}

void* TclBN_mp_rshd(void) {
    if (verbose) puts("STUB: TclBN_mp_rshd called");
    return NULL;
}

void* TclBN_mp_set(void) {
    if (verbose) puts("STUB: TclBN_mp_set called");
    return NULL;
}

void* TclBN_mp_shrink(void) {
    if (verbose) puts("STUB: TclBN_mp_shrink called");
    return NULL;
}

void* TclBN_mp_sqr(void) {
    if (verbose) puts("STUB: TclBN_mp_sqr called");
    return NULL;
}

void* TclBN_mp_sqrt(void) {
    if (verbose) puts("STUB: TclBN_mp_sqrt called");
    return NULL;
}

void* TclBN_mp_sub(void) {
    if (verbose) puts("STUB: TclBN_mp_sub called");
    return NULL;
}

void* TclBN_mp_sub_d(void) {
    if (verbose) puts("STUB: TclBN_mp_sub_d called");
    return NULL;
}

void* TclBN_mp_to_unsigned_bin(void) {
    if (verbose) puts("STUB: TclBN_mp_to_unsigned_bin called");
    return NULL;
}

void* TclBN_mp_to_unsigned_bin_n(void) {
    if (verbose) puts("STUB: TclBN_mp_to_unsigned_bin_n called");
    return NULL;
}

void* TclBN_mp_toom_mul(void) {
    if (verbose) puts("STUB: TclBN_mp_toom_mul called");
    return NULL;
}

void* TclBN_mp_toom_sqr(void) {
    if (verbose) puts("STUB: TclBN_mp_toom_sqr called");
    return NULL;
}

void* TclBN_mp_toradix_n(void) {
    if (verbose) puts("STUB: TclBN_mp_toradix_n called");
    return NULL;
}

void* TclBN_mp_unsigned_bin_size(void) {
    if (verbose) puts("STUB: TclBN_mp_unsigned_bin_size called");
    return NULL;
}

void* TclBN_mp_xor(void) {
    if (verbose) puts("STUB: TclBN_mp_xor called");
    return NULL;
}

void* TclBN_mp_zero(void) {
    if (verbose) puts("STUB: TclBN_mp_zero called");
    return NULL;
}

void* TclBN_reverse(void) {
    if (verbose) puts("STUB: TclBN_reverse called");
    return NULL;
}

void* TclBN_revision(void) {
    if (verbose) puts("STUB: TclBN_revision called");
    return NULL;
}

void* TclBN_s_mp_add(void) {
    if (verbose) puts("STUB: TclBN_s_mp_add called");
    return NULL;
}

void* TclBN_s_mp_mul_digs(void) {
    if (verbose) puts("STUB: TclBN_s_mp_mul_digs called");
    return NULL;
}

void* TclBN_s_mp_sqr(void) {
    if (verbose) puts("STUB: TclBN_s_mp_sqr called");
    return NULL;
}

void* TclBN_s_mp_sub(void) {
    if (verbose) puts("STUB: TclBN_s_mp_sub called");
    return NULL;
}

void* TclBackgroundException(void) {
    if (verbose) puts("STUB: TclBackgroundException called");
    return NULL;
}

void* TclCallVarTraces(void) {
    if (verbose) puts("STUB: TclCallVarTraces called");
    return NULL;
}

void* TclChannelEventScriptInvoker(void) {
    if (verbose) puts("STUB: TclChannelEventScriptInvoker called");
    return NULL;
}

void* TclChannelTransform(void) {
    if (verbose) puts("STUB: TclChannelTransform called");
    return NULL;
}

void* TclCheckExecutionTraces(void) {
    if (verbose) puts("STUB: TclCheckExecutionTraces called");
    return NULL;
}

void* TclCheckInterpTraces(void) {
    if (verbose) puts("STUB: TclCheckInterpTraces called");
    return NULL;
}

void* TclCleanupChildren(void) {
    if (verbose) puts("STUB: TclCleanupChildren called");
    return NULL;
}

void* TclCleanupCommand(void) {
    if (verbose) puts("STUB: TclCleanupCommand called");
    return NULL;
}

void* TclCleanupVar(void) {
    if (verbose) puts("STUB: TclCleanupVar called");
    return NULL;
}

void* TclCopyAndCollapse(void) {
    if (verbose) puts("STUB: TclCopyAndCollapse called");
    return NULL;
}

void* TclCopyChannel(void) {
    if (verbose) puts("STUB: TclCopyChannel called");
    return NULL;
}

void* TclCreatePipeline(void) {
    if (verbose) puts("STUB: TclCreatePipeline called");
    return NULL;
}

void* TclCreateProc(void) {
    if (verbose) puts("STUB: TclCreateProc called");
    return NULL;
}

void* TclDbDumpActiveObjects(void) {
    if (verbose) puts("STUB: TclDbDumpActiveObjects called");
    return NULL;
}

void* TclDeleteCompiledLocalVars(void) {
    if (verbose) puts("STUB: TclDeleteCompiledLocalVars called");
    return NULL;
}

void* TclDeleteVars(void) {
    if (verbose) puts("STUB: TclDeleteVars called");
    return NULL;
}

void* TclDumpMemoryInfo(void) {
    if (verbose) puts("STUB: TclDumpMemoryInfo called");
    return NULL;
}

void* TclEvalObjEx(void) {
    if (verbose) puts("STUB: TclEvalObjEx called");
    return NULL;
}

void* TclExpandCodeArray(void) {
    if (verbose) puts("STUB: TclExpandCodeArray called");
    return NULL;
}

void* TclExprFloatError(void) {
    if (verbose) puts("STUB: TclExprFloatError called");
    return NULL;
}

void* TclFindElement(void) {
    if (verbose) puts("STUB: TclFindElement called");
    return NULL;
}

void* TclFindProc(void) {
    if (verbose) puts("STUB: TclFindProc called");
    return NULL;
}

void* TclFreeObj(void) {
    if (verbose) puts("STUB: TclFreeObj called");
    return NULL;
}

void* TclFreePackageInfo(void) {
    if (verbose) puts("STUB: TclFreePackageInfo called");
    return NULL;
}

void* TclGetAndDetachPids(void) {
    if (verbose) puts("STUB: TclGetAndDetachPids called");
    return NULL;
}

void* TclGetAuxDataType(void) {
    if (verbose) puts("STUB: TclGetAuxDataType called");
    return NULL;
}

void* TclGetEnv(void) {
    if (verbose) puts("STUB: TclGetEnv called");
    return NULL;
}

void* TclGetExtension(void) {
    if (verbose) puts("STUB: TclGetExtension called");
    return NULL;
}

void* TclGetFrame(void) {
    if (verbose) puts("STUB: TclGetFrame called");
    return NULL;
}

void* TclGetInstructionTable(void) {
    if (verbose) puts("STUB: TclGetInstructionTable called");
    return NULL;
}

void* TclGetIntForIndex(void) {
    if (verbose) puts("STUB: TclGetIntForIndex called");
    return NULL;
}

void* TclGetLibraryPath(void) {
    if (verbose) puts("STUB: TclGetLibraryPath called");
    return NULL;
}

void* TclGetLoadedPackages(void) {
    if (verbose) puts("STUB: TclGetLoadedPackages called");
    return NULL;
}

void* TclGetLong(void) {
    if (verbose) puts("STUB: TclGetLong called");
    return NULL;
}

void* TclGetNamespaceForQualName(void) {
    if (verbose) puts("STUB: TclGetNamespaceForQualName called");
    return NULL;
}

void* TclGetNamespaceFromObj(void) {
    if (verbose) puts("STUB: TclGetNamespaceFromObj called");
    return NULL;
}

void* TclGetObjInterpProc(void) {
    if (verbose) puts("STUB: TclGetObjInterpProc called");
    return NULL;
}

void* TclGetObjNameOfExecutable(void) {
    if (verbose) puts("STUB: TclGetObjNameOfExecutable called");
    return NULL;
}

void* TclGetOpenMode(void) {
    if (verbose) puts("STUB: TclGetOpenMode called");
    return NULL;
}

void* TclGetOriginalCommand(void) {
    if (verbose) puts("STUB: TclGetOriginalCommand called");
    return NULL;
}

void* TclGetPlatform(void) {
    if (verbose) puts("STUB: TclGetPlatform called");
    return NULL;
}

void* TclGetSrcInfoForPc(void) {
    if (verbose) puts("STUB: TclGetSrcInfoForPc called");
    return NULL;
}

void* TclGetStartupScriptFileName(void) {
    if (verbose) puts("STUB: TclGetStartupScriptFileName called");
    return NULL;
}

void* TclGetStartupScriptPath(void) {
    if (verbose) puts("STUB: TclGetStartupScriptPath called");
    return NULL;
}

void* TclGuessPackageName(void) {
    if (verbose) puts("STUB: TclGuessPackageName called");
    return NULL;
}

void* TclHandleCreate(void) {
    if (verbose) puts("STUB: TclHandleCreate called");
    return NULL;
}

void* TclHandleFree(void) {
    if (verbose) puts("STUB: TclHandleFree called");
    return NULL;
}

void* TclHandlePreserve(void) {
    if (verbose) puts("STUB: TclHandlePreserve called");
    return NULL;
}

void* TclHandleRelease(void) {
    if (verbose) puts("STUB: TclHandleRelease called");
    return NULL;
}

void* TclHideLiteral(void) {
    if (verbose) puts("STUB: TclHideLiteral called");
    return NULL;
}

void* TclHideUnsafeCommands(void) {
    if (verbose) puts("STUB: TclHideUnsafeCommands called");
    return NULL;
}

void* TclInExit(void) {
    if (verbose) puts("STUB: TclInExit called");
    return NULL;
}

void* TclInThreadExit(void) {
    if (verbose) puts("STUB: TclInThreadExit called");
    return NULL;
}

void* TclInitCompiledLocals(void) {
    if (verbose) puts("STUB: TclInitCompiledLocals called");
    return NULL;
}

void* TclInitVarHashTable(void) {
    if (verbose) puts("STUB: TclInitVarHashTable called");
    return NULL;
}

void* TclInterpInit(void) {
    if (verbose) puts("STUB: TclInterpInit called");
    return NULL;
}

void* TclInvokeObjectCommand(void) {
    if (verbose) puts("STUB: TclInvokeObjectCommand called");
    return NULL;
}

void* TclInvokeStringCommand(void) {
    if (verbose) puts("STUB: TclInvokeStringCommand called");
    return NULL;
}

void* TclIsProc(void) {
    if (verbose) puts("STUB: TclIsProc called");
    return NULL;
}

void* TclListObjSetElement(void) {
    if (verbose) puts("STUB: TclListObjSetElement called");
    return NULL;
}

void* TclLookupVar(void) {
    if (verbose) puts("STUB: TclLookupVar called");
    return NULL;
}

void* TclMacOSXCopyFileAttributes(void) {
    if (verbose) puts("STUB: TclMacOSXCopyFileAttributes called");
    return NULL;
}

void* TclMacOSXGetFileAttribute(void) {
    if (verbose) puts("STUB: TclMacOSXGetFileAttribute called");
    return NULL;
}

void* TclMacOSXMatchType(void) {
    if (verbose) puts("STUB: TclMacOSXMatchType called");
    return NULL;
}

void* TclMacOSXNotifierAddRunLoopMode(void) {
    if (verbose) puts("STUB: TclMacOSXNotifierAddRunLoopMode called");
    return NULL;
}

void* TclMacOSXSetFileAttribute(void) {
    if (verbose) puts("STUB: TclMacOSXSetFileAttribute called");
    return NULL;
}

void* TclNeedSpace(void) {
    if (verbose) puts("STUB: TclNeedSpace called");
    return NULL;
}

void* TclNewProcBodyObj(void) {
    if (verbose) puts("STUB: TclNewProcBodyObj called");
    return NULL;
}

void* TclObjBeingDeleted(void) {
    if (verbose) puts("STUB: TclObjBeingDeleted called");
    return NULL;
}

void* TclObjCommandComplete(void) {
    if (verbose) puts("STUB: TclObjCommandComplete called");
    return NULL;
}

void* TclObjGetFrame(void) {
    if (verbose) puts("STUB: TclObjGetFrame called");
    return NULL;
}

void* TclObjInterpProc(void) {
    if (verbose) puts("STUB: TclObjInterpProc called");
    return NULL;
}

void* TclObjInterpProcCore(void) {
    if (verbose) puts("STUB: TclObjInterpProcCore called");
    return NULL;
}

void* TclObjInvoke(void) {
    if (verbose) puts("STUB: TclObjInvoke called");
    return NULL;
}

void* TclObjLookupVar(void) {
    if (verbose) puts("STUB: TclObjLookupVar called");
    return NULL;
}

void* TclPopStackFrame(void) {
    if (verbose) puts("STUB: TclPopStackFrame called");
    return NULL;
}

void* TclPrecTraceProc(void) {
    if (verbose) puts("STUB: TclPrecTraceProc called");
    return NULL;
}

void* TclPreventAliasLoop(void) {
    if (verbose) puts("STUB: TclPreventAliasLoop called");
    return NULL;
}

void* TclProcCleanupProc(void) {
    if (verbose) puts("STUB: TclProcCleanupProc called");
    return NULL;
}

void* TclProcCompileProc(void) {
    if (verbose) puts("STUB: TclProcCompileProc called");
    return NULL;
}

void* TclProcDeleteProc(void) {
    if (verbose) puts("STUB: TclProcDeleteProc called");
    return NULL;
}

void* TclPtrMakeUpvar(void) {
    if (verbose) puts("STUB: TclPtrMakeUpvar called");
    return NULL;
}

void* TclPushStackFrame(void) {
    if (verbose) puts("STUB: TclPushStackFrame called");
    return NULL;
}

void* TclRegAbout(void) {
    if (verbose) puts("STUB: TclRegAbout called");
    return NULL;
}

void* TclRegError(void) {
    if (verbose) puts("STUB: TclRegError called");
    return NULL;
}

void* TclRegExpRangeUniChar(void) {
    if (verbose) puts("STUB: TclRegExpRangeUniChar called");
    return NULL;
}

void* TclRenameCommand(void) {
    if (verbose) puts("STUB: TclRenameCommand called");
    return NULL;
}

void* TclResetShadowedCmdRefs(void) {
    if (verbose) puts("STUB: TclResetShadowedCmdRefs called");
    return NULL;
}

void* TclServiceIdle(void) {
    if (verbose) puts("STUB: TclServiceIdle called");
    return NULL;
}

void* TclSetByteCodeFromAny(void) {
    if (verbose) puts("STUB: TclSetByteCodeFromAny called");
    return NULL;
}

void* TclSetLibraryPath(void) {
    if (verbose) puts("STUB: TclSetLibraryPath called");
    return NULL;
}

void* TclSetNsPath(void) {
    if (verbose) puts("STUB: TclSetNsPath called");
    return NULL;
}

void* TclSetObjNameOfExecutable(void) {
    if (verbose) puts("STUB: TclSetObjNameOfExecutable called");
    return NULL;
}

void* TclSetPreInitScript(void) {
    if (verbose) puts("STUB: TclSetPreInitScript called");
    return NULL;
}

void* TclSetStartupScriptFileName(void) {
    if (verbose) puts("STUB: TclSetStartupScriptFileName called");
    return NULL;
}

void* TclSetStartupScriptPath(void) {
    if (verbose) puts("STUB: TclSetStartupScriptPath called");
    return NULL;
}

void* TclSetupEnv(void) {
    if (verbose) puts("STUB: TclSetupEnv called");
    return NULL;
}

void* TclSockGetPort(void) {
    if (verbose) puts("STUB: TclSockGetPort called");
    return NULL;
}

void* TclSockMinimumBuffers(void) {
    if (verbose) puts("STUB: TclSockMinimumBuffers called");
    return NULL;
}

void* TclStackAlloc(void) {
    if (verbose) puts("STUB: TclStackAlloc called");
    return NULL;
}

void* TclStackFree(void) {
    if (verbose) puts("STUB: TclStackFree called");
    return NULL;
}

void* TclTeardownNamespace(void) {
    if (verbose) puts("STUB: TclTeardownNamespace called");
    return NULL;
}

void* TclTomMathInitializeStubs(void) {
    if (verbose) puts("STUB: TclTomMathInitializeStubs called");
    return NULL;
}

void* TclTraceDictPath(void) {
    if (verbose) puts("STUB: TclTraceDictPath called");
    return NULL;
}

void* TclUniCharMatch(void) {
    if (verbose) puts("STUB: TclUniCharMatch called");
    return NULL;
}

void* TclUnixCopyFile(void) {
    if (verbose) puts("STUB: TclUnixCopyFile called");
    return NULL;
}

void* TclUnixWaitForFile(void) {
    if (verbose) puts("STUB: TclUnixWaitForFile called");
    return NULL;
}

void* TclUpdateReturnInfo(void) {
    if (verbose) puts("STUB: TclUpdateReturnInfo called");
    return NULL;
}

void* TclVarErrMsg(void) {
    if (verbose) puts("STUB: TclVarErrMsg called");
    return NULL;
}

void* TclVarHashCreateVar(void) {
    if (verbose) puts("STUB: TclVarHashCreateVar called");
    return NULL;
}

void* TclVarTraceExists(void) {
    if (verbose) puts("STUB: TclVarTraceExists called");
    return NULL;
}

void* Tcl_Access(void) {
    if (verbose) puts("STUB: Tcl_Access called");
    return NULL;
}

void* Tcl_AddErrorInfo(void) {
    if (verbose) puts("STUB: Tcl_AddErrorInfo called");
    return NULL;
}

void* Tcl_AddInterpResolvers(void) {
    if (verbose) puts("STUB: Tcl_AddInterpResolvers called");
    return NULL;
}

void* Tcl_AddObjErrorInfo(void) {
    if (verbose) puts("STUB: Tcl_AddObjErrorInfo called");
    return NULL;
}

void* Tcl_AlertNotifier(void) {
    if (verbose) puts("STUB: Tcl_AlertNotifier called");
    return NULL;
}

void* Tcl_Alloc(void) {
    if (verbose) puts("STUB: Tcl_Alloc called");
    return NULL;
}

void* Tcl_AllocStatBuf(void) {
    if (verbose) puts("STUB: Tcl_AllocStatBuf called");
    return NULL;
}

void* Tcl_AllowExceptions(void) {
    if (verbose) puts("STUB: Tcl_AllowExceptions called");
    return NULL;
}

void* Tcl_AppendAllObjTypes(void) {
    if (verbose) puts("STUB: Tcl_AppendAllObjTypes called");
    return NULL;
}

void* Tcl_AppendElement(void) {
    if (verbose) puts("STUB: Tcl_AppendElement called");
    return NULL;
}

void* Tcl_AppendExportList(void) {
    if (verbose) puts("STUB: Tcl_AppendExportList called");
    return NULL;
}

void* Tcl_AppendFormatToObj(void) {
    if (verbose) puts("STUB: Tcl_AppendFormatToObj called");
    return NULL;
}

void* Tcl_AppendLimitedToObj(void) {
    if (verbose) puts("STUB: Tcl_AppendLimitedToObj called");
    return NULL;
}

void* Tcl_AppendObjToErrorInfo(void) {
    if (verbose) puts("STUB: Tcl_AppendObjToErrorInfo called");
    return NULL;
}

void* Tcl_AppendObjToObj(void) {
    if (verbose) puts("STUB: Tcl_AppendObjToObj called");
    return NULL;
}

void* Tcl_AppendPrintfToObj(void) {
    if (verbose) puts("STUB: Tcl_AppendPrintfToObj called");
    return NULL;
}

void* Tcl_AppendResult(void) {
    if (verbose) puts("STUB: Tcl_AppendResult called");
    return NULL;
}

void* Tcl_AppendResultVA(void) {
    if (verbose) puts("STUB: Tcl_AppendResultVA called");
    return NULL;
}

void* Tcl_AppendStringsToObj(void) {
    if (verbose) puts("STUB: Tcl_AppendStringsToObj called");
    return NULL;
}

void* Tcl_AppendStringsToObjVA(void) {
    if (verbose) puts("STUB: Tcl_AppendStringsToObjVA called");
    return NULL;
}

void* Tcl_AppendToObj(void) {
    if (verbose) puts("STUB: Tcl_AppendToObj called");
    return NULL;
}

void* Tcl_AppendUnicodeToObj(void) {
    if (verbose) puts("STUB: Tcl_AppendUnicodeToObj called");
    return NULL;
}

void* Tcl_AsyncCreate(void) {
    if (verbose) puts("STUB: Tcl_AsyncCreate called");
    return NULL;
}

void* Tcl_AsyncDelete(void) {
    if (verbose) puts("STUB: Tcl_AsyncDelete called");
    return NULL;
}

void* Tcl_AsyncInvoke(void) {
    if (verbose) puts("STUB: Tcl_AsyncInvoke called");
    return NULL;
}

void* Tcl_AsyncMark(void) {
    if (verbose) puts("STUB: Tcl_AsyncMark called");
    return NULL;
}

void* Tcl_AsyncReady(void) {
    if (verbose) puts("STUB: Tcl_AsyncReady called");
    return NULL;
}

void* Tcl_AttemptAlloc(void) {
    if (verbose) puts("STUB: Tcl_AttemptAlloc called");
    return NULL;
}

void* Tcl_AttemptDbCkalloc(void) {
    if (verbose) puts("STUB: Tcl_AttemptDbCkalloc called");
    return NULL;
}

void* Tcl_AttemptDbCkrealloc(void) {
    if (verbose) puts("STUB: Tcl_AttemptDbCkrealloc called");
    return NULL;
}

void* Tcl_AttemptRealloc(void) {
    if (verbose) puts("STUB: Tcl_AttemptRealloc called");
    return NULL;
}

void* Tcl_AttemptSetObjLength(void) {
    if (verbose) puts("STUB: Tcl_AttemptSetObjLength called");
    return NULL;
}

void* Tcl_BackgroundError(void) {
    if (verbose) puts("STUB: Tcl_BackgroundError called");
    return NULL;
}

void* Tcl_Backslash(void) {
    if (verbose) puts("STUB: Tcl_Backslash called");
    return NULL;
}

void* Tcl_BadChannelOption(void) {
    if (verbose) puts("STUB: Tcl_BadChannelOption called");
    return NULL;
}

void* Tcl_CallWhenDeleted(void) {
    if (verbose) puts("STUB: Tcl_CallWhenDeleted called");
    return NULL;
}

void* Tcl_CancelIdleCall(void) {
    if (verbose) puts("STUB: Tcl_CancelIdleCall called");
    return NULL;
}

void* Tcl_ChannelBlockModeProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelBlockModeProc called");
    return NULL;
}

void* Tcl_ChannelBuffered(void) {
    if (verbose) puts("STUB: Tcl_ChannelBuffered called");
    return NULL;
}

void* Tcl_ChannelClose2Proc(void) {
    if (verbose) puts("STUB: Tcl_ChannelClose2Proc called");
    return NULL;
}

void* Tcl_ChannelCloseProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelCloseProc called");
    return NULL;
}

void* Tcl_ChannelFlushProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelFlushProc called");
    return NULL;
}

void* Tcl_ChannelGetHandleProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelGetHandleProc called");
    return NULL;
}

void* Tcl_ChannelGetOptionProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelGetOptionProc called");
    return NULL;
}

void* Tcl_ChannelHandlerProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelHandlerProc called");
    return NULL;
}

void* Tcl_ChannelInputProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelInputProc called");
    return NULL;
}

void* Tcl_ChannelName(void) {
    if (verbose) puts("STUB: Tcl_ChannelName called");
    return NULL;
}

void* Tcl_ChannelOutputProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelOutputProc called");
    return NULL;
}

void* Tcl_ChannelSeekProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelSeekProc called");
    return NULL;
}

void* Tcl_ChannelSetOptionProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelSetOptionProc called");
    return NULL;
}

void* Tcl_ChannelThreadActionProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelThreadActionProc called");
    return NULL;
}

void* Tcl_ChannelTruncateProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelTruncateProc called");
    return NULL;
}

void* Tcl_ChannelVersion(void) {
    if (verbose) puts("STUB: Tcl_ChannelVersion called");
    return NULL;
}

void* Tcl_ChannelWatchProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelWatchProc called");
    return NULL;
}

void* Tcl_ChannelWideSeekProc(void) {
    if (verbose) puts("STUB: Tcl_ChannelWideSeekProc called");
    return NULL;
}

void* Tcl_Chdir(void) {
    if (verbose) puts("STUB: Tcl_Chdir called");
    return NULL;
}

void* Tcl_ClearChannelHandlers(void) {
    if (verbose) puts("STUB: Tcl_ClearChannelHandlers called");
    return NULL;
}

void* Tcl_Close(void) {
    if (verbose) puts("STUB: Tcl_Close called");
    return NULL;
}

void* Tcl_CommandComplete(void) {
    if (verbose) puts("STUB: Tcl_CommandComplete called");
    return NULL;
}

void* Tcl_CommandTraceInfo(void) {
    if (verbose) puts("STUB: Tcl_CommandTraceInfo called");
    return NULL;
}

void* Tcl_Concat(void) {
    if (verbose) puts("STUB: Tcl_Concat called");
    return NULL;
}

void* Tcl_ConcatObj(void) {
    if (verbose) puts("STUB: Tcl_ConcatObj called");
    return NULL;
}

void* Tcl_ConditionFinalize(void) {
    if (verbose) puts("STUB: Tcl_ConditionFinalize called");
    return NULL;
}

void* Tcl_ConditionNotify(void) {
    if (verbose) puts("STUB: Tcl_ConditionNotify called");
    return NULL;
}

void* Tcl_ConditionWait(void) {
    if (verbose) puts("STUB: Tcl_ConditionWait called");
    return NULL;
}

void* Tcl_ConvertCountedElement(void) {
    if (verbose) puts("STUB: Tcl_ConvertCountedElement called");
    return NULL;
}

void* Tcl_ConvertElement(void) {
    if (verbose) puts("STUB: Tcl_ConvertElement called");
    return NULL;
}

void* Tcl_ConvertToType(void) {
    if (verbose) puts("STUB: Tcl_ConvertToType called");
    return NULL;
}

void* Tcl_CreateAlias(void) {
    if (verbose) puts("STUB: Tcl_CreateAlias called");
    return NULL;
}

void* Tcl_CreateAliasObj(void) {
    if (verbose) puts("STUB: Tcl_CreateAliasObj called");
    return NULL;
}

void* Tcl_CreateChannel(void) {
    if (verbose) puts("STUB: Tcl_CreateChannel called");
    return NULL;
}

void* Tcl_CreateChannelHandler(void) {
    if (verbose) puts("STUB: Tcl_CreateChannelHandler called");
    return NULL;
}

void* Tcl_CreateCloseHandler(void) {
    if (verbose) puts("STUB: Tcl_CreateCloseHandler called");
    return NULL;
}

void* Tcl_CreateCommand(void) {
    if (verbose) puts("STUB: Tcl_CreateCommand called");
    return NULL;
}

void* Tcl_CreateEncoding(void) {
    if (verbose) puts("STUB: Tcl_CreateEncoding called");
    return NULL;
}

void* Tcl_CreateEnsemble(void) {
    if (verbose) puts("STUB: Tcl_CreateEnsemble called");
    return NULL;
}

void* Tcl_CreateEventSource(void) {
    if (verbose) puts("STUB: Tcl_CreateEventSource called");
    return NULL;
}

void* Tcl_CreateExitHandler(void) {
    if (verbose) puts("STUB: Tcl_CreateExitHandler called");
    return NULL;
}

void* Tcl_CreateFileHandler(void) {
    if (verbose) puts("STUB: Tcl_CreateFileHandler called");
    return NULL;
}

void* Tcl_CreateHashEntry(void) {
    if (verbose) puts("STUB: Tcl_CreateHashEntry called");
    return NULL;
}

void* Tcl_CreateInterp(void) {
    if (verbose) puts("STUB: Tcl_CreateInterp called");
    return NULL;
}

void* Tcl_CreateMathFunc(void) {
    if (verbose) puts("STUB: Tcl_CreateMathFunc called");
    return NULL;
}

void* Tcl_CreateNamespace(void) {
    if (verbose) puts("STUB: Tcl_CreateNamespace called");
    return NULL;
}

void* Tcl_CreateObjCommand(void) {
    if (verbose) puts("STUB: Tcl_CreateObjCommand called");
    return NULL;
}

void* Tcl_CreateObjTrace(void) {
    if (verbose) puts("STUB: Tcl_CreateObjTrace called");
    return NULL;
}

void* Tcl_CreateSlave(void) {
    if (verbose) puts("STUB: Tcl_CreateSlave called");
    return NULL;
}

void* Tcl_CreateThread(void) {
    if (verbose) puts("STUB: Tcl_CreateThread called");
    return NULL;
}

void* Tcl_CreateThreadExitHandler(void) {
    if (verbose) puts("STUB: Tcl_CreateThreadExitHandler called");
    return NULL;
}

void* Tcl_CreateTimerHandler(void) {
    if (verbose) puts("STUB: Tcl_CreateTimerHandler called");
    return NULL;
}

void* Tcl_CreateTrace(void) {
    if (verbose) puts("STUB: Tcl_CreateTrace called");
    return NULL;
}

void* Tcl_CutChannel(void) {
    if (verbose) puts("STUB: Tcl_CutChannel called");
    return NULL;
}

void* Tcl_DStringAppend(void) {
    if (verbose) puts("STUB: Tcl_DStringAppend called");
    return NULL;
}

void* Tcl_DStringAppendElement(void) {
    if (verbose) puts("STUB: Tcl_DStringAppendElement called");
    return NULL;
}

void* Tcl_DStringEndSublist(void) {
    if (verbose) puts("STUB: Tcl_DStringEndSublist called");
    return NULL;
}

void* Tcl_DStringFree(void) {
    if (verbose) puts("STUB: Tcl_DStringFree called");
    return NULL;
}

void* Tcl_DStringGetResult(void) {
    if (verbose) puts("STUB: Tcl_DStringGetResult called");
    return NULL;
}

void* Tcl_DStringInit(void) {
    if (verbose) puts("STUB: Tcl_DStringInit called");
    return NULL;
}

void* Tcl_DStringResult(void) {
    if (verbose) puts("STUB: Tcl_DStringResult called");
    return NULL;
}

void* Tcl_DStringSetLength(void) {
    if (verbose) puts("STUB: Tcl_DStringSetLength called");
    return NULL;
}

void* Tcl_DStringStartSublist(void) {
    if (verbose) puts("STUB: Tcl_DStringStartSublist called");
    return NULL;
}

void* Tcl_DbCkalloc(void) {
    if (verbose) puts("STUB: Tcl_DbCkalloc called");
    return NULL;
}

void* Tcl_DbCkfree(void) {
    if (verbose) puts("STUB: Tcl_DbCkfree called");
    return NULL;
}

void* Tcl_DbCkrealloc(void) {
    if (verbose) puts("STUB: Tcl_DbCkrealloc called");
    return NULL;
}

void* Tcl_DbDecrRefCount(void) {
    if (verbose) puts("STUB: Tcl_DbDecrRefCount called");
    return NULL;
}

void* Tcl_DbIncrRefCount(void) {
    if (verbose) puts("STUB: Tcl_DbIncrRefCount called");
    return NULL;
}

void* Tcl_DbIsShared(void) {
    if (verbose) puts("STUB: Tcl_DbIsShared called");
    return NULL;
}

void* Tcl_DbNewBignumObj(void) {
    if (verbose) puts("STUB: Tcl_DbNewBignumObj called");
    return NULL;
}

void* Tcl_DbNewBooleanObj(void) {
    if (verbose) puts("STUB: Tcl_DbNewBooleanObj called");
    return NULL;
}

void* Tcl_DbNewByteArrayObj(void) {
    if (verbose) puts("STUB: Tcl_DbNewByteArrayObj called");
    return NULL;
}

void* Tcl_DbNewDictObj(void) {
    if (verbose) puts("STUB: Tcl_DbNewDictObj called");
    return NULL;
}

void* Tcl_DbNewDoubleObj(void) {
    if (verbose) puts("STUB: Tcl_DbNewDoubleObj called");
    return NULL;
}

void* Tcl_DbNewListObj(void) {
    if (verbose) puts("STUB: Tcl_DbNewListObj called");
    return NULL;
}

void* Tcl_DbNewLongObj(void) {
    if (verbose) puts("STUB: Tcl_DbNewLongObj called");
    return NULL;
}

void* Tcl_DbNewObj(void) {
    if (verbose) puts("STUB: Tcl_DbNewObj called");
    return NULL;
}

void* Tcl_DbNewStringObj(void) {
    if (verbose) puts("STUB: Tcl_DbNewStringObj called");
    return NULL;
}

void* Tcl_DbNewWideIntObj(void) {
    if (verbose) puts("STUB: Tcl_DbNewWideIntObj called");
    return NULL;
}

void* Tcl_DeleteAssocData(void) {
    if (verbose) puts("STUB: Tcl_DeleteAssocData called");
    return NULL;
}

void* Tcl_DeleteChannelHandler(void) {
    if (verbose) puts("STUB: Tcl_DeleteChannelHandler called");
    return NULL;
}

void* Tcl_DeleteCloseHandler(void) {
    if (verbose) puts("STUB: Tcl_DeleteCloseHandler called");
    return NULL;
}

void* Tcl_DeleteCommand(void) {
    if (verbose) puts("STUB: Tcl_DeleteCommand called");
    return NULL;
}

void* Tcl_DeleteCommandFromToken(void) {
    if (verbose) puts("STUB: Tcl_DeleteCommandFromToken called");
    return NULL;
}

void* Tcl_DeleteEventSource(void) {
    if (verbose) puts("STUB: Tcl_DeleteEventSource called");
    return NULL;
}

void* Tcl_DeleteEvents(void) {
    if (verbose) puts("STUB: Tcl_DeleteEvents called");
    return NULL;
}

void* Tcl_DeleteExitHandler(void) {
    if (verbose) puts("STUB: Tcl_DeleteExitHandler called");
    return NULL;
}

void* Tcl_DeleteFileHandler(void) {
    if (verbose) puts("STUB: Tcl_DeleteFileHandler called");
    return NULL;
}

void* Tcl_DeleteHashEntry(void) {
    if (verbose) puts("STUB: Tcl_DeleteHashEntry called");
    return NULL;
}

void* Tcl_DeleteHashTable(void) {
    if (verbose) puts("STUB: Tcl_DeleteHashTable called");
    return NULL;
}

void* Tcl_DeleteInterp(void) {
    if (verbose) puts("STUB: Tcl_DeleteInterp called");
    return NULL;
}

void* Tcl_DeleteNamespace(void) {
    if (verbose) puts("STUB: Tcl_DeleteNamespace called");
    return NULL;
}

void* Tcl_DeleteThreadExitHandler(void) {
    if (verbose) puts("STUB: Tcl_DeleteThreadExitHandler called");
    return NULL;
}

void* Tcl_DeleteTimerHandler(void) {
    if (verbose) puts("STUB: Tcl_DeleteTimerHandler called");
    return NULL;
}

void* Tcl_DeleteTrace(void) {
    if (verbose) puts("STUB: Tcl_DeleteTrace called");
    return NULL;
}

void* Tcl_DetachChannel(void) {
    if (verbose) puts("STUB: Tcl_DetachChannel called");
    return NULL;
}

void* Tcl_DetachPids(void) {
    if (verbose) puts("STUB: Tcl_DetachPids called");
    return NULL;
}

void* Tcl_DictObjDone(void) {
    if (verbose) puts("STUB: Tcl_DictObjDone called");
    return NULL;
}

void* Tcl_DictObjFirst(void) {
    if (verbose) puts("STUB: Tcl_DictObjFirst called");
    return NULL;
}

void* Tcl_DictObjGet(void) {
    if (verbose) puts("STUB: Tcl_DictObjGet called");
    return NULL;
}

void* Tcl_DictObjNext(void) {
    if (verbose) puts("STUB: Tcl_DictObjNext called");
    return NULL;
}

void* Tcl_DictObjPut(void) {
    if (verbose) puts("STUB: Tcl_DictObjPut called");
    return NULL;
}

void* Tcl_DictObjPutKeyList(void) {
    if (verbose) puts("STUB: Tcl_DictObjPutKeyList called");
    return NULL;
}

void* Tcl_DictObjRemove(void) {
    if (verbose) puts("STUB: Tcl_DictObjRemove called");
    return NULL;
}

void* Tcl_DictObjRemoveKeyList(void) {
    if (verbose) puts("STUB: Tcl_DictObjRemoveKeyList called");
    return NULL;
}

void* Tcl_DictObjSize(void) {
    if (verbose) puts("STUB: Tcl_DictObjSize called");
    return NULL;
}

void* Tcl_DiscardInterpState(void) {
    if (verbose) puts("STUB: Tcl_DiscardInterpState called");
    return NULL;
}

void* Tcl_DiscardResult(void) {
    if (verbose) puts("STUB: Tcl_DiscardResult called");
    return NULL;
}

void* Tcl_DoOneEvent(void) {
    if (verbose) puts("STUB: Tcl_DoOneEvent called");
    return NULL;
}

void* Tcl_DoWhenIdle(void) {
    if (verbose) puts("STUB: Tcl_DoWhenIdle called");
    return NULL;
}

void* Tcl_DontCallWhenDeleted(void) {
    if (verbose) puts("STUB: Tcl_DontCallWhenDeleted called");
    return NULL;
}

void* Tcl_DumpActiveMemory(void) {
    if (verbose) puts("STUB: Tcl_DumpActiveMemory called");
    return NULL;
}

void* Tcl_DuplicateObj(void) {
    if (verbose) puts("STUB: Tcl_DuplicateObj called");
    return NULL;
}

void* Tcl_Eof(void) {
    if (verbose) puts("STUB: Tcl_Eof called");
    return NULL;
}

void* Tcl_ErrnoId(void) {
    if (verbose) puts("STUB: Tcl_ErrnoId called");
    return NULL;
}

void* Tcl_ErrnoMsg(void) {
    if (verbose) puts("STUB: Tcl_ErrnoMsg called");
    return NULL;
}

void* Tcl_Eval(void) {
    if (verbose) puts("STUB: Tcl_Eval called");
    return NULL;
}

void* Tcl_EvalEx(void) {
    if (verbose) puts("STUB: Tcl_EvalEx called");
    return NULL;
}

void* Tcl_EvalFile(void) {
    if (verbose) puts("STUB: Tcl_EvalFile called");
    return NULL;
}

void* Tcl_EvalObj(void) {
    if (verbose) puts("STUB: Tcl_EvalObj called");
    return NULL;
}

void* Tcl_EvalObjEx(void) {
    if (verbose) puts("STUB: Tcl_EvalObjEx called");
    return NULL;
}

void* Tcl_EvalObjv(void) {
    if (verbose) puts("STUB: Tcl_EvalObjv called");
    return NULL;
}

void* Tcl_EvalTokens(void) {
    if (verbose) puts("STUB: Tcl_EvalTokens called");
    return NULL;
}

void* Tcl_EvalTokensStandard(void) {
    if (verbose) puts("STUB: Tcl_EvalTokensStandard called");
    return NULL;
}

void* Tcl_EventuallyFree(void) {
    if (verbose) puts("STUB: Tcl_EventuallyFree called");
    return NULL;
}

void* Tcl_Exit(void) {
    if (verbose) puts("STUB: Tcl_Exit called");
    return NULL;
}

void* Tcl_ExitThread(void) {
    if (verbose) puts("STUB: Tcl_ExitThread called");
    return NULL;
}

void* Tcl_Export(void) {
    if (verbose) puts("STUB: Tcl_Export called");
    return NULL;
}

void* Tcl_ExposeCommand(void) {
    if (verbose) puts("STUB: Tcl_ExposeCommand called");
    return NULL;
}

void* Tcl_ExprBoolean(void) {
    if (verbose) puts("STUB: Tcl_ExprBoolean called");
    return NULL;
}

void* Tcl_ExprBooleanObj(void) {
    if (verbose) puts("STUB: Tcl_ExprBooleanObj called");
    return NULL;
}

void* Tcl_ExprDouble(void) {
    if (verbose) puts("STUB: Tcl_ExprDouble called");
    return NULL;
}

void* Tcl_ExprDoubleObj(void) {
    if (verbose) puts("STUB: Tcl_ExprDoubleObj called");
    return NULL;
}

void* Tcl_ExprLong(void) {
    if (verbose) puts("STUB: Tcl_ExprLong called");
    return NULL;
}

void* Tcl_ExprLongObj(void) {
    if (verbose) puts("STUB: Tcl_ExprLongObj called");
    return NULL;
}

void* Tcl_ExprObj(void) {
    if (verbose) puts("STUB: Tcl_ExprObj called");
    return NULL;
}

void* Tcl_ExprString(void) {
    if (verbose) puts("STUB: Tcl_ExprString called");
    return NULL;
}

void* Tcl_ExternalToUtf(void) {
    if (verbose) puts("STUB: Tcl_ExternalToUtf called");
    return NULL;
}

void* Tcl_ExternalToUtfDString(void) {
    if (verbose) puts("STUB: Tcl_ExternalToUtfDString called");
    return NULL;
}

void* Tcl_FSAccess(void) {
    if (verbose) puts("STUB: Tcl_FSAccess called");
    return NULL;
}

void* Tcl_FSChdir(void) {
    if (verbose) puts("STUB: Tcl_FSChdir called");
    return NULL;
}

void* Tcl_FSConvertToPathType(void) {
    if (verbose) puts("STUB: Tcl_FSConvertToPathType called");
    return NULL;
}

void* Tcl_FSCopyDirectory(void) {
    if (verbose) puts("STUB: Tcl_FSCopyDirectory called");
    return NULL;
}

void* Tcl_FSCopyFile(void) {
    if (verbose) puts("STUB: Tcl_FSCopyFile called");
    return NULL;
}

void* Tcl_FSCreateDirectory(void) {
    if (verbose) puts("STUB: Tcl_FSCreateDirectory called");
    return NULL;
}

void* Tcl_FSData(void) {
    if (verbose) puts("STUB: Tcl_FSData called");
    return NULL;
}

void* Tcl_FSDeleteFile(void) {
    if (verbose) puts("STUB: Tcl_FSDeleteFile called");
    return NULL;
}

void* Tcl_FSEqualPaths(void) {
    if (verbose) puts("STUB: Tcl_FSEqualPaths called");
    return NULL;
}

void* Tcl_FSEvalFile(void) {
    if (verbose) puts("STUB: Tcl_FSEvalFile called");
    return NULL;
}

void* Tcl_FSEvalFileEx(void) {
    if (verbose) puts("STUB: Tcl_FSEvalFileEx called");
    return NULL;
}

void* Tcl_FSFileAttrStrings(void) {
    if (verbose) puts("STUB: Tcl_FSFileAttrStrings called");
    return NULL;
}

void* Tcl_FSFileAttrsGet(void) {
    if (verbose) puts("STUB: Tcl_FSFileAttrsGet called");
    return NULL;
}

void* Tcl_FSFileAttrsSet(void) {
    if (verbose) puts("STUB: Tcl_FSFileAttrsSet called");
    return NULL;
}

void* Tcl_FSFileSystemInfo(void) {
    if (verbose) puts("STUB: Tcl_FSFileSystemInfo called");
    return NULL;
}

void* Tcl_FSGetCwd(void) {
    if (verbose) puts("STUB: Tcl_FSGetCwd called");
    return NULL;
}

void* Tcl_FSGetFileSystemForPath(void) {
    if (verbose) puts("STUB: Tcl_FSGetFileSystemForPath called");
    return NULL;
}

void* Tcl_FSGetInternalRep(void) {
    if (verbose) puts("STUB: Tcl_FSGetInternalRep called");
    return NULL;
}

void* Tcl_FSGetNativePath(void) {
    if (verbose) puts("STUB: Tcl_FSGetNativePath called");
    return NULL;
}

void* Tcl_FSGetNormalizedPath(void) {
    if (verbose) puts("STUB: Tcl_FSGetNormalizedPath called");
    return NULL;
}

void* Tcl_FSGetPathType(void) {
    if (verbose) puts("STUB: Tcl_FSGetPathType called");
    return NULL;
}

void* Tcl_FSGetTranslatedPath(void) {
    if (verbose) puts("STUB: Tcl_FSGetTranslatedPath called");
    return NULL;
}

void* Tcl_FSGetTranslatedStringPath(void) {
    if (verbose) puts("STUB: Tcl_FSGetTranslatedStringPath called");
    return NULL;
}

void* Tcl_FSJoinPath(void) {
    if (verbose) puts("STUB: Tcl_FSJoinPath called");
    return NULL;
}

void* Tcl_FSJoinToPath(void) {
    if (verbose) puts("STUB: Tcl_FSJoinToPath called");
    return NULL;
}

void* Tcl_FSLink(void) {
    if (verbose) puts("STUB: Tcl_FSLink called");
    return NULL;
}

void* Tcl_FSListVolumes(void) {
    if (verbose) puts("STUB: Tcl_FSListVolumes called");
    return NULL;
}

void* Tcl_FSLoadFile(void) {
    if (verbose) puts("STUB: Tcl_FSLoadFile called");
    return NULL;
}

void* Tcl_FSLstat(void) {
    if (verbose) puts("STUB: Tcl_FSLstat called");
    return NULL;
}

void* Tcl_FSMatchInDirectory(void) {
    if (verbose) puts("STUB: Tcl_FSMatchInDirectory called");
    return NULL;
}

void* Tcl_FSMountsChanged(void) {
    if (verbose) puts("STUB: Tcl_FSMountsChanged called");
    return NULL;
}

void* Tcl_FSNewNativePath(void) {
    if (verbose) puts("STUB: Tcl_FSNewNativePath called");
    return NULL;
}

void* Tcl_FSOpenFileChannel(void) {
    if (verbose) puts("STUB: Tcl_FSOpenFileChannel called");
    return NULL;
}

void* Tcl_FSPathSeparator(void) {
    if (verbose) puts("STUB: Tcl_FSPathSeparator called");
    return NULL;
}

void* Tcl_FSRegister(void) {
    if (verbose) puts("STUB: Tcl_FSRegister called");
    return NULL;
}

void* Tcl_FSRemoveDirectory(void) {
    if (verbose) puts("STUB: Tcl_FSRemoveDirectory called");
    return NULL;
}

void* Tcl_FSRenameFile(void) {
    if (verbose) puts("STUB: Tcl_FSRenameFile called");
    return NULL;
}

void* Tcl_FSSplitPath(void) {
    if (verbose) puts("STUB: Tcl_FSSplitPath called");
    return NULL;
}

void* Tcl_FSStat(void) {
    if (verbose) puts("STUB: Tcl_FSStat called");
    return NULL;
}

void* Tcl_FSUnregister(void) {
    if (verbose) puts("STUB: Tcl_FSUnregister called");
    return NULL;
}

void* Tcl_FSUtime(void) {
    if (verbose) puts("STUB: Tcl_FSUtime called");
    return NULL;
}

void* Tcl_Finalize(void) {
    if (verbose) puts("STUB: Tcl_Finalize called");
    return NULL;
}

void* Tcl_FinalizeNotifier(void) {
    if (verbose) puts("STUB: Tcl_FinalizeNotifier called");
    return NULL;
}

void* Tcl_FinalizeThread(void) {
    if (verbose) puts("STUB: Tcl_FinalizeThread called");
    return NULL;
}

void* Tcl_FindCommand(void) {
    if (verbose) puts("STUB: Tcl_FindCommand called");
    return NULL;
}

void* Tcl_FindEnsemble(void) {
    if (verbose) puts("STUB: Tcl_FindEnsemble called");
    return NULL;
}

void* Tcl_FindExecutable(void) {
    if (verbose) puts("STUB: Tcl_FindExecutable called");
    return NULL;
}

void* Tcl_FindHashEntry(void) {
    if (verbose) puts("STUB: Tcl_FindHashEntry called");
    return NULL;
}

void* Tcl_FindNamespace(void) {
    if (verbose) puts("STUB: Tcl_FindNamespace called");
    return NULL;
}

void* Tcl_FindNamespaceVar(void) {
    if (verbose) puts("STUB: Tcl_FindNamespaceVar called");
    return NULL;
}

void* Tcl_FirstHashEntry(void) {
    if (verbose) puts("STUB: Tcl_FirstHashEntry called");
    return NULL;
}

void* Tcl_Flush(void) {
    if (verbose) puts("STUB: Tcl_Flush called");
    return NULL;
}

void* Tcl_ForgetImport(void) {
    if (verbose) puts("STUB: Tcl_ForgetImport called");
    return NULL;
}

void* Tcl_Format(void) {
    if (verbose) puts("STUB: Tcl_Format called");
    return NULL;
}

void* Tcl_Free(void) {
    if (verbose) puts("STUB: Tcl_Free called");
    return NULL;
}

void* Tcl_FreeEncoding(void) {
    if (verbose) puts("STUB: Tcl_FreeEncoding called");
    return NULL;
}

void* Tcl_FreeParse(void) {
    if (verbose) puts("STUB: Tcl_FreeParse called");
    return NULL;
}

void* Tcl_FreeResult(void) {
    if (verbose) puts("STUB: Tcl_FreeResult called");
    return NULL;
}

void* Tcl_GetAlias(void) {
    if (verbose) puts("STUB: Tcl_GetAlias called");
    return NULL;
}

void* Tcl_GetAliasObj(void) {
    if (verbose) puts("STUB: Tcl_GetAliasObj called");
    return NULL;
}

void* Tcl_GetAllocMutex(void) {
    if (verbose) puts("STUB: Tcl_GetAllocMutex called");
    return NULL;
}

void* Tcl_GetAssocData(void) {
    if (verbose) puts("STUB: Tcl_GetAssocData called");
    return NULL;
}

void* Tcl_GetBignumFromObj(void) {
    if (verbose) puts("STUB: Tcl_GetBignumFromObj called");
    return NULL;
}

void* Tcl_GetBoolean(void) {
    if (verbose) puts("STUB: Tcl_GetBoolean called");
    return NULL;
}

void* Tcl_GetBooleanFromObj(void) {
    if (verbose) puts("STUB: Tcl_GetBooleanFromObj called");
    return NULL;
}

void* Tcl_GetByteArrayFromObj(void) {
    if (verbose) puts("STUB: Tcl_GetByteArrayFromObj called");
    return NULL;
}

void* Tcl_GetChannel(void) {
    if (verbose) puts("STUB: Tcl_GetChannel called");
    return NULL;
}

void* Tcl_GetChannelBufferSize(void) {
    if (verbose) puts("STUB: Tcl_GetChannelBufferSize called");
    return NULL;
}

void* Tcl_GetChannelError(void) {
    if (verbose) puts("STUB: Tcl_GetChannelError called");
    return NULL;
}

void* Tcl_GetChannelErrorInterp(void) {
    if (verbose) puts("STUB: Tcl_GetChannelErrorInterp called");
    return NULL;
}

void* Tcl_GetChannelHandle(void) {
    if (verbose) puts("STUB: Tcl_GetChannelHandle called");
    return NULL;
}

void* Tcl_GetChannelInstanceData(void) {
    if (verbose) puts("STUB: Tcl_GetChannelInstanceData called");
    return NULL;
}

void* Tcl_GetChannelMode(void) {
    if (verbose) puts("STUB: Tcl_GetChannelMode called");
    return NULL;
}

void* Tcl_GetChannelName(void) {
    if (verbose) puts("STUB: Tcl_GetChannelName called");
    return NULL;
}

void* Tcl_GetChannelNames(void) {
    if (verbose) puts("STUB: Tcl_GetChannelNames called");
    return NULL;
}

void* Tcl_GetChannelNamesEx(void) {
    if (verbose) puts("STUB: Tcl_GetChannelNamesEx called");
    return NULL;
}

void* Tcl_GetChannelOption(void) {
    if (verbose) puts("STUB: Tcl_GetChannelOption called");
    return NULL;
}

void* Tcl_GetChannelThread(void) {
    if (verbose) puts("STUB: Tcl_GetChannelThread called");
    return NULL;
}

void* Tcl_GetChannelType(void) {
    if (verbose) puts("STUB: Tcl_GetChannelType called");
    return NULL;
}

void* Tcl_GetCharLength(void) {
    if (verbose) puts("STUB: Tcl_GetCharLength called");
    return NULL;
}

void* Tcl_GetCommandFromObj(void) {
    if (verbose) puts("STUB: Tcl_GetCommandFromObj called");
    return NULL;
}

void* Tcl_GetCommandFullName(void) {
    if (verbose) puts("STUB: Tcl_GetCommandFullName called");
    return NULL;
}

void* Tcl_GetCommandInfo(void) {
    if (verbose) puts("STUB: Tcl_GetCommandInfo called");
    return NULL;
}

void* Tcl_GetCommandInfoFromToken(void) {
    if (verbose) puts("STUB: Tcl_GetCommandInfoFromToken called");
    return NULL;
}

void* Tcl_GetCommandName(void) {
    if (verbose) puts("STUB: Tcl_GetCommandName called");
    return NULL;
}

void* Tcl_GetCurrentNamespace(void) {
    if (verbose) puts("STUB: Tcl_GetCurrentNamespace called");
    return NULL;
}

void* Tcl_GetCurrentThread(void) {
    if (verbose) puts("STUB: Tcl_GetCurrentThread called");
    return NULL;
}

void* Tcl_GetCwd(void) {
    if (verbose) puts("STUB: Tcl_GetCwd called");
    return NULL;
}

void* Tcl_GetDefaultEncodingDir(void) {
    if (verbose) puts("STUB: Tcl_GetDefaultEncodingDir called");
    return NULL;
}

void* Tcl_GetDouble(void) {
    if (verbose) puts("STUB: Tcl_GetDouble called");
    return NULL;
}

void* Tcl_GetDoubleFromObj(void) {
    if (verbose) puts("STUB: Tcl_GetDoubleFromObj called");
    return NULL;
}

void* Tcl_GetEncoding(void) {
    if (verbose) puts("STUB: Tcl_GetEncoding called");
    return NULL;
}

void* Tcl_GetEncodingFromObj(void) {
    if (verbose) puts("STUB: Tcl_GetEncodingFromObj called");
    return NULL;
}

void* Tcl_GetEncodingName(void) {
    if (verbose) puts("STUB: Tcl_GetEncodingName called");
    return NULL;
}

void* Tcl_GetEncodingNameFromEnvironment(void) {
    if (verbose) puts("STUB: Tcl_GetEncodingNameFromEnvironment called");
    return NULL;
}

void* Tcl_GetEncodingNames(void) {
    if (verbose) puts("STUB: Tcl_GetEncodingNames called");
    return NULL;
}

void* Tcl_GetEncodingSearchPath(void) {
    if (verbose) puts("STUB: Tcl_GetEncodingSearchPath called");
    return NULL;
}

void* Tcl_GetEnsembleFlags(void) {
    if (verbose) puts("STUB: Tcl_GetEnsembleFlags called");
    return NULL;
}

void* Tcl_GetEnsembleMappingDict(void) {
    if (verbose) puts("STUB: Tcl_GetEnsembleMappingDict called");
    return NULL;
}

void* Tcl_GetEnsembleNamespace(void) {
    if (verbose) puts("STUB: Tcl_GetEnsembleNamespace called");
    return NULL;
}

void* Tcl_GetEnsembleSubcommandList(void) {
    if (verbose) puts("STUB: Tcl_GetEnsembleSubcommandList called");
    return NULL;
}

void* Tcl_GetEnsembleUnknownHandler(void) {
    if (verbose) puts("STUB: Tcl_GetEnsembleUnknownHandler called");
    return NULL;
}

void* Tcl_GetErrno(void) {
    if (verbose) puts("STUB: Tcl_GetErrno called");
    return NULL;
}

void* Tcl_GetGlobalNamespace(void) {
    if (verbose) puts("STUB: Tcl_GetGlobalNamespace called");
    return NULL;
}

void* Tcl_GetHostName(void) {
    if (verbose) puts("STUB: Tcl_GetHostName called");
    return NULL;
}

void* Tcl_GetIndexFromObj(void) {
    if (verbose) puts("STUB: Tcl_GetIndexFromObj called");
    return NULL;
}

void* Tcl_GetIndexFromObjStruct(void) {
    if (verbose) puts("STUB: Tcl_GetIndexFromObjStruct called");
    return NULL;
}

void* Tcl_GetInt(void) {
    if (verbose) puts("STUB: Tcl_GetInt called");
    return NULL;
}

void* Tcl_GetIntFromObj(void) {
    if (verbose) puts("STUB: Tcl_GetIntFromObj called");
    return NULL;
}

void* Tcl_GetInterpPath(void) {
    if (verbose) puts("STUB: Tcl_GetInterpPath called");
    return NULL;
}

void* Tcl_GetInterpResolvers(void) {
    if (verbose) puts("STUB: Tcl_GetInterpResolvers called");
    return NULL;
}

void* Tcl_GetLongFromObj(void) {
    if (verbose) puts("STUB: Tcl_GetLongFromObj called");
    return NULL;
}

void* Tcl_GetMaster(void) {
    if (verbose) puts("STUB: Tcl_GetMaster called");
    return NULL;
}

void* Tcl_GetMathFuncInfo(void) {
    if (verbose) puts("STUB: Tcl_GetMathFuncInfo called");
    return NULL;
}

void* Tcl_GetMemoryInfo(void) {
    if (verbose) puts("STUB: Tcl_GetMemoryInfo called");
    return NULL;
}

void* Tcl_GetNameOfExecutable(void) {
    if (verbose) puts("STUB: Tcl_GetNameOfExecutable called");
    return NULL;
}

void* Tcl_GetNamespaceResolvers(void) {
    if (verbose) puts("STUB: Tcl_GetNamespaceResolvers called");
    return NULL;
}

void* Tcl_GetNamespaceUnknownHandler(void) {
    if (verbose) puts("STUB: Tcl_GetNamespaceUnknownHandler called");
    return NULL;
}

void* Tcl_GetObjResult(void) {
    if (verbose) puts("STUB: Tcl_GetObjResult called");
    return NULL;
}

void* Tcl_GetObjType(void) {
    if (verbose) puts("STUB: Tcl_GetObjType called");
    return NULL;
}

void* Tcl_GetOpenFile(void) {
    if (verbose) puts("STUB: Tcl_GetOpenFile called");
    return NULL;
}

void* Tcl_GetPathType(void) {
    if (verbose) puts("STUB: Tcl_GetPathType called");
    return NULL;
}

void* Tcl_GetRange(void) {
    if (verbose) puts("STUB: Tcl_GetRange called");
    return NULL;
}

void* Tcl_GetRegExpFromObj(void) {
    if (verbose) puts("STUB: Tcl_GetRegExpFromObj called");
    return NULL;
}

void* Tcl_GetReturnOptions(void) {
    if (verbose) puts("STUB: Tcl_GetReturnOptions called");
    return NULL;
}

void* Tcl_GetServiceMode(void) {
    if (verbose) puts("STUB: Tcl_GetServiceMode called");
    return NULL;
}

void* Tcl_GetSlave(void) {
    if (verbose) puts("STUB: Tcl_GetSlave called");
    return NULL;
}

void* Tcl_GetStackedChannel(void) {
    if (verbose) puts("STUB: Tcl_GetStackedChannel called");
    return NULL;
}

void* Tcl_GetStartupScript(void) {
    if (verbose) puts("STUB: Tcl_GetStartupScript called");
    return NULL;
}

void* Tcl_GetStdChannel(void) {
    if (verbose) puts("STUB: Tcl_GetStdChannel called");
    return NULL;
}

void* Tcl_GetString(void) {
    if (verbose) puts("STUB: Tcl_GetString called");
    return NULL;
}

void* Tcl_GetStringFromObj(void) {
    if (verbose) puts("STUB: Tcl_GetStringFromObj called");
    return NULL;
}

void* Tcl_GetStringResult(void) {
    if (verbose) puts("STUB: Tcl_GetStringResult called");
    return NULL;
}

void* Tcl_GetThreadData(void) {
    if (verbose) puts("STUB: Tcl_GetThreadData called");
    return NULL;
}

void* Tcl_GetTime(void) {
    if (verbose) puts("STUB: Tcl_GetTime called");
    return NULL;
}

void* Tcl_GetTopChannel(void) {
    if (verbose) puts("STUB: Tcl_GetTopChannel called");
    return NULL;
}

void* Tcl_GetUniChar(void) {
    if (verbose) puts("STUB: Tcl_GetUniChar called");
    return NULL;
}

void* Tcl_GetUnicode(void) {
    if (verbose) puts("STUB: Tcl_GetUnicode called");
    return NULL;
}

void* Tcl_GetUnicodeFromObj(void) {
    if (verbose) puts("STUB: Tcl_GetUnicodeFromObj called");
    return NULL;
}

void* Tcl_GetVar(void) {
    if (verbose) puts("STUB: Tcl_GetVar called");
    return NULL;
}

void* Tcl_GetVar2(void) {
    if (verbose) puts("STUB: Tcl_GetVar2 called");
    return NULL;
}

void* Tcl_GetVar2Ex(void) {
    if (verbose) puts("STUB: Tcl_GetVar2Ex called");
    return NULL;
}

void* Tcl_GetVariableFullName(void) {
    if (verbose) puts("STUB: Tcl_GetVariableFullName called");
    return NULL;
}

void* Tcl_GetVersion(void) {
    if (verbose) puts("STUB: Tcl_GetVersion called");
    return NULL;
}

void* Tcl_GetWideIntFromObj(void) {
    if (verbose) puts("STUB: Tcl_GetWideIntFromObj called");
    return NULL;
}

void* Tcl_Gets(void) {
    if (verbose) puts("STUB: Tcl_Gets called");
    return NULL;
}

void* Tcl_GetsObj(void) {
    if (verbose) puts("STUB: Tcl_GetsObj called");
    return NULL;
}

void* Tcl_GlobalEval(void) {
    if (verbose) puts("STUB: Tcl_GlobalEval called");
    return NULL;
}

void* Tcl_GlobalEvalObj(void) {
    if (verbose) puts("STUB: Tcl_GlobalEvalObj called");
    return NULL;
}

void* Tcl_HashStats(void) {
    if (verbose) puts("STUB: Tcl_HashStats called");
    return NULL;
}

void* Tcl_HideCommand(void) {
    if (verbose) puts("STUB: Tcl_HideCommand called");
    return NULL;
}

void* Tcl_Import(void) {
    if (verbose) puts("STUB: Tcl_Import called");
    return NULL;
}

void* Tcl_Init(void) {
    if (verbose) puts("STUB: Tcl_Init called");
    return NULL;
}

void* Tcl_InitBignumFromDouble(void) {
    if (verbose) puts("STUB: Tcl_InitBignumFromDouble called");
    return NULL;
}

void* Tcl_InitCustomHashTable(void) {
    if (verbose) puts("STUB: Tcl_InitCustomHashTable called");
    return NULL;
}

void* Tcl_InitHashTable(void) {
    if (verbose) puts("STUB: Tcl_InitHashTable called");
    return NULL;
}

void* Tcl_InitMemory(void) {
    if (verbose) puts("STUB: Tcl_InitMemory called");
    return NULL;
}

void* Tcl_InitNotifier(void) {
    if (verbose) puts("STUB: Tcl_InitNotifier called");
    return NULL;
}

void* Tcl_InitObjHashTable(void) {
    if (verbose) puts("STUB: Tcl_InitObjHashTable called");
    return NULL;
}

void* Tcl_InitStubs(void) {
    if (verbose) puts("STUB: Tcl_InitStubs called");
    return NULL;
}

void* Tcl_InputBlocked(void) {
    if (verbose) puts("STUB: Tcl_InputBlocked called");
    return NULL;
}

void* Tcl_InputBuffered(void) {
    if (verbose) puts("STUB: Tcl_InputBuffered called");
    return NULL;
}

void* Tcl_InterpDeleted(void) {
    if (verbose) puts("STUB: Tcl_InterpDeleted called");
    return NULL;
}

void* Tcl_InvalidateStringRep(void) {
    if (verbose) puts("STUB: Tcl_InvalidateStringRep called");
    return NULL;
}

void* Tcl_IsChannelExisting(void) {
    if (verbose) puts("STUB: Tcl_IsChannelExisting called");
    return NULL;
}

void* Tcl_IsChannelRegistered(void) {
    if (verbose) puts("STUB: Tcl_IsChannelRegistered called");
    return NULL;
}

void* Tcl_IsChannelShared(void) {
    if (verbose) puts("STUB: Tcl_IsChannelShared called");
    return NULL;
}

void* Tcl_IsEnsemble(void) {
    if (verbose) puts("STUB: Tcl_IsEnsemble called");
    return NULL;
}

void* Tcl_IsSafe(void) {
    if (verbose) puts("STUB: Tcl_IsSafe called");
    return NULL;
}

void* Tcl_IsStandardChannel(void) {
    if (verbose) puts("STUB: Tcl_IsStandardChannel called");
    return NULL;
}

void* Tcl_JoinPath(void) {
    if (verbose) puts("STUB: Tcl_JoinPath called");
    return NULL;
}

void* Tcl_JoinThread(void) {
    if (verbose) puts("STUB: Tcl_JoinThread called");
    return NULL;
}

void* Tcl_LimitAddHandler(void) {
    if (verbose) puts("STUB: Tcl_LimitAddHandler called");
    return NULL;
}

void* Tcl_LimitCheck(void) {
    if (verbose) puts("STUB: Tcl_LimitCheck called");
    return NULL;
}

void* Tcl_LimitExceeded(void) {
    if (verbose) puts("STUB: Tcl_LimitExceeded called");
    return NULL;
}

void* Tcl_LimitGetCommands(void) {
    if (verbose) puts("STUB: Tcl_LimitGetCommands called");
    return NULL;
}

void* Tcl_LimitGetGranularity(void) {
    if (verbose) puts("STUB: Tcl_LimitGetGranularity called");
    return NULL;
}

void* Tcl_LimitGetTime(void) {
    if (verbose) puts("STUB: Tcl_LimitGetTime called");
    return NULL;
}

void* Tcl_LimitReady(void) {
    if (verbose) puts("STUB: Tcl_LimitReady called");
    return NULL;
}

void* Tcl_LimitRemoveHandler(void) {
    if (verbose) puts("STUB: Tcl_LimitRemoveHandler called");
    return NULL;
}

void* Tcl_LimitSetCommands(void) {
    if (verbose) puts("STUB: Tcl_LimitSetCommands called");
    return NULL;
}

void* Tcl_LimitSetGranularity(void) {
    if (verbose) puts("STUB: Tcl_LimitSetGranularity called");
    return NULL;
}

void* Tcl_LimitSetTime(void) {
    if (verbose) puts("STUB: Tcl_LimitSetTime called");
    return NULL;
}

void* Tcl_LimitTypeEnabled(void) {
    if (verbose) puts("STUB: Tcl_LimitTypeEnabled called");
    return NULL;
}

void* Tcl_LimitTypeExceeded(void) {
    if (verbose) puts("STUB: Tcl_LimitTypeExceeded called");
    return NULL;
}

void* Tcl_LimitTypeReset(void) {
    if (verbose) puts("STUB: Tcl_LimitTypeReset called");
    return NULL;
}

void* Tcl_LimitTypeSet(void) {
    if (verbose) puts("STUB: Tcl_LimitTypeSet called");
    return NULL;
}

void* Tcl_LinkVar(void) {
    if (verbose) puts("STUB: Tcl_LinkVar called");
    return NULL;
}

void* Tcl_ListMathFuncs(void) {
    if (verbose) puts("STUB: Tcl_ListMathFuncs called");
    return NULL;
}

void* Tcl_ListObjAppendElement(void) {
    if (verbose) puts("STUB: Tcl_ListObjAppendElement called");
    return NULL;
}

void* Tcl_ListObjAppendList(void) {
    if (verbose) puts("STUB: Tcl_ListObjAppendList called");
    return NULL;
}

void* Tcl_ListObjGetElements(void) {
    if (verbose) puts("STUB: Tcl_ListObjGetElements called");
    return NULL;
}

void* Tcl_ListObjIndex(void) {
    if (verbose) puts("STUB: Tcl_ListObjIndex called");
    return NULL;
}

void* Tcl_ListObjLength(void) {
    if (verbose) puts("STUB: Tcl_ListObjLength called");
    return NULL;
}

void* Tcl_ListObjReplace(void) {
    if (verbose) puts("STUB: Tcl_ListObjReplace called");
    return NULL;
}

void* Tcl_LogCommandInfo(void) {
    if (verbose) puts("STUB: Tcl_LogCommandInfo called");
    return NULL;
}

void* Tcl_MacOSXOpenBundleResources(void) {
    if (verbose) puts("STUB: Tcl_MacOSXOpenBundleResources called");
    return NULL;
}

void* Tcl_MacOSXOpenVersionedBundleResources(void) {
    if (verbose) puts("STUB: Tcl_MacOSXOpenVersionedBundleResources called");
    return NULL;
}

void* Tcl_Main(void) {
    if (verbose) puts("STUB: Tcl_Main called");
    return NULL;
}

void* Tcl_MakeFileChannel(void) {
    if (verbose) puts("STUB: Tcl_MakeFileChannel called");
    return NULL;
}

void* Tcl_MakeSafe(void) {
    if (verbose) puts("STUB: Tcl_MakeSafe called");
    return NULL;
}

void* Tcl_MakeTcpClientChannel(void) {
    if (verbose) puts("STUB: Tcl_MakeTcpClientChannel called");
    return NULL;
}

void* Tcl_Merge(void) {
    if (verbose) puts("STUB: Tcl_Merge called");
    return NULL;
}

void* Tcl_MutexFinalize(void) {
    if (verbose) puts("STUB: Tcl_MutexFinalize called");
    return NULL;
}

void* Tcl_MutexLock(void) {
    if (verbose) puts("STUB: Tcl_MutexLock called");
    return NULL;
}

void* Tcl_MutexUnlock(void) {
    if (verbose) puts("STUB: Tcl_MutexUnlock called");
    return NULL;
}

void* Tcl_NewBignumObj(void) {
    if (verbose) puts("STUB: Tcl_NewBignumObj called");
    return NULL;
}

void* Tcl_NewBooleanObj(void) {
    if (verbose) puts("STUB: Tcl_NewBooleanObj called");
    return NULL;
}

void* Tcl_NewByteArrayObj(void) {
    if (verbose) puts("STUB: Tcl_NewByteArrayObj called");
    return NULL;
}

void* Tcl_NewDictObj(void) {
    if (verbose) puts("STUB: Tcl_NewDictObj called");
    return NULL;
}

void* Tcl_NewDoubleObj(void) {
    if (verbose) puts("STUB: Tcl_NewDoubleObj called");
    return NULL;
}

void* Tcl_NewIntObj(void) {
    if (verbose) puts("STUB: Tcl_NewIntObj called");
    return NULL;
}

void* Tcl_NewListObj(void) {
    if (verbose) puts("STUB: Tcl_NewListObj called");
    return NULL;
}

void* Tcl_NewLongObj(void) {
    if (verbose) puts("STUB: Tcl_NewLongObj called");
    return NULL;
}

void* Tcl_NewObj(void) {
    if (verbose) puts("STUB: Tcl_NewObj called");
    return NULL;
}

void* Tcl_NewStringObj(void) {
    if (verbose) puts("STUB: Tcl_NewStringObj called");
    return NULL;
}

void* Tcl_NewUnicodeObj(void) {
    if (verbose) puts("STUB: Tcl_NewUnicodeObj called");
    return NULL;
}

void* Tcl_NewWideIntObj(void) {
    if (verbose) puts("STUB: Tcl_NewWideIntObj called");
    return NULL;
}

void* Tcl_NextHashEntry(void) {
    if (verbose) puts("STUB: Tcl_NextHashEntry called");
    return NULL;
}

void* Tcl_NotifyChannel(void) {
    if (verbose) puts("STUB: Tcl_NotifyChannel called");
    return NULL;
}

void* Tcl_NumUtfChars(void) {
    if (verbose) puts("STUB: Tcl_NumUtfChars called");
    return NULL;
}

void* Tcl_ObjGetVar2(void) {
    if (verbose) puts("STUB: Tcl_ObjGetVar2 called");
    return NULL;
}

void* Tcl_ObjPrintf(void) {
    if (verbose) puts("STUB: Tcl_ObjPrintf called");
    return NULL;
}

void* Tcl_ObjSetVar2(void) {
    if (verbose) puts("STUB: Tcl_ObjSetVar2 called");
    return NULL;
}

void* Tcl_OpenCommandChannel(void) {
    if (verbose) puts("STUB: Tcl_OpenCommandChannel called");
    return NULL;
}

void* Tcl_OpenFileChannel(void) {
    if (verbose) puts("STUB: Tcl_OpenFileChannel called");
    return NULL;
}

void* Tcl_OpenTcpClient(void) {
    if (verbose) puts("STUB: Tcl_OpenTcpClient called");
    return NULL;
}

void* Tcl_OpenTcpServer(void) {
    if (verbose) puts("STUB: Tcl_OpenTcpServer called");
    return NULL;
}

void* Tcl_OutputBuffered(void) {
    if (verbose) puts("STUB: Tcl_OutputBuffered called");
    return NULL;
}

void* Tcl_Panic(void) {
    if (verbose) puts("STUB: Tcl_Panic called");
    return NULL;
}

void* Tcl_PanicVA(void) {
    if (verbose) puts("STUB: Tcl_PanicVA called");
    return NULL;
}

void* Tcl_ParseBraces(void) {
    if (verbose) puts("STUB: Tcl_ParseBraces called");
    return NULL;
}

void* Tcl_ParseCommand(void) {
    if (verbose) puts("STUB: Tcl_ParseCommand called");
    return NULL;
}

void* Tcl_ParseExpr(void) {
    if (verbose) puts("STUB: Tcl_ParseExpr called");
    return NULL;
}

void* Tcl_ParseQuotedString(void) {
    if (verbose) puts("STUB: Tcl_ParseQuotedString called");
    return NULL;
}

void* Tcl_ParseVar(void) {
    if (verbose) puts("STUB: Tcl_ParseVar called");
    return NULL;
}

void* Tcl_ParseVarName(void) {
    if (verbose) puts("STUB: Tcl_ParseVarName called");
    return NULL;
}

void* Tcl_PkgInitStubsCheck(void) {
    if (verbose) puts("STUB: Tcl_PkgInitStubsCheck called");
    return NULL;
}

void* Tcl_PkgPresent(void) {
    if (verbose) puts("STUB: Tcl_PkgPresent called");
    return NULL;
}

void* Tcl_PkgPresentEx(void) {
    if (verbose) puts("STUB: Tcl_PkgPresentEx called");
    return NULL;
}

void* Tcl_PkgProvide(void) {
    if (verbose) puts("STUB: Tcl_PkgProvide called");
    return NULL;
}

void* Tcl_PkgProvideEx(void) {
    if (verbose) puts("STUB: Tcl_PkgProvideEx called");
    return NULL;
}

void* Tcl_PkgRequire(void) {
    if (verbose) puts("STUB: Tcl_PkgRequire called");
    return NULL;
}

void* Tcl_PkgRequireEx(void) {
    if (verbose) puts("STUB: Tcl_PkgRequireEx called");
    return NULL;
}

void* Tcl_PkgRequireProc(void) {
    if (verbose) puts("STUB: Tcl_PkgRequireProc called");
    return NULL;
}

void* Tcl_PopCallFrame(void) {
    if (verbose) puts("STUB: Tcl_PopCallFrame called");
    return NULL;
}

void* Tcl_PosixError(void) {
    if (verbose) puts("STUB: Tcl_PosixError called");
    return NULL;
}

void* Tcl_Preserve(void) {
    if (verbose) puts("STUB: Tcl_Preserve called");
    return NULL;
}

void* Tcl_PrintDouble(void) {
    if (verbose) puts("STUB: Tcl_PrintDouble called");
    return NULL;
}

void* Tcl_ProcObjCmd(void) {
    if (verbose) puts("STUB: Tcl_ProcObjCmd called");
    return NULL;
}

void* Tcl_PushCallFrame(void) {
    if (verbose) puts("STUB: Tcl_PushCallFrame called");
    return NULL;
}

void* Tcl_PutEnv(void) {
    if (verbose) puts("STUB: Tcl_PutEnv called");
    return NULL;
}

void* Tcl_QueryTimeProc(void) {
    if (verbose) puts("STUB: Tcl_QueryTimeProc called");
    return NULL;
}

void* Tcl_QueueEvent(void) {
    if (verbose) puts("STUB: Tcl_QueueEvent called");
    return NULL;
}

void* Tcl_Read(void) {
    if (verbose) puts("STUB: Tcl_Read called");
    return NULL;
}

void* Tcl_ReadChars(void) {
    if (verbose) puts("STUB: Tcl_ReadChars called");
    return NULL;
}

void* Tcl_ReadRaw(void) {
    if (verbose) puts("STUB: Tcl_ReadRaw called");
    return NULL;
}

void* Tcl_Realloc(void) {
    if (verbose) puts("STUB: Tcl_Realloc called");
    return NULL;
}

void* Tcl_ReapDetachedProcs(void) {
    if (verbose) puts("STUB: Tcl_ReapDetachedProcs called");
    return NULL;
}

void* Tcl_RecordAndEval(void) {
    if (verbose) puts("STUB: Tcl_RecordAndEval called");
    return NULL;
}

void* Tcl_RecordAndEvalObj(void) {
    if (verbose) puts("STUB: Tcl_RecordAndEvalObj called");
    return NULL;
}

void* Tcl_RegExpCompile(void) {
    if (verbose) puts("STUB: Tcl_RegExpCompile called");
    return NULL;
}

void* Tcl_RegExpExec(void) {
    if (verbose) puts("STUB: Tcl_RegExpExec called");
    return NULL;
}

void* Tcl_RegExpExecObj(void) {
    if (verbose) puts("STUB: Tcl_RegExpExecObj called");
    return NULL;
}

void* Tcl_RegExpGetInfo(void) {
    if (verbose) puts("STUB: Tcl_RegExpGetInfo called");
    return NULL;
}

void* Tcl_RegExpMatch(void) {
    if (verbose) puts("STUB: Tcl_RegExpMatch called");
    return NULL;
}

void* Tcl_RegExpMatchObj(void) {
    if (verbose) puts("STUB: Tcl_RegExpMatchObj called");
    return NULL;
}

void* Tcl_RegExpRange(void) {
    if (verbose) puts("STUB: Tcl_RegExpRange called");
    return NULL;
}

void* Tcl_RegisterChannel(void) {
    if (verbose) puts("STUB: Tcl_RegisterChannel called");
    return NULL;
}

void* Tcl_RegisterConfig(void) {
    if (verbose) puts("STUB: Tcl_RegisterConfig called");
    return NULL;
}

void* Tcl_RegisterObjType(void) {
    if (verbose) puts("STUB: Tcl_RegisterObjType called");
    return NULL;
}

void* Tcl_Release(void) {
    if (verbose) puts("STUB: Tcl_Release called");
    return NULL;
}

void* Tcl_RemoveInterpResolvers(void) {
    if (verbose) puts("STUB: Tcl_RemoveInterpResolvers called");
    return NULL;
}

void* Tcl_ResetResult(void) {
    if (verbose) puts("STUB: Tcl_ResetResult called");
    return NULL;
}

void* Tcl_RestoreInterpState(void) {
    if (verbose) puts("STUB: Tcl_RestoreInterpState called");
    return NULL;
}

void* Tcl_RestoreResult(void) {
    if (verbose) puts("STUB: Tcl_RestoreResult called");
    return NULL;
}

void* Tcl_SaveInterpState(void) {
    if (verbose) puts("STUB: Tcl_SaveInterpState called");
    return NULL;
}

void* Tcl_SaveResult(void) {
    if (verbose) puts("STUB: Tcl_SaveResult called");
    return NULL;
}

void* Tcl_ScanCountedElement(void) {
    if (verbose) puts("STUB: Tcl_ScanCountedElement called");
    return NULL;
}

void* Tcl_ScanElement(void) {
    if (verbose) puts("STUB: Tcl_ScanElement called");
    return NULL;
}

void* Tcl_Seek(void) {
    if (verbose) puts("STUB: Tcl_Seek called");
    return NULL;
}

void* Tcl_SeekOld(void) {
    if (verbose) puts("STUB: Tcl_SeekOld called");
    return NULL;
}

void* Tcl_ServiceAll(void) {
    if (verbose) puts("STUB: Tcl_ServiceAll called");
    return NULL;
}

void* Tcl_ServiceEvent(void) {
    if (verbose) puts("STUB: Tcl_ServiceEvent called");
    return NULL;
}

void* Tcl_ServiceModeHook(void) {
    if (verbose) puts("STUB: Tcl_ServiceModeHook called");
    return NULL;
}

void* Tcl_SetAssocData(void) {
    if (verbose) puts("STUB: Tcl_SetAssocData called");
    return NULL;
}

void* Tcl_SetBignumObj(void) {
    if (verbose) puts("STUB: Tcl_SetBignumObj called");
    return NULL;
}

void* Tcl_SetBooleanObj(void) {
    if (verbose) puts("STUB: Tcl_SetBooleanObj called");
    return NULL;
}

void* Tcl_SetByteArrayLength(void) {
    if (verbose) puts("STUB: Tcl_SetByteArrayLength called");
    return NULL;
}

void* Tcl_SetByteArrayObj(void) {
    if (verbose) puts("STUB: Tcl_SetByteArrayObj called");
    return NULL;
}

void* Tcl_SetChannelBufferSize(void) {
    if (verbose) puts("STUB: Tcl_SetChannelBufferSize called");
    return NULL;
}

void* Tcl_SetChannelError(void) {
    if (verbose) puts("STUB: Tcl_SetChannelError called");
    return NULL;
}

void* Tcl_SetChannelErrorInterp(void) {
    if (verbose) puts("STUB: Tcl_SetChannelErrorInterp called");
    return NULL;
}

void* Tcl_SetChannelOption(void) {
    if (verbose) puts("STUB: Tcl_SetChannelOption called");
    return NULL;
}

void* Tcl_SetCommandInfo(void) {
    if (verbose) puts("STUB: Tcl_SetCommandInfo called");
    return NULL;
}

void* Tcl_SetCommandInfoFromToken(void) {
    if (verbose) puts("STUB: Tcl_SetCommandInfoFromToken called");
    return NULL;
}

void* Tcl_SetDefaultEncodingDir(void) {
    if (verbose) puts("STUB: Tcl_SetDefaultEncodingDir called");
    return NULL;
}

void* Tcl_SetDoubleObj(void) {
    if (verbose) puts("STUB: Tcl_SetDoubleObj called");
    return NULL;
}

void* Tcl_SetEncodingSearchPath(void) {
    if (verbose) puts("STUB: Tcl_SetEncodingSearchPath called");
    return NULL;
}

void* Tcl_SetEnsembleFlags(void) {
    if (verbose) puts("STUB: Tcl_SetEnsembleFlags called");
    return NULL;
}

void* Tcl_SetEnsembleMappingDict(void) {
    if (verbose) puts("STUB: Tcl_SetEnsembleMappingDict called");
    return NULL;
}

void* Tcl_SetEnsembleSubcommandList(void) {
    if (verbose) puts("STUB: Tcl_SetEnsembleSubcommandList called");
    return NULL;
}

void* Tcl_SetEnsembleUnknownHandler(void) {
    if (verbose) puts("STUB: Tcl_SetEnsembleUnknownHandler called");
    return NULL;
}

void* Tcl_SetErrno(void) {
    if (verbose) puts("STUB: Tcl_SetErrno called");
    return NULL;
}

void* Tcl_SetErrorCode(void) {
    if (verbose) puts("STUB: Tcl_SetErrorCode called");
    return NULL;
}

void* Tcl_SetErrorCodeVA(void) {
    if (verbose) puts("STUB: Tcl_SetErrorCodeVA called");
    return NULL;
}

void* Tcl_SetExitProc(void) {
    if (verbose) puts("STUB: Tcl_SetExitProc called");
    return NULL;
}

void* Tcl_SetIntObj(void) {
    if (verbose) puts("STUB: Tcl_SetIntObj called");
    return NULL;
}

void* Tcl_SetListObj(void) {
    if (verbose) puts("STUB: Tcl_SetListObj called");
    return NULL;
}

void* Tcl_SetLongObj(void) {
    if (verbose) puts("STUB: Tcl_SetLongObj called");
    return NULL;
}

void* Tcl_SetMainLoop(void) {
    if (verbose) puts("STUB: Tcl_SetMainLoop called");
    return NULL;
}

void* Tcl_SetMaxBlockTime(void) {
    if (verbose) puts("STUB: Tcl_SetMaxBlockTime called");
    return NULL;
}

void* Tcl_SetNamespaceResolvers(void) {
    if (verbose) puts("STUB: Tcl_SetNamespaceResolvers called");
    return NULL;
}

void* Tcl_SetNamespaceUnknownHandler(void) {
    if (verbose) puts("STUB: Tcl_SetNamespaceUnknownHandler called");
    return NULL;
}

void* Tcl_SetNotifier(void) {
    if (verbose) puts("STUB: Tcl_SetNotifier called");
    return NULL;
}

void* Tcl_SetObjErrorCode(void) {
    if (verbose) puts("STUB: Tcl_SetObjErrorCode called");
    return NULL;
}

void* Tcl_SetObjLength(void) {
    if (verbose) puts("STUB: Tcl_SetObjLength called");
    return NULL;
}

void* Tcl_SetObjResult(void) {
    if (verbose) puts("STUB: Tcl_SetObjResult called");
    return NULL;
}

void* Tcl_SetPanicProc(void) {
    if (verbose) puts("STUB: Tcl_SetPanicProc called");
    return NULL;
}

void* Tcl_SetRecursionLimit(void) {
    if (verbose) puts("STUB: Tcl_SetRecursionLimit called");
    return NULL;
}

void* Tcl_SetResult(void) {
    if (verbose) puts("STUB: Tcl_SetResult called");
    return NULL;
}

void* Tcl_SetReturnOptions(void) {
    if (verbose) puts("STUB: Tcl_SetReturnOptions called");
    return NULL;
}

void* Tcl_SetServiceMode(void) {
    if (verbose) puts("STUB: Tcl_SetServiceMode called");
    return NULL;
}

void* Tcl_SetStartupScript(void) {
    if (verbose) puts("STUB: Tcl_SetStartupScript called");
    return NULL;
}

void* Tcl_SetStdChannel(void) {
    if (verbose) puts("STUB: Tcl_SetStdChannel called");
    return NULL;
}

void* Tcl_SetStringObj(void) {
    if (verbose) puts("STUB: Tcl_SetStringObj called");
    return NULL;
}

void* Tcl_SetSystemEncoding(void) {
    if (verbose) puts("STUB: Tcl_SetSystemEncoding called");
    return NULL;
}

void* Tcl_SetTimeProc(void) {
    if (verbose) puts("STUB: Tcl_SetTimeProc called");
    return NULL;
}

void* Tcl_SetTimer(void) {
    if (verbose) puts("STUB: Tcl_SetTimer called");
    return NULL;
}

void* Tcl_SetUnicodeObj(void) {
    if (verbose) puts("STUB: Tcl_SetUnicodeObj called");
    return NULL;
}

void* Tcl_SetVar(void) {
    if (verbose) puts("STUB: Tcl_SetVar called");
    return NULL;
}

void* Tcl_SetVar2(void) {
    if (verbose) puts("STUB: Tcl_SetVar2 called");
    return NULL;
}

void* Tcl_SetVar2Ex(void) {
    if (verbose) puts("STUB: Tcl_SetVar2Ex called");
    return NULL;
}

void* Tcl_SetWideIntObj(void) {
    if (verbose) puts("STUB: Tcl_SetWideIntObj called");
    return NULL;
}

void* Tcl_SignalId(void) {
    if (verbose) puts("STUB: Tcl_SignalId called");
    return NULL;
}

void* Tcl_SignalMsg(void) {
    if (verbose) puts("STUB: Tcl_SignalMsg called");
    return NULL;
}

void* Tcl_Sleep(void) {
    if (verbose) puts("STUB: Tcl_Sleep called");
    return NULL;
}

void* Tcl_SourceRCFile(void) {
    if (verbose) puts("STUB: Tcl_SourceRCFile called");
    return NULL;
}

void* Tcl_SpliceChannel(void) {
    if (verbose) puts("STUB: Tcl_SpliceChannel called");
    return NULL;
}

void* Tcl_SplitList(void) {
    if (verbose) puts("STUB: Tcl_SplitList called");
    return NULL;
}

void* Tcl_SplitPath(void) {
    if (verbose) puts("STUB: Tcl_SplitPath called");
    return NULL;
}

void* Tcl_StackChannel(void) {
    if (verbose) puts("STUB: Tcl_StackChannel called");
    return NULL;
}

void* Tcl_Stat(void) {
    if (verbose) puts("STUB: Tcl_Stat called");
    return NULL;
}

void* Tcl_StaticPackage(void) {
    if (verbose) puts("STUB: Tcl_StaticPackage called");
    return NULL;
}

void* Tcl_StringCaseMatch(void) {
    if (verbose) puts("STUB: Tcl_StringCaseMatch called");
    return NULL;
}

void* Tcl_StringMatch(void) {
    if (verbose) puts("STUB: Tcl_StringMatch called");
    return NULL;
}

void* Tcl_SubstObj(void) {
    if (verbose) puts("STUB: Tcl_SubstObj called");
    return NULL;
}

void* Tcl_TakeBignumFromObj(void) {
    if (verbose) puts("STUB: Tcl_TakeBignumFromObj called");
    return NULL;
}

void* Tcl_Tell(void) {
    if (verbose) puts("STUB: Tcl_Tell called");
    return NULL;
}

void* Tcl_TellOld(void) {
    if (verbose) puts("STUB: Tcl_TellOld called");
    return NULL;
}

void* Tcl_ThreadAlert(void) {
    if (verbose) puts("STUB: Tcl_ThreadAlert called");
    return NULL;
}

void* Tcl_ThreadQueueEvent(void) {
    if (verbose) puts("STUB: Tcl_ThreadQueueEvent called");
    return NULL;
}

void* Tcl_TraceCommand(void) {
    if (verbose) puts("STUB: Tcl_TraceCommand called");
    return NULL;
}

void* Tcl_TraceVar(void) {
    if (verbose) puts("STUB: Tcl_TraceVar called");
    return NULL;
}

void* Tcl_TraceVar2(void) {
    if (verbose) puts("STUB: Tcl_TraceVar2 called");
    return NULL;
}

void* Tcl_TranslateFileName(void) {
    if (verbose) puts("STUB: Tcl_TranslateFileName called");
    return NULL;
}

void* Tcl_TruncateChannel(void) {
    if (verbose) puts("STUB: Tcl_TruncateChannel called");
    return NULL;
}

void* Tcl_Ungets(void) {
    if (verbose) puts("STUB: Tcl_Ungets called");
    return NULL;
}

void* Tcl_UniCharAtIndex(void) {
    if (verbose) puts("STUB: Tcl_UniCharAtIndex called");
    return NULL;
}

void* Tcl_UniCharCaseMatch(void) {
    if (verbose) puts("STUB: Tcl_UniCharCaseMatch called");
    return NULL;
}

void* Tcl_UniCharIsAlnum(void) {
    if (verbose) puts("STUB: Tcl_UniCharIsAlnum called");
    return NULL;
}

void* Tcl_UniCharIsAlpha(void) {
    if (verbose) puts("STUB: Tcl_UniCharIsAlpha called");
    return NULL;
}

void* Tcl_UniCharIsControl(void) {
    if (verbose) puts("STUB: Tcl_UniCharIsControl called");
    return NULL;
}

void* Tcl_UniCharIsDigit(void) {
    if (verbose) puts("STUB: Tcl_UniCharIsDigit called");
    return NULL;
}

void* Tcl_UniCharIsGraph(void) {
    if (verbose) puts("STUB: Tcl_UniCharIsGraph called");
    return NULL;
}

void* Tcl_UniCharIsLower(void) {
    if (verbose) puts("STUB: Tcl_UniCharIsLower called");
    return NULL;
}

void* Tcl_UniCharIsPrint(void) {
    if (verbose) puts("STUB: Tcl_UniCharIsPrint called");
    return NULL;
}

void* Tcl_UniCharIsPunct(void) {
    if (verbose) puts("STUB: Tcl_UniCharIsPunct called");
    return NULL;
}

void* Tcl_UniCharIsSpace(void) {
    if (verbose) puts("STUB: Tcl_UniCharIsSpace called");
    return NULL;
}

void* Tcl_UniCharIsUpper(void) {
    if (verbose) puts("STUB: Tcl_UniCharIsUpper called");
    return NULL;
}

void* Tcl_UniCharIsWordChar(void) {
    if (verbose) puts("STUB: Tcl_UniCharIsWordChar called");
    return NULL;
}

void* Tcl_UniCharLen(void) {
    if (verbose) puts("STUB: Tcl_UniCharLen called");
    return NULL;
}

void* Tcl_UniCharNcasecmp(void) {
    if (verbose) puts("STUB: Tcl_UniCharNcasecmp called");
    return NULL;
}

void* Tcl_UniCharNcmp(void) {
    if (verbose) puts("STUB: Tcl_UniCharNcmp called");
    return NULL;
}

void* Tcl_UniCharToLower(void) {
    if (verbose) puts("STUB: Tcl_UniCharToLower called");
    return NULL;
}

void* Tcl_UniCharToTitle(void) {
    if (verbose) puts("STUB: Tcl_UniCharToTitle called");
    return NULL;
}

void* Tcl_UniCharToUpper(void) {
    if (verbose) puts("STUB: Tcl_UniCharToUpper called");
    return NULL;
}

void* Tcl_UniCharToUtf(void) {
    if (verbose) puts("STUB: Tcl_UniCharToUtf called");
    return NULL;
}

void* Tcl_UniCharToUtfDString(void) {
    if (verbose) puts("STUB: Tcl_UniCharToUtfDString called");
    return NULL;
}

void* Tcl_UnlinkVar(void) {
    if (verbose) puts("STUB: Tcl_UnlinkVar called");
    return NULL;
}

void* Tcl_UnregisterChannel(void) {
    if (verbose) puts("STUB: Tcl_UnregisterChannel called");
    return NULL;
}

void* Tcl_UnsetVar(void) {
    if (verbose) puts("STUB: Tcl_UnsetVar called");
    return NULL;
}

void* Tcl_UnsetVar2(void) {
    if (verbose) puts("STUB: Tcl_UnsetVar2 called");
    return NULL;
}

void* Tcl_UnstackChannel(void) {
    if (verbose) puts("STUB: Tcl_UnstackChannel called");
    return NULL;
}

void* Tcl_UntraceCommand(void) {
    if (verbose) puts("STUB: Tcl_UntraceCommand called");
    return NULL;
}

void* Tcl_UntraceVar(void) {
    if (verbose) puts("STUB: Tcl_UntraceVar called");
    return NULL;
}

void* Tcl_UntraceVar2(void) {
    if (verbose) puts("STUB: Tcl_UntraceVar2 called");
    return NULL;
}

void* Tcl_UpVar(void) {
    if (verbose) puts("STUB: Tcl_UpVar called");
    return NULL;
}

void* Tcl_UpVar2(void) {
    if (verbose) puts("STUB: Tcl_UpVar2 called");
    return NULL;
}

void* Tcl_UpdateLinkedVar(void) {
    if (verbose) puts("STUB: Tcl_UpdateLinkedVar called");
    return NULL;
}

void* Tcl_UtfAtIndex(void) {
    if (verbose) puts("STUB: Tcl_UtfAtIndex called");
    return NULL;
}

void* Tcl_UtfBackslash(void) {
    if (verbose) puts("STUB: Tcl_UtfBackslash called");
    return NULL;
}

void* Tcl_UtfCharComplete(void) {
    if (verbose) puts("STUB: Tcl_UtfCharComplete called");
    return NULL;
}

void* Tcl_UtfFindFirst(void) {
    if (verbose) puts("STUB: Tcl_UtfFindFirst called");
    return NULL;
}

void* Tcl_UtfFindLast(void) {
    if (verbose) puts("STUB: Tcl_UtfFindLast called");
    return NULL;
}

void* Tcl_UtfNcasecmp(void) {
    if (verbose) puts("STUB: Tcl_UtfNcasecmp called");
    return NULL;
}

void* Tcl_UtfNcmp(void) {
    if (verbose) puts("STUB: Tcl_UtfNcmp called");
    return NULL;
}

void* Tcl_UtfNext(void) {
    if (verbose) puts("STUB: Tcl_UtfNext called");
    return NULL;
}

void* Tcl_UtfPrev(void) {
    if (verbose) puts("STUB: Tcl_UtfPrev called");
    return NULL;
}

void* Tcl_UtfToExternal(void) {
    if (verbose) puts("STUB: Tcl_UtfToExternal called");
    return NULL;
}

void* Tcl_UtfToExternalDString(void) {
    if (verbose) puts("STUB: Tcl_UtfToExternalDString called");
    return NULL;
}

void* Tcl_UtfToLower(void) {
    if (verbose) puts("STUB: Tcl_UtfToLower called");
    return NULL;
}

void* Tcl_UtfToTitle(void) {
    if (verbose) puts("STUB: Tcl_UtfToTitle called");
    return NULL;
}

void* Tcl_UtfToUniChar(void) {
    if (verbose) puts("STUB: Tcl_UtfToUniChar called");
    return NULL;
}

void* Tcl_UtfToUniCharDString(void) {
    if (verbose) puts("STUB: Tcl_UtfToUniCharDString called");
    return NULL;
}

void* Tcl_UtfToUpper(void) {
    if (verbose) puts("STUB: Tcl_UtfToUpper called");
    return NULL;
}

void* Tcl_ValidateAllMemory(void) {
    if (verbose) puts("STUB: Tcl_ValidateAllMemory called");
    return NULL;
}

void* Tcl_VarEval(void) {
    if (verbose) puts("STUB: Tcl_VarEval called");
    return NULL;
}

void* Tcl_VarEvalVA(void) {
    if (verbose) puts("STUB: Tcl_VarEvalVA called");
    return NULL;
}

void* Tcl_VarTraceInfo(void) {
    if (verbose) puts("STUB: Tcl_VarTraceInfo called");
    return NULL;
}

void* Tcl_VarTraceInfo2(void) {
    if (verbose) puts("STUB: Tcl_VarTraceInfo2 called");
    return NULL;
}

void* Tcl_WaitForEvent(void) {
    if (verbose) puts("STUB: Tcl_WaitForEvent called");
    return NULL;
}

void* Tcl_WaitPid(void) {
    if (verbose) puts("STUB: Tcl_WaitPid called");
    return NULL;
}

void* Tcl_Write(void) {
    if (verbose) puts("STUB: Tcl_Write called");
    return NULL;
}

void* Tcl_WriteChars(void) {
    if (verbose) puts("STUB: Tcl_WriteChars called");
    return NULL;
}

void* Tcl_WriteObj(void) {
    if (verbose) puts("STUB: Tcl_WriteObj called");
    return NULL;
}

void* Tcl_WriteRaw(void) {
    if (verbose) puts("STUB: Tcl_WriteRaw called");
    return NULL;
}

void* Tcl_WrongNumArgs(void) {
    if (verbose) puts("STUB: Tcl_WrongNumArgs called");
    return NULL;
}

void* TclpAlloc(void) {
    if (verbose) puts("STUB: TclpAlloc called");
    return NULL;
}

void* TclpCloseFile(void) {
    if (verbose) puts("STUB: TclpCloseFile called");
    return NULL;
}

void* TclpCreateCommandChannel(void) {
    if (verbose) puts("STUB: TclpCreateCommandChannel called");
    return NULL;
}

void* TclpCreatePipe(void) {
    if (verbose) puts("STUB: TclpCreatePipe called");
    return NULL;
}

void* TclpCreateProcess(void) {
    if (verbose) puts("STUB: TclpCreateProcess called");
    return NULL;
}

void* TclpCreateTempFile(void) {
    if (verbose) puts("STUB: TclpCreateTempFile called");
    return NULL;
}

void* TclpFindExecutable(void) {
    if (verbose) puts("STUB: TclpFindExecutable called");
    return NULL;
}

void* TclpFree(void) {
    if (verbose) puts("STUB: TclpFree called");
    return NULL;
}

void* TclpGetClicks(void) {
    if (verbose) puts("STUB: TclpGetClicks called");
    return NULL;
}

void* TclpGetCwd(void) {
    if (verbose) puts("STUB: TclpGetCwd called");
    return NULL;
}

void* TclpGetDate(void) {
    if (verbose) puts("STUB: TclpGetDate called");
    return NULL;
}

void* TclpGetDefaultStdChannel(void) {
    if (verbose) puts("STUB: TclpGetDefaultStdChannel called");
    return NULL;
}

void* TclpGetSeconds(void) {
    if (verbose) puts("STUB: TclpGetSeconds called");
    return NULL;
}

void* TclpGetTime(void) {
    if (verbose) puts("STUB: TclpGetTime called");
    return NULL;
}

void* TclpGetTimeZone(void) {
    if (verbose) puts("STUB: TclpGetTimeZone called");
    return NULL;
}

void* TclpGetUserHome(void) {
    if (verbose) puts("STUB: TclpGetUserHome called");
    return NULL;
}

void* TclpGmtime(void) {
    if (verbose) puts("STUB: TclpGmtime called");
    return NULL;
}

void* TclpGmtime_unix(void) {
    if (verbose) puts("STUB: TclpGmtime_unix called");
    return NULL;
}

void* TclpHasSockets(void) {
    if (verbose) puts("STUB: TclpHasSockets called");
    return NULL;
}

void* TclpInetNtoa(void) {
    if (verbose) puts("STUB: TclpInetNtoa called");
    return NULL;
}

void* TclpLocaltime(void) {
    if (verbose) puts("STUB: TclpLocaltime called");
    return NULL;
}

void* TclpLocaltime_unix(void) {
    if (verbose) puts("STUB: TclpLocaltime_unix called");
    return NULL;
}

void* TclpMakeFile(void) {
    if (verbose) puts("STUB: TclpMakeFile called");
    return NULL;
}

void* TclpObjAccess(void) {
    if (verbose) puts("STUB: TclpObjAccess called");
    return NULL;
}

void* TclpObjCopyDirectory(void) {
    if (verbose) puts("STUB: TclpObjCopyDirectory called");
    return NULL;
}

void* TclpObjCopyFile(void) {
    if (verbose) puts("STUB: TclpObjCopyFile called");
    return NULL;
}

void* TclpObjCreateDirectory(void) {
    if (verbose) puts("STUB: TclpObjCreateDirectory called");
    return NULL;
}

void* TclpObjDeleteFile(void) {
    if (verbose) puts("STUB: TclpObjDeleteFile called");
    return NULL;
}

void* TclpObjRemoveDirectory(void) {
    if (verbose) puts("STUB: TclpObjRemoveDirectory called");
    return NULL;
}

void* TclpObjRenameFile(void) {
    if (verbose) puts("STUB: TclpObjRenameFile called");
    return NULL;
}

void* TclpObjStat(void) {
    if (verbose) puts("STUB: TclpObjStat called");
    return NULL;
}

void* TclpOpenFile(void) {
    if (verbose) puts("STUB: TclpOpenFile called");
    return NULL;
}

void* TclpOpenFileChannel(void) {
    if (verbose) puts("STUB: TclpOpenFileChannel called");
    return NULL;
}

void* TclpReaddir(void) {
    if (verbose) puts("STUB: TclpReaddir called");
    return NULL;
}

void* TclpRealloc(void) {
    if (verbose) puts("STUB: TclpRealloc called");
    return NULL;
}

void* TclpSetInitialEncodings(void) {
    if (verbose) puts("STUB: TclpSetInitialEncodings called");
    return NULL;
}

void* TclpUtfNcmp2(void) {
    if (verbose) puts("STUB: TclpUtfNcmp2 called");
    return NULL;
}

void* mt_log_BSDServices_ScriptingLanguageUse(void) {
    if (verbose) puts("STUB: mt_log_BSDServices_ScriptingLanguageUse called");
    return NULL;
}
