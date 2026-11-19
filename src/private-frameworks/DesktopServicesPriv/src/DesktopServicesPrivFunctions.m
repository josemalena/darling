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

/* Funciones de DesktopServicesPriv: devuelven NULL mientras no se implementen. */

void* CloseCatalog(void) {
    if (verbose) puts("STUB: CloseCatalog called");
    return NULL;
}

void* CopyNodeRef(void) {
    if (verbose) puts("STUB: CopyNodeRef called");
    return NULL;
}

void* CopyPropertyList(void) {
    if (verbose) puts("STUB: CopyPropertyList called");
    return NULL;
}

void* CreateClientNodeRef(void) {
    if (verbose) puts("STUB: CreateClientNodeRef called");
    return NULL;
}

void* CreatePropertyList(void) {
    if (verbose) puts("STUB: CreatePropertyList called");
    return NULL;
}

void* DSMergeOldDocumentsAndDesktopToHomeDirectory(void) {
    if (verbose) puts("STUB: DSMergeOldDocumentsAndDesktopToHomeDirectory called");
    return NULL;
}

void* DSMoveAsideSyncedDocumentsAndDesktopToHome(void) {
    if (verbose) puts("STUB: DSMoveAsideSyncedDocumentsAndDesktopToHome called");
    return NULL;
}

void* DSMoveOldDocumentsAndDesktopToHomeDirectory(void) {
    if (verbose) puts("STUB: DSMoveOldDocumentsAndDesktopToHomeDirectory called");
    return NULL;
}

void* DSMoveSyncedDocumentsAndDesktopToHomeDirectory(void) {
    if (verbose) puts("STUB: DSMoveSyncedDocumentsAndDesktopToHomeDirectory called");
    return NULL;
}

void* DSMoveSyncedDocumentsAndDesktopToHomeDirectory_V1(void) {
    if (verbose) puts("STUB: DSMoveSyncedDocumentsAndDesktopToHomeDirectory_V1 called");
    return NULL;
}

void* DSMoveSyncedDocumentsAndDesktopToICloud(void) {
    if (verbose) puts("STUB: DSMoveSyncedDocumentsAndDesktopToICloud called");
    return NULL;
}

void* DSPropertyTypeToPropertyReferenceDataType(void) {
    if (verbose) puts("STUB: DSPropertyTypeToPropertyReferenceDataType called");
    return NULL;
}

void* DSResetHomeFolderPath(void) {
    if (verbose) puts("STUB: DSResetHomeFolderPath called");
    return NULL;
}

void* DSRunTests(void) {
    if (verbose) puts("STUB: DSRunTests called");
    return NULL;
}

void* DSSetHomeFolderPath(void) {
    if (verbose) puts("STUB: DSSetHomeFolderPath called");
    return NULL;
}

void* DSSetSuppressMainThreadOpenPropertyStoreAssert(void) {
    if (verbose) puts("STUB: DSSetSuppressMainThreadOpenPropertyStoreAssert called");
    return NULL;
}

void* DSSizeICloudCopyMergeStatistics(void) {
    if (verbose) puts("STUB: DSSizeICloudCopyMergeStatistics called");
    return NULL;
}

void* DS_CStringICloudFaultName(void) {
    if (verbose) puts("STUB: DS_CStringICloudFaultName called");
    return NULL;
}

void* DS_CopyFaultDictionary(void) {
    if (verbose) puts("STUB: DS_CopyFaultDictionary called");
    return NULL;
}

void* DS_CopyICloudMergeDirectories(void) {
    if (verbose) puts("STUB: DS_CopyICloudMergeDirectories called");
    return NULL;
}

void* DS_CopyLogicalFileForICloudFault(void) {
    if (verbose) puts("STUB: DS_CopyLogicalFileForICloudFault called");
    return NULL;
}

void* DS_CreateFaultFile(void) {
    if (verbose) puts("STUB: DS_CreateFaultFile called");
    return NULL;
}

void* DS_DateIsBusyFolderDate(void) {
    if (verbose) puts("STUB: DS_DateIsBusyFolderDate called");
    return NULL;
}

void* DS_DeleteItem(void) {
    if (verbose) puts("STUB: DS_DeleteItem called");
    return NULL;
}

void* DS_DeleteItemDeep(void) {
    if (verbose) puts("STUB: DS_DeleteItemDeep called");
    return NULL;
}

void* DS_FaultFileNameForFile(void) {
    if (verbose) puts("STUB: DS_FaultFileNameForFile called");
    return NULL;
}

void* DS_IsICloudFaultFile(void) {
    if (verbose) puts("STUB: DS_IsICloudFaultFile called");
    return NULL;
}

void* DS_IsICloudFaultName(void) {
    if (verbose) puts("STUB: DS_IsICloudFaultName called");
    return NULL;
}

void* DS_Unit_Tests(void) {
    if (verbose) puts("STUB: DS_Unit_Tests called");
    return NULL;
}

void* DeleteNode(void) {
    if (verbose) puts("STUB: DeleteNode called");
    return NULL;
}

void* DisposeNode(void) {
    if (verbose) puts("STUB: DisposeNode called");
    return NULL;
}

void* DisposeNodeIterator(void) {
    if (verbose) puts("STUB: DisposeNodeIterator called");
    return NULL;
}

void* DisposeNodeSortedNumberIterator(void) {
    if (verbose) puts("STUB: DisposeNodeSortedNumberIterator called");
    return NULL;
}

void* DisposeNodeSortedStringIterator(void) {
    if (verbose) puts("STUB: DisposeNodeSortedStringIterator called");
    return NULL;
}

void* DisposePropertyList(void) {
    if (verbose) puts("STUB: DisposePropertyList called");
    return NULL;
}

void* DisposeVolumeIterator(void) {
    if (verbose) puts("STUB: DisposeVolumeIterator called");
    return NULL;
}

void* FlushCatalogs(void) {
    if (verbose) puts("STUB: FlushCatalogs called");
    return NULL;
}

void* GetAEDescAsNode(void) {
    if (verbose) puts("STUB: GetAEDescAsNode called");
    return NULL;
}

void* GetBootNode(void) {
    if (verbose) puts("STUB: GetBootNode called");
    return NULL;
}

void* GetFSRefAsNode(void) {
    if (verbose) puts("STUB: GetFSRefAsNode called");
    return NULL;
}

void* GetHomeNode(void) {
    if (verbose) puts("STUB: GetHomeNode called");
    return NULL;
}

void* GetListPropertyAsBoolean(void) {
    if (verbose) puts("STUB: GetListPropertyAsBoolean called");
    return NULL;
}

void* GetListPropertyAsByte(void) {
    if (verbose) puts("STUB: GetListPropertyAsByte called");
    return NULL;
}

void* GetListPropertyAsDataNew(void) {
    if (verbose) puts("STUB: GetListPropertyAsDataNew called");
    return NULL;
}

void* GetListPropertyAsDateTime(void) {
    if (verbose) puts("STUB: GetListPropertyAsDateTime called");
    return NULL;
}

void* GetListPropertyAsIconRef(void) {
    if (verbose) puts("STUB: GetListPropertyAsIconRef called");
    return NULL;
}

void* GetListPropertyAsInt16(void) {
    if (verbose) puts("STUB: GetListPropertyAsInt16 called");
    return NULL;
}

void* GetListPropertyAsInt32(void) {
    if (verbose) puts("STUB: GetListPropertyAsInt32 called");
    return NULL;
}

void* GetListPropertyAsInt64(void) {
    if (verbose) puts("STUB: GetListPropertyAsInt64 called");
    return NULL;
}

void* GetListPropertyAsOSType(void) {
    if (verbose) puts("STUB: GetListPropertyAsOSType called");
    return NULL;
}

void* GetListPropertyAsPoint(void) {
    if (verbose) puts("STUB: GetListPropertyAsPoint called");
    return NULL;
}

void* GetListPropertyAsRGBColor(void) {
    if (verbose) puts("STUB: GetListPropertyAsRGBColor called");
    return NULL;
}

void* GetListPropertyAsStringNew(void) {
    if (verbose) puts("STUB: GetListPropertyAsStringNew called");
    return NULL;
}

void* GetListPropertyAsUTCDateTime(void) {
    if (verbose) puts("STUB: GetListPropertyAsUTCDateTime called");
    return NULL;
}

void* GetNodeAsAEDesc(void) {
    if (verbose) puts("STUB: GetNodeAsAEDesc called");
    return NULL;
}

void* GetNodeAsFSRef(void) {
    if (verbose) puts("STUB: GetNodeAsFSRef called");
    return NULL;
}

void* GetNodeAsPathName(void) {
    if (verbose) puts("STUB: GetNodeAsPathName called");
    return NULL;
}

void* GetNodeAsPathNameNew(void) {
    if (verbose) puts("STUB: GetNodeAsPathNameNew called");
    return NULL;
}

void* GetNodeAsURL(void) {
    if (verbose) puts("STUB: GetNodeAsURL called");
    return NULL;
}

