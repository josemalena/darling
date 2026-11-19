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

/* Funciones de IOPresentment: devuelven NULL mientras no se implementen. */

void* IOPresentmentBegin(void) {
    if (verbose) puts("STUB: IOPresentmentBegin called");
    return NULL;
}

void* IOPresentmentBindIOAccelSurfaceToResource(void) {
    if (verbose) puts("STUB: IOPresentmentBindIOAccelSurfaceToResource called");
    return NULL;
}

void* IOPresentmentBindIOSurfaceToResourcePlane(void) {
    if (verbose) puts("STUB: IOPresentmentBindIOSurfaceToResourcePlane called");
    return NULL;
}

void* IOPresentmentBindIOSurfaceToResourcePlaneWithDirtyRect(void) {
    if (verbose) puts("STUB: IOPresentmentBindIOSurfaceToResourcePlaneWithDirtyRect called");
    return NULL;
}

void* IOPresentmentCancel(void) {
    if (verbose) puts("STUB: IOPresentmentCancel called");
    return NULL;
}

void* IOPresentmentCapabilitiesStructureFree(void) {
    if (verbose) puts("STUB: IOPresentmentCapabilitiesStructureFree called");
    return NULL;
}

void* IOPresentmentCapabilitiesStructureFromDictionary(void) {
    if (verbose) puts("STUB: IOPresentmentCapabilitiesStructureFromDictionary called");
    return NULL;
}

void* IOPresentmentCopyCapabilities(void) {
    if (verbose) puts("STUB: IOPresentmentCopyCapabilities called");
    return NULL;
}

void* IOPresentmentCreateForRegistryID(void) {
    if (verbose) puts("STUB: IOPresentmentCreateForRegistryID called");
    return NULL;
}

void* IOPresentmentCreateForRegistryService(void) {
    if (verbose) puts("STUB: IOPresentmentCreateForRegistryService called");
    return NULL;
}

void* IOPresentmentCreateGPUWranglerEventHandler(void) {
    if (verbose) puts("STUB: IOPresentmentCreateGPUWranglerEventHandler called");
    return NULL;
}

void* IOPresentmentCreateNotifyCallback(void) {
    if (verbose) puts("STUB: IOPresentmentCreateNotifyCallback called");
    return NULL;
}

void* IOPresentmentCreateResource(void) {
    if (verbose) puts("STUB: IOPresentmentCreateResource called");
    return NULL;
}

void* IOPresentmentCreateResourceWithIOSurface(void) {
    if (verbose) puts("STUB: IOPresentmentCreateResourceWithIOSurface called");
    return NULL;
}

void* IOPresentmentCursorAnimationAddFrame(void) {
    if (verbose) puts("STUB: IOPresentmentCursorAnimationAddFrame called");
    return NULL;
}

void* IOPresentmentCursorAnimationCreate(void) {
    if (verbose) puts("STUB: IOPresentmentCursorAnimationCreate called");
    return NULL;
}

void* IOPresentmentCursorAnimationDestroy(void) {
    if (verbose) puts("STUB: IOPresentmentCursorAnimationDestroy called");
    return NULL;
}

void* IOPresentmentCursorAnimationRemoveAllFrames(void) {
    if (verbose) puts("STUB: IOPresentmentCursorAnimationRemoveAllFrames called");
    return NULL;
}

void* IOPresentmentCursorAnimationRemoveFrame(void) {
    if (verbose) puts("STUB: IOPresentmentCursorAnimationRemoveFrame called");
    return NULL;
}

void* IOPresentmentCursorAnimationUpdateFrame(void) {
    if (verbose) puts("STUB: IOPresentmentCursorAnimationUpdateFrame called");
    return NULL;
}

void* IOPresentmentDestroy(void) {
    if (verbose) puts("STUB: IOPresentmentDestroy called");
    return NULL;
}

void* IOPresentmentDestroyResource(void) {
    if (verbose) puts("STUB: IOPresentmentDestroyResource called");
    return NULL;
}

void* IOPresentmentEnableGPUWranglerEvents(void) {
    if (verbose) puts("STUB: IOPresentmentEnableGPUWranglerEvents called");
    return NULL;
}

void* IOPresentmentEnd(void) {
    if (verbose) puts("STUB: IOPresentmentEnd called");
    return NULL;
}

void* IOPresentmentEndWithReplacement(void) {
    if (verbose) puts("STUB: IOPresentmentEndWithReplacement called");
    return NULL;
}

void* IOPresentmentGetDirtyRect(void) {
    if (verbose) puts("STUB: IOPresentmentGetDirtyRect called");
    return NULL;
}

void* IOPresentmentGetIOAccelDisplayPipeTriageString(void) {
    if (verbose) puts("STUB: IOPresentmentGetIOAccelDisplayPipeTriageString called");
    return NULL;
}

void* IOPresentmentGetIOSurface(void) {
    if (verbose) puts("STUB: IOPresentmentGetIOSurface called");
    return NULL;
}

void* IOPresentmentGetInsetRect(void) {
    if (verbose) puts("STUB: IOPresentmentGetInsetRect called");
    return NULL;
}

void* IOPresentmentGetMap(void) {
    if (verbose) puts("STUB: IOPresentmentGetMap called");
    return NULL;
}

void* IOPresentmentGetOption(void) {
    if (verbose) puts("STUB: IOPresentmentGetOption called");
    return NULL;
}

void* IOPresentmentInitialize(void) {
    if (verbose) puts("STUB: IOPresentmentInitialize called");
    return NULL;
}

void* IOPresentmentIsActive(void) {
    if (verbose) puts("STUB: IOPresentmentIsActive called");
    return NULL;
}

void* IOPresentmentIsComplete(void) {
    if (verbose) puts("STUB: IOPresentmentIsComplete called");
    return NULL;
}

void* IOPresentmentIsIOPresentmentGPUWranglerRefValid(void) {
    if (verbose) puts("STUB: IOPresentmentIsIOPresentmentGPUWranglerRefValid called");
    return NULL;
}

void* IOPresentmentIsIOPresentmentRefValid(void) {
    if (verbose) puts("STUB: IOPresentmentIsIOPresentmentRefValid called");
    return NULL;
}

void* IOPresentmentIsIOPresentmentResourceRefValid(void) {
    if (verbose) puts("STUB: IOPresentmentIsIOPresentmentResourceRefValid called");
    return NULL;
}

void* IOPresentmentNotifyPresentment(void) {
    if (verbose) puts("STUB: IOPresentmentNotifyPresentment called");
    return NULL;
}

void* IOPresentmentQueryTransactionState(void) {
    if (verbose) puts("STUB: IOPresentmentQueryTransactionState called");
    return NULL;
}

void* IOPresentmentReleaseMap(void) {
    if (verbose) puts("STUB: IOPresentmentReleaseMap called");
    return NULL;
}

void* IOPresentmentSetCursorAnimation(void) {
    if (verbose) puts("STUB: IOPresentmentSetCursorAnimation called");
    return NULL;
}

void* IOPresentmentSetDirtyRect(void) {
    if (verbose) puts("STUB: IOPresentmentSetDirtyRect called");
    return NULL;
}

void* IOPresentmentSetInsetRect(void) {
    if (verbose) puts("STUB: IOPresentmentSetInsetRect called");
    return NULL;
}

void* IOPresentmentSetOption(void) {
    if (verbose) puts("STUB: IOPresentmentSetOption called");
    return NULL;
}

void* IOPresentmentSetPipeCLUT(void) {
    if (verbose) puts("STUB: IOPresentmentSetPipeCLUT called");
    return NULL;
}

void* IOPresentmentSetPipeColorMatrix(void) {
    if (verbose) puts("STUB: IOPresentmentSetPipeColorMatrix called");
    return NULL;
}

void* IOPresentmentSetPipeFilter(void) {
    if (verbose) puts("STUB: IOPresentmentSetPipeFilter called");
    return NULL;
}

void* IOPresentmentSetPipeGammaTable(void) {
    if (verbose) puts("STUB: IOPresentmentSetPipeGammaTable called");
    return NULL;
}

void* IOPresentmentSetPipeRefreshTime(void) {
    if (verbose) puts("STUB: IOPresentmentSetPipeRefreshTime called");
    return NULL;
}

void* IOPresentmentSetPipeRotation(void) {
    if (verbose) puts("STUB: IOPresentmentSetPipeRotation called");
    return NULL;
}

void* IOPresentmentSetPipeScaler(void) {
    if (verbose) puts("STUB: IOPresentmentSetPipeScaler called");
    return NULL;
}

void* IOPresentmentSetPlaneBlendType(void) {
    if (verbose) puts("STUB: IOPresentmentSetPlaneBlendType called");
    return NULL;
}

void* IOPresentmentSetPlaneGammaTable(void) {
    if (verbose) puts("STUB: IOPresentmentSetPlaneGammaTable called");
    return NULL;
}

void* IOPresentmentSetPlaneLinearizationTable(void) {
    if (verbose) puts("STUB: IOPresentmentSetPlaneLinearizationTable called");
    return NULL;
}

void* IOPresentmentSetPlaneScaler(void) {
    if (verbose) puts("STUB: IOPresentmentSetPlaneScaler called");
    return NULL;
}

void* IOPresentmentSetPlaneState(void) {
    if (verbose) puts("STUB: IOPresentmentSetPlaneState called");
    return NULL;
}

void* IOPresentmentTerminate(void) {
    if (verbose) puts("STUB: IOPresentmentTerminate called");
    return NULL;
}

