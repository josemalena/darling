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

/* Funciones de MediaKit: devuelven NULL mientras no se implementen. */

void* ApplyToHFSPlusCatalogRecords(void) {
    if (verbose) puts("STUB: ApplyToHFSPlusCatalogRecords called");
    return NULL;
}

void* ApplyToHFSPlusExtentRecords(void) {
    if (verbose) puts("STUB: ApplyToHFSPlusExtentRecords called");
    return NULL;
}

void* CFArrayDictionarySearch(void) {
    if (verbose) puts("STUB: CFArrayDictionarySearch called");
    return NULL;
}

void* CFArrayDictionarySearchWithIndexOptions(void) {
    if (verbose) puts("STUB: CFArrayDictionarySearchWithIndexOptions called");
    return NULL;
}

void* GPTuuidHuman2Type(void) {
    if (verbose) puts("STUB: GPTuuidHuman2Type called");
    return NULL;
}

void* GPTuuidType2Human(void) {
    if (verbose) puts("STUB: GPTuuidType2Human called");
    return NULL;
}

void* IOEngineDeinitialize(void) {
    if (verbose) puts("STUB: IOEngineDeinitialize called");
    return NULL;
}

void* IOEngineInitialize(void) {
    if (verbose) puts("STUB: IOEngineInitialize called");
    return NULL;
}

void* IOJobCopyInfo(void) {
    if (verbose) puts("STUB: IOJobCopyInfo called");
    return NULL;
}

void* IOJobCopySingleInfo(void) {
    if (verbose) puts("STUB: IOJobCopySingleInfo called");
    return NULL;
}

void* IOJobDispose(void) {
    if (verbose) puts("STUB: IOJobDispose called");
    return NULL;
}

void* IOJobInitiate(void) {
    if (verbose) puts("STUB: IOJobInitiate called");
    return NULL;
}

void* IOJobSetup(void) {
    if (verbose) puts("STUB: IOJobSetup called");
    return NULL;
}

void* IOJobWait(void) {
    if (verbose) puts("STUB: IOJobWait called");
    return NULL;
}

void* MKAccessLibrary(void) {
    if (verbose) puts("STUB: MKAccessLibrary called");
    return NULL;
}

void* MKBSDCFCreateDeviceInfo(void) {
    if (verbose) puts("STUB: MKBSDCFCreateDeviceInfo called");
    return NULL;
}

void* MKBSDCreateDeviceInfo(void) {
    if (verbose) puts("STUB: MKBSDCreateDeviceInfo called");
    return NULL;
}

void* MKBSDMountinfo(void) {
    if (verbose) puts("STUB: MKBSDMountinfo called");
    return NULL;
}

void* MKBSDMountpoint(void) {
    if (verbose) puts("STUB: MKBSDMountpoint called");
    return NULL;
}

void* MKBSDSlice(void) {
    if (verbose) puts("STUB: MKBSDSlice called");
    return NULL;
}

void* MKBlockChecksum(void) {
    if (verbose) puts("STUB: MKBlockChecksum called");
    return NULL;
}

void* MKCFBuildPartition(void) {
    if (verbose) puts("STUB: MKCFBuildPartition called");
    return NULL;
}

void* MKCFCheckBootDevice(void) {
    if (verbose) puts("STUB: MKCFCheckBootDevice called");
    return NULL;
}

void* MKCFCreateFATFSInfo(void) {
    if (verbose) puts("STUB: MKCFCreateFATFSInfo called");
    return NULL;
}

void* MKCFCreateFSInfo(void) {
    if (verbose) puts("STUB: MKCFCreateFSInfo called");
    return NULL;
}

void* MKCFCreateHFSInfo(void) {
    if (verbose) puts("STUB: MKCFCreateHFSInfo called");
    return NULL;
}

void* MKCFCreateMap(void) {
    if (verbose) puts("STUB: MKCFCreateMap called");
    return NULL;
}

void* MKCFCreateMapRuns(void) {
    if (verbose) puts("STUB: MKCFCreateMapRuns called");
    return NULL;
}

void* MKCFCreateMedia(void) {
    if (verbose) puts("STUB: MKCFCreateMedia called");
    return NULL;
}

