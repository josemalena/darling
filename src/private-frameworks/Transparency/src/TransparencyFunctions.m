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

/* Funciones de Transparency: devuelven NULL mientras no se implementen. */

void* Application_EnumDescriptor(void) {
    if (verbose) puts("STUB: Application_EnumDescriptor called");
    return NULL;
}

void* Application_IsValidValue(void) {
    if (verbose) puts("STUB: Application_IsValidValue called");
    return NULL;
}

void* ChangeRecord_MutationType_RawValue(void) {
    if (verbose) puts("STUB: ChangeRecord_MutationType_RawValue called");
    return NULL;
}

void* ConsistencyProofRequest_LogConsistencyRequest_Application_RawValue(void) {
    if (verbose) puts("STUB: ConsistencyProofRequest_LogConsistencyRequest_Application_RawValue called");
    return NULL;
}

void* ConsistencyProofRequest_LogConsistencyRequest_LogType_RawValue(void) {
    if (verbose) puts("STUB: ConsistencyProofRequest_LogConsistencyRequest_LogType_RawValue called");
    return NULL;
}

void* ConsistencyProofRequest_Version_RawValue(void) {
    if (verbose) puts("STUB: ConsistencyProofRequest_Version_RawValue called");
    return NULL;
}

void* ConsistencyProofResponse_LogConsistencyResponse_Application_RawValue(void) {
    if (verbose) puts("STUB: ConsistencyProofResponse_LogConsistencyResponse_Application_RawValue called");
    return NULL;
}

void* ConsistencyProofResponse_LogConsistencyResponse_LogType_RawValue(void) {
    if (verbose) puts("STUB: ConsistencyProofResponse_LogConsistencyResponse_LogType_RawValue called");
    return NULL;
}

void* ConsistencyProofResponse_Status_RawValue(void) {
    if (verbose) puts("STUB: ConsistencyProofResponse_Status_RawValue called");
    return NULL;
}

void* InsertRequest_Application_RawValue(void) {
    if (verbose) puts("STUB: InsertRequest_Application_RawValue called");
    return NULL;
}

void* InsertRequest_Version_RawValue(void) {
    if (verbose) puts("STUB: InsertRequest_Version_RawValue called");
    return NULL;
}

void* InsertResponse_Status_RawValue(void) {
    if (verbose) puts("STUB: InsertResponse_Status_RawValue called");
    return NULL;
}

void* LogEntry_LogType_RawValue(void) {
    if (verbose) puts("STUB: LogEntry_LogType_RawValue called");
    return NULL;
}

void* LogHead_Application_RawValue(void) {
    if (verbose) puts("STUB: LogHead_Application_RawValue called");
    return NULL;
}

void* LogHead_LogType_RawValue(void) {
    if (verbose) puts("STUB: LogHead_LogType_RawValue called");
    return NULL;
}

void* LogType_EnumDescriptor(void) {
    if (verbose) puts("STUB: LogType_EnumDescriptor called");
    return NULL;
}

void* LogType_IsValidValue(void) {
    if (verbose) puts("STUB: LogType_IsValidValue called");
    return NULL;
}

void* MapHead_Application_RawValue(void) {
    if (verbose) puts("STUB: MapHead_Application_RawValue called");
    return NULL;
}

void* MapHead_MapType_RawValue(void) {
    if (verbose) puts("STUB: MapHead_MapType_RawValue called");
    return NULL;
}

void* MapType_EnumDescriptor(void) {
    if (verbose) puts("STUB: MapType_EnumDescriptor called");
    return NULL;
}

void* MapType_IsValidValue(void) {
    if (verbose) puts("STUB: MapType_IsValidValue called");
    return NULL;
}

void* MarkForDeletionRequest_Application_RawValue(void) {
    if (verbose) puts("STUB: MarkForDeletionRequest_Application_RawValue called");
    return NULL;
}

void* MarkForDeletionRequest_Version_RawValue(void) {
    if (verbose) puts("STUB: MarkForDeletionRequest_Version_RawValue called");
    return NULL;
}

void* MarkForDeletionResponse_Status_RawValue(void) {
    if (verbose) puts("STUB: MarkForDeletionResponse_Status_RawValue called");
    return NULL;
}

void* MutationType_EnumDescriptor(void) {
    if (verbose) puts("STUB: MutationType_EnumDescriptor called");
    return NULL;
}

void* MutationType_IsValidValue(void) {
    if (verbose) puts("STUB: MutationType_IsValidValue called");
    return NULL;
}

void* Mutation_MutationType_RawValue(void) {
    if (verbose) puts("STUB: Mutation_MutationType_RawValue called");
    return NULL;
}

void* Mutation_MutationVersion_EnumDescriptor(void) {
    if (verbose) puts("STUB: Mutation_MutationVersion_EnumDescriptor called");
    return NULL;
}

