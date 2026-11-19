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

/* Funciones de WorkflowKit: devuelven NULL mientras no se implementen. */

void* ICCreateFilteredPropertyListWithBinaryPlistFile(void) {
    if (verbose) puts("STUB: ICCreateFilteredPropertyListWithBinaryPlistFile called");
    return NULL;
}

void* MTLEqualObjects(void) {
    if (verbose) puts("STUB: MTLEqualObjects called");
    return NULL;
}

void* MTLSelectorWithCapitalizedKeyPattern(void) {
    if (verbose) puts("STUB: MTLSelectorWithCapitalizedKeyPattern called");
    return NULL;
}

void* MTLSelectorWithKeyPattern(void) {
    if (verbose) puts("STUB: MTLSelectorWithKeyPattern called");
    return NULL;
}

void* RLMAddObjectToRealm(void) {
    if (verbose) puts("STUB: RLMAddObjectToRealm called");
    return NULL;
}

void* RLMCreateObjectInRealmWithValue(void) {
    if (verbose) puts("STUB: RLMCreateObjectInRealmWithValue called");
    return NULL;
}

void* RLMDeleteAllObjectsFromRealm(void) {
    if (verbose) puts("STUB: RLMDeleteAllObjectsFromRealm called");
    return NULL;
}

void* RLMDeleteObjectFromRealm(void) {
    if (verbose) puts("STUB: RLMDeleteObjectFromRealm called");
    return NULL;
}

void* RLMDisableSyncToDisk(void) {
    if (verbose) puts("STUB: RLMDisableSyncToDisk called");
    return NULL;
}

void* RLMDynamicGet(void) {
    if (verbose) puts("STUB: RLMDynamicGet called");
    return NULL;
}

void* RLMDynamicGetByName(void) {
    if (verbose) puts("STUB: RLMDynamicGetByName called");
    return NULL;
}

void* RLMDynamicSet(void) {
    if (verbose) puts("STUB: RLMDynamicSet called");
    return NULL;
}

void* RLMDynamicValidatedSet(void) {
    if (verbose) puts("STUB: RLMDynamicValidatedSet called");
    return NULL;
}

void* RLMGetObject(void) {
    if (verbose) puts("STUB: RLMGetObject called");
    return NULL;
}

void* RLMGetObjects(void) {
    if (verbose) puts("STUB: RLMGetObjects called");
    return NULL;
}

void* RLMInitializeSwiftAccessorGenerics(void) {
    if (verbose) puts("STUB: RLMInitializeSwiftAccessorGenerics called");
    return NULL;
}

void* RLMManagedAccessorClassForObjectClass(void) {
    if (verbose) puts("STUB: RLMManagedAccessorClassForObjectClass called");
    return NULL;
}

void* RLMNotVersioned(void) {
    if (verbose) puts("STUB: RLMNotVersioned called");
    return NULL;
}

void* RLMObjectAddNotificationBlock(void) {
    if (verbose) puts("STUB: RLMObjectAddNotificationBlock called");
    return NULL;
}

void* RLMObjectBaseAreEqual(void) {
    if (verbose) puts("STUB: RLMObjectBaseAreEqual called");
    return NULL;
}

void* RLMObjectBaseObjectForKeyedSubscript(void) {
    if (verbose) puts("STUB: RLMObjectBaseObjectForKeyedSubscript called");
    return NULL;
}

void* RLMObjectBaseObjectSchema(void) {
    if (verbose) puts("STUB: RLMObjectBaseObjectSchema called");
    return NULL;
}

void* RLMObjectBaseRealm(void) {
    if (verbose) puts("STUB: RLMObjectBaseRealm called");
    return NULL;
}

void* RLMObjectBaseSetObjectForKeyedSubscript(void) {
    if (verbose) puts("STUB: RLMObjectBaseSetObjectForKeyedSubscript called");
    return NULL;
}

void* RLMObjectUtilClass(void) {
    if (verbose) puts("STUB: RLMObjectUtilClass called");
    return NULL;
}

void* RLMPropertyTypeIsComputed(void) {
    if (verbose) puts("STUB: RLMPropertyTypeIsComputed called");
    return NULL;
}

void* RLMRealmCreateAccessors(void) {
    if (verbose) puts("STUB: RLMRealmCreateAccessors called");
    return NULL;
}

