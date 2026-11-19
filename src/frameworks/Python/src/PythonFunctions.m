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

/* Funciones de Python: devuelven NULL mientras no se implementen. */

void* AEDesc_Convert(void) {
    if (verbose) puts("STUB: AEDesc_Convert called");
    return NULL;
}

void* AEDesc_New(void) {
    if (verbose) puts("STUB: AEDesc_New called");
    return NULL;
}

void* AEDesc_NewBorrowed(void) {
    if (verbose) puts("STUB: AEDesc_NewBorrowed called");
    return NULL;
}

void* BMObj_Convert(void) {
    if (verbose) puts("STUB: BMObj_Convert called");
    return NULL;
}

void* BMObj_New(void) {
    if (verbose) puts("STUB: BMObj_New called");
    return NULL;
}

void* CFArrayRefObj_Convert(void) {
    if (verbose) puts("STUB: CFArrayRefObj_Convert called");
    return NULL;
}

void* CFArrayRefObj_New(void) {
    if (verbose) puts("STUB: CFArrayRefObj_New called");
    return NULL;
}

void* CFDictionaryRefObj_Convert(void) {
    if (verbose) puts("STUB: CFDictionaryRefObj_Convert called");
    return NULL;
}

void* CFDictionaryRefObj_New(void) {
    if (verbose) puts("STUB: CFDictionaryRefObj_New called");
    return NULL;
}

void* CFMutableArrayRefObj_Convert(void) {
    if (verbose) puts("STUB: CFMutableArrayRefObj_Convert called");
    return NULL;
}

void* CFMutableArrayRefObj_New(void) {
    if (verbose) puts("STUB: CFMutableArrayRefObj_New called");
    return NULL;
}

void* CFMutableDictionaryRefObj_Convert(void) {
    if (verbose) puts("STUB: CFMutableDictionaryRefObj_Convert called");
    return NULL;
}

void* CFMutableDictionaryRefObj_New(void) {
    if (verbose) puts("STUB: CFMutableDictionaryRefObj_New called");
    return NULL;
}

void* CFMutableStringRefObj_Convert(void) {
    if (verbose) puts("STUB: CFMutableStringRefObj_Convert called");
    return NULL;
}

void* CFMutableStringRefObj_New(void) {
    if (verbose) puts("STUB: CFMutableStringRefObj_New called");
    return NULL;
}

void* CFObj_Convert(void) {
    if (verbose) puts("STUB: CFObj_Convert called");
    return NULL;
}

void* CFObj_New(void) {
    if (verbose) puts("STUB: CFObj_New called");
    return NULL;
}

void* CFStringRefObj_Convert(void) {
    if (verbose) puts("STUB: CFStringRefObj_Convert called");
    return NULL;
}

void* CFStringRefObj_New(void) {
    if (verbose) puts("STUB: CFStringRefObj_New called");
    return NULL;
}

void* CFTypeRefObj_Convert(void) {
    if (verbose) puts("STUB: CFTypeRefObj_Convert called");
    return NULL;
}

void* CFTypeRefObj_New(void) {
    if (verbose) puts("STUB: CFTypeRefObj_New called");
    return NULL;
}

void* CFURLRefObj_Convert(void) {
    if (verbose) puts("STUB: CFURLRefObj_Convert called");
    return NULL;
}

void* CFURLRefObj_New(void) {
    if (verbose) puts("STUB: CFURLRefObj_New called");
    return NULL;
}

void* CmpInstObj_Convert(void) {
    if (verbose) puts("STUB: CmpInstObj_Convert called");
    return NULL;
}

void* CmpInstObj_New(void) {
    if (verbose) puts("STUB: CmpInstObj_New called");
    return NULL;
}

void* CmpObj_Convert(void) {
    if (verbose) puts("STUB: CmpObj_Convert called");
    return NULL;
}

void* CmpObj_New(void) {
    if (verbose) puts("STUB: CmpObj_New called");
    return NULL;
}

void* CtlObj_Convert(void) {
    if (verbose) puts("STUB: CtlObj_Convert called");
    return NULL;
}

void* CtlObj_New(void) {
    if (verbose) puts("STUB: CtlObj_New called");
    return NULL;
}

void* DlgObj_Convert(void) {
    if (verbose) puts("STUB: DlgObj_Convert called");
    return NULL;
}

void* DlgObj_New(void) {
    if (verbose) puts("STUB: DlgObj_New called");
    return NULL;
}

void* DlgObj_WhichDialog(void) {
    if (verbose) puts("STUB: DlgObj_WhichDialog called");
    return NULL;
}

void* DragObj_Convert(void) {
    if (verbose) puts("STUB: DragObj_Convert called");
    return NULL;
}

void* DragObj_New(void) {
    if (verbose) puts("STUB: DragObj_New called");
    return NULL;
}

void* GWorldObj_Convert(void) {
    if (verbose) puts("STUB: GWorldObj_Convert called");
    return NULL;
}

void* GWorldObj_New(void) {
    if (verbose) puts("STUB: GWorldObj_New called");
    return NULL;
}

void* GrafObj_Convert(void) {
    if (verbose) puts("STUB: GrafObj_Convert called");
    return NULL;
}

void* GrafObj_New(void) {
    if (verbose) puts("STUB: GrafObj_New called");
    return NULL;
}

void* ListObj_Convert(void) {
    if (verbose) puts("STUB: ListObj_Convert called");
    return NULL;
}

void* ListObj_New(void) {
    if (verbose) puts("STUB: ListObj_New called");
    return NULL;
}

void* MenuObj_Convert(void) {
    if (verbose) puts("STUB: MenuObj_Convert called");
    return NULL;
}

void* MenuObj_New(void) {
    if (verbose) puts("STUB: MenuObj_New called");
    return NULL;
}

void* OptResObj_Convert(void) {
    if (verbose) puts("STUB: OptResObj_Convert called");
    return NULL;
}

void* OptResObj_New(void) {
    if (verbose) puts("STUB: OptResObj_New called");
    return NULL;
}

void* OptionalCFURLRefObj_Convert(void) {
    if (verbose) puts("STUB: OptionalCFURLRefObj_Convert called");
    return NULL;
}

void* PyAST_Check(void) {
    if (verbose) puts("STUB: PyAST_Check called");
    return NULL;
}

void* PyAST_Compile(void) {
    if (verbose) puts("STUB: PyAST_Compile called");
    return NULL;
}

void* PyAST_FromNode(void) {
    if (verbose) puts("STUB: PyAST_FromNode called");
    return NULL;
}

void* PyAST_mod2obj(void) {
    if (verbose) puts("STUB: PyAST_mod2obj called");
    return NULL;
}

void* PyAST_obj2mod(void) {
    if (verbose) puts("STUB: PyAST_obj2mod called");
    return NULL;
}

void* PyArena_AddPyObject(void) {
    if (verbose) puts("STUB: PyArena_AddPyObject called");
    return NULL;
}

void* PyArena_Free(void) {
    if (verbose) puts("STUB: PyArena_Free called");
    return NULL;
}

void* PyArena_Malloc(void) {
    if (verbose) puts("STUB: PyArena_Malloc called");
    return NULL;
}

void* PyArena_New(void) {
    if (verbose) puts("STUB: PyArena_New called");
    return NULL;
}

void* PyArg_Parse(void) {
    if (verbose) puts("STUB: PyArg_Parse called");
    return NULL;
}

void* PyArg_ParseTuple(void) {
    if (verbose) puts("STUB: PyArg_ParseTuple called");
    return NULL;
}

void* PyArg_ParseTupleAndKeywords(void) {
    if (verbose) puts("STUB: PyArg_ParseTupleAndKeywords called");
    return NULL;
}

void* PyArg_UnpackTuple(void) {
    if (verbose) puts("STUB: PyArg_UnpackTuple called");
    return NULL;
}

void* PyArg_VaParse(void) {
    if (verbose) puts("STUB: PyArg_VaParse called");
    return NULL;
}

void* PyArg_VaParseTupleAndKeywords(void) {
    if (verbose) puts("STUB: PyArg_VaParseTupleAndKeywords called");
    return NULL;
}

void* PyBool_FromLong(void) {
    if (verbose) puts("STUB: PyBool_FromLong called");
    return NULL;
}

void* PyBuffer_FillContiguousStrides(void) {
    if (verbose) puts("STUB: PyBuffer_FillContiguousStrides called");
    return NULL;
}

void* PyBuffer_FillInfo(void) {
    if (verbose) puts("STUB: PyBuffer_FillInfo called");
    return NULL;
}

void* PyBuffer_FromContiguous(void) {
    if (verbose) puts("STUB: PyBuffer_FromContiguous called");
    return NULL;
}

void* PyBuffer_FromMemory(void) {
    if (verbose) puts("STUB: PyBuffer_FromMemory called");
    return NULL;
}

void* PyBuffer_FromObject(void) {
    if (verbose) puts("STUB: PyBuffer_FromObject called");
    return NULL;
}

void* PyBuffer_FromReadWriteMemory(void) {
    if (verbose) puts("STUB: PyBuffer_FromReadWriteMemory called");
    return NULL;
}

void* PyBuffer_FromReadWriteObject(void) {
    if (verbose) puts("STUB: PyBuffer_FromReadWriteObject called");
    return NULL;
}

void* PyBuffer_GetPointer(void) {
    if (verbose) puts("STUB: PyBuffer_GetPointer called");
    return NULL;
}

void* PyBuffer_IsContiguous(void) {
    if (verbose) puts("STUB: PyBuffer_IsContiguous called");
    return NULL;
}

void* PyBuffer_New(void) {
    if (verbose) puts("STUB: PyBuffer_New called");
    return NULL;
}

void* PyBuffer_Release(void) {
    if (verbose) puts("STUB: PyBuffer_Release called");
    return NULL;
}

void* PyBuffer_ToContiguous(void) {
    if (verbose) puts("STUB: PyBuffer_ToContiguous called");
    return NULL;
}

void* PyByteArray_AsString(void) {
    if (verbose) puts("STUB: PyByteArray_AsString called");
    return NULL;
}

void* PyByteArray_Concat(void) {
    if (verbose) puts("STUB: PyByteArray_Concat called");
    return NULL;
}

void* PyByteArray_Fini(void) {
    if (verbose) puts("STUB: PyByteArray_Fini called");
    return NULL;
}

void* PyByteArray_FromObject(void) {
    if (verbose) puts("STUB: PyByteArray_FromObject called");
    return NULL;
}

void* PyByteArray_FromStringAndSize(void) {
    if (verbose) puts("STUB: PyByteArray_FromStringAndSize called");
    return NULL;
}

void* PyByteArray_Init(void) {
    if (verbose) puts("STUB: PyByteArray_Init called");
    return NULL;
}

void* PyByteArray_Resize(void) {
    if (verbose) puts("STUB: PyByteArray_Resize called");
    return NULL;
}

void* PyByteArray_Size(void) {
    if (verbose) puts("STUB: PyByteArray_Size called");
    return NULL;
}

void* PyCFunction_Call(void) {
    if (verbose) puts("STUB: PyCFunction_Call called");
    return NULL;
}

void* PyCFunction_ClearFreeList(void) {
    if (verbose) puts("STUB: PyCFunction_ClearFreeList called");
    return NULL;
}

void* PyCFunction_Fini(void) {
    if (verbose) puts("STUB: PyCFunction_Fini called");
    return NULL;
}

void* PyCFunction_GetFlags(void) {
    if (verbose) puts("STUB: PyCFunction_GetFlags called");
    return NULL;
}

void* PyCFunction_GetFunction(void) {
    if (verbose) puts("STUB: PyCFunction_GetFunction called");
    return NULL;
}

void* PyCFunction_GetSelf(void) {
    if (verbose) puts("STUB: PyCFunction_GetSelf called");
    return NULL;
}

void* PyCFunction_New(void) {
    if (verbose) puts("STUB: PyCFunction_New called");
    return NULL;
}

void* PyCFunction_NewEx(void) {
    if (verbose) puts("STUB: PyCFunction_NewEx called");
    return NULL;
}

void* PyCObject_AsVoidPtr(void) {
    if (verbose) puts("STUB: PyCObject_AsVoidPtr called");
    return NULL;
}

void* PyCObject_FromVoidPtr(void) {
    if (verbose) puts("STUB: PyCObject_FromVoidPtr called");
    return NULL;
}

void* PyCObject_FromVoidPtrAndDesc(void) {
    if (verbose) puts("STUB: PyCObject_FromVoidPtrAndDesc called");
    return NULL;
}

void* PyCObject_GetDesc(void) {
    if (verbose) puts("STUB: PyCObject_GetDesc called");
    return NULL;
}

void* PyCObject_Import(void) {
    if (verbose) puts("STUB: PyCObject_Import called");
    return NULL;
}

void* PyCObject_SetVoidPtr(void) {
    if (verbose) puts("STUB: PyCObject_SetVoidPtr called");
    return NULL;
}

void* PyCallIter_New(void) {
    if (verbose) puts("STUB: PyCallIter_New called");
    return NULL;
}

void* PyCallable_Check(void) {
    if (verbose) puts("STUB: PyCallable_Check called");
    return NULL;
}

void* PyCapsule_GetContext(void) {
    if (verbose) puts("STUB: PyCapsule_GetContext called");
    return NULL;
}

void* PyCapsule_GetDestructor(void) {
    if (verbose) puts("STUB: PyCapsule_GetDestructor called");
    return NULL;
}

void* PyCapsule_GetName(void) {
    if (verbose) puts("STUB: PyCapsule_GetName called");
    return NULL;
}

void* PyCapsule_GetPointer(void) {
    if (verbose) puts("STUB: PyCapsule_GetPointer called");
    return NULL;
}

void* PyCapsule_Import(void) {
    if (verbose) puts("STUB: PyCapsule_Import called");
    return NULL;
}

void* PyCapsule_IsValid(void) {
    if (verbose) puts("STUB: PyCapsule_IsValid called");
    return NULL;
}

void* PyCapsule_New(void) {
    if (verbose) puts("STUB: PyCapsule_New called");
    return NULL;
}

void* PyCapsule_SetContext(void) {
    if (verbose) puts("STUB: PyCapsule_SetContext called");
    return NULL;
}

void* PyCapsule_SetDestructor(void) {
    if (verbose) puts("STUB: PyCapsule_SetDestructor called");
    return NULL;
}

void* PyCapsule_SetName(void) {
    if (verbose) puts("STUB: PyCapsule_SetName called");
    return NULL;
}

void* PyCapsule_SetPointer(void) {
    if (verbose) puts("STUB: PyCapsule_SetPointer called");
    return NULL;
}

void* PyCell_Get(void) {
    if (verbose) puts("STUB: PyCell_Get called");
    return NULL;
}

void* PyCell_New(void) {
    if (verbose) puts("STUB: PyCell_New called");
    return NULL;
}

void* PyCell_Set(void) {
    if (verbose) puts("STUB: PyCell_Set called");
    return NULL;
}

void* PyClassMethod_New(void) {
    if (verbose) puts("STUB: PyClassMethod_New called");
    return NULL;
}

void* PyClass_IsSubclass(void) {
    if (verbose) puts("STUB: PyClass_IsSubclass called");
    return NULL;
}

void* PyClass_New(void) {
    if (verbose) puts("STUB: PyClass_New called");
    return NULL;
}

void* PyCode_Addr2Line(void) {
    if (verbose) puts("STUB: PyCode_Addr2Line called");
    return NULL;
}

void* PyCode_New(void) {
    if (verbose) puts("STUB: PyCode_New called");
    return NULL;
}

void* PyCode_NewEmpty(void) {
    if (verbose) puts("STUB: PyCode_NewEmpty called");
    return NULL;
}

void* PyCode_Optimize(void) {
    if (verbose) puts("STUB: PyCode_Optimize called");
    return NULL;
}

void* PyCodec_BackslashReplaceErrors(void) {
    if (verbose) puts("STUB: PyCodec_BackslashReplaceErrors called");
    return NULL;
}

void* PyCodec_Decode(void) {
    if (verbose) puts("STUB: PyCodec_Decode called");
    return NULL;
}

void* PyCodec_Decoder(void) {
    if (verbose) puts("STUB: PyCodec_Decoder called");
    return NULL;
}

void* PyCodec_Encode(void) {
    if (verbose) puts("STUB: PyCodec_Encode called");
    return NULL;
}

void* PyCodec_Encoder(void) {
    if (verbose) puts("STUB: PyCodec_Encoder called");
    return NULL;
}

void* PyCodec_IgnoreErrors(void) {
    if (verbose) puts("STUB: PyCodec_IgnoreErrors called");
    return NULL;
}

void* PyCodec_IncrementalDecoder(void) {
    if (verbose) puts("STUB: PyCodec_IncrementalDecoder called");
    return NULL;
}

void* PyCodec_IncrementalEncoder(void) {
    if (verbose) puts("STUB: PyCodec_IncrementalEncoder called");
    return NULL;
}

void* PyCodec_LookupError(void) {
    if (verbose) puts("STUB: PyCodec_LookupError called");
    return NULL;
}

void* PyCodec_Register(void) {
    if (verbose) puts("STUB: PyCodec_Register called");
    return NULL;
}

void* PyCodec_RegisterError(void) {
    if (verbose) puts("STUB: PyCodec_RegisterError called");
    return NULL;
}

void* PyCodec_ReplaceErrors(void) {
    if (verbose) puts("STUB: PyCodec_ReplaceErrors called");
    return NULL;
}

void* PyCodec_StreamReader(void) {
    if (verbose) puts("STUB: PyCodec_StreamReader called");
    return NULL;
}

void* PyCodec_StreamWriter(void) {
    if (verbose) puts("STUB: PyCodec_StreamWriter called");
    return NULL;
}

void* PyCodec_StrictErrors(void) {
    if (verbose) puts("STUB: PyCodec_StrictErrors called");
    return NULL;
}

void* PyCodec_XMLCharRefReplaceErrors(void) {
    if (verbose) puts("STUB: PyCodec_XMLCharRefReplaceErrors called");
    return NULL;
}

void* PyComplex_AsCComplex(void) {
    if (verbose) puts("STUB: PyComplex_AsCComplex called");
    return NULL;
}

void* PyComplex_FromCComplex(void) {
    if (verbose) puts("STUB: PyComplex_FromCComplex called");
    return NULL;
}

void* PyComplex_FromDoubles(void) {
    if (verbose) puts("STUB: PyComplex_FromDoubles called");
    return NULL;
}