void* Mutation_MutationVersion_IsValidValue(void) {
    if (verbose) puts("STUB: Mutation_MutationVersion_IsValidValue called");
    return NULL;
}

void* Mutation_Version_RawValue(void) {
    if (verbose) puts("STUB: Mutation_Version_RawValue called");
    return NULL;
}

void* ProtocolVersion_EnumDescriptor(void) {
    if (verbose) puts("STUB: ProtocolVersion_EnumDescriptor called");
    return NULL;
}

void* ProtocolVersion_IsValidValue(void) {
    if (verbose) puts("STUB: ProtocolVersion_IsValidValue called");
    return NULL;
}

void* PublicKeysRequest_Application_RawValue(void) {
    if (verbose) puts("STUB: PublicKeysRequest_Application_RawValue called");
    return NULL;
}

void* PublicKeysRequest_Version_RawValue(void) {
    if (verbose) puts("STUB: PublicKeysRequest_Version_RawValue called");
    return NULL;
}

void* PublicKeysResponse_Status_RawValue(void) {
    if (verbose) puts("STUB: PublicKeysResponse_Status_RawValue called");
    return NULL;
}

void* QueryRequest_Application_RawValue(void) {
    if (verbose) puts("STUB: QueryRequest_Application_RawValue called");
    return NULL;
}

void* QueryRequest_Version_RawValue(void) {
    if (verbose) puts("STUB: QueryRequest_Version_RawValue called");
    return NULL;
}

void* QueryResponse_Status_RawValue(void) {
    if (verbose) puts("STUB: QueryResponse_Status_RawValue called");
    return NULL;
}

void* RevisionLogInclusionProofRequest_Application_RawValue(void) {
    if (verbose) puts("STUB: RevisionLogInclusionProofRequest_Application_RawValue called");
    return NULL;
}

void* RevisionLogInclusionProofRequest_LogType_RawValue(void) {
    if (verbose) puts("STUB: RevisionLogInclusionProofRequest_LogType_RawValue called");
    return NULL;
}

void* RevisionLogInclusionProofRequest_Version_RawValue(void) {
    if (verbose) puts("STUB: RevisionLogInclusionProofRequest_Version_RawValue called");
    return NULL;
}

void* RevisionLogInclusionProofResponse_Status_RawValue(void) {
    if (verbose) puts("STUB: RevisionLogInclusionProofResponse_Status_RawValue called");
    return NULL;
}

void* SetChangeRecord_MutationType_RawValue(void) {
    if (verbose) puts("STUB: SetChangeRecord_MutationType_RawValue called");
    return NULL;
}

void* SetConsistencyProofRequest_LogConsistencyRequest_Application_RawValue(void) {
    if (verbose) puts("STUB: SetConsistencyProofRequest_LogConsistencyRequest_Application_RawValue called");
    return NULL;
}

void* SetConsistencyProofRequest_LogConsistencyRequest_LogType_RawValue(void) {
    if (verbose) puts("STUB: SetConsistencyProofRequest_LogConsistencyRequest_LogType_RawValue called");
    return NULL;
}

void* SetConsistencyProofRequest_Version_RawValue(void) {
    if (verbose) puts("STUB: SetConsistencyProofRequest_Version_RawValue called");
    return NULL;
}

void* SetConsistencyProofResponse_LogConsistencyResponse_Application_RawValue(void) {
    if (verbose) puts("STUB: SetConsistencyProofResponse_LogConsistencyResponse_Application_RawValue called");
    return NULL;
}

void* SetConsistencyProofResponse_LogConsistencyResponse_LogType_RawValue(void) {
    if (verbose) puts("STUB: SetConsistencyProofResponse_LogConsistencyResponse_LogType_RawValue called");
    return NULL;
}

void* SetConsistencyProofResponse_Status_RawValue(void) {
    if (verbose) puts("STUB: SetConsistencyProofResponse_Status_RawValue called");
    return NULL;
}

void* SetInsertRequest_Application_RawValue(void) {
    if (verbose) puts("STUB: SetInsertRequest_Application_RawValue called");
    return NULL;
}

void* SetInsertRequest_Version_RawValue(void) {
    if (verbose) puts("STUB: SetInsertRequest_Version_RawValue called");
    return NULL;
}

void* SetInsertResponse_Status_RawValue(void) {
    if (verbose) puts("STUB: SetInsertResponse_Status_RawValue called");
    return NULL;
}

void* SetLogEntry_LogType_RawValue(void) {
    if (verbose) puts("STUB: SetLogEntry_LogType_RawValue called");
    return NULL;
}

void* SetLogHead_Application_RawValue(void) {
    if (verbose) puts("STUB: SetLogHead_Application_RawValue called");
    return NULL;
}

void* SetLogHead_LogType_RawValue(void) {
    if (verbose) puts("STUB: SetLogHead_LogType_RawValue called");
    return NULL;
}