void* RLMRealmPathForFile(void) {
    if (verbose) puts("STUB: RLMRealmPathForFile called");
    return NULL;
}

void* RLMRealmPathForFileAndBundleIdentifier(void) {
    if (verbose) puts("STUB: RLMRealmPathForFileAndBundleIdentifier called");
    return NULL;
}

void* RLMRealmTranslateException(void) {
    if (verbose) puts("STUB: RLMRealmTranslateException called");
    return NULL;
}

void* RLMRealmValidatedEncryptionKey(void) {
    if (verbose) puts("STUB: RLMRealmValidatedEncryptionKey called");
    return NULL;
}

void* RLMReplaceClassNameMethod(void) {
    if (verbose) puts("STUB: RLMReplaceClassNameMethod called");
    return NULL;
}

void* RLMReplaceSharedSchemaMethod(void) {
    if (verbose) puts("STUB: RLMReplaceSharedSchemaMethod called");
    return NULL;
}

void* RLMUnmanagedAccessorClassForObjectClass(void) {
    if (verbose) puts("STUB: RLMUnmanagedAccessorClassForObjectClass called");
    return NULL;
}

void* RLMValidateSwiftPropertyName(void) {
    if (verbose) puts("STUB: RLMValidateSwiftPropertyName called");
    return NULL;
}

void* RLMValidatedValueForProperty(void) {
    if (verbose) puts("STUB: RLMValidatedValueForProperty called");
    return NULL;
}

void* WFActionIconsFromNotificationUserInfo(void) {
    if (verbose) puts("STUB: WFActionIconsFromNotificationUserInfo called");
    return NULL;
}

void* WFAddSpacesToCamelCaseName(void) {
    if (verbose) puts("STUB: WFAddSpacesToCamelCaseName called");
    return NULL;
}

void* WFAllPossibleContentOperators(void) {
    if (verbose) puts("STUB: WFAllPossibleContentOperators called");
    return NULL;
}

void* WFBooleanLocalizedDescriptionForHMCharacteristic(void) {
    if (verbose) puts("STUB: WFBooleanLocalizedDescriptionForHMCharacteristic called");
    return NULL;
}

void* WFBundleVersionEqual(void) {
    if (verbose) puts("STUB: WFBundleVersionEqual called");
    return NULL;
}

void* WFBundleVersionGreaterThan(void) {
    if (verbose) puts("STUB: WFBundleVersionGreaterThan called");
    return NULL;
}

void* WFBundleVersionGreaterThanOrEqual(void) {
    if (verbose) puts("STUB: WFBundleVersionGreaterThanOrEqual called");
    return NULL;
}

void* WFBundleVersionLessThan(void) {
    if (verbose) puts("STUB: WFBundleVersionLessThan called");
    return NULL;
}

void* WFBundleVersionLessThanOrEqual(void) {
    if (verbose) puts("STUB: WFBundleVersionLessThanOrEqual called");
    return NULL;
}

void* WFCLLocationManagerAuthorizationStatusForWorkflowEnvironment(void) {
    if (verbose) puts("STUB: WFCLLocationManagerAuthorizationStatusForWorkflowEnvironment called");
    return NULL;
}

void* WFCLLocationManagerWithOptions(void) {
    if (verbose) puts("STUB: WFCLLocationManagerWithOptions called");
    return NULL;
}

void* WFCapitalizeFirstLetter(void) {
    if (verbose) puts("STUB: WFCapitalizeFirstLetter called");
    return NULL;
}

void* WFCheckIfExistingHomeSceneName(void) {
    if (verbose) puts("STUB: WFCheckIfExistingHomeSceneName called");
    return NULL;
}

void* WFComparableTimeUnitsForContentProperty(void) {
    if (verbose) puts("STUB: WFComparableTimeUnitsForContentProperty called");
    return NULL;
}

void* WFCompareBundleVersions(void) {
    if (verbose) puts("STUB: WFCompareBundleVersions called");
    return NULL;
}

void* WFContactPropertySetFromContactFieldProperties(void) {
    if (verbose) puts("STUB: WFContactPropertySetFromContactFieldProperties called");
    return NULL;
}