void* MKCFCreateNTFSInfo(void) {
    if (verbose) puts("STUB: MKCFCreateNTFSInfo called");
    return NULL;
}

void* MKCFCreatePartitions(void) {
    if (verbose) puts("STUB: MKCFCreatePartitions called");
    return NULL;
}

void* MKCFDecomposeFSInfoRecord(void) {
    if (verbose) puts("STUB: MKCFDecomposeFSInfoRecord called");
    return NULL;
}

void* MKCFDisposeMedia(void) {
    if (verbose) puts("STUB: MKCFDisposeMedia called");
    return NULL;
}

void* MKCFPartitionAttributes(void) {
    if (verbose) puts("STUB: MKCFPartitionAttributes called");
    return NULL;
}

void* MKCFPrepareBootDevice(void) {
    if (verbose) puts("STUB: MKCFPrepareBootDevice called");
    return NULL;
}

void* MKCFReadMedia(void) {
    if (verbose) puts("STUB: MKCFReadMedia called");
    return NULL;
}

void* MKCFSetBootcode(void) {
    if (verbose) puts("STUB: MKCFSetBootcode called");
    return NULL;
}

void* MKCFSetPartitionGroupStatus(void) {
    if (verbose) puts("STUB: MKCFSetPartitionGroupStatus called");
    return NULL;
}

void* MKCFUpdateMedia(void) {
    if (verbose) puts("STUB: MKCFUpdateMedia called");
    return NULL;
}

void* MKCFUpdateScheme(void) {
    if (verbose) puts("STUB: MKCFUpdateScheme called");
    return NULL;
}

void* MKCFWriteMedia(void) {
    if (verbose) puts("STUB: MKCFWriteMedia called");
    return NULL;
}

void* MKCFWriteMediaContent(void) {
    if (verbose) puts("STUB: MKCFWriteMediaContent called");
    return NULL;
}

void* MKCFWriteScheme(void) {
    if (verbose) puts("STUB: MKCFWriteScheme called");
    return NULL;
}

void* MKCreateLoaderPartition(void) {
    if (verbose) puts("STUB: MKCreateLoaderPartition called");
    return NULL;
}

void* MKCreateMediaDeviceRefcon(void) {
    if (verbose) puts("STUB: MKCreateMediaDeviceRefcon called");
    return NULL;
}

void* MKDetectISO(void) {
    if (verbose) puts("STUB: MKDetectISO called");
    return NULL;
}

void* MKFATFSCreateProperties(void) {
    if (verbose) puts("STUB: MKFATFSCreateProperties called");
    return NULL;
}

void* MKFSDescriptorIdentity(void) {
    if (verbose) puts("STUB: MKFSDescriptorIdentity called");
    return NULL;
}

void* MKFSIdentity(void) {
    if (verbose) puts("STUB: MKFSIdentity called");
    return NULL;
}

void* MKFetchMediaSetup(void) {
    if (verbose) puts("STUB: MKFetchMediaSetup called");
    return NULL;
}

void* MKFileSystemDetect(void) {
    if (verbose) puts("STUB: MKFileSystemDetect called");
    return NULL;
}

void* MKGetMediaDefaults(void) {
    if (verbose) puts("STUB: MKGetMediaDefaults called");
    return NULL;
}

void* MKGetPartitionRequisites(void) {
    if (verbose) puts("STUB: MKGetPartitionRequisites called");
    return NULL;
}

void* MKHFSGetResizeLimits(void) {
    if (verbose) puts("STUB: MKHFSGetResizeLimits called");
    return NULL;
}

void* MKHFSPlusMapFileBlock(void) {
    if (verbose) puts("STUB: MKHFSPlusMapFileBlock called");
    return NULL;
}

void* MKHFSResizeVolume(void) {
    if (verbose) puts("STUB: MKHFSResizeVolume called");
    return NULL;
}

void* MKHumanToType(void) {
    if (verbose) puts("STUB: MKHumanToType called");
    return NULL;
}

void* MKImageChecksum(void) {
    if (verbose) puts("STUB: MKImageChecksum called");
    return NULL;
}

void* MKLoadDB(void) {
    if (verbose) puts("STUB: MKLoadDB called");
    return NULL;
}

void* MKMediaCopyProperties(void) {
    if (verbose) puts("STUB: MKMediaCopyProperties called");
    return NULL;
}