void* GetNodeDataAsClipping(void) {
    if (verbose) puts("STUB: GetNodeDataAsClipping called");
    return NULL;
}

void* GetNodeDataAsURL(void) {
    if (verbose) puts("STUB: GetNodeDataAsURL called");
    return NULL;
}

void* GetNodeParent(void) {
    if (verbose) puts("STUB: GetNodeParent called");
    return NULL;
}

void* GetNodePropertyAsBoolean(void) {
    if (verbose) puts("STUB: GetNodePropertyAsBoolean called");
    return NULL;
}

void* GetNodePropertyAsByte(void) {
    if (verbose) puts("STUB: GetNodePropertyAsByte called");
    return NULL;
}

void* GetNodePropertyAsDataNew(void) {
    if (verbose) puts("STUB: GetNodePropertyAsDataNew called");
    return NULL;
}

void* GetNodePropertyAsDateTime(void) {
    if (verbose) puts("STUB: GetNodePropertyAsDateTime called");
    return NULL;
}

void* GetNodePropertyAsIconRef(void) {
    if (verbose) puts("STUB: GetNodePropertyAsIconRef called");
    return NULL;
}

void* GetNodePropertyAsInt16(void) {
    if (verbose) puts("STUB: GetNodePropertyAsInt16 called");
    return NULL;
}

void* GetNodePropertyAsInt32(void) {
    if (verbose) puts("STUB: GetNodePropertyAsInt32 called");
    return NULL;
}

void* GetNodePropertyAsInt64(void) {
    if (verbose) puts("STUB: GetNodePropertyAsInt64 called");
    return NULL;
}

void* GetNodePropertyAsOSType(void) {
    if (verbose) puts("STUB: GetNodePropertyAsOSType called");
    return NULL;
}

void* GetNodePropertyAsPoint(void) {
    if (verbose) puts("STUB: GetNodePropertyAsPoint called");
    return NULL;
}

void* GetNodePropertyAsRGBColor(void) {
    if (verbose) puts("STUB: GetNodePropertyAsRGBColor called");
    return NULL;
}

void* GetNodePropertyAsStringNew(void) {
    if (verbose) puts("STUB: GetNodePropertyAsStringNew called");
    return NULL;
}

void* GetNodePropertyAsUTCDateTime(void) {
    if (verbose) puts("STUB: GetNodePropertyAsUTCDateTime called");
    return NULL;
}

void* GetPathNameAsNode(void) {
    if (verbose) puts("STUB: GetPathNameAsNode called");
    return NULL;
}

void* GetRootNode(void) {
    if (verbose) puts("STUB: GetRootNode called");
    return NULL;
}

void* GetURLAsNode(void) {
    if (verbose) puts("STUB: GetURLAsNode called");
    return NULL;
}

void* GetVirtualNode(void) {
    if (verbose) puts("STUB: GetVirtualNode called");
    return NULL;
}

void* GetVolumeNode(void) {
    if (verbose) puts("STUB: GetVolumeNode called");
    return NULL;
}

void* InitializeCatalog(void) {
    if (verbose) puts("STUB: InitializeCatalog called");
    return NULL;
}

void* NewNodeIterator(void) {
    if (verbose) puts("STUB: NewNodeIterator called");
    return NULL;
}

void* NewVolumeIterator(void) {
    if (verbose) puts("STUB: NewVolumeIterator called");
    return NULL;
}

void* NodeAddNewTagsToSidebar(void) {
    if (verbose) puts("STUB: NodeAddNewTagsToSidebar called");
    return NULL;
}

void* NodeAddServerToSidebar(void) {
    if (verbose) puts("STUB: NodeAddServerToSidebar called");
    return NULL;
}

void* NodeAliasSetTarget(void) {
    if (verbose) puts("STUB: NodeAliasSetTarget called");
    return NULL;
}

void* NodeAsFSRef(void) {
    if (verbose) puts("STUB: NodeAsFSRef called");
    return NULL;
}

void* NodeAssertFired(void) {
    if (verbose) puts("STUB: NodeAssertFired called");
    return NULL;
}

void* NodeCancelOperation(void) {
    if (verbose) puts("STUB: NodeCancelOperation called");
    return NULL;
}

void* NodeCancelQuery(void) {
    if (verbose) puts("STUB: NodeCancelQuery called");
    return NULL;
}

void* NodeCancelRequest(void) {
    if (verbose) puts("STUB: NodeCancelRequest called");
    return NULL;
}

void* NodeContextClose(void) {
    if (verbose) puts("STUB: NodeContextClose called");
    return NULL;
}

void* NodeContextFlush(void) {
    if (verbose) puts("STUB: NodeContextFlush called");
    return NULL;
}

void* NodeContextOpen(void) {
    if (verbose) puts("STUB: NodeContextOpen called");
    return NULL;
}

void* NodeCopyAMPDevice(void) {
    if (verbose) puts("STUB: NodeCopyAMPDevice called");
    return NULL;
}

void* NodeCopyAMPDeviceCollection(void) {
    if (verbose) puts("STUB: NodeCopyAMPDeviceCollection called");
    return NULL;
}

void* NodeCopyAliasHandle(void) {
    if (verbose) puts("STUB: NodeCopyAliasHandle called");
    return NULL;
}

void* NodeCopyAsPathName(void) {
    if (verbose) puts("STUB: NodeCopyAsPathName called");
    return NULL;
}

void* NodeCopyAsURL(void) {
    if (verbose) puts("STUB: NodeCopyAsURL called");
    return NULL;
}

void* NodeCopyAttributesWithSelector(void) {
    if (verbose) puts("STUB: NodeCopyAttributesWithSelector called");
    return NULL;
}

void* NodeCopyBRContainer(void) {
    if (verbose) puts("STUB: NodeCopyBRContainer called");
    return NULL;
}

void* NodeCopyBRLibrariesContainer(void) {
    if (verbose) puts("STUB: NodeCopyBRLibrariesContainer called");
    return NULL;
}

void* NodeCopyBookmarkData(void) {
    if (verbose) puts("STUB: NodeCopyBookmarkData called");
    return NULL;
}

void* NodeCopyChildFromName(void) {
    if (verbose) puts("STUB: NodeCopyChildFromName called");
    return NULL;
}

void* NodeCopyClippingData(void) {
    if (verbose) puts("STUB: NodeCopyClippingData called");
    return NULL;
}

void* NodeCopyDecorationLabels(void) {
    if (verbose) puts("STUB: NodeCopyDecorationLabels called");
    return NULL;
}

void* NodeCopyDefaultSearch(void) {
    if (verbose) puts("STUB: NodeCopyDefaultSearch called");
    return NULL;
}

void* NodeCopyEnumeratorError(void) {
    if (verbose) puts("STUB: NodeCopyEnumeratorError called");
    return NULL;
}

void* NodeCopyFPItem(void) {
    if (verbose) puts("STUB: NodeCopyFPItem called");
    return NULL;
}

void* NodeCopyFPProviderDomain(void) {
    if (verbose) puts("STUB: NodeCopyFPProviderDomain called");
    return NULL;
}

void* NodeCopyFromAlias(void) {
    if (verbose) puts("STUB: NodeCopyFromAlias called");
    return NULL;
}

void* NodeCopyFromBookmarkData(void) {
    if (verbose) puts("STUB: NodeCopyFromBookmarkData called");
    return NULL;
}

void* NodeCopyFromPathName(void) {
    if (verbose) puts("STUB: NodeCopyFromPathName called");
    return NULL;
}

void* NodeCopyFromURL(void) {
    if (verbose) puts("STUB: NodeCopyFromURL called");
    return NULL;
}

void* NodeCopyICloudFPProviderDomain(void) {
    if (verbose) puts("STUB: NodeCopyICloudFPProviderDomain called");
    return NULL;
}

void* NodeCopyLocationData(void) {
    if (verbose) puts("STUB: NodeCopyLocationData called");
    return NULL;
}

void* NodeCopyMDAttribute(void) {
    if (verbose) puts("STUB: NodeCopyMDAttribute called");
    return NULL;
}

void* NodeCopyMDAttributeForHit(void) {
    if (verbose) puts("STUB: NodeCopyMDAttributeForHit called");
    return NULL;
}

void* NodeCopyMDAttributes(void) {
    if (verbose) puts("STUB: NodeCopyMDAttributes called");
    return NULL;
}

void* NodeCopyMDAttributesAsArray(void) {
    if (verbose) puts("STUB: NodeCopyMDAttributesAsArray called");
    return NULL;
}

void* NodeCopyMDItemRef(void) {
    if (verbose) puts("STUB: NodeCopyMDItemRef called");
    return NULL;
}

void* NodeCopyMDQueryRef(void) {
    if (verbose) puts("STUB: NodeCopyMDQueryRef called");
    return NULL;
}

void* NodeCopyMergeRecord(void) {
    if (verbose) puts("STUB: NodeCopyMergeRecord called");
    return NULL;
}