void* PyComplex_ImagAsDouble(void) {
    if (verbose) puts("STUB: PyComplex_ImagAsDouble called");
    return NULL;
}

void* PyComplex_RealAsDouble(void) {
    if (verbose) puts("STUB: PyComplex_RealAsDouble called");
    return NULL;
}

void* PyDescr_NewClassMethod(void) {
    if (verbose) puts("STUB: PyDescr_NewClassMethod called");
    return NULL;
}

void* PyDescr_NewGetSet(void) {
    if (verbose) puts("STUB: PyDescr_NewGetSet called");
    return NULL;
}

void* PyDescr_NewMember(void) {
    if (verbose) puts("STUB: PyDescr_NewMember called");
    return NULL;
}

void* PyDescr_NewMethod(void) {
    if (verbose) puts("STUB: PyDescr_NewMethod called");
    return NULL;
}

void* PyDescr_NewWrapper(void) {
    if (verbose) puts("STUB: PyDescr_NewWrapper called");
    return NULL;
}

void* PyDictProxy_New(void) {
    if (verbose) puts("STUB: PyDictProxy_New called");
    return NULL;
}

void* PyDict_Clear(void) {
    if (verbose) puts("STUB: PyDict_Clear called");
    return NULL;
}

void* PyDict_Contains(void) {
    if (verbose) puts("STUB: PyDict_Contains called");
    return NULL;
}

void* PyDict_Copy(void) {
    if (verbose) puts("STUB: PyDict_Copy called");
    return NULL;
}

void* PyDict_DelItem(void) {
    if (verbose) puts("STUB: PyDict_DelItem called");
    return NULL;
}

void* PyDict_DelItemString(void) {
    if (verbose) puts("STUB: PyDict_DelItemString called");
    return NULL;
}

void* PyDict_Fini(void) {
    if (verbose) puts("STUB: PyDict_Fini called");
    return NULL;
}

void* PyDict_GetItem(void) {
    if (verbose) puts("STUB: PyDict_GetItem called");
    return NULL;
}

void* PyDict_GetItemString(void) {
    if (verbose) puts("STUB: PyDict_GetItemString called");
    return NULL;
}

void* PyDict_Items(void) {
    if (verbose) puts("STUB: PyDict_Items called");
    return NULL;
}

void* PyDict_Keys(void) {
    if (verbose) puts("STUB: PyDict_Keys called");
    return NULL;
}

void* PyDict_Merge(void) {
    if (verbose) puts("STUB: PyDict_Merge called");
    return NULL;
}

void* PyDict_MergeFromSeq2(void) {
    if (verbose) puts("STUB: PyDict_MergeFromSeq2 called");
    return NULL;
}

void* PyDict_New(void) {
    if (verbose) puts("STUB: PyDict_New called");
    return NULL;
}

void* PyDict_Next(void) {
    if (verbose) puts("STUB: PyDict_Next called");
    return NULL;
}

void* PyDict_SetItem(void) {
    if (verbose) puts("STUB: PyDict_SetItem called");
    return NULL;
}

void* PyDict_SetItemString(void) {
    if (verbose) puts("STUB: PyDict_SetItemString called");
    return NULL;
}

void* PyDict_Size(void) {
    if (verbose) puts("STUB: PyDict_Size called");
    return NULL;
}

void* PyDict_Update(void) {
    if (verbose) puts("STUB: PyDict_Update called");
    return NULL;
}

void* PyDict_Values(void) {
    if (verbose) puts("STUB: PyDict_Values called");
    return NULL;
}

void* PyErr_BadArgument(void) {
    if (verbose) puts("STUB: PyErr_BadArgument called");
    return NULL;
}

void* PyErr_BadInternalCall(void) {
    if (verbose) puts("STUB: PyErr_BadInternalCall called");
    return NULL;
}

void* PyErr_CheckSignals(void) {
    if (verbose) puts("STUB: PyErr_CheckSignals called");
    return NULL;
}

void* PyErr_Clear(void) {
    if (verbose) puts("STUB: PyErr_Clear called");
    return NULL;
}

void* PyErr_Display(void) {
    if (verbose) puts("STUB: PyErr_Display called");
    return NULL;
}

void* PyErr_ExceptionMatches(void) {
    if (verbose) puts("STUB: PyErr_ExceptionMatches called");
    return NULL;
}

void* PyErr_Fetch(void) {
    if (verbose) puts("STUB: PyErr_Fetch called");
    return NULL;
}

void* PyErr_Format(void) {
    if (verbose) puts("STUB: PyErr_Format called");
    return NULL;
}

void* PyErr_GivenExceptionMatches(void) {
    if (verbose) puts("STUB: PyErr_GivenExceptionMatches called");
    return NULL;
}

void* PyErr_Mac(void) {
    if (verbose) puts("STUB: PyErr_Mac called");
    return NULL;
}

void* PyErr_NewException(void) {
    if (verbose) puts("STUB: PyErr_NewException called");
    return NULL;
}

void* PyErr_NewExceptionWithDoc(void) {
    if (verbose) puts("STUB: PyErr_NewExceptionWithDoc called");
    return NULL;
}

void* PyErr_NoMemory(void) {
    if (verbose) puts("STUB: PyErr_NoMemory called");
    return NULL;
}

void* PyErr_NormalizeException(void) {
    if (verbose) puts("STUB: PyErr_NormalizeException called");
    return NULL;
}

void* PyErr_Occurred(void) {
    if (verbose) puts("STUB: PyErr_Occurred called");
    return NULL;
}

void* PyErr_Print(void) {
    if (verbose) puts("STUB: PyErr_Print called");
    return NULL;
}

void* PyErr_PrintEx(void) {
    if (verbose) puts("STUB: PyErr_PrintEx called");
    return NULL;
}

void* PyErr_ProgramText(void) {
    if (verbose) puts("STUB: PyErr_ProgramText called");
    return NULL;
}

void* PyErr_Restore(void) {
    if (verbose) puts("STUB: PyErr_Restore called");
    return NULL;
}

void* PyErr_SetFromErrno(void) {
    if (verbose) puts("STUB: PyErr_SetFromErrno called");
    return NULL;
}

void* PyErr_SetFromErrnoWithFilename(void) {
    if (verbose) puts("STUB: PyErr_SetFromErrnoWithFilename called");
    return NULL;
}

void* PyErr_SetFromErrnoWithFilenameObject(void) {
    if (verbose) puts("STUB: PyErr_SetFromErrnoWithFilenameObject called");
    return NULL;
}

void* PyErr_SetInterrupt(void) {
    if (verbose) puts("STUB: PyErr_SetInterrupt called");
    return NULL;
}

void* PyErr_SetNone(void) {
    if (verbose) puts("STUB: PyErr_SetNone called");
    return NULL;
}

void* PyErr_SetObject(void) {
    if (verbose) puts("STUB: PyErr_SetObject called");
    return NULL;
}

void* PyErr_SetString(void) {
    if (verbose) puts("STUB: PyErr_SetString called");
    return NULL;
}

void* PyErr_SyntaxLocation(void) {
    if (verbose) puts("STUB: PyErr_SyntaxLocation called");
    return NULL;
}

void* PyErr_Warn(void) {
    if (verbose) puts("STUB: PyErr_Warn called");
    return NULL;
}

void* PyErr_WarnEx(void) {
    if (verbose) puts("STUB: PyErr_WarnEx called");
    return NULL;
}

void* PyErr_WarnExplicit(void) {
    if (verbose) puts("STUB: PyErr_WarnExplicit called");
    return NULL;
}

void* PyErr_WriteUnraisable(void) {
    if (verbose) puts("STUB: PyErr_WriteUnraisable called");
    return NULL;
}

void* PyEval_AcquireLock(void) {
    if (verbose) puts("STUB: PyEval_AcquireLock called");
    return NULL;
}

void* PyEval_AcquireThread(void) {
    if (verbose) puts("STUB: PyEval_AcquireThread called");
    return NULL;
}

void* PyEval_CallFunction(void) {
    if (verbose) puts("STUB: PyEval_CallFunction called");
    return NULL;
}

void* PyEval_CallMethod(void) {
    if (verbose) puts("STUB: PyEval_CallMethod called");
    return NULL;
}

void* PyEval_CallObjectWithKeywords(void) {
    if (verbose) puts("STUB: PyEval_CallObjectWithKeywords called");
    return NULL;
}

void* PyEval_EvalCode(void) {
    if (verbose) puts("STUB: PyEval_EvalCode called");
    return NULL;
}

void* PyEval_EvalCodeEx(void) {
    if (verbose) puts("STUB: PyEval_EvalCodeEx called");
    return NULL;
}

void* PyEval_EvalFrame(void) {
    if (verbose) puts("STUB: PyEval_EvalFrame called");
    return NULL;
}

void* PyEval_EvalFrameEx(void) {
    if (verbose) puts("STUB: PyEval_EvalFrameEx called");
    return NULL;
}

void* PyEval_GetBuiltins(void) {
    if (verbose) puts("STUB: PyEval_GetBuiltins called");
    return NULL;
}

void* PyEval_GetCallStats(void) {
    if (verbose) puts("STUB: PyEval_GetCallStats called");
    return NULL;
}

void* PyEval_GetFrame(void) {
    if (verbose) puts("STUB: PyEval_GetFrame called");
    return NULL;
}

void* PyEval_GetFuncDesc(void) {
    if (verbose) puts("STUB: PyEval_GetFuncDesc called");
    return NULL;
}

void* PyEval_GetFuncName(void) {
    if (verbose) puts("STUB: PyEval_GetFuncName called");
    return NULL;
}

void* PyEval_GetGlobals(void) {
    if (verbose) puts("STUB: PyEval_GetGlobals called");
    return NULL;
}

void* PyEval_GetLocals(void) {
    if (verbose) puts("STUB: PyEval_GetLocals called");
    return NULL;
}

void* PyEval_GetRestricted(void) {
    if (verbose) puts("STUB: PyEval_GetRestricted called");
    return NULL;
}

void* PyEval_InitThreads(void) {
    if (verbose) puts("STUB: PyEval_InitThreads called");
    return NULL;
}

void* PyEval_MergeCompilerFlags(void) {
    if (verbose) puts("STUB: PyEval_MergeCompilerFlags called");
    return NULL;
}

void* PyEval_ReInitThreads(void) {
    if (verbose) puts("STUB: PyEval_ReInitThreads called");
    return NULL;
}

void* PyEval_ReleaseLock(void) {
    if (verbose) puts("STUB: PyEval_ReleaseLock called");
    return NULL;
}

void* PyEval_ReleaseThread(void) {
    if (verbose) puts("STUB: PyEval_ReleaseThread called");
    return NULL;
}

void* PyEval_RestoreThread(void) {
    if (verbose) puts("STUB: PyEval_RestoreThread called");
    return NULL;
}

void* PyEval_SaveThread(void) {
    if (verbose) puts("STUB: PyEval_SaveThread called");
    return NULL;
}

void* PyEval_SetProfile(void) {
    if (verbose) puts("STUB: PyEval_SetProfile called");
    return NULL;
}

void* PyEval_SetTrace(void) {
    if (verbose) puts("STUB: PyEval_SetTrace called");
    return NULL;
}

void* PyEval_ThreadsInitialized(void) {
    if (verbose) puts("STUB: PyEval_ThreadsInitialized called");
    return NULL;
}

void* PyFPE_dummy(void) {
    if (verbose) puts("STUB: PyFPE_dummy called");
    return NULL;
}

void* PyFile_AsFile(void) {
    if (verbose) puts("STUB: PyFile_AsFile called");
    return NULL;
}

void* PyFile_DecUseCount(void) {
    if (verbose) puts("STUB: PyFile_DecUseCount called");
    return NULL;
}

void* PyFile_FromFile(void) {
    if (verbose) puts("STUB: PyFile_FromFile called");
    return NULL;
}

void* PyFile_FromString(void) {
    if (verbose) puts("STUB: PyFile_FromString called");
    return NULL;
}

void* PyFile_GetLine(void) {
    if (verbose) puts("STUB: PyFile_GetLine called");
    return NULL;
}

void* PyFile_IncUseCount(void) {
    if (verbose) puts("STUB: PyFile_IncUseCount called");
    return NULL;
}

void* PyFile_Name(void) {
    if (verbose) puts("STUB: PyFile_Name called");
    return NULL;
}

void* PyFile_SetBufSize(void) {
    if (verbose) puts("STUB: PyFile_SetBufSize called");
    return NULL;
}

void* PyFile_SetEncoding(void) {
    if (verbose) puts("STUB: PyFile_SetEncoding called");
    return NULL;
}

void* PyFile_SetEncodingAndErrors(void) {
    if (verbose) puts("STUB: PyFile_SetEncodingAndErrors called");
    return NULL;
}

void* PyFile_SoftSpace(void) {
    if (verbose) puts("STUB: PyFile_SoftSpace called");
    return NULL;
}

void* PyFile_WriteObject(void) {
    if (verbose) puts("STUB: PyFile_WriteObject called");
    return NULL;
}

void* PyFile_WriteString(void) {
    if (verbose) puts("STUB: PyFile_WriteString called");
    return NULL;
}

void* PyFloat_AsDouble(void) {
    if (verbose) puts("STUB: PyFloat_AsDouble called");
    return NULL;
}

void* PyFloat_AsReprString(void) {
    if (verbose) puts("STUB: PyFloat_AsReprString called");
    return NULL;
}

void* PyFloat_AsString(void) {
    if (verbose) puts("STUB: PyFloat_AsString called");
    return NULL;
}

void* PyFloat_ClearFreeList(void) {
    if (verbose) puts("STUB: PyFloat_ClearFreeList called");
    return NULL;
}

void* PyFloat_Fini(void) {
    if (verbose) puts("STUB: PyFloat_Fini called");
    return NULL;
}

void* PyFloat_FromDouble(void) {
    if (verbose) puts("STUB: PyFloat_FromDouble called");
    return NULL;
}

void* PyFloat_FromString(void) {
    if (verbose) puts("STUB: PyFloat_FromString called");
    return NULL;
}

void* PyFloat_GetInfo(void) {
    if (verbose) puts("STUB: PyFloat_GetInfo called");
    return NULL;
}

void* PyFloat_GetMax(void) {
    if (verbose) puts("STUB: PyFloat_GetMax called");
    return NULL;
}

void* PyFloat_GetMin(void) {
    if (verbose) puts("STUB: PyFloat_GetMin called");
    return NULL;
}

void* PyFrame_BlockPop(void) {
    if (verbose) puts("STUB: PyFrame_BlockPop called");
    return NULL;
}

void* PyFrame_BlockSetup(void) {
    if (verbose) puts("STUB: PyFrame_BlockSetup called");
    return NULL;
}

void* PyFrame_ClearFreeList(void) {
    if (verbose) puts("STUB: PyFrame_ClearFreeList called");
    return NULL;
}

void* PyFrame_FastToLocals(void) {
    if (verbose) puts("STUB: PyFrame_FastToLocals called");
    return NULL;
}

void* PyFrame_Fini(void) {
    if (verbose) puts("STUB: PyFrame_Fini called");
    return NULL;
}

void* PyFrame_GetLineNumber(void) {
    if (verbose) puts("STUB: PyFrame_GetLineNumber called");
    return NULL;
}

void* PyFrame_LocalsToFast(void) {
    if (verbose) puts("STUB: PyFrame_LocalsToFast called");
    return NULL;
}

void* PyFrame_New(void) {
    if (verbose) puts("STUB: PyFrame_New called");
    return NULL;
}

void* PyFrozenSet_New(void) {
    if (verbose) puts("STUB: PyFrozenSet_New called");
    return NULL;
}

void* PyFunction_GetClosure(void) {
    if (verbose) puts("STUB: PyFunction_GetClosure called");
    return NULL;
}

void* PyFunction_GetCode(void) {
    if (verbose) puts("STUB: PyFunction_GetCode called");
    return NULL;
}

void* PyFunction_GetDefaults(void) {
    if (verbose) puts("STUB: PyFunction_GetDefaults called");
    return NULL;
}

void* PyFunction_GetGlobals(void) {
    if (verbose) puts("STUB: PyFunction_GetGlobals called");
    return NULL;
}

void* PyFunction_GetModule(void) {
    if (verbose) puts("STUB: PyFunction_GetModule called");
    return NULL;
}

void* PyFunction_New(void) {
    if (verbose) puts("STUB: PyFunction_New called");
    return NULL;
}

void* PyFunction_SetClosure(void) {
    if (verbose) puts("STUB: PyFunction_SetClosure called");
    return NULL;
}

void* PyFunction_SetDefaults(void) {
    if (verbose) puts("STUB: PyFunction_SetDefaults called");
    return NULL;
}

void* PyFuture_FromAST(void) {
    if (verbose) puts("STUB: PyFuture_FromAST called");
    return NULL;
}

void* PyGC_Collect(void) {
    if (verbose) puts("STUB: PyGC_Collect called");
    return NULL;
}

void* PyGILState_Ensure(void) {
    if (verbose) puts("STUB: PyGILState_Ensure called");
    return NULL;
}

void* PyGILState_GetThisThreadState(void) {
    if (verbose) puts("STUB: PyGILState_GetThisThreadState called");
    return NULL;
}

void* PyGILState_Release(void) {
    if (verbose) puts("STUB: PyGILState_Release called");
    return NULL;
}

void* PyGen_NeedsFinalizing(void) {
    if (verbose) puts("STUB: PyGen_NeedsFinalizing called");
    return NULL;
}

void* PyGen_New(void) {
    if (verbose) puts("STUB: PyGen_New called");
    return NULL;
}

void* PyGrammar_AddAccelerators(void) {
    if (verbose) puts("STUB: PyGrammar_AddAccelerators called");
    return NULL;
}

void* PyGrammar_FindDFA(void) {
    if (verbose) puts("STUB: PyGrammar_FindDFA called");
    return NULL;
}

void* PyGrammar_LabelRepr(void) {
    if (verbose) puts("STUB: PyGrammar_LabelRepr called");
    return NULL;
}

void* PyGrammar_RemoveAccelerators(void) {
    if (verbose) puts("STUB: PyGrammar_RemoveAccelerators called");
    return NULL;
}

void* PyImport_AddModule(void) {
    if (verbose) puts("STUB: PyImport_AddModule called");
    return NULL;
}