void* IOPresentmentTransactionBindResource(void) {
    if (verbose) puts("STUB: IOPresentmentTransactionBindResource called");
    return NULL;
}

void* IOPresentmentTransactionGet(void) {
    if (verbose) puts("STUB: IOPresentmentTransactionGet called");
    return NULL;
}

void* IOPresentmentTransactionRelease(void) {
    if (verbose) puts("STUB: IOPresentmentTransactionRelease called");
    return NULL;
}

void* IOPresentmentTransactionSet(void) {
    if (verbose) puts("STUB: IOPresentmentTransactionSet called");
    return NULL;
}

void* IOPresentmentUpdateSubmitTimestamp(void) {
    if (verbose) puts("STUB: IOPresentmentUpdateSubmitTimestamp called");
    return NULL;
}

void* IOPresentmentWaitActive(void) {
    if (verbose) puts("STUB: IOPresentmentWaitActive called");
    return NULL;
}

void* IOPresentmentWaitComplete(void) {
    if (verbose) puts("STUB: IOPresentmentWaitComplete called");
    return NULL;
}

void* _Z22IOPresentmentGetTypeIDv(void) {
    if (verbose) puts("STUB: _Z22IOPresentmentGetTypeIDv called");
    return NULL;
}

void* _Z30IOPresentmentResourceGetTypeIDv(void) {
    if (verbose) puts("STUB: _Z30IOPresentmentResourceGetTypeIDv called");
    return NULL;
}

void* _Z32ioPresentmentResourceAllocateRefv(void) {
    if (verbose) puts("STUB: _Z32ioPresentmentResourceAllocateRefv called");
    return NULL;
}

void* _Z33IOPresentmentGPUWranglerGetTypeIDv(void) {
    if (verbose) puts("STUB: _Z33IOPresentmentGPUWranglerGetTypeIDv called");
    return NULL;
}

void* _Z37IOPresentmentCursorAnimationGetTypeIDv(void) {
    if (verbose) puts("STUB: _Z37IOPresentmentCursorAnimationGetTypeIDv called");
    return NULL;
}

void* _ZN13IOPresentment16IOPresentmentEndEP26__IOPresentmentTransactionyb(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment16IOPresentmentEndEP26__IOPresentmentTransactionyb called");
    return NULL;
}

void* _ZN13IOPresentment18IOPresentmentBeginEP23__IOPresentmentResourceh(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment18IOPresentmentBeginEP23__IOPresentmentResourceh called");
    return NULL;
}

void* _ZN13IOPresentment18_IOPresentmentInitEP15__IOPresentment(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment18_IOPresentmentInitEP15__IOPresentment called");
    return NULL;
}

void* _ZN13IOPresentment18_IOPresentmentTermEv(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment18_IOPresentmentTermEv called");
    return NULL;
}

void* _ZN13IOPresentment19IOPresentmentCancelEP26__IOPresentmentTransaction(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment19IOPresentmentCancelEP26__IOPresentmentTransaction called");
    return NULL;
}

void* _ZN13IOPresentment19IOPresentmentGetMapEv(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment19IOPresentmentGetMapEv called");
    return NULL;
}

void* _ZN13IOPresentment19__cscFromDictionaryEPK14__CFDictionaryPP19sCSCEntryDictionaryPy(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment19__cscFromDictionaryEPK14__CFDictionaryPP19sCSCEntryDictionaryPy called");
    return NULL;
}

void* _ZN13IOPresentment20IOPresentmentDestroyEP15__IOPresentment(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment20IOPresentmentDestroyEP15__IOPresentment called");
    return NULL;
}

void* _ZN13IOPresentment21IOPresentmentIsActiveEP26__IOPresentmentTransaction(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment21IOPresentmentIsActiveEP26__IOPresentmentTransaction called");
    return NULL;
}

void* _ZN13IOPresentment21__IOPresentmentSetRefEP15__IOPresentment(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment21__IOPresentmentSetRefEP15__IOPresentment called");
    return NULL;
}

void* _ZN13IOPresentment21__errorFromDictionaryEPKvP19sAPIErrorDictionary(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment21__errorFromDictionaryEPKvP19sAPIErrorDictionary called");
    return NULL;
}

void* _ZN13IOPresentment21__gammaFromDictionaryEPK14__CFDictionaryPP23sGammaSegmentDictionaryPy(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment21__gammaFromDictionaryEPK14__CFDictionaryPP23sGammaSegmentDictionaryPy called");
    return NULL;
}

void* _ZN13IOPresentment21__queueFromDictionaryEPK14__CFDictionaryP22sDeviceEntryDictionary(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment21__queueFromDictionaryEPK14__CFDictionaryP22sDeviceEntryDictionary called");
    return NULL;
}

void* _ZN13IOPresentment22IOPresentmentSetOptionEPK10__CFStringPm(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment22IOPresentmentSetOptionEPK10__CFStringPm called");
    return NULL;
}

void* _ZN13IOPresentment22IOPresentmentTerminateEv(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment22IOPresentmentTerminateEv called");
    return NULL;
}

void* _ZN13IOPresentment22__IOPresentmentDestroyEP15__IOPresentment(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment22__IOPresentmentDestroyEP15__IOPresentment called");
    return NULL;
}

void* _ZN13IOPresentment22__cursorFromDictionaryEPK14__CFDictionaryP22sDeviceEntryDictionary(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment22__cursorFromDictionaryEPK14__CFDictionaryP22sDeviceEntryDictionary called");
    return NULL;
}

void* _ZN13IOPresentment22__fieldsFromDictionaryEPK14__CFDictionaryPyPfS3_S3_S3_S4_S4_S3_(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment22__fieldsFromDictionaryEPK14__CFDictionaryPyPfS3_S3_S3_S4_S4_S3_ called");
    return NULL;
}

void* _ZN13IOPresentment22__planesFromDictionaryEPK14__CFDictionaryP22sDeviceEntryDictionary(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment22__planesFromDictionaryEPK14__CFDictionaryP22sDeviceEntryDictionary called");
    return NULL;
}

void* _ZN13IOPresentment22__scalerFromDictionaryEPK14__CFDictionaryPK10__CFStringP17sScalerDictionary(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment22__scalerFromDictionaryEPK14__CFDictionaryPK10__CFStringP17sScalerDictionary called");
    return NULL;
}

void* _ZN13IOPresentment23IOPresentmentInitializeEv(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment23IOPresentmentInitializeEv called");
    return NULL;
}

void* _ZN13IOPresentment23IOPresentmentIsCompleteEP26__IOPresentmentTransactionP28sIOPresentmentCompletionData(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment23IOPresentmentIsCompleteEP26__IOPresentmentTransactionP28sIOPresentmentCompletionData called");
    return NULL;
}

void* _ZN13IOPresentment23IOPresentmentWaitActiveEP26__IOPresentmentTransactiony(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment23IOPresentmentWaitActiveEP26__IOPresentmentTransactiony called");
    return NULL;
}

void* _ZN13IOPresentment23__IOPresentmentClearRefEv(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment23__IOPresentmentClearRefEv called");
    return NULL;
}

void* _ZN13IOPresentment23__devicesFromDictionaryEPKvPP22sDeviceEntryDictionaryPy(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment23__devicesFromDictionaryEPKvPP22sDeviceEntryDictionaryPy called");
    return NULL;
}

void* _ZN13IOPresentment24IOPresentmentSetPipeCLUTEP26__IOPresentmentTransactionPfj(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment24IOPresentmentSetPipeCLUTEP26__IOPresentmentTransactionPfj called");
    return NULL;
}

void* _ZN13IOPresentment24SetIOPresentmentCallbackEPFvPvPK10__CFStringPmjE(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment24SetIOPresentmentCallbackEPFvPvPK10__CFStringPmjE called");
    return NULL;
}

void* _ZN13IOPresentment24__endPointFromDictionaryEPKvP19sEndPointDictionary(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment24__endPointFromDictionaryEPKvP19sEndPointDictionary called");
    return NULL;
}

void* _ZN13IOPresentment24__rotationFromDictionaryEPK14__CFDictionaryP22sDeviceEntryDictionary(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment24__rotationFromDictionaryEPK14__CFDictionaryP22sDeviceEntryDictionary called");
    return NULL;
}

void* _ZN13IOPresentment25IOPresentmentGetIOSurfaceEP23__IOPresentmentResourcej(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment25IOPresentmentGetIOSurfaceEP23__IOPresentmentResourcej called");
    return NULL;
}

void* _ZN13IOPresentment25IOPresentmentSetDirtyRectEP23__IOPresentmentResourcehP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment25IOPresentmentSetDirtyRectEP23__IOPresentmentResourcehP18sIOPresentmentRect called");
    return NULL;
}

void* _ZN13IOPresentment25IOPresentmentSetInsetRectEP23__IOPresentmentResourcehP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment25IOPresentmentSetInsetRectEP23__IOPresentmentResourcehP18sIOPresentmentRect called");
    return NULL;
}

void* _ZN13IOPresentment25IOPresentmentWaitCompleteEP26__IOPresentmentTransactionP28sIOPresentmentCompletionDatay(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment25IOPresentmentWaitCompleteEP26__IOPresentmentTransactionP28sIOPresentmentCompletionDatay called");
    return NULL;
}

void* _ZN13IOPresentment26IOPresentmentSetPipeFilterEP26__IOPresentmentTransactiony(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment26IOPresentmentSetPipeFilterEP26__IOPresentmentTransactiony called");
    return NULL;
}