void* NodeCopyNodeFromVirtualURLString(void) {
    if (verbose) puts("STUB: NodeCopyNodeFromVirtualURLString called");
    return NULL;
}

void* NodeCopyNodeRef(void) {
    if (verbose) puts("STUB: NodeCopyNodeRef called");
    return NULL;
}

void* NodeCopyOriginalPath(void) {
    if (verbose) puts("STUB: NodeCopyOriginalPath called");
    return NULL;
}

void* NodeCopyParentNode(void) {
    if (verbose) puts("STUB: NodeCopyParentNode called");
    return NULL;
}

void* NodeCopyPathName(void) {
    if (verbose) puts("STUB: NodeCopyPathName called");
    return NULL;
}

void* NodeCopyPermissionInfo(void) {
    if (verbose) puts("STUB: NodeCopyPermissionInfo called");
    return NULL;
}

void* NodeCopyPhysicalParentNode(void) {
    if (verbose) puts("STUB: NodeCopyPhysicalParentNode called");
    return NULL;
}

void* NodeCopyPropertiesAsCFStrings(void) {
    if (verbose) puts("STUB: NodeCopyPropertiesAsCFStrings called");
    return NULL;
}

void* NodeCopyPropertiesAsInt32s(void) {
    if (verbose) puts("STUB: NodeCopyPropertiesAsInt32s called");
    return NULL;
}

void* NodeCopyPropertyAsCFArray(void) {
    if (verbose) puts("STUB: NodeCopyPropertyAsCFArray called");
    return NULL;
}

void* NodeCopyPropertyAsCFData(void) {
    if (verbose) puts("STUB: NodeCopyPropertyAsCFData called");
    return NULL;
}

void* NodeCopyPropertyAsCFDate(void) {
    if (verbose) puts("STUB: NodeCopyPropertyAsCFDate called");
    return NULL;
}

void* NodeCopyPropertyAsCFDictionary(void) {
    if (verbose) puts("STUB: NodeCopyPropertyAsCFDictionary called");
    return NULL;
}

void* NodeCopyPropertyAsCFNumber(void) {
    if (verbose) puts("STUB: NodeCopyPropertyAsCFNumber called");
    return NULL;
}

void* NodeCopyPropertyAsCFSecurity(void) {
    if (verbose) puts("STUB: NodeCopyPropertyAsCFSecurity called");
    return NULL;
}

void* NodeCopyPropertyAsCFString(void) {
    if (verbose) puts("STUB: NodeCopyPropertyAsCFString called");
    return NULL;
}

void* NodeCopyPropertyAsNSObject(void) {
    if (verbose) puts("STUB: NodeCopyPropertyAsNSObject called");
    return NULL;
}

void* NodeCopyPropertyForNodesAsCFStrings(void) {
    if (verbose) puts("STUB: NodeCopyPropertyForNodesAsCFStrings called");
    return NULL;
}

void* NodeCopyQueryDictionaries(void) {
    if (verbose) puts("STUB: NodeCopyQueryDictionaries called");
    return NULL;
}

void* NodeCopyReplicaNodes(void) {
    if (verbose) puts("STUB: NodeCopyReplicaNodes called");
    return NULL;
}

void* NodeCopySFNodeRef(void) {
    if (verbose) puts("STUB: NodeCopySFNodeRef called");
    return NULL;
}

void* NodeCopySpecialFolder(void) {
    if (verbose) puts("STUB: NodeCopySpecialFolder called");
    return NULL;
}

void* NodeCopyTagNodeWithName(void) {
    if (verbose) puts("STUB: NodeCopyTagNodeWithName called");
    return NULL;
}

void* NodeCopyTagsAndAttributes(void) {
    if (verbose) puts("STUB: NodeCopyTagsAndAttributes called");
    return NULL;
}

void* NodeCopyTask(void) {
    if (verbose) puts("STUB: NodeCopyTask called");
    return NULL;
}

void* NodeCopyUserOrGroupIDToName(void) {
    if (verbose) puts("STUB: NodeCopyUserOrGroupIDToName called");
    return NULL;
}

void* NodeCopyUserOrGroupUUIDToName(void) {
    if (verbose) puts("STUB: NodeCopyUserOrGroupUUIDToName called");
    return NULL;
}

void* NodeCopyVirtualNodeFromURL(void) {
    if (verbose) puts("STUB: NodeCopyVirtualNodeFromURL called");
    return NULL;
}

void* NodeCopyVirtualNodeFromURLWithOptions(void) {
    if (verbose) puts("STUB: NodeCopyVirtualNodeFromURLWithOptions called");
    return NULL;
}

void* NodeCopyVirtualURLStringForNode(void) {
    if (verbose) puts("STUB: NodeCopyVirtualURLStringForNode called");
    return NULL;
}

void* NodeCopyVolume(void) {
    if (verbose) puts("STUB: NodeCopyVolume called");
    return NULL;
}

void* NodeCreateNewAlias(void) {
    if (verbose) puts("STUB: NodeCreateNewAlias called");
    return NULL;
}

void* NodeCreateNewClipping(void) {
    if (verbose) puts("STUB: NodeCreateNewClipping called");
    return NULL;
}

void* NodeCreateNewContainerInNew(void) {
    if (verbose) puts("STUB: NodeCreateNewContainerInNew called");
    return NULL;
}

void* NodeCreateNewFile(void) {
    if (verbose) puts("STUB: NodeCreateNewFile called");
    return NULL;
}

void* NodeCreateNewFolder(void) {
    if (verbose) puts("STUB: NodeCreateNewFolder called");
    return NULL;
}

void* NodeCreateNewLocation(void) {
    if (verbose) puts("STUB: NodeCreateNewLocation called");
    return NULL;
}

void* NodeCreateNewNodeQuery(void) {
    if (verbose) puts("STUB: NodeCreateNewNodeQuery called");
    return NULL;
}

void* NodeCreateNewQueryNode(void) {
    if (verbose) puts("STUB: NodeCreateNewQueryNode called");
    return NULL;
}

void* NodeCreateNewReplicaNode(void) {
    if (verbose) puts("STUB: NodeCreateNewReplicaNode called");
    return NULL;
}

void* NodeCreateNewRequest(void) {
    if (verbose) puts("STUB: NodeCreateNewRequest called");
    return NULL;
}

void* NodeCreateNewVirtualChildAtIndex(void) {
    if (verbose) puts("STUB: NodeCreateNewVirtualChildAtIndex called");
    return NULL;
}

void* NodeCreateNewVirtualChildAtIndexWithProperties(void) {
    if (verbose) puts("STUB: NodeCreateNewVirtualChildAtIndexWithProperties called");
    return NULL;
}

void* NodeCreateNewVirtualFolder(void) {
    if (verbose) puts("STUB: NodeCreateNewVirtualFolder called");
    return NULL;
}

void* NodeCreateNewVirtualNode(void) {
    if (verbose) puts("STUB: NodeCreateNewVirtualNode called");
    return NULL;
}

void* NodeCreateNewVirtualQueryNode(void) {
    if (verbose) puts("STUB: NodeCreateNewVirtualQueryNode called");
    return NULL;
}

void* NodeCreateTagNameCollationKey(void) {
    if (verbose) puts("STUB: NodeCreateTagNameCollationKey called");
    return NULL;
}

void* NodeCreateVirtualChildAtIndexIn(void) {
    if (verbose) puts("STUB: NodeCreateVirtualChildAtIndexIn called");
    return NULL;
}

void* NodeDefaultSearchCount(void) {
    if (verbose) puts("STUB: NodeDefaultSearchCount called");
    return NULL;
}

void* NodeDiagnosticLogging(void) {
    if (verbose) puts("STUB: NodeDiagnosticLogging called");
    return NULL;
}

void* NodeDisconnectShare(void) {
    if (verbose) puts("STUB: NodeDisconnectShare called");
    return NULL;
}

void* NodeDispatchEvent(void) {
    if (verbose) puts("STUB: NodeDispatchEvent called");
    return NULL;
}

void* NodeDisposeEventQueue(void) {
    if (verbose) puts("STUB: NodeDisposeEventQueue called");
    return NULL;
}

void* NodeDisposeIterator(void) {
    if (verbose) puts("STUB: NodeDisposeIterator called");
    return NULL;
}

void* NodeDisposeNodeQueryRef(void) {
    if (verbose) puts("STUB: NodeDisposeNodeQueryRef called");
    return NULL;
}

void* NodeDisposeNodeRef(void) {
    if (verbose) puts("STUB: NodeDisposeNodeRef called");
    return NULL;
}

void* NodeDisposeNotifier(void) {
    if (verbose) puts("STUB: NodeDisposeNotifier called");
    return NULL;
}

void* NodeDisposeOperation(void) {
    if (verbose) puts("STUB: NodeDisposeOperation called");
    return NULL;
}

void* NodeDisposePropertyList(void) {
    if (verbose) puts("STUB: NodeDisposePropertyList called");
    return NULL;
}

