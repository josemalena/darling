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

/* Funciones de SafariShared: devuelven NULL mientras no se implementen. */

void* WBHistoryVisitWeightForAttributesAndOrigin(void) {
    if (verbose) puts("STUB: WBHistoryVisitWeightForAttributesAndOrigin called");
    return NULL;
}

void* WBSAllowedCreditCardNumberSeparatorCharacters(void) {
    if (verbose) puts("STUB: WBSAllowedCreditCardNumberSeparatorCharacters called");
    return NULL;
}

void* WBSAppWasLaunchedAfterMajorOSUpgrade(void) {
    if (verbose) puts("STUB: WBSAppWasLaunchedAfterMajorOSUpgrade called");
    return NULL;
}

void* WBSAutoFillGetSavedDataClasses(void) {
    if (verbose) puts("STUB: WBSAutoFillGetSavedDataClasses called");
    return NULL;
}

void* WBSAutoplayDifferentialPrivacyKeyForSignal(void) {
    if (verbose) puts("STUB: WBSAutoplayDifferentialPrivacyKeyForSignal called");
    return NULL;
}

void* WBSCloudHistoryServiceInterface(void) {
    if (verbose) puts("STUB: WBSCloudHistoryServiceInterface called");
    return NULL;
}

void* WBSCompareOperatingSystemVersions(void) {
    if (verbose) puts("STUB: WBSCompareOperatingSystemVersions called");
    return NULL;
}

void* WBSCreditCardCardholderFieldLabels(void) {
    if (verbose) puts("STUB: WBSCreditCardCardholderFieldLabels called");
    return NULL;
}

void* WBSCreditCardCompositeExpirationDateFieldLabels(void) {
    if (verbose) puts("STUB: WBSCreditCardCompositeExpirationDateFieldLabels called");
    return NULL;
}

void* WBSCreditCardNumberFieldLabels(void) {
    if (verbose) puts("STUB: WBSCreditCardNumberFieldLabels called");
    return NULL;
}

void* WBSCreditCardSecurityCodeFieldLabels(void) {
    if (verbose) puts("STUB: WBSCreditCardSecurityCodeFieldLabels called");
    return NULL;
}

void* WBSCreditCardTypeFieldLabels(void) {
    if (verbose) puts("STUB: WBSCreditCardTypeFieldLabels called");
    return NULL;
}

void* WBSCreditCardTypeFromNumber(void) {
    if (verbose) puts("STUB: WBSCreditCardTypeFromNumber called");
    return NULL;
}

void* WBSCreditCardTypeFromNumberAllowingPartialMatch(void) {
    if (verbose) puts("STUB: WBSCreditCardTypeFromNumberAllowingPartialMatch called");
    return NULL;
}

void* WBSCreditCardTypeLocalizedName(void) {
    if (verbose) puts("STUB: WBSCreditCardTypeLocalizedName called");
    return NULL;
}

void* WBSCreditCardTypeSynonyms(void) {
    if (verbose) puts("STUB: WBSCreditCardTypeSynonyms called");
    return NULL;
}

void* WBSCurrentOperatingSystemFamily(void) {
    if (verbose) puts("STUB: WBSCurrentOperatingSystemFamily called");
    return NULL;
}

void* WBSDateOfLatestDAVAccessByIneligibleWindowsDeviceFromServerResponse(void) {
    if (verbose) puts("STUB: WBSDateOfLatestDAVAccessByIneligibleWindowsDeviceFromServerResponse called");
    return NULL;
}

void* WBSDispatchGroupNotifyWithTimeout(void) {
    if (verbose) puts("STUB: WBSDispatchGroupNotifyWithTimeout called");
    return NULL;
}

void* WBSEligibilityForDeviceWithEligibleOperatingSystemVersionRanges(void) {
    if (verbose) puts("STUB: WBSEligibilityForDeviceWithEligibleOperatingSystemVersionRanges called");
    return NULL;
}

void* WBSEnsureSecureDefaults(void) {
    if (verbose) puts("STUB: WBSEnsureSecureDefaults called");
    return NULL;
}

void* WBSEuclideanDistanceBetweenPoints(void) {
    if (verbose) puts("STUB: WBSEuclideanDistanceBetweenPoints called");
    return NULL;
}

void* WBSExpirationDateWithDayMonthYear(void) {
    if (verbose) puts("STUB: WBSExpirationDateWithDayMonthYear called");
    return NULL;
}

void* WBSFieldLabelPatternMatcherArrayFree(void) {
    if (verbose) puts("STUB: WBSFieldLabelPatternMatcherArrayFree called");
    return NULL;
}

void* WBSFieldLabelPatternMatcherArrayGetCount(void) {
    if (verbose) puts("STUB: WBSFieldLabelPatternMatcherArrayGetCount called");
    return NULL;
}

void* WBSFieldLabelPatternMatcherArrayGetPatternMatcherAtIndex(void) {
    if (verbose) puts("STUB: WBSFieldLabelPatternMatcherArrayGetPatternMatcherAtIndex called");
    return NULL;
}

void* WBSFieldLabelPatternMatcherFindLongestMatch(void) {
    if (verbose) puts("STUB: WBSFieldLabelPatternMatcherFindLongestMatch called");
    return NULL;
}

void* WBSFieldLabelPatternMatcherSearchReverse(void) {
    if (verbose) puts("STUB: WBSFieldLabelPatternMatcherSearchReverse called");
    return NULL;
}

void* WBSGetKeychainData(void) {
    if (verbose) puts("STUB: WBSGetKeychainData called");
    return NULL;
}

void* WBSGetKeychainPassword(void) {
    if (verbose) puts("STUB: WBSGetKeychainPassword called");
    return NULL;
}

void* WBSHistoryAddAutocompleteTriggerToArray(void) {
    if (verbose) puts("STUB: WBSHistoryAddAutocompleteTriggerToArray called");
    return NULL;
}

void* WBSHistoryConnectionInterface(void) {
    if (verbose) puts("STUB: WBSHistoryConnectionInterface called");
    return NULL;
}

void* WBSHistoryDecodeAutocompleteTriggers(void) {
    if (verbose) puts("STUB: WBSHistoryDecodeAutocompleteTriggers called");
    return NULL;
}

void* WBSHistoryInMemoryDatabaseURL(void) {
    if (verbose) puts("STUB: WBSHistoryInMemoryDatabaseURL called");
    return NULL;
}

void* WBSHistorySHA512(void) {
    if (verbose) puts("STUB: WBSHistorySHA512 called");
    return NULL;
}

void* WBSHistoryServiceDatabaseDelegateInterface(void) {
    if (verbose) puts("STUB: WBSHistoryServiceDatabaseDelegateInterface called");
    return NULL;
}

void* WBSHistoryServiceDatabaseInterface(void) {
    if (verbose) puts("STUB: WBSHistoryServiceDatabaseInterface called");
    return NULL;
}

void* WBSHistoryServiceMain(void) {
    if (verbose) puts("STUB: WBSHistoryServiceMain called");
    return NULL;
}

void* WBSHistoryTopicScore(void) {
    if (verbose) puts("STUB: WBSHistoryTopicScore called");
    return NULL;
}

void* WBSHistoryVisitScoreForWeightedVisitCount(void) {
    if (verbose) puts("STUB: WBSHistoryVisitScoreForWeightedVisitCount called");
    return NULL;
}

void* WBSHistoryVisitWeightedVisitCountFromScore(void) {
    if (verbose) puts("STUB: WBSHistoryVisitWeightedVisitCountFromScore called");
    return NULL;
}

void* WBSKeychainItemExists(void) {
    if (verbose) puts("STUB: WBSKeychainItemExists called");
    return NULL;
}

void* WBSMakeOperatingSystemVersion(void) {
    if (verbose) puts("STUB: WBSMakeOperatingSystemVersion called");
    return NULL;
}

void* WBSNonCreditCardCardNumberFieldLabels(void) {
    if (verbose) puts("STUB: WBSNonCreditCardCardNumberFieldLabels called");
    return NULL;
}

