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

/* Funciones de Install: devuelven NULL mientras no se implementen. */

void* AddMacroToPlistMacroList(void) {
    if (verbose) puts("STUB: AddMacroToPlistMacroList called");
    return NULL;
}

void* BundleIdentifierSearch(void) {
    if (verbose) puts("STUB: BundleIdentifierSearch called");
    return NULL;
}

void* BundleIdentifierSearchArgs(void) {
    if (verbose) puts("STUB: BundleIdentifierSearchArgs called");
    return NULL;
}

void* BundleIdentifierValidationProc(void) {
    if (verbose) puts("STUB: BundleIdentifierValidationProc called");
    return NULL;
}

void* BundleVersionFilter(void) {
    if (verbose) puts("STUB: BundleVersionFilter called");
    return NULL;
}

void* BundleVersionFilterArgs(void) {
    if (verbose) puts("STUB: BundleVersionFilterArgs called");
    return NULL;
}

void* CStringCopy(void) {
    if (verbose) puts("STUB: CStringCopy called");
    return NULL;
}

void* CStringEqual(void) {
    if (verbose) puts("STUB: CStringEqual called");
    return NULL;
}

void* CStringFree(void) {
    if (verbose) puts("STUB: CStringFree called");
    return NULL;
}

void* CStringHash(void) {
    if (verbose) puts("STUB: CStringHash called");
    return NULL;
}

void* CheckPathArgs(void) {
    if (verbose) puts("STUB: CheckPathArgs called");
    return NULL;
}

void* ClearResults(void) {
    if (verbose) puts("STUB: ClearResults called");
    return NULL;
}

void* ClearResultsArgs(void) {
    if (verbose) puts("STUB: ClearResultsArgs called");
    return NULL;
}

void* CreatePlistMacroList(void) {
    if (verbose) puts("STUB: CreatePlistMacroList called");
    return NULL;
}

void* CreateSHA1DigestDataFromFile(void) {
    if (verbose) puts("STUB: CreateSHA1DigestDataFromFile called");
    return NULL;
}

void* DefaultPathArgs(void) {
    if (verbose) puts("STUB: DefaultPathArgs called");
    return NULL;
}

void* ExistsFilter(void) {
    if (verbose) puts("STUB: ExistsFilter called");
    return NULL;
}

void* ExistsFilterArgs(void) {
    if (verbose) puts("STUB: ExistsFilterArgs called");
    return NULL;
}

void* FixUpName(void) {
    if (verbose) puts("STUB: FixUpName called");
    return NULL;
}

void* FreePlistMacroList(void) {
    if (verbose) puts("STUB: FreePlistMacroList called");
    return NULL;
}

void* GetCFStringFromUTF8String(void) {
    if (verbose) puts("STUB: GetCFStringFromUTF8String called");
    return NULL;
}

void* GetEntryInPlist(void) {
    if (verbose) puts("STUB: GetEntryInPlist called");
    return NULL;
}

void* GetEntryName(void) {
    if (verbose) puts("STUB: GetEntryName called");
    return NULL;
}

void* GetUTF8StringFromCFString(void) {
    if (verbose) puts("STUB: GetUTF8StringFromCFString called");
    return NULL;
}

void* GetUnicodeStringFromCFString(void) {
    if (verbose) puts("STUB: GetUnicodeStringFromCFString called");
    return NULL;
}

void* IFDescriptionForDiskSize(void) {
    if (verbose) puts("STUB: IFDescriptionForDiskSize called");
    return NULL;
}

void* IFDocument_rootHasAccessToURL(void) {
    if (verbose) puts("STUB: IFDocument_rootHasAccessToURL called");
    return NULL;
}

void* IFDocument_urlCompare(void) {
    if (verbose) puts("STUB: IFDocument_urlCompare called");
    return NULL;
}

void* IFJS_MyEvaluatorMakeGetProperty(void) {
    if (verbose) puts("STUB: IFJS_MyEvaluatorMakeGetProperty called");
    return NULL;
}

void* IFJS_SystemBootROMFeatureFlagsMakeGetProperty(void) {
    if (verbose) puts("STUB: IFJS_SystemBootROMFeatureFlagsMakeGetProperty called");
    return NULL;
}