void* _ZN13IOPresentment26IOPresentmentSetPipeScalerEP26__IOPresentmentTransaction6CGSize6CGRect(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment26IOPresentmentSetPipeScalerEP26__IOPresentmentTransaction6CGSize6CGRect called");
    return NULL;
}

void* _ZN13IOPresentment26IOPresentmentSetPlaneStateEP26__IOPresentmentTransactionj24eIOPresentmentPlaneState(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment26IOPresentmentSetPlaneStateEP26__IOPresentmentTransactionj24eIOPresentmentPlaneState called");
    return NULL;
}

void* _ZN13IOPresentment27IOPresentmentCreateResourceEPK14__CFDictionaryjP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment27IOPresentmentCreateResourceEPK14__CFDictionaryjP18sIOPresentmentRect called");
    return NULL;
}

void* _ZN13IOPresentment27IOPresentmentSetPlaneScalerEP26__IOPresentmentTransactionj6CGSize6CGRect(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment27IOPresentmentSetPlaneScalerEP26__IOPresentmentTransactionj6CGSize6CGRect called");
    return NULL;
}

void* _ZN13IOPresentment27IOPresentmentTransactionSetEP26__IOPresentmentTransactionPK10__CFStringPm(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment27IOPresentmentTransactionSetEP26__IOPresentmentTransactionPK10__CFStringPm called");
    return NULL;
}

void* _ZN13IOPresentment27_IOPresentmentSetPlaneCountEh(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment27_IOPresentmentSetPlaneCountEh called");
    return NULL;
}

void* _ZN13IOPresentment28IOPresentmentDestroyResourceEP23__IOPresentmentResource(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment28IOPresentmentDestroyResourceEP23__IOPresentmentResource called");
    return NULL;
}

void* _ZN13IOPresentment28IOPresentmentSetPipeRotationEP26__IOPresentmentTransactiony(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment28IOPresentmentSetPipeRotationEP26__IOPresentmentTransactiony called");
    return NULL;
}

void* _ZN13IOPresentment28_IOPresentmentSetDeviceCountEh(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment28_IOPresentmentSetDeviceCountEh called");
    return NULL;
}

void* _ZN13IOPresentment28__inlineBufferFromDictionaryEPKvP23sInlineBufferDictionary(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment28__inlineBufferFromDictionaryEPKvP23sInlineBufferDictionary called");
    return NULL;
}

void* _ZN13IOPresentment28__sourceScalerFromDictionaryEPK14__CFDictionaryPK10__CFStringP17sScalerDictionary(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment28__sourceScalerFromDictionaryEPK14__CFDictionaryPK10__CFStringP17sScalerDictionary called");
    return NULL;
}

void* _ZN13IOPresentment29IOPresentmentCopyCapabilitiesEv(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment29IOPresentmentCopyCapabilitiesEv called");
    return NULL;
}

void* _ZN13IOPresentment29__linearizationFromDictionaryEPK14__CFDictionaryPP31sLinearizationSegmentDictionaryPy(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment29__linearizationFromDictionaryEPK14__CFDictionaryPP31sLinearizationSegmentDictionaryPy called");
    return NULL;
}

void* _ZN13IOPresentment29__scalerBWEntryFromDictionaryEPK14__CFDictionaryP20sBestWorstDictionary(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment29__scalerBWEntryFromDictionaryEPK14__CFDictionaryP20sBestWorstDictionary called");
    return NULL;
}

void* _ZN13IOPresentment30IOPresentmentNotifyPresentmentEPK10__CFStringPm(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment30IOPresentmentNotifyPresentmentEPK10__CFStringPm called");
    return NULL;
}

void* _ZN13IOPresentment30IOPresentmentSetPipeGammaTableEP26__IOPresentmentTransactionP19sIOPresentmentGamma(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment30IOPresentmentSetPipeGammaTableEP26__IOPresentmentTransactionP19sIOPresentmentGamma called");
    return NULL;
}

void* _ZN13IOPresentment30IOPresentmentSetPlaneBlendTypeEP26__IOPresentmentTransactionjjy(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment30IOPresentmentSetPlaneBlendTypeEP26__IOPresentmentTransactionjjy called");
    return NULL;
}

void* _ZN13IOPresentment30SetIOPresentmentCallbackRefConEPv(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment30SetIOPresentmentCallbackRefConEPv called");
    return NULL;
}

void* _ZN13IOPresentment31IOPresentmentEndWithReplacementEP26__IOPresentmentTransactionybS1_(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment31IOPresentmentEndWithReplacementEP26__IOPresentmentTransactionybS1_ called");
    return NULL;
}

void* _ZN13IOPresentment31IOPresentmentSetCursorAnimationEP26__IOPresentmentTransactionP30__IOPresentmentCursorAnimationP18sIOPresentmentRectP19sIOPresentmentPoint(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment31IOPresentmentSetCursorAnimationEP26__IOPresentmentTransactionP30__IOPresentmentCursorAnimationP18sIOPresentmentRectP19sIOPresentmentPoint called");
    return NULL;
}

void* _ZN13IOPresentment31IOPresentmentSetPipeColorMatrixEP26__IOPresentmentTransactionP25sIOPresentmentColorMatrix(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment31IOPresentmentSetPipeColorMatrixEP26__IOPresentmentTransactionP25sIOPresentmentColorMatrix called");
    return NULL;
}

void* _ZN13IOPresentment31IOPresentmentSetPipeRefreshTimeEP26__IOPresentmentTransactionf(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment31IOPresentmentSetPipeRefreshTimeEP26__IOPresentmentTransactionf called");
    return NULL;
}

void* _ZN13IOPresentment31IOPresentmentSetPlaneGammaTableEP26__IOPresentmentTransactionjP19sIOPresentmentGamma(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment31IOPresentmentSetPlaneGammaTableEP26__IOPresentmentTransactionjP19sIOPresentmentGamma called");
    return NULL;
}

void* _ZN13IOPresentment31IOPresentmentTransactionReleaseEP26__IOPresentmentTransaction(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment31IOPresentmentTransactionReleaseEP26__IOPresentmentTransaction called");
    return NULL;
}

void* _ZN13IOPresentment32IOPresentmentCreateForRegistryIDEyy(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment32IOPresentmentCreateForRegistryIDEyy called");
    return NULL;
}

void* _ZN13IOPresentment33IOPresentmentCreateNotifyCallbackEPFvPvPK10__CFStringPmjES0_(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment33IOPresentmentCreateNotifyCallbackEPFvPvPK10__CFStringPmjES0_ called");
    return NULL;
}

void* _ZN13IOPresentment34IOPresentmentCursorAnimationCreateEP11__IOSurfaceyPm(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment34IOPresentmentCursorAnimationCreateEP11__IOSurfaceyPm called");
    return NULL;
}

void* _ZN13IOPresentment34IOPresentmentQueryTransactionStateEP26__IOPresentmentTransaction(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment34IOPresentmentQueryTransactionStateEP26__IOPresentmentTransaction called");
    return NULL;
}

void* _ZN13IOPresentment34IOPresentmentUpdateSubmitTimestampEP26__IOPresentmentTransactiony(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment34IOPresentmentUpdateSubmitTimestampEP26__IOPresentmentTransactiony called");
    return NULL;
}

void* _ZN13IOPresentment35IOPresentmentCursorAnimationDestroyEP30__IOPresentmentCursorAnimation(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment35IOPresentmentCursorAnimationDestroyEP30__IOPresentmentCursorAnimation called");
    return NULL;
}

void* _ZN13IOPresentment36IOPresentmentCursorAnimationAddFrameEP30__IOPresentmentCursorAnimationP11__IOSurfaceyPm(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment36IOPresentmentCursorAnimationAddFrameEP30__IOPresentmentCursorAnimationP11__IOSurfaceyPm called");
    return NULL;
}

void* _ZN13IOPresentment36IOPresentmentEnableGPUWranglerEventsEP26__IOPresentmentGPUWrangler(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment36IOPresentmentEnableGPUWranglerEventsEP26__IOPresentmentGPUWrangler called");
    return NULL;
}

void* _ZN13IOPresentment36IOPresentmentTransactionBindResourceEP26__IOPresentmentTransactionP23__IOPresentmentResource(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment36IOPresentmentTransactionBindResourceEP26__IOPresentmentTransactionP23__IOPresentmentResource called");
    return NULL;
}

void* _ZN13IOPresentment37IOPresentmentCreateForRegistryServiceEjj(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment37IOPresentmentCreateForRegistryServiceEjj called");
    return NULL;
}

void* _ZN13IOPresentment38IOPresentmentCapabilitiesStructureFreeEP19sPipelineDictionary(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment38IOPresentmentCapabilitiesStructureFreeEP19sPipelineDictionary called");
    return NULL;
}

void* _ZN13IOPresentment39IOPresentmentCursorAnimationRemoveFrameEP30__IOPresentmentCursorAnimationh(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment39IOPresentmentCursorAnimationRemoveFrameEP30__IOPresentmentCursorAnimationh called");
    return NULL;
}

void* _ZN13IOPresentment39IOPresentmentCursorAnimationUpdateFrameEP30__IOPresentmentCursorAnimationhP11__IOSurfaceyPm(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment39IOPresentmentCursorAnimationUpdateFrameEP30__IOPresentmentCursorAnimationhP11__IOSurfaceyPm called");
    return NULL;
}

