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

/* Funciones de LocationSupport: devuelven NULL mientras no se implementen. */

void* CLProfilingIdentify(void) {
    if (verbose) puts("STUB: CLProfilingIdentify called");
    return NULL;
}

void* CLProfilingIdentifySiloInvocation(void) {
    if (verbose) puts("STUB: CLProfilingIdentifySiloInvocation called");
    return NULL;
}

void* CLWriteStackshot(void) {
    if (verbose) puts("STUB: CLWriteStackshot called");
    return NULL;
}

void* _ZN12CLConnection10isEntitledERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN12CLConnection10isEntitledERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN12CLConnection11sendMessageENSt3__110shared_ptrI19CLConnectionMessageEE(void) {
    if (verbose) puts("STUB: _ZN12CLConnection11sendMessageENSt3__110shared_ptrI19CLConnectionMessageEE called");
    return NULL;
}

void* _ZN12CLConnection11sendMessageENSt3__110shared_ptrI19CLConnectionMessageEEU13block_pointerFvS3_E(void) {
    if (verbose) puts("STUB: _ZN12CLConnection11sendMessageENSt3__110shared_ptrI19CLConnectionMessageEEU13block_pointerFvS3_E called");
    return NULL;
}

void* _ZN12CLConnection12getRemotePidEv(void) {
    if (verbose) puts("STUB: _ZN12CLConnection12getRemotePidEv called");
    return NULL;
}

void* _ZN12CLConnection13getAuditTokenEv(void) {
    if (verbose) puts("STUB: _ZN12CLConnection13getAuditTokenEv called");
    return NULL;
}

void* _ZN12CLConnection13handleMessageENSt3__110shared_ptrI19CLConnectionMessageEE(void) {
    if (verbose) puts("STUB: _ZN12CLConnection13handleMessageENSt3__110shared_ptrI19CLConnectionMessageEE called");
    return NULL;
}

void* _ZN12CLConnection14deferredDeleteEv(void) {
    if (verbose) puts("STUB: _ZN12CLConnection14deferredDeleteEv called");
    return NULL;
}

void* _ZN12CLConnection15sendMessageSyncENSt3__110shared_ptrI19CLConnectionMessageEEb(void) {
    if (verbose) puts("STUB: _ZN12CLConnection15sendMessageSyncENSt3__110shared_ptrI19CLConnectionMessageEEb called");
    return NULL;
}

void* _ZN12CLConnection16resetAllHandlersEv(void) {
    if (verbose) puts("STUB: _ZN12CLConnection16resetAllHandlersEv called");
    return NULL;
}

void* _ZN12CLConnection18handleInterruptionEv(void) {
    if (verbose) puts("STUB: _ZN12CLConnection18handleInterruptionEv called");
    return NULL;
}

void* _ZN12CLConnection19connectionFinalizerEPv(void) {
    if (verbose) puts("STUB: _ZN12CLConnection19connectionFinalizerEPv called");
    return NULL;
}

void* _ZN12CLConnection19handleDisconnectionEv(void) {
    if (verbose) puts("STUB: _ZN12CLConnection19handleDisconnectionEv called");
    return NULL;
}

void* _ZN12CLConnection19sendMessageInternalENSt3__110shared_ptrI19CLConnectionMessageEEU13block_pointerFvPU24objcproto13OS_xpc_object8NSObjectE(void) {
    if (verbose) puts("STUB: _ZN12CLConnection19sendMessageInternalENSt3__110shared_ptrI19CLConnectionMessageEEU13block_pointerFvPU24objcproto13OS_xpc_object8NSObjectE called");
    return NULL;
}

void* _ZN12CLConnection20setHandlerForMessageENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEU13block_pointerFvNS0_10shared_ptrI19CLConnectionMessageEEE(void) {
    if (verbose) puts("STUB: _ZN12CLConnection20setHandlerForMessageENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEU13block_pointerFvNS0_10shared_ptrI19CLConnectionMessageEEE called");
    return NULL;
}

void* _ZN12CLConnection20setHandlerForMessageEP8NSStringU13block_pointerFvNSt3__110shared_ptrI19CLConnectionMessageEEE(void) {
    if (verbose) puts("STUB: _ZN12CLConnection20setHandlerForMessageEP8NSStringU13block_pointerFvNSt3__110shared_ptrI19CLConnectionMessageEEE called");
    return NULL;
}

void* _ZN12CLConnection22setInterruptionHandlerEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN12CLConnection22setInterruptionHandlerEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN12CLConnection23initializeConnection_nlEv(void) {
    if (verbose) puts("STUB: _ZN12CLConnection23initializeConnection_nlEv called");
    return NULL;
}

