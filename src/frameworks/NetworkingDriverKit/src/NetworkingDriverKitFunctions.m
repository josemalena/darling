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

/* Funciones de NetworkingDriverKit: devuelven NULL mientras no se implementen. */

void* _ZN19IOUserNetworkPacket11SetHeadroomEh(void) {
    if (verbose) puts("STUB: _ZN19IOUserNetworkPacket11SetHeadroomEh called");
    return NULL;
}

void* _ZN19IOUserNetworkPacket13SetDataLengthEj(void) {
    if (verbose) puts("STUB: _ZN19IOUserNetworkPacket13SetDataLengthEj called");
    return NULL;
}

void* _ZN19IOUserNetworkPacket13SetDataOffsetEt(void) {
    if (verbose) puts("STUB: _ZN19IOUserNetworkPacket13SetDataOffsetEt called");
    return NULL;
}

void* _ZN19IOUserNetworkPacket15_SetPacketIndexEj(void) {
    if (verbose) puts("STUB: _ZN19IOUserNetworkPacket15_SetPacketIndexEj called");
    return NULL;
}

void* _ZN19IOUserNetworkPacket16PrepareWithQueueEP24IOUserNetworkPacketQueuejPK24IOUserNetworkPacketState(void) {
    if (verbose) puts("STUB: _ZN19IOUserNetworkPacket16PrepareWithQueueEP24IOUserNetworkPacketQueuejPK24IOUserNetworkPacketState called");
    return NULL;
}

void* _ZN19IOUserNetworkPacket17CompleteWithQueueEP24IOUserNetworkPacketQueuejP24IOUserNetworkPacketState(void) {
    if (verbose) puts("STUB: _ZN19IOUserNetworkPacket17CompleteWithQueueEP24IOUserNetworkPacketQueuejP24IOUserNetworkPacketState called");
    return NULL;
}

void* _ZN19IOUserNetworkPacket19SetLinkHeaderLengthEh(void) {
    if (verbose) puts("STUB: _ZN19IOUserNetworkPacket19SetLinkHeaderLengthEh called");
    return NULL;
}

void* _ZN19IOUserNetworkPacket20_SetPacketBufferPoolEP29IOUserNetworkPacketBufferPool(void) {
    if (verbose) puts("STUB: _ZN19IOUserNetworkPacket20_SetPacketBufferPoolEP29IOUserNetworkPacketBufferPool called");
    return NULL;
}

void* _ZN19IOUserNetworkPacket4freeEv(void) {
    if (verbose) puts("STUB: _ZN19IOUserNetworkPacket4freeEv called");
    return NULL;
}

void* _ZN19IOUserNetworkPacket4initEv(void) {
    if (verbose) puts("STUB: _ZN19IOUserNetworkPacket4initEv called");
    return NULL;
}

void* _ZN19IOUserNetworkPacket8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN19IOUserNetworkPacket8DispatchE5IORPC called");
    return NULL;
}

