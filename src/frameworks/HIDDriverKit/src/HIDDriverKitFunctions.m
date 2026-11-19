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

/* Funciones de HIDDriverKit: devuelven NULL mientras no se implementen. */

void* _Z11gHIDDKDebugv(void) {
    if (verbose) puts("STUB: _Z11gHIDDKDebugv called");
    return NULL;
}

void* _ZN10IOHIDEvent11appendBytesEPhj(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent11appendBytesEPhj called");
    return NULL;
}

void* _ZN10IOHIDEvent11appendChildEPS_(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent11appendChildEPS_ called");
    return NULL;
}

void* _ZN10IOHIDEvent12getDataValueEj(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent12getDataValueEj called");
    return NULL;
}

void* _ZN10IOHIDEvent12getTimestampEv(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent12getTimestampEv called");
    return NULL;
}

void* _ZN10IOHIDEvent12initWithTypeEjyjj(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent12initWithTypeEjyjj called");
    return NULL;
}

void* _ZN10IOHIDEvent13getFixedValueEj(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent13getFixedValueEj called");
    return NULL;
}

void* _ZN10IOHIDEvent13setFixedValueEji(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent13setFixedValueEji called");
    return NULL;
}

void* _ZN10IOHIDEvent15getIntegerValueEj(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent15getIntegerValueEj called");
    return NULL;
}

void* _ZN10IOHIDEvent15setIntegerValueEjy(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent15setIntegerValueEjy called");
    return NULL;
}

void* _ZN10IOHIDEvent18vendorDefinedEventEyjjjPhjj(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent18vendorDefinedEventEyjjjPhjj called");
    return NULL;
}

void* _ZN10IOHIDEvent4freeEv(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent4freeEv called");
    return NULL;
}

void* _ZN10IOHIDEvent7getTypeEv(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent7getTypeEv called");
    return NULL;
}

void* _ZN10IOHIDEvent8withTypeEjyjj(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent8withTypeEjyjj called");
    return NULL;
}

void* _ZN10IOHIDEvent9getLengthEPj(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent9getLengthEPj called");
    return NULL;
}

void* _ZN10IOHIDEvent9getLengthEv(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent9getLengthEv called");
    return NULL;
}

void* _ZN10IOHIDEvent9readBytesEPvj(void) {
    if (verbose) puts("STUB: _ZN10IOHIDEvent9readBytesEPvj called");
    return NULL;
}

void* _ZN11IOHIDDevice11setPropertyEP8OSObjectS1_(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice11setPropertyEP8OSObjectS1_ called");
    return NULL;
}

void* _ZN11IOHIDDevice12_SetPropertyEP24IOBufferMemoryDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice12_SetPropertyEP24IOBufferMemoryDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN11IOHIDDevice12handleReportEyP18IOMemoryDescriptorj15IOHIDReportTypej(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice12handleReportEyP18IOMemoryDescriptorj15IOHIDReportTypej called");
    return NULL;
}

void* _ZN11IOHIDDevice13_HandleReportEyP18IOMemoryDescriptorj15IOHIDReportTypejPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice13_HandleReportEyP18IOMemoryDescriptorj15IOHIDReportTypejPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN11IOHIDDevice13_Start_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServiceE(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice13_Start_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServiceE called");
    return NULL;
}

void* _ZN11IOHIDDevice14CompleteReportEP8OSActionijPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice14CompleteReportEP8OSActionijPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN11IOHIDDevice14_ProcessReportE20HIDReportCommandTypeP18IOMemoryDescriptor15IOHIDReportTypejjP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice14_ProcessReportE20HIDReportCommandTypeP18IOMemoryDescriptor15IOHIDReportTypejjP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN11IOHIDDevice17_SetProperty_ImplEP24IOBufferMemoryDescriptor(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice17_SetProperty_ImplEP24IOBufferMemoryDescriptor called");
    return NULL;
}

void* _ZN11IOHIDDevice19_ProcessReport_ImplE20HIDReportCommandTypeP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice19_ProcessReport_ImplE20HIDReportCommandTypeP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction called");
    return NULL;
}

void* _ZN11IOHIDDevice19_SetProperty_InvokeE5IORPCP15OSMetaClassBasePFvS2_P24IOBufferMemoryDescriptorE(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice19_SetProperty_InvokeE5IORPCP15OSMetaClassBasePFvS2_P24IOBufferMemoryDescriptorE called");
    return NULL;
}

void* _ZN11IOHIDDevice20_HandleReport_InvokeE5IORPCP15OSMetaClassBasePFiS2_yP18IOMemoryDescriptorj15IOHIDReportTypejE(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice20_HandleReport_InvokeE5IORPCP15OSMetaClassBasePFiS2_yP18IOMemoryDescriptorj15IOHIDReportTypejE called");
    return NULL;
}

void* _ZN11IOHIDDevice21CompleteReport_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionijE(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice21CompleteReport_InvokeE5IORPCP15OSMetaClassBasePFvS2_P8OSActionijE called");
    return NULL;
}

void* _ZN11IOHIDDevice21_ProcessReport_InvokeE5IORPCP15OSMetaClassBasePFvS2_20HIDReportCommandTypeP18IOMemoryDescriptor15IOHIDReportTypejjP8OSActionE(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice21_ProcessReport_InvokeE5IORPCP15OSMetaClassBasePFvS2_20HIDReportCommandTypeP18IOMemoryDescriptor15IOHIDReportTypejjP8OSActionE called");
    return NULL;
}

void* _ZN11IOHIDDevice27CreateAction_CompleteReportEmPP8OSAction(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice27CreateAction_CompleteReportEmPP8OSAction called");
    return NULL;
}

void* _ZN11IOHIDDevice6_StartEP9IOServicePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice6_StartEP9IOServicePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN11IOHIDDevice8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice8DispatchE5IORPC called");
    return NULL;
}

void* _ZN11IOHIDDevice9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN11IOHIDDevice9getReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice9getReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction called");
    return NULL;
}

void* _ZN11IOHIDDevice9setReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction(void) {
    if (verbose) puts("STUB: _ZN11IOHIDDevice9setReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction called");
    return NULL;
}

void* _ZN14IOHIDInterface11Open_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejP8OSActionE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface11Open_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejP8OSActionE called");
    return NULL;
}

void* _ZN14IOHIDInterface11getElementsEv(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface11getElementsEv called");
    return NULL;
}

void* _ZN14IOHIDInterface12Close_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface12Close_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServicejE called");
    return NULL;
}

void* _ZN14IOHIDInterface13processReportEyPhj15IOHIDReportTypej(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface13processReportEyPhj15IOHIDReportTypej called");
    return NULL;
}

void* _ZN14IOHIDInterface14commitElementsEP7OSArray27IOHIDElementCommitDirection(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface14commitElementsEP7OSArray27IOHIDElementCommitDirection called");
    return NULL;
}

void* _ZN14IOHIDInterface14createElementsEv(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface14createElementsEv called");
    return NULL;
}

void* _ZN14IOHIDInterface15AddReportToPoolEP24IOBufferMemoryDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface15AddReportToPoolEP24IOBufferMemoryDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN14IOHIDInterface15ReportAvailableEyjj15IOHIDReportTypeP18IOMemoryDescriptorP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface15ReportAvailableEyjj15IOHIDReportTypeP18IOMemoryDescriptorP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN14IOHIDInterface16GetElementValuesEjP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface16GetElementValuesEjP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN14IOHIDInterface16GetReport_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptor15IOHIDReportTypejjE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface16GetReport_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptor15IOHIDReportTypejjE called");
    return NULL;
}

