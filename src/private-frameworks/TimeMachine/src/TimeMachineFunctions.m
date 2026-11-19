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

/* Funciones de TimeMachine: devuelven NULL mientras no se implementen. */

void* BackupItemsAreTheSame(void) {
    if (verbose) puts("STUB: BackupItemsAreTheSame called");
    return NULL;
}

void* BackupShouldCompareXAttrNamed(void) {
    if (verbose) puts("STUB: BackupShouldCompareXAttrNamed called");
    return NULL;
}

void* ChecksumComputeForFileDescriptor(void) {
    if (verbose) puts("STUB: ChecksumComputeForFileDescriptor called");
    return NULL;
}

void* ChecksumXattrName(void) {
    if (verbose) puts("STUB: ChecksumXattrName called");
    return NULL;
}

void* CopyURLTypeProperties(void) {
    if (verbose) puts("STUB: CopyURLTypeProperties called");
    return NULL;
}

void* DIHLCopyResizeInfo_Synchronized(void) {
    if (verbose) puts("STUB: DIHLCopyResizeInfo_Synchronized called");
    return NULL;
}

void* DIHLDiskImageAttach_Synchronized(void) {
    if (verbose) puts("STUB: DIHLDiskImageAttach_Synchronized called");
    return NULL;
}

void* DIHLDiskImageCompact_Synchronized(void) {
    if (verbose) puts("STUB: DIHLDiskImageCompact_Synchronized called");
    return NULL;
}

void* DIHLDiskImageCreate_Synchronized(void) {
    if (verbose) puts("STUB: DIHLDiskImageCreate_Synchronized called");
    return NULL;
}

void* DIHLDiskImageProbeURL_Synchronized(void) {
    if (verbose) puts("STUB: DIHLDiskImageProbeURL_Synchronized called");
    return NULL;
}

void* DIHLResizeImage_Synchronized(void) {
    if (verbose) puts("STUB: DIHLResizeImage_Synchronized called");
    return NULL;
}

void* DebugBreak_(void) {
    if (verbose) puts("STUB: DebugBreak_ called");
    return NULL;
}

void* FSGetVolumeForDADisk_NoWarn(void) {
    if (verbose) puts("STUB: FSGetVolumeForDADisk_NoWarn called");
    return NULL;
}

void* GetTypeFromURL(void) {
    if (verbose) puts("STUB: GetTypeFromURL called");
    return NULL;
}

void* IsMainThread(void) {
    if (verbose) puts("STUB: IsMainThread called");
    return NULL;
}

void* SMJobIsEnabled_NoWarn(void) {
    if (verbose) puts("STUB: SMJobIsEnabled_NoWarn called");
    return NULL;
}

void* SMJobSetEnabled_NoWarn(void) {
    if (verbose) puts("STUB: SMJobSetEnabled_NoWarn called");
    return NULL;
}

void* TMAPFSBSDMount(void) {
    if (verbose) puts("STUB: TMAPFSBSDMount called");
    return NULL;
}

void* TMAddVolumeGroup(void) {
    if (verbose) puts("STUB: TMAddVolumeGroup called");
    return NULL;
}

void* TMAllPathsForInode(void) {
    if (verbose) puts("STUB: TMAllPathsForInode called");
    return NULL;
}

void* TMBumpAndCheckFileID(void) {
    if (verbose) puts("STUB: TMBumpAndCheckFileID called");
    return NULL;
}

void* TMCStrDeleteLastPathComponent(void) {
    if (verbose) puts("STUB: TMCStrDeleteLastPathComponent called");
    return NULL;
}

void* TMCStrGetLastPathComponent(void) {
    if (verbose) puts("STUB: TMCStrGetLastPathComponent called");
    return NULL;
}

void* TMCStrLengthWithoutLastPathComponent(void) {
    if (verbose) puts("STUB: TMCStrLengthWithoutLastPathComponent called");
    return NULL;
}