void* _ZN13IOPresentment39IOPresentmentSetPlaneLinearizationTableEP26__IOPresentmentTransactionjP27sIOPresentmentLinearization(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment39IOPresentmentSetPlaneLinearizationTableEP26__IOPresentmentTransactionjP27sIOPresentmentLinearization called");
    return NULL;
}

void* _ZN13IOPresentment39_PerformSecondaryCapabilitiesValidationEPKv(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment39_PerformSecondaryCapabilitiesValidationEPKv called");
    return NULL;
}

void* _ZN13IOPresentment40IOPresentmentCreateResourceWithIOSurfaceEP11__IOSurfacejP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment40IOPresentmentCreateResourceWithIOSurfaceEP11__IOSurfacejP18sIOPresentmentRect called");
    return NULL;
}

void* _ZN13IOPresentment40__performSecondaryCapabilitiesValidationEPKv(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment40__performSecondaryCapabilitiesValidationEPKv called");
    return NULL;
}

void* _ZN13IOPresentment41IOPresentmentBindIOAccelSurfaceToResourceEP23__IOPresentmentResourcej18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment41IOPresentmentBindIOAccelSurfaceToResourceEP23__IOPresentmentResourcej18sIOPresentmentRect called");
    return NULL;
}

void* _ZN13IOPresentment41IOPresentmentBindIOSurfaceToResourcePlaneEP23__IOPresentmentResourceP11__IOSurfacejP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment41IOPresentmentBindIOSurfaceToResourcePlaneEP23__IOPresentmentResourceP11__IOSurfacejP18sIOPresentmentRect called");
    return NULL;
}

void* _ZN13IOPresentment42IOPresentmentCreateGPUWranglerEventHandlerEPFvPvPK10__CFString25sIOPresentmentDeviceStateES0_(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment42IOPresentmentCreateGPUWranglerEventHandlerEPFvPvPK10__CFString25sIOPresentmentDeviceStateES0_ called");
    return NULL;
}

void* _ZN13IOPresentment43IOPresentmentCursorAnimationRemoveAllFramesEP30__IOPresentmentCursorAnimation(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment43IOPresentmentCursorAnimationRemoveAllFramesEP30__IOPresentmentCursorAnimation called");
    return NULL;
}

void* _ZN13IOPresentment46IOPresentmentGetIOAccelDisplayPipeTriageStringEv(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment46IOPresentmentGetIOAccelDisplayPipeTriageStringEv called");
    return NULL;
}

void* _ZN13IOPresentment48IOPresentmentCapabilitiesStructureFromDictionaryEPKvP19sPipelineDictionary(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment48IOPresentmentCapabilitiesStructureFromDictionaryEPKvP19sPipelineDictionary called");
    return NULL;
}

void* _ZN13IOPresentment50IOPresentmentBindIOSurfaceToResourcePlaneDirtyRectEP23__IOPresentmentResourceP11__IOSurfacejP18sIOPresentmentRectS5_(void) {
    if (verbose) puts("STUB: _ZN13IOPresentment50IOPresentmentBindIOSurfaceToResourcePlaneDirtyRectEP23__IOPresentmentResourceP11__IOSurfacejP18sIOPresentmentRectS5_ called");
    return NULL;
}

void* _ZN18IOPresentmentError30IOPresentmentErrorSetErrorCodeEj(void) {
    if (verbose) puts("STUB: _ZN18IOPresentmentError30IOPresentmentErrorSetErrorCodeEj called");
    return NULL;
}

void* _ZN18IOPresentmentError44IOPresentmentErrorCreateErrorDictionaryEntryEP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN18IOPresentmentError44IOPresentmentErrorCreateErrorDictionaryEntryEP14__CFDictionary called");
    return NULL;
}

void* _ZN18IOPresentmentErrorC1Ev(void) {
    if (verbose) puts("STUB: _ZN18IOPresentmentErrorC1Ev called");
    return NULL;
}

void* _ZN18IOPresentmentErrorC2Ev(void) {
    if (verbose) puts("STUB: _ZN18IOPresentmentErrorC2Ev called");
    return NULL;
}

void* _ZN18IOPresentmentErrorD1Ev(void) {
    if (verbose) puts("STUB: _ZN18IOPresentmentErrorD1Ev called");
    return NULL;
}

void* _ZN18IOPresentmentErrorD2Ev(void) {
    if (verbose) puts("STUB: _ZN18IOPresentmentErrorD2Ev called");
    return NULL;
}

void* _ZN21IOPresentmentResource25ioPresentmentResourceFreeEPS_(void) {
    if (verbose) puts("STUB: _ZN21IOPresentmentResource25ioPresentmentResourceFreeEPS_ called");
    return NULL;
}

void* _ZN21IOPresentmentResource33IOPresentmentResourceSetDirtyRectEhP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZN21IOPresentmentResource33IOPresentmentResourceSetDirtyRectEhP18sIOPresentmentRect called");
    return NULL;
}

void* _ZN21IOPresentmentResource33IOPresentmentResourceSetInsetRectEhP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZN21IOPresentmentResource33IOPresentmentResourceSetInsetRectEhP18sIOPresentmentRect called");
    return NULL;
}

void* _ZN21IOPresentmentResource39IOPresentmentResourceBindIOAccelSurfaceEj18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZN21IOPresentmentResource39IOPresentmentResourceBindIOAccelSurfaceEj18sIOPresentmentRect called");
    return NULL;
}

void* _ZN21IOPresentmentResource41IOPresentmentResourceBindIOSurfaceToPlaneEP11__IOSurfacehP18sIOPresentmentRectS3_(void) {
    if (verbose) puts("STUB: _ZN21IOPresentmentResource41IOPresentmentResourceBindIOSurfaceToPlaneEP11__IOSurfacehP18sIOPresentmentRectS3_ called");
    return NULL;
}

void* _ZN21IOPresentmentResourceC1Eh(void) {
    if (verbose) puts("STUB: _ZN21IOPresentmentResourceC1Eh called");
    return NULL;
}

void* _ZN21IOPresentmentResourceC2Eh(void) {
    if (verbose) puts("STUB: _ZN21IOPresentmentResourceC2Eh called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe16IOPresentmentEndEP26__IOPresentmentTransactionyb(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe16IOPresentmentEndEP26__IOPresentmentTransactionyb called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe18IOPresentmentBeginEP23__IOPresentmentResourceh(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe18IOPresentmentBeginEP23__IOPresentmentResourceh called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe18_IOPresentmentInitEP15__IOPresentment(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe18_IOPresentmentInitEP15__IOPresentment called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe18_IOPresentmentTermEv(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe18_IOPresentmentTermEv called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe18__TransactionStateEP24IOPresentmentTransactionP28sIOPresentmentCompletionDatadj(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe18__TransactionStateEP24IOPresentmentTransactionP28sIOPresentmentCompletionDatadj called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe19__DisplayPipeCreateEjy(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe19__DisplayPipeCreateEjy called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe20__DisplayPipeReleaseEv(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe20__DisplayPipeReleaseEv called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe21DisplayPipeDoCallbackEPFvPvPK10__CFStringPmjES0_P26__IOPresentmentTransactionmmmm(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe21DisplayPipeDoCallbackEPFvPvPK10__CFStringPmjES0_P26__IOPresentmentTransactionmmmm called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe21IOPresentmentIsActiveEP26__IOPresentmentTransaction(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe21IOPresentmentIsActiveEP26__IOPresentmentTransaction called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe22IOPresentmentTerminateEv(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe22IOPresentmentTerminateEv called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe23IOPresentmentInitializeEv(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe23IOPresentmentInitializeEv called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe23IOPresentmentIsCompleteEP26__IOPresentmentTransactionP28sIOPresentmentCompletionData(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe23IOPresentmentIsCompleteEP26__IOPresentmentTransactionP28sIOPresentmentCompletionData called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe23IOPresentmentWaitActiveEP26__IOPresentmentTransactiony(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe23IOPresentmentWaitActiveEP26__IOPresentmentTransactiony called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe23__TransactionStateQueryEP24IOPresentmentTransaction(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe23__TransactionStateQueryEP24IOPresentmentTransaction called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe25IOPresentmentWaitCompleteEP26__IOPresentmentTransactionP28sIOPresentmentCompletionDatay(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe25IOPresentmentWaitCompleteEP26__IOPresentmentTransactionP28sIOPresentmentCompletionDatay called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe26IOPresentmentSetPlaneStateEP26__IOPresentmentTransactionj24eIOPresentmentPlaneState(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe26IOPresentmentSetPlaneStateEP26__IOPresentmentTransactionj24eIOPresentmentPlaneState called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe27IOPresentmentCreateResourceEPK14__CFDictionaryjP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe27IOPresentmentCreateResourceEPK14__CFDictionaryjP18sIOPresentmentRect called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe27IOPresentmentTransactionSetEP26__IOPresentmentTransactionPK10__CFStringPm(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe27IOPresentmentTransactionSetEP26__IOPresentmentTransactionPK10__CFStringPm called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe28IOPresentmentSetPipeRotationEP26__IOPresentmentTransactiony(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe28IOPresentmentSetPipeRotationEP26__IOPresentmentTransactiony called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe29IOPresentmentCopyCapabilitiesEv(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe29IOPresentmentCopyCapabilitiesEv called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe30IOPresentmentNotifyPresentmentEPK10__CFStringPm(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe30IOPresentmentNotifyPresentmentEPK10__CFStringPm called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe30IOPresentmentSetPipeGammaTableEP26__IOPresentmentTransactionP19sIOPresentmentGamma(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe30IOPresentmentSetPipeGammaTableEP26__IOPresentmentTransactionP19sIOPresentmentGamma called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe31IOPresentmentDisplayPipeConnectEjy(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe31IOPresentmentDisplayPipeConnectEjy called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe31IOPresentmentDisplayPipeReleaseEP20__IOAccelDisplayPipe(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe31IOPresentmentDisplayPipeReleaseEP20__IOAccelDisplayPipe called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe31IOPresentmentSetPipeColorMatrixEP26__IOPresentmentTransactionP25sIOPresentmentColorMatrix(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe31IOPresentmentSetPipeColorMatrixEP26__IOPresentmentTransactionP25sIOPresentmentColorMatrix called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe31IOPresentmentSetPlaneGammaTableEP26__IOPresentmentTransactionjP19sIOPresentmentGamma(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe31IOPresentmentSetPlaneGammaTableEP26__IOPresentmentTransactionjP19sIOPresentmentGamma called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe31IOPresentmentTransactionReleaseEP26__IOPresentmentTransaction(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe31IOPresentmentTransactionReleaseEP26__IOPresentmentTransaction called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe33IOPresentmentCreateNotifyCallbackEPFvPvPK10__CFStringPmjES0_(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe33IOPresentmentCreateNotifyCallbackEPFvPvPK10__CFStringPmjES0_ called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe34IOPresentmentQueryTransactionStateEP26__IOPresentmentTransaction(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe34IOPresentmentQueryTransactionStateEP26__IOPresentmentTransaction called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe39IOPresentmentSetPlaneLinearizationTableEP26__IOPresentmentTransactionjP27sIOPresentmentLinearization(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe39IOPresentmentSetPlaneLinearizationTableEP26__IOPresentmentTransactionjP27sIOPresentmentLinearization called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe40IOPresentmentCreateResourceWithIOSurfaceEP11__IOSurfacejP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe40IOPresentmentCreateResourceWithIOSurfaceEP11__IOSurfacejP18sIOPresentmentRect called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe40IOPresentmentDisplayPipeCopyCapabilitiesEP20__IOAccelDisplayPipe(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe40IOPresentmentDisplayPipeCopyCapabilitiesEP20__IOAccelDisplayPipe called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe41IOPresentmentBindIOAccelSurfaceToResourceEP23__IOPresentmentResourcej18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe41IOPresentmentBindIOAccelSurfaceToResourceEP23__IOPresentmentResourcej18sIOPresentmentRect called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe41IOPresentmentBindIOSurfaceToResourcePlaneEP23__IOPresentmentResourceP11__IOSurfacejP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe41IOPresentmentBindIOSurfaceToResourcePlaneEP23__IOPresentmentResourceP11__IOSurfacejP18sIOPresentmentRect called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe46IOPresentmentGetIOAccelDisplayPipeTriageStringEv(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe46IOPresentmentGetIOAccelDisplayPipeTriageStringEv called");
    return NULL;
}

