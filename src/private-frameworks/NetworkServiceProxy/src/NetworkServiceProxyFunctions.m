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

/* Funciones de NetworkServiceProxy: devuelven NULL mientras no se implementen. */

void* NPGetInternalQueue(void) {
    if (verbose) puts("STUB: NPGetInternalQueue called");
    return NULL;
}

void* NetworkServiceProxyEnableForSessionTask(void) {
    if (verbose) puts("STUB: NetworkServiceProxyEnableForSessionTask called");
    return NULL;
}

void* NetworkServiceProxyEnableInParameters(void) {
    if (verbose) puts("STUB: NetworkServiceProxyEnableInParameters called");
    return NULL;
}

void* NetworkServiceProxyGetStatus(void) {
    if (verbose) puts("STUB: NetworkServiceProxyGetStatus called");
    return NULL;
}

void* NetworkServiceProxyIsEnabled(void) {
    if (verbose) puts("STUB: NetworkServiceProxyIsEnabled called");
    return NULL;
}

void* NetworkServiceProxySetCurrentConfiguration(void) {
    if (verbose) puts("STUB: NetworkServiceProxySetCurrentConfiguration called");
    return NULL;
}

void* NetworkServiceProxySetCurrentLocation(void) {
    if (verbose) puts("STUB: NetworkServiceProxySetCurrentLocation called");
    return NULL;
}

void* NetworkServiceProxySetFallbackTimeout(void) {
    if (verbose) puts("STUB: NetworkServiceProxySetFallbackTimeout called");
    return NULL;
}

void* NetworkServiceProxySetRemoteAddressMapForSessionTask(void) {
    if (verbose) puts("STUB: NetworkServiceProxySetRemoteAddressMapForSessionTask called");
    return NULL;
}

void* NetworkServiceProxySetRemoteEndpointsForSessionTask(void) {
    if (verbose) puts("STUB: NetworkServiceProxySetRemoteEndpointsForSessionTask called");
    return NULL;
}

void* NetworkServiceProxySetServiceNameForConnection(void) {
    if (verbose) puts("STUB: NetworkServiceProxySetServiceNameForConnection called");
    return NULL;
}

void* NetworkServiceProxySetServiceNameForTask(void) {
    if (verbose) puts("STUB: NetworkServiceProxySetServiceNameForTask called");
    return NULL;
}

void* NetworkServiceProxySetServiceNameInParameters(void) {
    if (verbose) puts("STUB: NetworkServiceProxySetServiceNameInParameters called");
    return NULL;
}

void* NetworkServiceProxyStart(void) {
    if (verbose) puts("STUB: NetworkServiceProxyStart called");
    return NULL;
}

void* _ZN13NPFrameStream11initialDataEb(void) {
    if (verbose) puts("STUB: _ZN13NPFrameStream11initialDataEb called");
    return NULL;
}

void* _ZN13NPFrameStream14amountToBeReadEv(void) {
    if (verbose) puts("STUB: _ZN13NPFrameStream14amountToBeReadEv called");
    return NULL;
}

void* _ZN13NPFrameStream14handleReadDataEP16nw_frame_array_s(void) {
    if (verbose) puts("STUB: _ZN13NPFrameStream14handleReadDataEP16nw_frame_array_s called");
    return NULL;
}

void* _ZN13NPFrameStream15logCurrentStateEb(void) {
    if (verbose) puts("STUB: _ZN13NPFrameStream15logCurrentStateEb called");
    return NULL;
}

void* _ZN13NPFrameStream17takeCurrentPacketEv(void) {
    if (verbose) puts("STUB: _ZN13NPFrameStream17takeCurrentPacketEv called");
    return NULL;
}

void* _ZN13NPFrameStream25handleConnectionConnectedEv(void) {
    if (verbose) puts("STUB: _ZN13NPFrameStream25handleConnectionConnectedEv called");
    return NULL;
}

void* _ZN13NPFrameStream5flushER3AIO(void) {
    if (verbose) puts("STUB: _ZN13NPFrameStream5flushER3AIO called");
    return NULL;
}

void* _ZN13NPFrameStream7disposeEPKcb(void) {
    if (verbose) puts("STUB: _ZN13NPFrameStream7disposeEPKcb called");
    return NULL;
}