void* PyImport_AppendInittab(void) {
    if (verbose) puts("STUB: PyImport_AppendInittab called");
    return NULL;
}

void* PyImport_Cleanup(void) {
    if (verbose) puts("STUB: PyImport_Cleanup called");
    return NULL;
}

void* PyImport_ExecCodeModule(void) {
    if (verbose) puts("STUB: PyImport_ExecCodeModule called");
    return NULL;
}

void* PyImport_ExecCodeModuleEx(void) {
    if (verbose) puts("STUB: PyImport_ExecCodeModuleEx called");
    return NULL;
}

void* PyImport_ExtendInittab(void) {
    if (verbose) puts("STUB: PyImport_ExtendInittab called");
    return NULL;
}

void* PyImport_GetImporter(void) {
    if (verbose) puts("STUB: PyImport_GetImporter called");
    return NULL;
}

void* PyImport_GetMagicNumber(void) {
    if (verbose) puts("STUB: PyImport_GetMagicNumber called");
    return NULL;
}

void* PyImport_GetModuleDict(void) {
    if (verbose) puts("STUB: PyImport_GetModuleDict called");
    return NULL;
}

void* PyImport_Import(void) {
    if (verbose) puts("STUB: PyImport_Import called");
    return NULL;
}

void* PyImport_ImportFrozenModule(void) {
    if (verbose) puts("STUB: PyImport_ImportFrozenModule called");
    return NULL;
}

void* PyImport_ImportModule(void) {
    if (verbose) puts("STUB: PyImport_ImportModule called");
    return NULL;
}

void* PyImport_ImportModuleLevel(void) {
    if (verbose) puts("STUB: PyImport_ImportModuleLevel called");
    return NULL;
}

void* PyImport_ImportModuleNoBlock(void) {
    if (verbose) puts("STUB: PyImport_ImportModuleNoBlock called");
    return NULL;
}

void* PyImport_ReloadModule(void) {
    if (verbose) puts("STUB: PyImport_ReloadModule called");
    return NULL;
}

void* PyInstance_New(void) {
    if (verbose) puts("STUB: PyInstance_New called");
    return NULL;
}

void* PyInstance_NewRaw(void) {
    if (verbose) puts("STUB: PyInstance_NewRaw called");
    return NULL;
}

void* PyInt_AsLong(void) {
    if (verbose) puts("STUB: PyInt_AsLong called");
    return NULL;
}

void* PyInt_AsSsize_t(void) {
    if (verbose) puts("STUB: PyInt_AsSsize_t called");
    return NULL;
}

void* PyInt_AsUnsignedLongLongMask(void) {
    if (verbose) puts("STUB: PyInt_AsUnsignedLongLongMask called");
    return NULL;
}

void* PyInt_AsUnsignedLongMask(void) {
    if (verbose) puts("STUB: PyInt_AsUnsignedLongMask called");
    return NULL;
}

void* PyInt_ClearFreeList(void) {
    if (verbose) puts("STUB: PyInt_ClearFreeList called");
    return NULL;
}

void* PyInt_Fini(void) {
    if (verbose) puts("STUB: PyInt_Fini called");
    return NULL;
}

void* PyInt_FromLong(void) {
    if (verbose) puts("STUB: PyInt_FromLong called");
    return NULL;
}

void* PyInt_FromSize_t(void) {
    if (verbose) puts("STUB: PyInt_FromSize_t called");
    return NULL;
}

void* PyInt_FromSsize_t(void) {
    if (verbose) puts("STUB: PyInt_FromSsize_t called");
    return NULL;
}

void* PyInt_FromString(void) {
    if (verbose) puts("STUB: PyInt_FromString called");
    return NULL;
}

void* PyInt_FromUnicode(void) {
    if (verbose) puts("STUB: PyInt_FromUnicode called");
    return NULL;
}

void* PyInt_GetMax(void) {
    if (verbose) puts("STUB: PyInt_GetMax called");
    return NULL;
}

void* PyInterpreterState_Clear(void) {
    if (verbose) puts("STUB: PyInterpreterState_Clear called");
    return NULL;
}

void* PyInterpreterState_Delete(void) {
    if (verbose) puts("STUB: PyInterpreterState_Delete called");
    return NULL;
}

void* PyInterpreterState_Head(void) {
    if (verbose) puts("STUB: PyInterpreterState_Head called");
    return NULL;
}

void* PyInterpreterState_New(void) {
    if (verbose) puts("STUB: PyInterpreterState_New called");
    return NULL;
}

void* PyInterpreterState_Next(void) {
    if (verbose) puts("STUB: PyInterpreterState_Next called");
    return NULL;
}

void* PyInterpreterState_ThreadHead(void) {
    if (verbose) puts("STUB: PyInterpreterState_ThreadHead called");
    return NULL;
}

void* PyIter_Next(void) {
    if (verbose) puts("STUB: PyIter_Next called");
    return NULL;
}

void* PyList_Append(void) {
    if (verbose) puts("STUB: PyList_Append called");
    return NULL;
}

void* PyList_AsTuple(void) {
    if (verbose) puts("STUB: PyList_AsTuple called");
    return NULL;
}

void* PyList_Fini(void) {
    if (verbose) puts("STUB: PyList_Fini called");
    return NULL;
}

void* PyList_GetItem(void) {
    if (verbose) puts("STUB: PyList_GetItem called");
    return NULL;
}

void* PyList_GetSlice(void) {
    if (verbose) puts("STUB: PyList_GetSlice called");
    return NULL;
}

void* PyList_Insert(void) {
    if (verbose) puts("STUB: PyList_Insert called");
    return NULL;
}

void* PyList_New(void) {
    if (verbose) puts("STUB: PyList_New called");
    return NULL;
}

void* PyList_Reverse(void) {
    if (verbose) puts("STUB: PyList_Reverse called");
    return NULL;
}

void* PyList_SetItem(void) {
    if (verbose) puts("STUB: PyList_SetItem called");
    return NULL;
}

void* PyList_SetSlice(void) {
    if (verbose) puts("STUB: PyList_SetSlice called");
    return NULL;
}

void* PyList_Size(void) {
    if (verbose) puts("STUB: PyList_Size called");
    return NULL;
}

void* PyList_Sort(void) {
    if (verbose) puts("STUB: PyList_Sort called");
    return NULL;
}

void* PyLong_AsDouble(void) {
    if (verbose) puts("STUB: PyLong_AsDouble called");
    return NULL;
}

void* PyLong_AsLong(void) {
    if (verbose) puts("STUB: PyLong_AsLong called");
    return NULL;
}

void* PyLong_AsLongAndOverflow(void) {
    if (verbose) puts("STUB: PyLong_AsLongAndOverflow called");
    return NULL;
}

void* PyLong_AsLongLong(void) {
    if (verbose) puts("STUB: PyLong_AsLongLong called");
    return NULL;
}

void* PyLong_AsLongLongAndOverflow(void) {
    if (verbose) puts("STUB: PyLong_AsLongLongAndOverflow called");
    return NULL;
}

void* PyLong_AsSsize_t(void) {
    if (verbose) puts("STUB: PyLong_AsSsize_t called");
    return NULL;
}

void* PyLong_AsUnsignedLong(void) {
    if (verbose) puts("STUB: PyLong_AsUnsignedLong called");
    return NULL;
}

void* PyLong_AsUnsignedLongLong(void) {
    if (verbose) puts("STUB: PyLong_AsUnsignedLongLong called");
    return NULL;
}

void* PyLong_AsUnsignedLongLongMask(void) {
    if (verbose) puts("STUB: PyLong_AsUnsignedLongLongMask called");
    return NULL;
}

void* PyLong_AsUnsignedLongMask(void) {
    if (verbose) puts("STUB: PyLong_AsUnsignedLongMask called");
    return NULL;
}

void* PyLong_AsVoidPtr(void) {
    if (verbose) puts("STUB: PyLong_AsVoidPtr called");
    return NULL;
}

void* PyLong_FromDouble(void) {
    if (verbose) puts("STUB: PyLong_FromDouble called");
    return NULL;
}

void* PyLong_FromLong(void) {
    if (verbose) puts("STUB: PyLong_FromLong called");
    return NULL;
}

void* PyLong_FromLongLong(void) {
    if (verbose) puts("STUB: PyLong_FromLongLong called");
    return NULL;
}

void* PyLong_FromSize_t(void) {
    if (verbose) puts("STUB: PyLong_FromSize_t called");
    return NULL;
}

void* PyLong_FromSsize_t(void) {
    if (verbose) puts("STUB: PyLong_FromSsize_t called");
    return NULL;
}

void* PyLong_FromString(void) {
    if (verbose) puts("STUB: PyLong_FromString called");
    return NULL;
}

void* PyLong_FromUnicode(void) {
    if (verbose) puts("STUB: PyLong_FromUnicode called");
    return NULL;
}

void* PyLong_FromUnsignedLong(void) {
    if (verbose) puts("STUB: PyLong_FromUnsignedLong called");
    return NULL;
}

void* PyLong_FromUnsignedLongLong(void) {
    if (verbose) puts("STUB: PyLong_FromUnsignedLongLong called");
    return NULL;
}

void* PyLong_FromVoidPtr(void) {
    if (verbose) puts("STUB: PyLong_FromVoidPtr called");
    return NULL;
}

void* PyLong_GetInfo(void) {
    if (verbose) puts("STUB: PyLong_GetInfo called");
    return NULL;
}

void* PyMac_BuildEventRecord(void) {
    if (verbose) puts("STUB: PyMac_BuildEventRecord called");
    return NULL;
}

void* PyMac_BuildFSRef(void) {
    if (verbose) puts("STUB: PyMac_BuildFSRef called");
    return NULL;
}

void* PyMac_BuildFSSpec(void) {
    if (verbose) puts("STUB: PyMac_BuildFSSpec called");
    return NULL;
}

void* PyMac_BuildFixed(void) {
    if (verbose) puts("STUB: PyMac_BuildFixed called");
    return NULL;
}

void* PyMac_BuildNumVersion(void) {
    if (verbose) puts("STUB: PyMac_BuildNumVersion called");
    return NULL;
}

void* PyMac_BuildOSType(void) {
    if (verbose) puts("STUB: PyMac_BuildOSType called");
    return NULL;
}

void* PyMac_BuildOptStr255(void) {
    if (verbose) puts("STUB: PyMac_BuildOptStr255 called");
    return NULL;
}

void* PyMac_BuildPoint(void) {
    if (verbose) puts("STUB: PyMac_BuildPoint called");
    return NULL;
}

void* PyMac_BuildRect(void) {
    if (verbose) puts("STUB: PyMac_BuildRect called");
    return NULL;
}

void* PyMac_BuildStr255(void) {
    if (verbose) puts("STUB: PyMac_BuildStr255 called");
    return NULL;
}

void* PyMac_Buildwide(void) {
    if (verbose) puts("STUB: PyMac_Buildwide called");
    return NULL;
}

void* PyMac_Error(void) {
    if (verbose) puts("STUB: PyMac_Error called");
    return NULL;
}

void* PyMac_GetEventRecord(void) {
    if (verbose) puts("STUB: PyMac_GetEventRecord called");
    return NULL;
}

void* PyMac_GetFSRef(void) {
    if (verbose) puts("STUB: PyMac_GetFSRef called");
    return NULL;
}

void* PyMac_GetFSSpec(void) {
    if (verbose) puts("STUB: PyMac_GetFSSpec called");
    return NULL;
}

void* PyMac_GetFixed(void) {
    if (verbose) puts("STUB: PyMac_GetFixed called");
    return NULL;
}

void* PyMac_GetOSErrException(void) {
    if (verbose) puts("STUB: PyMac_GetOSErrException called");
    return NULL;
}

void* PyMac_GetOSType(void) {
    if (verbose) puts("STUB: PyMac_GetOSType called");
    return NULL;
}

void* PyMac_GetPoint(void) {
    if (verbose) puts("STUB: PyMac_GetPoint called");
    return NULL;
}

void* PyMac_GetRect(void) {
    if (verbose) puts("STUB: PyMac_GetRect called");
    return NULL;
}

void* PyMac_GetStr255(void) {
    if (verbose) puts("STUB: PyMac_GetStr255 called");
    return NULL;
}

void* PyMac_Getwide(void) {
    if (verbose) puts("STUB: PyMac_Getwide called");
    return NULL;
}

void* PyMac_StrError(void) {
    if (verbose) puts("STUB: PyMac_StrError called");
    return NULL;
}

void* PyMapping_Check(void) {
    if (verbose) puts("STUB: PyMapping_Check called");
    return NULL;
}

void* PyMapping_GetItemString(void) {
    if (verbose) puts("STUB: PyMapping_GetItemString called");
    return NULL;
}

void* PyMapping_HasKey(void) {
    if (verbose) puts("STUB: PyMapping_HasKey called");
    return NULL;
}

void* PyMapping_HasKeyString(void) {
    if (verbose) puts("STUB: PyMapping_HasKeyString called");
    return NULL;
}

void* PyMapping_Length(void) {
    if (verbose) puts("STUB: PyMapping_Length called");
    return NULL;
}

void* PyMapping_SetItemString(void) {
    if (verbose) puts("STUB: PyMapping_SetItemString called");
    return NULL;
}

void* PyMapping_Size(void) {
    if (verbose) puts("STUB: PyMapping_Size called");
    return NULL;
}

void* PyMarshal_Init(void) {
    if (verbose) puts("STUB: PyMarshal_Init called");
    return NULL;
}

void* PyMarshal_ReadLastObjectFromFile(void) {
    if (verbose) puts("STUB: PyMarshal_ReadLastObjectFromFile called");
    return NULL;
}

void* PyMarshal_ReadLongFromFile(void) {
    if (verbose) puts("STUB: PyMarshal_ReadLongFromFile called");
    return NULL;
}

void* PyMarshal_ReadObjectFromFile(void) {
    if (verbose) puts("STUB: PyMarshal_ReadObjectFromFile called");
    return NULL;
}

void* PyMarshal_ReadObjectFromString(void) {
    if (verbose) puts("STUB: PyMarshal_ReadObjectFromString called");
    return NULL;
}

void* PyMarshal_ReadShortFromFile(void) {
    if (verbose) puts("STUB: PyMarshal_ReadShortFromFile called");
    return NULL;
}

void* PyMarshal_WriteLongToFile(void) {
    if (verbose) puts("STUB: PyMarshal_WriteLongToFile called");
    return NULL;
}

void* PyMarshal_WriteObjectToFile(void) {
    if (verbose) puts("STUB: PyMarshal_WriteObjectToFile called");
    return NULL;
}

void* PyMarshal_WriteObjectToString(void) {
    if (verbose) puts("STUB: PyMarshal_WriteObjectToString called");
    return NULL;
}

void* PyMem_Free(void) {
    if (verbose) puts("STUB: PyMem_Free called");
    return NULL;
}

void* PyMem_Malloc(void) {
    if (verbose) puts("STUB: PyMem_Malloc called");
    return NULL;
}

void* PyMem_Realloc(void) {
    if (verbose) puts("STUB: PyMem_Realloc called");
    return NULL;
}

void* PyMember_Get(void) {
    if (verbose) puts("STUB: PyMember_Get called");
    return NULL;
}

void* PyMember_GetOne(void) {
    if (verbose) puts("STUB: PyMember_GetOne called");
    return NULL;
}

void* PyMember_Set(void) {
    if (verbose) puts("STUB: PyMember_Set called");
    return NULL;
}

void* PyMember_SetOne(void) {
    if (verbose) puts("STUB: PyMember_SetOne called");
    return NULL;
}

void* PyMemoryView_FromBuffer(void) {
    if (verbose) puts("STUB: PyMemoryView_FromBuffer called");
    return NULL;
}

void* PyMemoryView_FromObject(void) {
    if (verbose) puts("STUB: PyMemoryView_FromObject called");
    return NULL;
}

void* PyMemoryView_GetContiguous(void) {
    if (verbose) puts("STUB: PyMemoryView_GetContiguous called");
    return NULL;
}

void* PyMethod_Class(void) {
    if (verbose) puts("STUB: PyMethod_Class called");
    return NULL;
}

void* PyMethod_ClearFreeList(void) {
    if (verbose) puts("STUB: PyMethod_ClearFreeList called");
    return NULL;
}

void* PyMethod_Fini(void) {
    if (verbose) puts("STUB: PyMethod_Fini called");
    return NULL;
}

void* PyMethod_Function(void) {
    if (verbose) puts("STUB: PyMethod_Function called");
    return NULL;
}

void* PyMethod_New(void) {
    if (verbose) puts("STUB: PyMethod_New called");
    return NULL;
}

void* PyMethod_Self(void) {
    if (verbose) puts("STUB: PyMethod_Self called");
    return NULL;
}

void* PyModule_AddIntConstant(void) {
    if (verbose) puts("STUB: PyModule_AddIntConstant called");
    return NULL;
}

void* PyModule_AddObject(void) {
    if (verbose) puts("STUB: PyModule_AddObject called");
    return NULL;
}

void* PyModule_AddStringConstant(void) {
    if (verbose) puts("STUB: PyModule_AddStringConstant called");
    return NULL;
}

void* PyModule_GetDict(void) {
    if (verbose) puts("STUB: PyModule_GetDict called");
    return NULL;
}

void* PyModule_GetFilename(void) {
    if (verbose) puts("STUB: PyModule_GetFilename called");
    return NULL;
}

void* PyModule_GetName(void) {
    if (verbose) puts("STUB: PyModule_GetName called");
    return NULL;
}

void* PyModule_GetWarningsModule(void) {
    if (verbose) puts("STUB: PyModule_GetWarningsModule called");
    return NULL;
}

void* PyModule_New(void) {
    if (verbose) puts("STUB: PyModule_New called");
    return NULL;
}

void* PyNode_AddChild(void) {
    if (verbose) puts("STUB: PyNode_AddChild called");
    return NULL;
}

void* PyNode_Compile(void) {
    if (verbose) puts("STUB: PyNode_Compile called");
    return NULL;
}

void* PyNode_Free(void) {
    if (verbose) puts("STUB: PyNode_Free called");
    return NULL;
}

void* PyNode_ListTree(void) {
    if (verbose) puts("STUB: PyNode_ListTree called");
    return NULL;
}

void* PyNode_New(void) {
    if (verbose) puts("STUB: PyNode_New called");
    return NULL;
}

void* PyNumber_Absolute(void) {
    if (verbose) puts("STUB: PyNumber_Absolute called");
    return NULL;
}