void* _ZN24IOPresentmentDisplayPipe54IOPresentmentBindIOSurfaceToResourcePlaneWithDirtyRectEP23__IOPresentmentResourceP11__IOSurfacejP18sIOPresentmentRectS5_(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentDisplayPipe54IOPresentmentBindIOSurfaceToResourcePlaneWithDirtyRectEP23__IOPresentmentResourceP11__IOSurfacejP18sIOPresentmentRectS5_ called");
    return NULL;
}

void* _ZN24IOPresentmentTransaction11EnablePlaneEj(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransaction11EnablePlaneEj called");
    return NULL;
}

void* _ZN24IOPresentmentTransaction12DisablePlaneEj(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransaction12DisablePlaneEj called");
    return NULL;
}

void* _ZN24IOPresentmentTransaction14IsPlaneEnabledEj(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransaction14IsPlaneEnabledEj called");
    return NULL;
}

void* _ZN24IOPresentmentTransaction18SetCursorAnimationEP30__IOPresentmentCursorAnimationP18sIOPresentmentRectP19sIOPresentmentPoint(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransaction18SetCursorAnimationEP30__IOPresentmentCursorAnimationP18sIOPresentmentRectP19sIOPresentmentPoint called");
    return NULL;
}

void* _ZN24IOPresentmentTransaction18SetSubmitTimestampEy(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransaction18SetSubmitTimestampEy called");
    return NULL;
}

void* _ZN24IOPresentmentTransaction21SetProcessedTimestampEy(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransaction21SetProcessedTimestampEy called");
    return NULL;
}

void* _ZN24IOPresentmentTransaction22SetCompletionTimestampEy(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransaction22SetCompletionTimestampEy called");
    return NULL;
}

void* _ZN24IOPresentmentTransaction23BindPresentmentResourceEP23__IOPresentmentResource(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransaction23BindPresentmentResourceEP23__IOPresentmentResource called");
    return NULL;
}

void* _ZN24IOPresentmentTransaction24SetPresentationTimestampEy(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransaction24SetPresentationTimestampEy called");
    return NULL;
}

void* _ZN24IOPresentmentTransaction25ResetCursorAnimationFrameEv(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransaction25ResetCursorAnimationFrameEv called");
    return NULL;
}

void* _ZN24IOPresentmentTransaction27GetCursorAnimationNextFrameEPy(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransaction27GetCursorAnimationNextFrameEPy called");
    return NULL;
}

void* _ZN24IOPresentmentTransaction6RetainEv(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransaction6RetainEv called");
    return NULL;
}

void* _ZN24IOPresentmentTransaction7ReleaseEv(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransaction7ReleaseEv called");
    return NULL;
}

void* _ZN24IOPresentmentTransactionC1EP23__IOPresentmentResourceh(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransactionC1EP23__IOPresentmentResourceh called");
    return NULL;
}

void* _ZN24IOPresentmentTransactionC2EP23__IOPresentmentResourceh(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransactionC2EP23__IOPresentmentResourceh called");
    return NULL;
}

void* _ZN24IOPresentmentTransactionD1Ev(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransactionD1Ev called");
    return NULL;
}

void* _ZN24IOPresentmentTransactionD2Ev(void) {
    if (verbose) puts("STUB: _ZN24IOPresentmentTransactionD2Ev called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities20__gatherCapabilitiesEv(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities20__gatherCapabilitiesEv called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities23__getDisplayInformationEv(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities23__getDisplayInformationEv called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities24__GatherIOFBCapabilitiesEv(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities24__GatherIOFBCapabilitiesEv called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities27IOPresentmentCreateCSCArrayEjjP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities27IOPresentmentCreateCSCArrayEjjP14__CFDictionary called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities28__GatherAGDCLinkCapabilitiesE19AGDCStreamAddress_t(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities28__GatherAGDCLinkCapabilitiesE19AGDCStreamAddress_t called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities29IOPresentmentCreateGammaArrayEjjP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities29IOPresentmentCreateGammaArrayEjjP14__CFDictionary called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities29IOPresentmentCreatePlaneArrayEj(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities29IOPresentmentCreatePlaneArrayEj called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities30IOPresentmentCreateCursorArrayEj(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities30IOPresentmentCreateCursorArrayEj called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities30IOPresentmentCreateDeviceArrayEv(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities30IOPresentmentCreateDeviceArrayEv called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities30IOPresentmentCreateScalerArrayEPK10__CFStringP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities30IOPresentmentCreateScalerArrayEPK10__CFStringP14__CFDictionary called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities31IOPresentmentCreateCapabilitiesEj(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities31IOPresentmentCreateCapabilitiesEj called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities32IOPresentmentCreateCSCDictionaryEjjP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities32IOPresentmentCreateCSCDictionaryEjjP9__CFArray called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities32IOPresentmentGetCursorFrameLimitEyjj(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities32IOPresentmentGetCursorFrameLimitEyjj called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities32__createBestWorstDictionaryEntryEjjjjyy(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities32__createBestWorstDictionaryEntryEjjjjyy called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities34IOPresentmentCreateGammaDictionaryEjjP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities34IOPresentmentCreateGammaDictionaryEjjP9__CFArray called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities34IOPresentmentCreatePlaneDictionaryEjjP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities34IOPresentmentCreatePlaneDictionaryEjjP9__CFArray called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities34IOPresentmentCreateQueueDictionaryEjP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities34IOPresentmentCreateQueueDictionaryEjP14__CFDictionary called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities34IOPresentmentSetFlagsForDictionaryEyP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities34IOPresentmentSetFlagsForDictionaryEyP14__CFDictionary called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities34__createCoefficientDictionaryEntryEP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities34__createCoefficientDictionaryEntryEP14__CFDictionary called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities35IOPresentmentCreateCursorDictionaryEjP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities35IOPresentmentCreateCursorDictionaryEjP9__CFArray called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities35IOPresentmentCreateDeviceDictionaryEjP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities35IOPresentmentCreateDeviceDictionaryEjP9__CFArray called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities37IOPresentmentCreateEndPointDictionaryEP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities37IOPresentmentCreateEndPointDictionaryEP14__CFDictionary called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities37IOPresentmentCreateLinearizationArrayEjjP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities37IOPresentmentCreateLinearizationArrayEjjP14__CFDictionary called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities37IOPresentmentCreatePipelineDictionaryEv(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities37IOPresentmentCreatePipelineDictionaryEv called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities37IOPresentmentCreateRotationDictionaryEjP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities37IOPresentmentCreateRotationDictionaryEjP14__CFDictionary called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities37__GatherAGDCLogicalDeviceCapabilitiesEv(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities37__GatherAGDCLogicalDeviceCapabilitiesEv called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities39__GatherAGDCDisplayPipelineCapabilitiesEv(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities39__GatherAGDCDisplayPipelineCapabilitiesEv called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities40IOPresentmentCreatePlaneScalerDictionaryEjjbbP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities40IOPresentmentCreatePlaneScalerDictionaryEjjbbP9__CFArray called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities40IOPresentmentCreateScalerEntryDictionaryEP41sIOPresentmentCapabilitiesScalerDetails_tP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities40IOPresentmentCreateScalerEntryDictionaryEP41sIOPresentmentCapabilitiesScalerDetails_tP9__CFArray called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities41IOPresentmentCreateInlineBufferDictionaryEP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities41IOPresentmentCreateInlineBufferDictionaryEP14__CFDictionary called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities41IOPresentmentGetCurrentEndPointDimensionsEPmS0_(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities41IOPresentmentGetCurrentEndPointDimensionsEPmS0_ called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities42IOPresentmentCreateLinearizationDictionaryEjjP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities42IOPresentmentCreateLinearizationDictionaryEjjP9__CFArray called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilities43IOPresentmentCreatePipelineScalerDictionaryEjP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilities43IOPresentmentCreatePipelineScalerDictionaryEjP14__CFDictionary called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilitiesC1EP15__IOPresentment(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilitiesC1EP15__IOPresentment called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilitiesC2EP15__IOPresentment(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilitiesC2EP15__IOPresentment called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilitiesD1Ev(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilitiesD1Ev called");
    return NULL;
}