void* _ZN14IOHIDInterface16SetElementValuesEjP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface16SetElementValuesEjP18IOMemoryDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN14IOHIDInterface16SetReport_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptor15IOHIDReportTypejjE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface16SetReport_InvokeE5IORPCP15OSMetaClassBasePFiS2_P18IOMemoryDescriptor15IOHIDReportTypejjE called");
    return NULL;
}

void* _ZN14IOHIDInterface16getElementValuesEP7OSArray(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface16getElementValuesEP7OSArray called");
    return NULL;
}

void* _ZN14IOHIDInterface16setElementValuesEP7OSArray(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface16setElementValuesEP7OSArray called");
    return NULL;
}

void* _ZN14IOHIDInterface19GetSupportedCookiesEPP24IOBufferMemoryDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface19GetSupportedCookiesEPP24IOBufferMemoryDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN14IOHIDInterface22AddReportToPool_InvokeE5IORPCP15OSMetaClassBasePFiS2_P24IOBufferMemoryDescriptorE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface22AddReportToPool_InvokeE5IORPCP15OSMetaClassBasePFiS2_P24IOBufferMemoryDescriptorE called");
    return NULL;
}

void* _ZN14IOHIDInterface22ReportAvailable_InvokeE5IORPCP15OSMetaClassBasePFvS2_yjj15IOHIDReportTypeP18IOMemoryDescriptorP8OSActionE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface22ReportAvailable_InvokeE5IORPCP15OSMetaClassBasePFvS2_yjj15IOHIDReportTypeP18IOMemoryDescriptorP8OSActionE called");
    return NULL;
}

void* _ZN14IOHIDInterface23GetElementValues_InvokeE5IORPCP15OSMetaClassBasePFiS2_jP18IOMemoryDescriptorE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface23GetElementValues_InvokeE5IORPCP15OSMetaClassBasePFiS2_jP18IOMemoryDescriptorE called");
    return NULL;
}

void* _ZN14IOHIDInterface23SetElementValues_InvokeE5IORPCP15OSMetaClassBasePFiS2_jP18IOMemoryDescriptorE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface23SetElementValues_InvokeE5IORPCP15OSMetaClassBasePFiS2_jP18IOMemoryDescriptorE called");
    return NULL;
}

void* _ZN14IOHIDInterface26GetSupportedCookies_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP24IOBufferMemoryDescriptorE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface26GetSupportedCookies_InvokeE5IORPCP15OSMetaClassBasePFiS2_PP24IOBufferMemoryDescriptorE called");
    return NULL;
}

void* _ZN14IOHIDInterface4OpenEP9IOServicejP8OSActionPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface4OpenEP9IOServicejP8OSActionPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN14IOHIDInterface4freeEv(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface4freeEv called");
    return NULL;
}

void* _ZN14IOHIDInterface4initEv(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface4initEv called");
    return NULL;
}

void* _ZN14IOHIDInterface5CloseEP9IOServicejPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface5CloseEP9IOServicejPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN14IOHIDInterface8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface8DispatchE5IORPC called");
    return NULL;
}

void* _ZN14IOHIDInterface9GetReportEP18IOMemoryDescriptor15IOHIDReportTypejjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface9GetReportEP18IOMemoryDescriptor15IOHIDReportTypejjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN14IOHIDInterface9SetReportEP18IOMemoryDescriptor15IOHIDReportTypejjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface9SetReportEP18IOMemoryDescriptor15IOHIDReportTypejjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN14IOHIDInterface9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN14IOHIDInterface9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN15IOUserHIDDevice10Start_ImplEP9IOService(void) {
    if (verbose) puts("STUB: _ZN15IOUserHIDDevice10Start_ImplEP9IOService called");
    return NULL;
}

void* _ZN15IOUserHIDDevice11handleStartEP9IOService(void) {
    if (verbose) puts("STUB: _ZN15IOUserHIDDevice11handleStartEP9IOService called");
    return NULL;
}

void* _ZN15IOUserHIDDevice19newReportDescriptorEv(void) {
    if (verbose) puts("STUB: _ZN15IOUserHIDDevice19newReportDescriptorEv called");
    return NULL;
}

void* _ZN15IOUserHIDDevice20newDeviceDescriptionEv(void) {
    if (verbose) puts("STUB: _ZN15IOUserHIDDevice20newDeviceDescriptionEv called");
    return NULL;
}

void* _ZN15IOUserHIDDevice8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN15IOUserHIDDevice8DispatchE5IORPC called");
    return NULL;
}

void* _ZN15IOUserHIDDevice9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN15IOUserHIDDevice9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN17IOHIDEventService11SetLED_ImplEjb(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService11SetLED_ImplEjb called");
    return NULL;
}

void* _ZN17IOHIDEventService13SetLED_InvokeE5IORPCP15OSMetaClassBasePFvS2_jbE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService13SetLED_InvokeE5IORPCP15OSMetaClassBasePFvS2_jbE called");
    return NULL;
}

void* _ZN17IOHIDEventService13_Start_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServiceE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService13_Start_InvokeE5IORPCP15OSMetaClassBasePFiS2_P9IOServiceE called");
    return NULL;
}

void* _ZN17IOHIDEventService13dispatchEventEP10IOHIDEvent(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService13dispatchEventEP10IOHIDEvent called");
    return NULL;
}

void* _ZN17IOHIDEventService14EventAvailableEjPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService14EventAvailableEjPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN17IOHIDEventService14SetEventMemoryEP24IOBufferMemoryDescriptorPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService14SetEventMemoryEP24IOBufferMemoryDescriptorPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN17IOHIDEventService21EventAvailable_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService21EventAvailable_InvokeE5IORPCP15OSMetaClassBasePFiS2_jE called");
    return NULL;
}

void* _ZN17IOHIDEventService21SetEventMemory_InvokeE5IORPCP15OSMetaClassBasePFiS2_P24IOBufferMemoryDescriptorE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService21SetEventMemory_InvokeE5IORPCP15OSMetaClassBasePFiS2_P24IOBufferMemoryDescriptorE called");
    return NULL;
}

void* _ZN17IOHIDEventService21dispatchKeyboardEventEyjjjjb(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService21dispatchKeyboardEventEyjjjjb called");
    return NULL;
}

void* _ZN17IOHIDEventService22_DispatchKeyboardEventEyjjjjbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService22_DispatchKeyboardEventEyjjjjbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN17IOHIDEventService27dispatchDigitizerTouchEventEyP23IOHIDDigitizerTouchDataj(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService27dispatchDigitizerTouchEventEyP23IOHIDDigitizerTouchDataj called");
    return NULL;
}

void* _ZN17IOHIDEventService28dispatchAbsolutePointerEventEyiijjb(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService28dispatchAbsolutePointerEventEyiijjb called");
    return NULL;
}

void* _ZN17IOHIDEventService28dispatchDigitizerStylusEventEyP24IOHIDDigitizerStylusData(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService28dispatchDigitizerStylusEventEyP24IOHIDDigitizerStylusData called");
    return NULL;
}

void* _ZN17IOHIDEventService28dispatchRelativePointerEventEyiijjb(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService28dispatchRelativePointerEventEyiijjb called");
    return NULL;
}