void* MKMediaCopyProperty(void) {
    if (verbose) puts("STUB: MKMediaCopyProperty called");
    return NULL;
}

void* MKMediaCreate(void) {
    if (verbose) puts("STUB: MKMediaCreate called");
    return NULL;
}

void* MKMediaCreateWithFileDescriptor(void) {
    if (verbose) puts("STUB: MKMediaCreateWithFileDescriptor called");
    return NULL;
}

void* MKMediaCreateWithPath(void) {
    if (verbose) puts("STUB: MKMediaCreateWithPath called");
    return NULL;
}

void* MKMediaCreateWithSubRange(void) {
    if (verbose) puts("STUB: MKMediaCreateWithSubRange called");
    return NULL;
}

void* MKMediaDeviceClose(void) {
    if (verbose) puts("STUB: MKMediaDeviceClose called");
    return NULL;
}

void* MKMediaDeviceIO(void) {
    if (verbose) puts("STUB: MKMediaDeviceIO called");
    return NULL;
}

void* MKMediaDeviceOpen(void) {
    if (verbose) puts("STUB: MKMediaDeviceOpen called");
    return NULL;
}

void* MKMediaDeviceOpenExtended(void) {
    if (verbose) puts("STUB: MKMediaDeviceOpenExtended called");
    return NULL;
}

void* MKMediaEraseBlocks(void) {
    if (verbose) puts("STUB: MKMediaEraseBlocks called");
    return NULL;
}

void* MKMediaEraseSectors(void) {
    if (verbose) puts("STUB: MKMediaEraseSectors called");
    return NULL;
}

void* MKMediaGetTypeID(void) {
    if (verbose) puts("STUB: MKMediaGetTypeID called");
    return NULL;
}

void* MKMediaLayout(void) {
    if (verbose) puts("STUB: MKMediaLayout called");
    return NULL;
}

void* MKMediaListCreate(void) {
    if (verbose) puts("STUB: MKMediaListCreate called");
    return NULL;
}

void* MKMediaReadBlocks(void) {
    if (verbose) puts("STUB: MKMediaReadBlocks called");
    return NULL;
}

void* MKMediaReadSectors(void) {
    if (verbose) puts("STUB: MKMediaReadSectors called");
    return NULL;
}

void* MKMediaSetProperty(void) {
    if (verbose) puts("STUB: MKMediaSetProperty called");
    return NULL;
}

void* MKMediaUpdateExtended(void) {
    if (verbose) puts("STUB: MKMediaUpdateExtended called");
    return NULL;
}

void* MKMediaUpdateProperties(void) {
    if (verbose) puts("STUB: MKMediaUpdateProperties called");
    return NULL;
}

void* MKMediaWriteBlocks(void) {
    if (verbose) puts("STUB: MKMediaWriteBlocks called");
    return NULL;
}

void* MKMediaWriteMultipleSectors(void) {
    if (verbose) puts("STUB: MKMediaWriteMultipleSectors called");
    return NULL;
}

void* MKMediaWriteSectors(void) {
    if (verbose) puts("STUB: MKMediaWriteSectors called");
    return NULL;
}

void* MKReadHFSMDBVHB(void) {
    if (verbose) puts("STUB: MKReadHFSMDBVHB called");
    return NULL;
}

void* MKRecordFSCopyInstructions(void) {
    if (verbose) puts("STUB: MKRecordFSCopyInstructions called");
    return NULL;
}

void* MKRecordFSRuns(void) {
    if (verbose) puts("STUB: MKRecordFSRuns called");
    return NULL;
}

void* MKReportMedia(void) {
    if (verbose) puts("STUB: MKReportMedia called");
    return NULL;
}

void* MKShowMedia(void) {
    if (verbose) puts("STUB: MKShowMedia called");
    return NULL;
}

void* MKStartupFileCreate(void) {
    if (verbose) puts("STUB: MKStartupFileCreate called");
    return NULL;
}

void* MKTypeClassify(void) {
    if (verbose) puts("STUB: MKTypeClassify called");
    return NULL;
}

void* MKTypeToHuman(void) {
    if (verbose) puts("STUB: MKTypeToHuman called");
    return NULL;
}