void* NodeDisposeRequest(void) {
    if (verbose) puts("STUB: NodeDisposeRequest called");
    return NULL;
}

void* NodeDisposeTask(void) {
    if (verbose) puts("STUB: NodeDisposeTask called");
    return NULL;
}

void* NodeEventBlockUntilNextEventNew(void) {
    if (verbose) puts("STUB: NodeEventBlockUntilNextEventNew called");
    return NULL;
}

void* NodeEventCopyEvent(void) {
    if (verbose) puts("STUB: NodeEventCopyEvent called");
    return NULL;
}

void* NodeEventCopyFSPermissionInfo(void) {
    if (verbose) puts("STUB: NodeEventCopyFSPermissionInfo called");
    return NULL;
}

void* NodeEventCopyHandlerDebugString(void) {
    if (verbose) puts("STUB: NodeEventCopyHandlerDebugString called");
    return NULL;
}

void* NodeEventCopyNode(void) {
    if (verbose) puts("STUB: NodeEventCopyNode called");
    return NULL;
}

void* NodeEventCopyRegistrationParent(void) {
    if (verbose) puts("STUB: NodeEventCopyRegistrationParent called");
    return NULL;
}

void* NodeEventCopyResolvedParent(void) {
    if (verbose) puts("STUB: NodeEventCopyResolvedParent called");
    return NULL;
}

void* NodeEventDisposeEventQueue(void) {
    if (verbose) puts("STUB: NodeEventDisposeEventQueue called");
    return NULL;
}

void* NodeEventGetActiveParent(void) {
    if (verbose) puts("STUB: NodeEventGetActiveParent called");
    return NULL;
}

void* NodeEventGetAliasHandle(void) {
    if (verbose) puts("STUB: NodeEventGetAliasHandle called");
    return NULL;
}

void* NodeEventGetBookmarkData(void) {
    if (verbose) puts("STUB: NodeEventGetBookmarkData called");
    return NULL;
}

void* NodeEventGetChild(void) {
    if (verbose) puts("STUB: NodeEventGetChild called");
    return NULL;
}

void* NodeEventGetClientRef(void) {
    if (verbose) puts("STUB: NodeEventGetClientRef called");
    return NULL;
}

void* NodeEventGetClippingData(void) {
    if (verbose) puts("STUB: NodeEventGetClippingData called");
    return NULL;
}

void* NodeEventGetContextInfo(void) {
    if (verbose) puts("STUB: NodeEventGetContextInfo called");
    return NULL;
}

void* NodeEventGetErrorRecord(void) {
    if (verbose) puts("STUB: NodeEventGetErrorRecord called");
    return NULL;
}

void* NodeEventGetKind(void) {
    if (verbose) puts("STUB: NodeEventGetKind called");
    return NULL;
}

void* NodeEventGetLocationData(void) {
    if (verbose) puts("STUB: NodeEventGetLocationData called");
    return NULL;
}

void* NodeEventGetMDAttributeValues(void) {
    if (verbose) puts("STUB: NodeEventGetMDAttributeValues called");
    return NULL;
}

void* NodeEventGetModifiers(void) {
    if (verbose) puts("STUB: NodeEventGetModifiers called");
    return NULL;
}

void* NodeEventGetMonitor(void) {
    if (verbose) puts("STUB: NodeEventGetMonitor called");
    return NULL;
}

void* NodeEventGetNextEvent(void) {
    if (verbose) puts("STUB: NodeEventGetNextEvent called");
    return NULL;
}

void* NodeEventGetOperationIterator(void) {
    if (verbose) puts("STUB: NodeEventGetOperationIterator called");
    return NULL;
}

void* NodeEventGetParent(void) {
    if (verbose) puts("STUB: NodeEventGetParent called");
    return NULL;
}

void* NodeEventGetProperty(void) {
    if (verbose) puts("STUB: NodeEventGetProperty called");
    return NULL;
}

void* NodeEventGetStatus(void) {
    if (verbose) puts("STUB: NodeEventGetStatus called");
    return NULL;
}

void* NodeEventGetString(void) {
    if (verbose) puts("STUB: NodeEventGetString called");
    return NULL;
}

void* NodeEventGetSuboperation(void) {
    if (verbose) puts("STUB: NodeEventGetSuboperation called");
    return NULL;
}

void* NodeEventNewEventQueue(void) {
    if (verbose) puts("STUB: NodeEventNewEventQueue called");
    return NULL;
}

void* NodeEventPostReply(void) {
    if (verbose) puts("STUB: NodeEventPostReply called");
    return NULL;
}

void* NodeEventRelease(void) {
    if (verbose) puts("STUB: NodeEventRelease called");
    return NULL;
}

void* NodeEventsRelease(void) {
    if (verbose) puts("STUB: NodeEventsRelease called");
    return NULL;
}

void* NodeFindChildNew(void) {
    if (verbose) puts("STUB: NodeFindChildNew called");
    return NULL;
}

void* NodeFindFolder(void) {
    if (verbose) puts("STUB: NodeFindFolder called");
    return NULL;
}

void* NodeFindVirtualChild(void) {
    if (verbose) puts("STUB: NodeFindVirtualChild called");
    return NULL;
}

void* NodeFollowAlias(void) {
    if (verbose) puts("STUB: NodeFollowAlias called");
    return NULL;
}

void* NodeGetChildrenCount(void) {
    if (verbose) puts("STUB: NodeGetChildrenCount called");
    return NULL;
}

void* NodeGetDisplayAttributes(void) {
    if (verbose) puts("STUB: NodeGetDisplayAttributes called");
    return NULL;
}

void* NodeGetMDAttributes(void) {
    if (verbose) puts("STUB: NodeGetMDAttributes called");
    return NULL;
}

void* NodeGetMediaTypes(void) {
    if (verbose) puts("STUB: NodeGetMediaTypes called");
    return NULL;
}

void* NodeGetNameSyntaxHint(void) {
    if (verbose) puts("STUB: NodeGetNameSyntaxHint called");
    return NULL;
}

void* NodeGetOriginal(void) {
    if (verbose) puts("STUB: NodeGetOriginal called");
    return NULL;
}

void* NodeGetParentReferenceCount(void) {
    if (verbose) puts("STUB: NodeGetParentReferenceCount called");
    return NULL;
}

void* NodeGetPermissions(void) {
    if (verbose) puts("STUB: NodeGetPermissions called");
    return NULL;
}

void* NodeGetPropertiesAsCFAbsoluteTimes(void) {
    if (verbose) puts("STUB: NodeGetPropertiesAsCFAbsoluteTimes called");
    return NULL;
}

void* NodeGetPropertyAsBool(void) {
    if (verbose) puts("STUB: NodeGetPropertyAsBool called");
    return NULL;
}

void* NodeGetPropertyAsBoolean(void) {
    if (verbose) puts("STUB: NodeGetPropertyAsBoolean called");
    return NULL;
}

void* NodeGetPropertyAsByte(void) {
    if (verbose) puts("STUB: NodeGetPropertyAsByte called");
    return NULL;
}

void* NodeGetPropertyAsCFAbsoluteTime(void) {
    if (verbose) puts("STUB: NodeGetPropertyAsCFAbsoluteTime called");
    return NULL;
}

void* NodeGetPropertyAsData(void) {
    if (verbose) puts("STUB: NodeGetPropertyAsData called");
    return NULL;
}

void* NodeGetPropertyAsIconRef(void) {
    if (verbose) puts("STUB: NodeGetPropertyAsIconRef called");
    return NULL;
}

void* NodeGetPropertyAsInt16(void) {
    if (verbose) puts("STUB: NodeGetPropertyAsInt16 called");
    return NULL;
}

void* NodeGetPropertyAsInt32(void) {
    if (verbose) puts("STUB: NodeGetPropertyAsInt32 called");
    return NULL;
}

void* NodeGetPropertyAsInt64(void) {
    if (verbose) puts("STUB: NodeGetPropertyAsInt64 called");
    return NULL;
}

void* NodeGetPropertyAsOSType(void) {
    if (verbose) puts("STUB: NodeGetPropertyAsOSType called");
    return NULL;
}

void* NodeGetPropertyAsString(void) {
    if (verbose) puts("STUB: NodeGetPropertyAsString called");
    return NULL;
}

void* NodeGetPropertyAsUTCDateTime(void) {
    if (verbose) puts("STUB: NodeGetPropertyAsUTCDateTime called");
    return NULL;
}

void* NodeGetPropertyForNodesAsCFAbsoluteTimes(void) {
    if (verbose) puts("STUB: NodeGetPropertyForNodesAsCFAbsoluteTimes called");
    return NULL;
}

void* NodeGetPropertyForNodesAsInt32s(void) {
    if (verbose) puts("STUB: NodeGetPropertyForNodesAsInt32s called");
    return NULL;
}

void* NodeGetReferenceCount(void) {
    if (verbose) puts("STUB: NodeGetReferenceCount called");
    return NULL;
}