void* TMCStrLengthWithoutTrailingPathDelimiters(void) {
    if (verbose) puts("STUB: TMCStrLengthWithoutTrailingPathDelimiters called");
    return NULL;
}

void* TMCleanMountsDirectory(void) {
    if (verbose) puts("STUB: TMCleanMountsDirectory called");
    return NULL;
}

void* TMContainerPathForVolumeDevice(void) {
    if (verbose) puts("STUB: TMContainerPathForVolumeDevice called");
    return NULL;
}

void* TMDeleteURLsToBaseURL(void) {
    if (verbose) puts("STUB: TMDeleteURLsToBaseURL called");
    return NULL;
}

void* TMDeviceIndexForPath(void) {
    if (verbose) puts("STUB: TMDeviceIndexForPath called");
    return NULL;
}

void* TMDiskMountBlockTrampoline(void) {
    if (verbose) puts("STUB: TMDiskMountBlockTrampoline called");
    return NULL;
}

void* TMDiskMountWithArguments(void) {
    if (verbose) puts("STUB: TMDiskMountWithArguments called");
    return NULL;
}

void* TMDiskSynchMountWithArguments(void) {
    if (verbose) puts("STUB: TMDiskSynchMountWithArguments called");
    return NULL;
}

void* TMEnumerateGroupsForRegex(void) {
    if (verbose) puts("STUB: TMEnumerateGroupsForRegex called");
    return NULL;
}

void* TMEnumerateRulesInTable(void) {
    if (verbose) puts("STUB: TMEnumerateRulesInTable called");
    return NULL;
}

void* TMFileSizeString(void) {
    if (verbose) puts("STUB: TMFileSizeString called");
    return NULL;
}

void* TMGetVolumeGroupMembers(void) {
    if (verbose) puts("STUB: TMGetVolumeGroupMembers called");
    return NULL;
}

void* TMGetVolumeGroupUUID(void) {
    if (verbose) puts("STUB: TMGetVolumeGroupUUID called");
    return NULL;
}

void* TMGetVolumeNameFromDevicePath(void) {
    if (verbose) puts("STUB: TMGetVolumeNameFromDevicePath called");
    return NULL;
}

void* TMGetVolumeRole(void) {
    if (verbose) puts("STUB: TMGetVolumeRole called");
    return NULL;
}

void* TMMachineStoreURLForVolume(void) {
    if (verbose) puts("STUB: TMMachineStoreURLForVolume called");
    return NULL;
}

void* TMMountPointForDisk(void) {
    if (verbose) puts("STUB: TMMountPointForDisk called");
    return NULL;
}

void* TMMountsDirectoryURL(void) {
    if (verbose) puts("STUB: TMMountsDirectoryURL called");
    return NULL;
}

void* TMNodeCacheEntryReadFrom(void) {
    if (verbose) puts("STUB: TMNodeCacheEntryReadFrom called");
    return NULL;
}

void* TMPathFilterCopyDebugDescription(void) {
    if (verbose) puts("STUB: TMPathFilterCopyDebugDescription called");
    return NULL;
}

void* TMPathFilterGetRealm(void) {
    if (verbose) puts("STUB: TMPathFilterGetRealm called");
    return NULL;
}

void* TMPathForInode(void) {
    if (verbose) puts("STUB: TMPathForInode called");
    return NULL;
}

void* TMPathIsCloneFile(void) {
    if (verbose) puts("STUB: TMPathIsCloneFile called");
    return NULL;
}

void* TMSessionUnmountApprovalTrampoline(void) {
    if (verbose) puts("STUB: TMSessionUnmountApprovalTrampoline called");
    return NULL;
}

void* TMSetVolumeRole(void) {
    if (verbose) puts("STUB: TMSetVolumeRole called");
    return NULL;
}

void* TMSiblingLinkPathsForInode(void) {
    if (verbose) puts("STUB: TMSiblingLinkPathsForInode called");
    return NULL;
}