void* SetMapHead_Application_RawValue(void) {
    if (verbose) puts("STUB: SetMapHead_Application_RawValue called");
    return NULL;
}

void* SetMapHead_MapType_RawValue(void) {
    if (verbose) puts("STUB: SetMapHead_MapType_RawValue called");
    return NULL;
}

void* SetMarkForDeletionRequest_Application_RawValue(void) {
    if (verbose) puts("STUB: SetMarkForDeletionRequest_Application_RawValue called");
    return NULL;
}

void* SetMarkForDeletionRequest_Version_RawValue(void) {
    if (verbose) puts("STUB: SetMarkForDeletionRequest_Version_RawValue called");
    return NULL;
}

void* SetMarkForDeletionResponse_Status_RawValue(void) {
    if (verbose) puts("STUB: SetMarkForDeletionResponse_Status_RawValue called");
    return NULL;
}

void* SetMutation_MutationType_RawValue(void) {
    if (verbose) puts("STUB: SetMutation_MutationType_RawValue called");
    return NULL;
}

void* SetMutation_Version_RawValue(void) {
    if (verbose) puts("STUB: SetMutation_Version_RawValue called");
    return NULL;
}

void* SetPublicKeysRequest_Application_RawValue(void) {
    if (verbose) puts("STUB: SetPublicKeysRequest_Application_RawValue called");
    return NULL;
}

void* SetPublicKeysRequest_Version_RawValue(void) {
    if (verbose) puts("STUB: SetPublicKeysRequest_Version_RawValue called");
    return NULL;
}

void* SetPublicKeysResponse_Status_RawValue(void) {
    if (verbose) puts("STUB: SetPublicKeysResponse_Status_RawValue called");
    return NULL;
}

void* SetQueryRequest_Application_RawValue(void) {
    if (verbose) puts("STUB: SetQueryRequest_Application_RawValue called");
    return NULL;
}

void* SetQueryRequest_Version_RawValue(void) {
    if (verbose) puts("STUB: SetQueryRequest_Version_RawValue called");
    return NULL;
}

void* SetQueryResponse_Status_RawValue(void) {
    if (verbose) puts("STUB: SetQueryResponse_Status_RawValue called");
    return NULL;
}

void* SetRevisionLogInclusionProofRequest_Application_RawValue(void) {
    if (verbose) puts("STUB: SetRevisionLogInclusionProofRequest_Application_RawValue called");
    return NULL;
}

void* SetRevisionLogInclusionProofRequest_LogType_RawValue(void) {
    if (verbose) puts("STUB: SetRevisionLogInclusionProofRequest_LogType_RawValue called");
    return NULL;
}

void* SetRevisionLogInclusionProofRequest_Version_RawValue(void) {
    if (verbose) puts("STUB: SetRevisionLogInclusionProofRequest_Version_RawValue called");
    return NULL;
}

void* SetRevisionLogInclusionProofResponse_Status_RawValue(void) {
    if (verbose) puts("STUB: SetRevisionLogInclusionProofResponse_Status_RawValue called");
    return NULL;
}

void* SetSignature_Algorithm_RawValue(void) {
    if (verbose) puts("STUB: SetSignature_Algorithm_RawValue called");
    return NULL;
}

void* SetVRFPublicKey_Type_RawValue(void) {
    if (verbose) puts("STUB: SetVRFPublicKey_Type_RawValue called");
    return NULL;
}

void* SetVRFWitness_Type_RawValue(void) {
    if (verbose) puts("STUB: SetVRFWitness_Type_RawValue called");
    return NULL;
}

void* Signature_Algorithm_RawValue(void) {
    if (verbose) puts("STUB: Signature_Algorithm_RawValue called");
    return NULL;
}

void* Signature_SignatureAlgorithm_EnumDescriptor(void) {
    if (verbose) puts("STUB: Signature_SignatureAlgorithm_EnumDescriptor called");
    return NULL;
}

void* Signature_SignatureAlgorithm_IsValidValue(void) {
    if (verbose) puts("STUB: Signature_SignatureAlgorithm_IsValidValue called");
    return NULL;
}

void* Status_EnumDescriptor(void) {
    if (verbose) puts("STUB: Status_EnumDescriptor called");
    return NULL;
}

void* Status_IsValidValue(void) {
    if (verbose) puts("STUB: Status_IsValidValue called");
    return NULL;
}

void* VRFPublicKey_Type_RawValue(void) {
    if (verbose) puts("STUB: VRFPublicKey_Type_RawValue called");
    return NULL;
}

void* VRFType_EnumDescriptor(void) {
    if (verbose) puts("STUB: VRFType_EnumDescriptor called");
    return NULL;
}

void* VRFType_IsValidValue(void) {
    if (verbose) puts("STUB: VRFType_IsValidValue called");
    return NULL;
}

void* VRFWitness_Type_RawValue(void) {
    if (verbose) puts("STUB: VRFWitness_Type_RawValue called");
    return NULL;
}