void* WBSNormalizedCreditCardNumber(void) {
    if (verbose) puts("STUB: WBSNormalizedCreditCardNumber called");
    return NULL;
}

void* WBSOperatingSystemVersionsEqual(void) {
    if (verbose) puts("STUB: WBSOperatingSystemVersionsEqual called");
    return NULL;
}

void* WBSParseOperatingSystemVersion(void) {
    if (verbose) puts("STUB: WBSParseOperatingSystemVersion called");
    return NULL;
}

void* WBSParseOperatingSystemVersionFamily(void) {
    if (verbose) puts("STUB: WBSParseOperatingSystemVersionFamily called");
    return NULL;
}

void* WBSPerformBlockOnMainRunLoopWithCommonModes(void) {
    if (verbose) puts("STUB: WBSPerformBlockOnMainRunLoopWithCommonModes called");
    return NULL;
}

void* WBSRectCenteredWithinRect(void) {
    if (verbose) puts("STUB: WBSRectCenteredWithinRect called");
    return NULL;
}

void* WBSRemoveKeychainData(void) {
    if (verbose) puts("STUB: WBSRemoveKeychainData called");
    return NULL;
}

void* WBSRemoveKeychainDataIfExists(void) {
    if (verbose) puts("STUB: WBSRemoveKeychainDataIfExists called");
    return NULL;
}

void* WBSRemoveKeychainPasswordIfExists(void) {
    if (verbose) puts("STUB: WBSRemoveKeychainPasswordIfExists called");
    return NULL;
}

void* WBSReportAutoplaySignalIfNecessary(void) {
    if (verbose) puts("STUB: WBSReportAutoplaySignalIfNecessary called");
    return NULL;
}

void* WBSRespondWithRandomDelay(void) {
    if (verbose) puts("STUB: WBSRespondWithRandomDelay called");
    return NULL;
}

void* WBSRoundFloatToPixelsInContext(void) {
    if (verbose) puts("STUB: WBSRoundFloatToPixelsInContext called");
    return NULL;
}

void* WBSSQLiteComputeLatestVisitFinal(void) {
    if (verbose) puts("STUB: WBSSQLiteComputeLatestVisitFinal called");
    return NULL;
}

void* WBSSQLiteComputeLatestVisitStep(void) {
    if (verbose) puts("STUB: WBSSQLiteComputeLatestVisitStep called");
    return NULL;
}

void* WBSSQLiteDailyVisitCountsFinal(void) {
    if (verbose) puts("STUB: WBSSQLiteDailyVisitCountsFinal called");
    return NULL;
}

void* WBSSQLiteDailyVisitCountsStep(void) {
    if (verbose) puts("STUB: WBSSQLiteDailyVisitCountsStep called");
    return NULL;
}

void* WBSSQLiteExtractDomainExpansion(void) {
    if (verbose) puts("STUB: WBSSQLiteExtractDomainExpansion called");
    return NULL;
}

void* WBSSQLiteExtractHostname(void) {
    if (verbose) puts("STUB: WBSSQLiteExtractHostname called");
    return NULL;
}

void* WBSSQLiteLatestVisitFor(void) {
    if (verbose) puts("STUB: WBSSQLiteLatestVisitFor called");
    return NULL;
}

void* WBSSQLiteSHA512(void) {
    if (verbose) puts("STUB: WBSSQLiteSHA512 called");
    return NULL;
}

void* WBSSQLiteVisitScore(void) {
    if (verbose) puts("STUB: WBSSQLiteVisitScore called");
    return NULL;
}

void* WBSSQLiteWeeklyVisitCountsFinal(void) {
    if (verbose) puts("STUB: WBSSQLiteWeeklyVisitCountsFinal called");
    return NULL;
}

void* WBSSQLiteWeeklyVisitCountsStep(void) {
    if (verbose) puts("STUB: WBSSQLiteWeeklyVisitCountsStep called");
    return NULL;
}

void* WBSSafariSandboxBrokerInterface(void) {
    if (verbose) puts("STUB: WBSSafariSandboxBrokerInterface called");
    return NULL;
}

void* WBSSafariSandboxBrokerInterfaceWithProtocol(void) {
    if (verbose) puts("STUB: WBSSafariSandboxBrokerInterfaceWithProtocol called");
    return NULL;
}

void* WBSSetIsStringForUserTypedDomainExpansionInHistoryFunction(void) {
    if (verbose) puts("STUB: WBSSetIsStringForUserTypedDomainExpansionInHistoryFunction called");
    return NULL;
}

void* WBSSetKeychainData(void) {
    if (verbose) puts("STUB: WBSSetKeychainData called");
    return NULL;
}

void* WBSSetKeychainPassword(void) {
    if (verbose) puts("STUB: WBSSetKeychainPassword called");
    return NULL;
}

void* WBSSignalToSendForAutoplayEventWithFlags(void) {
    if (verbose) puts("STUB: WBSSignalToSendForAutoplayEventWithFlags called");
    return NULL;
}

void* WBSTopSitesCachedScoreIsStale(void) {
    if (verbose) puts("STUB: WBSTopSitesCachedScoreIsStale called");
    return NULL;
}

void* WBSTopSitesMinimumVisitCountThreshold(void) {
    if (verbose) puts("STUB: WBSTopSitesMinimumVisitCountThreshold called");
    return NULL;
}

void* WBSTopSitesScore(void) {
    if (verbose) puts("STUB: WBSTopSitesScore called");
    return NULL;
}

void* WBSTopSitesScoreForCaching(void) {
    if (verbose) puts("STUB: WBSTopSitesScoreForCaching called");
    return NULL;
}

void* WBSTopSitesScoreWithCachedValues(void) {
    if (verbose) puts("STUB: WBSTopSitesScoreWithCachedValues called");
    return NULL;
}

void* WBSUnifiedFieldInputTypeForString(void) {
    if (verbose) puts("STUB: WBSUnifiedFieldInputTypeForString called");
    return NULL;
}

void* _SSURLCompletionMatchLocationForWBSURLCompletionMatchLocation(void) {
    if (verbose) puts("STUB: _SSURLCompletionMatchLocationForWBSURLCompletionMatchLocation called");
    return NULL;
}

void* _Z21allowRemoteAutomationv(void) {
    if (verbose) puts("STUB: _Z21allowRemoteAutomationv called");
    return NULL;
}

void* _Z24setAllowRemoteAutomationa(void) {
    if (verbose) puts("STUB: _Z24setAllowRemoteAutomationa called");
    return NULL;
}

void* _Z25WBSHistoryAddVisitToScoreiddRN3WTF6VectorIiLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEES4_(void) {
    if (verbose) puts("STUB: _Z25WBSHistoryAddVisitToScoreiddRN3WTF6VectorIiLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEES4_ called");
    return NULL;
}

void* _Z26permissionForDatabaseValuex(void) {
    if (verbose) puts("STUB: _Z26permissionForDatabaseValuex called");
    return NULL;
}

void* _Z27WBSSetOfIdentifiersFromTagsP5NSSetIP13WBSHistoryTagE(void) {
    if (verbose) puts("STUB: _Z27WBSSetOfIdentifiersFromTagsP5NSSetIP13WBSHistoryTagE called");
    return NULL;
}

void* _Z28WBSCloudHistoryPushAgentMainPKcm(void) {
    if (verbose) puts("STUB: _Z28WBSCloudHistoryPushAgentMainPKcm called");
    return NULL;
}

void* _Z28WBSHistoryUpdateScoreOfVisitddiiRN3WTF6VectorIiLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEES4_Pa(void) {
    if (verbose) puts("STUB: _Z28WBSHistoryUpdateScoreOfVisitddiiRN3WTF6VectorIiLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEES4_Pa called");
    return NULL;
}