void* _ZN17IOHIDEventService29_DispatchAbsolutePointerEventEyiijjbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService29_DispatchAbsolutePointerEventEyiijjbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN17IOHIDEventService29_DispatchKeyboardEvent_InvokeE5IORPCP15OSMetaClassBasePFiS2_yjjjjbE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService29_DispatchKeyboardEvent_InvokeE5IORPCP15OSMetaClassBasePFiS2_yjjjjbE called");
    return NULL;
}

void* _ZN17IOHIDEventService29_DispatchRelativePointerEventEyiijjbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService29_DispatchRelativePointerEventEyiijjbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN17IOHIDEventService32dispatchRelativeScrollWheelEventEyiiijb(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService32dispatchRelativeScrollWheelEventEyiiijb called");
    return NULL;
}

void* _ZN17IOHIDEventService33_DispatchRelativeScrollWheelEventEyiiijbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService33_DispatchRelativeScrollWheelEventEyiiijbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN17IOHIDEventService36_DispatchAbsolutePointerEvent_InvokeE5IORPCP15OSMetaClassBasePFiS2_yiijjbE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService36_DispatchAbsolutePointerEvent_InvokeE5IORPCP15OSMetaClassBasePFiS2_yiijjbE called");
    return NULL;
}

void* _ZN17IOHIDEventService36_DispatchRelativePointerEvent_InvokeE5IORPCP15OSMetaClassBasePFiS2_yiijjbE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService36_DispatchRelativePointerEvent_InvokeE5IORPCP15OSMetaClassBasePFiS2_yiijjbE called");
    return NULL;
}

void* _ZN17IOHIDEventService40_DispatchRelativeScrollWheelEvent_InvokeE5IORPCP15OSMetaClassBasePFiS2_yiiijbE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService40_DispatchRelativeScrollWheelEvent_InvokeE5IORPCP15OSMetaClassBasePFiS2_yiiijbE called");
    return NULL;
}

void* _ZN17IOHIDEventService6SetLEDEjbPFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService6SetLEDEjbPFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN17IOHIDEventService6_StartEP9IOServicePFiP15OSMetaClassBase5IORPCE(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService6_StartEP9IOServicePFiP15OSMetaClassBase5IORPCE called");
    return NULL;
}

void* _ZN17IOHIDEventService8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService8DispatchE5IORPC called");
    return NULL;
}