void* PyNumber_Add(void) {
    if (verbose) puts("STUB: PyNumber_Add called");
    return NULL;
}

void* PyNumber_And(void) {
    if (verbose) puts("STUB: PyNumber_And called");
    return NULL;
}

void* PyNumber_AsSsize_t(void) {
    if (verbose) puts("STUB: PyNumber_AsSsize_t called");
    return NULL;
}

void* PyNumber_Check(void) {
    if (verbose) puts("STUB: PyNumber_Check called");
    return NULL;
}

void* PyNumber_Coerce(void) {
    if (verbose) puts("STUB: PyNumber_Coerce called");
    return NULL;
}

void* PyNumber_CoerceEx(void) {
    if (verbose) puts("STUB: PyNumber_CoerceEx called");
    return NULL;
}

void* PyNumber_Divide(void) {
    if (verbose) puts("STUB: PyNumber_Divide called");
    return NULL;
}

void* PyNumber_Divmod(void) {
    if (verbose) puts("STUB: PyNumber_Divmod called");
    return NULL;
}

void* PyNumber_Float(void) {
    if (verbose) puts("STUB: PyNumber_Float called");
    return NULL;
}

void* PyNumber_FloorDivide(void) {
    if (verbose) puts("STUB: PyNumber_FloorDivide called");
    return NULL;
}

void* PyNumber_InPlaceAdd(void) {
    if (verbose) puts("STUB: PyNumber_InPlaceAdd called");
    return NULL;
}

void* PyNumber_InPlaceAnd(void) {
    if (verbose) puts("STUB: PyNumber_InPlaceAnd called");
    return NULL;
}

void* PyNumber_InPlaceDivide(void) {
    if (verbose) puts("STUB: PyNumber_InPlaceDivide called");
    return NULL;
}

void* PyNumber_InPlaceFloorDivide(void) {
    if (verbose) puts("STUB: PyNumber_InPlaceFloorDivide called");
    return NULL;
}

void* PyNumber_InPlaceLshift(void) {
    if (verbose) puts("STUB: PyNumber_InPlaceLshift called");
    return NULL;
}

void* PyNumber_InPlaceMultiply(void) {
    if (verbose) puts("STUB: PyNumber_InPlaceMultiply called");
    return NULL;
}

void* PyNumber_InPlaceOr(void) {
    if (verbose) puts("STUB: PyNumber_InPlaceOr called");
    return NULL;
}

void* PyNumber_InPlacePower(void) {
    if (verbose) puts("STUB: PyNumber_InPlacePower called");
    return NULL;
}

void* PyNumber_InPlaceRemainder(void) {
    if (verbose) puts("STUB: PyNumber_InPlaceRemainder called");
    return NULL;
}

void* PyNumber_InPlaceRshift(void) {
    if (verbose) puts("STUB: PyNumber_InPlaceRshift called");
    return NULL;
}

void* PyNumber_InPlaceSubtract(void) {
    if (verbose) puts("STUB: PyNumber_InPlaceSubtract called");
    return NULL;
}

void* PyNumber_InPlaceTrueDivide(void) {
    if (verbose) puts("STUB: PyNumber_InPlaceTrueDivide called");
    return NULL;
}

void* PyNumber_InPlaceXor(void) {
    if (verbose) puts("STUB: PyNumber_InPlaceXor called");
    return NULL;
}

void* PyNumber_Index(void) {
    if (verbose) puts("STUB: PyNumber_Index called");
    return NULL;
}

void* PyNumber_Int(void) {
    if (verbose) puts("STUB: PyNumber_Int called");
    return NULL;
}

void* PyNumber_Invert(void) {
    if (verbose) puts("STUB: PyNumber_Invert called");
    return NULL;
}

void* PyNumber_Long(void) {
    if (verbose) puts("STUB: PyNumber_Long called");
    return NULL;
}

void* PyNumber_Lshift(void) {
    if (verbose) puts("STUB: PyNumber_Lshift called");
    return NULL;
}

void* PyNumber_Multiply(void) {
    if (verbose) puts("STUB: PyNumber_Multiply called");
    return NULL;
}

void* PyNumber_Negative(void) {
    if (verbose) puts("STUB: PyNumber_Negative called");
    return NULL;
}

void* PyNumber_Or(void) {
    if (verbose) puts("STUB: PyNumber_Or called");
    return NULL;
}

void* PyNumber_Positive(void) {
    if (verbose) puts("STUB: PyNumber_Positive called");
    return NULL;
}

void* PyNumber_Power(void) {
    if (verbose) puts("STUB: PyNumber_Power called");
    return NULL;
}

void* PyNumber_Remainder(void) {
    if (verbose) puts("STUB: PyNumber_Remainder called");
    return NULL;
}

void* PyNumber_Rshift(void) {
    if (verbose) puts("STUB: PyNumber_Rshift called");
    return NULL;
}

void* PyNumber_Subtract(void) {
    if (verbose) puts("STUB: PyNumber_Subtract called");
    return NULL;
}

void* PyNumber_ToBase(void) {
    if (verbose) puts("STUB: PyNumber_ToBase called");
    return NULL;
}

void* PyNumber_TrueDivide(void) {
    if (verbose) puts("STUB: PyNumber_TrueDivide called");
    return NULL;
}

void* PyNumber_Xor(void) {
    if (verbose) puts("STUB: PyNumber_Xor called");
    return NULL;
}

void* PyOS_AfterFork(void) {
    if (verbose) puts("STUB: PyOS_AfterFork called");
    return NULL;
}

void* PyOS_FiniInterrupts(void) {
    if (verbose) puts("STUB: PyOS_FiniInterrupts called");
    return NULL;
}

void* PyOS_InitInterrupts(void) {
    if (verbose) puts("STUB: PyOS_InitInterrupts called");
    return NULL;
}

void* PyOS_InterruptOccurred(void) {
    if (verbose) puts("STUB: PyOS_InterruptOccurred called");
    return NULL;
}

void* PyOS_Readline(void) {
    if (verbose) puts("STUB: PyOS_Readline called");
    return NULL;
}

void* PyOS_StdioReadline(void) {
    if (verbose) puts("STUB: PyOS_StdioReadline called");
    return NULL;
}

void* PyOS_ascii_atof(void) {
    if (verbose) puts("STUB: PyOS_ascii_atof called");
    return NULL;
}

void* PyOS_ascii_formatd(void) {
    if (verbose) puts("STUB: PyOS_ascii_formatd called");
    return NULL;
}

void* PyOS_ascii_strtod(void) {
    if (verbose) puts("STUB: PyOS_ascii_strtod called");
    return NULL;
}

void* PyOS_double_to_string(void) {
    if (verbose) puts("STUB: PyOS_double_to_string called");
    return NULL;
}

void* PyOS_getsig(void) {
    if (verbose) puts("STUB: PyOS_getsig called");
    return NULL;
}

void* PyOS_mystricmp(void) {
    if (verbose) puts("STUB: PyOS_mystricmp called");
    return NULL;
}

void* PyOS_mystrnicmp(void) {
    if (verbose) puts("STUB: PyOS_mystrnicmp called");
    return NULL;
}

void* PyOS_setsig(void) {
    if (verbose) puts("STUB: PyOS_setsig called");
    return NULL;
}

void* PyOS_snprintf(void) {
    if (verbose) puts("STUB: PyOS_snprintf called");
    return NULL;
}

void* PyOS_string_to_double(void) {
    if (verbose) puts("STUB: PyOS_string_to_double called");
    return NULL;
}

void* PyOS_strtol(void) {
    if (verbose) puts("STUB: PyOS_strtol called");
    return NULL;
}

void* PyOS_strtoul(void) {
    if (verbose) puts("STUB: PyOS_strtoul called");
    return NULL;
}

void* PyOS_vsnprintf(void) {
    if (verbose) puts("STUB: PyOS_vsnprintf called");
    return NULL;
}

void* PyObject_AsCharBuffer(void) {
    if (verbose) puts("STUB: PyObject_AsCharBuffer called");
    return NULL;
}

void* PyObject_AsFileDescriptor(void) {
    if (verbose) puts("STUB: PyObject_AsFileDescriptor called");
    return NULL;
}

void* PyObject_AsReadBuffer(void) {
    if (verbose) puts("STUB: PyObject_AsReadBuffer called");
    return NULL;
}

void* PyObject_AsWriteBuffer(void) {
    if (verbose) puts("STUB: PyObject_AsWriteBuffer called");
    return NULL;
}

void* PyObject_Call(void) {
    if (verbose) puts("STUB: PyObject_Call called");
    return NULL;
}

void* PyObject_CallFunction(void) {
    if (verbose) puts("STUB: PyObject_CallFunction called");
    return NULL;
}

void* PyObject_CallFunctionObjArgs(void) {
    if (verbose) puts("STUB: PyObject_CallFunctionObjArgs called");
    return NULL;
}

void* PyObject_CallMethod(void) {
    if (verbose) puts("STUB: PyObject_CallMethod called");
    return NULL;
}

void* PyObject_CallMethodObjArgs(void) {
    if (verbose) puts("STUB: PyObject_CallMethodObjArgs called");
    return NULL;
}

void* PyObject_CallObject(void) {
    if (verbose) puts("STUB: PyObject_CallObject called");
    return NULL;
}

void* PyObject_CheckReadBuffer(void) {
    if (verbose) puts("STUB: PyObject_CheckReadBuffer called");
    return NULL;
}

void* PyObject_ClearWeakRefs(void) {
    if (verbose) puts("STUB: PyObject_ClearWeakRefs called");
    return NULL;
}

void* PyObject_Cmp(void) {
    if (verbose) puts("STUB: PyObject_Cmp called");
    return NULL;
}

void* PyObject_Compare(void) {
    if (verbose) puts("STUB: PyObject_Compare called");
    return NULL;
}

void* PyObject_CopyData(void) {
    if (verbose) puts("STUB: PyObject_CopyData called");
    return NULL;
}

void* PyObject_DelItem(void) {
    if (verbose) puts("STUB: PyObject_DelItem called");
    return NULL;
}

void* PyObject_DelItemString(void) {
    if (verbose) puts("STUB: PyObject_DelItemString called");
    return NULL;
}

void* PyObject_Dir(void) {
    if (verbose) puts("STUB: PyObject_Dir called");
    return NULL;
}

void* PyObject_Format(void) {
    if (verbose) puts("STUB: PyObject_Format called");
    return NULL;
}

void* PyObject_Free(void) {
    if (verbose) puts("STUB: PyObject_Free called");
    return NULL;
}

void* PyObject_GC_Del(void) {
    if (verbose) puts("STUB: PyObject_GC_Del called");
    return NULL;
}

void* PyObject_GC_Track(void) {
    if (verbose) puts("STUB: PyObject_GC_Track called");
    return NULL;
}

void* PyObject_GC_UnTrack(void) {
    if (verbose) puts("STUB: PyObject_GC_UnTrack called");
    return NULL;
}

void* PyObject_GenericGetAttr(void) {
    if (verbose) puts("STUB: PyObject_GenericGetAttr called");
    return NULL;
}

void* PyObject_GenericSetAttr(void) {
    if (verbose) puts("STUB: PyObject_GenericSetAttr called");
    return NULL;
}

void* PyObject_GetAttr(void) {
    if (verbose) puts("STUB: PyObject_GetAttr called");
    return NULL;
}

void* PyObject_GetAttrString(void) {
    if (verbose) puts("STUB: PyObject_GetAttrString called");
    return NULL;
}

void* PyObject_GetBuffer(void) {
    if (verbose) puts("STUB: PyObject_GetBuffer called");
    return NULL;
}

void* PyObject_GetItem(void) {
    if (verbose) puts("STUB: PyObject_GetItem called");
    return NULL;
}

void* PyObject_GetIter(void) {
    if (verbose) puts("STUB: PyObject_GetIter called");
    return NULL;
}

void* PyObject_HasAttr(void) {
    if (verbose) puts("STUB: PyObject_HasAttr called");
    return NULL;
}

void* PyObject_HasAttrString(void) {
    if (verbose) puts("STUB: PyObject_HasAttrString called");
    return NULL;
}

void* PyObject_Hash(void) {
    if (verbose) puts("STUB: PyObject_Hash called");
    return NULL;
}

void* PyObject_HashNotImplemented(void) {
    if (verbose) puts("STUB: PyObject_HashNotImplemented called");
    return NULL;
}

void* PyObject_Init(void) {
    if (verbose) puts("STUB: PyObject_Init called");
    return NULL;
}

void* PyObject_InitVar(void) {
    if (verbose) puts("STUB: PyObject_InitVar called");
    return NULL;
}

void* PyObject_IsInstance(void) {
    if (verbose) puts("STUB: PyObject_IsInstance called");
    return NULL;
}

void* PyObject_IsSubclass(void) {
    if (verbose) puts("STUB: PyObject_IsSubclass called");
    return NULL;
}

void* PyObject_IsTrue(void) {
    if (verbose) puts("STUB: PyObject_IsTrue called");
    return NULL;
}

void* PyObject_Length(void) {
    if (verbose) puts("STUB: PyObject_Length called");
    return NULL;
}

void* PyObject_Malloc(void) {
    if (verbose) puts("STUB: PyObject_Malloc called");
    return NULL;
}

void* PyObject_Not(void) {
    if (verbose) puts("STUB: PyObject_Not called");
    return NULL;
}

void* PyObject_Print(void) {
    if (verbose) puts("STUB: PyObject_Print called");
    return NULL;
}

void* PyObject_Realloc(void) {
    if (verbose) puts("STUB: PyObject_Realloc called");
    return NULL;
}

void* PyObject_Repr(void) {
    if (verbose) puts("STUB: PyObject_Repr called");
    return NULL;
}

void* PyObject_RichCompare(void) {
    if (verbose) puts("STUB: PyObject_RichCompare called");
    return NULL;
}

void* PyObject_RichCompareBool(void) {
    if (verbose) puts("STUB: PyObject_RichCompareBool called");
    return NULL;
}

void* PyObject_SelfIter(void) {
    if (verbose) puts("STUB: PyObject_SelfIter called");
    return NULL;
}

void* PyObject_SetAttr(void) {
    if (verbose) puts("STUB: PyObject_SetAttr called");
    return NULL;
}

void* PyObject_SetAttrString(void) {
    if (verbose) puts("STUB: PyObject_SetAttrString called");
    return NULL;
}

void* PyObject_SetItem(void) {
    if (verbose) puts("STUB: PyObject_SetItem called");
    return NULL;
}

void* PyObject_Size(void) {
    if (verbose) puts("STUB: PyObject_Size called");
    return NULL;
}

void* PyObject_Str(void) {
    if (verbose) puts("STUB: PyObject_Str called");
    return NULL;
}

void* PyObject_Type(void) {
    if (verbose) puts("STUB: PyObject_Type called");
    return NULL;
}

void* PyObject_Unicode(void) {
    if (verbose) puts("STUB: PyObject_Unicode called");
    return NULL;
}

void* PyParser_ASTFromFile(void) {
    if (verbose) puts("STUB: PyParser_ASTFromFile called");
    return NULL;
}

void* PyParser_ASTFromString(void) {
    if (verbose) puts("STUB: PyParser_ASTFromString called");
    return NULL;
}

void* PyParser_AddToken(void) {
    if (verbose) puts("STUB: PyParser_AddToken called");
    return NULL;
}

void* PyParser_Delete(void) {
    if (verbose) puts("STUB: PyParser_Delete called");
    return NULL;
}

void* PyParser_New(void) {
    if (verbose) puts("STUB: PyParser_New called");
    return NULL;
}

void* PyParser_ParseFile(void) {
    if (verbose) puts("STUB: PyParser_ParseFile called");
    return NULL;
}

void* PyParser_ParseFileFlags(void) {
    if (verbose) puts("STUB: PyParser_ParseFileFlags called");
    return NULL;
}

void* PyParser_ParseFileFlagsEx(void) {
    if (verbose) puts("STUB: PyParser_ParseFileFlagsEx called");
    return NULL;
}

void* PyParser_ParseString(void) {
    if (verbose) puts("STUB: PyParser_ParseString called");
    return NULL;
}

void* PyParser_ParseStringFlags(void) {
    if (verbose) puts("STUB: PyParser_ParseStringFlags called");
    return NULL;
}

void* PyParser_ParseStringFlagsFilename(void) {
    if (verbose) puts("STUB: PyParser_ParseStringFlagsFilename called");
    return NULL;
}

void* PyParser_ParseStringFlagsFilenameEx(void) {
    if (verbose) puts("STUB: PyParser_ParseStringFlagsFilenameEx called");
    return NULL;
}

void* PyParser_SetError(void) {
    if (verbose) puts("STUB: PyParser_SetError called");
    return NULL;
}

void* PyParser_SimpleParseFile(void) {
    if (verbose) puts("STUB: PyParser_SimpleParseFile called");
    return NULL;
}

void* PyParser_SimpleParseFileFlags(void) {
    if (verbose) puts("STUB: PyParser_SimpleParseFileFlags called");
    return NULL;
}

void* PyParser_SimpleParseString(void) {
    if (verbose) puts("STUB: PyParser_SimpleParseString called");
    return NULL;
}

void* PyParser_SimpleParseStringFilename(void) {
    if (verbose) puts("STUB: PyParser_SimpleParseStringFilename called");
    return NULL;
}

void* PyParser_SimpleParseStringFlags(void) {
    if (verbose) puts("STUB: PyParser_SimpleParseStringFlags called");
    return NULL;
}

void* PyParser_SimpleParseStringFlagsFilename(void) {
    if (verbose) puts("STUB: PyParser_SimpleParseStringFlagsFilename called");
    return NULL;
}

void* PyRun_AnyFile(void) {
    if (verbose) puts("STUB: PyRun_AnyFile called");
    return NULL;
}

void* PyRun_AnyFileEx(void) {
    if (verbose) puts("STUB: PyRun_AnyFileEx called");
    return NULL;
}

void* PyRun_AnyFileExFlags(void) {
    if (verbose) puts("STUB: PyRun_AnyFileExFlags called");
    return NULL;
}

void* PyRun_AnyFileFlags(void) {
    if (verbose) puts("STUB: PyRun_AnyFileFlags called");
    return NULL;
}

void* PyRun_File(void) {
    if (verbose) puts("STUB: PyRun_File called");
    return NULL;
}