void* _Z37WBSHistoryCollapseDailyVisitsToWeeklyRN3WTF6VectorIiLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEES4_(void) {
    if (verbose) puts("STUB: _Z37WBSHistoryCollapseDailyVisitsToWeeklyRN3WTF6VectorIiLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEES4_ called");
    return NULL;
}

void* _Z38WBSValueForEntitlementOfCurrentProcessP8NSString(void) {
    if (verbose) puts("STUB: _Z38WBSValueForEntitlementOfCurrentProcessP8NSString called");
    return NULL;
}

void* _Z41WBSHistoryPadDailyCountsForNewVisitAtTimeddRN3WTF6VectorIiLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEES4_(void) {
    if (verbose) puts("STUB: _Z41WBSHistoryPadDailyCountsForNewVisitAtTimeddRN3WTF6VectorIiLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEES4_ called");
    return NULL;
}

void* _Z43hasAllowRemoteAutomationWebDriverPreferencev(void) {
    if (verbose) puts("STUB: _Z43hasAllowRemoteAutomationWebDriverPreferencev called");
    return NULL;
}

void* _Z50WBSHistoryTimesOfVisitsToSynthesizeFromDailyCountsdRKN3WTF6VectorIiLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEES5_(void) {
    if (verbose) puts("STUB: _Z50WBSHistoryTimesOfVisitsToSynthesizeFromDailyCountsdRKN3WTF6VectorIiLm0ENS_15CrashOnOverflowELm16ENS_10FastMallocEEES5_ called");
    return NULL;
}

void* _Z64WBSHistoryTimesForSynthesizedVisitsPreceedingDailyAndWeeklyRangedm(void) {
    if (verbose) puts("STUB: _Z64WBSHistoryTimesForSynthesizedVisitsPreceedingDailyAndWeeklyRangedm called");
    return NULL;
}

void* _ZN12SafariShared11JSUtilities10toNSStringEPK15OpaqueJSContextPK13OpaqueJSValue19WBSNullStringPolicy(void) {
    if (verbose) puts("STUB: _ZN12SafariShared11JSUtilities10toNSStringEPK15OpaqueJSContextPK13OpaqueJSValue19WBSNullStringPolicy called");
    return NULL;
}

void* _ZN12SafariShared11JSUtilities11arrayLengthEPK15OpaqueJSContextP13OpaqueJSValuePPKS4_(void) {
    if (verbose) puts("STUB: _ZN12SafariShared11JSUtilities11arrayLengthEPK15OpaqueJSContextP13OpaqueJSValuePPKS4_ called");
    return NULL;
}

void* _ZN12SafariShared11JSUtilities17toJSCallbackBlockEPK15OpaqueJSContextPK13OpaqueJSValue(void) {
    if (verbose) puts("STUB: _ZN12SafariShared11JSUtilities17toJSCallbackBlockEPK15OpaqueJSContextPK13OpaqueJSValue called");
    return NULL;
}

void* _ZN12SafariShared11JSUtilities20functionObjectByNameEPK15OpaqueJSContextP13OpaqueJSValuePKc(void) {
    if (verbose) puts("STUB: _ZN12SafariShared11JSUtilities20functionObjectByNameEPK15OpaqueJSContextP13OpaqueJSValuePKc called");
    return NULL;
}

void* _ZN12SafariShared11JSUtilities20globalJSObjectByNameEPK15OpaqueJSContextPKc(void) {
    if (verbose) puts("STUB: _ZN12SafariShared11JSUtilities20globalJSObjectByNameEPK15OpaqueJSContextPKc called");
    return NULL;
}

void* _ZN12SafariShared11JSUtilities20logExceptionInternalEPK15OpaqueJSContextPK13OpaqueJSValue(void) {
    if (verbose) puts("STUB: _ZN12SafariShared11JSUtilities20logExceptionInternalEPK15OpaqueJSContextPK13OpaqueJSValue called");
    return NULL;
}

void* _ZN12SafariShared11JSUtilities25callJSMethodWithArgumentsEPK15OpaqueJSContextP13OpaqueJSValuePKcPKPKS4_m(void) {
    if (verbose) puts("STUB: _ZN12SafariShared11JSUtilities25callJSMethodWithArgumentsEPK15OpaqueJSContextP13OpaqueJSValuePKcPKPKS4_m called");
    return NULL;
}

void* _ZN12SafariShared11JSUtilities29registerJSObjectInGlobalSpaceEPK15OpaqueJSContextP13OpaqueJSClassPKcPv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared11JSUtilities29registerJSObjectInGlobalSpaceEPK15OpaqueJSContextP13OpaqueJSClassPKcPv called");
    return NULL;
}

void* _ZN12SafariShared11JSUtilities34undefinedValueForJSCallbackHandlerEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared11JSUtilities34undefinedValueForJSCallbackHandlerEv called");
    return NULL;
}

void* _ZN12SafariShared11JSUtilities8jsStringEP8NSString(void) {
    if (verbose) puts("STUB: _ZN12SafariShared11JSUtilities8jsStringEP8NSString called");
    return NULL;
}

void* _ZN12SafariShared11JSUtilities8jsStringEPKc(void) {
    if (verbose) puts("STUB: _ZN12SafariShared11JSUtilities8jsStringEPKc called");
    return NULL;
}

void* _ZN12SafariShared11JSUtilities8nsStringEP14OpaqueJSString(void) {
    if (verbose) puts("STUB: _ZN12SafariShared11JSUtilities8nsStringEP14OpaqueJSString called");
    return NULL;
}

void* _ZN12SafariShared11JSUtilities9toJSValueEPK15OpaqueJSContextP8NSString20WBSNullOrEmptyString(void) {
    if (verbose) puts("STUB: _ZN12SafariShared11JSUtilities9toJSValueEPK15OpaqueJSContextP8NSString20WBSNullOrEmptyString called");
    return NULL;
}

void* _ZN12SafariShared12DeletionPlan19sanitizeItemTouchedEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12DeletionPlan19sanitizeItemTouchedEv called");
    return NULL;
}

void* _ZN12SafariShared12DeletionPlan22sanitizeVisitsToDeleteEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12DeletionPlan22sanitizeVisitsToDeleteEv called");
    return NULL;
}

void* _ZN12SafariShared12DeletionPlanC1Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12DeletionPlanC1Ev called");
    return NULL;
}

void* _ZN12SafariShared12DeletionPlanC2Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12DeletionPlanC2Ev called");
    return NULL;
}

void* _ZN12SafariShared12JSController10setContextEP15OpaqueJSContext(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSController10setContextEP15OpaqueJSContext called");
    return NULL;
}

void* _ZN12SafariShared12JSController12jsControllerEP13OpaqueJSValue(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSController12jsControllerEP13OpaqueJSValue called");
    return NULL;
}

void* _ZN12SafariShared12JSController12staticValuesERN3WTF6VectorI13JSStaticValueLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSController12staticValuesERN3WTF6VectorI13JSStaticValueLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN12SafariShared12JSController13createJSClassEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSController13createJSClassEv called");
    return NULL;
}

void* _ZN12SafariShared12JSController13protectObjectEP13OpaqueJSValue(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSController13protectObjectEP13OpaqueJSValue called");
    return NULL;
}

void* _ZN12SafariShared12JSController14controllerNameEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSController14controllerNameEv called");
    return NULL;
}

void* _ZN12SafariShared12JSController15staticFunctionsERN3WTF6VectorI16JSStaticFunctionLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSController15staticFunctionsERN3WTF6VectorI16JSStaticFunctionLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN12SafariShared12JSController16unprotectObjectsEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSController16unprotectObjectsEv called");
    return NULL;
}

void* _ZN12SafariShared12JSController17scriptObjectReadyEPK15OpaqueJSContext(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSController17scriptObjectReadyEPK15OpaqueJSContext called");
    return NULL;
}

void* _ZN12SafariShared12JSController29addScriptObjectToGlobalObjectEPK15OpaqueJSContext(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSController29addScriptObjectToGlobalObjectEPK15OpaqueJSContext called");
    return NULL;
}

