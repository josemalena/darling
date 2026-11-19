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

/* Funciones de Silex: devuelven NULL mientras no se implementen. */

void* CGSizeAspectFill(void) {
    if (verbose) puts("STUB: CGSizeAspectFill called");
    return NULL;
}

void* CalculateColumnWidth(void) {
    if (verbose) puts("STUB: CalculateColumnWidth called");
    return NULL;
}

void* CalculateMargin(void) {
    if (verbose) puts("STUB: CalculateMargin called");
    return NULL;
}

void* CalculateMinimumColumnWidth(void) {
    if (verbose) puts("STUB: CalculateMinimumColumnWidth called");
    return NULL;
}

void* NSStringFromDependencyAttribute(void) {
    if (verbose) puts("STUB: NSStringFromDependencyAttribute called");
    return NULL;
}

void* NSStringFromSXAdType(void) {
    if (verbose) puts("STUB: NSStringFromSXAdType called");
    return NULL;
}

void* SXBundle(void) {
    if (verbose) puts("STUB: SXBundle called");
    return NULL;
}

void* SXCanvasCreate(void) {
    if (verbose) puts("STUB: SXCanvasCreate called");
    return NULL;
}

void* SXCanvasCreateWithClass(void) {
    if (verbose) puts("STUB: SXCanvasCreateWithClass called");
    return NULL;
}

void* SXComponentDependencyCreate(void) {
    if (verbose) puts("STUB: SXComponentDependencyCreate called");
    return NULL;
}

void* SXDefaultComponentStyleIdentifierForRole(void) {
    if (verbose) puts("STUB: SXDefaultComponentStyleIdentifierForRole called");
    return NULL;
}

void* SXDefaultTextStyleIdentifierForRole(void) {
    if (verbose) puts("STUB: SXDefaultTextStyleIdentifierForRole called");
    return NULL;
}

void* SXSetupLogging(void) {
    if (verbose) puts("STUB: SXSetupLogging called");
    return NULL;
}

void* _Z19CGSizeFromObjCValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z19CGSizeFromObjCValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z20CGPointFromObjCValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z20CGPointFromObjCValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z20NSRangeFromObjCValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z20NSRangeFromObjCValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z21SXJSONObjectBoolValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z21SXJSONObjectBoolValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z22SXJSONObjectFloatValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z22SXJSONObjectFloatValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z23SXJSONObjectObjectValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z23SXJSONObjectObjectValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z24SXJSONObjectEntryForNamePKc(void) {
    if (verbose) puts("STUB: _Z24SXJSONObjectEntryForNamePKc called");
    return NULL;
}

void* _Z24SXJSONObjectIntegerValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z24SXJSONObjectIntegerValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z24SXJSONObjectRuntimeValueP12SXJSONObjectP8NSString(void) {
    if (verbose) puts("STUB: _Z24SXJSONObjectRuntimeValueP12SXJSONObjectP8NSString called");
    return NULL;
}

void* _Z24SXJSONObjectTypeForValueP11objc_object(void) {
    if (verbose) puts("STUB: _Z24SXJSONObjectTypeForValueP11objc_object called");
    return NULL;
}

void* _Z25MKCoordinateSpanObjCValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z25MKCoordinateSpanObjCValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z25UIEdgeInsetsFromObjCValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z25UIEdgeInsetsFromObjCValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z26SXJSONObjectPartialComparePKcS0_(void) {
    if (verbose) puts("STUB: _Z26SXJSONObjectPartialComparePKcS0_ called");
    return NULL;
}

void* _Z27CGSizeJSONObjectInitializerv(void) {
    if (verbose) puts("STUB: _Z27CGSizeJSONObjectInitializerv called");
    return NULL;
}

void* _Z27MKCoordinateRegionObjCValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z27MKCoordinateRegionObjCValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z27SXConvertibleValueObjCValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z27SXConvertibleValueObjCValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z27SXDataTablePaddingObjCValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z27SXDataTablePaddingObjCValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z27SXJSONObjectCustomBoolValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z27SXJSONObjectCustomBoolValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z28CGPointJSONObjectInitializerv(void) {
    if (verbose) puts("STUB: _Z28CGPointJSONObjectInitializerv called");
    return NULL;
}