void* IFJS_SystemBootROMSupportsAPFSMakeGetProperty(void) {
    if (verbose) puts("STUB: IFJS_SystemBootROMSupportsAPFSMakeGetProperty called");
    return NULL;
}

void* IFLocatorMDQueryFinished(void) {
    if (verbose) puts("STUB: IFLocatorMDQueryFinished called");
    return NULL;
}

void* IFLocatorMDQueryUpdate(void) {
    if (verbose) puts("STUB: IFLocatorMDQueryUpdate called");
    return NULL;
}

void* IFSearchToolBundleIdentifierSearchMatchObject(void) {
    if (verbose) puts("STUB: IFSearchToolBundleIdentifierSearchMatchObject called");
    return NULL;
}

void* IFSearchToolBundleIdentifierSearchTemplateObject(void) {
    if (verbose) puts("STUB: IFSearchToolBundleIdentifierSearchTemplateObject called");
    return NULL;
}

void* IFSearchToolCFBundleIdentifierSearchMatchObject(void) {
    if (verbose) puts("STUB: IFSearchToolCFBundleIdentifierSearchMatchObject called");
    return NULL;
}

void* IFSearchToolCFBundleIdentifierSearchTemplateObject(void) {
    if (verbose) puts("STUB: IFSearchToolCFBundleIdentifierSearchTemplateObject called");
    return NULL;
}

void* IFSearchToolCheckPathMatchObject(void) {
    if (verbose) puts("STUB: IFSearchToolCheckPathMatchObject called");
    return NULL;
}

void* IFSearchToolCheckPathTemplateObject(void) {
    if (verbose) puts("STUB: IFSearchToolCheckPathTemplateObject called");
    return NULL;
}

void* IFSearchToolCommonAppSearchMatchObject(void) {
    if (verbose) puts("STUB: IFSearchToolCommonAppSearchMatchObject called");
    return NULL;
}

void* IFSearchToolCommonAppSearchTemplateObject(void) {
    if (verbose) puts("STUB: IFSearchToolCommonAppSearchTemplateObject called");
    return NULL;
}

void* IFSearchToolDefaultPathMatchObject(void) {
    if (verbose) puts("STUB: IFSearchToolDefaultPathMatchObject called");
    return NULL;
}

void* IFSearchToolDefaultPathTemplateObject(void) {
    if (verbose) puts("STUB: IFSearchToolDefaultPathTemplateObject called");
    return NULL;
}

void* IFSearchToolMatchObject(void) {
    if (verbose) puts("STUB: IFSearchToolMatchObject called");
    return NULL;
}

void* InitCStringKeyDictionary(void) {
    if (verbose) puts("STUB: InitCStringKeyDictionary called");
    return NULL;
}

void* InitialPaths(void) {
    if (verbose) puts("STUB: InitialPaths called");
    return NULL;
}

void* InitialPathsArgs(void) {
    if (verbose) puts("STUB: InitialPathsArgs called");
    return NULL;
}

void* LaunchServicesLookup(void) {
    if (verbose) puts("STUB: LaunchServicesLookup called");
    return NULL;
}

void* LaunchServicesLookupArgs(void) {
    if (verbose) puts("STUB: LaunchServicesLookupArgs called");
    return NULL;
}

void* MDQuery(void) {
    if (verbose) puts("STUB: MDQuery called");
    return NULL;
}

void* MDQueryArgs(void) {
    if (verbose) puts("STUB: MDQueryArgs called");
    return NULL;
}

void* NSErrorWithComponents(void) {
    if (verbose) puts("STUB: NSErrorWithComponents called");
    return NULL;
}

void* NSHomeDirectoryWithSymlinksResolved(void) {
    if (verbose) puts("STUB: NSHomeDirectoryWithSymlinksResolved called");
    return NULL;
}

void* NameSearch(void) {
    if (verbose) puts("STUB: NameSearch called");
    return NULL;
}

void* NameSearchArgs(void) {
    if (verbose) puts("STUB: NameSearchArgs called");
    return NULL;
}

void* NewObjectFromTemplate(void) {
    if (verbose) puts("STUB: NewObjectFromTemplate called");
    return NULL;
}