void* _ZN12SafariShared12JSControllerC2Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSControllerC2Ev called");
    return NULL;
}

void* _ZN12SafariShared12JSControllerD0Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSControllerD0Ev called");
    return NULL;
}

void* _ZN12SafariShared12JSControllerD1Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSControllerD1Ev called");
    return NULL;
}

void* _ZN12SafariShared12JSControllerD2Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared12JSControllerD2Ev called");
    return NULL;
}

void* _ZN12SafariShared13FrameMetadata12staticValuesERN3WTF6VectorI13JSStaticValueLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared13FrameMetadata12staticValuesERN3WTF6VectorI13JSStaticValueLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN12SafariShared13FrameMetadata13staticJSClassEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared13FrameMetadata13staticJSClassEv called");
    return NULL;
}

void* _ZN12SafariShared13FrameMetadata15staticFunctionsERN3WTF6VectorI16JSStaticFunctionLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared13FrameMetadata15staticFunctionsERN3WTF6VectorI16JSStaticFunctionLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN12SafariShared13FrameMetadataC1EPU31objcproto20WBSFormAutoFillFrame11objc_objectP25WBSFormMetadataController(void) {
    if (verbose) puts("STUB: _ZN12SafariShared13FrameMetadataC1EPU31objcproto20WBSFormAutoFillFrame11objc_objectP25WBSFormMetadataController called");
    return NULL;
}

void* _ZN12SafariShared13FrameMetadataC2EPU31objcproto20WBSFormAutoFillFrame11objc_objectP25WBSFormMetadataController(void) {
    if (verbose) puts("STUB: _ZN12SafariShared13FrameMetadataC2EPU31objcproto20WBSFormAutoFillFrame11objc_objectP25WBSFormMetadataController called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController13staticJSClassEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController13staticJSClassEv called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController14loadNewArticleEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController14loadNewArticleEv called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController15staticFunctionsERN3WTF6VectorI16JSStaticFunctionLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController15staticFunctionsERN3WTF6VectorI16JSStaticFunctionLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController16scriptObjectNameEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController16scriptObjectNameEv called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController16setConfigurationEP12NSDictionary(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController16setConfigurationEP12NSDictionary called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController17setReaderIsActiveEb(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController17setReaderIsActiveEb called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController19stopLoadingNextPageEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController19stopLoadingNextPageEv called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController21activateWithAnimationEb(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController21activateWithAnimationEb called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController21nextPageArticleFinderEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController21nextPageArticleFinderEv called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController25readerWillEnterBackgroundEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController25readerWillEnterBackgroundEv called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController26clearNextPageArticleFinderEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController26clearNextPageArticleFinderEv called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController30evaluateLocalizedStringsScriptEPK15OpaqueJSContext(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController30evaluateLocalizedStringsScriptEPK15OpaqueJSContext called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController33evaluateSharedUINormalWorldScriptEPK15OpaqueJSContext(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController33evaluateSharedUINormalWorldScriptEPK15OpaqueJSContext called");
    return NULL;
}

void* _ZN12SafariShared18ReaderJSController36getArticleScrollPositionAsDictionaryEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18ReaderJSController36getArticleScrollPositionAsDictionaryEv called");
    return NULL;
}

void* _ZN12SafariShared18URLCompletionEntry13markAsDeletedEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18URLCompletionEntry13markAsDeletedEv called");
    return NULL;
}

void* _ZN12SafariShared18URLCompletionEntry18setVisitCountScoreEi(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18URLCompletionEntry18setVisitCountScoreEi called");
    return NULL;
}

void* _ZN12SafariShared18URLCompletionEntry26setHasAutocompleteTriggersEb(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18URLCompletionEntry26setHasAutocompleteTriggersEb called");
    return NULL;
}

void* _ZN12SafariShared18URLCompletionEntry6updateEP8NSStringdb(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18URLCompletionEntry6updateEP8NSStringdb called");
    return NULL;
}

void* _ZN12SafariShared18URLCompletionEntryC1EP8NSStringS2_dy(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18URLCompletionEntryC1EP8NSStringS2_dy called");
    return NULL;
}

void* _ZN12SafariShared18URLCompletionEntryC1EPKcmS2_mdy(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18URLCompletionEntryC1EPKcmS2_mdy called");
    return NULL;
}

void* _ZN12SafariShared18URLCompletionEntryC1Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18URLCompletionEntryC1Ev called");
    return NULL;
}

void* _ZN12SafariShared18URLCompletionEntryC2EP8NSStringS2_dy(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18URLCompletionEntryC2EP8NSStringS2_dy called");
    return NULL;
}

void* _ZN12SafariShared18URLCompletionEntryC2EPKcmS2_mdy(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18URLCompletionEntryC2EPKcmS2_mdy called");
    return NULL;
}

void* _ZN12SafariShared18URLCompletionEntryC2Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared18URLCompletionEntryC2Ev called");
    return NULL;
}

void* _ZN12SafariShared19ReadStreamedMatchesEiU13block_pointerFvONSt3__110unique_ptrINS_25_HistoryStreamedMatchDataENS0_14default_deleteIS2_EEEEEU13block_pointerFvONS1_INS_26_HistoryStreamedMatchEntryENS3_IS9_EEEEE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared19ReadStreamedMatchesEiU13block_pointerFvONSt3__110unique_ptrINS_25_HistoryStreamedMatchDataENS0_14default_deleteIS2_EEEEEU13block_pointerFvONS1_INS_26_HistoryStreamedMatchEntryENS3_IS9_EEEEE called");
    return NULL;
}

void* _ZN12SafariShared19ReadStreamedObjectsEiU13block_pointerFvPNS_20_HistoryStreamedItemEEU13block_pointerFvPNS_21_HistoryStreamedVisitEEU13block_pointerFvPNS_25_HistoryStreamedTombstoneEEU13block_pointerFbvE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared19ReadStreamedObjectsEiU13block_pointerFvPNS_20_HistoryStreamedItemEEU13block_pointerFvPNS_21_HistoryStreamedVisitEEU13block_pointerFvPNS_25_HistoryStreamedTombstoneEEU13block_pointerFbvE called");
    return NULL;
}