void* PyRun_FileEx(void) {
    if (verbose) puts("STUB: PyRun_FileEx called");
    return NULL;
}

void* PyRun_FileExFlags(void) {
    if (verbose) puts("STUB: PyRun_FileExFlags called");
    return NULL;
}

void* PyRun_FileFlags(void) {
    if (verbose) puts("STUB: PyRun_FileFlags called");
    return NULL;
}

void* PyRun_InteractiveLoop(void) {
    if (verbose) puts("STUB: PyRun_InteractiveLoop called");
    return NULL;
}

void* PyRun_InteractiveLoopFlags(void) {
    if (verbose) puts("STUB: PyRun_InteractiveLoopFlags called");
    return NULL;
}

void* PyRun_InteractiveOne(void) {
    if (verbose) puts("STUB: PyRun_InteractiveOne called");
    return NULL;
}

void* PyRun_InteractiveOneFlags(void) {
    if (verbose) puts("STUB: PyRun_InteractiveOneFlags called");
    return NULL;
}

void* PyRun_SimpleFile(void) {
    if (verbose) puts("STUB: PyRun_SimpleFile called");
    return NULL;
}

void* PyRun_SimpleFileEx(void) {
    if (verbose) puts("STUB: PyRun_SimpleFileEx called");
    return NULL;
}

void* PyRun_SimpleFileExFlags(void) {
    if (verbose) puts("STUB: PyRun_SimpleFileExFlags called");
    return NULL;
}

void* PyRun_SimpleString(void) {
    if (verbose) puts("STUB: PyRun_SimpleString called");
    return NULL;
}

void* PyRun_SimpleStringFlags(void) {
    if (verbose) puts("STUB: PyRun_SimpleStringFlags called");
    return NULL;
}

void* PyRun_String(void) {
    if (verbose) puts("STUB: PyRun_String called");
    return NULL;
}

void* PyRun_StringFlags(void) {
    if (verbose) puts("STUB: PyRun_StringFlags called");
    return NULL;
}

void* PyST_GetScope(void) {
    if (verbose) puts("STUB: PyST_GetScope called");
    return NULL;
}

void* PySeqIter_New(void) {
    if (verbose) puts("STUB: PySeqIter_New called");
    return NULL;
}

void* PySequence_Check(void) {
    if (verbose) puts("STUB: PySequence_Check called");
    return NULL;
}

void* PySequence_Concat(void) {
    if (verbose) puts("STUB: PySequence_Concat called");
    return NULL;
}

void* PySequence_Contains(void) {
    if (verbose) puts("STUB: PySequence_Contains called");
    return NULL;
}

void* PySequence_Count(void) {
    if (verbose) puts("STUB: PySequence_Count called");
    return NULL;
}

void* PySequence_DelItem(void) {
    if (verbose) puts("STUB: PySequence_DelItem called");
    return NULL;
}

void* PySequence_DelSlice(void) {
    if (verbose) puts("STUB: PySequence_DelSlice called");
    return NULL;
}

void* PySequence_Fast(void) {
    if (verbose) puts("STUB: PySequence_Fast called");
    return NULL;
}

void* PySequence_GetItem(void) {
    if (verbose) puts("STUB: PySequence_GetItem called");
    return NULL;
}

void* PySequence_GetSlice(void) {
    if (verbose) puts("STUB: PySequence_GetSlice called");
    return NULL;
}

void* PySequence_In(void) {
    if (verbose) puts("STUB: PySequence_In called");
    return NULL;
}

void* PySequence_InPlaceConcat(void) {
    if (verbose) puts("STUB: PySequence_InPlaceConcat called");
    return NULL;
}

void* PySequence_InPlaceRepeat(void) {
    if (verbose) puts("STUB: PySequence_InPlaceRepeat called");
    return NULL;
}

void* PySequence_Index(void) {
    if (verbose) puts("STUB: PySequence_Index called");
    return NULL;
}

void* PySequence_Length(void) {
    if (verbose) puts("STUB: PySequence_Length called");
    return NULL;
}

void* PySequence_List(void) {
    if (verbose) puts("STUB: PySequence_List called");
    return NULL;
}

void* PySequence_Repeat(void) {
    if (verbose) puts("STUB: PySequence_Repeat called");
    return NULL;
}

void* PySequence_SetItem(void) {
    if (verbose) puts("STUB: PySequence_SetItem called");
    return NULL;
}

void* PySequence_SetSlice(void) {
    if (verbose) puts("STUB: PySequence_SetSlice called");
    return NULL;
}

void* PySequence_Size(void) {
    if (verbose) puts("STUB: PySequence_Size called");
    return NULL;
}

void* PySequence_Tuple(void) {
    if (verbose) puts("STUB: PySequence_Tuple called");
    return NULL;
}

void* PySet_Add(void) {
    if (verbose) puts("STUB: PySet_Add called");
    return NULL;
}

void* PySet_Clear(void) {
    if (verbose) puts("STUB: PySet_Clear called");
    return NULL;
}

void* PySet_Contains(void) {
    if (verbose) puts("STUB: PySet_Contains called");
    return NULL;
}

void* PySet_Discard(void) {
    if (verbose) puts("STUB: PySet_Discard called");
    return NULL;
}

void* PySet_Fini(void) {
    if (verbose) puts("STUB: PySet_Fini called");
    return NULL;
}

void* PySet_New(void) {
    if (verbose) puts("STUB: PySet_New called");
    return NULL;
}

void* PySet_Pop(void) {
    if (verbose) puts("STUB: PySet_Pop called");
    return NULL;
}

void* PySet_Size(void) {
    if (verbose) puts("STUB: PySet_Size called");
    return NULL;
}

void* PySignal_SetWakeupFd(void) {
    if (verbose) puts("STUB: PySignal_SetWakeupFd called");
    return NULL;
}

void* PySlice_GetIndices(void) {
    if (verbose) puts("STUB: PySlice_GetIndices called");
    return NULL;
}

void* PySlice_GetIndicesEx(void) {
    if (verbose) puts("STUB: PySlice_GetIndicesEx called");
    return NULL;
}

void* PySlice_New(void) {
    if (verbose) puts("STUB: PySlice_New called");
    return NULL;
}

void* PyStaticMethod_New(void) {
    if (verbose) puts("STUB: PyStaticMethod_New called");
    return NULL;
}

void* PyString_AsDecodedObject(void) {
    if (verbose) puts("STUB: PyString_AsDecodedObject called");
    return NULL;
}

void* PyString_AsDecodedString(void) {
    if (verbose) puts("STUB: PyString_AsDecodedString called");
    return NULL;
}

void* PyString_AsEncodedObject(void) {
    if (verbose) puts("STUB: PyString_AsEncodedObject called");
    return NULL;
}

void* PyString_AsEncodedString(void) {
    if (verbose) puts("STUB: PyString_AsEncodedString called");
    return NULL;
}

void* PyString_AsString(void) {
    if (verbose) puts("STUB: PyString_AsString called");
    return NULL;
}

void* PyString_AsStringAndSize(void) {
    if (verbose) puts("STUB: PyString_AsStringAndSize called");
    return NULL;
}

void* PyString_Concat(void) {
    if (verbose) puts("STUB: PyString_Concat called");
    return NULL;
}

void* PyString_ConcatAndDel(void) {
    if (verbose) puts("STUB: PyString_ConcatAndDel called");
    return NULL;
}

void* PyString_Decode(void) {
    if (verbose) puts("STUB: PyString_Decode called");
    return NULL;
}

void* PyString_DecodeEscape(void) {
    if (verbose) puts("STUB: PyString_DecodeEscape called");
    return NULL;
}

void* PyString_Encode(void) {
    if (verbose) puts("STUB: PyString_Encode called");
    return NULL;
}

void* PyString_Fini(void) {
    if (verbose) puts("STUB: PyString_Fini called");
    return NULL;
}

void* PyString_Format(void) {
    if (verbose) puts("STUB: PyString_Format called");
    return NULL;
}

void* PyString_FromFormat(void) {
    if (verbose) puts("STUB: PyString_FromFormat called");
    return NULL;
}

void* PyString_FromFormatV(void) {
    if (verbose) puts("STUB: PyString_FromFormatV called");
    return NULL;
}

void* PyString_FromString(void) {
    if (verbose) puts("STUB: PyString_FromString called");
    return NULL;
}

void* PyString_FromStringAndSize(void) {
    if (verbose) puts("STUB: PyString_FromStringAndSize called");
    return NULL;
}

void* PyString_InternFromString(void) {
    if (verbose) puts("STUB: PyString_InternFromString called");
    return NULL;
}

void* PyString_InternImmortal(void) {
    if (verbose) puts("STUB: PyString_InternImmortal called");
    return NULL;
}

void* PyString_InternInPlace(void) {
    if (verbose) puts("STUB: PyString_InternInPlace called");
    return NULL;
}

void* PyString_Repr(void) {
    if (verbose) puts("STUB: PyString_Repr called");
    return NULL;
}

void* PyString_Size(void) {
    if (verbose) puts("STUB: PyString_Size called");
    return NULL;
}

void* PyStructSequence_InitType(void) {
    if (verbose) puts("STUB: PyStructSequence_InitType called");
    return NULL;
}

void* PyStructSequence_New(void) {
    if (verbose) puts("STUB: PyStructSequence_New called");
    return NULL;
}

void* PySymtable_Build(void) {
    if (verbose) puts("STUB: PySymtable_Build called");
    return NULL;
}

void* PySymtable_Free(void) {
    if (verbose) puts("STUB: PySymtable_Free called");
    return NULL;
}

void* PySymtable_Lookup(void) {
    if (verbose) puts("STUB: PySymtable_Lookup called");
    return NULL;
}

void* PySys_AddWarnOption(void) {
    if (verbose) puts("STUB: PySys_AddWarnOption called");
    return NULL;
}

void* PySys_GetFile(void) {
    if (verbose) puts("STUB: PySys_GetFile called");
    return NULL;
}

void* PySys_GetObject(void) {
    if (verbose) puts("STUB: PySys_GetObject called");
    return NULL;
}

void* PySys_HasWarnOptions(void) {
    if (verbose) puts("STUB: PySys_HasWarnOptions called");
    return NULL;
}

void* PySys_ResetWarnOptions(void) {
    if (verbose) puts("STUB: PySys_ResetWarnOptions called");
    return NULL;
}

void* PySys_SetArgv(void) {
    if (verbose) puts("STUB: PySys_SetArgv called");
    return NULL;
}

void* PySys_SetArgvEx(void) {
    if (verbose) puts("STUB: PySys_SetArgvEx called");
    return NULL;
}

void* PySys_SetObject(void) {
    if (verbose) puts("STUB: PySys_SetObject called");
    return NULL;
}

void* PySys_SetPath(void) {
    if (verbose) puts("STUB: PySys_SetPath called");
    return NULL;
}

void* PySys_WriteStderr(void) {
    if (verbose) puts("STUB: PySys_WriteStderr called");
    return NULL;
}

void* PySys_WriteStdout(void) {
    if (verbose) puts("STUB: PySys_WriteStdout called");
    return NULL;
}

void* PyThreadState_Clear(void) {
    if (verbose) puts("STUB: PyThreadState_Clear called");
    return NULL;
}

void* PyThreadState_Delete(void) {
    if (verbose) puts("STUB: PyThreadState_Delete called");
    return NULL;
}

void* PyThreadState_DeleteCurrent(void) {
    if (verbose) puts("STUB: PyThreadState_DeleteCurrent called");
    return NULL;
}

void* PyThreadState_Get(void) {
    if (verbose) puts("STUB: PyThreadState_Get called");
    return NULL;
}

void* PyThreadState_GetDict(void) {
    if (verbose) puts("STUB: PyThreadState_GetDict called");
    return NULL;
}

void* PyThreadState_New(void) {
    if (verbose) puts("STUB: PyThreadState_New called");
    return NULL;
}

void* PyThreadState_Next(void) {
    if (verbose) puts("STUB: PyThreadState_Next called");
    return NULL;
}

void* PyThreadState_SetAsyncExc(void) {
    if (verbose) puts("STUB: PyThreadState_SetAsyncExc called");
    return NULL;
}

void* PyThreadState_Swap(void) {
    if (verbose) puts("STUB: PyThreadState_Swap called");
    return NULL;
}

void* PyThread_ReInitTLS(void) {
    if (verbose) puts("STUB: PyThread_ReInitTLS called");
    return NULL;
}

void* PyThread_acquire_lock(void) {
    if (verbose) puts("STUB: PyThread_acquire_lock called");
    return NULL;
}

void* PyThread_allocate_lock(void) {
    if (verbose) puts("STUB: PyThread_allocate_lock called");
    return NULL;
}

void* PyThread_create_key(void) {
    if (verbose) puts("STUB: PyThread_create_key called");
    return NULL;
}

void* PyThread_delete_key(void) {
    if (verbose) puts("STUB: PyThread_delete_key called");
    return NULL;
}

void* PyThread_delete_key_value(void) {
    if (verbose) puts("STUB: PyThread_delete_key_value called");
    return NULL;
}

void* PyThread_exit_thread(void) {
    if (verbose) puts("STUB: PyThread_exit_thread called");
    return NULL;
}

void* PyThread_free_lock(void) {
    if (verbose) puts("STUB: PyThread_free_lock called");
    return NULL;
}

void* PyThread_get_key_value(void) {
    if (verbose) puts("STUB: PyThread_get_key_value called");
    return NULL;
}

void* PyThread_get_stacksize(void) {
    if (verbose) puts("STUB: PyThread_get_stacksize called");
    return NULL;
}

void* PyThread_get_thread_ident(void) {
    if (verbose) puts("STUB: PyThread_get_thread_ident called");
    return NULL;
}

void* PyThread_init_thread(void) {
    if (verbose) puts("STUB: PyThread_init_thread called");
    return NULL;
}

void* PyThread_release_lock(void) {
    if (verbose) puts("STUB: PyThread_release_lock called");
    return NULL;
}

void* PyThread_set_key_value(void) {
    if (verbose) puts("STUB: PyThread_set_key_value called");
    return NULL;
}

void* PyThread_set_stacksize(void) {
    if (verbose) puts("STUB: PyThread_set_stacksize called");
    return NULL;
}

void* PyThread_start_new_thread(void) {
    if (verbose) puts("STUB: PyThread_start_new_thread called");
    return NULL;
}

void* PyToken_OneChar(void) {
    if (verbose) puts("STUB: PyToken_OneChar called");
    return NULL;
}

void* PyToken_ThreeChars(void) {
    if (verbose) puts("STUB: PyToken_ThreeChars called");
    return NULL;
}

void* PyToken_TwoChars(void) {
    if (verbose) puts("STUB: PyToken_TwoChars called");
    return NULL;
}

void* PyTokenizer_Free(void) {
    if (verbose) puts("STUB: PyTokenizer_Free called");
    return NULL;
}

void* PyTokenizer_FromFile(void) {
    if (verbose) puts("STUB: PyTokenizer_FromFile called");
    return NULL;
}

void* PyTokenizer_FromString(void) {
    if (verbose) puts("STUB: PyTokenizer_FromString called");
    return NULL;
}

void* PyTokenizer_Get(void) {
    if (verbose) puts("STUB: PyTokenizer_Get called");
    return NULL;
}

void* PyTokenizer_RestoreEncoding(void) {
    if (verbose) puts("STUB: PyTokenizer_RestoreEncoding called");
    return NULL;
}

void* PyTraceBack_Here(void) {
    if (verbose) puts("STUB: PyTraceBack_Here called");
    return NULL;
}

void* PyTraceBack_Print(void) {
    if (verbose) puts("STUB: PyTraceBack_Print called");
    return NULL;
}

void* PyTuple_ClearFreeList(void) {
    if (verbose) puts("STUB: PyTuple_ClearFreeList called");
    return NULL;
}

void* PyTuple_Fini(void) {
    if (verbose) puts("STUB: PyTuple_Fini called");
    return NULL;
}

void* PyTuple_GetItem(void) {
    if (verbose) puts("STUB: PyTuple_GetItem called");
    return NULL;
}

void* PyTuple_GetSlice(void) {
    if (verbose) puts("STUB: PyTuple_GetSlice called");
    return NULL;
}

void* PyTuple_New(void) {
    if (verbose) puts("STUB: PyTuple_New called");
    return NULL;
}

void* PyTuple_Pack(void) {
    if (verbose) puts("STUB: PyTuple_Pack called");
    return NULL;
}

void* PyTuple_SetItem(void) {
    if (verbose) puts("STUB: PyTuple_SetItem called");
    return NULL;
}

void* PyTuple_Size(void) {
    if (verbose) puts("STUB: PyTuple_Size called");
    return NULL;
}

void* PyType_ClearCache(void) {
    if (verbose) puts("STUB: PyType_ClearCache called");
    return NULL;
}

void* PyType_GenericAlloc(void) {
    if (verbose) puts("STUB: PyType_GenericAlloc called");
    return NULL;
}

void* PyType_GenericNew(void) {
    if (verbose) puts("STUB: PyType_GenericNew called");
    return NULL;
}

void* PyType_IsSubtype(void) {
    if (verbose) puts("STUB: PyType_IsSubtype called");
    return NULL;
}

void* PyType_Modified(void) {
    if (verbose) puts("STUB: PyType_Modified called");
    return NULL;
}

void* PyType_Ready(void) {
    if (verbose) puts("STUB: PyType_Ready called");
    return NULL;
}

void* PyUnicodeDecodeError_Create(void) {
    if (verbose) puts("STUB: PyUnicodeDecodeError_Create called");
    return NULL;
}

void* PyUnicodeDecodeError_GetEncoding(void) {
    if (verbose) puts("STUB: PyUnicodeDecodeError_GetEncoding called");
    return NULL;
}

void* PyUnicodeDecodeError_GetEnd(void) {
    if (verbose) puts("STUB: PyUnicodeDecodeError_GetEnd called");
    return NULL;
}

void* PyUnicodeDecodeError_GetObject(void) {
    if (verbose) puts("STUB: PyUnicodeDecodeError_GetObject called");
    return NULL;
}

void* PyUnicodeDecodeError_GetReason(void) {
    if (verbose) puts("STUB: PyUnicodeDecodeError_GetReason called");
    return NULL;
}

void* PyUnicodeDecodeError_GetStart(void) {
    if (verbose) puts("STUB: PyUnicodeDecodeError_GetStart called");
    return NULL;
}