void* NewObjectFromTemplateDict(void) {
    if (verbose) puts("STUB: NewObjectFromTemplateDict called");
    return NULL;
}

void* NewStringFromTemplateString(void) {
    if (verbose) puts("STUB: NewStringFromTemplateString called");
    return NULL;
}

void* ObjectMatchesMatchObject(void) {
    if (verbose) puts("STUB: ObjectMatchesMatchObject called");
    return NULL;
}

void* PerformMacroSubstitutionOnArray(void) {
    if (verbose) puts("STUB: PerformMacroSubstitutionOnArray called");
    return NULL;
}

void* PerformMacroSubstitutionOnDictionary(void) {
    if (verbose) puts("STUB: PerformMacroSubstitutionOnDictionary called");
    return NULL;
}

void* PerformTildeSubstitutionInBuffer(void) {
    if (verbose) puts("STUB: PerformTildeSubstitutionInBuffer called");
    return NULL;
}

void* RSAddTokenDefinition(void) {
    if (verbose) puts("STUB: RSAddTokenDefinition called");
    return NULL;
}

void* RSAddTokenValue(void) {
    if (verbose) puts("STUB: RSAddTokenValue called");
    return NULL;
}

void* RSCompareTokenDefinitionAgents(void) {
    if (verbose) puts("STUB: RSCompareTokenDefinitionAgents called");
    return NULL;
}

void* RSCreateContext(void) {
    if (verbose) puts("STUB: RSCreateContext called");
    return NULL;
}

void* RSCreateDefaultEnvironment(void) {
    if (verbose) puts("STUB: RSCreateDefaultEnvironment called");
    return NULL;
}

void* RSCreateFSScanParamsFromArgsEtc(void) {
    if (verbose) puts("STUB: RSCreateFSScanParamsFromArgsEtc called");
    return NULL;
}

void* RSCreateSearchTool(void) {
    if (verbose) puts("STUB: RSCreateSearchTool called");
    return NULL;
}

void* RSCreateSearchToolFromBundle(void) {
    if (verbose) puts("STUB: RSCreateSearchToolFromBundle called");
    return NULL;
}

void* RSCreateTokenDefinition(void) {
    if (verbose) puts("STUB: RSCreateTokenDefinition called");
    return NULL;
}

void* RSCreateTokenDefinitionDictionary(void) {
    if (verbose) puts("STUB: RSCreateTokenDefinitionDictionary called");
    return NULL;
}

void* RSCreateTokenResolution(void) {
    if (verbose) puts("STUB: RSCreateTokenResolution called");
    return NULL;
}

void* RSCreateTokenResolutionQueue(void) {
    if (verbose) puts("STUB: RSCreateTokenResolutionQueue called");
    return NULL;
}

void* RSCreateTokenWithName(void) {
    if (verbose) puts("STUB: RSCreateTokenWithName called");
    return NULL;
}

void* RSDecodeTokenDefinition(void) {
    if (verbose) puts("STUB: RSDecodeTokenDefinition called");
    return NULL;
}

void* RSDequeueDoneResolutions(void) {
    if (verbose) puts("STUB: RSDequeueDoneResolutions called");
    return NULL;
}

void* RSDispatchSearchToolForPendingResolution(void) {
    if (verbose) puts("STUB: RSDispatchSearchToolForPendingResolution called");
    return NULL;
}

void* RSEncodeTokenDefinition(void) {
    if (verbose) puts("STUB: RSEncodeTokenDefinition called");
    return NULL;
}

void* RSEnqueueFSScan(void) {
    if (verbose) puts("STUB: RSEnqueueFSScan called");
    return NULL;
}

void* RSEnqueueTokenForPathToPreResolveQueue(void) {
    if (verbose) puts("STUB: RSEnqueueTokenForPathToPreResolveQueue called");
    return NULL;
}

void* RSEnqueueTokenResolution(void) {
    if (verbose) puts("STUB: RSEnqueueTokenResolution called");
    return NULL;
}

void* RSEnqueueTokenToPreResolveQueue(void) {
    if (verbose) puts("STUB: RSEnqueueTokenToPreResolveQueue called");
    return NULL;
}