void* TMUnmountVolume(void) {
    if (verbose) puts("STUB: TMUnmountVolume called");
    return NULL;
}

void* TMVolumeUUIDForDisk(void) {
    if (verbose) puts("STUB: TMVolumeUUIDForDisk called");
    return NULL;
}

void* TMXPCCreateConnection(void) {
    if (verbose) puts("STUB: TMXPCCreateConnection called");
    return NULL;
}

void* TMXPCGetDateArray(void) {
    if (verbose) puts("STUB: TMXPCGetDateArray called");
    return NULL;
}

void* TMXPCGetStringArray(void) {
    if (verbose) puts("STUB: TMXPCGetStringArray called");
    return NULL;
}

void* TMXPCSendMessageWithBarrier(void) {
    if (verbose) puts("STUB: TMXPCSendMessageWithBarrier called");
    return NULL;
}

void* TMXPCSetDateArray(void) {
    if (verbose) puts("STUB: TMXPCSetDateArray called");
    return NULL;
}

void* TMXPCSetStringArray(void) {
    if (verbose) puts("STUB: TMXPCSetStringArray called");
    return NULL;
}

void* URLPropertiesMatch(void) {
    if (verbose) puts("STUB: URLPropertiesMatch called");
    return NULL;
}

void* XAttrValuesEqualForName(void) {
    if (verbose) puts("STUB: XAttrValuesEqualForName called");
    return NULL;
}

void* _Z21ChecksumComputeBufferPKvxP12ChecksumInfo(void) {
    if (verbose) puts("STUB: _Z21ChecksumComputeBufferPKvxP12ChecksumInfo called");
    return NULL;
}

void* _ZN14NodeCacheEntryC1Eyyt(void) {
    if (verbose) puts("STUB: _ZN14NodeCacheEntryC1Eyyt called");
    return NULL;
}

void* _ZN14NodeCacheEntryC2Eyyt(void) {
    if (verbose) puts("STUB: _ZN14NodeCacheEntryC2Eyyt called");
    return NULL;
}

void* _ZNK14NodeCacheEntry19GetTMNodeCacheEntryEv(void) {
    if (verbose) puts("STUB: _ZNK14NodeCacheEntry19GetTMNodeCacheEntryEv called");
    return NULL;
}

void* _ZNK14NodeCacheEntry21GetDataRepresentationEv(void) {
    if (verbose) puts("STUB: _ZNK14NodeCacheEntry21GetDataRepresentationEv called");
    return NULL;
}

void* coordinationFailedCallback(void) {
    if (verbose) puts("STUB: coordinationFailedCallback called");
    return NULL;
}

void* copyErrorCallback(void) {
    if (verbose) puts("STUB: copyErrorCallback called");
    return NULL;
}

void* copyObjectCompleteCallback(void) {
    if (verbose) puts("STUB: copyObjectCompleteCallback called");
    return NULL;
}

void* copyProgressCallback(void) {
    if (verbose) puts("STUB: copyProgressCallback called");
    return NULL;
}

void* copyShouldCancelCallback(void) {
    if (verbose) puts("STUB: copyShouldCancelCallback called");
    return NULL;
}

void* copyShouldSkipCallback(void) {
    if (verbose) puts("STUB: copyShouldSkipCallback called");
    return NULL;
}

void* handleCloudPromiseCallback(void) {
    if (verbose) puts("STUB: handleCloudPromiseCallback called");
    return NULL;
}

void* preProcOperationKindFromAction(void) {
    if (verbose) puts("STUB: preProcOperationKindFromAction called");
    return NULL;
}

void* xpc_connection_set_legacy_NoWarn(void) {
    if (verbose) puts("STUB: xpc_connection_set_legacy_NoWarn called");
    return NULL;
}

void* xpc_connection_set_privileged_NoWarn(void) {
    if (verbose) puts("STUB: xpc_connection_set_privileged_NoWarn called");
    return NULL;
}
