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

/* Funciones de SiriInstrumentation: devuelven NULL mientras no se implementen. */

void* SIReflectionHydrateProtoFromEventTypeAndData(void) {
    if (verbose) puts("STUB: SIReflectionHydrateProtoFromEventTypeAndData called");
    return NULL;
}

void* SIReflectionInferClassFromEventType(void) {
    if (verbose) puts("STUB: SIReflectionInferClassFromEventType called");
    return NULL;
}

void* SIReflectionInferEventTypeFromClass(void) {
    if (verbose) puts("STUB: SIReflectionInferEventTypeFromClass called");
    return NULL;
}

void* SISchemaAcousticProfileReadFrom(void) {
    if (verbose) puts("STUB: SISchemaAcousticProfileReadFrom called");
    return NULL;
}

void* SISchemaActiveAudioDeviceReadFrom(void) {
    if (verbose) puts("STUB: SISchemaActiveAudioDeviceReadFrom called");
    return NULL;
}

void* SISchemaActiveStatusReadFrom(void) {
    if (verbose) puts("STUB: SISchemaActiveStatusReadFrom called");
    return NULL;
}

void* SISchemaAnyEventReadFrom(void) {
    if (verbose) puts("STUB: SISchemaAnyEventReadFrom called");
    return NULL;
}

void* SISchemaAudioFirstBufferRecordedReadFrom(void) {
    if (verbose) puts("STUB: SISchemaAudioFirstBufferRecordedReadFrom called");
    return NULL;
}

void* SISchemaAudioStopRecordingReadFrom(void) {
    if (verbose) puts("STUB: SISchemaAudioStopRecordingReadFrom called");
    return NULL;
}

void* SISchemaClientEventMetadataReadFrom(void) {
    if (verbose) puts("STUB: SISchemaClientEventMetadataReadFrom called");
    return NULL;
}

void* SISchemaClientEventReadFrom(void) {
    if (verbose) puts("STUB: SISchemaClientEventReadFrom called");
    return NULL;
}

void* SISchemaClientFlowReadFrom(void) {
    if (verbose) puts("STUB: SISchemaClientFlowReadFrom called");
    return NULL;
}

void* SISchemaClientTransportEventMetadataReadFrom(void) {
    if (verbose) puts("STUB: SISchemaClientTransportEventMetadataReadFrom called");
    return NULL;
}

void* SISchemaConversationTraceReadFrom(void) {
    if (verbose) puts("STUB: SISchemaConversationTraceReadFrom called");
    return NULL;
}

void* SISchemaDailyDeviceStatusReadFrom(void) {
    if (verbose) puts("STUB: SISchemaDailyDeviceStatusReadFrom called");
    return NULL;
}

void* SISchemaDeviceDynamicContextReadFrom(void) {
    if (verbose) puts("STUB: SISchemaDeviceDynamicContextReadFrom called");
    return NULL;
}

void* SISchemaDeviceFixedContextReadFrom(void) {
    if (verbose) puts("STUB: SISchemaDeviceFixedContextReadFrom called");
    return NULL;
}

void* SISchemaDialogOutputReadFrom(void) {
    if (verbose) puts("STUB: SISchemaDialogOutputReadFrom called");
    return NULL;
}

void* SISchemaDictationAlternativeSelectedReadFrom(void) {
    if (verbose) puts("STUB: SISchemaDictationAlternativeSelectedReadFrom called");
    return NULL;
}

void* SISchemaDictationAlternativesPresentReadFrom(void) {
    if (verbose) puts("STUB: SISchemaDictationAlternativesPresentReadFrom called");
    return NULL;
}

void* SISchemaDictationContextReadFrom(void) {
    if (verbose) puts("STUB: SISchemaDictationContextReadFrom called");
    return NULL;
}

void* SISchemaDictationEndPointCancelReadFrom(void) {
    if (verbose) puts("STUB: SISchemaDictationEndPointCancelReadFrom called");
    return NULL;
}

void* SISchemaDictationEndPointStopReadFrom(void) {
    if (verbose) puts("STUB: SISchemaDictationEndPointStopReadFrom called");
    return NULL;
}

void* SISchemaDictationTranscriptionMetadataReadFrom(void) {
    if (verbose) puts("STUB: SISchemaDictationTranscriptionMetadataReadFrom called");
    return NULL;
}