void* RSFSScanSearchArgs(void) {
    if (verbose) puts("STUB: RSFSScanSearchArgs called");
    return NULL;
}

void* RSFixUpTokenFlags(void) {
    if (verbose) puts("STUB: RSFixUpTokenFlags called");
    return NULL;
}

void* RSFlushPreResolveQueue(void) {
    if (verbose) puts("STUB: RSFlushPreResolveQueue called");
    return NULL;
}

void* RSFreeFSScanParams(void) {
    if (verbose) puts("STUB: RSFreeFSScanParams called");
    return NULL;
}

void* RSFreeFSScanParamsExcludedDirs(void) {
    if (verbose) puts("STUB: RSFreeFSScanParamsExcludedDirs called");
    return NULL;
}

void* RSGetContextEnvironment(void) {
    if (verbose) puts("STUB: RSGetContextEnvironment called");
    return NULL;
}

void* RSGetLocalVolumes(void) {
    if (verbose) puts("STUB: RSGetLocalVolumes called");
    return NULL;
}

void* RSGetResolvedTokenValueInBufferAtIndex(void) {
    if (verbose) puts("STUB: RSGetResolvedTokenValueInBufferAtIndex called");
    return NULL;
}

void* RSGetResolvedTokenizedPath(void) {
    if (verbose) puts("STUB: RSGetResolvedTokenizedPath called");
    return NULL;
}

void* RSGetResolvedTokenizedPathInBuffer(void) {
    if (verbose) puts("STUB: RSGetResolvedTokenizedPathInBuffer called");
    return NULL;
}

void* RSGetTokenDefinition(void) {
    if (verbose) puts("STUB: RSGetTokenDefinition called");
    return NULL;
}

void* RSGetTokenDefinitionAgent(void) {
    if (verbose) puts("STUB: RSGetTokenDefinitionAgent called");
    return NULL;
}

void* RSGetTokenDefinitionName(void) {
    if (verbose) puts("STUB: RSGetTokenDefinitionName called");
    return NULL;
}

void* RSGetTokenDefinitionToken(void) {
    if (verbose) puts("STUB: RSGetTokenDefinitionToken called");
    return NULL;
}

void* RSGetTokenFromTokenizedPath(void) {
    if (verbose) puts("STUB: RSGetTokenFromTokenizedPath called");
    return NULL;
}

void* RSGetTokenFromTokenizedPathInBuffer(void) {
    if (verbose) puts("STUB: RSGetTokenFromTokenizedPathInBuffer called");
    return NULL;
}

void* RSGetTokenNamesInNamespace(void) {
    if (verbose) puts("STUB: RSGetTokenNamesInNamespace called");
    return NULL;
}

void* RSGetTokenValue(void) {
    if (verbose) puts("STUB: RSGetTokenValue called");
    return NULL;
}

void* RSGetTokenValueAtIndex(void) {
    if (verbose) puts("STUB: RSGetTokenValueAtIndex called");
    return NULL;
}

void* RSGetTokenValueCount(void) {
    if (verbose) puts("STUB: RSGetTokenValueCount called");
    return NULL;
}

void* RSGetTokenValueInBufferAtIndex(void) {
    if (verbose) puts("STUB: RSGetTokenValueInBufferAtIndex called");
    return NULL;
}

void* RSGetValidBundleAtPath(void) {
    if (verbose) puts("STUB: RSGetValidBundleAtPath called");
    return NULL;
}

void* RSInitSearchToolDictionary(void) {
    if (verbose) puts("STUB: RSInitSearchToolDictionary called");
    return NULL;
}

void* RSInterruptContext(void) {
    if (verbose) puts("STUB: RSInterruptContext called");
    return NULL;
}

void* RSInvalidateToken(void) {
    if (verbose) puts("STUB: RSInvalidateToken called");
    return NULL;
}

void* RSMoveValuesFromCFArrayIntoTokenDefinition(void) {
    if (verbose) puts("STUB: RSMoveValuesFromCFArrayIntoTokenDefinition called");
    return NULL;
}

void* RSPathIsInsane(void) {
    if (verbose) puts("STUB: RSPathIsInsane called");
    return NULL;
}