void* _ZN12SafariShared19ReadStreamedObjectsEiU13block_pointerFvPNS_20_HistoryStreamedItemEEU13block_pointerFvPNS_21_HistoryStreamedVisitEEU13block_pointerFvPNS_25_HistoryStreamedTombstoneEEU13block_pointerFvPNS_19_HistoryStreamedTagEEU13block_pointerFvPNS_34_HistoryStreamedObjectToTagMappingEEU13block_pointerFbvE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared19ReadStreamedObjectsEiU13block_pointerFvPNS_20_HistoryStreamedItemEEU13block_pointerFvPNS_21_HistoryStreamedVisitEEU13block_pointerFvPNS_25_HistoryStreamedTombstoneEEU13block_pointerFvPNS_19_HistoryStreamedTagEEU13block_pointerFvPNS_34_HistoryStreamedObjectToTagMappingEEU13block_pointerFbvE called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryKeyC1EP8NSString(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryKeyC1EP8NSString called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryKeyC1EPKcm(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryKeyC1EPKcm called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryKeyC1Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryKeyC1Ev called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryKeyC2EP8NSString(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryKeyC2EP8NSString called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryKeyC2EPKcm(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryKeyC2EPKcm called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryKeyC2Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryKeyC2Ev called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryMap11recordVisitEP8NSStringS2_dbbi(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryMap11recordVisitEP8NSStringS2_dbbi called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryMap15updateItemScoreEP8NSStringdiiPa(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryMap15updateItemScoreEP8NSStringdiiPa called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryMap15updateItemTitleEP8NSStringdS2_(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryMap15updateItemTitleEP8NSStringdS2_ called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryMap16queryVisitCountsEP8NSStringPxPU15__autoreleasingP6NSDataS7_(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryMap16queryVisitCountsEP8NSStringPxPU15__autoreleasingP6NSDataS7_ called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryMap17updateVisitCountsERNS_18URLCompletionEntryEP8NSStringU13block_pointerFvRN3WTF6VectorIiLm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEESA_E(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryMap17updateVisitCountsERNS_18URLCompletionEntryEP8NSStringU13block_pointerFvRN3WTF6VectorIiLm0ENS5_15CrashOnOverflowELm16ENS5_10FastMallocEEESA_E called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryMap26updateAutocompleteTriggersEP8NSStringP6NSData(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryMap26updateAutocompleteTriggersEP8NSStringP6NSData called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryMap32setNextItemInRedirectChainOfItemEP8NSStringS2_(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryMap32setNextItemInRedirectChainOfItemEP8NSStringS2_ called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryMap6insertEONS_18URLCompletionEntryEONSt3__110unique_ptrINS_24URLCompletionEntryExtrasENS3_14default_deleteIS5_EEEE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryMap6insertEONS_18URLCompletionEntryEONSt3__110unique_ptrINS_24URLCompletionEntryExtrasENS3_14default_deleteIS5_EEEE called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryMap6insertERNS_25URLCompletionEntryBuilderEb(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryMap6insertERNS_25URLCompletionEntryBuilderEb called");
    return NULL;
}

void* _ZN12SafariShared21URLCompletionEntryMap6removeEP5NSSetIP8NSStringE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared21URLCompletionEntryMap6removeEP5NSSetIP8NSStringE called");
    return NULL;
}

void* _ZN12SafariShared22weightForMatchLocationE29WBSURLCompletionMatchLocation(void) {
    if (verbose) puts("STUB: _ZN12SafariShared22weightForMatchLocationE29WBSURLCompletionMatchLocation called");
    return NULL;
}

void* _ZN12SafariShared23computeURLMatchLocationEP8NSStringP31WBSURLCompletionUserTypedString(void) {
    if (verbose) puts("STUB: _ZN12SafariShared23computeURLMatchLocationEP8NSStringP31WBSURLCompletionUserTypedString called");
    return NULL;
}

void* _ZN12SafariShared24FieldLabelPatternMatcher15isWordCharacterEt(void) {
    if (verbose) puts("STUB: _ZN12SafariShared24FieldLabelPatternMatcher15isWordCharacterEt called");
    return NULL;
}

void* _ZN12SafariShared24FieldLabelPatternMatcherC1ERKNS0_3DFAEPKtl(void) {
    if (verbose) puts("STUB: _ZN12SafariShared24FieldLabelPatternMatcherC1ERKNS0_3DFAEPKtl called");
    return NULL;
}

void* _ZN12SafariShared24FieldLabelPatternMatcherC2ERKNS0_3DFAEPKtl(void) {
    if (verbose) puts("STUB: _ZN12SafariShared24FieldLabelPatternMatcherC2ERKNS0_3DFAEPKtl called");
    return NULL;
}

void* _ZN12SafariShared24URLCompletionEntryExtras6createEPKimS2_mPKhm(void) {
    if (verbose) puts("STUB: _ZN12SafariShared24URLCompletionEntryExtras6createEPKimS2_mPKhm called");
    return NULL;
}

void* _ZN12SafariShared24URLCompletionEntryExtrasC1EPiS1_PhS2_(void) {
    if (verbose) puts("STUB: _ZN12SafariShared24URLCompletionEntryExtrasC1EPiS1_PhS2_ called");
    return NULL;
}

void* _ZN12SafariShared24URLCompletionEntryExtrasC1Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared24URLCompletionEntryExtrasC1Ev called");
    return NULL;
}

void* _ZN12SafariShared24URLCompletionEntryExtrasC2EPiS1_PhS2_(void) {
    if (verbose) puts("STUB: _ZN12SafariShared24URLCompletionEntryExtrasC2EPiS1_PhS2_ called");
    return NULL;
}

void* _ZN12SafariShared24URLCompletionEntryExtrasC2Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared24URLCompletionEntryExtrasC2Ev called");
    return NULL;
}

void* _ZN12SafariShared25ArticleFinderJSController12staticValuesERN3WTF6VectorI13JSStaticValueLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25ArticleFinderJSController12staticValuesERN3WTF6VectorI13JSStaticValueLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN12SafariShared25ArticleFinderJSController13staticJSClassEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25ArticleFinderJSController13staticJSClassEv called");
    return NULL;
}

void* _ZN12SafariShared25ArticleFinderJSController15staticFunctionsERN3WTF6VectorI16JSStaticFunctionLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25ArticleFinderJSController15staticFunctionsERN3WTF6VectorI16JSStaticFunctionLm0ENS1_15CrashOnOverflowELm16ENS1_10FastMallocEEE called");
    return NULL;
}

void* _ZN12SafariShared25ArticleFinderJSController16scriptObjectNameEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25ArticleFinderJSController16scriptObjectNameEv called");
    return NULL;
}

void* _ZN12SafariShared25ArticleFinderJSController17readerIsAvailableEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25ArticleFinderJSController17readerIsAvailableEv called");
    return NULL;
}

void* _ZN12SafariShared25ArticleFinderJSController20reloadArticleContentEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25ArticleFinderJSController20reloadArticleContentEv called");
    return NULL;
}

void* _ZN12SafariShared25ArticleFinderJSController27prepareToTransitionToReaderEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25ArticleFinderJSController27prepareToTransitionToReaderEv called");
    return NULL;
}

void* _ZN12SafariShared25ArticleFinderJSController33collectReadingListItemInformationEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25ArticleFinderJSController33collectReadingListItemInformationEv called");
    return NULL;
}

void* _ZN12SafariShared25ArticleFinderJSController34readerTextIncludingArticleMetadataEa(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25ArticleFinderJSController34readerTextIncludingArticleMetadataEa called");
    return NULL;
}

void* _ZN12SafariShared25ArticleFinderJSController41detectAvailabilityForUIProcessDrivenCheckEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25ArticleFinderJSController41detectAvailabilityForUIProcessDrivenCheckEv called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriter14ensureCapacityEm(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriter14ensureCapacityEm called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriter17createPipeHandlesEPU15__autoreleasingP12NSFileHandleS4_(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriter17createPipeHandlesEPU15__autoreleasingP12NSFileHandleS4_ called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_19_HistoryStreamedTagE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_19_HistoryStreamedTagE called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_20_HistoryStreamedItemE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_20_HistoryStreamedItemE called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_21_HistoryStreamedVisitE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_21_HistoryStreamedVisitE called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_25_HistoryStreamedMatchDataE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_25_HistoryStreamedMatchDataE called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_25_HistoryStreamedTombstoneE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_25_HistoryStreamedTombstoneE called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_26_HistoryStreamedMatchEntryE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_26_HistoryStreamedMatchEntryE called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_31_HistoryStreamedDomainExpansionE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_31_HistoryStreamedDomainExpansionE called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_34_HistoryStreamedObjectToTagMappingE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriter5writeERKNS_34_HistoryStreamedObjectToTagMappingE called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriterC1Ei(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriterC1Ei called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriterC2Ei(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriterC2Ei called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriterD1Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriterD1Ev called");
    return NULL;
}

void* _ZN12SafariShared25HistoryObjectStreamWriterD2Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25HistoryObjectStreamWriterD2Ev called");
    return NULL;
}

void* _ZN12SafariShared25LatestVisitInformationMap11removeItemsERKNSt3__113unordered_setIxNS1_4hashIxEENS1_8equal_toIxEENS1_9allocatorIxEEEE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25LatestVisitInformationMap11removeItemsERKNSt3__113unordered_setIxNS1_4hashIxEENS1_8equal_toIxEENS1_9allocatorIxEEEE called");
    return NULL;
}

void* _ZN12SafariShared25LatestVisitInformationMap5clearEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25LatestVisitInformationMap5clearEv called");
    return NULL;
}

void* _ZN12SafariShared25LatestVisitInformationMap6updateExxdi(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25LatestVisitInformationMap6updateExxdi called");
    return NULL;
}

void* _ZN12SafariShared25SuddenTerminationDisabler23enableSuddenTerminationEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25SuddenTerminationDisabler23enableSuddenTerminationEv called");
    return NULL;
}