void* PyUnicodeDecodeError_SetEnd(void) {
    if (verbose) puts("STUB: PyUnicodeDecodeError_SetEnd called");
    return NULL;
}

void* PyUnicodeDecodeError_SetReason(void) {
    if (verbose) puts("STUB: PyUnicodeDecodeError_SetReason called");
    return NULL;
}

void* PyUnicodeDecodeError_SetStart(void) {
    if (verbose) puts("STUB: PyUnicodeDecodeError_SetStart called");
    return NULL;
}

void* PyUnicodeEncodeError_Create(void) {
    if (verbose) puts("STUB: PyUnicodeEncodeError_Create called");
    return NULL;
}

void* PyUnicodeEncodeError_GetEncoding(void) {
    if (verbose) puts("STUB: PyUnicodeEncodeError_GetEncoding called");
    return NULL;
}

void* PyUnicodeEncodeError_GetEnd(void) {
    if (verbose) puts("STUB: PyUnicodeEncodeError_GetEnd called");
    return NULL;
}

void* PyUnicodeEncodeError_GetObject(void) {
    if (verbose) puts("STUB: PyUnicodeEncodeError_GetObject called");
    return NULL;
}

void* PyUnicodeEncodeError_GetReason(void) {
    if (verbose) puts("STUB: PyUnicodeEncodeError_GetReason called");
    return NULL;
}

void* PyUnicodeEncodeError_GetStart(void) {
    if (verbose) puts("STUB: PyUnicodeEncodeError_GetStart called");
    return NULL;
}

void* PyUnicodeEncodeError_SetEnd(void) {
    if (verbose) puts("STUB: PyUnicodeEncodeError_SetEnd called");
    return NULL;
}

void* PyUnicodeEncodeError_SetReason(void) {
    if (verbose) puts("STUB: PyUnicodeEncodeError_SetReason called");
    return NULL;
}

void* PyUnicodeEncodeError_SetStart(void) {
    if (verbose) puts("STUB: PyUnicodeEncodeError_SetStart called");
    return NULL;
}

void* PyUnicodeTranslateError_Create(void) {
    if (verbose) puts("STUB: PyUnicodeTranslateError_Create called");
    return NULL;
}

void* PyUnicodeTranslateError_GetEnd(void) {
    if (verbose) puts("STUB: PyUnicodeTranslateError_GetEnd called");
    return NULL;
}

void* PyUnicodeTranslateError_GetObject(void) {
    if (verbose) puts("STUB: PyUnicodeTranslateError_GetObject called");
    return NULL;
}

void* PyUnicodeTranslateError_GetReason(void) {
    if (verbose) puts("STUB: PyUnicodeTranslateError_GetReason called");
    return NULL;
}

void* PyUnicodeTranslateError_GetStart(void) {
    if (verbose) puts("STUB: PyUnicodeTranslateError_GetStart called");
    return NULL;
}

void* PyUnicodeTranslateError_SetEnd(void) {
    if (verbose) puts("STUB: PyUnicodeTranslateError_SetEnd called");
    return NULL;
}

void* PyUnicodeTranslateError_SetReason(void) {
    if (verbose) puts("STUB: PyUnicodeTranslateError_SetReason called");
    return NULL;
}

void* PyUnicodeTranslateError_SetStart(void) {
    if (verbose) puts("STUB: PyUnicodeTranslateError_SetStart called");
    return NULL;
}

void* PyUnicodeUCS2_AsASCIIString(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_AsASCIIString called");
    return NULL;
}

void* PyUnicodeUCS2_AsCharmapString(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_AsCharmapString called");
    return NULL;
}

void* PyUnicodeUCS2_AsEncodedObject(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_AsEncodedObject called");
    return NULL;
}

void* PyUnicodeUCS2_AsEncodedString(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_AsEncodedString called");
    return NULL;
}

void* PyUnicodeUCS2_AsLatin1String(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_AsLatin1String called");
    return NULL;
}

void* PyUnicodeUCS2_AsRawUnicodeEscapeString(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_AsRawUnicodeEscapeString called");
    return NULL;
}

void* PyUnicodeUCS2_AsUTF16String(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_AsUTF16String called");
    return NULL;
}

void* PyUnicodeUCS2_AsUTF32String(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_AsUTF32String called");
    return NULL;
}

void* PyUnicodeUCS2_AsUTF8String(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_AsUTF8String called");
    return NULL;
}

void* PyUnicodeUCS2_AsUnicode(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_AsUnicode called");
    return NULL;
}

void* PyUnicodeUCS2_AsUnicodeEscapeString(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_AsUnicodeEscapeString called");
    return NULL;
}

void* PyUnicodeUCS2_AsWideChar(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_AsWideChar called");
    return NULL;
}

void* PyUnicodeUCS2_ClearFreelist(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_ClearFreelist called");
    return NULL;
}

void* PyUnicodeUCS2_Compare(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Compare called");
    return NULL;
}

void* PyUnicodeUCS2_Concat(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Concat called");
    return NULL;
}

void* PyUnicodeUCS2_Contains(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Contains called");
    return NULL;
}

void* PyUnicodeUCS2_Count(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Count called");
    return NULL;
}

void* PyUnicodeUCS2_Decode(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Decode called");
    return NULL;
}

void* PyUnicodeUCS2_DecodeASCII(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_DecodeASCII called");
    return NULL;
}

void* PyUnicodeUCS2_DecodeCharmap(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_DecodeCharmap called");
    return NULL;
}

void* PyUnicodeUCS2_DecodeLatin1(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_DecodeLatin1 called");
    return NULL;
}

void* PyUnicodeUCS2_DecodeRawUnicodeEscape(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_DecodeRawUnicodeEscape called");
    return NULL;
}

void* PyUnicodeUCS2_DecodeUTF16(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_DecodeUTF16 called");
    return NULL;
}

void* PyUnicodeUCS2_DecodeUTF16Stateful(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_DecodeUTF16Stateful called");
    return NULL;
}

void* PyUnicodeUCS2_DecodeUTF32(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_DecodeUTF32 called");
    return NULL;
}

void* PyUnicodeUCS2_DecodeUTF32Stateful(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_DecodeUTF32Stateful called");
    return NULL;
}

void* PyUnicodeUCS2_DecodeUTF8(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_DecodeUTF8 called");
    return NULL;
}

void* PyUnicodeUCS2_DecodeUTF8Stateful(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_DecodeUTF8Stateful called");
    return NULL;
}

void* PyUnicodeUCS2_DecodeUnicodeEscape(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_DecodeUnicodeEscape called");
    return NULL;
}

void* PyUnicodeUCS2_Encode(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Encode called");
    return NULL;
}

void* PyUnicodeUCS2_EncodeASCII(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_EncodeASCII called");
    return NULL;
}

void* PyUnicodeUCS2_EncodeCharmap(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_EncodeCharmap called");
    return NULL;
}

void* PyUnicodeUCS2_EncodeDecimal(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_EncodeDecimal called");
    return NULL;
}

void* PyUnicodeUCS2_EncodeLatin1(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_EncodeLatin1 called");
    return NULL;
}

void* PyUnicodeUCS2_EncodeRawUnicodeEscape(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_EncodeRawUnicodeEscape called");
    return NULL;
}

void* PyUnicodeUCS2_EncodeUTF16(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_EncodeUTF16 called");
    return NULL;
}

void* PyUnicodeUCS2_EncodeUTF32(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_EncodeUTF32 called");
    return NULL;
}

void* PyUnicodeUCS2_EncodeUTF8(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_EncodeUTF8 called");
    return NULL;
}

void* PyUnicodeUCS2_EncodeUnicodeEscape(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_EncodeUnicodeEscape called");
    return NULL;
}

void* PyUnicodeUCS2_Find(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Find called");
    return NULL;
}

void* PyUnicodeUCS2_Format(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Format called");
    return NULL;
}

void* PyUnicodeUCS2_FromEncodedObject(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_FromEncodedObject called");
    return NULL;
}

void* PyUnicodeUCS2_FromFormat(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_FromFormat called");
    return NULL;
}

void* PyUnicodeUCS2_FromFormatV(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_FromFormatV called");
    return NULL;
}

void* PyUnicodeUCS2_FromObject(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_FromObject called");
    return NULL;
}

void* PyUnicodeUCS2_FromOrdinal(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_FromOrdinal called");
    return NULL;
}

void* PyUnicodeUCS2_FromString(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_FromString called");
    return NULL;
}

void* PyUnicodeUCS2_FromStringAndSize(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_FromStringAndSize called");
    return NULL;
}

void* PyUnicodeUCS2_FromUnicode(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_FromUnicode called");
    return NULL;
}

void* PyUnicodeUCS2_FromWideChar(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_FromWideChar called");
    return NULL;
}

void* PyUnicodeUCS2_GetDefaultEncoding(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_GetDefaultEncoding called");
    return NULL;
}

void* PyUnicodeUCS2_GetMax(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_GetMax called");
    return NULL;
}

void* PyUnicodeUCS2_GetSize(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_GetSize called");
    return NULL;
}

void* PyUnicodeUCS2_Join(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Join called");
    return NULL;
}

void* PyUnicodeUCS2_Partition(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Partition called");
    return NULL;
}

void* PyUnicodeUCS2_RPartition(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_RPartition called");
    return NULL;
}

void* PyUnicodeUCS2_RSplit(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_RSplit called");
    return NULL;
}

void* PyUnicodeUCS2_Replace(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Replace called");
    return NULL;
}

void* PyUnicodeUCS2_Resize(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Resize called");
    return NULL;
}

void* PyUnicodeUCS2_RichCompare(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_RichCompare called");
    return NULL;
}

void* PyUnicodeUCS2_SetDefaultEncoding(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_SetDefaultEncoding called");
    return NULL;
}

void* PyUnicodeUCS2_Split(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Split called");
    return NULL;
}

void* PyUnicodeUCS2_Splitlines(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Splitlines called");
    return NULL;
}

void* PyUnicodeUCS2_Tailmatch(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Tailmatch called");
    return NULL;
}

void* PyUnicodeUCS2_Translate(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_Translate called");
    return NULL;
}

void* PyUnicodeUCS2_TranslateCharmap(void) {
    if (verbose) puts("STUB: PyUnicodeUCS2_TranslateCharmap called");
    return NULL;
}

void* PyUnicode_AsDecodedObject(void) {
    if (verbose) puts("STUB: PyUnicode_AsDecodedObject called");
    return NULL;
}

void* PyUnicode_BuildEncodingMap(void) {
    if (verbose) puts("STUB: PyUnicode_BuildEncodingMap called");
    return NULL;
}

void* PyUnicode_DecodeUTF7(void) {
    if (verbose) puts("STUB: PyUnicode_DecodeUTF7 called");
    return NULL;
}

void* PyUnicode_DecodeUTF7Stateful(void) {
    if (verbose) puts("STUB: PyUnicode_DecodeUTF7Stateful called");
    return NULL;
}

void* PyUnicode_EncodeUTF7(void) {
    if (verbose) puts("STUB: PyUnicode_EncodeUTF7 called");
    return NULL;
}

void* PyWeakref_GetObject(void) {
    if (verbose) puts("STUB: PyWeakref_GetObject called");
    return NULL;
}

void* PyWeakref_NewProxy(void) {
    if (verbose) puts("STUB: PyWeakref_NewProxy called");
    return NULL;
}

void* PyWeakref_NewRef(void) {
    if (verbose) puts("STUB: PyWeakref_NewRef called");
    return NULL;
}

void* PyWrapper_New(void) {
    if (verbose) puts("STUB: PyWrapper_New called");
    return NULL;
}

void* Py_AddPendingCall(void) {
    if (verbose) puts("STUB: Py_AddPendingCall called");
    return NULL;
}

void* Py_AtExit(void) {
    if (verbose) puts("STUB: Py_AtExit called");
    return NULL;
}

void* Py_BuildValue(void) {
    if (verbose) puts("STUB: Py_BuildValue called");
    return NULL;
}

void* Py_CompileString(void) {
    if (verbose) puts("STUB: Py_CompileString called");
    return NULL;
}

void* Py_CompileStringFlags(void) {
    if (verbose) puts("STUB: Py_CompileStringFlags called");
    return NULL;
}

void* Py_DecRef(void) {
    if (verbose) puts("STUB: Py_DecRef called");
    return NULL;
}

void* Py_EndInterpreter(void) {
    if (verbose) puts("STUB: Py_EndInterpreter called");
    return NULL;
}

void* Py_Exit(void) {
    if (verbose) puts("STUB: Py_Exit called");
    return NULL;
}

void* Py_FatalError(void) {
    if (verbose) puts("STUB: Py_FatalError called");
    return NULL;
}

void* Py_FdIsInteractive(void) {
    if (verbose) puts("STUB: Py_FdIsInteractive called");
    return NULL;
}

void* Py_Finalize(void) {
    if (verbose) puts("STUB: Py_Finalize called");
    return NULL;
}

void* Py_FindMethod(void) {
    if (verbose) puts("STUB: Py_FindMethod called");
    return NULL;
}

void* Py_FindMethodInChain(void) {
    if (verbose) puts("STUB: Py_FindMethodInChain called");
    return NULL;
}

void* Py_FlushLine(void) {
    if (verbose) puts("STUB: Py_FlushLine called");
    return NULL;
}

void* Py_FrozenMain(void) {
    if (verbose) puts("STUB: Py_FrozenMain called");
    return NULL;
}

void* Py_GetArgcArgv(void) {
    if (verbose) puts("STUB: Py_GetArgcArgv called");
    return NULL;
}

void* Py_GetBuildInfo(void) {
    if (verbose) puts("STUB: Py_GetBuildInfo called");
    return NULL;
}

void* Py_GetCompiler(void) {
    if (verbose) puts("STUB: Py_GetCompiler called");
    return NULL;
}

void* Py_GetCopyright(void) {
    if (verbose) puts("STUB: Py_GetCopyright called");
    return NULL;
}

void* Py_GetExecPrefix(void) {
    if (verbose) puts("STUB: Py_GetExecPrefix called");
    return NULL;
}

void* Py_GetPath(void) {
    if (verbose) puts("STUB: Py_GetPath called");
    return NULL;
}

void* Py_GetPlatform(void) {
    if (verbose) puts("STUB: Py_GetPlatform called");
    return NULL;
}

void* Py_GetPrefix(void) {
    if (verbose) puts("STUB: Py_GetPrefix called");
    return NULL;
}

void* Py_GetProgramFullPath(void) {
    if (verbose) puts("STUB: Py_GetProgramFullPath called");
    return NULL;
}

void* Py_GetProgramName(void) {
    if (verbose) puts("STUB: Py_GetProgramName called");
    return NULL;
}

void* Py_GetPythonHome(void) {
    if (verbose) puts("STUB: Py_GetPythonHome called");
    return NULL;
}

void* Py_GetRecursionLimit(void) {
    if (verbose) puts("STUB: Py_GetRecursionLimit called");
    return NULL;
}

void* Py_GetVersion(void) {
    if (verbose) puts("STUB: Py_GetVersion called");
    return NULL;
}

void* Py_IncRef(void) {
    if (verbose) puts("STUB: Py_IncRef called");
    return NULL;
}

void* Py_InitModule4_64(void) {
    if (verbose) puts("STUB: Py_InitModule4_64 called");
    return NULL;
}

void* Py_Initialize(void) {
    if (verbose) puts("STUB: Py_Initialize called");
    return NULL;
}

void* Py_InitializeEx(void) {
    if (verbose) puts("STUB: Py_InitializeEx called");
    return NULL;
}

void* Py_IsInitialized(void) {
    if (verbose) puts("STUB: Py_IsInitialized called");
    return NULL;
}

void* Py_Main(void) {
    if (verbose) puts("STUB: Py_Main called");
    return NULL;
}

void* Py_MakePendingCalls(void) {
    if (verbose) puts("STUB: Py_MakePendingCalls called");
    return NULL;
}

void* Py_NewInterpreter(void) {
    if (verbose) puts("STUB: Py_NewInterpreter called");
    return NULL;
}

void* Py_ReprEnter(void) {
    if (verbose) puts("STUB: Py_ReprEnter called");
    return NULL;
}

void* Py_ReprLeave(void) {
    if (verbose) puts("STUB: Py_ReprLeave called");
    return NULL;
}

void* Py_SetProgramName(void) {
    if (verbose) puts("STUB: Py_SetProgramName called");
    return NULL;
}

void* Py_SetPythonHome(void) {
    if (verbose) puts("STUB: Py_SetPythonHome called");
    return NULL;
}

void* Py_SetRecursionLimit(void) {
    if (verbose) puts("STUB: Py_SetRecursionLimit called");
    return NULL;
}

void* Py_SubversionRevision(void) {
    if (verbose) puts("STUB: Py_SubversionRevision called");
    return NULL;
}

void* Py_SubversionShortBranch(void) {
    if (verbose) puts("STUB: Py_SubversionShortBranch called");
    return NULL;
}

void* Py_SymtableString(void) {
    if (verbose) puts("STUB: Py_SymtableString called");
    return NULL;
}

void* Py_UniversalNewlineFgets(void) {
    if (verbose) puts("STUB: Py_UniversalNewlineFgets called");
    return NULL;
}

void* Py_UniversalNewlineFread(void) {
    if (verbose) puts("STUB: Py_UniversalNewlineFread called");
    return NULL;
}

void* Py_VaBuildValue(void) {
    if (verbose) puts("STUB: Py_VaBuildValue called");
    return NULL;
}

void* Py_meta_grammar(void) {
    if (verbose) puts("STUB: Py_meta_grammar called");
    return NULL;
}

void* Py_pgen(void) {
    if (verbose) puts("STUB: Py_pgen called");
    return NULL;
}

void* QdRGB_Convert(void) {
    if (verbose) puts("STUB: QdRGB_Convert called");
    return NULL;
}

void* QdRGB_New(void) {
    if (verbose) puts("STUB: QdRGB_New called");
    return NULL;
}

void* ResObj_Convert(void) {
    if (verbose) puts("STUB: ResObj_Convert called");
    return NULL;
}

void* ResObj_New(void) {
    if (verbose) puts("STUB: ResObj_New called");
    return NULL;
}

void* TEObj_Convert(void) {
    if (verbose) puts("STUB: TEObj_Convert called");
    return NULL;
}

void* TEObj_New(void) {
    if (verbose) puts("STUB: TEObj_New called");
    return NULL;
}