void* _Z28NSRangeJSONObjectInitializerv(void) {
    if (verbose) puts("STUB: _Z28NSRangeJSONObjectInitializerv called");
    return NULL;
}

void* _Z28SXJSONObjectCustomFloatValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z28SXJSONObjectCustomFloatValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z28UIBezierPathSilexPathApplierPvPK13CGPathElement(void) {
    if (verbose) puts("STUB: _Z28UIBezierPathSilexPathApplierPvPK13CGPathElement called");
    return NULL;
}

void* _Z29SXJSONObjectCustomObjectValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z29SXJSONObjectCustomObjectValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z30SXJSONObjectCustomIntegerValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z30SXJSONObjectCustomIntegerValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z31CLLocationCoordinate2DObjCValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z31CLLocationCoordinate2DObjCValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z31SXJSONObjectObjCValueFromObjectP12SXJSONObjectP13objc_selector(void) {
    if (verbose) puts("STUB: _Z31SXJSONObjectObjCValueFromObjectP12SXJSONObjectP13objc_selector called");
    return NULL;
}

void* _Z31SXJSONObjectRuntimeConvertValueP11objc_objectP16SXJSONObjectTypeP12SXJSONObjectP8NSStringP10objc_class(void) {
    if (verbose) puts("STUB: _Z31SXJSONObjectRuntimeConvertValueP11objc_objectP16SXJSONObjectTypeP12SXJSONObjectP8NSStringP10objc_class called");
    return NULL;
}

void* _Z32SXComponentContentInsetObjCValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z32SXComponentContentInsetObjCValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z32SXJSONObjectUnsignedIntegerValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z32SXJSONObjectUnsignedIntegerValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z33SXJSONObjectProtocolFromClassNamePKc(void) {
    if (verbose) puts("STUB: _Z33SXJSONObjectProtocolFromClassNamePKc called");
    return NULL;
}

void* _Z33UIEdgeInsetsJSONObjectInitializerv(void) {
    if (verbose) puts("STUB: _Z33UIEdgeInsetsJSONObjectInitializerv called");
    return NULL;
}

void* _Z34SXJSONObjectAddPrimitiveDefinitionPKcS0_Pv(void) {
    if (verbose) puts("STUB: _Z34SXJSONObjectAddPrimitiveDefinitionPKcS0_Pv called");
    return NULL;
}

void* _Z34SXJSONObjectRuntimeGetPropertyInfoPKcP30SXJSONObjectPropertyMemoryTypePbS3_(void) {
    if (verbose) puts("STUB: _Z34SXJSONObjectRuntimeGetPropertyInfoPKcP30SXJSONObjectPropertyMemoryTypePbS3_ called");
    return NULL;
}

void* _Z35SXJSONObjectPrimitivesEncodeForNamePKc(void) {
    if (verbose) puts("STUB: _Z35SXJSONObjectPrimitivesEncodeForNamePKc called");
    return NULL;
}

void* _Z35SXJSONObjectRuntimeAddGetterToClassP10objc_classPKcS2_(void) {
    if (verbose) puts("STUB: _Z35SXJSONObjectRuntimeAddGetterToClassP10objc_classPKcS2_ called");
    return NULL;
}

void* _Z35SXJSONObjectRuntimeAddSetterToClassP10objc_classPKcS2_(void) {
    if (verbose) puts("STUB: _Z35SXJSONObjectRuntimeAddSetterToClassP10objc_classPKcS2_ called");
    return NULL;
}

void* _Z36SXJSONObjectRuntimeGenerateLookupKeyP10objc_classPKc(void) {
    if (verbose) puts("STUB: _Z36SXJSONObjectRuntimeGenerateLookupKeyP10objc_classPKc called");
    return NULL;
}

void* _Z37MKCoordinateSpanJSONObjectInitializerv(void) {
    if (verbose) puts("STUB: _Z37MKCoordinateSpanJSONObjectInitializerv called");
    return NULL;
}

void* _Z38SXJSONObjectCustomUnsignedIntegerValueP12SXJSONObjectP13objc_selectorz(void) {
    if (verbose) puts("STUB: _Z38SXJSONObjectCustomUnsignedIntegerValueP12SXJSONObjectP13objc_selectorz called");
    return NULL;
}

