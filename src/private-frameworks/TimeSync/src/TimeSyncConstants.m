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

/* Constantes exportadas por TimeSync. Valen NULL hasta que se implementen. */

void* const TSASCapableKey = (void*)0;
void* const TSAllowedLostResponsesExceededCounterKey = (void*)0;
void* const TSAnnounceReceiptTimeoutCounterKey = (void*)0;
void* const TSAttemptedAnnounceCounterKey = (void*)0;
void* const TSAttemptedDelayRequestCounterKey = (void*)0;
void* const TSAttemptedDelayResponseCounterKey = (void*)0;
void* const TSAttemptedFollowUpCounterKey = (void*)0;
void* const TSAttemptedPDelayRequestCounterKey = (void*)0;
void* const TSAttemptedPDelayResponseCounterKey = (void*)0;
void* const TSAttemptedPDelayResponseFollowUpCounterKey = (void*)0;
void* const TSAttemptedSignalCounterKey = (void*)0;
void* const TSAttemptedSyncCounterKey = (void*)0;
void* const TSBatteryPoweredKey = (void*)0;
void* const TSCableAttachedKey = (void*)0;
void* const TSClockAccuracyKey = (void*)0;
void* const TSClockClassKey = (void*)0;
void* const TSClockIdentifierKey = (void*)0;
void* const TSClockIdentityKey = (void*)0;
void* const TSClockLockStateKey = (void*)0;
void* const TSClockNameKey = (void*)0;
void* const TSClockPriority1Key = (void*)0;
void* const TSClockPriority2Key = (void*)0;
void* const TSDelayReceiptTimeoutCounterKey = (void*)0;
void* const TSErrorDomain = (void*)0;
void* const TSExternalPowerConnectedKey = (void*)0;
void* const TSFilteredAdaptiveKey = (void*)0;
void* const TSFilteredFilterShiftKey = (void*)0;
void* const TSFilteredNominalDomainIntervalKey = (void*)0;
void* const TSFilteredNominalMachIntervalKey = (void*)0;
void* const TSGrandmasterIDKey = (void*)0;
void* const TSGrandmasterIdentityKey = (void*)0;
void* const TSHasEthernetHardwareTimestampingKey = (void*)0;
void* const TSHasWiFiHardwareTimestampingKey = (void*)0;
void* const TSHasWiredEthernetLinkActiveKey = (void*)0;
void* const TSInvalidTime = (void*)0;
void* const TSLinkPropagationDelayKey = (void*)0;
void* const TSLocalAnnounceLogMeanIntervalKey = (void*)0;
void* const TSLocalFrequencyStabilityKey = (void*)0;
void* const TSLocalFrequencyToleranceKey = (void*)0;
void* const TSLocalLinkTypeKey = (void*)0;
void* const TSLocalPDelayLogMeanIntervalKey = (void*)0;
void* const TSLocalSyncLogMeanIntervalKey = (void*)0;
void* const TSLocalTimestampingModeKey = (void*)0;
void* const TSMaximumPropagationDelayKey = (void*)0;
void* const TSMessageIntervalDisable = (void*)0;
void* const TSMessageIntervalIgnore = (void*)0;
void* const TSMessageIntervalReset = (void*)0;
void* const TSMinimumPropagationDelayKey = (void*)0;
void* const TSMultipleRemotesKey = (void*)0;
void* const TSNullClockIdentifier = (void*)0;
void* const TSNullgPTPClockIdentity = (void*)0;
void* const TSOffsetScaledLogVarianceKey = (void*)0;
void* const TSPDelayPPMDenominator = (void*)0;
void* const TSPDelayPPMLimit = (void*)0;
void* const TSPDelayPPMNumerator = (void*)0;
void* const TSPathKey = (void*)0;
void* const TSPortNumberKey = (void*)0;
void* const TSPortRoleKey = (void*)0;
void* const TSPortsKey = (void*)0;
void* const TSPropagationDelayLimitKey = (void*)0;
void* const TSRawDelayExceededCounterKey = (void*)0;
void* const TSRawDelayMeasurementCounterKey = (void*)0;
void* const TSReceivedAnnounceCounterKey = (void*)0;
void* const TSReceivedClockAccuracyKey = (void*)0;
void* const TSReceivedClockClassKey = (void*)0;
void* const TSReceivedClockPriority1Key = (void*)0;
void* const TSReceivedClockPriority2Key = (void*)0;
void* const TSReceivedDelayRequestCounterKey = (void*)0;
void* const TSReceivedDelayResponseCounterKey = (void*)0;
void* const TSReceivedFollowUpCounterKey = (void*)0;
void* const TSReceivedGrandmasterIdentityKey = (void*)0;
void* const TSReceivedOffsetScaledLogVarianceKey = (void*)0;
void* const TSReceivedPDelayRequestCounterKey = (void*)0;
void* const TSReceivedPDelayResponseCounterKey = (void*)0;
void* const TSReceivedPDelayResponseFollowUpCounterKey = (void*)0;
void* const TSReceivedPacketDiscardCounterKey = (void*)0;
void* const TSReceivedSignalCounterKey = (void*)0;
void* const TSReceivedStepsRemovedKey = (void*)0;
void* const TSReceivedSyncCounterKey = (void*)0;
void* const TSReceivedTimeSourceKey = (void*)0;
void* const TSRemoteAnnounceLogMeanIntervalKey = (void*)0;
void* const TSRemoteClockIdentityKey = (void*)0;
void* const TSRemoteFrequencyStabilityKey = (void*)0;
void* const TSRemoteFrequencyToleranceKey = (void*)0;
void* const TSRemoteLinkTypeKey = (void*)0;
void* const TSRemotePDelayLogMeanIntervalKey = (void*)0;
void* const TSRemotePortNumberKey = (void*)0;
void* const TSRemoteSyncLogMeanIntervalKey = (void*)0;
void* const TSRemoteTimestampingModeKey = (void*)0;
void* const TSStepsRemovedKey = (void*)0;
void* const TSSyncFilterShift = (void*)0;
void* const TSSyncPPMDenominator = (void*)0;
void* const TSSyncPPMLimit = (void*)0;
void* const TSSyncPPMNumerator = (void*)0;
void* const TSSyncReceiptTimeoutCounterKey = (void*)0;
void* const TSSystemDomainIdentifierKey = (void*)0;
void* const TSTimeSourceKey = (void*)0;
void* const TSTimestampingTypeKey = (void*)0;
void* const TSTransmittedAnnounceCounterKey = (void*)0;
void* const TSTransmittedDelayRequestCounterKey = (void*)0;
void* const TSTransmittedDelayResponseCounterKey = (void*)0;
void* const TSTransmittedEgressTimedCounterKey = (void*)0;
void* const TSTransmittedEgressTimedFailedCounterKey = (void*)0;
void* const TSTransmittedEgressTimedSuccededCounterKey = (void*)0;
void* const TSTransmittedFollowUpCounterKey = (void*)0;
void* const TSTransmittedPDelayRequestCounterKey = (void*)0;
void* const TSTransmittedPDelayResponseCounterKey = (void*)0;
void* const TSTransmittedPDelayResponseFollowUpCounterKey = (void*)0;
void* const TSTransmittedPacketDiscardCounterKey = (void*)0;
void* const TSTransmittedSignalCounterKey = (void*)0;
void* const TSTransmittedSyncCounterKey = (void*)0;
void* const TSTryingForCapableKey = (void*)0;