void* NodeGetStatus(void) {
    if (verbose) puts("STUB: NodeGetStatus called");
    return NULL;
}

void* NodeGetVRefNum(void) {
    if (verbose) puts("STUB: NodeGetVRefNum called");
    return NULL;
}

void* NodeHasChildNew(void) {
    if (verbose) puts("STUB: NodeHasChildNew called");
    return NULL;
}

void* NodeHasCustomIcon(void) {
    if (verbose) puts("STUB: NodeHasCustomIcon called");
    return NULL;
}

void* NodeInlineProgressCancel(void) {
    if (verbose) puts("STUB: NodeInlineProgressCancel called");
    return NULL;
}

void* NodeIs(void) {
    if (verbose) puts("STUB: NodeIs called");
    return NULL;
}

void* NodeIsAlias(void) {
    if (verbose) puts("STUB: NodeIsAlias called");
    return NULL;
}

void* NodeIsApplication(void) {
    if (verbose) puts("STUB: NodeIsApplication called");
    return NULL;
}

void* NodeIsClientNodeRef(void) {
    if (verbose) puts("STUB: NodeIsClientNodeRef called");
    return NULL;
}

void* NodeIsClipping(void) {
    if (verbose) puts("STUB: NodeIsClipping called");
    return NULL;
}

void* NodeIsComputer(void) {
    if (verbose) puts("STUB: NodeIsComputer called");
    return NULL;
}

void* NodeIsContainer(void) {
    if (verbose) puts("STUB: NodeIsContainer called");
    return NULL;
}

void* NodeIsDiagnosticLoggingEnabled(void) {
    if (verbose) puts("STUB: NodeIsDiagnosticLoggingEnabled called");
    return NULL;
}

void* NodeIsDiagnosticLoggingSupported(void) {
    if (verbose) puts("STUB: NodeIsDiagnosticLoggingSupported called");
    return NULL;
}

void* NodeIsFontFile(void) {
    if (verbose) puts("STUB: NodeIsFontFile called");
    return NULL;
}

void* NodeIsFullyFormed(void) {
    if (verbose) puts("STUB: NodeIsFullyFormed called");
    return NULL;
}

void* NodeIsLocation(void) {
    if (verbose) puts("STUB: NodeIsLocation called");
    return NULL;
}

void* NodeIsOnReadOnlySystemVolume(void) {
    if (verbose) puts("STUB: NodeIsOnReadOnlySystemVolume called");
    return NULL;
}

void* NodeIsOnSSD(void) {
    if (verbose) puts("STUB: NodeIsOnSSD called");
    return NULL;
}

void* NodeIsPackage(void) {
    if (verbose) puts("STUB: NodeIsPackage called");
    return NULL;
}

void* NodeIsQuery(void) {
    if (verbose) puts("STUB: NodeIsQuery called");
    return NULL;
}

void* NodeIsQueryHit(void) {
    if (verbose) puts("STUB: NodeIsQueryHit called");
    return NULL;
}

void* NodeIsQueryHitsContainer(void) {
    if (verbose) puts("STUB: NodeIsQueryHitsContainer called");
    return NULL;
}

void* NodeIsSavedQuery(void) {
    if (verbose) puts("STUB: NodeIsSavedQuery called");
    return NULL;
}

void* NodeIsSymLink(void) {
    if (verbose) puts("STUB: NodeIsSymLink called");
    return NULL;
}

void* NodeIsVirtual(void) {
    if (verbose) puts("STUB: NodeIsVirtual called");
    return NULL;
}

void* NodeIsVisible(void) {
    if (verbose) puts("STUB: NodeIsVisible called");
    return NULL;
}

void* NodeIsVolume(void) {
    if (verbose) puts("STUB: NodeIsVolume called");
    return NULL;
}

void* NodeIsiDisk(void) {
    if (verbose) puts("STUB: NodeIsiDisk called");
    return NULL;
}

void* NodeIteratorAtIndex(void) {
    if (verbose) puts("STUB: NodeIteratorAtIndex called");
    return NULL;
}

void* NodeIteratorFirst(void) {
    if (verbose) puts("STUB: NodeIteratorFirst called");
    return NULL;
}

void* NodeIteratorFullyPopulated(void) {
    if (verbose) puts("STUB: NodeIteratorFullyPopulated called");
    return NULL;
}

void* NodeIteratorNext(void) {
    if (verbose) puts("STUB: NodeIteratorNext called");
    return NULL;
}

void* NodeIteratorSize(void) {
    if (verbose) puts("STUB: NodeIteratorSize called");
    return NULL;
}

void* NodeLogError(void) {
    if (verbose) puts("STUB: NodeLogError called");
    return NULL;
}

void* NodeMapNameToUserOrGroupID(void) {
    if (verbose) puts("STUB: NodeMapNameToUserOrGroupID called");
    return NULL;
}

void* NodeMapNameToUserOrGroupIDNew(void) {
    if (verbose) puts("STUB: NodeMapNameToUserOrGroupIDNew called");
    return NULL;
}

void* NodeMapNameToUserOrGroupUUID(void) {
    if (verbose) puts("STUB: NodeMapNameToUserOrGroupUUID called");
    return NULL;
}

void* NodeNewChangeHandlerOnQueue(void) {
    if (verbose) puts("STUB: NodeNewChangeHandlerOnQueue called");
    return NULL;
}

void* NodeNewChangeNotifier(void) {
    if (verbose) puts("STUB: NodeNewChangeNotifier called");
    return NULL;
}

void* NodeNewChangeNotifierOnQueue(void) {
    if (verbose) puts("STUB: NodeNewChangeNotifierOnQueue called");
    return NULL;
}

void* NodeNewEventQueue(void) {
    if (verbose) puts("STUB: NodeNewEventQueue called");
    return NULL;
}

void* NodeNewEventQueueWithTickleBlock(void) {
    if (verbose) puts("STUB: NodeNewEventQueueWithTickleBlock called");
    return NULL;
}

void* NodeNewIterator(void) {
    if (verbose) puts("STUB: NodeNewIterator called");
    return NULL;
}

void* NodeNewPropertyList(void) {
    if (verbose) puts("STUB: NodeNewPropertyList called");
    return NULL;
}

void* NodeNewTagNodeWithName(void) {
    if (verbose) puts("STUB: NodeNewTagNodeWithName called");
    return NULL;
}

void* NodeNumberCompare(void) {
    if (verbose) puts("STUB: NodeNumberCompare called");
    return NULL;
}

void* NodeOnSamePhysicalDevice(void) {
    if (verbose) puts("STUB: NodeOnSamePhysicalDevice called");
    return NULL;
}

void* NodeOpenScreenShare(void) {
    if (verbose) puts("STUB: NodeOpenScreenShare called");
    return NULL;
}

void* NodeOpenServer(void) {
    if (verbose) puts("STUB: NodeOpenServer called");
    return NULL;
}

void* NodeOperate(void) {
    if (verbose) puts("STUB: NodeOperate called");
    return NULL;
}

void* NodeOperateWithAuthorizationData(void) {
    if (verbose) puts("STUB: NodeOperateWithAuthorizationData called");
    return NULL;
}

void* NodePropertyListCopyAsCFArray(void) {
    if (verbose) puts("STUB: NodePropertyListCopyAsCFArray called");
    return NULL;
}

void* NodePropertyListCopyAsCFData(void) {
    if (verbose) puts("STUB: NodePropertyListCopyAsCFData called");
    return NULL;
}

void* NodePropertyListCopyAsCFNumber(void) {
    if (verbose) puts("STUB: NodePropertyListCopyAsCFNumber called");
    return NULL;
}

void* NodePropertyListCopyAsCFString(void) {
    if (verbose) puts("STUB: NodePropertyListCopyAsCFString called");
    return NULL;
}

void* NodePropertyListCreateCopy(void) {
    if (verbose) puts("STUB: NodePropertyListCreateCopy called");
    return NULL;
}

void* NodePropertyListGetAsBool(void) {
    if (verbose) puts("STUB: NodePropertyListGetAsBool called");
    return NULL;
}

void* NodePropertyListGetAsBoolean(void) {
    if (verbose) puts("STUB: NodePropertyListGetAsBoolean called");
    return NULL;
}

void* NodePropertyListGetAsByte(void) {
    if (verbose) puts("STUB: NodePropertyListGetAsByte called");
    return NULL;
}

void* NodePropertyListGetAsCFAbsoluteTime(void) {
    if (verbose) puts("STUB: NodePropertyListGetAsCFAbsoluteTime called");
    return NULL;
}

void* NodePropertyListGetAsData(void) {
    if (verbose) puts("STUB: NodePropertyListGetAsData called");
    return NULL;
}

void* NodePropertyListGetAsIconRef(void) {
    if (verbose) puts("STUB: NodePropertyListGetAsIconRef called");
    return NULL;
}

void* NodePropertyListGetAsInt16(void) {
    if (verbose) puts("STUB: NodePropertyListGetAsInt16 called");
    return NULL;
}