void* _ZN25IOPresentmentCapabilitiesD2Ev(void) {
    if (verbose) puts("STUB: _ZN25IOPresentmentCapabilitiesD2Ev called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation12__UpdateSeedEv(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation12__UpdateSeedEv called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation18__ClearAndSetStateEPhhh(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation18__ClearAndSetStateEPhhh called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation22__DecrementActiveCountEv(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation22__DecrementActiveCountEv called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation22__IncrementActiveCountEv(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation22__IncrementActiveCountEv called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation23CursorAnimationAddFrameEP11__IOSurfaceyPm(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation23CursorAnimationAddFrameEP11__IOSurfaceyPm called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation26CursorAnimationEnableFrameEh(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation26CursorAnimationEnableFrameEh called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation26CursorAnimationRemoveFrameEh(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation26CursorAnimationRemoveFrameEh called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation26CursorAnimationUpdateFrameEhP11__IOSurfaceyPm(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation26CursorAnimationUpdateFrameEhP11__IOSurfaceyPm called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation27CursorAnimationDisableFrameEh(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation27CursorAnimationDisableFrameEh called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation30CursorAnimationRemoveAllFramesEv(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation30CursorAnimationRemoveAllFramesEv called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation32CursorAnimationDecrementUseCountEv(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation32CursorAnimationDecrementUseCountEv called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation32CursorAnimationIncrementUseCountEv(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation32CursorAnimationIncrementUseCountEv called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation34IOPresentmentCursorAnimationCreateEjP11__IOSurfaceyPm(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation34IOPresentmentCursorAnimationCreateEjP11__IOSurfaceyPm called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimation35IOPresentmentCursorAnimationDestroyEP30__IOPresentmentCursorAnimation(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimation35IOPresentmentCursorAnimationDestroyEP30__IOPresentmentCursorAnimation called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimationC1Eh(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimationC1Eh called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimationC2Eh(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimationC2Eh called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimationD1Ev(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimationD1Ev called");
    return NULL;
}

void* _ZN28IOPresentmentCursorAnimationD2Ev(void) {
    if (verbose) puts("STUB: _ZN28IOPresentmentCursorAnimationD2Ev called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe13SetPlaneCountEh(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe13SetPlaneCountEh called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe15SetFlushOptionsEj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe15SetFlushOptionsEj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe16SetPipeGammaDataEP19sIOPresentmentGamma(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe16SetPipeGammaDataEP19sIOPresentmentGamma called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe16SetPipeGammaTypeEy(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe16SetPipeGammaTypeEy called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe17SetPlaneGammaDataEP19sIOPresentmentGammaj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe17SetPlaneGammaDataEP19sIOPresentmentGammaj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe17SetPlaneGammaTypeEyj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe17SetPlaneGammaTypeEyj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe18GetTransactionArgsEPP33IOAccelDisplayPipeTransactionArgs(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe18GetTransactionArgsEPP33IOAccelDisplayPipeTransactionArgs called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe19ClearPlaneSurfaceIDEj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe19ClearPlaneSurfaceIDEj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe19SetPipeRotationTypeEy(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe19SetPipeRotationTypeEy called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe19__SetPlaneSurfaceIDEjjP11__IOSurface(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe19__SetPlaneSurfaceIDEjjP11__IOSurface called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe20SetPlaneFlushOptionsEjj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe20SetPlaneFlushOptionsEjj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe20__FreePipeGammaTableEv(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe20__FreePipeGammaTableEv called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe23DisplayPipeSetDirtyRectEj18IOAccelDisplayRect(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe23DisplayPipeSetDirtyRectEj18IOAccelDisplayRect called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe23SetAccelColorMatrixArgsEP25sIOPresentmentColorMatrix(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe23SetAccelColorMatrixArgsEP25sIOPresentmentColorMatrix called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe25SetPlaneLinearizationDataEP27sIOPresentmentLinearizationj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe25SetPlaneLinearizationDataEP27sIOPresentmentLinearizationj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe25SetPlaneLinearizationTypeEyj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe25SetPlaneLinearizationTypeEyj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe26DisplayPipePlaneGammaTableEj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe26DisplayPipePlaneGammaTableEj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe27__FreePlaneGammaDataBuffersEj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe27__FreePlaneGammaDataBuffersEj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe29SetPipeGammaConfigurationDataEP19sIOPresentmentGamma(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe29SetPipeGammaConfigurationDataEP19sIOPresentmentGamma called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe32__FreePipeGammaConfigurationDataEv(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe32__FreePipeGammaConfigurationDataEv called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe35DisplayPipeTransactionSetPlaneStateEj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe35DisplayPipeTransactionSetPlaneStateEj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe35__FreePlaneLinearizationDataBuffersEj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe35__FreePlaneLinearizationDataBuffersEj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe36DisplayPipeTransactionSetColorMatrixEv(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe36DisplayPipeTransactionSetColorMatrixEv called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe37DisplayPipeTransactionSetPipeRotationEv(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe37DisplayPipeTransactionSetPipeRotationEv called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe38SetPlaneLinearizationConfigurationDataEP27sIOPresentmentLinearizationj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe38SetPlaneLinearizationConfigurationDataEP27sIOPresentmentLinearizationj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe39DisplayPipeTransactionSetPlaneIOSurfaceEjP11__IOSurface18IOAccelDisplayRectS2_j(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe39DisplayPipeTransactionSetPlaneIOSurfaceEjP11__IOSurface18IOAccelDisplayRectS2_j called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe41DisplayPipeTransactionSetPipePostCSCGammaEv(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe41DisplayPipeTransactionSetPipePostCSCGammaEv called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe41__FreePlaneLinearizationConfigurationDataEj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe41__FreePlaneLinearizationConfigurationDataEj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe43DisplayPipeTransactionSetCompletionCallbackEPFvPvPK10__CFStringPmjES0_P26__IOPresentmentTransactionP24IOPresentmentDisplayPipe(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe43DisplayPipeTransactionSetCompletionCallbackEPFvPvPK10__CFStringPmjES0_P26__IOPresentmentTransactionP24IOPresentmentDisplayPipe called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe43DisplayPipeTransactionSetPipePostGammaTableEv(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe43DisplayPipeTransactionSetPipePostGammaTableEv called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe44DisplayPipeTransactionSetColorMatrixExtendedEv(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe44DisplayPipeTransactionSetColorMatrixExtendedEv called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe44DisplayPipeTransactionSetPlaneIOAccelSurfaceEjj18IOAccelDisplayRectS0_j(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe44DisplayPipeTransactionSetPlaneIOAccelSurfaceEjj18IOAccelDisplayRectS0_j called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe48DisplayPipeTransactionSetPipePreCSCLinearizationEj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe48DisplayPipeTransactionSetPipePreCSCLinearizationEj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipe48DisplayPipeTransactionSetPlaneLinearizationTableEj(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipe48DisplayPipeTransactionSetPlaneLinearizationTableEj called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipeC1EP23__IOPresentmentResourcehP20__IOAccelDisplayPipe(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipeC1EP23__IOPresentmentResourcehP20__IOAccelDisplayPipe called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipeC2EP23__IOPresentmentResourcehP20__IOAccelDisplayPipe(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipeC2EP23__IOPresentmentResourcehP20__IOAccelDisplayPipe called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipeD1Ev(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipeD1Ev called");
    return NULL;
}

void* _ZN35IOPresentmentTransactionDisplayPipeD2Ev(void) {
    if (verbose) puts("STUB: _ZN35IOPresentmentTransactionDisplayPipeD2Ev called");
    return NULL;
}

void* _ZN36IOPresentmentCapabilitiesDisplayPipe23__PopulateScalerEntriesEjjP19AGDCFBScalerEntry_tP9__CFArrayS3_(void) {
    if (verbose) puts("STUB: _ZN36IOPresentmentCapabilitiesDisplayPipe23__PopulateScalerEntriesEjjP19AGDCFBScalerEntry_tP9__CFArrayS3_ called");
    return NULL;
}