void* WFContentPredicateForRowTemplateValue(void) {
    if (verbose) puts("STUB: WFContentPredicateForRowTemplateValue called");
    return NULL;
}

void* WFContentPredicateForTableTemplateValue(void) {
    if (verbose) puts("STUB: WFContentPredicateForTableTemplateValue called");
    return NULL;
}

void* WFConvertToBundleString(void) {
    if (verbose) puts("STUB: WFConvertToBundleString called");
    return NULL;
}

void* WFCustomIntentTypeName(void) {
    if (verbose) puts("STUB: WFCustomIntentTypeName called");
    return NULL;
}

void* WFDeserializedVariableObject(void) {
    if (verbose) puts("STUB: WFDeserializedVariableObject called");
    return NULL;
}

void* WFDisableAppTrustChecking(void) {
    if (verbose) puts("STUB: WFDisableAppTrustChecking called");
    return NULL;
}

void* WFDisplayableApplicationProxyForBundleIdentifier(void) {
    if (verbose) puts("STUB: WFDisplayableApplicationProxyForBundleIdentifier called");
    return NULL;
}

void* WFDisplayableApplicationProxyForBundleProxy(void) {
    if (verbose) puts("STUB: WFDisplayableApplicationProxyForBundleProxy called");
    return NULL;
}

void* WFDisplayableLocalizedApplicationNameForBundleIdentifier(void) {
    if (verbose) puts("STUB: WFDisplayableLocalizedApplicationNameForBundleIdentifier called");
    return NULL;
}

void* WFDisplayableTimeUnitsForContentProperty(void) {
    if (verbose) puts("STUB: WFDisplayableTimeUnitsForContentProperty called");
    return NULL;
}

void* WFExecutionContextSupportsLooping(void) {
    if (verbose) puts("STUB: WFExecutionContextSupportsLooping called");
    return NULL;
}

void* WFFormattedCharacteristicValueForCharacteristic(void) {
    if (verbose) puts("STUB: WFFormattedCharacteristicValueForCharacteristic called");
    return NULL;
}

void* WFGetCustomIntentActionIdentifier(void) {
    if (verbose) puts("STUB: WFGetCustomIntentActionIdentifier called");
    return NULL;
}

void* WFGlyphCharactersInSection(void) {
    if (verbose) puts("STUB: WFGlyphCharactersInSection called");
    return NULL;
}

void* WFHMCharacteristicIsBooleanFormat(void) {
    if (verbose) puts("STUB: WFHMCharacteristicIsBooleanFormat called");
    return NULL;
}

void* WFHMCharacteristicIsEnumeration(void) {
    if (verbose) puts("STUB: WFHMCharacteristicIsEnumeration called");
    return NULL;
}

void* WFHomeKitLocationBundle(void) {
    if (verbose) puts("STUB: WFHomeKitLocationBundle called");
    return NULL;
}

void* WFHumanReadableNameForWorkflowType(void) {
    if (verbose) puts("STUB: WFHumanReadableNameForWorkflowType called");
    return NULL;
}

void* WFIconNameForContentCategory(void) {
    if (verbose) puts("STUB: WFIconNameForContentCategory called");
    return NULL;
}

void* WFIndexSetFromResultsSlice(void) {
    if (verbose) puts("STUB: WFIndexSetFromResultsSlice called");
    return NULL;
}

void* WFInitializeProcessWithOptions(void) {
    if (verbose) puts("STUB: WFInitializeProcessWithOptions called");
    return NULL;
}

void* WFLabelForByteCountUnit(void) {
    if (verbose) puts("STUB: WFLabelForByteCountUnit called");
    return NULL;
}

void* WFLabelForCalendarUnit(void) {
    if (verbose) puts("STUB: WFLabelForCalendarUnit called");
    return NULL;
}

void* WFLabelForContentOperator(void) {
    if (verbose) puts("STUB: WFLabelForContentOperator called");
    return NULL;
}

void* WFLaunchableApplicationProxyForBundleProxy(void) {
    if (verbose) puts("STUB: WFLaunchableApplicationProxyForBundleProxy called");
    return NULL;
}

void* WFMaximumBundleVersion(void) {
    if (verbose) puts("STUB: WFMaximumBundleVersion called");
    return NULL;
}

