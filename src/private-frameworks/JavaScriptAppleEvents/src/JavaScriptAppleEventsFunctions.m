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

/* Funciones de JavaScriptAppleEvents: devuelven NULL mientras no se implementen. */

void* AEApplicationSendMessage(void) {
    if (verbose) puts("STUB: AEApplicationSendMessage called");
    return NULL;
}

void* CreateAEObjectContainer(void) {
    if (verbose) puts("STUB: CreateAEObjectContainer called");
    return NULL;
}

void* CreateJSAEArray(void) {
    if (verbose) puts("STUB: CreateJSAEArray called");
    return NULL;
}

void* CreateJSAEObjectSpecifier(void) {
    if (verbose) puts("STUB: CreateJSAEObjectSpecifier called");
    return NULL;
}

void* CurrentThreadIsMainOrCooperative(void) {
    if (verbose) puts("STUB: CurrentThreadIsMainOrCooperative called");
    return NULL;
}

void* GetProperty(void) {
    if (verbose) puts("STUB: GetProperty called");
    return NULL;
}

void* HasProperty(void) {
    if (verbose) puts("STUB: HasProperty called");
    return NULL;
}

void* JSAEAddHandlerDetails(void) {
    if (verbose) puts("STUB: JSAEAddHandlerDetails called");
    return NULL;
}

void* JSAEApplicationClass(void) {
    if (verbose) puts("STUB: JSAEApplicationClass called");
    return NULL;
}

void* JSAEApplicationConstructor(void) {
    if (verbose) puts("STUB: JSAEApplicationConstructor called");
    return NULL;
}

void* JSAEApplicationPrototypeCreate(void) {
    if (verbose) puts("STUB: JSAEApplicationPrototypeCreate called");
    return NULL;
}

void* JSAEComponentInstance(void) {
    if (verbose) puts("STUB: JSAEComponentInstance called");
    return NULL;
}

void* JSAEContextCreate(void) {
    if (verbose) puts("STUB: JSAEContextCreate called");
    return NULL;
}

void* JSAEContextSetup(void) {
    if (verbose) puts("STUB: JSAEContextSetup called");
    return NULL;
}

void* JSAECurrentApplication(void) {
    if (verbose) puts("STUB: JSAECurrentApplication called");
    return NULL;
}

void* JSAEDefaultTarget(void) {
    if (verbose) puts("STUB: JSAEDefaultTarget called");
    return NULL;
}

void* JSAEExports(void) {
    if (verbose) puts("STUB: JSAEExports called");
    return NULL;
}

void* JSAEHandlerDetailsForName(void) {
    if (verbose) puts("STUB: JSAEHandlerDetailsForName called");
    return NULL;
}

void* JSAEHandlerDetailsForNames(void) {
    if (verbose) puts("STUB: JSAEHandlerDetailsForNames called");
    return NULL;
}

void* JSAEHandlerNameForEvent(void) {
    if (verbose) puts("STUB: JSAEHandlerNameForEvent called");
    return NULL;
}

void* JSAELaunchServicesApplicationAtPathIsFrontmost(void) {
    if (verbose) puts("STUB: JSAELaunchServicesApplicationAtPathIsFrontmost called");
    return NULL;
}

void* JSAELaunchServicesApplicationPathForIdentifier(void) {
    if (verbose) puts("STUB: JSAELaunchServicesApplicationPathForIdentifier called");
    return NULL;
}

void* JSAELaunchServicesBundleIdentifierOfCurrentApplication(void) {
    if (verbose) puts("STUB: JSAELaunchServicesBundleIdentifierOfCurrentApplication called");
    return NULL;
}

void* JSAELaunchServicesPathOfCurrentApplication(void) {
    if (verbose) puts("STUB: JSAELaunchServicesPathOfCurrentApplication called");
    return NULL;
}

void* JSAELaunchServicesProcessSerialNumberForPath(void) {
    if (verbose) puts("STUB: JSAELaunchServicesProcessSerialNumberForPath called");
    return NULL;
}

void* JSAELibraryClass(void) {
    if (verbose) puts("STUB: JSAELibraryClass called");
    return NULL;
}

void* JSAELibraryConstructor(void) {
    if (verbose) puts("STUB: JSAELibraryConstructor called");
    return NULL;
}

void* JSAELibraryPrototypeCreate(void) {
    if (verbose) puts("STUB: JSAELibraryPrototypeCreate called");
    return NULL;
}

void* JSAEObjectClass(void) {
    if (verbose) puts("STUB: JSAEObjectClass called");
    return NULL;
}

void* JSAEObjectSpecifierConstructor(void) {
    if (verbose) puts("STUB: JSAEObjectSpecifierConstructor called");
    return NULL;
}

void* JSAEObjectSpecifierConstructorClass(void) {
    if (verbose) puts("STUB: JSAEObjectSpecifierConstructorClass called");
    return NULL;
}

void* JSAEObjectSpecifierConstructorConstructor(void) {
    if (verbose) puts("STUB: JSAEObjectSpecifierConstructorConstructor called");
    return NULL;
}

void* JSAEPathConstructor(void) {
    if (verbose) puts("STUB: JSAEPathConstructor called");
    return NULL;
}

void* JSAEProgress(void) {
    if (verbose) puts("STUB: JSAEProgress called");
    return NULL;
}

void* JSAEProgressClass(void) {
    if (verbose) puts("STUB: JSAEProgressClass called");
    return NULL;
}

void* JSAEProgressObject(void) {
    if (verbose) puts("STUB: JSAEProgressObject called");
    return NULL;
}