void* _ZN12SafariShared25SuddenTerminationDisabler24disableSuddenTerminationEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25SuddenTerminationDisabler24disableSuddenTerminationEv called");
    return NULL;
}

void* _ZN12SafariShared25URLCompletionEntryBuilderC1ERKNS0_10ParametersE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25URLCompletionEntryBuilderC1ERKNS0_10ParametersE called");
    return NULL;
}

void* _ZN12SafariShared25URLCompletionEntryBuilderC2ERKNS0_10ParametersE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25URLCompletionEntryBuilderC2ERKNS0_10ParametersE called");
    return NULL;
}

void* _ZN12SafariShared25computeTitleMatchLocationEP8NSStringP31WBSURLCompletionUserTypedString(void) {
    if (verbose) puts("STUB: _ZN12SafariShared25computeTitleMatchLocationEP8NSStringP31WBSURLCompletionUserTypedString called");
    return NULL;
}

void* _ZN12SafariShared28ReadStreamedDomainExpansionsEiU13block_pointerFvPNS_31_HistoryStreamedDomainExpansionEE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReadStreamedDomainExpansionsEiU13block_pointerFvPNS_31_HistoryStreamedDomainExpansionEE called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController13didFinishLoadEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController13didFinishLoadEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController17clearAvailabilityEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController17clearAvailabilityEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController19detectionTimerFiredEP16__CFRunLoopTimerPv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController19detectionTimerFiredEP16__CFRunLoopTimerPv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController20prepareArticleFinderEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController20prepareArticleFinderEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController21detectAvailabilityNowEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController21detectAvailabilityNowEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController21determineAvailabilityEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController21determineAvailabilityEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController21didFinishDocumentLoadEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController21didFinishDocumentLoadEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController21doneWithArticleFinderEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController21doneWithArticleFinderEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController21originalArticleFinderEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController21originalArticleFinderEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController22scheduleDetectionTimerEd(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController22scheduleDetectionTimerEd called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController23articleReloadTimerFiredEP16__CFRunLoopTimerPv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController23articleReloadTimerFiredEP16__CFRunLoopTimerPv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController24invalidateDetectionTimerEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController24invalidateDetectionTimerEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController25checkAvailabilityIfNeededEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController25checkAvailabilityIfNeededEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController26scheduleArticleReloadTimerEd(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController26scheduleArticleReloadTimerEd called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController27cancelAvailabilityDetectionEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController27cancelAvailabilityDetectionEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController27prepareToTransitionToReaderEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController27prepareToTransitionToReaderEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController28clearArticleFinderIfPossibleEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController28clearArticleFinderIfPossibleEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController28detectAvailabilityAfterDelayEdNS_34LoadEventTriggeringReaderDetectionE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController28detectAvailabilityAfterDelayEdNS_34LoadEventTriggeringReaderDetectionE called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController28invalidateArticleReloadTimerEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController28invalidateArticleReloadTimerEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController29extractPageMetadataAndTextNowEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController29extractPageMetadataAndTextNowEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController30setCanRunAvailabilityDetectionEb(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController30setCanRunAvailabilityDetectionEb called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController35cancelPageMetadataAndTextExtractionEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController35cancelPageMetadataAndTextExtractionEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController36extractPageMetadataAndTextTimerFiredEP16__CFRunLoopTimerPv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController36extractPageMetadataAndTextTimerFiredEP16__CFRunLoopTimerPv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController37sameDocumentNavigationDetectionDelaysEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController37sameDocumentNavigationDetectionDelaysEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController38extractPageMetadataAndTextSoonIfNeededENS_25IsDeterminingAvailabilityE(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController38extractPageMetadataAndTextSoonIfNeededENS_25IsDeterminingAvailabilityE called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController39scheduleSameDocumentNavigationDetectionEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController39scheduleSameDocumentNavigationDetectionEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController41detectAvailabilityForUIProcessDrivenCheckEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController41detectAvailabilityForUIProcessDrivenCheckEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityController45detectAvailabilityAfterSameDocumentNavigationEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityController45detectAvailabilityAfterSameDocumentNavigationEv called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityControllerC2Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityControllerC2Ev called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityControllerD0Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityControllerD0Ev called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityControllerD1Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityControllerD1Ev called");
    return NULL;
}

void* _ZN12SafariShared28ReaderAvailabilityControllerD2Ev(void) {
    if (verbose) puts("STUB: _ZN12SafariShared28ReaderAvailabilityControllerD2Ev called");
    return NULL;
}

void* _ZN12SafariShared33BookmarkAndHistoryCompletionMatch13computeWeightEd(void) {
    if (verbose) puts("STUB: _ZN12SafariShared33BookmarkAndHistoryCompletionMatch13computeWeightEd called");
    return NULL;
}

void* _ZN12SafariShared33BookmarkAndHistoryCompletionMatch19hasMatchWithOptionsEP8NSStringS2_P31WBSURLCompletionUserTypedStringm(void) {
    if (verbose) puts("STUB: _ZN12SafariShared33BookmarkAndHistoryCompletionMatch19hasMatchWithOptionsEP8NSStringS2_P31WBSURLCompletionUserTypedStringm called");
    return NULL;
}

void* _ZN12SafariShared33BookmarkAndHistoryCompletionMatch20computeMatchLocationEP8NSStringS2_P31WBSURLCompletionUserTypedStringR29WBSURLCompletionMatchLocation(void) {
    if (verbose) puts("STUB: _ZN12SafariShared33BookmarkAndHistoryCompletionMatch20computeMatchLocationEP8NSStringS2_P31WBSURLCompletionUserTypedStringR29WBSURLCompletionMatchLocation called");
    return NULL;
}

void* _ZN12SafariShared33BookmarkAndHistoryCompletionMatch20computeMatchLocationEPU36objcproto25WBSURLCompletionMatchData11objc_objectP31WBSURLCompletionUserTypedStringRmR29WBSURLCompletionMatchLocation(void) {
    if (verbose) puts("STUB: _ZN12SafariShared33BookmarkAndHistoryCompletionMatch20computeMatchLocationEPU36objcproto25WBSURLCompletionMatchData11objc_objectP31WBSURLCompletionUserTypedStringRmR29WBSURLCompletionMatchLocation called");
    return NULL;
}

void* _ZN12SafariShared33BookmarkAndHistoryCompletionMatch23computeURLMatchLocationEPU36objcproto25WBSURLCompletionMatchData11objc_objectP31WBSURLCompletionUserTypedStringRm(void) {
    if (verbose) puts("STUB: _ZN12SafariShared33BookmarkAndHistoryCompletionMatch23computeURLMatchLocationEPU36objcproto25WBSURLCompletionMatchData11objc_objectP31WBSURLCompletionUserTypedStringRm called");
    return NULL;
}

void* _ZN12SafariShared33BookmarkAndHistoryCompletionMatch25computeTitleMatchLocationEPU36objcproto25WBSURLCompletionMatchData11objc_objectP31WBSURLCompletionUserTypedStringRm(void) {
    if (verbose) puts("STUB: _ZN12SafariShared33BookmarkAndHistoryCompletionMatch25computeTitleMatchLocationEPU36objcproto25WBSURLCompletionMatchData11objc_objectP31WBSURLCompletionUserTypedStringRm called");
    return NULL;
}

void* _ZN12SafariShared33BookmarkAndHistoryCompletionMatch37computeMatchLocationOfTitleUsingBlockEP31WBSURLCompletionUserTypedStringU13block_pointerF29WBSURLCompletionMatchLocationS2_E(void) {
    if (verbose) puts("STUB: _ZN12SafariShared33BookmarkAndHistoryCompletionMatch37computeMatchLocationOfTitleUsingBlockEP31WBSURLCompletionUserTypedStringU13block_pointerF29WBSURLCompletionMatchLocationS2_E called");
    return NULL;
}

void* _ZN12SafariShared33BookmarkAndHistoryCompletionMatchC1EPU36objcproto25WBSURLCompletionMatchData11objc_objectmd29WBSURLCompletionMatchLocationS3_m(void) {
    if (verbose) puts("STUB: _ZN12SafariShared33BookmarkAndHistoryCompletionMatchC1EPU36objcproto25WBSURLCompletionMatchData11objc_objectmd29WBSURLCompletionMatchLocationS3_m called");
    return NULL;
}

void* _ZN12SafariShared33BookmarkAndHistoryCompletionMatchC2EPU36objcproto25WBSURLCompletionMatchData11objc_objectmd29WBSURLCompletionMatchLocationS3_m(void) {
    if (verbose) puts("STUB: _ZN12SafariShared33BookmarkAndHistoryCompletionMatchC2EPU36objcproto25WBSURLCompletionMatchData11objc_objectmd29WBSURLCompletionMatchLocationS3_m called");
    return NULL;
}

void* _ZN12SafariShared35initializeURLCompletionOnMainThreadEv(void) {
    if (verbose) puts("STUB: _ZN12SafariShared35initializeURLCompletionOnMainThreadEv called");
    return NULL;
}

void* _ZNK12SafariShared12DeletionPlan20findItemIDForVisitIDEx(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared12DeletionPlan20findItemIDForVisitIDEx called");
    return NULL;
}

void* _ZNK12SafariShared13FrameMetadata15metadataForFormEP13OpaqueJSValue26WBSFormMetadataRequestType(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared13FrameMetadata15metadataForFormEP13OpaqueJSValue26WBSFormMetadataRequestType called");
    return NULL;
}

void* _ZNK12SafariShared13FrameMetadata17jsMetadataForFormEP13OpaqueJSValue26WBSFormMetadataRequestType(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared13FrameMetadata17jsMetadataForFormEP13OpaqueJSValue26WBSFormMetadataRequestType called");
    return NULL;
}

void* _ZNK12SafariShared13FrameMetadata19getFormsAndMetadataE26WBSFormMetadataRequestTypeRP13OpaqueJSValueRPKS2_(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared13FrameMetadata19getFormsAndMetadataE26WBSFormMetadataRequestTypeRP13OpaqueJSValueRPKS2_ called");
    return NULL;
}

void* _ZNK12SafariShared13FrameMetadata19getFormsAndMetadataE26WBSFormMetadataRequestTypeRP13OpaqueJSValueRU15__autoreleasingP7NSArray(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared13FrameMetadata19getFormsAndMetadataE26WBSFormMetadataRequestTypeRP13OpaqueJSValueRU15__autoreleasingP7NSArray called");
    return NULL;
}

void* _ZNK12SafariShared13FrameMetadata19metadataForAllFormsE26WBSFormMetadataRequestType(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared13FrameMetadata19metadataForAllFormsE26WBSFormMetadataRequestType called");
    return NULL;
}

void* _ZNK12SafariShared13FrameMetadata21lockedMetadataForFormEP13OpaqueJSValue(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared13FrameMetadata21lockedMetadataForFormEP13OpaqueJSValue called");
    return NULL;
}

void* _ZNK12SafariShared13FrameMetadata22currentMetadataForFormEP13OpaqueJSValue26WBSFormMetadataRequestType(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared13FrameMetadata22currentMetadataForFormEP13OpaqueJSValue26WBSFormMetadataRequestType called");
    return NULL;
}

void* _ZNK12SafariShared18ReaderJSController11loadArticleEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared18ReaderJSController11loadArticleEv called");
    return NULL;
}

void* _ZNK12SafariShared18ReaderJSController13reloadArticleEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared18ReaderJSController13reloadArticleEv called");
    return NULL;
}

void* _ZNK12SafariShared18ReaderJSController18canLoadFromNetworkEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared18ReaderJSController18canLoadFromNetworkEv called");
    return NULL;
}