void* _ZN13NPFrameStreamC2ER3LogR6SocketR10BufferPoolj(void) {
    if (verbose) puts("STUB: _ZN13NPFrameStreamC2ER3LogR6SocketR10BufferPoolj called");
    return NULL;
}

void* copyOSReleaseString(void) {
    if (verbose) puts("STUB: copyOSReleaseString called");
    return NULL;
}

void* copyOSTypeString(void) {
    if (verbose) puts("STUB: copyOSTypeString called");
    return NULL;
}

void* copyOSVersionString(void) {
    if (verbose) puts("STUB: copyOSVersionString called");
    return NULL;
}

void* copyProductTypeString(void) {
    if (verbose) puts("STUB: copyProductTypeString called");
    return NULL;
}

void* createMetadataFromProperties(void) {
    if (verbose) puts("STUB: createMetadataFromProperties called");
    return NULL;
}

void* createObjectsFromDictionary(void) {
    if (verbose) puts("STUB: createObjectsFromDictionary called");
    return NULL;
}

void* createPropertiesFromMetaData(void) {
    if (verbose) puts("STUB: createPropertiesFromMetaData called");
    return NULL;
}

void* create_timestamps(void) {
    if (verbose) puts("STUB: create_timestamps called");
    return NULL;
}

void* enable_timestamps(void) {
    if (verbose) puts("STUB: enable_timestamps called");
    return NULL;
}

void* geohashToLatitudeLongitude(void) {
    if (verbose) puts("STUB: geohashToLatitudeLongitude called");
    return NULL;
}

void* getDesignatedRequirement(void) {
    if (verbose) puts("STUB: getDesignatedRequirement called");
    return NULL;
}

void* getRTTFromFrame(void) {
    if (verbose) puts("STUB: getRTTFromFrame called");
    return NULL;
}

void* getServerConnection(void) {
    if (verbose) puts("STUB: getServerConnection called");
    return NULL;
}

void* getSigningIdentifier(void) {
    if (verbose) puts("STUB: getSigningIdentifier called");
    return NULL;
}

void* getWaldoURLQueryParameters(void) {
    if (verbose) puts("STUB: getWaldoURLQueryParameters called");
    return NULL;
}

void* get_interval_for_mach_times(void) {
    if (verbose) puts("STUB: get_interval_for_mach_times called");
    return NULL;
}

void* hchacha(void) {
    if (verbose) puts("STUB: hchacha called");
    return NULL;
}

void* latitudeLongitudeToGeohash(void) {
    if (verbose) puts("STUB: latitudeLongitudeToGeohash called");
    return NULL;
}

void* logHTTPRequestData(void) {
    if (verbose) puts("STUB: logHTTPRequestData called");
    return NULL;
}

void* myIsEqual(void) {
    if (verbose) puts("STUB: myIsEqual called");
    return NULL;
}

void* np_direct_protocol_get_id(void) {
    if (verbose) puts("STUB: np_direct_protocol_get_id called");
    return NULL;
}

void* np_flow_output_finished(void) {
    if (verbose) puts("STUB: np_flow_output_finished called");
    return NULL;
}

void* np_loopback_protocol_get_id(void) {
    if (verbose) puts("STUB: np_loopback_protocol_get_id called");
    return NULL;
}

void* np_tunnel_protocol_get_id(void) {
    if (verbose) puts("STUB: np_tunnel_protocol_get_id called");
    return NULL;
}

void* nplog_app_proxy_obj(void) {
    if (verbose) puts("STUB: nplog_app_proxy_obj called");
    return NULL;
}

void* nplog_fw_obj(void) {
    if (verbose) puts("STUB: nplog_fw_obj called");
    return NULL;
}

void* nplog_server_obj(void) {
    if (verbose) puts("STUB: nplog_server_obj called");
    return NULL;
}

void* nplog_uea_obj(void) {
    if (verbose) puts("STUB: nplog_uea_obj called");
    return NULL;
}

void* serviceNameToID(void) {
    if (verbose) puts("STUB: serviceNameToID called");
    return NULL;
}

void* tuscanyClientCreate(void) {
    if (verbose) puts("STUB: tuscanyClientCreate called");
    return NULL;
}

void* tuscanyClientCreateFakeDayPass(void) {
    if (verbose) puts("STUB: tuscanyClientCreateFakeDayPass called");
    return NULL;
}

void* tuscanyClientDestroy(void) {
    if (verbose) puts("STUB: tuscanyClientDestroy called");
    return NULL;
}

