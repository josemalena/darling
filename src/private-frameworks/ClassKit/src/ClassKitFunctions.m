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

/* Funciones de ClassKit: devuelven NULL mientras no se implementen. */

void* CLSAdoptPersonaUniqueIdentifier(void) {
    if (verbose) puts("STUB: CLSAdoptPersonaUniqueIdentifier called");
    return NULL;
}

void* CLSAuthorizationStatusFromString(void) {
    if (verbose) puts("STUB: CLSAuthorizationStatusFromString called");
    return NULL;
}

void* CLSBinaryValueTypeFromString(void) {
    if (verbose) puts("STUB: CLSBinaryValueTypeFromString called");
    return NULL;
}

void* CLSClientInterface(void) {
    if (verbose) puts("STUB: CLSClientInterface called");
    return NULL;
}

void* CLSClientRemoteObjectInterface(void) {
    if (verbose) puts("STUB: CLSClientRemoteObjectInterface called");
    return NULL;
}

void* CLSCollaborationStateClasses(void) {
    if (verbose) puts("STUB: CLSCollaborationStateClasses called");
    return NULL;
}

void* CLSCollectionItemTypeFromString(void) {
    if (verbose) puts("STUB: CLSCollectionItemTypeFromString called");
    return NULL;
}

void* CLSCollectionTypeFromString(void) {
    if (verbose) puts("STUB: CLSCollectionTypeFromString called");
    return NULL;
}

void* CLSContextTypeFromDefaultName(void) {
    if (verbose) puts("STUB: CLSContextTypeFromDefaultName called");
    return NULL;
}

void* CLSContextTypeFromString(void) {
    if (verbose) puts("STUB: CLSContextTypeFromString called");
    return NULL;
}

void* CLSCurrentNSQualityOfService(void) {
    if (verbose) puts("STUB: CLSCurrentNSQualityOfService called");
    return NULL;
}

void* CLSCurrentPersonaUniqueString(void) {
    if (verbose) puts("STUB: CLSCurrentPersonaUniqueString called");
    return NULL;
}

void* CLSDashboardClasses(void) {
    if (verbose) puts("STUB: CLSDashboardClasses called");
    return NULL;
}

void* CLSDevModeFromInteger(void) {
    if (verbose) puts("STUB: CLSDevModeFromInteger called");
    return NULL;
}

void* CLSDevModeFromString(void) {
    if (verbose) puts("STUB: CLSDevModeFromString called");
    return NULL;
}

void* CLSDispatchQueueName(void) {
    if (verbose) puts("STUB: CLSDispatchQueueName called");
    return NULL;
}

void* CLSEndpointServerInterface(void) {
    if (verbose) puts("STUB: CLSEndpointServerInterface called");
    return NULL;
}

void* CLSExecutableLinkedOnOrAfter_iOS13_2(void) {
    if (verbose) puts("STUB: CLSExecutableLinkedOnOrAfter_iOS13_2 called");
    return NULL;
}

void* CLSExtensionPropertiesForConnection(void) {
    if (verbose) puts("STUB: CLSExtensionPropertiesForConnection called");
    return NULL;
}

void* CLSExtensionPropertiesForCurrentTask(void) {
    if (verbose) puts("STUB: CLSExtensionPropertiesForCurrentTask called");
    return NULL;
}

void* CLSFavoriteTypeFromString(void) {
    if (verbose) puts("STUB: CLSFavoriteTypeFromString called");
    return NULL;
}

void* CLSHandoutAttachmentCompletionStatusFromString(void) {
    if (verbose) puts("STUB: CLSHandoutAttachmentCompletionStatusFromString called");
    return NULL;
}

void* CLSHandoutAttachmentTypeFromString(void) {
    if (verbose) puts("STUB: CLSHandoutAttachmentTypeFromString called");
    return NULL;
}

void* CLSHandoutPublishingStateFromString(void) {
    if (verbose) puts("STUB: CLSHandoutPublishingStateFromString called");
    return NULL;
}

void* CLSHandoutStateFromString(void) {
    if (verbose) puts("STUB: CLSHandoutStateFromString called");
    return NULL;
}

void* CLSInitLog(void) {
    if (verbose) puts("STUB: CLSInitLog called");
    return NULL;
}

void* CLSIsAppExtensionWithProperties(void) {
    if (verbose) puts("STUB: CLSIsAppExtensionWithProperties called");
    return NULL;
}

void* CLSIsCurrentTaskAppExtension(void) {
    if (verbose) puts("STUB: CLSIsCurrentTaskAppExtension called");
    return NULL;
}

void* CLSLocalizedNameFromContextType(void) {
    if (verbose) puts("STUB: CLSLocalizedNameFromContextType called");
    return NULL;
}

void* CLSLogDebugCurrentPersona(void) {
    if (verbose) puts("STUB: CLSLogDebugCurrentPersona called");
    return NULL;
}

void* CLSObjectsClasses(void) {
    if (verbose) puts("STUB: CLSObjectsClasses called");
    return NULL;
}

void* CLSOriginatingSourceFromString(void) {
    if (verbose) puts("STUB: CLSOriginatingSourceFromString called");
    return NULL;
}