void* _ZNK12SafariShared18ReaderJSController21cachedTopScrollOffsetEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared18ReaderJSController21cachedTopScrollOffsetEv called");
    return NULL;
}

void* _ZNK12SafariShared18ReaderJSController27preparePrintingMailingFrameEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared18ReaderJSController27preparePrintingMailingFrameEv called");
    return NULL;
}

void* _ZNK12SafariShared18ReaderJSController29maxDistanceForLoadingNextPageEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared18ReaderJSController29maxDistanceForLoadingNextPageEv called");
    return NULL;
}

void* _ZNK12SafariShared18ReaderJSController29printingMailingFrameElementIdEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared18ReaderJSController29printingMailingFrameElementIdEv called");
    return NULL;
}

void* _ZNK12SafariShared21URLCompletionEntryMap13lastVisitTimeEP8NSString(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared21URLCompletionEntryMap13lastVisitTimeEP8NSString called");
    return NULL;
}

void* _ZNK12SafariShared21URLCompletionEntryMap21enumerateConcurrentlyEPU28objcproto17OS_dispatch_group8NSObjectPU28objcproto17OS_dispatch_queueS1_iU13block_pointerFvRKNS_18URLCompletionEntryEE(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared21URLCompletionEntryMap21enumerateConcurrentlyEPU28objcproto17OS_dispatch_group8NSObjectPU28objcproto17OS_dispatch_queueS1_iU13block_pointerFvRKNS_18URLCompletionEntryEE called");
    return NULL;
}

void* _ZNK12SafariShared21URLCompletionEntryMap29nextItemInRedirectChainOfItemEP8NSString(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared21URLCompletionEntryMap29nextItemInRedirectChainOfItemEP8NSString called");
    return NULL;
}

void* _ZNK12SafariShared21URLCompletionEntryMap33addURLCompletionMatchEntryToArrayEP39WBSHistoryServiceURLCompletionMatchDataP14NSMutableArrayIP40WBSHistoryServiceURLCompletionMatchEntryEP8NSStringd(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared21URLCompletionEntryMap33addURLCompletionMatchEntryToArrayEP39WBSHistoryServiceURLCompletionMatchDataP14NSMutableArrayIP40WBSHistoryServiceURLCompletionMatchEntryEP8NSStringd called");
    return NULL;
}

void* _ZNK12SafariShared21URLCompletionEntryMap9enumerateEiiU13block_pointerFvRKNS_18URLCompletionEntryEE(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared21URLCompletionEntryMap9enumerateEiiU13block_pointerFvRKNS_18URLCompletionEntryEE called");
    return NULL;
}

void* _ZNK12SafariShared24FieldLabelPatternMatcher10isEndStateERKNS0_3DFA5StateEPKt(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared24FieldLabelPatternMatcher10isEndStateERKNS0_3DFA5StateEPKt called");
    return NULL;
}

void* _ZNK12SafariShared24FieldLabelPatternMatcher12longestMatchEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared24FieldLabelPatternMatcher12longestMatchEv called");
    return NULL;
}

void* _ZNK12SafariShared24FieldLabelPatternMatcher13checkForMatchEPKtS2_(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared24FieldLabelPatternMatcher13checkForMatchEPKtS2_ called");
    return NULL;
}

void* _ZNK12SafariShared24FieldLabelPatternMatcher13searchReverseEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared24FieldLabelPatternMatcher13searchReverseEv called");
    return NULL;
}