void* SISchemaEnabledStatusReadFrom(void) {
    if (verbose) puts("STUB: SISchemaEnabledStatusReadFrom called");
    return NULL;
}

void* SISchemaEnrolledUserStateReadFrom(void) {
    if (verbose) puts("STUB: SISchemaEnrolledUserStateReadFrom called");
    return NULL;
}

void* SISchemaHardwareInterfaceIdentifierReadFrom(void) {
    if (verbose) puts("STUB: SISchemaHardwareInterfaceIdentifierReadFrom called");
    return NULL;
}

void* SISchemaInvocationReadFrom(void) {
    if (verbose) puts("STUB: SISchemaInvocationReadFrom called");
    return NULL;
}

void* SISchemaLanguageProfileReadFrom(void) {
    if (verbose) puts("STUB: SISchemaLanguageProfileReadFrom called");
    return NULL;
}

void* SISchemaLocaleIdentifierReadFrom(void) {
    if (verbose) puts("STUB: SISchemaLocaleIdentifierReadFrom called");
    return NULL;
}

void* SISchemaLocationReadFrom(void) {
    if (verbose) puts("STUB: SISchemaLocationReadFrom called");
    return NULL;
}

void* SISchemaMultiUserStateReadFrom(void) {
    if (verbose) puts("STUB: SISchemaMultiUserStateReadFrom called");
    return NULL;
}

void* SISchemaPersonalizationReadFrom(void) {
    if (verbose) puts("STUB: SISchemaPersonalizationReadFrom called");
    return NULL;
}

void* SISchemaPunchOutReadFrom(void) {
    if (verbose) puts("STUB: SISchemaPunchOutReadFrom called");
    return NULL;
}

void* SISchemaRawSpeechProfileDataReadFrom(void) {
    if (verbose) puts("STUB: SISchemaRawSpeechProfileDataReadFrom called");
    return NULL;
}

void* SISchemaRedactableStringReadFrom(void) {
    if (verbose) puts("STUB: SISchemaRedactableStringReadFrom called");
    return NULL;
}

void* SISchemaServerEventMetadataReadFrom(void) {
    if (verbose) puts("STUB: SISchemaServerEventMetadataReadFrom called");
    return NULL;
}

void* SISchemaServerEventReadFrom(void) {
    if (verbose) puts("STUB: SISchemaServerEventReadFrom called");
    return NULL;
}

void* SISchemaServerGeneratedDismissalReadFrom(void) {
    if (verbose) puts("STUB: SISchemaServerGeneratedDismissalReadFrom called");
    return NULL;
}

void* SISchemaSiriCueReadFrom(void) {
    if (verbose) puts("STUB: SISchemaSiriCueReadFrom called");
    return NULL;
}

void* SISchemaSpeechResultSelectedReadFrom(void) {
    if (verbose) puts("STUB: SISchemaSpeechResultSelectedReadFrom called");
    return NULL;
}

void* SISchemaSpeechTranscriptionReadFrom(void) {
    if (verbose) puts("STUB: SISchemaSpeechTranscriptionReadFrom called");
    return NULL;
}

void* SISchemaTextToSpeechBeginReadFrom(void) {
    if (verbose) puts("STUB: SISchemaTextToSpeechBeginReadFrom called");
    return NULL;
}

void* SISchemaTextToSpeechEndReadFrom(void) {
    if (verbose) puts("STUB: SISchemaTextToSpeechEndReadFrom called");
    return NULL;
}

void* SISchemaTurnInteractionReadFrom(void) {
    if (verbose) puts("STUB: SISchemaTurnInteractionReadFrom called");
    return NULL;
}

void* SISchemaUIStateTransitionReadFrom(void) {
    if (verbose) puts("STUB: SISchemaUIStateTransitionReadFrom called");
    return NULL;
}

void* SISchemaUUFRPresentedReadFrom(void) {
    if (verbose) puts("STUB: SISchemaUUFRPresentedReadFrom called");
    return NULL;
}

void* SISchemaUserDataContainerReadFrom(void) {
    if (verbose) puts("STUB: SISchemaUserDataContainerReadFrom called");
    return NULL;
}

void* SISchemaUserSpeechDurationReadFrom(void) {
    if (verbose) puts("STUB: SISchemaUserSpeechDurationReadFrom called");
    return NULL;
}

void* SISchemaViewContainerReadFrom(void) {
    if (verbose) puts("STUB: SISchemaViewContainerReadFrom called");
    return NULL;
}