void* _ZN17IOHIDEventService9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN17IOHIDEventService9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate11getByteSizeEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate11getByteSizeEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate11getReportIDEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate11getReportIDEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate11nullElementEP21IOHIDElementContainerjPS_(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate11nullElementEP21IOHIDElementContainerjPS_ called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate11setDataBitsEP6OSData(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate11setDataBitsEP6OSData called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate12createReportEhPvPjPPS_(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate12createReportEhPvPjPPS_ called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate12getDataValueEj(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate12getDataValueEj called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate12getDataValueEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate12getDataValueEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate12getTimeStampEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate12getTimeStampEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate12getUsagePageEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate12getUsagePageEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate12setDataValueEP6OSData(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate12setDataValueEP6OSData called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate12valueElementEP21IOHIDElementContainer16IOHIDElementTypeP20HIDValueCapabilitiesPS_(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate12valueElementEP21IOHIDElementContainer16IOHIDElementTypeP20HIDValueCapabilitiesPS_ called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate13buttonElementEP21IOHIDElementContainer16IOHIDElementTypeP21HIDButtonCapabilitiesPS_(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate13buttonElementEP21IOHIDElementContainer16IOHIDElementTypeP21HIDButtonCapabilitiesPS_ called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate13getLogicalMaxEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate13getLogicalMaxEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate13getLogicalMinEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate13getLogicalMinEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate13getReportBitsEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate13getReportBitsEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate13getReportSizeEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate13getReportSizeEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate13processReportEhPvjyPPS_j(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate13processReportEhPvjyPPS_j called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate13setReportSizeEj(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate13setReportSizeEj called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate14getPhysicalMaxEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate14getPhysicalMaxEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate14getPhysicalMinEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate14getPhysicalMinEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate14getReportCountEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate14getReportCountEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate14getScaledValueEj(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate14getScaledValueEj called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate14isVariableSizeEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate14isVariableSizeEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate14setCalibrationEjjjjjji(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate14setCalibrationEjjjjjji called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate15addChildElementEPS_b(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate15addChildElementEPS_b called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate15getUnitExponentEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate15getUnitExponentEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate16getChildElementsEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate16getChildElementsEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate16getParentElementEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate16getParentElementEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate17collectionElementEP21IOHIDElementContainer16IOHIDElementTypeP25HIDCollectionExtendedNodePS_(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate17collectionElementEP21IOHIDElementContainer16IOHIDElementTypeP25HIDCollectionExtendedNodePS_ called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate17createArrayReportEhPvPj(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate17createArrayReportEhPvPj called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate17createSubElementsEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate17createSubElementsEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate17getCollectionTypeEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate17getCollectionTypeEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate18processArrayReportEhPvjy(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate18processArrayReportEhPvjy called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate19arrayHandlerElementEP21IOHIDElementContainer16IOHIDElementTypePS_S3_(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate19arrayHandlerElementEP21IOHIDElementContainer16IOHIDElementTypePS_S3_ called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate19getScaledFixedValueEj(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate19getScaledFixedValueEj called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate19getScaledFixedValueEjj(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate19getScaledFixedValueEjj called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate19getVariableSizeInfoEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate19getVariableSizeInfoEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate19setOutOfBoundsValueEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate19setOutOfBoundsValueEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate19setTransactionStateEj(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate19setTransactionStateEj called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate19setVariableSizeInfoEh(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate19setVariableSizeInfoEh called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate20reportHandlerElementEP21IOHIDElementContainer16IOHIDElementTypejj(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate20reportHandlerElementEP21IOHIDElementContainer16IOHIDElementTypejj called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate20setArrayElementValueEjj(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate20setArrayElementValueEjj called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate20setNextReportHandlerEPS_(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate20setNextReportHandlerEPS_ called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate21createDuplicateReportEhPvPj(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate21createDuplicateReportEhPvPj called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate21setRollOverElementPtrEPPS_(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate21setRollOverElementPtrEPPS_ called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate24setMemoryForElementValueEyPv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate24setMemoryForElementValueEyPv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate4freeEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate4freeEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate4initEP21IOHIDElementContainer16IOHIDElementType(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate4initEP21IOHIDElementContainer16IOHIDElementType called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate6commitE27IOHIDElementCommitDirection(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate6commitE27IOHIDElementCommitDirection called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate7getTypeEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate7getTypeEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate7getUnitEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate7getUnitEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate8getFlagsEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate8getFlagsEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate8getUsageEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate8getUsageEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate8getValueEj(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate8getValueEj called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate8getValueEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate8getValueEv called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate8setValueEj(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate8setValueEj called");
    return NULL;
}

void* _ZN19IOHIDElementPrivate9getCookieEv(void) {
    if (verbose) puts("STUB: _ZN19IOHIDElementPrivate9getCookieEv called");
    return NULL;
}

void* _ZN19IOHIDEventMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN19IOHIDEventMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN20IOHIDDeviceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN20IOHIDDeviceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN20IOHIDDeviceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN20IOHIDDeviceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver10Start_ImplEP9IOService(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver10Start_ImplEP9IOService called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver11SetLED_ImplEjb(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver11SetLED_ImplEjb called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver12handleReportEyPhj15IOHIDReportTypej(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver12handleReportEyPhj15IOHIDReportTypej called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver13parseElementsEP7OSArray(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver13parseElementsEP7OSArray called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver15parseLEDElementEP12IOHIDElement(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver15parseLEDElementEP12IOHIDElement called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver15setTipThresholdEv(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver15setTipThresholdEv called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver18handleScrollReportEyj(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver18handleScrollReportEyj called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver18parseScrollElementEP12IOHIDElement(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver18parseScrollElementEP12IOHIDElement called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver19parsePointerElementEP12IOHIDElement(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver19parsePointerElementEP12IOHIDElement called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver20handleKeyboardReportEyj(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver20handleKeyboardReportEyj called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver20parseKeyboardElementEP12IOHIDElement(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver20parseKeyboardElementEP12IOHIDElement called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver20setSurfaceDimensionsEv(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver20setSurfaceDimensionsEv called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver21handleDigitizerReportEyj(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver21handleDigitizerReportEyj called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver21parseDigitizerElementEP12IOHIDElement(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver21parseDigitizerElementEP12IOHIDElement called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver25setAccelerationPropertiesEv(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver25setAccelerationPropertiesEv called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver27handleAbsolutePointerReportEyj(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver27handleAbsolutePointerReportEyj called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver27handleRelativePointerReportEyj(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver27handleRelativePointerReportEyj called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver33createEventForDigitizerCollectionEP24IOHIDDigitizerCollectionyj(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver33createEventForDigitizerCollectionEP24IOHIDDigitizerCollectionyj called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver4freeEv(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver4freeEv called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver4initEv(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver4initEv called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver8DispatchE5IORPC called");
    return NULL;
}

void* _ZN20IOUserHIDEventDriver9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN20IOUserHIDEventDriver9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN21IOHIDElementContainer11getElementsEv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer11getElementsEv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer12createReportE15IOHIDReportTypehP24IOBufferMemoryDescriptor(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer12createReportE15IOHIDReportTypehP24IOBufferMemoryDescriptor called");
    return NULL;
}

void* _ZN21IOHIDElementContainer13processReportE15IOHIDReportTypehPvjyPbj(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer13processReportE15IOHIDReportTypehPvjyPbj called");
    return NULL;
}

void* _ZN21IOHIDElementContainer13setReportSizeEh15IOHIDReportTypej(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer13setReportSizeEh15IOHIDReportTypej called");
    return NULL;
}

void* _ZN21IOHIDElementContainer14getReportCountEv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer14getReportCountEv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer14withDescriptorEPvj(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer14withDescriptorEPvj called");
    return NULL;
}

void* _ZN21IOHIDElementContainer15registerElementEP19IOHIDElementPrivatePj(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer15registerElementEP19IOHIDElementPrivatePj called");
    return NULL;
}

void* _ZN21IOHIDElementContainer17postElementValuesEPjj(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer17postElementValuesEPjj called");
    return NULL;
}

void* _ZN21IOHIDElementContainer18createNULLElementsEPvP19IOHIDElementPrivate(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer18createNULLElementsEPvP19IOHIDElementPrivate called");
    return NULL;
}

void* _ZN21IOHIDElementContainer19createValueElementsEPvP7OSArrayj16IOHIDElementTypej(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer19createValueElementsEPvP7OSArrayj16IOHIDElementTypej called");
    return NULL;
}

void* _ZN21IOHIDElementContainer19getDataElementIndexEv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer19getDataElementIndexEv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer19updateElementValuesEPjj(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer19updateElementValuesEPjj called");
    return NULL;
}

void* _ZN21IOHIDElementContainer20createButtonElementsEPvP7OSArrayj16IOHIDElementTypej(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer20createButtonElementsEPvP7OSArrayj16IOHIDElementTypej called");
    return NULL;
}

void* _ZN21IOHIDElementContainer20getFlattenedElementsEv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer20getFlattenedElementsEv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer21getMaxInputReportSizeEv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer21getMaxInputReportSizeEv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer22createElementHierarchyEPv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer22createElementHierarchyEPv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer22getInputReportElementsEv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer22getInputReportElementsEv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer22getMaxOutputReportSizeEv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer22getMaxOutputReportSizeEv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer22getReportCountAndSizesEPv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer22getReportCountAndSizesEPv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer23createFlattenedElementsEP19IOHIDElementPrivate(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer23createFlattenedElementsEP19IOHIDElementPrivate called");
    return NULL;
}

void* _ZN21IOHIDElementContainer23getFlattenedCollectionsEv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer23getFlattenedCollectionsEv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer23getMaxFeatureReportSizeEv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer23getMaxFeatureReportSizeEv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer24createCollectionElementsEPvP7OSArrayj(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer24createCollectionElementsEPvP7OSArrayj called");
    return NULL;
}

void* _ZN21IOHIDElementContainer25createElementValuesMemoryEv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer25createElementValuesMemoryEv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer26createFlattenedCollectionsEP19IOHIDElementPrivate(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer26createFlattenedCollectionsEP19IOHIDElementPrivate called");
    return NULL;
}

void* _ZN21IOHIDElementContainer27createReportHandlerElementsEPv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer27createReportHandlerElementsEPv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer4freeEv(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer4freeEv called");
    return NULL;
}

void* _ZN21IOHIDElementContainer4initEPvj(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementContainer4initEPvj called");
    return NULL;
}

void* _ZN21IOHIDElementMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN21IOHIDElementMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN21IOUserHIDEventService10Start_ImplEP9IOService(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService10Start_ImplEP9IOService called");
    return NULL;
}

void* _ZN21IOUserHIDEventService10conformsToEjj(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService10conformsToEjj called");
    return NULL;
}

void* _ZN21IOUserHIDEventService11getElementsEv(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService11getElementsEv called");
    return NULL;
}

void* _ZN21IOUserHIDEventService11handleStartEP9IOService(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService11handleStartEP9IOService called");
    return NULL;
}

void* _ZN21IOUserHIDEventService12handleReportEyPhj15IOHIDReportTypej(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService12handleReportEyPhj15IOHIDReportTypej called");
    return NULL;
}

void* _ZN21IOUserHIDEventService13dispatchEventEP10IOHIDEvent(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService13dispatchEventEP10IOHIDEvent called");
    return NULL;
}

void* _ZN21IOUserHIDEventService16createReportPoolEv(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService16createReportPoolEv called");
    return NULL;
}

void* _ZN21IOUserHIDEventService20ReportAvailable_ImplEyjj15IOHIDReportTypeP18IOMemoryDescriptorP8OSAction(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService20ReportAvailable_ImplEyjj15IOHIDReportTypeP18IOMemoryDescriptorP8OSAction called");
    return NULL;
}

void* _ZN21IOUserHIDEventService27CreateActionReportAvailableEmPP8OSAction(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService27CreateActionReportAvailableEmPP8OSAction called");
    return NULL;
}

void* _ZN21IOUserHIDEventService27dispatchDigitizerTouchEventEyP23IOHIDDigitizerTouchDataj(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService27dispatchDigitizerTouchEventEyP23IOHIDDigitizerTouchDataj called");
    return NULL;
}

void* _ZN21IOUserHIDEventService28dispatchDigitizerStylusEventEyP24IOHIDDigitizerStylusData(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService28dispatchDigitizerStylusEventEyP24IOHIDDigitizerStylusData called");
    return NULL;
}

void* _ZN21IOUserHIDEventService4freeEv(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService4freeEv called");
    return NULL;
}

void* _ZN21IOUserHIDEventService4initEv(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService4initEv called");
    return NULL;
}

void* _ZN21IOUserHIDEventService8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService8DispatchE5IORPC called");
    return NULL;
}

void* _ZN21IOUserHIDEventService9Stop_ImplEP9IOService(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService9Stop_ImplEP9IOService called");
    return NULL;
}

void* _ZN21IOUserHIDEventService9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN21IOUserHIDEventService9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice10Start_ImplEP9IOService(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice10Start_ImplEP9IOService called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice11handleStartEP9IOService(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice11handleStartEP9IOService called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice11setPropertyEP8OSObjectS1_(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice11setPropertyEP8OSObjectS1_ called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice11setProtocolEt(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice11setProtocolEt called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice13setIdlePolicyE17USBIdlePolicyTypet(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice13setIdlePolicyE17USBIdlePolicyTypet called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice15initInputReportEv(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice15initInputReportEv called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice16CompleteZLP_ImplEP8OSActionijy(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice16CompleteZLP_ImplEP8OSActionijy called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice17copyStringAtIndexEht(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice17copyStringAtIndexEht called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice18TimerOccurred_ImplEP8OSActiony(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice18TimerOccurred_ImplEP8OSActiony called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice19newReportDescriptorEv(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice19newReportDescriptorEv called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice20getHIDDescriptorInfoEhPPK26IOUSBHostHIDDescriptorInfoPh(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice20getHIDDescriptorInfoEhPPK26IOUSBHostHIDDescriptorInfoPh called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice20newDeviceDescriptionEv(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice20newDeviceDescriptionEv called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice22cancelInputReportRetryEv(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice22cancelInputReportRetryEv called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice23CreateActionCompleteZLPEmPP8OSAction(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice23CreateActionCompleteZLPEmPP8OSAction called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice24CompleteInputReport_ImplEP8OSActionijy(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice24CompleteInputReport_ImplEP8OSActionijy called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice24scheduleInputReportRetryEi(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice24scheduleInputReportRetryEi called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice25CreateActionTimerOccurredEmPP8OSAction(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice25CreateActionTimerOccurredEmPP8OSAction called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice31CreateActionCompleteInputReportEmPP8OSAction(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice31CreateActionCompleteInputReportEmPP8OSAction called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice4freeEv(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice4freeEv called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice4initEv(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice4initEv called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice5resetEv(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice5resetEv called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice7setIdleEt(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice7setIdleEt called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice8DispatchE5IORPC called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice9Stop_ImplEP9IOService(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice9Stop_ImplEP9IOService called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice9_DispatchEPS_5IORPC(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice9_DispatchEPS_5IORPC called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice9getReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice9getReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice9getReportEP18IOMemoryDescriptor15IOHIDReportTypejjPj(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice9getReportEP18IOMemoryDescriptor15IOHIDReportTypejjPj called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice9initPipesEv(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice9initPipesEv called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice9setReportEP18IOMemoryDescriptor15IOHIDReportTypejj(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice9setReportEP18IOMemoryDescriptor15IOHIDReportTypejj called");
    return NULL;
}

void* _ZN22IOUserUSBHostHIDDevice9setReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction(void) {
    if (verbose) puts("STUB: _ZN22IOUserUSBHostHIDDevice9setReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction called");
    return NULL;
}

void* _ZN23IOHIDInterfaceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN23IOHIDInterfaceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN23IOHIDInterfaceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN23IOHIDInterfaceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection10addElementEP12IOHIDElement(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection10addElementEP12IOHIDElement called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection10getInRangeEv(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection10getInRangeEv called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection10setInRangeEb(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection10setInRangeEb called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection11getElementsEv(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection11getElementsEv called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection12initWithTypeE28IOHIDDigitizerCollectionTypeP12IOHIDElement(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection12initWithTypeE28IOHIDDigitizerCollectionTypeP12IOHIDElement called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection19getParentCollectionEv(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection19getParentCollectionEv called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection4freeEv(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection4freeEv called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection4getXEv(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection4getXEv called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection4getYEv(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection4getYEv called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection4getZEv(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection4getZEv called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection4setXEi(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection4setXEi called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection4setYEi(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection4setYEi called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection4setZEi(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection4setZEi called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection7getTypeEv(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection7getTypeEv called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection8getTouchEv(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection8getTouchEv called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection8setTouchEb(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection8setTouchEb called");
    return NULL;
}

void* _ZN24IOHIDDigitizerCollection8withTypeE28IOHIDDigitizerCollectionTypeP12IOHIDElement(void) {
    if (verbose) puts("STUB: _ZN24IOHIDDigitizerCollection8withTypeE28IOHIDDigitizerCollectionTypeP12IOHIDElement called");
    return NULL;
}

void* _ZN24IOUserHIDDeviceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN24IOUserHIDDeviceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN24IOUserHIDDeviceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN24IOUserHIDDeviceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN26IOHIDEventServiceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN26IOHIDEventServiceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN26IOHIDEventServiceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN26IOHIDEventServiceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN28IOHIDElementPrivateMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN28IOHIDElementPrivateMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN29IOUserHIDEventDriverMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN29IOUserHIDEventDriverMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN29IOUserHIDEventDriverMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN29IOUserHIDEventDriverMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN30IOHIDElementContainerMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN30IOHIDElementContainerMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN30IOHIDInterfaceElementContainer14withDescriptorEPvjP14IOHIDInterface(void) {
    if (verbose) puts("STUB: _ZN30IOHIDInterfaceElementContainer14withDescriptorEPvjP14IOHIDInterface called");
    return NULL;
}

void* _ZN30IOHIDInterfaceElementContainer17postElementValuesEPjj(void) {
    if (verbose) puts("STUB: _ZN30IOHIDInterfaceElementContainer17postElementValuesEPjj called");
    return NULL;
}

void* _ZN30IOHIDInterfaceElementContainer19updateElementValuesEPjj(void) {
    if (verbose) puts("STUB: _ZN30IOHIDInterfaceElementContainer19updateElementValuesEPjj called");
    return NULL;
}

void* _ZN30IOHIDInterfaceElementContainer4freeEv(void) {
    if (verbose) puts("STUB: _ZN30IOHIDInterfaceElementContainer4freeEv called");
    return NULL;
}

void* _ZN30IOHIDInterfaceElementContainer4initEPvjP14IOHIDInterface(void) {
    if (verbose) puts("STUB: _ZN30IOHIDInterfaceElementContainer4initEPvjP14IOHIDInterface called");
    return NULL;
}

void* _ZN30IOUserHIDEventServiceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN30IOUserHIDEventServiceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN30IOUserHIDEventServiceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN30IOUserHIDEventServiceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN31IOUserUSBHostHIDDeviceMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN31IOUserUSBHostHIDDeviceMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN31IOUserUSBHostHIDDeviceMetaClass8DispatchE5IORPC(void) {
    if (verbose) puts("STUB: _ZN31IOUserUSBHostHIDDeviceMetaClass8DispatchE5IORPC called");
    return NULL;
}

void* _ZN33IOHIDDigitizerCollectionMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN33IOHIDDigitizerCollectionMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZN39IOHIDInterfaceElementContainerMetaClass3NewEP8OSObject(void) {
    if (verbose) puts("STUB: _ZN39IOHIDInterfaceElementContainerMetaClass3NewEP8OSObject called");
    return NULL;
}

void* _ZNK19IOHIDElementPrivate13getReportTypeEP15IOHIDReportType(void) {
    if (verbose) puts("STUB: _ZNK19IOHIDElementPrivate13getReportTypeEP15IOHIDReportType called");
    return NULL;
}

void* _ZNK19IOHIDElementPrivate13newSubElementEt(void) {
    if (verbose) puts("STUB: _ZNK19IOHIDElementPrivate13newSubElementEt called");
    return NULL;
}

void* _ZNK19IOHIDElementPrivate19getElementValueSizeEv(void) {
    if (verbose) puts("STUB: _ZNK19IOHIDElementPrivate19getElementValueSizeEv called");
    return NULL;
}

void* _ZNK19IOHIDElementPrivate19getTransactionStateEv(void) {
    if (verbose) puts("STUB: _ZNK19IOHIDElementPrivate19getTransactionStateEv called");
    return NULL;
}

void* _ZNK19IOHIDElementPrivate20getNextReportHandlerEv(void) {
    if (verbose) puts("STUB: _ZNK19IOHIDElementPrivate20getNextReportHandlerEv called");
    return NULL;
}

void* _ZNK19IOHIDElementPrivate20shouldTickleActivityEv(void) {
    if (verbose) puts("STUB: _ZNK19IOHIDElementPrivate20shouldTickleActivityEv called");
    return NULL;
}

void* _ZThn24_N10IOHIDEvent4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N10IOHIDEvent4freeEv called");
    return NULL;
}

void* _ZThn24_N14IOHIDInterface4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N14IOHIDInterface4freeEv called");
    return NULL;
}

void* _ZThn24_N14IOHIDInterface4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N14IOHIDInterface4initEv called");
    return NULL;
}

void* _ZThn24_N19IOHIDElementPrivate4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N19IOHIDElementPrivate4freeEv called");
    return NULL;
}

void* _ZThn24_N20IOUserHIDEventDriver4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N20IOUserHIDEventDriver4freeEv called");
    return NULL;
}

void* _ZThn24_N20IOUserHIDEventDriver4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N20IOUserHIDEventDriver4initEv called");
    return NULL;
}

void* _ZThn24_N21IOHIDElementContainer4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N21IOHIDElementContainer4freeEv called");
    return NULL;
}

void* _ZThn24_N21IOUserHIDEventService4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N21IOUserHIDEventService4freeEv called");
    return NULL;
}

void* _ZThn24_N21IOUserHIDEventService4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N21IOUserHIDEventService4initEv called");
    return NULL;
}

void* _ZThn24_N22IOUserUSBHostHIDDevice4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N22IOUserUSBHostHIDDevice4freeEv called");
    return NULL;
}

void* _ZThn24_N22IOUserUSBHostHIDDevice4initEv(void) {
    if (verbose) puts("STUB: _ZThn24_N22IOUserUSBHostHIDDevice4initEv called");
    return NULL;
}

void* _ZThn24_N24IOHIDDigitizerCollection4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N24IOHIDDigitizerCollection4freeEv called");
    return NULL;
}

void* _ZThn24_N30IOHIDInterfaceElementContainer4freeEv(void) {
    if (verbose) puts("STUB: _ZThn24_N30IOHIDInterfaceElementContainer4freeEv called");
    return NULL;
}

void* _ZThn48_N11IOHIDDevice11setPropertyEP8OSObjectS1_(void) {
    if (verbose) puts("STUB: _ZThn48_N11IOHIDDevice11setPropertyEP8OSObjectS1_ called");
    return NULL;
}

void* _ZThn48_N11IOHIDDevice12handleReportEyP18IOMemoryDescriptorj15IOHIDReportTypej(void) {
    if (verbose) puts("STUB: _ZThn48_N11IOHIDDevice12handleReportEyP18IOMemoryDescriptorj15IOHIDReportTypej called");
    return NULL;
}

void* _ZThn48_N11IOHIDDevice9getReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction(void) {
    if (verbose) puts("STUB: _ZThn48_N11IOHIDDevice9getReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction called");
    return NULL;
}

void* _ZThn48_N11IOHIDDevice9setReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction(void) {
    if (verbose) puts("STUB: _ZThn48_N11IOHIDDevice9setReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction called");
    return NULL;
}

void* _ZThn48_N14IOHIDInterface11getElementsEv(void) {
    if (verbose) puts("STUB: _ZThn48_N14IOHIDInterface11getElementsEv called");
    return NULL;
}

void* _ZThn48_N14IOHIDInterface13processReportEyPhj15IOHIDReportTypej(void) {
    if (verbose) puts("STUB: _ZThn48_N14IOHIDInterface13processReportEyPhj15IOHIDReportTypej called");
    return NULL;
}

void* _ZThn48_N14IOHIDInterface14commitElementsEP7OSArray27IOHIDElementCommitDirection(void) {
    if (verbose) puts("STUB: _ZThn48_N14IOHIDInterface14commitElementsEP7OSArray27IOHIDElementCommitDirection called");
    return NULL;
}

void* _ZThn48_N14IOHIDInterface16getElementValuesEP7OSArray(void) {
    if (verbose) puts("STUB: _ZThn48_N14IOHIDInterface16getElementValuesEP7OSArray called");
    return NULL;
}

void* _ZThn48_N14IOHIDInterface16setElementValuesEP7OSArray(void) {
    if (verbose) puts("STUB: _ZThn48_N14IOHIDInterface16setElementValuesEP7OSArray called");
    return NULL;
}

void* _ZThn48_N17IOHIDEventService13dispatchEventEP10IOHIDEvent(void) {
    if (verbose) puts("STUB: _ZThn48_N17IOHIDEventService13dispatchEventEP10IOHIDEvent called");
    return NULL;
}

void* _ZThn48_N17IOHIDEventService21dispatchKeyboardEventEyjjjjb(void) {
    if (verbose) puts("STUB: _ZThn48_N17IOHIDEventService21dispatchKeyboardEventEyjjjjb called");
    return NULL;
}

void* _ZThn48_N17IOHIDEventService27dispatchDigitizerTouchEventEyP23IOHIDDigitizerTouchDataj(void) {
    if (verbose) puts("STUB: _ZThn48_N17IOHIDEventService27dispatchDigitizerTouchEventEyP23IOHIDDigitizerTouchDataj called");
    return NULL;
}

void* _ZThn48_N17IOHIDEventService28dispatchAbsolutePointerEventEyiijjb(void) {
    if (verbose) puts("STUB: _ZThn48_N17IOHIDEventService28dispatchAbsolutePointerEventEyiijjb called");
    return NULL;
}

void* _ZThn48_N17IOHIDEventService28dispatchDigitizerStylusEventEyP24IOHIDDigitizerStylusData(void) {
    if (verbose) puts("STUB: _ZThn48_N17IOHIDEventService28dispatchDigitizerStylusEventEyP24IOHIDDigitizerStylusData called");
    return NULL;
}

void* _ZThn48_N17IOHIDEventService28dispatchRelativePointerEventEyiijjb(void) {
    if (verbose) puts("STUB: _ZThn48_N17IOHIDEventService28dispatchRelativePointerEventEyiijjb called");
    return NULL;
}

void* _ZThn48_N17IOHIDEventService32dispatchRelativeScrollWheelEventEyiiijb(void) {
    if (verbose) puts("STUB: _ZThn48_N17IOHIDEventService32dispatchRelativeScrollWheelEventEyiiijb called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate11getReportIDEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate11getReportIDEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate12getDataValueEj(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate12getDataValueEj called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate12getTimeStampEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate12getTimeStampEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate12getUsagePageEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate12getUsagePageEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate12setDataValueEP6OSData(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate12setDataValueEP6OSData called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate13getLogicalMaxEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate13getLogicalMaxEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate13getLogicalMinEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate13getLogicalMinEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate13getReportSizeEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate13getReportSizeEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate14getPhysicalMaxEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate14getPhysicalMaxEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate14getPhysicalMinEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate14getPhysicalMinEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate14getReportCountEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate14getReportCountEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate14getScaledValueEj(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate14getScaledValueEj called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate15getUnitExponentEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate15getUnitExponentEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate16getChildElementsEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate16getChildElementsEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate16getParentElementEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate16getParentElementEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate17getCollectionTypeEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate17getCollectionTypeEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate19getScaledFixedValueEj(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate19getScaledFixedValueEj called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate6commitE27IOHIDElementCommitDirection(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate6commitE27IOHIDElementCommitDirection called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate7getTypeEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate7getTypeEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate7getUnitEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate7getUnitEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate8getFlagsEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate8getFlagsEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate8getUsageEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate8getUsageEv called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate8getValueEj(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate8getValueEj called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate8setValueEj(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate8setValueEj called");
    return NULL;
}

void* _ZThn48_N19IOHIDElementPrivate9getCookieEv(void) {
    if (verbose) puts("STUB: _ZThn48_N19IOHIDElementPrivate9getCookieEv called");
    return NULL;
}

void* _ZThn48_N21IOHIDElementContainer17postElementValuesEPjj(void) {
    if (verbose) puts("STUB: _ZThn48_N21IOHIDElementContainer17postElementValuesEPjj called");
    return NULL;
}

void* _ZThn48_N21IOHIDElementContainer19updateElementValuesEPjj(void) {
    if (verbose) puts("STUB: _ZThn48_N21IOHIDElementContainer19updateElementValuesEPjj called");
    return NULL;
}

void* _ZThn48_N21IOHIDElementContainer4initEPvj(void) {
    if (verbose) puts("STUB: _ZThn48_N21IOHIDElementContainer4initEPvj called");
    return NULL;
}

void* _ZThn48_N21IOUserHIDEventService13dispatchEventEP10IOHIDEvent(void) {
    if (verbose) puts("STUB: _ZThn48_N21IOUserHIDEventService13dispatchEventEP10IOHIDEvent called");
    return NULL;
}

void* _ZThn48_N21IOUserHIDEventService27dispatchDigitizerTouchEventEyP23IOHIDDigitizerTouchDataj(void) {
    if (verbose) puts("STUB: _ZThn48_N21IOUserHIDEventService27dispatchDigitizerTouchEventEyP23IOHIDDigitizerTouchDataj called");
    return NULL;
}

void* _ZThn48_N21IOUserHIDEventService28dispatchDigitizerStylusEventEyP24IOHIDDigitizerStylusData(void) {
    if (verbose) puts("STUB: _ZThn48_N21IOUserHIDEventService28dispatchDigitizerStylusEventEyP24IOHIDDigitizerStylusData called");
    return NULL;
}

void* _ZThn48_N22IOUserUSBHostHIDDevice11setPropertyEP8OSObjectS1_(void) {
    if (verbose) puts("STUB: _ZThn48_N22IOUserUSBHostHIDDevice11setPropertyEP8OSObjectS1_ called");
    return NULL;
}

void* _ZThn48_N22IOUserUSBHostHIDDevice9getReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction(void) {
    if (verbose) puts("STUB: _ZThn48_N22IOUserUSBHostHIDDevice9getReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction called");
    return NULL;
}

void* _ZThn48_N22IOUserUSBHostHIDDevice9setReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction(void) {
    if (verbose) puts("STUB: _ZThn48_N22IOUserUSBHostHIDDevice9setReportEP18IOMemoryDescriptor15IOHIDReportTypejjP8OSAction called");
    return NULL;
}

void* _ZThn48_N30IOHIDInterfaceElementContainer17postElementValuesEPjj(void) {
    if (verbose) puts("STUB: _ZThn48_N30IOHIDInterfaceElementContainer17postElementValuesEPjj called");
    return NULL;
}

void* _ZThn48_N30IOHIDInterfaceElementContainer19updateElementValuesEPjj(void) {
    if (verbose) puts("STUB: _ZThn48_N30IOHIDInterfaceElementContainer19updateElementValuesEPjj called");
    return NULL;
}

void* _ZThn64_N15IOUserHIDDevice11handleStartEP9IOService(void) {
    if (verbose) puts("STUB: _ZThn64_N15IOUserHIDDevice11handleStartEP9IOService called");
    return NULL;
}

void* _ZThn64_N15IOUserHIDDevice19newReportDescriptorEv(void) {
    if (verbose) puts("STUB: _ZThn64_N15IOUserHIDDevice19newReportDescriptorEv called");
    return NULL;
}

void* _ZThn64_N15IOUserHIDDevice20newDeviceDescriptionEv(void) {
    if (verbose) puts("STUB: _ZThn64_N15IOUserHIDDevice20newDeviceDescriptionEv called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate11getByteSizeEv(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate11getByteSizeEv called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate12createReportEhPvPjPPS_(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate12createReportEhPvPjPPS_ called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate12getDataValueEv(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate12getDataValueEv called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate13getReportBitsEv(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate13getReportBitsEv called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate13processReportEhPvjyPPS_j(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate13processReportEhPvjyPPS_j called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate13setReportSizeEj(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate13setReportSizeEj called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate14isVariableSizeEv(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate14isVariableSizeEv called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate14setCalibrationEjjjjjji(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate14setCalibrationEjjjjjji called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate15addChildElementEPS_b(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate15addChildElementEPS_b called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate16getParentElementEv(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate16getParentElementEv called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate17createArrayReportEhPvPj(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate17createArrayReportEhPvPj called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate17createSubElementsEv(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate17createSubElementsEv called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate18processArrayReportEhPvjy(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate18processArrayReportEhPvjy called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate19arrayHandlerElementEP21IOHIDElementContainer16IOHIDElementTypePS_S3_(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate19arrayHandlerElementEP21IOHIDElementContainer16IOHIDElementTypePS_S3_ called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate19getScaledFixedValueEjj(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate19getScaledFixedValueEjj called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate19setOutOfBoundsValueEv(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate19setOutOfBoundsValueEv called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate20setArrayElementValueEjj(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate20setArrayElementValueEjj called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate20setNextReportHandlerEPS_(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate20setNextReportHandlerEPS_ called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate21createDuplicateReportEhPvPj(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate21createDuplicateReportEhPvPj called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate21setRollOverElementPtrEPPS_(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate21setRollOverElementPtrEPPS_ called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate24setMemoryForElementValueEyPv(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate24setMemoryForElementValueEyPv called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate4initEP21IOHIDElementContainer16IOHIDElementType(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate4initEP21IOHIDElementContainer16IOHIDElementType called");
    return NULL;
}

void* _ZThn64_N19IOHIDElementPrivate8getValueEv(void) {
    if (verbose) puts("STUB: _ZThn64_N19IOHIDElementPrivate8getValueEv called");
    return NULL;
}

void* _ZThn64_N20IOUserHIDEventDriver12handleReportEyPhj15IOHIDReportTypej(void) {
    if (verbose) puts("STUB: _ZThn64_N20IOUserHIDEventDriver12handleReportEyPhj15IOHIDReportTypej called");
    return NULL;
}

void* _ZThn64_N21IOUserHIDEventService10conformsToEjj(void) {
    if (verbose) puts("STUB: _ZThn64_N21IOUserHIDEventService10conformsToEjj called");
    return NULL;
}

void* _ZThn64_N21IOUserHIDEventService11getElementsEv(void) {
    if (verbose) puts("STUB: _ZThn64_N21IOUserHIDEventService11getElementsEv called");
    return NULL;
}

void* _ZThn64_N21IOUserHIDEventService11handleStartEP9IOService(void) {
    if (verbose) puts("STUB: _ZThn64_N21IOUserHIDEventService11handleStartEP9IOService called");
    return NULL;
}

void* _ZThn64_N21IOUserHIDEventService12handleReportEyPhj15IOHIDReportTypej(void) {
    if (verbose) puts("STUB: _ZThn64_N21IOUserHIDEventService12handleReportEyPhj15IOHIDReportTypej called");
    return NULL;
}

void* _ZThn64_N22IOUserUSBHostHIDDevice11handleStartEP9IOService(void) {
    if (verbose) puts("STUB: _ZThn64_N22IOUserUSBHostHIDDevice11handleStartEP9IOService called");
    return NULL;
}

void* _ZThn64_N22IOUserUSBHostHIDDevice19newReportDescriptorEv(void) {
    if (verbose) puts("STUB: _ZThn64_N22IOUserUSBHostHIDDevice19newReportDescriptorEv called");
    return NULL;
}

void* _ZThn64_N22IOUserUSBHostHIDDevice20newDeviceDescriptionEv(void) {
    if (verbose) puts("STUB: _ZThn64_N22IOUserUSBHostHIDDevice20newDeviceDescriptionEv called");
    return NULL;
}

void* _ZThn64_N30IOHIDInterfaceElementContainer4initEPvjP14IOHIDInterface(void) {
    if (verbose) puts("STUB: _ZThn64_N30IOHIDInterfaceElementContainer4initEPvjP14IOHIDInterface called");
    return NULL;
}

void* _ZThn64_NK19IOHIDElementPrivate13getReportTypeEP15IOHIDReportType(void) {
    if (verbose) puts("STUB: _ZThn64_NK19IOHIDElementPrivate13getReportTypeEP15IOHIDReportType called");
    return NULL;
}

void* _ZThn64_NK19IOHIDElementPrivate13newSubElementEt(void) {
    if (verbose) puts("STUB: _ZThn64_NK19IOHIDElementPrivate13newSubElementEt called");
    return NULL;
}

void* _ZThn64_NK19IOHIDElementPrivate19getElementValueSizeEv(void) {
    if (verbose) puts("STUB: _ZThn64_NK19IOHIDElementPrivate19getElementValueSizeEv called");
    return NULL;
}

void* _ZThn80_N20IOUserHIDEventDriver13parseElementsEP7OSArray(void) {
    if (verbose) puts("STUB: _ZThn80_N20IOUserHIDEventDriver13parseElementsEP7OSArray called");
    return NULL;
}

void* _ZThn80_N20IOUserHIDEventDriver15parseLEDElementEP12IOHIDElement(void) {
    if (verbose) puts("STUB: _ZThn80_N20IOUserHIDEventDriver15parseLEDElementEP12IOHIDElement called");
    return NULL;
}

void* _ZThn80_N20IOUserHIDEventDriver18handleScrollReportEyj(void) {
    if (verbose) puts("STUB: _ZThn80_N20IOUserHIDEventDriver18handleScrollReportEyj called");
    return NULL;
}

void* _ZThn80_N20IOUserHIDEventDriver18parseScrollElementEP12IOHIDElement(void) {
    if (verbose) puts("STUB: _ZThn80_N20IOUserHIDEventDriver18parseScrollElementEP12IOHIDElement called");
    return NULL;
}

void* _ZThn80_N20IOUserHIDEventDriver19parsePointerElementEP12IOHIDElement(void) {
    if (verbose) puts("STUB: _ZThn80_N20IOUserHIDEventDriver19parsePointerElementEP12IOHIDElement called");
    return NULL;
}

void* _ZThn80_N20IOUserHIDEventDriver20handleKeyboardReportEyj(void) {
    if (verbose) puts("STUB: _ZThn80_N20IOUserHIDEventDriver20handleKeyboardReportEyj called");
    return NULL;
}

void* _ZThn80_N20IOUserHIDEventDriver20parseKeyboardElementEP12IOHIDElement(void) {
    if (verbose) puts("STUB: _ZThn80_N20IOUserHIDEventDriver20parseKeyboardElementEP12IOHIDElement called");
    return NULL;
}

void* _ZThn80_N20IOUserHIDEventDriver21handleDigitizerReportEyj(void) {
    if (verbose) puts("STUB: _ZThn80_N20IOUserHIDEventDriver21handleDigitizerReportEyj called");
    return NULL;
}

void* _ZThn80_N20IOUserHIDEventDriver21parseDigitizerElementEP12IOHIDElement(void) {
    if (verbose) puts("STUB: _ZThn80_N20IOUserHIDEventDriver21parseDigitizerElementEP12IOHIDElement called");
    return NULL;
}

void* _ZThn80_N20IOUserHIDEventDriver27handleAbsolutePointerReportEyj(void) {
    if (verbose) puts("STUB: _ZThn80_N20IOUserHIDEventDriver27handleAbsolutePointerReportEyj called");
    return NULL;
}

void* _ZThn80_N20IOUserHIDEventDriver27handleRelativePointerReportEyj(void) {
    if (verbose) puts("STUB: _ZThn80_N20IOUserHIDEventDriver27handleRelativePointerReportEyj called");
    return NULL;
}

void* _ZThn80_N22IOUserUSBHostHIDDevice11setProtocolEt(void) {
    if (verbose) puts("STUB: _ZThn80_N22IOUserUSBHostHIDDevice11setProtocolEt called");
    return NULL;
}

void* _ZThn80_N22IOUserUSBHostHIDDevice13setIdlePolicyE17USBIdlePolicyTypet(void) {
    if (verbose) puts("STUB: _ZThn80_N22IOUserUSBHostHIDDevice13setIdlePolicyE17USBIdlePolicyTypet called");
    return NULL;
}

void* _ZThn80_N22IOUserUSBHostHIDDevice15initInputReportEv(void) {
    if (verbose) puts("STUB: _ZThn80_N22IOUserUSBHostHIDDevice15initInputReportEv called");
    return NULL;
}

void* _ZThn80_N22IOUserUSBHostHIDDevice22cancelInputReportRetryEv(void) {
    if (verbose) puts("STUB: _ZThn80_N22IOUserUSBHostHIDDevice22cancelInputReportRetryEv called");
    return NULL;
}

void* _ZThn80_N22IOUserUSBHostHIDDevice24scheduleInputReportRetryEi(void) {
    if (verbose) puts("STUB: _ZThn80_N22IOUserUSBHostHIDDevice24scheduleInputReportRetryEi called");
    return NULL;
}

void* _ZThn80_N22IOUserUSBHostHIDDevice5resetEv(void) {
    if (verbose) puts("STUB: _ZThn80_N22IOUserUSBHostHIDDevice5resetEv called");
    return NULL;
}

void* _ZThn80_N22IOUserUSBHostHIDDevice7setIdleEt(void) {
    if (verbose) puts("STUB: _ZThn80_N22IOUserUSBHostHIDDevice7setIdleEt called");
    return NULL;
}