void* CLSPerformOperationOnOperationQueueWithTimeOut(void) {
    if (verbose) puts("STUB: CLSPerformOperationOnOperationQueueWithTimeOut called");
    return NULL;
}

void* CLSPerformWithPersona(void) {
    if (verbose) puts("STUB: CLSPerformWithPersona called");
    return NULL;
}

void* CLSPermissionTypeFromString(void) {
    if (verbose) puts("STUB: CLSPermissionTypeFromString called");
    return NULL;
}

void* CLSPersonalPersonaUniqueIdentifier(void) {
    if (verbose) puts("STUB: CLSPersonalPersonaUniqueIdentifier called");
    return NULL;
}

void* CLSProgressClasses(void) {
    if (verbose) puts("STUB: CLSProgressClasses called");
    return NULL;
}

void* CLSQueryInterface(void) {
    if (verbose) puts("STUB: CLSQueryInterface called");
    return NULL;
}

void* CLSReportClasses(void) {
    if (verbose) puts("STUB: CLSReportClasses called");
    return NULL;
}

void* CLSRosterClasses(void) {
    if (verbose) puts("STUB: CLSRosterClasses called");
    return NULL;
}

void* CLSSaveResponseInterface(void) {
    if (verbose) puts("STUB: CLSSaveResponseInterface called");
    return NULL;
}

void* CLSSearchClasses(void) {
    if (verbose) puts("STUB: CLSSearchClasses called");
    return NULL;
}

void* CLSShareTypeFromString(void) {
    if (verbose) puts("STUB: CLSShareTypeFromString called");
    return NULL;
}

void* CLSSourceFromString(void) {
    if (verbose) puts("STUB: CLSSourceFromString called");
    return NULL;
}

void* CLSUbiquitousContainerID(void) {
    if (verbose) puts("STUB: CLSUbiquitousContainerID called");
    return NULL;
}

void* CLSXPCDictionaryUpdateWithDictionary(void) {
    if (verbose) puts("STUB: CLSXPCDictionaryUpdateWithDictionary called");
    return NULL;
}

void* DefaultNameFromContextType(void) {
    if (verbose) puts("STUB: DefaultNameFromContextType called");
    return NULL;
}

void* NSStringFromAuthorizationStatus(void) {
    if (verbose) puts("STUB: NSStringFromAuthorizationStatus called");
    return NULL;
}

void* NSStringFromBinaryValueType(void) {
    if (verbose) puts("STUB: NSStringFromBinaryValueType called");
    return NULL;
}

void* NSStringFromCLSASMPrivilegeType(void) {
    if (verbose) puts("STUB: NSStringFromCLSASMPrivilegeType called");
    return NULL;
}

void* NSStringFromCollectionItemType(void) {
    if (verbose) puts("STUB: NSStringFromCollectionItemType called");
    return NULL;
}

void* NSStringFromCollectionType(void) {
    if (verbose) puts("STUB: NSStringFromCollectionType called");
    return NULL;
}

void* NSStringFromContextType(void) {
    if (verbose) puts("STUB: NSStringFromContextType called");
    return NULL;
}

void* NSStringFromDevMode(void) {
    if (verbose) puts("STUB: NSStringFromDevMode called");
    return NULL;
}

void* NSStringFromFavoriteType(void) {
    if (verbose) puts("STUB: NSStringFromFavoriteType called");
    return NULL;
}

void* NSStringFromHandoutAttachmentCompletionStatus(void) {
    if (verbose) puts("STUB: NSStringFromHandoutAttachmentCompletionStatus called");
    return NULL;
}

void* NSStringFromHandoutAttachmentType(void) {
    if (verbose) puts("STUB: NSStringFromHandoutAttachmentType called");
    return NULL;
}

void* NSStringFromHandoutPublishingState(void) {
    if (verbose) puts("STUB: NSStringFromHandoutPublishingState called");
    return NULL;
}

void* NSStringFromHandoutState(void) {
    if (verbose) puts("STUB: NSStringFromHandoutState called");
    return NULL;
}

void* NSStringFromNSStringCompareOptions(void) {
    if (verbose) puts("STUB: NSStringFromNSStringCompareOptions called");
    return NULL;
}

void* NSStringFromOriginatingSource(void) {
    if (verbose) puts("STUB: NSStringFromOriginatingSource called");
    return NULL;
}

void* NSStringFromPermissionType(void) {
    if (verbose) puts("STUB: NSStringFromPermissionType called");
    return NULL;
}

void* NSStringFromSearchBehaviors(void) {
    if (verbose) puts("STUB: NSStringFromSearchBehaviors called");
    return NULL;
}

void* NSStringFromSearchOptions(void) {
    if (verbose) puts("STUB: NSStringFromSearchOptions called");
    return NULL;
}

void* NSStringFromShareType(void) {
    if (verbose) puts("STUB: NSStringFromShareType called");
    return NULL;
}

void* NSStringFromSource(void) {
    if (verbose) puts("STUB: NSStringFromSource called");
    return NULL;
}

void* clsNotificationQueue(void) {
    if (verbose) puts("STUB: clsNotificationQueue called");
    return NULL;
}

void* ic(void) {
    if (verbose) puts("STUB: ic called");
    return NULL;
}