void* RSPerformFSScanUsingQueue(void) {
    if (verbose) puts("STUB: RSPerformFSScanUsingQueue called");
    return NULL;
}

void* RSPerformFiltersForResolution(void) {
    if (verbose) puts("STUB: RSPerformFiltersForResolution called");
    return NULL;
}

void* RSPreProcessPathArgForResolution(void) {
    if (verbose) puts("STUB: RSPreProcessPathArgForResolution called");
    return NULL;
}

void* RSPreProcessSearchArgsForResolution(void) {
    if (verbose) puts("STUB: RSPreProcessSearchArgsForResolution called");
    return NULL;
}

void* RSRegisterFilterProc(void) {
    if (verbose) puts("STUB: RSRegisterFilterProc called");
    return NULL;
}

void* RSRegisterSearchProc(void) {
    if (verbose) puts("STUB: RSRegisterSearchProc called");
    return NULL;
}

void* RSRegisterSearchTool(void) {
    if (verbose) puts("STUB: RSRegisterSearchTool called");
    return NULL;
}

void* RSRegisterSearchToolMacro(void) {
    if (verbose) puts("STUB: RSRegisterSearchToolMacro called");
    return NULL;
}

void* RSRegisterSearchToolsInDirectory(void) {
    if (verbose) puts("STUB: RSRegisterSearchToolsInDirectory called");
    return NULL;
}

void* RSReleaseContext(void) {
    if (verbose) puts("STUB: RSReleaseContext called");
    return NULL;
}

void* RSReleaseSearchTool(void) {
    if (verbose) puts("STUB: RSReleaseSearchTool called");
    return NULL;
}

void* RSReleaseSearchToolDictionary(void) {
    if (verbose) puts("STUB: RSReleaseSearchToolDictionary called");
    return NULL;
}

void* RSReleaseTokenDefinition(void) {
    if (verbose) puts("STUB: RSReleaseTokenDefinition called");
    return NULL;
}

void* RSReleaseTokenDefinitionDictionary(void) {
    if (verbose) puts("STUB: RSReleaseTokenDefinitionDictionary called");
    return NULL;
}

void* RSReleaseTokenResolution(void) {
    if (verbose) puts("STUB: RSReleaseTokenResolution called");
    return NULL;
}

void* RSReleaseTokenResolutionQueue(void) {
    if (verbose) puts("STUB: RSReleaseTokenResolutionQueue called");
    return NULL;
}

void* RSRemoveTokenDefinition(void) {
    if (verbose) puts("STUB: RSRemoveTokenDefinition called");
    return NULL;
}

void* RSResolveTokenizedPath(void) {
    if (verbose) puts("STUB: RSResolveTokenizedPath called");
    return NULL;
}

void* RSResolveTokenizedPathInBuffer(void) {
    if (verbose) puts("STUB: RSResolveTokenizedPathInBuffer called");
    return NULL;
}

void* RSResolveTokensInQueue(void) {
    if (verbose) puts("STUB: RSResolveTokensInQueue called");
    return NULL;
}

void* RSSetFSScanParamsExcludedDirsWithVolume(void) {
    if (verbose) puts("STUB: RSSetFSScanParamsExcludedDirsWithVolume called");
    return NULL;
}

void* RSSetTargetMount(void) {
    if (verbose) puts("STUB: RSSetTargetMount called");
    return NULL;
}

void* RSSetTokenDefinitionAgent(void) {
    if (verbose) puts("STUB: RSSetTokenDefinitionAgent called");
    return NULL;
}

void* RSSetTokenDefinitionName(void) {
    if (verbose) puts("STUB: RSSetTokenDefinitionName called");
    return NULL;
}

void* RSSetTokenValue(void) {
    if (verbose) puts("STUB: RSSetTokenValue called");
    return NULL;
}

void* RSTestTokenValidity(void) {
    if (verbose) puts("STUB: RSTestTokenValidity called");
    return NULL;
}

void* ReadCFPropertyListFromFile(void) {
    if (verbose) puts("STUB: ReadCFPropertyListFromFile called");
    return NULL;
}