void* _ZN19IOUserNetworkPacket9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN19IOUserNetworkPacket9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet13SetMTU_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet13SetMTU_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet15SelectMediaTypeEjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet15SelectMediaTypeEjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet16ReportLinkStatusEjjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet16ReportLinkStatusEjjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet17ReportLinkQualityEjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet17ReportLinkQualityEjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet18GetHardwareAssistsEPjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet18GetHardwareAssistsEPjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet18GetMaxTransferUnitEPjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet18GetMaxTransferUnitEPjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet18SetHardwareAssistsEjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet18SetHardwareAssistsEjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet18SetInterfaceEnableEbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet18SetInterfaceEnableEbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet19SetTxPacketHeadroomEt(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet19SetTxPacketHeadroomEt called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet19SetTxPacketTailroomEt(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet19SetTxPacketTailroomEt called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet20ReportDataBandwidthsEyyyyPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet20ReportDataBandwidthsEyyyyPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet21SetMulticastAddressesEPK23IOUserNetworkMACAddressjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet21SetMulticastAddressesEPK23IOUserNetworkMACAddressjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet22SelectMediaType_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet22SelectMediaType_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet22SetSoftwareVlanSupportEb(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet22SetSoftwareVlanSupportEb called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet22_SetMulticastAddressesEP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet22_SetMulticastAddressesEP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet23ReportLinkStatus_InvokeE5IORPCP15OSMetaClassBasePFiS2_jjE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet23ReportLinkStatus_InvokeE5IORPCP15OSMetaClassBasePFiS2_jjE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet24ReportLinkQuality_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet24ReportLinkQuality_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet24SetPromiscuousModeEnableEbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet24SetPromiscuousModeEnableEbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet25GetHardwareAssists_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet25GetHardwareAssists_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet25GetMaxTransferUnit_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet25GetMaxTransferUnit_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet25RegisterEthernetInterfaceE23IOUserNetworkMACAddressP29IOUserNetworkPacketBufferPoolPP24IOUserNetworkPacketQueuej(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet25RegisterEthernetInterfaceE23IOUserNetworkMACAddressP29IOUserNetworkPacketBufferPoolPP24IOUserNetworkPacketQueuej called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet25ReportAvailableMediaTypesEPKjj(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet25ReportAvailableMediaTypesEPKjj called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet25SetAllMulticastModeEnableEbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet25SetAllMulticastModeEnableEbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet25SetHardwareAssists_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet25SetHardwareAssists_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet25SetInterfaceEnable_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet25SetInterfaceEnable_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet26CreateAction_DataAvailableEmPP8OSAction(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet26CreateAction_DataAvailableEmPP8OSAction called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet26SetWakeOnMagicPacketEnableEbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet26SetWakeOnMagicPacketEnableEbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet26_RegisterEthernetInterfaceE41_IOUserNetworkEthernetInterfaceDescriptorP29IOUserNetworkPacketBufferPoolP24IOUserNetworkPacketQueueS4_S4_S4_PFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet26_RegisterEthernetInterfaceE41_IOUserNetworkEthernetInterfaceDescriptorP29IOUserNetworkPacketBufferPoolP24IOUserNetworkPacketQueueS4_S4_S4_PFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet26_ReportAvailableMediaTypesEPKjjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet26_ReportAvailableMediaTypesEPKjjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet27ReportDataBandwidths_InvokeE5IORPCP15OSMetaClassBasePFiS2_yyyyE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet27ReportDataBandwidths_InvokeE5IORPCP15OSMetaClassBasePFiS2_yyyyE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet27SetWakeOnMagicPacketSupportEb(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet27SetWakeOnMagicPacketSupportEb called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet27_SetMulticastAddresses_ImplEP18IOMemoryDescriptor(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet27_SetMulticastAddresses_ImplEP18IOMemoryDescriptor called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet28SetMulticastAddresses_InvokeE5IORPCP15OSMetaClassBasePFiS2_PK23IOUserNetworkMACAddressjE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet28SetMulticastAddresses_InvokeE5IORPCP15OSMetaClassBasePFiS2_PK23IOUserNetworkMACAddressjE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet29_SetMulticastAddresses_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptorE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet29_SetMulticastAddresses_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptorE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet31SetPromiscuousModeEnable_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet31SetPromiscuousModeEnable_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet32SetAllMulticastModeEnable_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet32SetAllMulticastModeEnable_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet33SetWakeOnMagicPacketEnable_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet33SetWakeOnMagicPacketEnable_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet33_RegisterEthernetInterface_InvokeE5IORPCP15OSMetaClassBasePFiS2_41_IOUserNetworkEthernetInterfaceDescriptorP29IOUserNetworkPacketBufferPoolP24IOUserNetworkPacketQueueS7_S7_S7_E(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet33_RegisterEthernetInterface_InvokeE5IORPCP15OSMetaClassBasePFiS2_41_IOUserNetworkEthernetInterfaceDescriptorP29IOUserNetworkPacketBufferPoolP24IOUserNetworkPacketQueueS7_S7_S7_E called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet33_ReportAvailableMediaTypes_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKjjE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet33_ReportAvailableMediaTypes_InvokeE5IORPCP15OSMetaClassBasePFiS2_PKjjE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet4freeEv(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet4freeEv called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet4initEv(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet4initEv called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet6SetMTUEjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet6SetMTUEjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet8DispatchE5IORPC called");
    return NULL;
}

void* _ZN21IOUserNetworkEthernet9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN21IOUserNetworkEthernet9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue12SetDataQueueEP25IODataQueueDispatchSourcePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue12SetDataQueueEP25IODataQueueDispatchSourcePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue13CopyDataQueueEPP25IODataQueueDispatchSource(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue13CopyDataQueueEPP25IODataQueueDispatchSource called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue13DequeuePacketEPP19IOUserNetworkPacket(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue13DequeuePacketEPP19IOUserNetworkPacket called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue13EnqueuePacketEP19IOUserNetworkPacket(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue13EnqueuePacketEP19IOUserNetworkPacket called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue14DequeuePacketsEPP19IOUserNetworkPacketj(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue14DequeuePacketsEPP19IOUserNetworkPacketj called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue14EnqueuePacketsEPP19IOUserNetworkPacketj(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue14EnqueuePacketsEPP19IOUserNetworkPacketj called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue16SetEnable_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue16SetEnable_InvokeE5IORPCP15OSMetaClassBasePFiS2_bE called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue17SetDataQueue_ImplEP25IODataQueueDispatchSource(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue17SetDataQueue_ImplEP25IODataQueueDispatchSource called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue18SetPacketDirectionEj(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue18SetPacketDirectionEj called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue19SetDataQueue_InvokeE5IORPCP15OSMetaClassBasePFiS2_P25IODataQueueDispatchSourceE(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue19SetDataQueue_InvokeE5IORPCP15OSMetaClassBasePFiS2_P25IODataQueueDispatchSourceE called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue19SetPacketBufferPoolEP29IOUserNetworkPacketBufferPool(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue19SetPacketBufferPoolEP29IOUserNetworkPacketBufferPool called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue4freeEv(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue4freeEv called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue4initEv(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue4initEv called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue8DispatchE5IORPC called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue9SetEnableEbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue9SetEnableEbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN24IOUserNetworkPacketQueue9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN24IOUserNetworkPacketQueue9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN28IOUserNetworkPacketMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN28IOUserNetworkPacketMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN28IOUserNetworkPacketMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN28IOUserNetworkPacketMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool11Create_CallEP8OSObjectPKcjjjPPS_(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool11Create_CallEP8OSObjectPKcjjjPPS_ called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool13Create_InvokeE5IORPCPFiP8OSObjectPKcjjjPPS_E(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool13Create_InvokeE5IORPCPFiP8OSObjectPKcjjjPPS_E called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool14GetBufferCountEPjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool14GetBufferCountEPjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool14GetPacketCountEPjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool14GetPacketCountEPjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool16DeallocatePacketEP19IOUserNetworkPacket(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool16DeallocatePacketEP19IOUserNetworkPacket called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool17DeallocatePacketsEPP19IOUserNetworkPacketj(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool17DeallocatePacketsEPP19IOUserNetworkPacketj called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool17_DeallocatePacketEjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool17_DeallocatePacketEjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool18GetPacketWithStateEPK24IOUserNetworkPacketStatePP19IOUserNetworkPacket(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool18GetPacketWithStateEPK24IOUserNetworkPacketStatePP19IOUserNetworkPacket called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool19GetBufferCount_ImplEPj(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool19GetBufferCount_ImplEPj called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool19GetPacketCount_ImplEPj(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool19GetPacketCount_ImplEPj called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool20CopyMemoryDescriptorEPP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool20CopyMemoryDescriptorEPP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool20_CopyPacketWithIndexEjPP19IOUserNetworkPacketPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool20_CopyPacketWithIndexEjPP19IOUserNetworkPacketPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool21GetBufferCount_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool21GetBufferCount_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool21GetPacketCount_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool21GetPacketCount_InvokeE5IORPCP15OSMetaClassBasePFiS2_PjE called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool24_DeallocatePacket_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool24_DeallocatePacket_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool27CopyMemoryDescriptor_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP18IOMemoryDescriptorE(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool27CopyMemoryDescriptor_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP18IOMemoryDescriptorE called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool27_CopyPacketWithIndex_InvokeE5IORPCP15OSMetaClassBasePFiS2_jPP19IOUserNetworkPacketE(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool27_CopyPacketWithIndex_InvokeE5IORPCP15OSMetaClassBasePFiS2_jPP19IOUserNetworkPacketE called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool4freeEv(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool4freeEv called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool4initEv(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool4initEv called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool6CreateEP8OSObjectPKcjjjPPS_(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool6CreateEP8OSObjectPKcjjjPPS_ called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool8DispatchE5IORPC called");
    return NULL;
}

void* _ZN29IOUserNetworkPacketBufferPool9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN29IOUserNetworkPacketBufferPool9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN30IOUserNetworkEthernetMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkEthernetMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN30IOUserNetworkEthernetMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkEthernetMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN30IOUserNetworkRxCompletionQueue11Create_CallEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxCompletionQueue11Create_CallEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN30IOUserNetworkRxCompletionQueue13Create_InvokeE5IORPCPFiP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_E(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxCompletionQueue13Create_InvokeE5IORPCPFiP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_E called");
    return NULL;
}

void* _ZN30IOUserNetworkRxCompletionQueue14SetEnable_ImplEb(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxCompletionQueue14SetEnable_ImplEb called");
    return NULL;
}

void* _ZN30IOUserNetworkRxCompletionQueue4freeEv(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxCompletionQueue4freeEv called");
    return NULL;
}

void* _ZN30IOUserNetworkRxCompletionQueue4initEv(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxCompletionQueue4initEv called");
    return NULL;
}

void* _ZN30IOUserNetworkRxCompletionQueue6CreateEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxCompletionQueue6CreateEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN30IOUserNetworkRxCompletionQueue8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxCompletionQueue8DispatchE5IORPC called");
    return NULL;
}

void* _ZN30IOUserNetworkRxCompletionQueue9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxCompletionQueue9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN30IOUserNetworkRxSubmissionQueue11Create_CallEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxSubmissionQueue11Create_CallEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN30IOUserNetworkRxSubmissionQueue13Create_InvokeE5IORPCPFiP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_E(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxSubmissionQueue13Create_InvokeE5IORPCPFiP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_E called");
    return NULL;
}

void* _ZN30IOUserNetworkRxSubmissionQueue14SetEnable_ImplEb(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxSubmissionQueue14SetEnable_ImplEb called");
    return NULL;
}

void* _ZN30IOUserNetworkRxSubmissionQueue4freeEv(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxSubmissionQueue4freeEv called");
    return NULL;
}

void* _ZN30IOUserNetworkRxSubmissionQueue4initEv(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxSubmissionQueue4initEv called");
    return NULL;
}

void* _ZN30IOUserNetworkRxSubmissionQueue6CreateEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxSubmissionQueue6CreateEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN30IOUserNetworkRxSubmissionQueue8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxSubmissionQueue8DispatchE5IORPC called");
    return NULL;
}

void* _ZN30IOUserNetworkRxSubmissionQueue9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkRxSubmissionQueue9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN30IOUserNetworkTxCompletionQueue11Create_CallEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxCompletionQueue11Create_CallEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN30IOUserNetworkTxCompletionQueue13Create_InvokeE5IORPCPFiP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_E(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxCompletionQueue13Create_InvokeE5IORPCPFiP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_E called");
    return NULL;
}

void* _ZN30IOUserNetworkTxCompletionQueue14SetEnable_ImplEb(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxCompletionQueue14SetEnable_ImplEb called");
    return NULL;
}

void* _ZN30IOUserNetworkTxCompletionQueue4freeEv(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxCompletionQueue4freeEv called");
    return NULL;
}

void* _ZN30IOUserNetworkTxCompletionQueue4initEv(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxCompletionQueue4initEv called");
    return NULL;
}

void* _ZN30IOUserNetworkTxCompletionQueue6CreateEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxCompletionQueue6CreateEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN30IOUserNetworkTxCompletionQueue8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxCompletionQueue8DispatchE5IORPC called");
    return NULL;
}

void* _ZN30IOUserNetworkTxCompletionQueue9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxCompletionQueue9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN30IOUserNetworkTxSubmissionQueue11Create_CallEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxSubmissionQueue11Create_CallEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN30IOUserNetworkTxSubmissionQueue13Create_InvokeE5IORPCPFiP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_E(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxSubmissionQueue13Create_InvokeE5IORPCPFiP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_E called");
    return NULL;
}

void* _ZN30IOUserNetworkTxSubmissionQueue14SetEnable_ImplEb(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxSubmissionQueue14SetEnable_ImplEb called");
    return NULL;
}

void* _ZN30IOUserNetworkTxSubmissionQueue4freeEv(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxSubmissionQueue4freeEv called");
    return NULL;
}

void* _ZN30IOUserNetworkTxSubmissionQueue4initEv(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxSubmissionQueue4initEv called");
    return NULL;
}

void* _ZN30IOUserNetworkTxSubmissionQueue6CreateEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxSubmissionQueue6CreateEP29IOUserNetworkPacketBufferPoolP8OSObjectjjP15IODispatchQueuePPS_ called");
    return NULL;
}

void* _ZN30IOUserNetworkTxSubmissionQueue8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxSubmissionQueue8DispatchE5IORPC called");
    return NULL;
}

void* _ZN30IOUserNetworkTxSubmissionQueue9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN30IOUserNetworkTxSubmissionQueue9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN33IOUserNetworkPacketQueueMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN33IOUserNetworkPacketQueueMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN33IOUserNetworkPacketQueueMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN33IOUserNetworkPacketQueueMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN38IOUserNetworkPacketBufferPoolMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN38IOUserNetworkPacketBufferPoolMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN38IOUserNetworkPacketBufferPoolMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN38IOUserNetworkPacketBufferPoolMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN39IOUserNetworkRxCompletionQueueMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN39IOUserNetworkRxCompletionQueueMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN39IOUserNetworkRxCompletionQueueMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN39IOUserNetworkRxCompletionQueueMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN39IOUserNetworkRxSubmissionQueueMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN39IOUserNetworkRxSubmissionQueueMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN39IOUserNetworkRxSubmissionQueueMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN39IOUserNetworkRxSubmissionQueueMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN39IOUserNetworkTxCompletionQueueMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN39IOUserNetworkTxCompletionQueueMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN39IOUserNetworkTxCompletionQueueMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN39IOUserNetworkTxCompletionQueueMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN39IOUserNetworkTxSubmissionQueueMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN39IOUserNetworkTxSubmissionQueueMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN39IOUserNetworkTxSubmissionQueueMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN39IOUserNetworkTxSubmissionQueueMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZNK19IOUserNetworkPacket11GetHeadroomEPh(void) {
    if (verbose) puts("STUB: _ZNK19IOUserNetworkPacket11GetHeadroomEPh called");
    return NULL;
}

void* _ZNK19IOUserNetworkPacket13GetDataLengthEPj(void) {
    if (verbose) puts("STUB: _ZNK19IOUserNetworkPacket13GetDataLengthEPj called");
    return NULL;
}

void* _ZNK19IOUserNetworkPacket13GetDataOffsetEPt(void) {
    if (verbose) puts("STUB: _ZNK19IOUserNetworkPacket13GetDataOffsetEPt called");
    return NULL;
}

void* _ZNK19IOUserNetworkPacket15_GetPacketIndexEPj(void) {
    if (verbose) puts("STUB: _ZNK19IOUserNetworkPacket15_GetPacketIndexEPj called");
    return NULL;
}

void* _ZNK19IOUserNetworkPacket19GetLinkHeaderLengthEPh(void) {
    if (verbose) puts("STUB: _ZNK19IOUserNetworkPacket19GetLinkHeaderLengthEPh called");
    return NULL;
}

void* _ZNK19IOUserNetworkPacket19GetPacketBufferPoolEPP29IOUserNetworkPacketBufferPool(void) {
    if (verbose) puts("STUB: _ZNK19IOUserNetworkPacket19GetPacketBufferPoolEPP29IOUserNetworkPacketBufferPool called");
    return NULL;
}

void* _ZNK19IOUserNetworkPacket22GetMemorySegmentOffsetEPy(void) {
    if (verbose) puts("STUB: _ZNK19IOUserNetworkPacket22GetMemorySegmentOffsetEPy called");
    return NULL;
}

void* _ZNK19IOUserNetworkPacket6_PrintEy(void) {
    if (verbose) puts("STUB: _ZNK19IOUserNetworkPacket6_PrintEy called");
    return NULL;
}

void* _ZThn24_N19IOUserNetworkPacket4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N19IOUserNetworkPacket4freeEv called");
    return NULL;
}

void* _ZThn24_N19IOUserNetworkPacket4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N19IOUserNetworkPacket4initEv called");
    return NULL;
}

void* _ZThn24_N21IOUserNetworkEthernet4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N21IOUserNetworkEthernet4freeEv called");
    return NULL;
}

void* _ZThn24_N21IOUserNetworkEthernet4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N21IOUserNetworkEthernet4initEv called");
    return NULL;
}

void* _ZThn24_N24IOUserNetworkPacketQueue4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N24IOUserNetworkPacketQueue4freeEv called");
    return NULL;
}

void* _ZThn24_N24IOUserNetworkPacketQueue4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N24IOUserNetworkPacketQueue4initEv called");
    return NULL;
}

void* _ZThn24_N29IOUserNetworkPacketBufferPool4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N29IOUserNetworkPacketBufferPool4freeEv called");
    return NULL;
}

void* _ZThn24_N29IOUserNetworkPacketBufferPool4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N29IOUserNetworkPacketBufferPool4initEv called");
    return NULL;
}

void* _ZThn24_N30IOUserNetworkRxCompletionQueue4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N30IOUserNetworkRxCompletionQueue4freeEv called");
    return NULL;
}

void* _ZThn24_N30IOUserNetworkRxCompletionQueue4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N30IOUserNetworkRxCompletionQueue4initEv called");
    return NULL;
}

void* _ZThn24_N30IOUserNetworkRxSubmissionQueue4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N30IOUserNetworkRxSubmissionQueue4freeEv called");
    return NULL;
}

void* _ZThn24_N30IOUserNetworkRxSubmissionQueue4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N30IOUserNetworkRxSubmissionQueue4initEv called");
    return NULL;
}

void* _ZThn24_N30IOUserNetworkTxCompletionQueue4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N30IOUserNetworkTxCompletionQueue4freeEv called");
    return NULL;
}

void* _ZThn24_N30IOUserNetworkTxCompletionQueue4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N30IOUserNetworkTxCompletionQueue4initEv called");
    return NULL;
}

void* _ZThn24_N30IOUserNetworkTxSubmissionQueue4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N30IOUserNetworkTxSubmissionQueue4freeEv called");
    return NULL;
}

void* _ZThn24_N30IOUserNetworkTxSubmissionQueue4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N30IOUserNetworkTxSubmissionQueue4initEv called");
    return NULL;
}

void* _ZThn40_N19IOUserNetworkPacket11SetHeadroomEh(void) {
    if (verbose) puts("STUB: _ZThn40_N19IOUserNetworkPacket11SetHeadroomEh called");
    return NULL;
}

void* _ZThn40_N19IOUserNetworkPacket13SetDataLengthEj(void) {
    if (verbose) puts("STUB: _ZThn40_N19IOUserNetworkPacket13SetDataLengthEj called");
    return NULL;
}

void* _ZThn40_N19IOUserNetworkPacket13SetDataOffsetEt(void) {
    if (verbose) puts("STUB: _ZThn40_N19IOUserNetworkPacket13SetDataOffsetEt called");
    return NULL;
}

void* _ZThn40_N19IOUserNetworkPacket15_SetPacketIndexEj(void) {
    if (verbose) puts("STUB: _ZThn40_N19IOUserNetworkPacket15_SetPacketIndexEj called");
    return NULL;
}

void* _ZThn40_N19IOUserNetworkPacket16PrepareWithQueueEP24IOUserNetworkPacketQueuejPK24IOUserNetworkPacketState(void) {
    if (verbose) puts("STUB: _ZThn40_N19IOUserNetworkPacket16PrepareWithQueueEP24IOUserNetworkPacketQueuejPK24IOUserNetworkPacketState called");
    return NULL;
}

void* _ZThn40_N19IOUserNetworkPacket17CompleteWithQueueEP24IOUserNetworkPacketQueuejP24IOUserNetworkPacketState(void) {
    if (verbose) puts("STUB: _ZThn40_N19IOUserNetworkPacket17CompleteWithQueueEP24IOUserNetworkPacketQueuejP24IOUserNetworkPacketState called");
    return NULL;
}

void* _ZThn40_N19IOUserNetworkPacket19SetLinkHeaderLengthEh(void) {
    if (verbose) puts("STUB: _ZThn40_N19IOUserNetworkPacket19SetLinkHeaderLengthEh called");
    return NULL;
}

void* _ZThn40_N19IOUserNetworkPacket20_SetPacketBufferPoolEP29IOUserNetworkPacketBufferPool(void) {
    if (verbose) puts("STUB: _ZThn40_N19IOUserNetworkPacket20_SetPacketBufferPoolEP29IOUserNetworkPacketBufferPool called");
    return NULL;
}

void* _ZThn40_N24IOUserNetworkPacketQueue13CopyDataQueueEPP25IODataQueueDispatchSource(void) {
    if (verbose) puts("STUB: _ZThn40_N24IOUserNetworkPacketQueue13CopyDataQueueEPP25IODataQueueDispatchSource called");
    return NULL;
}

void* _ZThn40_N24IOUserNetworkPacketQueue13DequeuePacketEPP19IOUserNetworkPacket(void) {
    if (verbose) puts("STUB: _ZThn40_N24IOUserNetworkPacketQueue13DequeuePacketEPP19IOUserNetworkPacket called");
    return NULL;
}

void* _ZThn40_N24IOUserNetworkPacketQueue13EnqueuePacketEP19IOUserNetworkPacket(void) {
    if (verbose) puts("STUB: _ZThn40_N24IOUserNetworkPacketQueue13EnqueuePacketEP19IOUserNetworkPacket called");
    return NULL;
}

void* _ZThn40_N24IOUserNetworkPacketQueue14DequeuePacketsEPP19IOUserNetworkPacketj(void) {
    if (verbose) puts("STUB: _ZThn40_N24IOUserNetworkPacketQueue14DequeuePacketsEPP19IOUserNetworkPacketj called");
    return NULL;
}

void* _ZThn40_N24IOUserNetworkPacketQueue14EnqueuePacketsEPP19IOUserNetworkPacketj(void) {
    if (verbose) puts("STUB: _ZThn40_N24IOUserNetworkPacketQueue14EnqueuePacketsEPP19IOUserNetworkPacketj called");
    return NULL;
}

void* _ZThn40_N24IOUserNetworkPacketQueue18SetPacketDirectionEj(void) {
    if (verbose) puts("STUB: _ZThn40_N24IOUserNetworkPacketQueue18SetPacketDirectionEj called");
    return NULL;
}

void* _ZThn40_N24IOUserNetworkPacketQueue19SetPacketBufferPoolEP29IOUserNetworkPacketBufferPool(void) {
    if (verbose) puts("STUB: _ZThn40_N24IOUserNetworkPacketQueue19SetPacketBufferPoolEP29IOUserNetworkPacketBufferPool called");
    return NULL;
}

void* _ZThn40_N29IOUserNetworkPacketBufferPool16DeallocatePacketEP19IOUserNetworkPacket(void) {
    if (verbose) puts("STUB: _ZThn40_N29IOUserNetworkPacketBufferPool16DeallocatePacketEP19IOUserNetworkPacket called");
    return NULL;
}

void* _ZThn40_N29IOUserNetworkPacketBufferPool17DeallocatePacketsEPP19IOUserNetworkPacketj(void) {
    if (verbose) puts("STUB: _ZThn40_N29IOUserNetworkPacketBufferPool17DeallocatePacketsEPP19IOUserNetworkPacketj called");
    return NULL;
}

void* _ZThn40_N29IOUserNetworkPacketBufferPool18GetPacketWithStateEPK24IOUserNetworkPacketStatePP19IOUserNetworkPacket(void) {
    if (verbose) puts("STUB: _ZThn40_N29IOUserNetworkPacketBufferPool18GetPacketWithStateEPK24IOUserNetworkPacketStatePP19IOUserNetworkPacket called");
    return NULL;
}

void* _ZThn40_NK19IOUserNetworkPacket11GetHeadroomEPh(void) {
    if (verbose) puts("STUB: _ZThn40_NK19IOUserNetworkPacket11GetHeadroomEPh called");
    return NULL;
}

void* _ZThn40_NK19IOUserNetworkPacket13GetDataLengthEPj(void) {
    if (verbose) puts("STUB: _ZThn40_NK19IOUserNetworkPacket13GetDataLengthEPj called");
    return NULL;
}

void* _ZThn40_NK19IOUserNetworkPacket13GetDataOffsetEPt(void) {
    if (verbose) puts("STUB: _ZThn40_NK19IOUserNetworkPacket13GetDataOffsetEPt called");
    return NULL;
}

void* _ZThn40_NK19IOUserNetworkPacket15_GetPacketIndexEPj(void) {
    if (verbose) puts("STUB: _ZThn40_NK19IOUserNetworkPacket15_GetPacketIndexEPj called");
    return NULL;
}

void* _ZThn40_NK19IOUserNetworkPacket19GetLinkHeaderLengthEPh(void) {
    if (verbose) puts("STUB: _ZThn40_NK19IOUserNetworkPacket19GetLinkHeaderLengthEPh called");
    return NULL;
}

void* _ZThn40_NK19IOUserNetworkPacket19GetPacketBufferPoolEPP29IOUserNetworkPacketBufferPool(void) {
    if (verbose) puts("STUB: _ZThn40_NK19IOUserNetworkPacket19GetPacketBufferPoolEPP29IOUserNetworkPacketBufferPool called");
    return NULL;
}

void* _ZThn40_NK19IOUserNetworkPacket22GetMemorySegmentOffsetEPy(void) {
    if (verbose) puts("STUB: _ZThn40_NK19IOUserNetworkPacket22GetMemorySegmentOffsetEPy called");
    return NULL;
}

void* _ZThn40_NK19IOUserNetworkPacket6_PrintEy(void) {
    if (verbose) puts("STUB: _ZThn40_NK19IOUserNetworkPacket6_PrintEy called");
    return NULL;
}

void* _ZThn48_N21IOUserNetworkEthernet25RegisterEthernetInterfaceE23IOUserNetworkMACAddressP29IOUserNetworkPacketBufferPoolPP24IOUserNetworkPacketQueuej(void) {
    if (verbose) puts("STUB: _ZThn48_N21IOUserNetworkEthernet25RegisterEthernetInterfaceE23IOUserNetworkMACAddressP29IOUserNetworkPacketBufferPoolPP24IOUserNetworkPacketQueuej called");
    return NULL;
}

void* _ZThn48_N21IOUserNetworkEthernet25ReportAvailableMediaTypesEPKjj(void) {
    if (verbose) puts("STUB: _ZThn48_N21IOUserNetworkEthernet25ReportAvailableMediaTypesEPKjj called");
    return NULL;
}