void* tuscanyClientGetAmountToRead(void) {
    if (verbose) puts("STUB: tuscanyClientGetAmountToRead called");
    return NULL;
}

void* tuscanyClientGetDataSize(void) {
    if (verbose) puts("STUB: tuscanyClientGetDataSize called");
    return NULL;
}

void* tuscanyClientGetDayPassHostID(void) {
    if (verbose) puts("STUB: tuscanyClientGetDayPassHostID called");
    return NULL;
}

void* tuscanyClientGetDayPassOriginAddressString(void) {
    if (verbose) puts("STUB: tuscanyClientGetDayPassOriginAddressString called");
    return NULL;
}

void* tuscanyClientGetDayPassPortID(void) {
    if (verbose) puts("STUB: tuscanyClientGetDayPassPortID called");
    return NULL;
}

void* tuscanyClientGetDayPassSessionCount(void) {
    if (verbose) puts("STUB: tuscanyClientGetDayPassSessionCount called");
    return NULL;
}

void* tuscanyClientGetExceptionCounts(void) {
    if (verbose) puts("STUB: tuscanyClientGetExceptionCounts called");
    return NULL;
}

void* tuscanyClientGetHeaderSize(void) {
    if (verbose) puts("STUB: tuscanyClientGetHeaderSize called");
    return NULL;
}

void* tuscanyClientGetInitialData(void) {
    if (verbose) puts("STUB: tuscanyClientGetInitialData called");
    return NULL;
}

void* tuscanyClientGetInitialWindowSize(void) {
    if (verbose) puts("STUB: tuscanyClientGetInitialWindowSize called");
    return NULL;
}

void* tuscanyClientGetMaxDataSendSize(void) {
    if (verbose) puts("STUB: tuscanyClientGetMaxDataSendSize called");
    return NULL;
}

void* tuscanyClientGetMaximumFrameSize(void) {
    if (verbose) puts("STUB: tuscanyClientGetMaximumFrameSize called");
    return NULL;
}

void* tuscanyClientGetNameForException(void) {
    if (verbose) puts("STUB: tuscanyClientGetNameForException called");
    return NULL;
}

void* tuscanyClientHandleConnectionConnected(void) {
    if (verbose) puts("STUB: tuscanyClientHandleConnectionConnected called");
    return NULL;
}

void* tuscanyClientHandleReadData(void) {
    if (verbose) puts("STUB: tuscanyClientHandleReadData called");
    return NULL;
}

void* tuscanyClientSendAcknowledge(void) {
    if (verbose) puts("STUB: tuscanyClientSendAcknowledge called");
    return NULL;
}

void* tuscanyClientSendClose(void) {
    if (verbose) puts("STUB: tuscanyClientSendClose called");
    return NULL;
}

void* tuscanyClientSendData(void) {
    if (verbose) puts("STUB: tuscanyClientSendData called");
    return NULL;
}

void* tuscanyClientSendException(void) {
    if (verbose) puts("STUB: tuscanyClientSendException called");
    return NULL;
}

void* tuscanyClientSendPing(void) {
    if (verbose) puts("STUB: tuscanyClientSendPing called");
    return NULL;
}

void* tuscanyClientSetDayPassSessionCount(void) {
    if (verbose) puts("STUB: tuscanyClientSetDayPassSessionCount called");
    return NULL;
}

void* tuscanyClientValidateDayPass(void) {
    if (verbose) puts("STUB: tuscanyClientValidateDayPass called");
    return NULL;
}

void* tuscanyLoopbackClientCreate(void) {
    if (verbose) puts("STUB: tuscanyLoopbackClientCreate called");
    return NULL;
}

void* tuscanyWindowAddCredits(void) {
    if (verbose) puts("STUB: tuscanyWindowAddCredits called");
    return NULL;
}

void* tuscanyWindowCreate(void) {
    if (verbose) puts("STUB: tuscanyWindowCreate called");
    return NULL;
}

void* tuscanyWindowDestroy(void) {
    if (verbose) puts("STUB: tuscanyWindowDestroy called");
    return NULL;
}

void* tuscanyWindowGetAmountToAck(void) {
    if (verbose) puts("STUB: tuscanyWindowGetAmountToAck called");
    return NULL;
}

void* tuscanyWindowGetCredits(void) {
    if (verbose) puts("STUB: tuscanyWindowGetCredits called");
    return NULL;
}