void* ReadDefaults(void) {
    if (verbose) puts("STUB: ReadDefaults called");
    return NULL;
}

void* ReadDefaultsArgs(void) {
    if (verbose) puts("STUB: ReadDefaultsArgs called");
    return NULL;
}

void* ResolveEntryParent(void) {
    if (verbose) puts("STUB: ResolveEntryParent called");
    return NULL;
}

void* ResolveEntryStringToRef(void) {
    if (verbose) puts("STUB: ResolveEntryStringToRef called");
    return NULL;
}

void* StandardizePathInBufferInPlace(void) {
    if (verbose) puts("STUB: StandardizePathInBufferInPlace called");
    return NULL;
}

void* SystemVolumeFilter(void) {
    if (verbose) puts("STUB: SystemVolumeFilter called");
    return NULL;
}

void* SystemVolumeFilterArgs(void) {
    if (verbose) puts("STUB: SystemVolumeFilterArgs called");
    return NULL;
}

void* TokenFlags(void) {
    if (verbose) puts("STUB: TokenFlags called");
    return NULL;
}

void* TokenFlagsArgs(void) {
    if (verbose) puts("STUB: TokenFlagsArgs called");
    return NULL;
}

void* UseOneResult(void) {
    if (verbose) puts("STUB: UseOneResult called");
    return NULL;
}

void* UseOneResultArgs(void) {
    if (verbose) puts("STUB: UseOneResultArgs called");
    return NULL;
}

void* UseResults(void) {
    if (verbose) puts("STUB: UseResults called");
    return NULL;
}

void* UseResultsArgs(void) {
    if (verbose) puts("STUB: UseResultsArgs called");
    return NULL;
}

void* WriteCFPropertyListToFile(void) {
    if (verbose) puts("STUB: WriteCFPropertyListToFile called");
    return NULL;
}

void* _CFBundleCopyCompositeVersionString(void) {
    if (verbose) puts("STUB: _CFBundleCopyCompositeVersionString called");
    return NULL;
}

void* _CFBundleGetInfoAndVersionDictionary(void) {
    if (verbose) puts("STUB: _CFBundleGetInfoAndVersionDictionary called");
    return NULL;
}

void* _CFBundleGetVersionDictionary(void) {
    if (verbose) puts("STUB: _CFBundleGetVersionDictionary called");
    return NULL;
}

void* _DIAddFile(void) {
    if (verbose) puts("STUB: _DIAddFile called");
    return NULL;
}

void* _DIAddURL(void) {
    if (verbose) puts("STUB: _DIAddURL called");
    return NULL;
}

void* _DICopyContents(void) {
    if (verbose) puts("STUB: _DICopyContents called");
    return NULL;
}

void* _DIEndTransaction(void) {
    if (verbose) puts("STUB: _DIEndTransaction called");
    return NULL;
}

void* _DIMoveItem(void) {
    if (verbose) puts("STUB: _DIMoveItem called");
    return NULL;
}

void* _DIRemoveItem(void) {
    if (verbose) puts("STUB: _DIRemoveItem called");
    return NULL;
}

void* _DIStartTransaction(void) {
    if (verbose) puts("STUB: _DIStartTransaction called");
    return NULL;
}

void* _DIUpdateItem(void) {
    if (verbose) puts("STUB: _DIUpdateItem called");
    return NULL;
}

void* _DSTempGetSpecialPort(void) {
    if (verbose) puts("STUB: _DSTempGetSpecialPort called");
    return NULL;
}

void* __SUCreateSHA1DigestData(void) {
    if (verbose) puts("STUB: __SUCreateSHA1DigestData called");
    return NULL;
}

void* _addFileToPlan(void) {
    if (verbose) puts("STUB: _addFileToPlan called");
    return NULL;
}

void* _bundlePathForVersPath(void) {
    if (verbose) puts("STUB: _bundlePathForVersPath called");
    return NULL;
}

void* _daDiskAppeared(void) {
    if (verbose) puts("STUB: _daDiskAppeared called");
    return NULL;
}

void* _daDiskChanged(void) {
    if (verbose) puts("STUB: _daDiskChanged called");
    return NULL;
}