void* NodePropertyListGetAsInt32(void) {
    if (verbose) puts("STUB: NodePropertyListGetAsInt32 called");
    return NULL;
}

void* NodePropertyListGetAsInt64(void) {
    if (verbose) puts("STUB: NodePropertyListGetAsInt64 called");
    return NULL;
}

void* NodePropertyListGetAsOSType(void) {
    if (verbose) puts("STUB: NodePropertyListGetAsOSType called");
    return NULL;
}

void* NodePropertyListGetAsString(void) {
    if (verbose) puts("STUB: NodePropertyListGetAsString called");
    return NULL;
}

void* NodePropertyListGetAsUTCDateTime(void) {
    if (verbose) puts("STUB: NodePropertyListGetAsUTCDateTime called");
    return NULL;
}

void* NodePropertyListRemoveValue(void) {
    if (verbose) puts("STUB: NodePropertyListRemoveValue called");
    return NULL;
}

void* NodePropertyListSetAsBool(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsBool called");
    return NULL;
}

void* NodePropertyListSetAsBoolean(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsBoolean called");
    return NULL;
}

void* NodePropertyListSetAsByte(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsByte called");
    return NULL;
}

void* NodePropertyListSetAsCFAbsoluteTime(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsCFAbsoluteTime called");
    return NULL;
}

void* NodePropertyListSetAsCFArray(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsCFArray called");
    return NULL;
}

void* NodePropertyListSetAsCFData(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsCFData called");
    return NULL;
}

void* NodePropertyListSetAsCFNumber(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsCFNumber called");
    return NULL;
}

void* NodePropertyListSetAsCFString(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsCFString called");
    return NULL;
}

void* NodePropertyListSetAsData(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsData called");
    return NULL;
}

void* NodePropertyListSetAsIconRef(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsIconRef called");
    return NULL;
}

void* NodePropertyListSetAsInt16(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsInt16 called");
    return NULL;
}

void* NodePropertyListSetAsInt32(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsInt32 called");
    return NULL;
}

void* NodePropertyListSetAsInt64(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsInt64 called");
    return NULL;
}

void* NodePropertyListSetAsOSType(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsOSType called");
    return NULL;
}

void* NodePropertyListSetAsString(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsString called");
    return NULL;
}

void* NodePropertyListSetAsUTCDateTime(void) {
    if (verbose) puts("STUB: NodePropertyListSetAsUTCDateTime called");
    return NULL;
}

void* NodeQueryGetComparator(void) {
    if (verbose) puts("STUB: NodeQueryGetComparator called");
    return NULL;
}

void* NodeQueryGetQueryString(void) {
    if (verbose) puts("STUB: NodeQueryGetQueryString called");
    return NULL;
}

void* NodeQueryGetScopeDirectories(void) {
    if (verbose) puts("STUB: NodeQueryGetScopeDirectories called");
    return NULL;
}

void* NodeQueryGetScopeOptions(void) {
    if (verbose) puts("STUB: NodeQueryGetScopeOptions called");
    return NULL;
}

void* NodeQueryGetSortContext(void) {
    if (verbose) puts("STUB: NodeQueryGetSortContext called");
    return NULL;
}

void* NodeQueryGetSortingAttrs(void) {
    if (verbose) puts("STUB: NodeQueryGetSortingAttrs called");
    return NULL;
}

void* NodeRegisterChangeNotification(void) {
    if (verbose) puts("STUB: NodeRegisterChangeNotification called");
    return NULL;
}

void* NodeRegisterChildChangedNotification(void) {
    if (verbose) puts("STUB: NodeRegisterChildChangedNotification called");
    return NULL;
}

void* NodeRegisterPropertyChangedNotification(void) {
    if (verbose) puts("STUB: NodeRegisterPropertyChangedNotification called");
    return NULL;
}

void* NodeRemoveServerFromSidebar(void) {
    if (verbose) puts("STUB: NodeRemoveServerFromSidebar called");
    return NULL;
}

void* NodeRemoveTrashItemsOlderThanDate(void) {
    if (verbose) puts("STUB: NodeRemoveTrashItemsOlderThanDate called");
    return NULL;
}

void* NodeRemoveVirtualNode(void) {
    if (verbose) puts("STUB: NodeRemoveVirtualNode called");
    return NULL;
}

void* NodeRequestGetTask(void) {
    if (verbose) puts("STUB: NodeRequestGetTask called");
    return NULL;
}

void* NodeRequestPermissionsOperation(void) {
    if (verbose) puts("STUB: NodeRequestPermissionsOperation called");
    return NULL;
}

void* NodeRequestSuboperationWithStringAndNode(void) {
    if (verbose) puts("STUB: NodeRequestSuboperationWithStringAndNode called");
    return NULL;
}

void* NodeRequestSuboperationWithStringAndURL(void) {
    if (verbose) puts("STUB: NodeRequestSuboperationWithStringAndURL called");
    return NULL;
}

void* NodeRequestSynchronization(void) {
    if (verbose) puts("STUB: NodeRequestSynchronization called");
    return NULL;
}

void* NodeRequestTagStampingOperation(void) {
    if (verbose) puts("STUB: NodeRequestTagStampingOperation called");
    return NULL;
}

void* NodeResolveReplicaNode(void) {
    if (verbose) puts("STUB: NodeResolveReplicaNode called");
    return NULL;
}

void* NodeRestartObserving(void) {
    if (verbose) puts("STUB: NodeRestartObserving called");
    return NULL;
}

void* NodeSetAliasTarget(void) {
    if (verbose) puts("STUB: NodeSetAliasTarget called");
    return NULL;
}

void* NodeSetErrorHandled(void) {
    if (verbose) puts("STUB: NodeSetErrorHandled called");
    return NULL;
}

void* NodeSetNewQuery(void) {
    if (verbose) puts("STUB: NodeSetNewQuery called");
    return NULL;
}

void* NodeSetPermissionInfo(void) {
    if (verbose) puts("STUB: NodeSetPermissionInfo called");
    return NULL;
}

void* NodeSetPropertyAsBool(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsBool called");
    return NULL;
}

void* NodeSetPropertyAsBoolean(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsBoolean called");
    return NULL;
}

void* NodeSetPropertyAsByte(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsByte called");
    return NULL;
}

void* NodeSetPropertyAsCFAbsoluteTime(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsCFAbsoluteTime called");
    return NULL;
}

void* NodeSetPropertyAsCFArray(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsCFArray called");
    return NULL;
}

void* NodeSetPropertyAsCFData(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsCFData called");
    return NULL;
}

void* NodeSetPropertyAsCFDate(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsCFDate called");
    return NULL;
}

void* NodeSetPropertyAsCFNumber(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsCFNumber called");
    return NULL;
}

void* NodeSetPropertyAsCFSecurity(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsCFSecurity called");
    return NULL;
}

void* NodeSetPropertyAsCFString(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsCFString called");
    return NULL;
}

void* NodeSetPropertyAsData(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsData called");
    return NULL;
}

void* NodeSetPropertyAsIconRef(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsIconRef called");
    return NULL;
}

void* NodeSetPropertyAsInt16(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsInt16 called");
    return NULL;
}

void* NodeSetPropertyAsInt32(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsInt32 called");
    return NULL;
}

void* NodeSetPropertyAsInt64(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsInt64 called");
    return NULL;
}

void* NodeSetPropertyAsOSType(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsOSType called");
    return NULL;
}

void* NodeSetPropertyAsString(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsString called");
    return NULL;
}

void* NodeSetPropertyAsUTCDateTime(void) {
    if (verbose) puts("STUB: NodeSetPropertyAsUTCDateTime called");
    return NULL;
}

void* NodeSetTagsAndAttributes(void) {
    if (verbose) puts("STUB: NodeSetTagsAndAttributes called");
    return NULL;
}

void* NodeSetVirtualChildIndex(void) {
    if (verbose) puts("STUB: NodeSetVirtualChildIndex called");
    return NULL;
}

void* NodeSetVirtualNodeIndex(void) {
    if (verbose) puts("STUB: NodeSetVirtualNodeIndex called");
    return NULL;
}

void* NodeSetVirtualQuery(void) {
    if (verbose) puts("STUB: NodeSetVirtualQuery called");
    return NULL;
}

void* NodeSortedNumberIteratorFirst(void) {
    if (verbose) puts("STUB: NodeSortedNumberIteratorFirst called");
    return NULL;
}

void* NodeSortedNumberIteratorNext(void) {
    if (verbose) puts("STUB: NodeSortedNumberIteratorNext called");
    return NULL;
}

void* NodeSortedStringIteratorFirst(void) {
    if (verbose) puts("STUB: NodeSortedStringIteratorFirst called");
    return NULL;
}

void* NodeSortedStringIteratorNext(void) {
    if (verbose) puts("STUB: NodeSortedStringIteratorNext called");
    return NULL;
}