void* WinObj_Convert(void) {
    if (verbose) puts("STUB: WinObj_Convert called");
    return NULL;
}

void* WinObj_New(void) {
    if (verbose) puts("STUB: WinObj_New called");
    return NULL;
}

void* WinObj_WhichWindow(void) {
    if (verbose) puts("STUB: WinObj_WhichWindow called");
    return NULL;
}

void* _PyArg_NoKeywords(void) {
    if (verbose) puts("STUB: _PyArg_NoKeywords called");
    return NULL;
}

void* _PyArg_ParseTupleAndKeywords_SizeT(void) {
    if (verbose) puts("STUB: _PyArg_ParseTupleAndKeywords_SizeT called");
    return NULL;
}

void* _PyArg_ParseTuple_SizeT(void) {
    if (verbose) puts("STUB: _PyArg_ParseTuple_SizeT called");
    return NULL;
}

void* _PyArg_Parse_SizeT(void) {
    if (verbose) puts("STUB: _PyArg_Parse_SizeT called");
    return NULL;
}

void* _PyArg_VaParseTupleAndKeywords_SizeT(void) {
    if (verbose) puts("STUB: _PyArg_VaParseTupleAndKeywords_SizeT called");
    return NULL;
}

void* _PyArg_VaParse_SizeT(void) {
    if (verbose) puts("STUB: _PyArg_VaParse_SizeT called");
    return NULL;
}

void* _PyBuiltin_Init(void) {
    if (verbose) puts("STUB: _PyBuiltin_Init called");
    return NULL;
}

void* _PyBytes_FormatAdvanced(void) {
    if (verbose) puts("STUB: _PyBytes_FormatAdvanced called");
    return NULL;
}

void* _PyCode_CheckLineNumber(void) {
    if (verbose) puts("STUB: _PyCode_CheckLineNumber called");
    return NULL;
}

void* _PyCode_ConstantKey(void) {
    if (verbose) puts("STUB: _PyCode_ConstantKey called");
    return NULL;
}

void* _PyCodecInfo_GetIncrementalDecoder(void) {
    if (verbose) puts("STUB: _PyCodecInfo_GetIncrementalDecoder called");
    return NULL;
}

void* _PyCodecInfo_GetIncrementalEncoder(void) {
    if (verbose) puts("STUB: _PyCodecInfo_GetIncrementalEncoder called");
    return NULL;
}

void* _PyCodec_DecodeText(void) {
    if (verbose) puts("STUB: _PyCodec_DecodeText called");
    return NULL;
}

void* _PyCodec_EncodeText(void) {
    if (verbose) puts("STUB: _PyCodec_EncodeText called");
    return NULL;
}

void* _PyCodec_Lookup(void) {
    if (verbose) puts("STUB: _PyCodec_Lookup called");
    return NULL;
}

void* _PyCodec_LookupTextEncoding(void) {
    if (verbose) puts("STUB: _PyCodec_LookupTextEncoding called");
    return NULL;
}

void* _PyComplex_FormatAdvanced(void) {
    if (verbose) puts("STUB: _PyComplex_FormatAdvanced called");
    return NULL;
}

void* _PyDict_Contains(void) {
    if (verbose) puts("STUB: _PyDict_Contains called");
    return NULL;
}

void* _PyDict_DelItemIf(void) {
    if (verbose) puts("STUB: _PyDict_DelItemIf called");
    return NULL;
}

void* _PyDict_GetItemWithError(void) {
    if (verbose) puts("STUB: _PyDict_GetItemWithError called");
    return NULL;
}

void* _PyDict_MaybeUntrack(void) {
    if (verbose) puts("STUB: _PyDict_MaybeUntrack called");
    return NULL;
}

void* _PyDict_NewPresized(void) {
    if (verbose) puts("STUB: _PyDict_NewPresized called");
    return NULL;
}

void* _PyDict_Next(void) {
    if (verbose) puts("STUB: _PyDict_Next called");
    return NULL;
}

void* _PyErr_BadInternalCall(void) {
    if (verbose) puts("STUB: _PyErr_BadInternalCall called");
    return NULL;
}

void* _PyErr_ReplaceException(void) {
    if (verbose) puts("STUB: _PyErr_ReplaceException called");
    return NULL;
}

void* _PyEval_CallTracing(void) {
    if (verbose) puts("STUB: _PyEval_CallTracing called");
    return NULL;
}

void* _PyEval_SliceIndex(void) {
    if (verbose) puts("STUB: _PyEval_SliceIndex called");
    return NULL;
}

void* _PyEval_SliceIndexNotNone(void) {
    if (verbose) puts("STUB: _PyEval_SliceIndexNotNone called");
    return NULL;
}

void* _PyExc_Fini(void) {
    if (verbose) puts("STUB: _PyExc_Fini called");
    return NULL;
}

void* _PyExc_Init(void) {
    if (verbose) puts("STUB: _PyExc_Init called");
    return NULL;
}

void* _PyFile_SanitizeMode(void) {
    if (verbose) puts("STUB: _PyFile_SanitizeMode called");
    return NULL;
}

void* _PyFloat_FormatAdvanced(void) {
    if (verbose) puts("STUB: _PyFloat_FormatAdvanced called");
    return NULL;
}

void* _PyFloat_Init(void) {
    if (verbose) puts("STUB: _PyFloat_Init called");
    return NULL;
}

void* _PyFloat_Pack4(void) {
    if (verbose) puts("STUB: _PyFloat_Pack4 called");
    return NULL;
}

void* _PyFloat_Pack8(void) {
    if (verbose) puts("STUB: _PyFloat_Pack8 called");
    return NULL;
}

void* _PyFloat_Unpack4(void) {
    if (verbose) puts("STUB: _PyFloat_Unpack4 called");
    return NULL;
}

void* _PyFloat_Unpack8(void) {
    if (verbose) puts("STUB: _PyFloat_Unpack8 called");
    return NULL;
}

void* _PyFrame_Init(void) {
    if (verbose) puts("STUB: _PyFrame_Init called");
    return NULL;
}

void* _PyGC_Dump(void) {
    if (verbose) puts("STUB: _PyGC_Dump called");
    return NULL;
}

void* _PyGILState_Fini(void) {
    if (verbose) puts("STUB: _PyGILState_Fini called");
    return NULL;
}

void* _PyGILState_Init(void) {
    if (verbose) puts("STUB: _PyGILState_Init called");
    return NULL;
}

void* _PyImportHooks_Init(void) {
    if (verbose) puts("STUB: _PyImportHooks_Init called");
    return NULL;
}

void* _PyImport_AcquireLock(void) {
    if (verbose) puts("STUB: _PyImport_AcquireLock called");
    return NULL;
}

void* _PyImport_FindExtension(void) {
    if (verbose) puts("STUB: _PyImport_FindExtension called");
    return NULL;
}

void* _PyImport_FindModule(void) {
    if (verbose) puts("STUB: _PyImport_FindModule called");
    return NULL;
}

void* _PyImport_Fini(void) {
    if (verbose) puts("STUB: _PyImport_Fini called");
    return NULL;
}

void* _PyImport_FixupExtension(void) {
    if (verbose) puts("STUB: _PyImport_FixupExtension called");
    return NULL;
}

void* _PyImport_GetDynLoadFunc(void) {
    if (verbose) puts("STUB: _PyImport_GetDynLoadFunc called");
    return NULL;
}

void* _PyImport_Init(void) {
    if (verbose) puts("STUB: _PyImport_Init called");
    return NULL;
}

void* _PyImport_IsScript(void) {
    if (verbose) puts("STUB: _PyImport_IsScript called");
    return NULL;
}

void* _PyImport_LoadDynamicModule(void) {
    if (verbose) puts("STUB: _PyImport_LoadDynamicModule called");
    return NULL;
}

void* _PyImport_ReInitLock(void) {
    if (verbose) puts("STUB: _PyImport_ReInitLock called");
    return NULL;
}

void* _PyImport_ReleaseLock(void) {
    if (verbose) puts("STUB: _PyImport_ReleaseLock called");
    return NULL;
}

void* _PyInstance_Lookup(void) {
    if (verbose) puts("STUB: _PyInstance_Lookup called");
    return NULL;
}

void* _PyInt_AsInt(void) {
    if (verbose) puts("STUB: _PyInt_AsInt called");
    return NULL;
}

void* _PyInt_Format(void) {
    if (verbose) puts("STUB: _PyInt_Format called");
    return NULL;
}

void* _PyInt_FormatAdvanced(void) {
    if (verbose) puts("STUB: _PyInt_FormatAdvanced called");
    return NULL;
}

void* _PyInt_FromGid(void) {
    if (verbose) puts("STUB: _PyInt_FromGid called");
    return NULL;
}

void* _PyInt_FromUid(void) {
    if (verbose) puts("STUB: _PyInt_FromUid called");
    return NULL;
}

void* _PyInt_Init(void) {
    if (verbose) puts("STUB: _PyInt_Init called");
    return NULL;
}

void* _PyList_Extend(void) {
    if (verbose) puts("STUB: _PyList_Extend called");
    return NULL;
}

void* _PyLong_AsByteArray(void) {
    if (verbose) puts("STUB: _PyLong_AsByteArray called");
    return NULL;
}

void* _PyLong_AsInt(void) {
    if (verbose) puts("STUB: _PyLong_AsInt called");
    return NULL;
}

void* _PyLong_Copy(void) {
    if (verbose) puts("STUB: _PyLong_Copy called");
    return NULL;
}

void* _PyLong_Format(void) {
    if (verbose) puts("STUB: _PyLong_Format called");
    return NULL;
}

void* _PyLong_FormatAdvanced(void) {
    if (verbose) puts("STUB: _PyLong_FormatAdvanced called");
    return NULL;
}

void* _PyLong_Frexp(void) {
    if (verbose) puts("STUB: _PyLong_Frexp called");
    return NULL;
}

void* _PyLong_FromByteArray(void) {
    if (verbose) puts("STUB: _PyLong_FromByteArray called");
    return NULL;
}

void* _PyLong_Init(void) {
    if (verbose) puts("STUB: _PyLong_Init called");
    return NULL;
}

void* _PyLong_New(void) {
    if (verbose) puts("STUB: _PyLong_New called");
    return NULL;
}

void* _PyLong_NumBits(void) {
    if (verbose) puts("STUB: _PyLong_NumBits called");
    return NULL;
}

void* _PyLong_Sign(void) {
    if (verbose) puts("STUB: _PyLong_Sign called");
    return NULL;
}

void* _PyModule_Clear(void) {
    if (verbose) puts("STUB: _PyModule_Clear called");
    return NULL;
}

void* _PyNode_SizeOf(void) {
    if (verbose) puts("STUB: _PyNode_SizeOf called");
    return NULL;
}

void* _PyNumber_ConvertIntegralToInt(void) {
    if (verbose) puts("STUB: _PyNumber_ConvertIntegralToInt called");
    return NULL;
}

void* _PyOS_GetOpt(void) {
    if (verbose) puts("STUB: _PyOS_GetOpt called");
    return NULL;
}

void* _PyOS_ResetGetOpt(void) {
    if (verbose) puts("STUB: _PyOS_ResetGetOpt called");
    return NULL;
}

void* _PyOS_URandom(void) {
    if (verbose) puts("STUB: _PyOS_URandom called");
    return NULL;
}

void* _PyOS_ascii_formatd(void) {
    if (verbose) puts("STUB: _PyOS_ascii_formatd called");
    return NULL;
}

void* _PyOS_ascii_strtod(void) {
    if (verbose) puts("STUB: _PyOS_ascii_strtod called");
    return NULL;
}

void* _PyObject_CallFunction_SizeT(void) {
    if (verbose) puts("STUB: _PyObject_CallFunction_SizeT called");
    return NULL;
}

void* _PyObject_CallMethod_SizeT(void) {
    if (verbose) puts("STUB: _PyObject_CallMethod_SizeT called");
    return NULL;
}

void* _PyObject_Del(void) {
    if (verbose) puts("STUB: _PyObject_Del called");
    return NULL;
}

void* _PyObject_Dump(void) {
    if (verbose) puts("STUB: _PyObject_Dump called");
    return NULL;
}

void* _PyObject_GC_Del(void) {
    if (verbose) puts("STUB: _PyObject_GC_Del called");
    return NULL;
}

void* _PyObject_GC_Malloc(void) {
    if (verbose) puts("STUB: _PyObject_GC_Malloc called");
    return NULL;
}

void* _PyObject_GC_New(void) {
    if (verbose) puts("STUB: _PyObject_GC_New called");
    return NULL;
}

void* _PyObject_GC_NewVar(void) {
    if (verbose) puts("STUB: _PyObject_GC_NewVar called");
    return NULL;
}

void* _PyObject_GC_Resize(void) {
    if (verbose) puts("STUB: _PyObject_GC_Resize called");
    return NULL;
}

void* _PyObject_GC_Track(void) {
    if (verbose) puts("STUB: _PyObject_GC_Track called");
    return NULL;
}

void* _PyObject_GC_UnTrack(void) {
    if (verbose) puts("STUB: _PyObject_GC_UnTrack called");
    return NULL;
}

void* _PyObject_GenericGetAttrWithDict(void) {
    if (verbose) puts("STUB: _PyObject_GenericGetAttrWithDict called");
    return NULL;
}

void* _PyObject_GenericSetAttrWithDict(void) {
    if (verbose) puts("STUB: _PyObject_GenericSetAttrWithDict called");
    return NULL;
}

void* _PyObject_GetDictPtr(void) {
    if (verbose) puts("STUB: _PyObject_GetDictPtr called");
    return NULL;
}

void* _PyObject_LengthHint(void) {
    if (verbose) puts("STUB: _PyObject_LengthHint called");
    return NULL;
}

void* _PyObject_LookupSpecial(void) {
    if (verbose) puts("STUB: _PyObject_LookupSpecial called");
    return NULL;
}

void* _PyObject_New(void) {
    if (verbose) puts("STUB: _PyObject_New called");
    return NULL;
}

void* _PyObject_NewVar(void) {
    if (verbose) puts("STUB: _PyObject_NewVar called");
    return NULL;
}

void* _PyObject_NextNotImplemented(void) {
    if (verbose) puts("STUB: _PyObject_NextNotImplemented called");
    return NULL;
}

void* _PyObject_RealIsInstance(void) {
    if (verbose) puts("STUB: _PyObject_RealIsInstance called");
    return NULL;
}

void* _PyObject_RealIsSubclass(void) {
    if (verbose) puts("STUB: _PyObject_RealIsSubclass called");
    return NULL;
}

void* _PyObject_SlotCompare(void) {
    if (verbose) puts("STUB: _PyObject_SlotCompare called");
    return NULL;
}

void* _PyObject_Str(void) {
    if (verbose) puts("STUB: _PyObject_Str called");
    return NULL;
}

void* _PyRandom_Fini(void) {
    if (verbose) puts("STUB: _PyRandom_Fini called");
    return NULL;
}

void* _PyRandom_Init(void) {
    if (verbose) puts("STUB: _PyRandom_Init called");
    return NULL;
}

void* _PySequence_IterSearch(void) {
    if (verbose) puts("STUB: _PySequence_IterSearch called");
    return NULL;
}

void* _PySet_Next(void) {
    if (verbose) puts("STUB: _PySet_Next called");
    return NULL;
}

void* _PySet_NextEntry(void) {
    if (verbose) puts("STUB: _PySet_NextEntry called");
    return NULL;
}

void* _PySet_Update(void) {
    if (verbose) puts("STUB: _PySet_Update called");
    return NULL;
}

void* _PySlice_AdjustIndices(void) {
    if (verbose) puts("STUB: _PySlice_AdjustIndices called");
    return NULL;
}

void* _PySlice_FromIndices(void) {
    if (verbose) puts("STUB: _PySlice_FromIndices called");
    return NULL;
}

void* _PySlice_Unpack(void) {
    if (verbose) puts("STUB: _PySlice_Unpack called");
    return NULL;
}

void* _PyString_Eq(void) {
    if (verbose) puts("STUB: _PyString_Eq called");
    return NULL;
}

void* _PyString_FormatLong(void) {
    if (verbose) puts("STUB: _PyString_FormatLong called");
    return NULL;
}

void* _PyString_InsertThousandsGrouping(void) {
    if (verbose) puts("STUB: _PyString_InsertThousandsGrouping called");
    return NULL;
}

void* _PyString_Join(void) {
    if (verbose) puts("STUB: _PyString_Join called");
    return NULL;
}

void* _PyString_Resize(void) {
    if (verbose) puts("STUB: _PyString_Resize called");
    return NULL;
}

void* _PySys_GetSizeOf(void) {
    if (verbose) puts("STUB: _PySys_GetSizeOf called");
    return NULL;
}

void* _PySys_Init(void) {
    if (verbose) puts("STUB: _PySys_Init called");
    return NULL;
}

void* _PyThreadState_Init(void) {
    if (verbose) puts("STUB: _PyThreadState_Init called");
    return NULL;
}

void* _PyThreadState_Prealloc(void) {
    if (verbose) puts("STUB: _PyThreadState_Prealloc called");
    return NULL;
}

void* _PyThread_CurrentFrames(void) {
    if (verbose) puts("STUB: _PyThread_CurrentFrames called");
    return NULL;
}

void* _PyTrash_deposit_object(void) {
    if (verbose) puts("STUB: _PyTrash_deposit_object called");
    return NULL;
}

void* _PyTrash_destroy_chain(void) {
    if (verbose) puts("STUB: _PyTrash_destroy_chain called");
    return NULL;
}

void* _PyTrash_thread_deposit_object(void) {
    if (verbose) puts("STUB: _PyTrash_thread_deposit_object called");
    return NULL;
}

void* _PyTrash_thread_destroy_chain(void) {
    if (verbose) puts("STUB: _PyTrash_thread_destroy_chain called");
    return NULL;
}

void* _PyTuple_MaybeUntrack(void) {
    if (verbose) puts("STUB: _PyTuple_MaybeUntrack called");
    return NULL;
}

void* _PyTuple_Resize(void) {
    if (verbose) puts("STUB: _PyTuple_Resize called");
    return NULL;
}

void* _PyType_Lookup(void) {
    if (verbose) puts("STUB: _PyType_Lookup called");
    return NULL;
}

void* _PyUnicodeUCS2_AsDefaultEncodedString(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_AsDefaultEncodedString called");
    return NULL;
}

void* _PyUnicodeUCS2_Fini(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_Fini called");
    return NULL;
}