void* _ZNK12SafariShared24FieldLabelPatternMatcher14isWordBoundaryEPKt(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared24FieldLabelPatternMatcher14isWordBoundaryEPKt called");
    return NULL;
}

void* _ZNK12SafariShared24FieldLabelPatternMatcher23findNextStateAndAdvanceERKNS0_3DFA5StateERPKt(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared24FieldLabelPatternMatcher23findNextStateAndAdvanceERKNS0_3DFA5StateERPKt called");
    return NULL;
}

void* _ZNK12SafariShared24FieldLabelPatternMatcher6searchEPKtS2_(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared24FieldLabelPatternMatcher6searchEPKtS2_ called");
    return NULL;
}

void* _ZNK12SafariShared24FieldLabelPatternMatcher7toRangeERKNS0_5MatchE(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared24FieldLabelPatternMatcher7toRangeERKNS0_5MatchE called");
    return NULL;
}

void* _ZNK12SafariShared25ArticleFinderJSController13mainImageNodeEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared25ArticleFinderJSController13mainImageNodeEv called");
    return NULL;
}

void* _ZNK12SafariShared25LatestVisitInformationMap11lastVisitIDEx(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared25LatestVisitInformationMap11lastVisitIDEx called");
    return NULL;
}

void* _ZNK12SafariShared25LatestVisitInformationMap13lastVisitTimeEx(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared25LatestVisitInformationMap13lastVisitTimeEx called");
    return NULL;
}

void* _ZNK12SafariShared25LatestVisitInformationMap4findExPx(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared25LatestVisitInformationMap4findExPx called");
    return NULL;
}

void* _ZNK12SafariShared25LatestVisitInformationMap4sizeEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared25LatestVisitInformationMap4sizeEv called");
    return NULL;
}

void* _ZNK12SafariShared25URLCompletionEntryBuilder10buildEntryEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared25URLCompletionEntryBuilder10buildEntryEv called");
    return NULL;
}

void* _ZNK12SafariShared25URLCompletionEntryBuilder11buildExtrasEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared25URLCompletionEntryBuilder11buildExtrasEv called");
    return NULL;
}

void* _ZNK12SafariShared25URLCompletionEntryBuilder15buildCachedInfoEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared25URLCompletionEntryBuilder15buildCachedInfoEv called");
    return NULL;
}

void* _ZNK12SafariShared25URLCompletionEntryBuilder15buildEntryInMapERN3WTF9HashTableINS_21URLCompletionEntryKeyENS_18URLCompletionEntryENS_30URLCompletionEntryKeyExtractorENS_22URLCompletionEntryHashENS_29URLCompletionEntryValueTraitsENS_27URLCompletionEntryKeyTraitsEEEb(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared25URLCompletionEntryBuilder15buildEntryInMapERN3WTF9HashTableINS_21URLCompletionEntryKeyENS_18URLCompletionEntryENS_30URLCompletionEntryKeyExtractorENS_22URLCompletionEntryHashENS_29URLCompletionEntryValueTraitsENS_27URLCompletionEntryKeyTraitsEEEb called");
    return NULL;
}

void* _ZNK12SafariShared28ReaderAvailabilityController29canExtractPageMetadataAndTextEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared28ReaderAvailabilityController29canExtractPageMetadataAndTextEv called");
    return NULL;
}

void* _ZNK12SafariShared28ReaderAvailabilityController33originalArticleFinderJSControllerEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared28ReaderAvailabilityController33originalArticleFinderJSControllerEv called");
    return NULL;
}

void* _ZNK12SafariShared28ReaderAvailabilityController38isPageLoadedEnoughForAvailabilityCheckEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared28ReaderAvailabilityController38isPageLoadedEnoughForAvailabilityCheckEv called");
    return NULL;
}

void* _ZNK12SafariShared28ReaderAvailabilityController38pageMetadataAndTextExtractionIsPendingEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared28ReaderAvailabilityController38pageMetadataAndTextExtractionIsPendingEv called");
    return NULL;
}

void* _ZNK12SafariShared28ReaderAvailabilityController50isPageLoadedEnoughForPageMetadataAndTextExtractionEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared28ReaderAvailabilityController50isPageLoadedEnoughForPageMetadataAndTextExtractionEv called");
    return NULL;
}

void* _ZNK12SafariShared33BookmarkAndHistoryCompletionMatch17originalURLStringEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared33BookmarkAndHistoryCompletionMatch17originalURLStringEv called");
    return NULL;
}

void* _ZNK12SafariShared33BookmarkAndHistoryCompletionMatch20userVisibleURLStringEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared33BookmarkAndHistoryCompletionMatch20userVisibleURLStringEv called");
    return NULL;
}

void* _ZNK12SafariShared33BookmarkAndHistoryCompletionMatch24placeholderForEmptyTitleEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared33BookmarkAndHistoryCompletionMatch24placeholderForEmptyTitleEv called");
    return NULL;
}

void* _ZNK12SafariShared33BookmarkAndHistoryCompletionMatch4dataEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared33BookmarkAndHistoryCompletionMatch4dataEv called");
    return NULL;
}

void* _ZNK12SafariShared33BookmarkAndHistoryCompletionMatch5titleEv(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared33BookmarkAndHistoryCompletionMatch5titleEv called");
    return NULL;
}

void* _ZNK12SafariShared33BookmarkAndHistoryCompletionMatch7compareEPS0_(void) {
    if (verbose) puts("STUB: _ZNK12SafariShared33BookmarkAndHistoryCompletionMatch7compareEPS0_ called");
    return NULL;
}

void* allocCNAvatarViewControllerInstance(void) {
    if (verbose) puts("STUB: allocCNAvatarViewControllerInstance called");
    return NULL;
}

void* allocIMOneTimeCodeAcceleratorInstance(void) {
    if (verbose) puts("STUB: allocIMOneTimeCodeAcceleratorInstance called");
    return NULL;
}

void* allocPKVirtualCardInstance(void) {
    if (verbose) puts("STUB: allocPKVirtualCardInstance called");
    return NULL;
}

void* allocPKVirtualCardManagerInstance(void) {
    if (verbose) puts("STUB: allocPKVirtualCardManagerInstance called");
    return NULL;
}

void* canLoadContactsUI(void) {
    if (verbose) puts("STUB: canLoadContactsUI called");
    return NULL;
}

void* canLoadIMCore(void) {
    if (verbose) puts("STUB: canLoadIMCore called");
    return NULL;
}

void* canLoadPassKitCore(void) {
    if (verbose) puts("STUB: canLoadPassKitCore called");
    return NULL;
}

void* developerSecureDefaults(void) {
    if (verbose) puts("STUB: developerSecureDefaults called");
    return NULL;
}

void* getIMOneTimeCodeDisplayKey(void) {
    if (verbose) puts("STUB: getIMOneTimeCodeDisplayKey called");
    return NULL;
}

void* getIMOneTimeCodeGuidKey(void) {
    if (verbose) puts("STUB: getIMOneTimeCodeGuidKey called");
    return NULL;
}

void* getIMOneTimeCodeHandleKey(void) {
    if (verbose) puts("STUB: getIMOneTimeCodeHandleKey called");
    return NULL;
}

void* getIMOneTimeCodeKey(void) {
    if (verbose) puts("STUB: getIMOneTimeCodeKey called");
    return NULL;
}

void* getIMOneTimeCodeTimeStampKey(void) {
    if (verbose) puts("STUB: getIMOneTimeCodeTimeStampKey called");
    return NULL;
}

void* registerSecureDefaultsRefreshObserver(void) {
    if (verbose) puts("STUB: registerSecureDefaultsRefreshObserver called");
    return NULL;
}

void* titleForNewTabPosition(void) {
    if (verbose) puts("STUB: titleForNewTabPosition called");
    return NULL;
}

void* unregisterSecureDefaultsRefreshObserver(void) {
    if (verbose) puts("STUB: unregisterSecureDefaultsRefreshObserver called");
    return NULL;
}