void* NodeStartPopulationIfNeeded(void) {
    if (verbose) puts("STUB: NodeStartPopulationIfNeeded called");
    return NULL;
}

void* NodeStringCompare(void) {
    if (verbose) puts("STUB: NodeStringCompare called");
    return NULL;
}

void* NodeSync(void) {
    if (verbose) puts("STUB: NodeSync called");
    return NULL;
}

void* NodeSynchronize(void) {
    if (verbose) puts("STUB: NodeSynchronize called");
    return NULL;
}

void* NodeTagNameCompare(void) {
    if (verbose) puts("STUB: NodeTagNameCompare called");
    return NULL;
}

void* NodeTaskCancel(void) {
    if (verbose) puts("STUB: NodeTaskCancel called");
    return NULL;
}

void* NodeTaskGetNode(void) {
    if (verbose) puts("STUB: NodeTaskGetNode called");
    return NULL;
}

void* NodeTaskGetProperty(void) {
    if (verbose) puts("STUB: NodeTaskGetProperty called");
    return NULL;
}

void* NodeTaskGetStatus(void) {
    if (verbose) puts("STUB: NodeTaskGetStatus called");
    return NULL;
}

void* NodeTaskGetType(void) {
    if (verbose) puts("STUB: NodeTaskGetType called");
    return NULL;
}

void* NodeUnRegisterChildChangedNotification(void) {
    if (verbose) puts("STUB: NodeUnRegisterChildChangedNotification called");
    return NULL;
}

void* NodeUnRegisterPropertyChangedNotification(void) {
    if (verbose) puts("STUB: NodeUnRegisterPropertyChangedNotification called");
    return NULL;
}

void* NodeUnregisterChangeNotification(void) {
    if (verbose) puts("STUB: NodeUnregisterChangeNotification called");
    return NULL;
}

void* NodeUseFPItems(void) {
    if (verbose) puts("STUB: NodeUseFPItems called");
    return NULL;
}

void* NodeUserIsOwner(void) {
    if (verbose) puts("STUB: NodeUserIsOwner called");
    return NULL;
}

void* NodeValidate(void) {
    if (verbose) puts("STUB: NodeValidate called");
    return NULL;
}

void* NodeVirtualChildLocked(void) {
    if (verbose) puts("STUB: NodeVirtualChildLocked called");
    return NULL;
}

void* NodeVolumeEject(void) {
    if (verbose) puts("STUB: NodeVolumeEject called");
    return NULL;
}

void* NodeVolumeUnmount(void) {
    if (verbose) puts("STUB: NodeVolumeUnmount called");
    return NULL;
}

void* NodesOnSameVolume(void) {
    if (verbose) puts("STUB: NodesOnSameVolume called");
    return NULL;
}

void* RemoveListPropertyValue(void) {
    if (verbose) puts("STUB: RemoveListPropertyValue called");
    return NULL;
}

void* RemoveNodePropertyValue(void) {
    if (verbose) puts("STUB: RemoveNodePropertyValue called");
    return NULL;
}

void* SetListPropertyAsBoolean(void) {
    if (verbose) puts("STUB: SetListPropertyAsBoolean called");
    return NULL;
}

void* SetListPropertyAsByte(void) {
    if (verbose) puts("STUB: SetListPropertyAsByte called");
    return NULL;
}

void* SetListPropertyAsDataNew(void) {
    if (verbose) puts("STUB: SetListPropertyAsDataNew called");
    return NULL;
}

void* SetListPropertyAsDateTime(void) {
    if (verbose) puts("STUB: SetListPropertyAsDateTime called");
    return NULL;
}

void* SetListPropertyAsIconRef(void) {
    if (verbose) puts("STUB: SetListPropertyAsIconRef called");
    return NULL;
}

void* SetListPropertyAsInt16(void) {
    if (verbose) puts("STUB: SetListPropertyAsInt16 called");
    return NULL;
}

void* SetListPropertyAsInt32(void) {
    if (verbose) puts("STUB: SetListPropertyAsInt32 called");
    return NULL;
}

void* SetListPropertyAsInt64(void) {
    if (verbose) puts("STUB: SetListPropertyAsInt64 called");
    return NULL;
}

void* SetListPropertyAsOSType(void) {
    if (verbose) puts("STUB: SetListPropertyAsOSType called");
    return NULL;
}

void* SetListPropertyAsPoint(void) {
    if (verbose) puts("STUB: SetListPropertyAsPoint called");
    return NULL;
}

void* SetListPropertyAsRGBColor(void) {
    if (verbose) puts("STUB: SetListPropertyAsRGBColor called");
    return NULL;
}

void* SetListPropertyAsStringNew(void) {
    if (verbose) puts("STUB: SetListPropertyAsStringNew called");
    return NULL;
}

void* SetListPropertyAsUTCDateTime(void) {
    if (verbose) puts("STUB: SetListPropertyAsUTCDateTime called");
    return NULL;
}

void* SetNetworkBrowserMode(void) {
    if (verbose) puts("STUB: SetNetworkBrowserMode called");
    return NULL;
}

void* SetNodePropertyAsBoolean(void) {
    if (verbose) puts("STUB: SetNodePropertyAsBoolean called");
    return NULL;
}

void* SetNodePropertyAsByte(void) {
    if (verbose) puts("STUB: SetNodePropertyAsByte called");
    return NULL;
}

void* SetNodePropertyAsDataNew(void) {
    if (verbose) puts("STUB: SetNodePropertyAsDataNew called");
    return NULL;
}

void* SetNodePropertyAsDateTime(void) {
    if (verbose) puts("STUB: SetNodePropertyAsDateTime called");
    return NULL;
}

void* SetNodePropertyAsIconRef(void) {
    if (verbose) puts("STUB: SetNodePropertyAsIconRef called");
    return NULL;
}

void* SetNodePropertyAsInt16(void) {
    if (verbose) puts("STUB: SetNodePropertyAsInt16 called");
    return NULL;
}

void* SetNodePropertyAsInt32(void) {
    if (verbose) puts("STUB: SetNodePropertyAsInt32 called");
    return NULL;
}

void* SetNodePropertyAsInt64(void) {
    if (verbose) puts("STUB: SetNodePropertyAsInt64 called");
    return NULL;
}

void* SetNodePropertyAsOSType(void) {
    if (verbose) puts("STUB: SetNodePropertyAsOSType called");
    return NULL;
}

void* SetNodePropertyAsPoint(void) {
    if (verbose) puts("STUB: SetNodePropertyAsPoint called");
    return NULL;
}

void* SetNodePropertyAsRGBColor(void) {
    if (verbose) puts("STUB: SetNodePropertyAsRGBColor called");
    return NULL;
}

void* SetNodePropertyAsStringNew(void) {
    if (verbose) puts("STUB: SetNodePropertyAsStringNew called");
    return NULL;
}

void* SetNodePropertyAsUTCDateTime(void) {
    if (verbose) puts("STUB: SetNodePropertyAsUTCDateTime called");
    return NULL;
}

void* VolumeCopyVolumeGroupIdentifier(void) {
    if (verbose) puts("STUB: VolumeCopyVolumeGroupIdentifier called");
    return NULL;
}

void* VolumeEject(void) {
    if (verbose) puts("STUB: VolumeEject called");
    return NULL;
}

void* VolumeGetRole(void) {
    if (verbose) puts("STUB: VolumeGetRole called");
    return NULL;
}

void* VolumeHasNoVolumeSizes(void) {
    if (verbose) puts("STUB: VolumeHasNoVolumeSizes called");
    return NULL;
}

void* VolumeIs(void) {
    if (verbose) puts("STUB: VolumeIs called");
    return NULL;
}

void* VolumeIsEjectable(void) {
    if (verbose) puts("STUB: VolumeIsEjectable called");
    return NULL;
}

void* VolumeIsLocal(void) {
    if (verbose) puts("STUB: VolumeIsLocal called");
    return NULL;
}

void* VolumeIsReadOnly(void) {
    if (verbose) puts("STUB: VolumeIsReadOnly called");
    return NULL;
}

void* VolumeIsUnmountable(void) {
    if (verbose) puts("STUB: VolumeIsUnmountable called");
    return NULL;
}

void* VolumeIteratorFirst(void) {
    if (verbose) puts("STUB: VolumeIteratorFirst called");
    return NULL;
}

void* VolumeIteratorNext(void) {
    if (verbose) puts("STUB: VolumeIteratorNext called");
    return NULL;
}

void* VolumeSupportsACLs(void) {
    if (verbose) puts("STUB: VolumeSupportsACLs called");
    return NULL;
}

void* VolumeUnmount(void) {
    if (verbose) puts("STUB: VolumeUnmount called");
    return NULL;
}

void* _CopyCommentForName(void) {
    if (verbose) puts("STUB: _CopyCommentForName called");
    return NULL;
}

void* _CopyDateAddedForName(void) {
    if (verbose) puts("STUB: _CopyDateAddedForName called");
    return NULL;
}