void* WFMigrateFileAndDeleteIfNeeded(void) {
    if (verbose) puts("STUB: WFMigrateFileAndDeleteIfNeeded called");
    return NULL;
}

void* WFMigratePersistentStoreIfNeeded(void) {
    if (verbose) puts("STUB: WFMigratePersistentStoreIfNeeded called");
    return NULL;
}

void* WFNameForGlyphCharacter(void) {
    if (verbose) puts("STUB: WFNameForGlyphCharacter called");
    return NULL;
}

void* WFNameForGlyphSection(void) {
    if (verbose) puts("STUB: WFNameForGlyphSection called");
    return NULL;
}

void* WFNewOutputTraversalContext(void) {
    if (verbose) puts("STUB: WFNewOutputTraversalContext called");
    return NULL;
}

void* WFOutOfProcessWorkflowControllerHostXPCInterface(void) {
    if (verbose) puts("STUB: WFOutOfProcessWorkflowControllerHostXPCInterface called");
    return NULL;
}

void* WFOutOfProcessWorkflowControllerVendorXPCInterface(void) {
    if (verbose) puts("STUB: WFOutOfProcessWorkflowControllerVendorXPCInterface called");
    return NULL;
}

void* WFPAutocapitalizationTypeFromString(void) {
    if (verbose) puts("STUB: WFPAutocapitalizationTypeFromString called");
    return NULL;
}

void* WFPDatePickerModeFromString(void) {
    if (verbose) puts("STUB: WFPDatePickerModeFromString called");
    return NULL;
}

void* WFPKeyboardTypeFromString(void) {
    if (verbose) puts("STUB: WFPKeyboardTypeFromString called");
    return NULL;
}

void* WFPTextAlignmentFromString(void) {
    if (verbose) puts("STUB: WFPTextAlignmentFromString called");
    return NULL;
}

void* WFPTextContentTypeFromString(void) {
    if (verbose) puts("STUB: WFPTextContentTypeFromString called");
    return NULL;
}

void* WFPossibleContentOperatorsForContentProperty(void) {
    if (verbose) puts("STUB: WFPossibleContentOperatorsForContentProperty called");
    return NULL;
}

void* WFPreferredVariableNameForVariable(void) {
    if (verbose) puts("STUB: WFPreferredVariableNameForVariable called");
    return NULL;
}

void* WFPresentInitializationErrorIfNecessary(void) {
    if (verbose) puts("STUB: WFPresentInitializationErrorIfNecessary called");
    return NULL;
}

void* WFReplacementGlyphCharacterForCharacter(void) {
    if (verbose) puts("STUB: WFReplacementGlyphCharacterForCharacter called");
    return NULL;
}

void* WFSerializedVariableObject(void) {
    if (verbose) puts("STUB: WFSerializedVariableObject called");
    return NULL;
}

void* WFSetEffectiveBundleForMKLocationManager(void) {
    if (verbose) puts("STUB: WFSetEffectiveBundleForMKLocationManager called");
    return NULL;
}

void* WFSiriLocationBundle(void) {
    if (verbose) puts("STUB: WFSiriLocationBundle called");
    return NULL;
}

void* WFSupportedApplicationIdentifiersForIntentName(void) {
    if (verbose) puts("STUB: WFSupportedApplicationIdentifiersForIntentName called");
    return NULL;
}

void* WFSupportedCharacteristicsForHMService(void) {
    if (verbose) puts("STUB: WFSupportedCharacteristicsForHMService called");
    return NULL;
}

void* WFSupportedContentOperatorsForContentType(void) {
    if (verbose) puts("STUB: WFSupportedContentOperatorsForContentType called");
    return NULL;
}

void* WFSystemImageNameForGlyphCharacter(void) {
    if (verbose) puts("STUB: WFSystemImageNameForGlyphCharacter called");
    return NULL;
}

void* WFSystemUIExtensionProxyForBundleIdentifier(void) {
    if (verbose) puts("STUB: WFSystemUIExtensionProxyForBundleIdentifier called");
    return NULL;
}

void* WFTransformValueForParameterDescription(void) {
    if (verbose) puts("STUB: WFTransformValueForParameterDescription called");
    return NULL;
}

void* WFTriggerIDFromNotificationUserInfo(void) {
    if (verbose) puts("STUB: WFTriggerIDFromNotificationUserInfo called");
    return NULL;
}