void* _daDiskDisappeared(void) {
    if (verbose) puts("STUB: _daDiskDisappeared called");
    return NULL;
}

void* _daIdle(void) {
    if (verbose) puts("STUB: _daIdle called");
    return NULL;
}

void* _daUnmountApproval(void) {
    if (verbose) puts("STUB: _daUnmountApproval called");
    return NULL;
}

void* _loadClassFromBundle(void) {
    if (verbose) puts("STUB: _loadClassFromBundle called");
    return NULL;
}

void* _packageFrameworkBundle(void) {
    if (verbose) puts("STUB: _packageFrameworkBundle called");
    return NULL;
}

void* _sleep_prevention_callback_for_install_framework(void) {
    if (verbose) puts("STUB: _sleep_prevention_callback_for_install_framework called");
    return NULL;
}

void* attach_listener_to_file(void) {
    if (verbose) puts("STUB: attach_listener_to_file called");
    return NULL;
}

void* do_log_udp_listen(void) {
    if (verbose) puts("STUB: do_log_udp_listen called");
    return NULL;
}

void* do_log_watch(void) {
    if (verbose) puts("STUB: do_log_watch called");
    return NULL;
}

void* freePathMappingList(void) {
    if (verbose) puts("STUB: freePathMappingList called");
    return NULL;
}

void* getImgsrcDevicesByNestingHeight(void) {
    if (verbose) puts("STUB: getImgsrcDevicesByNestingHeight called");
    return NULL;
}

void* get_existing_log_buffer(void) {
    if (verbose) puts("STUB: get_existing_log_buffer called");
    return NULL;
}

void* heapMemorySize(void) {
    if (verbose) puts("STUB: heapMemorySize called");
    return NULL;
}

void* instlog_attachToFile(void) {
    if (verbose) puts("STUB: instlog_attachToFile called");
    return NULL;
}

void* instlog_detachFromFile(void) {
    if (verbose) puts("STUB: instlog_detachFromFile called");
    return NULL;
}

void* instlog_is_active(void) {
    if (verbose) puts("STUB: instlog_is_active called");
    return NULL;
}

void* instlog_is_shared(void) {
    if (verbose) puts("STUB: instlog_is_shared called");
    return NULL;
}

void* instlog_stringValue(void) {
    if (verbose) puts("STUB: instlog_stringValue called");
    return NULL;
}

void* instlogd_attach_to_file(void) {
    if (verbose) puts("STUB: instlogd_attach_to_file called");
    return NULL;
}

void* instlogd_client_attach_to_file(void) {
    if (verbose) puts("STUB: instlogd_client_attach_to_file called");
    return NULL;
}

void* instlogd_client_detach_from_file(void) {
    if (verbose) puts("STUB: instlogd_client_detach_from_file called");
    return NULL;
}

void* instlogd_detach_from_file(void) {
    if (verbose) puts("STUB: instlogd_detach_from_file called");
    return NULL;
}

void* moduleCount(void) {
    if (verbose) puts("STUB: moduleCount called");
    return NULL;
}

void* moduleNameForIndex(void) {
    if (verbose) puts("STUB: moduleNameForIndex called");
    return NULL;
}

void* parseBridgeBuildGroup(void) {
    if (verbose) puts("STUB: parseBridgeBuildGroup called");
    return NULL;
}

void* parseBridgeVersion(void) {
    if (verbose) puts("STUB: parseBridgeVersion called");
    return NULL;
}

void* privateMemorySize(void) {
    if (verbose) puts("STUB: privateMemorySize called");
    return NULL;
}

void* process_line(void) {
    if (verbose) puts("STUB: process_line called");
    return NULL;
}

void* saveOSInstallLogWithMountPoint(void) {
    if (verbose) puts("STUB: saveOSInstallLogWithMountPoint called");
    return NULL;
}

void* setup_instlog_shmem(void) {
    if (verbose) puts("STUB: setup_instlog_shmem called");
    return NULL;
}

void* start_log_listen_thread(void) {
    if (verbose) puts("STUB: start_log_listen_thread called");
    return NULL;
}

void* teardown_instlog_shmem(void) {
    if (verbose) puts("STUB: teardown_instlog_shmem called");
    return NULL;
}