void* _CopyPropertyStoreWithURL(void) {
    if (verbose) puts("STUB: _CopyPropertyStoreWithURL called");
    return NULL;
}

void* _CreatePropertyStoreAtURL(void) {
    if (verbose) puts("STUB: _CreatePropertyStoreAtURL called");
    return NULL;
}

void* _DS_CFURLGetPropertyForKey(void) {
    if (verbose) puts("STUB: _DS_CFURLGetPropertyForKey called");
    return NULL;
}

void* _DS_CFURLSetPropertyForKey(void) {
    if (verbose) puts("STUB: _DS_CFURLSetPropertyForKey called");
    return NULL;
}

void* _DS_testBackupAppendBit(void) {
    if (verbose) puts("STUB: _DS_testBackupAppendBit called");
    return NULL;
}

void* _DS_testBackupImmutableBit(void) {
    if (verbose) puts("STUB: _DS_testBackupImmutableBit called");
    return NULL;
}

void* _DesktopServicesAPIVersion(void) {
    if (verbose) puts("STUB: _DesktopServicesAPIVersion called");
    return NULL;
}

void* _EnumerateProperties(void) {
    if (verbose) puts("STUB: _EnumerateProperties called");
    return NULL;
}

void* _GetNodePropertyAsStringNew(void) {
    if (verbose) puts("STUB: _GetNodePropertyAsStringNew called");
    return NULL;
}

void* _NodeApplyPermissionsRecursively(void) {
    if (verbose) puts("STUB: _NodeApplyPermissionsRecursively called");
    return NULL;
}

void* _NodeClearDSStoreMappings(void) {
    if (verbose) puts("STUB: _NodeClearDSStoreMappings called");
    return NULL;
}

void* _NodeContextOpenExtended(void) {
    if (verbose) puts("STUB: _NodeContextOpenExtended called");
    return NULL;
}

void* _NodeContextSetOptions(void) {
    if (verbose) puts("STUB: _NodeContextSetOptions called");
    return NULL;
}

void* _NodeCopyAttributesValues(void) {
    if (verbose) puts("STUB: _NodeCopyAttributesValues called");
    return NULL;
}

void* _NodeCopyMDLabelForFinderLabel(void) {
    if (verbose) puts("STUB: _NodeCopyMDLabelForFinderLabel called");
    return NULL;
}

void* _NodeCopyPerfDataForPath(void) {
    if (verbose) puts("STUB: _NodeCopyPerfDataForPath called");
    return NULL;
}

void* _NodeCopyPermissions(void) {
    if (verbose) puts("STUB: _NodeCopyPermissions called");
    return NULL;
}

void* _NodeCopyTagDictionariesFromTagNames(void) {
    if (verbose) puts("STUB: _NodeCopyTagDictionariesFromTagNames called");
    return NULL;
}

void* _NodeCopyTagNamesFromTagDictionaries(void) {
    if (verbose) puts("STUB: _NodeCopyTagNamesFromTagDictionaries called");
    return NULL;
}

void* _NodeCopyValuesForSortRecordArray(void) {
    if (verbose) puts("STUB: _NodeCopyValuesForSortRecordArray called");
    return NULL;
}

void* _NodeCreateBookmarkFile(void) {
    if (verbose) puts("STUB: _NodeCreateBookmarkFile called");
    return NULL;
}

void* _NodeCreateNewVirtualQueryNode(void) {
    if (verbose) puts("STUB: _NodeCreateNewVirtualQueryNode called");
    return NULL;
}

void* _NodeCreateNewVirtualQueryNodePlus(void) {
    if (verbose) puts("STUB: _NodeCreateNewVirtualQueryNodePlus called");
    return NULL;
}

void* _NodeDSFeatures(void) {
    if (verbose) puts("STUB: _NodeDSFeatures called");
    return NULL;
}

void* _NodeDisableQueryResults(void) {
    if (verbose) puts("STUB: _NodeDisableQueryResults called");
    return NULL;
}

void* _NodeEnableQueryResults(void) {
    if (verbose) puts("STUB: _NodeEnableQueryResults called");
    return NULL;
}

void* _NodeGetCustomNode(void) {
    if (verbose) puts("STUB: _NodeGetCustomNode called");
    return NULL;
}

void* _NodeGetSpatialDataBulk(void) {
    if (verbose) puts("STUB: _NodeGetSpatialDataBulk called");
    return NULL;
}

void* _NodeGetUnbadgedIconRef(void) {
    if (verbose) puts("STUB: _NodeGetUnbadgedIconRef called");
    return NULL;
}

void* _NodeIconIsFetched(void) {
    if (verbose) puts("STUB: _NodeIconIsFetched called");
    return NULL;
}

void* _NodeMTMMigrate(void) {
    if (verbose) puts("STUB: _NodeMTMMigrate called");
    return NULL;
}

void* _NodeMapDSStore(void) {
    if (verbose) puts("STUB: _NodeMapDSStore called");
    return NULL;
}

void* _NodeMarkAsUsed(void) {
    if (verbose) puts("STUB: _NodeMarkAsUsed called");
    return NULL;
}

void* _NodeNumberCompareWithError(void) {
    if (verbose) puts("STUB: _NodeNumberCompareWithError called");
    return NULL;
}

void* _NodeOperation(void) {
    if (verbose) puts("STUB: _NodeOperation called");
    return NULL;
}

void* _NodeOperationV2(void) {
    if (verbose) puts("STUB: _NodeOperationV2 called");
    return NULL;
}

void* _NodeOperationV3(void) {
    if (verbose) puts("STUB: _NodeOperationV3 called");
    return NULL;
}

void* _NodeOperationV4(void) {
    if (verbose) puts("STUB: _NodeOperationV4 called");
    return NULL;
}

void* _NodeOperationV5(void) {
    if (verbose) puts("STUB: _NodeOperationV5 called");
    return NULL;
}

void* _NodeResetTagList(void) {
    if (verbose) puts("STUB: _NodeResetTagList called");
    return NULL;
}

void* _NodeSetCustomNode(void) {
    if (verbose) puts("STUB: _NodeSetCustomNode called");
    return NULL;
}

void* _NodeSetCustomNodesCallBacks(void) {
    if (verbose) puts("STUB: _NodeSetCustomNodesCallBacks called");
    return NULL;
}

void* _NodeSetDSFeatures(void) {
    if (verbose) puts("STUB: _NodeSetDSFeatures called");
    return NULL;
}

void* _NodeSetInstantOffCallback(void) {
    if (verbose) puts("STUB: _NodeSetInstantOffCallback called");
    return NULL;
}

void* _NodeSetMetaDataForBackup(void) {
    if (verbose) puts("STUB: _NodeSetMetaDataForBackup called");
    return NULL;
}

void* _NodeSetNumberOfUnpinnedTagsDisplayed(void) {
    if (verbose) puts("STUB: _NodeSetNumberOfUnpinnedTagsDisplayed called");
    return NULL;
}

void* _NodeSetPopulationPrefs(void) {
    if (verbose) puts("STUB: _NodeSetPopulationPrefs called");
    return NULL;
}

void* _NodeSetSpatialDataBulk(void) {
    if (verbose) puts("STUB: _NodeSetSpatialDataBulk called");
    return NULL;
}

void* _NodeSetSpatialDataBulkWithOptions(void) {
    if (verbose) puts("STUB: _NodeSetSpatialDataBulkWithOptions called");
    return NULL;
}

void* _NodeSetTagDatabase(void) {
    if (verbose) puts("STUB: _NodeSetTagDatabase called");
    return NULL;
}

void* _NodeSetVirtualQuery(void) {
    if (verbose) puts("STUB: _NodeSetVirtualQuery called");
    return NULL;
}

void* _NodeSetVirtualQueryPlus(void) {
    if (verbose) puts("STUB: _NodeSetVirtualQueryPlus called");
    return NULL;
}

void* _NodeSizing(void) {
    if (verbose) puts("STUB: _NodeSizing called");
    return NULL;
}

void* _NodeSizingV2(void) {
    if (verbose) puts("STUB: _NodeSizingV2 called");
    return NULL;
}

void* _NodeStringCompareWithError(void) {
    if (verbose) puts("STUB: _NodeStringCompareWithError called");
    return NULL;
}

void* _NodeSyncSync(void) {
    if (verbose) puts("STUB: _NodeSyncSync called");
    return NULL;
}

void* _NodeUseModDateAsDefaultOpenDate(void) {
    if (verbose) puts("STUB: _NodeUseModDateAsDefaultOpenDate called");
    return NULL;
}

void* _NodeVerifyCopyChecksum(void) {
    if (verbose) puts("STUB: _NodeVerifyCopyChecksum called");
    return NULL;
}

void* _ReleasePropertyStore(void) {
    if (verbose) puts("STUB: _ReleasePropertyStore called");
    return NULL;
}

void* _SetPropertyListForName(void) {
    if (verbose) puts("STUB: _SetPropertyListForName called");
    return NULL;
}