void* _ZN12CLConnection23setDisconnectionHandlerEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN12CLConnection23setDisconnectionHandlerEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN12CLConnection24setDefaultMessageHandlerEU13block_pointerFvNSt3__110shared_ptrI19CLConnectionMessageEEE(void) {
    if (verbose) puts("STUB: _ZN12CLConnection24setDefaultMessageHandlerEU13block_pointerFvNSt3__110shared_ptrI19CLConnectionMessageEEE called");
    return NULL;
}

void* _ZN12CLConnection5pauseEv(void) {
    if (verbose) puts("STUB: _ZN12CLConnection5pauseEv called");
    return NULL;
}

void* _ZN12CLConnection5startEv(void) {
    if (verbose) puts("STUB: _ZN12CLConnection5startEv called");
    return NULL;
}

void* _ZN12CLConnection7getNameEv(void) {
    if (verbose) puts("STUB: _ZN12CLConnection7getNameEv called");
    return NULL;
}

void* _ZN12CLConnectionC1ENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU28objcproto17OS_dispatch_queue8NSObject(void) {
    if (verbose) puts("STUB: _ZN12CLConnectionC1ENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU28objcproto17OS_dispatch_queue8NSObject called");
    return NULL;
}

void* _ZN12CLConnectionC1EPU24objcproto13OS_xpc_object8NSObjectPU28objcproto17OS_dispatch_queueS0_(void) {
    if (verbose) puts("STUB: _ZN12CLConnectionC1EPU24objcproto13OS_xpc_object8NSObjectPU28objcproto17OS_dispatch_queueS0_ called");
    return NULL;
}

void* _ZN12CLConnectionC2ENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU28objcproto17OS_dispatch_queue8NSObject(void) {
    if (verbose) puts("STUB: _ZN12CLConnectionC2ENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU28objcproto17OS_dispatch_queue8NSObject called");
    return NULL;
}

void* _ZN12CLConnectionC2EPU24objcproto13OS_xpc_object8NSObjectPU28objcproto17OS_dispatch_queueS0_(void) {
    if (verbose) puts("STUB: _ZN12CLConnectionC2EPU24objcproto13OS_xpc_object8NSObjectPU28objcproto17OS_dispatch_queueS0_ called");
    return NULL;
}

void* _ZN12CLConnectionD1Ev(void) {
    if (verbose) puts("STUB: _ZN12CLConnectionD1Ev called");
    return NULL;
}

void* _ZN12CLConnectionD2Ev(void) {
    if (verbose) puts("STUB: _ZN12CLConnectionD2Ev called");
    return NULL;
}

void* _ZN18CLConnectionClient11sendMessageENSt3__110shared_ptrI19CLConnectionMessageEEU13block_pointerFvS3_E(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClient11sendMessageENSt3__110shared_ptrI19CLConnectionMessageEEU13block_pointerFvS3_E called");
    return NULL;
}

void* _ZN18CLConnectionClient11sendMessageENSt3__110shared_ptrI19CLConnectionMessageEEb(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClient11sendMessageENSt3__110shared_ptrI19CLConnectionMessageEEb called");
    return NULL;
}

void* _ZN18CLConnectionClient15sendMessageSyncENSt3__110shared_ptrI19CLConnectionMessageEEb(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClient15sendMessageSyncENSt3__110shared_ptrI19CLConnectionMessageEEb called");
    return NULL;
}

void* _ZN18CLConnectionClient16createConnectionEv(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClient16createConnectionEv called");
    return NULL;
}

void* _ZN18CLConnectionClient18sendCachedMessagesEv(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClient18sendCachedMessagesEv called");
    return NULL;
}

void* _ZN18CLConnectionClient20setHandlerForMessageERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEU13block_pointerFvNS0_10shared_ptrI19CLConnectionMessageEEE(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClient20setHandlerForMessageERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEU13block_pointerFvNS0_10shared_ptrI19CLConnectionMessageEEE called");
    return NULL;
}

void* _ZN18CLConnectionClient22setInterruptionHandlerEU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClient22setInterruptionHandlerEU13block_pointerFvvE called");
    return NULL;
}

void* _ZN18CLConnectionClient24setDefaultMessageHandlerEU13block_pointerFvNSt3__110shared_ptrI19CLConnectionMessageEEE(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClient24setDefaultMessageHandlerEU13block_pointerFvNSt3__110shared_ptrI19CLConnectionMessageEEE called");
    return NULL;
}

void* _ZN18CLConnectionClient33setRequireManualCachedMessageSendEb(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClient33setRequireManualCachedMessageSendEb called");
    return NULL;
}