void* WFTriggerNotificationUserInfo(void) {
    if (verbose) puts("STUB: WFTriggerNotificationUserInfo called");
    return NULL;
}

void* WFUnitForHMCharacteristic(void) {
    if (verbose) puts("STUB: WFUnitForHMCharacteristic called");
    return NULL;
}

void* WFUserInterfaceTypeForWorkflowType(void) {
    if (verbose) puts("STUB: WFUserInterfaceTypeForWorkflowType called");
    return NULL;
}

void* WFValidByteCountUnits(void) {
    if (verbose) puts("STUB: WFValidByteCountUnits called");
    return NULL;
}

void* WFValidTimeUnits(void) {
    if (verbose) puts("STUB: WFValidTimeUnits called");
    return NULL;
}

void* WFVariableDictionaryWithAggrandizements(void) {
    if (verbose) puts("STUB: WFVariableDictionaryWithAggrandizements called");
    return NULL;
}

void* WFVariableNameForActionOutputUUID(void) {
    if (verbose) puts("STUB: WFVariableNameForActionOutputUUID called");
    return NULL;
}

void* WFVariableStringItemIsConsideredString(void) {
    if (verbose) puts("STUB: WFVariableStringItemIsConsideredString called");
    return NULL;
}

void* WFWorkflowExtractDonatedIntentFromAction(void) {
    if (verbose) puts("STUB: WFWorkflowExtractDonatedIntentFromAction called");
    return NULL;
}

void* WFWorkflowHasActionsWithIdentifier(void) {
    if (verbose) puts("STUB: WFWorkflowHasActionsWithIdentifier called");
    return NULL;
}

void* WFWorkflowKitDeferredLocalizedString(void) {
    if (verbose) puts("STUB: WFWorkflowKitDeferredLocalizedString called");
    return NULL;
}

void* WFWorkflowKitDeferredLocalizedStringWithKey(void) {
    if (verbose) puts("STUB: WFWorkflowKitDeferredLocalizedStringWithKey called");
    return NULL;
}

void* WFWorkflowKitLocalizedContentPropertyNameMarker(void) {
    if (verbose) puts("STUB: WFWorkflowKitLocalizedContentPropertyNameMarker called");
    return NULL;
}

void* WFWorkflowKitLocalizedContentPropertyPossibleValue(void) {
    if (verbose) puts("STUB: WFWorkflowKitLocalizedContentPropertyPossibleValue called");
    return NULL;
}

void* WFWorkflowKitLocalizedContentPropertyPossibleValueMarker(void) {
    if (verbose) puts("STUB: WFWorkflowKitLocalizedContentPropertyPossibleValueMarker called");
    return NULL;
}

void* WFWorkflowKitLocalizedWFActionPluralString(void) {
    if (verbose) puts("STUB: WFWorkflowKitLocalizedWFActionPluralString called");
    return NULL;
}

void* WFWorkflowKitLocalizedWFActionString(void) {
    if (verbose) puts("STUB: WFWorkflowKitLocalizedWFActionString called");
    return NULL;
}

void* _Z23RLMCreateObjectAccessorP8RLMRealmR12RLMClassInfoN5realm12BasicRowExprINS3_5TableEEE(void) {
    if (verbose) puts("STUB: _Z23RLMCreateObjectAccessorP8RLMRealmR12RLMClassInfoN5realm12BasicRowExprINS3_5TableEEE called");
    return NULL;
}

void* _Z23RLMCreateObjectAccessorP8RLMRealmR12RLMClassInfom(void) {
    if (verbose) puts("STUB: _Z23RLMCreateObjectAccessorP8RLMRealmR12RLMClassInfom called");
    return NULL;
}

void* __ICCFBinaryPlistGetTopLevelInfo(void) {
    if (verbose) puts("STUB: __ICCFBinaryPlistGetTopLevelInfo called");
    return NULL;
}

void* mtl_copyPropertyAttributes(void) {
    if (verbose) puts("STUB: mtl_copyPropertyAttributes called");
    return NULL;
}

void* mtl_executeCleanupBlock(void) {
    if (verbose) puts("STUB: mtl_executeCleanupBlock called");
    return NULL;
}