void* _PyUnicodeUCS2_Init(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_Init called");
    return NULL;
}

void* _PyUnicodeUCS2_IsAlpha(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_IsAlpha called");
    return NULL;
}

void* _PyUnicodeUCS2_IsDecimalDigit(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_IsDecimalDigit called");
    return NULL;
}

void* _PyUnicodeUCS2_IsDigit(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_IsDigit called");
    return NULL;
}

void* _PyUnicodeUCS2_IsLinebreak(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_IsLinebreak called");
    return NULL;
}

void* _PyUnicodeUCS2_IsLowercase(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_IsLowercase called");
    return NULL;
}

void* _PyUnicodeUCS2_IsNumeric(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_IsNumeric called");
    return NULL;
}

void* _PyUnicodeUCS2_IsTitlecase(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_IsTitlecase called");
    return NULL;
}

void* _PyUnicodeUCS2_IsUppercase(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_IsUppercase called");
    return NULL;
}

void* _PyUnicodeUCS2_IsWhitespace(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_IsWhitespace called");
    return NULL;
}

void* _PyUnicodeUCS2_ToDecimalDigit(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_ToDecimalDigit called");
    return NULL;
}

void* _PyUnicodeUCS2_ToDigit(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_ToDigit called");
    return NULL;
}

void* _PyUnicodeUCS2_ToLowercase(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_ToLowercase called");
    return NULL;
}

void* _PyUnicodeUCS2_ToNumeric(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_ToNumeric called");
    return NULL;
}

void* _PyUnicodeUCS2_ToTitlecase(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_ToTitlecase called");
    return NULL;
}

void* _PyUnicodeUCS2_ToUppercase(void) {
    if (verbose) puts("STUB: _PyUnicodeUCS2_ToUppercase called");
    return NULL;
}

void* _PyUnicode_DecodeUnicodeInternal(void) {
    if (verbose) puts("STUB: _PyUnicode_DecodeUnicodeInternal called");
    return NULL;
}

void* _PyUnicode_FormatAdvanced(void) {
    if (verbose) puts("STUB: _PyUnicode_FormatAdvanced called");
    return NULL;
}

void* _PyUnicode_XStrip(void) {
    if (verbose) puts("STUB: _PyUnicode_XStrip called");
    return NULL;
}

void* _PyWarnings_Init(void) {
    if (verbose) puts("STUB: _PyWarnings_Init called");
    return NULL;
}

void* _PyWeakref_ClearRef(void) {
    if (verbose) puts("STUB: _PyWeakref_ClearRef called");
    return NULL;
}

void* _PyWeakref_GetWeakrefCount(void) {
    if (verbose) puts("STUB: _PyWeakref_GetWeakrefCount called");
    return NULL;
}

void* _Py_Assert(void) {
    if (verbose) puts("STUB: _Py_Assert called");
    return NULL;
}

void* _Py_Assign(void) {
    if (verbose) puts("STUB: _Py_Assign called");
    return NULL;
}

void* _Py_Attribute(void) {
    if (verbose) puts("STUB: _Py_Attribute called");
    return NULL;
}

void* _Py_AugAssign(void) {
    if (verbose) puts("STUB: _Py_AugAssign called");
    return NULL;
}

void* _Py_BinOp(void) {
    if (verbose) puts("STUB: _Py_BinOp called");
    return NULL;
}

void* _Py_BoolOp(void) {
    if (verbose) puts("STUB: _Py_BoolOp called");
    return NULL;
}

void* _Py_Break(void) {
    if (verbose) puts("STUB: _Py_Break called");
    return NULL;
}

void* _Py_BuildValue_SizeT(void) {
    if (verbose) puts("STUB: _Py_BuildValue_SizeT called");
    return NULL;
}

void* _Py_Call(void) {
    if (verbose) puts("STUB: _Py_Call called");
    return NULL;
}

void* _Py_CheckRecursiveCall(void) {
    if (verbose) puts("STUB: _Py_CheckRecursiveCall called");
    return NULL;
}

void* _Py_ClassDef(void) {
    if (verbose) puts("STUB: _Py_ClassDef called");
    return NULL;
}

void* _Py_Compare(void) {
    if (verbose) puts("STUB: _Py_Compare called");
    return NULL;
}

void* _Py_Continue(void) {
    if (verbose) puts("STUB: _Py_Continue called");
    return NULL;
}

void* _Py_Delete(void) {
    if (verbose) puts("STUB: _Py_Delete called");
    return NULL;
}

void* _Py_Dict(void) {
    if (verbose) puts("STUB: _Py_Dict called");
    return NULL;
}

void* _Py_DictComp(void) {
    if (verbose) puts("STUB: _Py_DictComp called");
    return NULL;
}

void* _Py_DisplaySourceLine(void) {
    if (verbose) puts("STUB: _Py_DisplaySourceLine called");
    return NULL;
}

void* _Py_Ellipsis(void) {
    if (verbose) puts("STUB: _Py_Ellipsis called");
    return NULL;
}

void* _Py_ExceptHandler(void) {
    if (verbose) puts("STUB: _Py_ExceptHandler called");
    return NULL;
}

void* _Py_Exec(void) {
    if (verbose) puts("STUB: _Py_Exec called");
    return NULL;
}

void* _Py_Expr(void) {
    if (verbose) puts("STUB: _Py_Expr called");
    return NULL;
}

void* _Py_Expression(void) {
    if (verbose) puts("STUB: _Py_Expression called");
    return NULL;
}

void* _Py_ExtSlice(void) {
    if (verbose) puts("STUB: _Py_ExtSlice called");
    return NULL;
}

void* _Py_For(void) {
    if (verbose) puts("STUB: _Py_For called");
    return NULL;
}

void* _Py_FunctionDef(void) {
    if (verbose) puts("STUB: _Py_FunctionDef called");
    return NULL;
}

void* _Py_GeneratorExp(void) {
    if (verbose) puts("STUB: _Py_GeneratorExp called");
    return NULL;
}

void* _Py_Gid_Converter(void) {
    if (verbose) puts("STUB: _Py_Gid_Converter called");
    return NULL;
}

void* _Py_Global(void) {
    if (verbose) puts("STUB: _Py_Global called");
    return NULL;
}

void* _Py_HashDouble(void) {
    if (verbose) puts("STUB: _Py_HashDouble called");
    return NULL;
}

void* _Py_HashPointer(void) {
    if (verbose) puts("STUB: _Py_HashPointer called");
    return NULL;
}

void* _Py_If(void) {
    if (verbose) puts("STUB: _Py_If called");
    return NULL;
}

void* _Py_IfExp(void) {
    if (verbose) puts("STUB: _Py_IfExp called");
    return NULL;
}

void* _Py_Import(void) {
    if (verbose) puts("STUB: _Py_Import called");
    return NULL;
}

void* _Py_ImportFrom(void) {
    if (verbose) puts("STUB: _Py_ImportFrom called");
    return NULL;
}

void* _Py_Index(void) {
    if (verbose) puts("STUB: _Py_Index called");
    return NULL;
}

void* _Py_InsertThousandsGroupingLocale(void) {
    if (verbose) puts("STUB: _Py_InsertThousandsGroupingLocale called");
    return NULL;
}

void* _Py_Interactive(void) {
    if (verbose) puts("STUB: _Py_Interactive called");
    return NULL;
}

void* _Py_Lambda(void) {
    if (verbose) puts("STUB: _Py_Lambda called");
    return NULL;
}

void* _Py_List(void) {
    if (verbose) puts("STUB: _Py_List called");
    return NULL;
}

void* _Py_ListComp(void) {
    if (verbose) puts("STUB: _Py_ListComp called");
    return NULL;
}

void* _Py_Mangle(void) {
    if (verbose) puts("STUB: _Py_Mangle called");
    return NULL;
}

void* _Py_Module(void) {
    if (verbose) puts("STUB: _Py_Module called");
    return NULL;
}

void* _Py_Name(void) {
    if (verbose) puts("STUB: _Py_Name called");
    return NULL;
}

void* _Py_Num(void) {
    if (verbose) puts("STUB: _Py_Num called");
    return NULL;
}

void* _Py_Pass(void) {
    if (verbose) puts("STUB: _Py_Pass called");
    return NULL;
}

void* _Py_Print(void) {
    if (verbose) puts("STUB: _Py_Print called");
    return NULL;
}

void* _Py_Raise(void) {
    if (verbose) puts("STUB: _Py_Raise called");
    return NULL;
}

void* _Py_ReadyTypes(void) {
    if (verbose) puts("STUB: _Py_ReadyTypes called");
    return NULL;
}

void* _Py_ReleaseInternedStrings(void) {
    if (verbose) puts("STUB: _Py_ReleaseInternedStrings called");
    return NULL;
}

void* _Py_Repr(void) {
    if (verbose) puts("STUB: _Py_Repr called");
    return NULL;
}

void* _Py_Return(void) {
    if (verbose) puts("STUB: _Py_Return called");
    return NULL;
}

void* _Py_Set(void) {
    if (verbose) puts("STUB: _Py_Set called");
    return NULL;
}

void* _Py_SetComp(void) {
    if (verbose) puts("STUB: _Py_SetComp called");
    return NULL;
}

void* _Py_Slice(void) {
    if (verbose) puts("STUB: _Py_Slice called");
    return NULL;
}

void* _Py_Str(void) {
    if (verbose) puts("STUB: _Py_Str called");
    return NULL;
}

void* _Py_Subscript(void) {
    if (verbose) puts("STUB: _Py_Subscript called");
    return NULL;
}

void* _Py_Suite(void) {
    if (verbose) puts("STUB: _Py_Suite called");
    return NULL;
}

void* _Py_TryExcept(void) {
    if (verbose) puts("STUB: _Py_TryExcept called");
    return NULL;
}

void* _Py_TryFinally(void) {
    if (verbose) puts("STUB: _Py_TryFinally called");
    return NULL;
}

void* _Py_Tuple(void) {
    if (verbose) puts("STUB: _Py_Tuple called");
    return NULL;
}

void* _Py_Uid_Converter(void) {
    if (verbose) puts("STUB: _Py_Uid_Converter called");
    return NULL;
}

void* _Py_UnaryOp(void) {
    if (verbose) puts("STUB: _Py_UnaryOp called");
    return NULL;
}

void* _Py_VaBuildValue_SizeT(void) {
    if (verbose) puts("STUB: _Py_VaBuildValue_SizeT called");
    return NULL;
}

void* _Py_While(void) {
    if (verbose) puts("STUB: _Py_While called");
    return NULL;
}

void* _Py_With(void) {
    if (verbose) puts("STUB: _Py_With called");
    return NULL;
}

void* _Py_Yield(void) {
    if (verbose) puts("STUB: _Py_Yield called");
    return NULL;
}

void* _Py_add_one_to_index_C(void) {
    if (verbose) puts("STUB: _Py_add_one_to_index_C called");
    return NULL;
}

void* _Py_add_one_to_index_F(void) {
    if (verbose) puts("STUB: _Py_add_one_to_index_F called");
    return NULL;
}

void* _Py_addarc(void) {
    if (verbose) puts("STUB: _Py_addarc called");
    return NULL;
}

void* _Py_addbit(void) {
    if (verbose) puts("STUB: _Py_addbit called");
    return NULL;
}

void* _Py_adddfa(void) {
    if (verbose) puts("STUB: _Py_adddfa called");
    return NULL;
}

void* _Py_addfirstsets(void) {
    if (verbose) puts("STUB: _Py_addfirstsets called");
    return NULL;
}

void* _Py_addlabel(void) {
    if (verbose) puts("STUB: _Py_addlabel called");
    return NULL;
}

void* _Py_addstate(void) {
    if (verbose) puts("STUB: _Py_addstate called");
    return NULL;
}

void* _Py_alias(void) {
    if (verbose) puts("STUB: _Py_alias called");
    return NULL;
}

void* _Py_arguments(void) {
    if (verbose) puts("STUB: _Py_arguments called");
    return NULL;
}

void* _Py_bytes_capitalize(void) {
    if (verbose) puts("STUB: _Py_bytes_capitalize called");
    return NULL;
}

void* _Py_bytes_isalnum(void) {
    if (verbose) puts("STUB: _Py_bytes_isalnum called");
    return NULL;
}

void* _Py_bytes_isalpha(void) {
    if (verbose) puts("STUB: _Py_bytes_isalpha called");
    return NULL;
}

void* _Py_bytes_isdigit(void) {
    if (verbose) puts("STUB: _Py_bytes_isdigit called");
    return NULL;
}

void* _Py_bytes_islower(void) {
    if (verbose) puts("STUB: _Py_bytes_islower called");
    return NULL;
}

void* _Py_bytes_isspace(void) {
    if (verbose) puts("STUB: _Py_bytes_isspace called");
    return NULL;
}

void* _Py_bytes_istitle(void) {
    if (verbose) puts("STUB: _Py_bytes_istitle called");
    return NULL;
}

void* _Py_bytes_isupper(void) {
    if (verbose) puts("STUB: _Py_bytes_isupper called");
    return NULL;
}

void* _Py_bytes_lower(void) {
    if (verbose) puts("STUB: _Py_bytes_lower called");
    return NULL;
}

void* _Py_bytes_swapcase(void) {
    if (verbose) puts("STUB: _Py_bytes_swapcase called");
    return NULL;
}

void* _Py_bytes_title(void) {
    if (verbose) puts("STUB: _Py_bytes_title called");
    return NULL;
}

void* _Py_bytes_upper(void) {
    if (verbose) puts("STUB: _Py_bytes_upper called");
    return NULL;
}

void* _Py_c_abs(void) {
    if (verbose) puts("STUB: _Py_c_abs called");
    return NULL;
}

void* _Py_c_diff(void) {
    if (verbose) puts("STUB: _Py_c_diff called");
    return NULL;
}

void* _Py_c_neg(void) {
    if (verbose) puts("STUB: _Py_c_neg called");
    return NULL;
}

void* _Py_c_pow(void) {
    if (verbose) puts("STUB: _Py_c_pow called");
    return NULL;
}

void* _Py_c_prod(void) {
    if (verbose) puts("STUB: _Py_c_prod called");
    return NULL;
}

void* _Py_c_quot(void) {
    if (verbose) puts("STUB: _Py_c_quot called");
    return NULL;
}

void* _Py_c_sum(void) {
    if (verbose) puts("STUB: _Py_c_sum called");
    return NULL;
}

void* _Py_comprehension(void) {
    if (verbose) puts("STUB: _Py_comprehension called");
    return NULL;
}

void* _Py_delbitset(void) {
    if (verbose) puts("STUB: _Py_delbitset called");
    return NULL;
}

void* _Py_dg_dtoa(void) {
    if (verbose) puts("STUB: _Py_dg_dtoa called");
    return NULL;
}

void* _Py_dg_freedtoa(void) {
    if (verbose) puts("STUB: _Py_dg_freedtoa called");
    return NULL;
}

void* _Py_dg_strtod(void) {
    if (verbose) puts("STUB: _Py_dg_strtod called");
    return NULL;
}

void* _Py_double_round(void) {
    if (verbose) puts("STUB: _Py_double_round called");
    return NULL;
}

void* _Py_findlabel(void) {
    if (verbose) puts("STUB: _Py_findlabel called");
    return NULL;
}

void* _Py_freegrammar(void) {
    if (verbose) puts("STUB: _Py_freegrammar called");
    return NULL;
}

void* _Py_gitidentifier(void) {
    if (verbose) puts("STUB: _Py_gitidentifier called");
    return NULL;
}

void* _Py_gitversion(void) {
    if (verbose) puts("STUB: _Py_gitversion called");
    return NULL;
}

void* _Py_keyword(void) {
    if (verbose) puts("STUB: _Py_keyword called");
    return NULL;
}

void* _Py_mergebitset(void) {
    if (verbose) puts("STUB: _Py_mergebitset called");
    return NULL;
}

void* _Py_meta_grammar(void) {
    if (verbose) puts("STUB: _Py_meta_grammar called");
    return NULL;
}

void* _Py_newbitset(void) {
    if (verbose) puts("STUB: _Py_newbitset called");
    return NULL;
}

void* _Py_newgrammar(void) {
    if (verbose) puts("STUB: _Py_newgrammar called");
    return NULL;
}

void* _Py_parse_inf_or_nan(void) {
    if (verbose) puts("STUB: _Py_parse_inf_or_nan called");
    return NULL;
}

void* _Py_pgen(void) {
    if (verbose) puts("STUB: _Py_pgen called");
    return NULL;
}

void* _Py_samebitset(void) {
    if (verbose) puts("STUB: _Py_samebitset called");
    return NULL;
}

void* _Py_translatelabels(void) {
    if (verbose) puts("STUB: _Py_translatelabels called");
    return NULL;
}

void* asdl_int_seq_new(void) {
    if (verbose) puts("STUB: asdl_int_seq_new called");
    return NULL;
}

void* asdl_seq_new(void) {
    if (verbose) puts("STUB: asdl_seq_new called");
    return NULL;
}

void* init_ast(void) {
    if (verbose) puts("STUB: init_ast called");
    return NULL;
}

void* init_codecs(void) {
    if (verbose) puts("STUB: init_codecs called");
    return NULL;
}

void* init_sre(void) {
    if (verbose) puts("STUB: init_sre called");
    return NULL;
}

void* init_symtable(void) {
    if (verbose) puts("STUB: init_symtable called");
    return NULL;
}

void* init_weakref(void) {
    if (verbose) puts("STUB: init_weakref called");
    return NULL;
}

void* initerrno(void) {
    if (verbose) puts("STUB: initerrno called");
    return NULL;
}

void* initgc(void) {
    if (verbose) puts("STUB: initgc called");
    return NULL;
}

void* initimp(void) {
    if (verbose) puts("STUB: initimp called");
    return NULL;
}

void* initposix(void) {
    if (verbose) puts("STUB: initposix called");
    return NULL;
}

void* initpwd(void) {
    if (verbose) puts("STUB: initpwd called");
    return NULL;
}

void* initsignal(void) {
    if (verbose) puts("STUB: initsignal called");
    return NULL;
}

void* initthread(void) {
    if (verbose) puts("STUB: initthread called");
    return NULL;
}

void* initxxsubtype(void) {
    if (verbose) puts("STUB: initxxsubtype called");
    return NULL;
}

void* initzipimport(void) {
    if (verbose) puts("STUB: initzipimport called");
    return NULL;
}