void* _ZN18CLConnectionClient5pauseEv(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClient5pauseEv called");
    return NULL;
}

void* _ZN18CLConnectionClient5startEv(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClient5startEv called");
    return NULL;
}

void* _ZN18CLConnectionClientC1ENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU28objcproto17OS_dispatch_queue8NSObject(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClientC1ENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU28objcproto17OS_dispatch_queue8NSObject called");
    return NULL;
}

void* _ZN18CLConnectionClientC2ENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU28objcproto17OS_dispatch_queue8NSObject(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClientC2ENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU28objcproto17OS_dispatch_queue8NSObject called");
    return NULL;
}

void* _ZN18CLConnectionClientD1Ev(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClientD1Ev called");
    return NULL;
}

void* _ZN18CLConnectionClientD2Ev(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionClientD2Ev called");
    return NULL;
}

void* _ZN18CLConnectionServer11handleEventEPU24objcproto13OS_xpc_object8NSObject(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionServer11handleEventEPU24objcproto13OS_xpc_object8NSObject called");
    return NULL;
}

void* _ZN18CLConnectionServer13handleMessageEP12CLConnectionNSt3__110shared_ptrI19CLConnectionMessageEE(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionServer13handleMessageEP12CLConnectionNSt3__110shared_ptrI19CLConnectionMessageEE called");
    return NULL;
}

void* _ZN18CLConnectionServer16handleConnectionEPU24objcproto13OS_xpc_object8NSObject(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionServer16handleConnectionEPU24objcproto13OS_xpc_object8NSObject called");
    return NULL;
}

void* _ZN18CLConnectionServer19handleDisconnectionEP12CLConnection(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionServer19handleDisconnectionEP12CLConnection called");
    return NULL;
}

void* _ZN18CLConnectionServerC1ENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU28objcproto17OS_dispatch_queue8NSObjectU13block_pointerFvNS0_10unique_ptrI12CLConnection19CLConnectionDeleterEENS0_10shared_ptrI19CLConnectionMessageEEE(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionServerC1ENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU28objcproto17OS_dispatch_queue8NSObjectU13block_pointerFvNS0_10unique_ptrI12CLConnection19CLConnectionDeleterEENS0_10shared_ptrI19CLConnectionMessageEEE called");
    return NULL;
}

void* _ZN18CLConnectionServerC2ENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU28objcproto17OS_dispatch_queue8NSObjectU13block_pointerFvNS0_10unique_ptrI12CLConnection19CLConnectionDeleterEENS0_10shared_ptrI19CLConnectionMessageEEE(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionServerC2ENSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU28objcproto17OS_dispatch_queue8NSObjectU13block_pointerFvNS0_10unique_ptrI12CLConnection19CLConnectionDeleterEENS0_10shared_ptrI19CLConnectionMessageEEE called");
    return NULL;
}

void* _ZN18CLConnectionServerD1Ev(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionServerD1Ev called");
    return NULL;
}

void* _ZN18CLConnectionServerD2Ev(void) {
    if (verbose) puts("STUB: _ZN18CLConnectionServerD2Ev called");
    return NULL;
}

void* _ZN19CLConnectionMessage10isEntitledERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessage10isEntitledERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN19CLConnectionMessage15createXPCObjectEPU25objcproto14NSSecureCoding11objc_object(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessage15createXPCObjectEPU25objcproto14NSSecureCoding11objc_object called");
    return NULL;
}

void* _ZN19CLConnectionMessage16createXPCMessageEv(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessage16createXPCMessageEv called");
    return NULL;
}

void* _ZN19CLConnectionMessage17setFileDescriptorEi(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessage17setFileDescriptorEi called");
    return NULL;
}

void* _ZN19CLConnectionMessage18setFileDescriptorsEPKii(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessage18setFileDescriptorsEPKii called");
    return NULL;
}

void* _ZN19CLConnectionMessage7isReplyEv(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessage7isReplyEv called");
    return NULL;
}

void* _ZN19CLConnectionMessage9sendReplyEPU25objcproto14NSSecureCoding11objc_object(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessage9sendReplyEPU25objcproto14NSSecureCoding11objc_object called");
    return NULL;
}

void* _ZN19CLConnectionMessage9sendReplyERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU24objcproto13OS_xpc_object8NSObject(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessage9sendReplyERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU24objcproto13OS_xpc_object8NSObject called");
    return NULL;
}

void* _ZN19CLConnectionMessage9sendReplyERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU25objcproto14NSSecureCoding11objc_object(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessage9sendReplyERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU25objcproto14NSSecureCoding11objc_object called");
    return NULL;
}