void* MKWriteHFSMDBVHB(void) {
    if (verbose) puts("STUB: MKWriteHFSMDBVHB called");
    return NULL;
}

void* OSType2Ascii(void) {
    if (verbose) puts("STUB: OSType2Ascii called");
    return NULL;
}

void* PMCategorize(void) {
    if (verbose) puts("STUB: PMCategorize called");
    return NULL;
}

void* PMChecksumExtended(void) {
    if (verbose) puts("STUB: PMChecksumExtended called");
    return NULL;
}

void* PMCodeSearch(void) {
    if (verbose) puts("STUB: PMCodeSearch called");
    return NULL;
}

void* PMConvertBlocks(void) {
    if (verbose) puts("STUB: PMConvertBlocks called");
    return NULL;
}

void* PMDescriptorSearch(void) {
    if (verbose) puts("STUB: PMDescriptorSearch called");
    return NULL;
}

void* PMDisposePartitionRecord(void) {
    if (verbose) puts("STUB: PMDisposePartitionRecord called");
    return NULL;
}

void* PMDrvrIdentify(void) {
    if (verbose) puts("STUB: PMDrvrIdentify called");
    return NULL;
}

void* PMIndex2Slice(void) {
    if (verbose) puts("STUB: PMIndex2Slice called");
    return NULL;
}

void* PMIndexCompare(void) {
    if (verbose) puts("STUB: PMIndexCompare called");
    return NULL;
}

void* PMMediaWrite(void) {
    if (verbose) puts("STUB: PMMediaWrite called");
    return NULL;
}

void* PMNewPartitionExtended(void) {
    if (verbose) puts("STUB: PMNewPartitionExtended called");
    return NULL;
}

void* PMNewPartitionListExtended(void) {
    if (verbose) puts("STUB: PMNewPartitionListExtended called");
    return NULL;
}

void* PMPSearchBlock(void) {
    if (verbose) puts("STUB: PMPSearchBlock called");
    return NULL;
}

void* PMPSpecificIndex(void) {
    if (verbose) puts("STUB: PMPSpecificIndex called");
    return NULL;
}

void* PMPtchDescriptor_BtoN(void) {
    if (verbose) puts("STUB: PMPtchDescriptor_BtoN called");
    return NULL;
}

void* PMPtchList_BtoN(void) {
    if (verbose) puts("STUB: PMPtchList_BtoN called");
    return NULL;
}

void* PMRationalise(void) {
    if (verbose) puts("STUB: PMRationalise called");
    return NULL;
}

void* PMRemovePartition(void) {
    if (verbose) puts("STUB: PMRemovePartition called");
    return NULL;
}

void* PMSchemeSearch(void) {
    if (verbose) puts("STUB: PMSchemeSearch called");
    return NULL;
}

void* PMSchemeSearchByDescriptor(void) {
    if (verbose) puts("STUB: PMSchemeSearchByDescriptor called");
    return NULL;
}

void* PMSearchBlock(void) {
    if (verbose) puts("STUB: PMSearchBlock called");
    return NULL;
}

void* PMSetBootPartition(void) {
    if (verbose) puts("STUB: PMSetBootPartition called");
    return NULL;
}

void* PMSetDriver(void) {
    if (verbose) puts("STUB: PMSetDriver called");
    return NULL;
}

void* PMSetTypeExtended(void) {
    if (verbose) puts("STUB: PMSetTypeExtended called");
    return NULL;
}

void* PMSlice2Index(void) {
    if (verbose) puts("STUB: PMSlice2Index called");
    return NULL;
}

void* PMSortMapII(void) {
    if (verbose) puts("STUB: PMSortMapII called");
    return NULL;
}

void* PMSpecificIndex(void) {
    if (verbose) puts("STUB: PMSpecificIndex called");
    return NULL;
}

void* PMWriteContentExtended(void) {
    if (verbose) puts("STUB: PMWriteContentExtended called");
    return NULL;
}

void* PMWriteDriver(void) {
    if (verbose) puts("STUB: PMWriteDriver called");
    return NULL;
}

void* VRebuildFreespace(void) {
    if (verbose) puts("STUB: VRebuildFreespace called");
    return NULL;
}

void* pwriteoffline(void) {
    if (verbose) puts("STUB: pwriteoffline called");
    return NULL;
}