void* _ZN36IOPresentmentCapabilitiesDisplayPipe29IOPresentmentCreatePlaneArrayEj(void) {
    if (verbose) puts("STUB: _ZN36IOPresentmentCapabilitiesDisplayPipe29IOPresentmentCreatePlaneArrayEj called");
    return NULL;
}

void* _ZN36IOPresentmentCapabilitiesDisplayPipe32IOPresentmentCreateCSCDictionaryEjjP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN36IOPresentmentCapabilitiesDisplayPipe32IOPresentmentCreateCSCDictionaryEjjP9__CFArray called");
    return NULL;
}

void* _ZN36IOPresentmentCapabilitiesDisplayPipe34IOPresentmentCreateGammaDictionaryEjjP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN36IOPresentmentCapabilitiesDisplayPipe34IOPresentmentCreateGammaDictionaryEjjP9__CFArray called");
    return NULL;
}

void* _ZN36IOPresentmentCapabilitiesDisplayPipe34IOPresentmentCreatePlaneDictionaryEjjP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN36IOPresentmentCapabilitiesDisplayPipe34IOPresentmentCreatePlaneDictionaryEjjP9__CFArray called");
    return NULL;
}

void* _ZN36IOPresentmentCapabilitiesDisplayPipe34IOPresentmentCreateQueueDictionaryEjP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN36IOPresentmentCapabilitiesDisplayPipe34IOPresentmentCreateQueueDictionaryEjP14__CFDictionary called");
    return NULL;
}

void* _ZN36IOPresentmentCapabilitiesDisplayPipe37IOPresentmentCreateRotationDictionaryEjP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN36IOPresentmentCapabilitiesDisplayPipe37IOPresentmentCreateRotationDictionaryEjP14__CFDictionary called");
    return NULL;
}

void* _ZN36IOPresentmentCapabilitiesDisplayPipe40IOPresentmentCreatePlaneScalerDictionaryEjjbbP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN36IOPresentmentCapabilitiesDisplayPipe40IOPresentmentCreatePlaneScalerDictionaryEjjbbP9__CFArray called");
    return NULL;
}

void* _ZN36IOPresentmentCapabilitiesDisplayPipe42IOPresentmentCreateLinearizationDictionaryEjjP9__CFArray(void) {
    if (verbose) puts("STUB: _ZN36IOPresentmentCapabilitiesDisplayPipe42IOPresentmentCreateLinearizationDictionaryEjjP9__CFArray called");
    return NULL;
}

void* _ZN36IOPresentmentCapabilitiesDisplayPipe43IOPresentmentCreatePipelineScalerDictionaryEjP14__CFDictionary(void) {
    if (verbose) puts("STUB: _ZN36IOPresentmentCapabilitiesDisplayPipe43IOPresentmentCreatePipelineScalerDictionaryEjP14__CFDictionary called");
    return NULL;
}

void* _ZN36IOPresentmentCapabilitiesDisplayPipeD1Ev(void) {
    if (verbose) puts("STUB: _ZN36IOPresentmentCapabilitiesDisplayPipeD1Ev called");
    return NULL;
}

void* _ZN36IOPresentmentCapabilitiesDisplayPipeD2Ev(void) {
    if (verbose) puts("STUB: _ZN36IOPresentmentCapabilitiesDisplayPipeD2Ev called");
    return NULL;
}

void* _ZNK13IOPresentment22IOPresentmentGetOptionEPK10__CFStringPm(void) {
    if (verbose) puts("STUB: _ZNK13IOPresentment22IOPresentmentGetOptionEPK10__CFStringPm called");
    return NULL;
}

void* _ZNK13IOPresentment24GetIOPresentmentCallbackEv(void) {
    if (verbose) puts("STUB: _ZNK13IOPresentment24GetIOPresentmentCallbackEv called");
    return NULL;
}

void* _ZNK13IOPresentment25IOPresentmentGetDirtyRectEP23__IOPresentmentResourcejP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZNK13IOPresentment25IOPresentmentGetDirtyRectEP23__IOPresentmentResourcejP18sIOPresentmentRect called");
    return NULL;
}

void* _ZNK13IOPresentment25IOPresentmentGetInsetRectEP23__IOPresentmentResourcejP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZNK13IOPresentment25IOPresentmentGetInsetRectEP23__IOPresentmentResourcejP18sIOPresentmentRect called");
    return NULL;
}

void* _ZNK13IOPresentment26__IOPresentmentGetVendorIDEv(void) {
    if (verbose) puts("STUB: _ZNK13IOPresentment26__IOPresentmentGetVendorIDEv called");
    return NULL;
}

void* _ZNK13IOPresentment27IOPresentmentTransactionGetEP26__IOPresentmentTransactionPK10__CFStringPm(void) {
    if (verbose) puts("STUB: _ZNK13IOPresentment27IOPresentmentTransactionGetEP26__IOPresentmentTransactionPK10__CFStringPm called");
    return NULL;
}

void* _ZNK13IOPresentment27_IOPresentmentGetPlaneCountEv(void) {
    if (verbose) puts("STUB: _ZNK13IOPresentment27_IOPresentmentGetPlaneCountEv called");
    return NULL;
}

void* _ZNK13IOPresentment28_IOPresentmentGetDeviceCountEv(void) {
    if (verbose) puts("STUB: _ZNK13IOPresentment28_IOPresentmentGetDeviceCountEv called");
    return NULL;
}

void* _ZNK13IOPresentment30GetIOPresentmentCallbackRefConEv(void) {
    if (verbose) puts("STUB: _ZNK13IOPresentment30GetIOPresentmentCallbackRefConEv called");
    return NULL;
}

void* _ZNK13IOPresentment30IOPresentmentClientInitializedEv(void) {
    if (verbose) puts("STUB: _ZNK13IOPresentment30IOPresentmentClientInitializedEv called");
    return NULL;
}

void* _ZNK13IOPresentment32IOPresentmentGetIOPresentmentRefEv(void) {
    if (verbose) puts("STUB: _ZNK13IOPresentment32IOPresentmentGetIOPresentmentRefEv called");
    return NULL;
}

void* _ZNK13IOPresentment40_IOPresentmentGetIOFramebufferConnectionEv(void) {
    if (verbose) puts("STUB: _ZNK13IOPresentment40_IOPresentmentGetIOFramebufferConnectionEv called");
    return NULL;
}

void* _ZNK18IOPresentmentError30IOPresentmentErrorGetErrorCodeEv(void) {
    if (verbose) puts("STUB: _ZNK18IOPresentmentError30IOPresentmentErrorGetErrorCodeEv called");
    return NULL;
}

void* _ZNK18IOPresentmentError33IOPresentmentErrorCopyCFStringRefEv(void) {
    if (verbose) puts("STUB: _ZNK18IOPresentmentError33IOPresentmentErrorCopyCFStringRefEv called");
    return NULL;
}

void* _ZNK21IOPresentmentResource33IOPresentmentResourceGetDirtyRectEhP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZNK21IOPresentmentResource33IOPresentmentResourceGetDirtyRectEhP18sIOPresentmentRect called");
    return NULL;
}

void* _ZNK21IOPresentmentResource33IOPresentmentResourceGetIOSurfaceEh(void) {
    if (verbose) puts("STUB: _ZNK21IOPresentmentResource33IOPresentmentResourceGetIOSurfaceEh called");
    return NULL;
}

void* _ZNK21IOPresentmentResource33IOPresentmentResourceGetInsetRectEhP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZNK21IOPresentmentResource33IOPresentmentResourceGetInsetRectEhP18sIOPresentmentRect called");
    return NULL;
}

void* _ZNK21IOPresentmentResource38IOPresentmentResourceGetNumberOfPlanesEv(void) {
    if (verbose) puts("STUB: _ZNK21IOPresentmentResource38IOPresentmentResourceGetNumberOfPlanesEv called");
    return NULL;
}

void* _ZNK21IOPresentmentResource40IOPresentmentResourceGetIOAccelSurfaceIDEh(void) {
    if (verbose) puts("STUB: _ZNK21IOPresentmentResource40IOPresentmentResourceGetIOAccelSurfaceIDEh called");
    return NULL;
}

void* _ZNK21IOPresentmentResource48IOPresentmentResourceGetIOAccelSurfaceSourceRectEhP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZNK21IOPresentmentResource48IOPresentmentResourceGetIOAccelSurfaceSourceRectEhP18sIOPresentmentRect called");
    return NULL;
}

void* _ZNK24IOPresentmentTransaction11GetResourceEv(void) {
    if (verbose) puts("STUB: _ZNK24IOPresentmentTransaction11GetResourceEv called");
    return NULL;
}

void* _ZNK24IOPresentmentTransaction16ObjectDisposableEv(void) {
    if (verbose) puts("STUB: _ZNK24IOPresentmentTransaction16ObjectDisposableEv called");
    return NULL;
}

void* _ZNK24IOPresentmentTransaction18GetCursorAnimationEv(void) {
    if (verbose) puts("STUB: _ZNK24IOPresentmentTransaction18GetCursorAnimationEv called");
    return NULL;
}

void* _ZNK24IOPresentmentTransaction18GetSubmitTimestampEv(void) {
    if (verbose) puts("STUB: _ZNK24IOPresentmentTransaction18GetSubmitTimestampEv called");
    return NULL;
}