void* _Z39MKCoordinateRegionJSONObjectInitializerv(void) {
    if (verbose) puts("STUB: _Z39MKCoordinateRegionJSONObjectInitializerv called");
    return NULL;
}

void* _Z39SXConvertibleValueJSONObjectInitializerv(void) {
    if (verbose) puts("STUB: _Z39SXConvertibleValueJSONObjectInitializerv called");
    return NULL;
}

void* _Z39SXDataTablePaddingJSONObjectInitializerv(void) {
    if (verbose) puts("STUB: _Z39SXDataTablePaddingJSONObjectInitializerv called");
    return NULL;
}

void* _Z39SXJSONObjectRuntimeCopyCustomGetterNamePKcPPc(void) {
    if (verbose) puts("STUB: _Z39SXJSONObjectRuntimeCopyCustomGetterNamePKcPPc called");
    return NULL;
}

void* _Z42SXJSONObjectPrimitivesIsSupportedPrimitivePKc(void) {
    if (verbose) puts("STUB: _Z42SXJSONObjectPrimitivesIsSupportedPrimitivePKc called");
    return NULL;
}

void* _Z43CLLocationCoordinate2DJSONObjectInitializerv(void) {
    if (verbose) puts("STUB: _Z43CLLocationCoordinate2DJSONObjectInitializerv called");
    return NULL;
}

void* _Z43SXJSONObjectRuntimeCopyPropertyTypeEncodingPKcPPc(void) {
    if (verbose) puts("STUB: _Z43SXJSONObjectRuntimeCopyPropertyTypeEncodingPKcPPc called");
    return NULL;
}

void* _Z44SXComponentContentInsetJSONObjectInitializerv(void) {
    if (verbose) puts("STUB: _Z44SXComponentContentInsetJSONObjectInitializerv called");
    return NULL;
}

void* _Z44SXJSONObjectRuntimeGenerateAccessorsForClassP10objc_class(void) {
    if (verbose) puts("STUB: _Z44SXJSONObjectRuntimeGenerateAccessorsForClassP10objc_class called");
    return NULL;
}

void* _Z44SXJSONObjectRuntimeGenerateAccessorsForClassP10objc_classPKcS2_(void) {
    if (verbose) puts("STUB: _Z44SXJSONObjectRuntimeGenerateAccessorsForClassP10objc_classPKcS2_ called");
    return NULL;
}

void* _Z44SXJSONObjectWrapEncodeIntoPropertyDefinitionPKc(void) {
    if (verbose) puts("STUB: _Z44SXJSONObjectWrapEncodeIntoPropertyDefinitionPKc called");
    return NULL;
}

void* _Z48SXJSONObjectDetermineCustomFunctionSpecificationPKcPS0_PPFvvE(void) {
    if (verbose) puts("STUB: _Z48SXJSONObjectDetermineCustomFunctionSpecificationPKcPS0_PPFvvE called");
    return NULL;
}

void* _Z48SXJSONObjectRuntimeCollectPropertiesFromProtocolP8ProtocolP14NSPointerArray(void) {
    if (verbose) puts("STUB: _Z48SXJSONObjectRuntimeCollectPropertiesFromProtocolP8ProtocolP14NSPointerArray called");
    return NULL;
}

void* _Z49SXJSONObjectRuntimeCopyClassAndProtocolPropertiesP10objc_classPPP13objc_propertyaa(void) {
    if (verbose) puts("STUB: _Z49SXJSONObjectRuntimeCopyClassAndProtocolPropertiesP10objc_classPPP13objc_propertyaa called");
    return NULL;
}

void* _Z58SXJSONObjectDetermineFunctionSpecificationAndCopyClassNamePKcPS0_PPFvvEPPc(void) {
    if (verbose) puts("STUB: _Z58SXJSONObjectDetermineFunctionSpecificationAndCopyClassNamePKcPS0_PPFvvEPPc called");
    return NULL;
}

void* _Z69SXJSONObjectPrimitivesMatchPrimitiveForEncodingAndRetrieveInformationPKcPS0_S1_PPFvvE(void) {
    if (verbose) puts("STUB: _Z69SXJSONObjectPrimitivesMatchPrimitiveForEncodingAndRetrieveInformationPKcPS0_S1_PPFvvE called");
    return NULL;
}

void* charToInt(void) {
    if (verbose) puts("STUB: charToInt called");
    return NULL;
}