void* _ZN19CLConnectionMessageC1EPU24objcproto13OS_xpc_object8NSObject(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessageC1EPU24objcproto13OS_xpc_object8NSObject called");
    return NULL;
}

void* _ZN19CLConnectionMessageC1EPU24objcproto13OS_xpc_object8NSObjectNSt3__110shared_ptrI28CLConnectionEntitlementCacheEE(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessageC1EPU24objcproto13OS_xpc_object8NSObjectNSt3__110shared_ptrI28CLConnectionEntitlementCacheEE called");
    return NULL;
}

void* _ZN19CLConnectionMessageC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessageC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN19CLConnectionMessageC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU25objcproto14NSSecureCoding11objc_object(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessageC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU25objcproto14NSSecureCoding11objc_object called");
    return NULL;
}

void* _ZN19CLConnectionMessageC2EPU24objcproto13OS_xpc_object8NSObject(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessageC2EPU24objcproto13OS_xpc_object8NSObject called");
    return NULL;
}

void* _ZN19CLConnectionMessageC2EPU24objcproto13OS_xpc_object8NSObjectNSt3__110shared_ptrI28CLConnectionEntitlementCacheEE(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessageC2EPU24objcproto13OS_xpc_object8NSObjectNSt3__110shared_ptrI28CLConnectionEntitlementCacheEE called");
    return NULL;
}

void* _ZN19CLConnectionMessageC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessageC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN19CLConnectionMessageC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU25objcproto14NSSecureCoding11objc_object(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessageC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPU25objcproto14NSSecureCoding11objc_object called");
    return NULL;
}

void* _ZN19CLConnectionMessageD1Ev(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessageD1Ev called");
    return NULL;
}

void* _ZN19CLConnectionMessageD2Ev(void) {
    if (verbose) puts("STUB: _ZN19CLConnectionMessageD2Ev called");
    return NULL;
}

void* _ZN28CLConnectionEntitlementCache10isEntitledERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _ZN28CLConnectionEntitlementCache10isEntitledERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE called");
    return NULL;
}

void* _ZN28CLConnectionEntitlementCacheC1E13audit_token_t(void) {
    if (verbose) puts("STUB: _ZN28CLConnectionEntitlementCacheC1E13audit_token_t called");
    return NULL;
}

void* _ZN28CLConnectionEntitlementCacheC2E13audit_token_t(void) {
    if (verbose) puts("STUB: _ZN28CLConnectionEntitlementCacheC2E13audit_token_t called");
    return NULL;
}

void* _ZNK19CLConnectionMessage13getDictionaryEv(void) {
    if (verbose) puts("STUB: _ZNK19CLConnectionMessage13getDictionaryEv called");
    return NULL;
}

void* _ZNK19CLConnectionMessage13getRawPayloadEv(void) {
    if (verbose) puts("STUB: _ZNK19CLConnectionMessage13getRawPayloadEv called");
    return NULL;
}

void* _ZNK19CLConnectionMessage16getObjectOfClassEP10objc_class(void) {
    if (verbose) puts("STUB: _ZNK19CLConnectionMessage16getObjectOfClassEP10objc_class called");
    return NULL;
}

void* _ZNK19CLConnectionMessage18copyFileDescriptorEm(void) {
    if (verbose) puts("STUB: _ZNK19CLConnectionMessage18copyFileDescriptorEm called");
    return NULL;
}

void* _ZNK19CLConnectionMessage18getObjectOfClassesEP5NSSet(void) {
    if (verbose) puts("STUB: _ZNK19CLConnectionMessage18getObjectOfClassesEP5NSSet called");
    return NULL;
}

void* _ZNK19CLConnectionMessage22getDictionaryOfClassesEP5NSSet(void) {
    if (verbose) puts("STUB: _ZNK19CLConnectionMessage22getDictionaryOfClassesEP5NSSet called");
    return NULL;
}

void* _ZNK19CLConnectionMessage26getNumberOfFileDescriptorsEv(void) {
    if (verbose) puts("STUB: _ZNK19CLConnectionMessage26getNumberOfFileDescriptorsEv called");
    return NULL;
}

void* _ZNK19CLConnectionMessage4nameEv(void) {
    if (verbose) puts("STUB: _ZNK19CLConnectionMessage4nameEv called");
    return NULL;
}

void* _ZNK28CLConnectionEntitlementCache7getNameEv(void) {
    if (verbose) puts("STUB: _ZNK28CLConnectionEntitlementCache7getNameEv called");
    return NULL;
}