void* JSAERunActiveProc(void) {
    if (verbose) puts("STUB: JSAERunActiveProc called");
    return NULL;
}

void* JSAEScriptID(void) {
    if (verbose) puts("STUB: JSAEScriptID called");
    return NULL;
}

void* JSAESetActiveProc(void) {
    if (verbose) puts("STUB: JSAESetActiveProc called");
    return NULL;
}

void* JSAESetComponentInstance(void) {
    if (verbose) puts("STUB: JSAESetComponentInstance called");
    return NULL;
}

void* JSAESetDefaultTarget(void) {
    if (verbose) puts("STUB: JSAESetDefaultTarget called");
    return NULL;
}

void* JSAESetProgress(void) {
    if (verbose) puts("STUB: JSAESetProgress called");
    return NULL;
}

void* JSAESetScriptID(void) {
    if (verbose) puts("STUB: JSAESetScriptID called");
    return NULL;
}

void* JSAESetSendProc(void) {
    if (verbose) puts("STUB: JSAESetSendProc called");
    return NULL;
}

void* JSOCDollarFunction(void) {
    if (verbose) puts("STUB: JSOCDollarFunction called");
    return NULL;
}

void* JSOCDollarObject(void) {
    if (verbose) puts("STUB: JSOCDollarObject called");
    return NULL;
}

void* JSOCExports(void) {
    if (verbose) puts("STUB: JSOCExports called");
    return NULL;
}

void* JSOCForwardInvocation(void) {
    if (verbose) puts("STUB: JSOCForwardInvocation called");
    return NULL;
}

void* JSOCFunctionConstructor(void) {
    if (verbose) puts("STUB: JSOCFunctionConstructor called");
    return NULL;
}

void* JSOCInvoke(void) {
    if (verbose) puts("STUB: JSOCInvoke called");
    return NULL;
}

void* JSOCInvokeFunction(void) {
    if (verbose) puts("STUB: JSOCInvokeFunction called");
    return NULL;
}

void* JSOCInvokeMethod(void) {
    if (verbose) puts("STUB: JSOCInvokeMethod called");
    return NULL;
}

void* JSOCObjCTypeConvertJSValueToObjCValue(void) {
    if (verbose) puts("STUB: JSOCObjCTypeConvertJSValueToObjCValue called");
    return NULL;
}

void* JSOCObjCTypeConvertObjCValueToJSValue(void) {
    if (verbose) puts("STUB: JSOCObjCTypeConvertObjCValueToJSValue called");
    return NULL;
}

void* JSOCObjCTypeGetFFIType(void) {
    if (verbose) puts("STUB: JSOCObjCTypeGetFFIType called");
    return NULL;
}

void* JSOCObjCTypeGetNextType(void) {
    if (verbose) puts("STUB: JSOCObjCTypeGetNextType called");
    return NULL;
}

void* JSOCObjCTypeGetReferencedType(void) {
    if (verbose) puts("STUB: JSOCObjCTypeGetReferencedType called");
    return NULL;
}

void* JSOCObjCTypeGetStructTag(void) {
    if (verbose) puts("STUB: JSOCObjCTypeGetStructTag called");
    return NULL;
}

void* JSOCObjCTypeIsClass(void) {
    if (verbose) puts("STUB: JSOCObjCTypeIsClass called");
    return NULL;
}

void* JSOCObjCTypeIsId(void) {
    if (verbose) puts("STUB: JSOCObjCTypeIsId called");
    return NULL;
}

void* JSOCObjCTypeIterateStructElements(void) {
    if (verbose) puts("STUB: JSOCObjCTypeIterateStructElements called");
    return NULL;
}

void* JSOCObjCTypeIterateTypes(void) {
    if (verbose) puts("STUB: JSOCObjCTypeIterateTypes called");
    return NULL;
}

void* JSOCObjCTypeSkipQualifiers(void) {
    if (verbose) puts("STUB: JSOCObjCTypeSkipQualifiers called");
    return NULL;
}

void* JSOCObjectConstructor(void) {
    if (verbose) puts("STUB: JSOCObjectConstructor called");
    return NULL;
}

void* JSOCObjectCreate(void) {
    if (verbose) puts("STUB: JSOCObjectCreate called");
    return NULL;
}

void* JSOCObjectToDisplayString(void) {
    if (verbose) puts("STUB: JSOCObjectToDisplayString called");
    return NULL;
}

void* JSOCObjectToSourceString(void) {
    if (verbose) puts("STUB: JSOCObjectToSourceString called");
    return NULL;
}

void* JSOCRefConstructor(void) {
    if (verbose) puts("STUB: JSOCRefConstructor called");
    return NULL;
}

void* JSOCSubclassRegisterSubclassBlock(void) {
    if (verbose) puts("STUB: JSOCSubclassRegisterSubclassBlock called");
    return NULL;
}

void* JSOCUnwrap(void) {
    if (verbose) puts("STUB: JSOCUnwrap called");
    return NULL;
}

void* JSOCWrap(void) {
    if (verbose) puts("STUB: JSOCWrap called");
    return NULL;
}

void* JSObjectGetPrivateProperties(void) {
    if (verbose) puts("STUB: JSObjectGetPrivateProperties called");
    return NULL;
}

void* LoadBridgeSupportFromMetadata(void) {
    if (verbose) puts("STUB: LoadBridgeSupportFromMetadata called");
    return NULL;
}

void* codeValue(void) {
    if (verbose) puts("STUB: codeValue called");
    return NULL;
}