void* _ZNK24IOPresentmentTransaction21GetProcessedTimestampEv(void) {
    if (verbose) puts("STUB: _ZNK24IOPresentmentTransaction21GetProcessedTimestampEv called");
    return NULL;
}

void* _ZNK24IOPresentmentTransaction22GetCompletionTimestampEv(void) {
    if (verbose) puts("STUB: _ZNK24IOPresentmentTransaction22GetCompletionTimestampEv called");
    return NULL;
}

void* _ZNK24IOPresentmentTransaction22GetCursorAnimationRectEP18sIOPresentmentRect(void) {
    if (verbose) puts("STUB: _ZNK24IOPresentmentTransaction22GetCursorAnimationRectEP18sIOPresentmentRect called");
    return NULL;
}

void* _ZNK24IOPresentmentTransaction23GetCursorAnimationPointEP19sIOPresentmentPoint(void) {
    if (verbose) puts("STUB: _ZNK24IOPresentmentTransaction23GetCursorAnimationPointEP19sIOPresentmentPoint called");
    return NULL;
}

void* _ZNK24IOPresentmentTransaction24GetPresentationTimestampEv(void) {
    if (verbose) puts("STUB: _ZNK24IOPresentmentTransaction24GetPresentationTimestampEv called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities22Supports411PixelFormatEy(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities22Supports411PixelFormatEy called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities22Supports420PixelFormatEy(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities22Supports420PixelFormatEy called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities22Supports422PixelFormatEy(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities22Supports422PixelFormatEy called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities22Supports444PixelFormatEy(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities22Supports444PixelFormatEy called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities22SupportsBGRPixelFormatEy(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities22SupportsBGRPixelFormatEy called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities22SupportsYUVPixelFormatEy(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities22SupportsYUVPixelFormatEy called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities23SupportsBGRAPixelFormatEy(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities23SupportsBGRAPixelFormatEy called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities23SupportsBGRXPixelFormatEy(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities23SupportsBGRXPixelFormatEy called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities24AGDCFlagsToIOPresentmentE29AGDCExtendedCapabilityFlags_t(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities24AGDCFlagsToIOPresentmentE29AGDCExtendedCapabilityFlags_t called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities26AGDCCSCTypeToIOPresentmentE13AGDCCSCType_t(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities26AGDCCSCTypeToIOPresentmentE13AGDCCSCType_t called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities28AGDCBlendTypeToIOPresentmentE20AGDCPlaneBlendType_t(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities28AGDCBlendTypeToIOPresentmentE20AGDCPlaneBlendType_t called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities28AGDCGammaTypeToIOPresentmentE15AGDCGammaType_t(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities28AGDCGammaTypeToIOPresentmentE15AGDCGammaType_t called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities29AGDCFilterTypeToIOPresentmentE16AGDCFilterType_t(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities29AGDCFilterTypeToIOPresentmentE16AGDCFilterType_t called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities30AGDCCursorFlagsToIOPresentmentE17AGDCCursorFlags_t(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities30AGDCCursorFlagsToIOPresentmentE17AGDCCursorFlags_t called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities31AGDCRotationTypeToIOPresentmentE18AGDCRotationType_t(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities31AGDCRotationTypeToIOPresentmentE18AGDCRotationType_t called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities33AGDCCSCFixedFormatToIOPresentmentE20AGDCCSCFixedFormat_t(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities33AGDCCSCFixedFormatToIOPresentmentE20AGDCCSCFixedFormat_t called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities34AGDCPixelFormatTypeToIOPresentmentEy(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities34AGDCPixelFormatTypeToIOPresentmentEy called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities35AGDCGammaFixedFormatToIOPresentmentE22AGDCGammaFixedFormat_t(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities35AGDCGammaFixedFormatToIOPresentmentE22AGDCGammaFixedFormat_t called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities36AGDCLinearizationTypeToIOPresentmentE23AGDCLinearizationType_t(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities36AGDCLinearizationTypeToIOPresentmentE23AGDCLinearizationType_t called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities40IOPresentmentPixelFormatToStandardFormatEy(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities40IOPresentmentPixelFormatToStandardFormatEy called");
    return NULL;
}

void* _ZNK25IOPresentmentCapabilities53IOPresentmentStandardFormatToIOPresentmentPixelFormatEj(void) {
    if (verbose) puts("STUB: _ZNK25IOPresentmentCapabilities53IOPresentmentStandardFormatToIOPresentmentPixelFormatEj called");
    return NULL;
}

void* _ZNK28IOPresentmentCursorAnimation22CursorAnimationGetSeedEv(void) {
    if (verbose) puts("STUB: _ZNK28IOPresentmentCursorAnimation22CursorAnimationGetSeedEv called");
    return NULL;
}

void* _ZNK28IOPresentmentCursorAnimation23CursorAnimationGetFrameEhPy(void) {
    if (verbose) puts("STUB: _ZNK28IOPresentmentCursorAnimation23CursorAnimationGetFrameEhPy called");
    return NULL;
}

void* _ZNK28IOPresentmentCursorAnimation27CursorAnimationGetNextFrameEhPy(void) {
    if (verbose) puts("STUB: _ZNK28IOPresentmentCursorAnimation27CursorAnimationGetNextFrameEhPy called");
    return NULL;
}

void* _ZNK28IOPresentmentCursorAnimation31CursorAnimationObjectDisposableEv(void) {
    if (verbose) puts("STUB: _ZNK28IOPresentmentCursorAnimation31CursorAnimationObjectDisposableEv called");
    return NULL;
}

void* _ZNK28IOPresentmentCursorAnimation32CursorAnimationGetNumberOfFramesEv(void) {
    if (verbose) puts("STUB: _ZNK28IOPresentmentCursorAnimation32CursorAnimationGetNumberOfFramesEv called");
    return NULL;
}

void* _ZNK28IOPresentmentCursorAnimation34CursorAnimationGetActiveFrameCountEv(void) {
    if (verbose) puts("STUB: _ZNK28IOPresentmentCursorAnimation34CursorAnimationGetActiveFrameCountEv called");
    return NULL;
}

void* _ZNK35IOPresentmentTransactionDisplayPipe16GetPipeGammaTypeEv(void) {
    if (verbose) puts("STUB: _ZNK35IOPresentmentTransactionDisplayPipe16GetPipeGammaTypeEv called");
    return NULL;
}

void* _ZNK35IOPresentmentTransactionDisplayPipe16GetTransactionIDEv(void) {
    if (verbose) puts("STUB: _ZNK35IOPresentmentTransactionDisplayPipe16GetTransactionIDEv called");
    return NULL;
}

void* _ZNK35IOPresentmentTransactionDisplayPipe17GetPlaneGammaTypeEj(void) {
    if (verbose) puts("STUB: _ZNK35IOPresentmentTransactionDisplayPipe17GetPlaneGammaTypeEj called");
    return NULL;
}

void* _ZNK35IOPresentmentTransactionDisplayPipe19GetPipeRotationTypeEv(void) {
    if (verbose) puts("STUB: _ZNK35IOPresentmentTransactionDisplayPipe19GetPipeRotationTypeEv called");
    return NULL;
}

void* _ZNK35IOPresentmentTransactionDisplayPipe23GetAccelColorMatrixTypeEv(void) {
    if (verbose) puts("STUB: _ZNK35IOPresentmentTransactionDisplayPipe23GetAccelColorMatrixTypeEv called");
    return NULL;
}

void* _ZNK35IOPresentmentTransactionDisplayPipe25GetPlaneLinearizationTypeEj(void) {
    if (verbose) puts("STUB: _ZNK35IOPresentmentTransactionDisplayPipe25GetPlaneLinearizationTypeEj called");
    return NULL;
}

void* _ZNK35IOPresentmentTransactionDisplayPipe28__IOPresentmentCSCToAGDCTypeEy(void) {
    if (verbose) puts("STUB: _ZNK35IOPresentmentTransactionDisplayPipe28__IOPresentmentCSCToAGDCTypeEy called");
    return NULL;
}

void* _ZNK35IOPresentmentTransactionDisplayPipe30__IOPresentmentCSCToAGDCFormatEy(void) {
    if (verbose) puts("STUB: _ZNK35IOPresentmentTransactionDisplayPipe30__IOPresentmentCSCToAGDCFormatEy called");
    return NULL;
}

void* _ZNK35IOPresentmentTransactionDisplayPipe30__IOPresentmentTOAGDCGammaTypeEy(void) {
    if (verbose) puts("STUB: _ZNK35IOPresentmentTransactionDisplayPipe30__IOPresentmentTOAGDCGammaTypeEy called");
    return NULL;
}

void* _ZNK35IOPresentmentTransactionDisplayPipe32__IOPresentmentTOAGDCGammaFormatEy(void) {
    if (verbose) puts("STUB: _ZNK35IOPresentmentTransactionDisplayPipe32__IOPresentmentTOAGDCGammaFormatEy called");
    return NULL;
}

void* _ZNK35IOPresentmentTransactionDisplayPipe38__IOPresentmentTOAGDCLinearizationTypeEy(void) {
    if (verbose) puts("STUB: _ZNK35IOPresentmentTransactionDisplayPipe38__IOPresentmentTOAGDCLinearizationTypeEy called");
    return NULL;
}

void* _ZNK35IOPresentmentTransactionDisplayPipe8GetStateEv(void) {
    if (verbose) puts("STUB: _ZNK35IOPresentmentTransactionDisplayPipe8GetStateEv called");
    return NULL;
}
