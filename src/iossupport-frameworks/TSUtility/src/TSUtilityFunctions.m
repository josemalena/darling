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

/* Funciones de TSUtility: devuelven NULL mientras no se implementen. */

void* AMOFullMethodName(void) {
    if (verbose) puts("STUB: AMOFullMethodName called");
    return NULL;
}

void* DisplayNSStringForTSUFormatType(void) {
    if (verbose) puts("STUB: DisplayNSStringForTSUFormatType called");
    return NULL;
}

void* MOFullMethodName(void) {
    if (verbose) puts("STUB: MOFullMethodName called");
    return NULL;
}

void* NSExpandedRange(void) {
    if (verbose) puts("STUB: NSExpandedRange called");
    return NULL;
}

void* NSIntersectionRangeInclusive(void) {
    if (verbose) puts("STUB: NSIntersectionRangeInclusive called");
    return NULL;
}

void* NSStringForTSUFormatType(void) {
    if (verbose) puts("STUB: NSStringForTSUFormatType called");
    return NULL;
}

void* NSStringFromCATransform3D(void) {
    if (verbose) puts("STUB: NSStringFromCATransform3D called");
    return NULL;
}

void* NSStringFromMemoryLevel(void) {
    if (verbose) puts("STUB: NSStringFromMemoryLevel called");
    return NULL;
}

void* NSStringFromTSUError(void) {
    if (verbose) puts("STUB: NSStringFromTSUError called");
    return NULL;
}

void* NSStringFromUIGestureRecognizerState(void) {
    if (verbose) puts("STUB: NSStringFromUIGestureRecognizerState called");
    return NULL;
}

void* SFUBundle(void) {
    if (verbose) puts("STUB: SFUBundle called");
    return NULL;
}

void* SFUDeriveAes128Key(void) {
    if (verbose) puts("STUB: SFUDeriveAes128Key called");
    return NULL;
}

void* SFUDup(void) {
    if (verbose) puts("STUB: SFUDup called");
    return NULL;
}

void* SFUEqualCryptoKeys(void) {
    if (verbose) puts("STUB: SFUEqualCryptoKeys called");
    return NULL;
}

void* SFUFdOpen(void) {
    if (verbose) puts("STUB: SFUFdOpen called");
    return NULL;
}

void* SFUFileOpen(void) {
    if (verbose) puts("STUB: SFUFileOpen called");
    return NULL;
}

void* SFUGetMicroseconds(void) {
    if (verbose) puts("STUB: SFUGetMicroseconds called");
    return NULL;
}

void* SFUHash(void) {
    if (verbose) puts("STUB: SFUHash called");
    return NULL;
}

void* SFUHashWithSeed(void) {
    if (verbose) puts("STUB: SFUHashWithSeed called");
    return NULL;
}

void* SFUMainBundle(void) {
    if (verbose) puts("STUB: SFUMainBundle called");
    return NULL;
}

void* SFUOpen(void) {
    if (verbose) puts("STUB: SFUOpen called");
    return NULL;
}

void* SFUSimpleXmlOutputCloseCallback(void) {
    if (verbose) puts("STUB: SFUSimpleXmlOutputCloseCallback called");
    return NULL;
}

void* SFUSimpleXmlOutputWriteCallback(void) {
    if (verbose) puts("STUB: SFUSimpleXmlOutputWriteCallback called");
    return NULL;
}

void* SFUZipCurrentDosTime(void) {
    if (verbose) puts("STUB: SFUZipCurrentDosTime called");
    return NULL;
}

void* TSUAdjustSelectionRangeForChangedRange(void) {
    if (verbose) puts("STUB: TSUAdjustSelectionRangeForChangedRange called");
    return NULL;
}

void* TSUAssertionFailed(void) {
    if (verbose) puts("STUB: TSUAssertionFailed called");
    return NULL;
}

void* TSUBitmapGetAlignedBytesPerRow(void) {
    if (verbose) puts("STUB: TSUBitmapGetAlignedBytesPerRow called");
    return NULL;
}

void* TSUBreakpoint(void) {
    if (verbose) puts("STUB: TSUBreakpoint called");
    return NULL;
}

void* TSUBuildIndexFromBuildVersion(void) {
    if (verbose) puts("STUB: TSUBuildIndexFromBuildVersion called");
    return NULL;
}

void* TSUBuildIndexSetFromString(void) {
    if (verbose) puts("STUB: TSUBuildIndexSetFromString called");
    return NULL;
}

void* TSUCFArrayDescription(void) {
    if (verbose) puts("STUB: TSUCFArrayDescription called");
    return NULL;
}

void* TSUCFArrayShortDescription(void) {
    if (verbose) puts("STUB: TSUCFArrayShortDescription called");
    return NULL;
}

void* TSUCFDictionaryDescription(void) {
    if (verbose) puts("STUB: TSUCFDictionaryDescription called");
    return NULL;
}

void* TSUCFTypeCast(void) {
    if (verbose) puts("STUB: TSUCFTypeCast called");
    return NULL;
}

void* TSUCFUUIDEqual(void) {
    if (verbose) puts("STUB: TSUCFUUIDEqual called");
    return NULL;
}

void* TSUCFUUIDHash(void) {
    if (verbose) puts("STUB: TSUCFUUIDHash called");
    return NULL;
}

void* TSUCGColorCreateDeviceGray(void) {
    if (verbose) puts("STUB: TSUCGColorCreateDeviceGray called");
    return NULL;
}

void* TSUCGColorCreateDeviceRGB(void) {
    if (verbose) puts("STUB: TSUCGColorCreateDeviceRGB called");
    return NULL;
}

void* TSUCGColorCreatePatternWithImage(void) {
    if (verbose) puts("STUB: TSUCGColorCreatePatternWithImage called");
    return NULL;
}

void* TSUCGColorCreatePatternWithImageAndTransform(void) {
    if (verbose) puts("STUB: TSUCGColorCreatePatternWithImageAndTransform called");
    return NULL;
}

void* TSUCGColorCreateRandomRGB(void) {
    if (verbose) puts("STUB: TSUCGColorCreateRandomRGB called");
    return NULL;
}

void* TSUCGColorCreateWithUIColor(void) {
    if (verbose) puts("STUB: TSUCGColorCreateWithUIColor called");
    return NULL;
}

void* TSUCGColorDescription(void) {
    if (verbose) puts("STUB: TSUCGColorDescription called");
    return NULL;
}

void* TSUCGImageIsEmpty(void) {
    if (verbose) puts("STUB: TSUCGImageIsEmpty called");
    return NULL;
}

void* TSUCGImageJPEGRepresentation(void) {
    if (verbose) puts("STUB: TSUCGImageJPEGRepresentation called");
    return NULL;
}

void* TSUCGImageJPEGRepresentationWithOrientation(void) {
    if (verbose) puts("STUB: TSUCGImageJPEGRepresentationWithOrientation called");
    return NULL;
}

void* TSUCGImageJPEGRepresentationWithProperties(void) {
    if (verbose) puts("STUB: TSUCGImageJPEGRepresentationWithProperties called");
    return NULL;
}

void* TSUCGImagePNGRepresentation(void) {
    if (verbose) puts("STUB: TSUCGImagePNGRepresentation called");
    return NULL;
}

void* TSUCGImagePNGRepresentationWithOrientation(void) {
    if (verbose) puts("STUB: TSUCGImagePNGRepresentationWithOrientation called");
    return NULL;
}

void* TSUCGImagePNGRepresentationWithProperties(void) {
    if (verbose) puts("STUB: TSUCGImagePNGRepresentationWithProperties called");
    return NULL;
}

void* TSUCGImageTIFFRepresentation(void) {
    if (verbose) puts("STUB: TSUCGImageTIFFRepresentation called");
    return NULL;
}

void* TSUCGPatternCreateWithImage(void) {
    if (verbose) puts("STUB: TSUCGPatternCreateWithImage called");
    return NULL;
}

void* TSUCGPatternCreateWithImageAndTransform(void) {
    if (verbose) puts("STUB: TSUCGPatternCreateWithImageAndTransform called");
    return NULL;
}

void* TSUCMYKToRGB(void) {
    if (verbose) puts("STUB: TSUCMYKToRGB called");
    return NULL;
}

void* TSUCPUUsed(void) {
    if (verbose) puts("STUB: TSUCPUUsed called");
    return NULL;
}

void* TSUCenterOfRect(void) {
    if (verbose) puts("STUB: TSUCenterOfRect called");
    return NULL;
}

void* TSUCheckedDynamicCast(void) {
    if (verbose) puts("STUB: TSUCheckedDynamicCast called");
    return NULL;
}

void* TSUCheckedProtocolCast(void) {
    if (verbose) puts("STUB: TSUCheckedProtocolCast called");
    return NULL;
}

void* TSUCheckedStaticCast(void) {
    if (verbose) puts("STUB: TSUCheckedStaticCast called");
    return NULL;
}

void* TSUCheckedStaticProtocolCast(void) {
    if (verbose) puts("STUB: TSUCheckedStaticProtocolCast called");
    return NULL;
}

void* TSUClamp(void) {
    if (verbose) puts("STUB: TSUClamp called");
    return NULL;
}

void* TSUClassAndProtocolCast(void) {
    if (verbose) puts("STUB: TSUClassAndProtocolCast called");
    return NULL;
}

void* TSUColorIsBlack(void) {
    if (verbose) puts("STUB: TSUColorIsBlack called");
    return NULL;
}

void* TSUColorLightness(void) {
    if (verbose) puts("STUB: TSUColorLightness called");
    return NULL;
}

void* TSUCompareWithComparators(void) {
    if (verbose) puts("STUB: TSUCompareWithComparators called");
    return NULL;
}

void* TSUComplementLocations(void) {
    if (verbose) puts("STUB: TSUComplementLocations called");
    return NULL;
}

void* TSUCopyCurrentLocaleWithGregorianCalendar(void) {
    if (verbose) puts("STUB: TSUCopyCurrentLocaleWithGregorianCalendar called");
    return NULL;
}

void* TSUCreateArrayOfCurrencyFormattersForCurrencyCode(void) {
    if (verbose) puts("STUB: TSUCreateArrayOfCurrencyFormattersForCurrencyCode called");
    return NULL;
}

void* TSUCreateArrayOfCurrencyFormattersForLocale(void) {
    if (verbose) puts("STUB: TSUCreateArrayOfCurrencyFormattersForLocale called");
    return NULL;
}

void* TSUCreateArrayOfDateFormatStringsForLocale(void) {
    if (verbose) puts("STUB: TSUCreateArrayOfDateFormatStringsForLocale called");
    return NULL;
}

void* TSUCreateArrayOfDecimalFormattersForLocale(void) {
    if (verbose) puts("STUB: TSUCreateArrayOfDecimalFormattersForLocale called");
    return NULL;
}

void* TSUCreateArrayOfPercentageFormattersForLocale(void) {
    if (verbose) puts("STUB: TSUCreateArrayOfPercentageFormattersForLocale called");
    return NULL;
}

void* TSUCreateArrayOfScientificFormattersForLocale(void) {
    if (verbose) puts("STUB: TSUCreateArrayOfScientificFormattersForLocale called");
    return NULL;
}

void* TSUCreateArrayOfTimeFormatStringsForLocale(void) {
    if (verbose) puts("STUB: TSUCreateArrayOfTimeFormatStringsForLocale called");
    return NULL;
}

void* TSUCreateCGColorFromHSB(void) {
    if (verbose) puts("STUB: TSUCreateCGColorFromHSB called");
    return NULL;
}

void* TSUCreateCGColorFromHSBInColorSpace(void) {
    if (verbose) puts("STUB: TSUCreateCGColorFromHSBInColorSpace called");
    return NULL;
}

void* TSUCreateCheckerBoardColor(void) {
    if (verbose) puts("STUB: TSUCreateCheckerBoardColor called");
    return NULL;
}

void* TSUCreateDateFromString(void) {
    if (verbose) puts("STUB: TSUCreateDateFromString called");
    return NULL;
}

void* TSUCreateDateFromStringWithPreferredFormat(void) {
    if (verbose) puts("STUB: TSUCreateDateFromStringWithPreferredFormat called");
    return NULL;
}

void* TSUCreateDateWithGregorianUnitsSetToDefaultValue(void) {
    if (verbose) puts("STUB: TSUCreateDateWithGregorianUnitsSetToDefaultValue called");
    return NULL;
}

void* TSUCreateRGBABitmapContext(void) {
    if (verbose) puts("STUB: TSUCreateRGBABitmapContext called");
    return NULL;
}

void* TSUCurrencyCodesForLocale(void) {
    if (verbose) puts("STUB: TSUCurrencyCodesForLocale called");
    return NULL;
}

void* TSUCustomNumberFormatTokenIdentifierCharacterForTokenType(void) {
    if (verbose) puts("STUB: TSUCustomNumberFormatTokenIdentifierCharacterForTokenType called");
    return NULL;
}

void* TSUDateComponentOrderingForCurrentLocale(void) {
    if (verbose) puts("STUB: TSUDateComponentOrderingForCurrentLocale called");
    return NULL;
}

void* TSUDateComponentOrderingForLocale(void) {
    if (verbose) puts("STUB: TSUDateComponentOrderingForLocale called");
    return NULL;
}

void* TSUDateComponentOrderingForNonCachedCurrentLocale(void) {
    if (verbose) puts("STUB: TSUDateComponentOrderingForNonCachedCurrentLocale called");
    return NULL;
}

void* TSUDateFormatterCopyDateTimeFormatInfoDictionaryForLocale(void) {
    if (verbose) puts("STUB: TSUDateFormatterCopyDateTimeFormatInfoDictionaryForLocale called");
    return NULL;
}

void* TSUDateFormatterCopyFormatStringForDateAndTimeStyles(void) {
    if (verbose) puts("STUB: TSUDateFormatterCopyFormatStringForDateAndTimeStyles called");
    return NULL;
}

void* TSUDateFormatterCreateDateFromStringWithISO8601Format(void) {
    if (verbose) puts("STUB: TSUDateFormatterCreateDateFromStringWithISO8601Format called");
    return NULL;
}

void* TSUDateFormatterCreateStringFromDateWithISO8601Format(void) {
    if (verbose) puts("STUB: TSUDateFormatterCreateStringFromDateWithISO8601Format called");
    return NULL;
}

void* TSUDateFormatterInit(void) {
    if (verbose) puts("STUB: TSUDateFormatterInit called");
    return NULL;
}

void* TSUDateFormatterShutdown(void) {
    if (verbose) puts("STUB: TSUDateFormatterShutdown called");
    return NULL;
}

void* TSUDateFormatterStringFromDateWithFormat(void) {
    if (verbose) puts("STUB: TSUDateFormatterStringFromDateWithFormat called");
    return NULL;
}

void* TSUDecimalSeparatorForCurrentLocale(void) {
    if (verbose) puts("STUB: TSUDecimalSeparatorForCurrentLocale called");
    return NULL;
}

void* TSUDecimalSeparatorForNonCachedCurrentLocale(void) {
    if (verbose) puts("STUB: TSUDecimalSeparatorForNonCachedCurrentLocale called");
    return NULL;
}

void* TSUDefaultDateTimeFormat(void) {
    if (verbose) puts("STUB: TSUDefaultDateTimeFormat called");
    return NULL;
}

void* TSUDeviceCMYKColorSpace(void) {
    if (verbose) puts("STUB: TSUDeviceCMYKColorSpace called");
    return NULL;
}

void* TSUDeviceGrayColorSpace(void) {
    if (verbose) puts("STUB: TSUDeviceGrayColorSpace called");
    return NULL;
}

void* TSUDeviceRGBColorSpace(void) {
    if (verbose) puts("STUB: TSUDeviceRGBColorSpace called");
    return NULL;
}

void* TSUDurationFormatterDurationUnitCountInUnits(void) {
    if (verbose) puts("STUB: TSUDurationFormatterDurationUnitCountInUnits called");
    return NULL;
}

void* TSUDurationFormatterDurationUnitFromString(void) {
    if (verbose) puts("STUB: TSUDurationFormatterDurationUnitFromString called");
    return NULL;
}

void* TSUDurationFormatterDurationUnitsInFormat(void) {
    if (verbose) puts("STUB: TSUDurationFormatterDurationUnitsInFormat called");
    return NULL;
}

void* TSUDurationFormatterDurationUnitsNecessaryToFullyDisplayDuration(void) {
    if (verbose) puts("STUB: TSUDurationFormatterDurationUnitsNecessaryToFullyDisplayDuration called");
    return NULL;
}

void* TSUDurationFormatterFormatFromDurationUnits(void) {
    if (verbose) puts("STUB: TSUDurationFormatterFormatFromDurationUnits called");
    return NULL;
}

void* TSUDurationFormatterGetFormatInfo(void) {
    if (verbose) puts("STUB: TSUDurationFormatterGetFormatInfo called");
    return NULL;
}

void* TSUDurationFormatterMaxDurationUnitInUnits(void) {
    if (verbose) puts("STUB: TSUDurationFormatterMaxDurationUnitInUnits called");
    return NULL;
}

void* TSUDurationFormatterMaxValuesForCompactStyleDurationWithMaxUnit(void) {
    if (verbose) puts("STUB: TSUDurationFormatterMaxValuesForCompactStyleDurationWithMaxUnit called");
    return NULL;
}

void* TSUDurationFormatterMinDurationUnitInUnits(void) {
    if (verbose) puts("STUB: TSUDurationFormatterMinDurationUnitInUnits called");
    return NULL;
}

void* TSUDurationFormatterSecondsInDurationUnit(void) {
    if (verbose) puts("STUB: TSUDurationFormatterSecondsInDurationUnit called");
    return NULL;
}

void* TSUDurationFormatterStringFromTimeIntervalWithFormat(void) {
    if (verbose) puts("STUB: TSUDurationFormatterStringFromTimeIntervalWithFormat called");
    return NULL;
}

void* TSUDurationFormatterStringFromTimeIntervalWithFormatAndRounding(void) {
    if (verbose) puts("STUB: TSUDurationFormatterStringFromTimeIntervalWithFormatAndRounding called");
    return NULL;
}

void* TSUDurationFormatterStringFromTimeIntervalWithFormatAndRoundingAndSingularOption(void) {
    if (verbose) puts("STUB: TSUDurationFormatterStringFromTimeIntervalWithFormatAndRoundingAndSingularOption called");
    return NULL;
}

void* TSUDurationFormatterTimeIntervalFromString(void) {
    if (verbose) puts("STUB: TSUDurationFormatterTimeIntervalFromString called");
    return NULL;
}

void* TSUDurationFormatterTimeIntervalFromStringWithCompactStyleStartUnit(void) {
    if (verbose) puts("STUB: TSUDurationFormatterTimeIntervalFromStringWithCompactStyleStartUnit called");
    return NULL;
}

void* TSUDurationFormatterTokensFromString(void) {
    if (verbose) puts("STUB: TSUDurationFormatterTokensFromString called");
    return NULL;
}

void* TSUDurationFormatterUnitString(void) {
    if (verbose) puts("STUB: TSUDurationFormatterUnitString called");
    return NULL;
}

void* TSUDurationSingularFormatterStringFromTimeIntervalWithFormat(void) {
    if (verbose) puts("STUB: TSUDurationSingularFormatterStringFromTimeIntervalWithFormat called");
    return NULL;
}

void* TSUDurationSingularFormatterUnitString(void) {
    if (verbose) puts("STUB: TSUDurationSingularFormatterUnitString called");
    return NULL;
}

void* TSUDurationSingularPluralFormatterUnitString(void) {
    if (verbose) puts("STUB: TSUDurationSingularPluralFormatterUnitString called");
    return NULL;
}

void* TSUDurationUnroundedFormatterStringFromTimeIntervalWithFormat(void) {
    if (verbose) puts("STUB: TSUDurationUnroundedFormatterStringFromTimeIntervalWithFormat called");
    return NULL;
}

void* TSUDynamicCast(void) {
    if (verbose) puts("STUB: TSUDynamicCast called");
    return NULL;
}

void* TSUFindFirstResponderView(void) {
    if (verbose) puts("STUB: TSUFindFirstResponderView called");
    return NULL;
}

void* TSUFindInputLanguagesWithBlock(void) {
    if (verbose) puts("STUB: TSUFindInputLanguagesWithBlock called");
    return NULL;
}

void* TSUFormatStructBaseEquals(void) {
    if (verbose) puts("STUB: TSUFormatStructBaseEquals called");
    return NULL;
}

void* TSUFormatStructBaseHash(void) {
    if (verbose) puts("STUB: TSUFormatStructBaseHash called");
    return NULL;
}

void* TSUFormatStructControlEquals(void) {
    if (verbose) puts("STUB: TSUFormatStructControlEquals called");
    return NULL;
}

void* TSUFormatStructControlHash(void) {
    if (verbose) puts("STUB: TSUFormatStructControlHash called");
    return NULL;
}

void* TSUFormatStructCustomEquals(void) {
    if (verbose) puts("STUB: TSUFormatStructCustomEquals called");
    return NULL;
}

void* TSUFormatStructCustomHash(void) {
    if (verbose) puts("STUB: TSUFormatStructCustomHash called");
    return NULL;
}

void* TSUFormatStructDateEquals(void) {
    if (verbose) puts("STUB: TSUFormatStructDateEquals called");
    return NULL;
}

void* TSUFormatStructDateHash(void) {
    if (verbose) puts("STUB: TSUFormatStructDateHash called");
    return NULL;
}

void* TSUFormatStructDurationEquals(void) {
    if (verbose) puts("STUB: TSUFormatStructDurationEquals called");
    return NULL;
}

void* TSUFormatStructDurationHash(void) {
    if (verbose) puts("STUB: TSUFormatStructDurationHash called");
    return NULL;
}

void* TSUFormatStructEquals(void) {
    if (verbose) puts("STUB: TSUFormatStructEquals called");
    return NULL;
}

void* TSUFormatStructFractionEquals(void) {
    if (verbose) puts("STUB: TSUFormatStructFractionEquals called");
    return NULL;
}

void* TSUFormatStructFractionHash(void) {
    if (verbose) puts("STUB: TSUFormatStructFractionHash called");
    return NULL;
}

void* TSUFormatStructHash(void) {
    if (verbose) puts("STUB: TSUFormatStructHash called");
    return NULL;
}

void* TSUFormatStructMultipleChoiceListEquals(void) {
    if (verbose) puts("STUB: TSUFormatStructMultipleChoiceListEquals called");
    return NULL;
}

void* TSUFormatStructMultipleChoiceListHash(void) {
    if (verbose) puts("STUB: TSUFormatStructMultipleChoiceListHash called");
    return NULL;
}

void* TSUFormatStructNumberEquals(void) {
    if (verbose) puts("STUB: TSUFormatStructNumberEquals called");
    return NULL;
}

void* TSUFormatStructNumberHash(void) {
    if (verbose) puts("STUB: TSUFormatStructNumberHash called");
    return NULL;
}

void* TSUFormatStructRelease(void) {
    if (verbose) puts("STUB: TSUFormatStructRelease called");
    return NULL;
}

void* TSUFormatStructRetain(void) {
    if (verbose) puts("STUB: TSUFormatStructRetain called");
    return NULL;
}

void* TSUFormatTypeForDisplayNSString(void) {
    if (verbose) puts("STUB: TSUFormatTypeForDisplayNSString called");
    return NULL;
}

void* TSUFractionalPart(void) {
    if (verbose) puts("STUB: TSUFractionalPart called");
    return NULL;
}

void* TSUGetCurrentLocale(void) {
    if (verbose) puts("STUB: TSUGetCurrentLocale called");
    return NULL;
}

void* TSUGetGMTTimeZone(void) {
    if (verbose) puts("STUB: TSUGetGMTTimeZone called");
    return NULL;
}

void* TSUGetNumberValueAndTypeFromString(void) {
    if (verbose) puts("STUB: TSUGetNumberValueAndTypeFromString called");
    return NULL;
}

void* TSUGetNumberValueAndTypeFromStringWithCurrencyCode(void) {
    if (verbose) puts("STUB: TSUGetNumberValueAndTypeFromStringWithCurrencyCode called");
    return NULL;
}

void* TSUGregorianUnitsPresentInFormatString(void) {
    if (verbose) puts("STUB: TSUGregorianUnitsPresentInFormatString called");
    return NULL;
}

void* TSUHSBFromCGColorRef(void) {
    if (verbose) puts("STUB: TSUHSBFromCGColorRef called");
    return NULL;
}

void* TSUHSBToRGB(void) {
    if (verbose) puts("STUB: TSUHSBToRGB called");
    return NULL;
}

void* TSUHandleSqlite(void) {
    if (verbose) puts("STUB: TSUHandleSqlite called");
    return NULL;
}

void* TSUHasBiDiLanguage(void) {
    if (verbose) puts("STUB: TSUHasBiDiLanguage called");
    return NULL;
}

void* TSUHasCJKLanguage(void) {
    if (verbose) puts("STUB: TSUHasCJKLanguage called");
    return NULL;
}

void* TSUHasListLanguage(void) {
    if (verbose) puts("STUB: TSUHasListLanguage called");
    return NULL;
}

void* TSUHash(void) {
    if (verbose) puts("STUB: TSUHash called");
    return NULL;
}

void* TSUHashWithSeed(void) {
    if (verbose) puts("STUB: TSUHashWithSeed called");
    return NULL;
}

void* TSUImageOrientationApplyFlips(void) {
    if (verbose) puts("STUB: TSUImageOrientationApplyFlips called");
    return NULL;
}

void* TSUImageOrientationTransform(void) {
    if (verbose) puts("STUB: TSUImageOrientationTransform called");
    return NULL;
}

void* TSUImageSourceOrientation(void) {
    if (verbose) puts("STUB: TSUImageSourceOrientation called");
    return NULL;
}

void* TSUImprovedCFNumberFormatterGetValueFromString(void) {
    if (verbose) puts("STUB: TSUImprovedCFNumberFormatterGetValueFromString called");
    return NULL;
}

void* TSUIntersectionLocations(void) {
    if (verbose) puts("STUB: TSUIntersectionLocations called");
    return NULL;
}

void* TSUIntersectionRangeWithEdge(void) {
    if (verbose) puts("STUB: TSUIntersectionRangeWithEdge called");
    return NULL;
}

void* TSUIsGroupingSeparatorUsedInNumericString(void) {
    if (verbose) puts("STUB: TSUIsGroupingSeparatorUsedInNumericString called");
    return NULL;
}

void* TSUIsLocaleISO(void) {
    if (verbose) puts("STUB: TSUIsLocaleISO called");
    return NULL;
}

void* TSULeaksOnCommonClasses(void) {
    if (verbose) puts("STUB: TSULeaksOnCommonClasses called");
    return NULL;
}

void* TSULink(void) {
    if (verbose) puts("STUB: TSULink called");
    return NULL;
}

void* TSULinkedAppIsBooks(void) {
    if (verbose) puts("STUB: TSULinkedAppIsBooks called");
    return NULL;
}

void* TSUListSeparatorForCurrentLocale(void) {
    if (verbose) puts("STUB: TSUListSeparatorForCurrentLocale called");
    return NULL;
}

void* TSULocalizedPList(void) {
    if (verbose) puts("STUB: TSULocalizedPList called");
    return NULL;
}

void* TSULocationInRanges(void) {
    if (verbose) puts("STUB: TSULocationInRanges called");
    return NULL;
}

void* TSULogBacktrace(void) {
    if (verbose) puts("STUB: TSULogBacktrace called");
    return NULL;
}

void* TSULogErrorInFunction(void) {
    if (verbose) puts("STUB: TSULogErrorInFunction called");
    return NULL;
}

void* TSULogErrorInMethod(void) {
    if (verbose) puts("STUB: TSULogErrorInMethod called");
    return NULL;
}

void* TSULogOnceFn(void) {
    if (verbose) puts("STUB: TSULogOnceFn called");
    return NULL;
}

void* TSULogSink(void) {
    if (verbose) puts("STUB: TSULogSink called");
    return NULL;
}

void* TSULogSinkSetBlock(void) {
    if (verbose) puts("STUB: TSULogSinkSetBlock called");
    return NULL;
}

void* TSUMaxTextureSize(void) {
    if (verbose) puts("STUB: TSUMaxTextureSize called");
    return NULL;
}

void* TSUMemoryFree(void) {
    if (verbose) puts("STUB: TSUMemoryFree called");
    return NULL;
}

void* TSUMemoryUsed(void) {
    if (verbose) puts("STUB: TSUMemoryUsed called");
    return NULL;
}

void* TSUMemoryUsedVirtual(void) {
    if (verbose) puts("STUB: TSUMemoryUsedVirtual called");
    return NULL;
}

void* TSUMix(void) {
    if (verbose) puts("STUB: TSUMix called");
    return NULL;
}

void* TSUMkdir(void) {
    if (verbose) puts("STUB: TSUMkdir called");
    return NULL;
}

void* TSUMultiplyPointScalar(void) {
    if (verbose) puts("STUB: TSUMultiplyPointScalar called");
    return NULL;
}

void* TSUMultiplyRectScalar(void) {
    if (verbose) puts("STUB: TSUMultiplyRectScalar called");
    return NULL;
}

void* TSUMultiplySizeScalar(void) {
    if (verbose) puts("STUB: TSUMultiplySizeScalar called");
    return NULL;
}

void* TSUNormalizeRanges(void) {
    if (verbose) puts("STUB: TSUNormalizeRanges called");
    return NULL;
}

void* TSUNumberFormatBaseStringFromDouble(void) {
    if (verbose) puts("STUB: TSUNumberFormatBaseStringFromDouble called");
    return NULL;
}

void* TSUNumberFormatCustomNumberFormatTokensFromTSUCustomFormatData(void) {
    if (verbose) puts("STUB: TSUNumberFormatCustomNumberFormatTokensFromTSUCustomFormatData called");
    return NULL;
}

void* TSUNumberFormatFractionStringFromDouble(void) {
    if (verbose) puts("STUB: TSUNumberFormatFractionStringFromDouble called");
    return NULL;
}

void* TSUNumberFormatStringApplyPrefixAndSuffix(void) {
    if (verbose) puts("STUB: TSUNumberFormatStringApplyPrefixAndSuffix called");
    return NULL;
}

void* TSUNumberFormatStringFromDouble(void) {
    if (verbose) puts("STUB: TSUNumberFormatStringFromDouble called");
    return NULL;
}

void* TSUNumberFormatterDisplayNSStringForFractionAccuracy(void) {
    if (verbose) puts("STUB: TSUNumberFormatterDisplayNSStringForFractionAccuracy called");
    return NULL;
}

void* TSUNumberFormatterGroupingSizeForLocale(void) {
    if (verbose) puts("STUB: TSUNumberFormatterGroupingSizeForLocale called");
    return NULL;
}

void* TSUNumberFormatterSetBogusExponentSymbol(void) {
    if (verbose) puts("STUB: TSUNumberFormatterSetBogusExponentSymbol called");
    return NULL;
}

void* TSUNumberFormatterStringByUnescapingFormatString(void) {
    if (verbose) puts("STUB: TSUNumberFormatterStringByUnescapingFormatString called");
    return NULL;
}

void* TSUNumberFormatterStringFromDoubleWithFormat(void) {
    if (verbose) puts("STUB: TSUNumberFormatterStringFromDoubleWithFormat called");
    return NULL;
}

void* TSUNumberFormatterStringFromDoubleWithFormatForCurrency(void) {
    if (verbose) puts("STUB: TSUNumberFormatterStringFromDoubleWithFormatForCurrency called");
    return NULL;
}

void* TSUNumberFormatterStringFromDoubleWithFormatForNumber(void) {
    if (verbose) puts("STUB: TSUNumberFormatterStringFromDoubleWithFormatForNumber called");
    return NULL;
}

void* TSUNumberFormatterStringFromFractionAccuracy(void) {
    if (verbose) puts("STUB: TSUNumberFormatterStringFromFractionAccuracy called");
    return NULL;
}

void* TSUNumberFormatterStringFromNegativeStyle(void) {
    if (verbose) puts("STUB: TSUNumberFormatterStringFromNegativeStyle called");
    return NULL;
}

void* TSUNumberFormatterStringFromStringWithCustomFormat(void) {
    if (verbose) puts("STUB: TSUNumberFormatterStringFromStringWithCustomFormat called");
    return NULL;
}

void* TSUNumberFormatterStringFromValueType(void) {
    if (verbose) puts("STUB: TSUNumberFormatterStringFromValueType called");
    return NULL;
}

void* TSUNumberOfDecimalPlacesInNumericString(void) {
    if (verbose) puts("STUB: TSUNumberOfDecimalPlacesInNumericString called");
    return NULL;
}

void* TSUNumberOfDecimalPlacesInValue(void) {
    if (verbose) puts("STUB: TSUNumberOfDecimalPlacesInValue called");
    return NULL;
}

void* TSUNumberOfDecimalPlacesNecessaryToDisplayFullPrecisionInScientificNotation(void) {
    if (verbose) puts("STUB: TSUNumberOfDecimalPlacesNecessaryToDisplayFullPrecisionInScientificNotation called");
    return NULL;
}

void* TSUNumberOfDigitsInStringAllowsPreciseDoubleParsing(void) {
    if (verbose) puts("STUB: TSUNumberOfDigitsInStringAllowsPreciseDoubleParsing called");
    return NULL;
}

void* TSUNumberOfTrailingZerosInMantissaWhenFormattedAsScientific(void) {
    if (verbose) puts("STUB: TSUNumberOfTrailingZerosInMantissaWhenFormattedAsScientific called");
    return NULL;
}

void* TSUObjectReferenceDescription(void) {
    if (verbose) puts("STUB: TSUObjectReferenceDescription called");
    return NULL;
}

void* TSUOpen(void) {
    if (verbose) puts("STUB: TSUOpen called");
    return NULL;
}

void* TSUOperatorStringAddition(void) {
    if (verbose) puts("STUB: TSUOperatorStringAddition called");
    return NULL;
}

void* TSUOperatorStringColon(void) {
    if (verbose) puts("STUB: TSUOperatorStringColon called");
    return NULL;
}

void* TSUOperatorStringConcatenation(void) {
    if (verbose) puts("STUB: TSUOperatorStringConcatenation called");
    return NULL;
}

void* TSUOperatorStringDivision(void) {
    if (verbose) puts("STUB: TSUOperatorStringDivision called");
    return NULL;
}

void* TSUOperatorStringEqualTo(void) {
    if (verbose) puts("STUB: TSUOperatorStringEqualTo called");
    return NULL;
}

void* TSUOperatorStringGreaterThan(void) {
    if (verbose) puts("STUB: TSUOperatorStringGreaterThan called");
    return NULL;
}

void* TSUOperatorStringGreaterThanOrEqualTo(void) {
    if (verbose) puts("STUB: TSUOperatorStringGreaterThanOrEqualTo called");
    return NULL;
}

void* TSUOperatorStringLessThan(void) {
    if (verbose) puts("STUB: TSUOperatorStringLessThan called");
    return NULL;
}

void* TSUOperatorStringLessThanOrEqualTo(void) {
    if (verbose) puts("STUB: TSUOperatorStringLessThanOrEqualTo called");
    return NULL;
}

void* TSUOperatorStringMultiplication(void) {
    if (verbose) puts("STUB: TSUOperatorStringMultiplication called");
    return NULL;
}

void* TSUOperatorStringNotEqualTo(void) {
    if (verbose) puts("STUB: TSUOperatorStringNotEqualTo called");
    return NULL;
}

void* TSUOperatorStringPercent(void) {
    if (verbose) puts("STUB: TSUOperatorStringPercent called");
    return NULL;
}

void* TSUOperatorStringPower(void) {
    if (verbose) puts("STUB: TSUOperatorStringPower called");
    return NULL;
}

void* TSUOperatorStringSubtraction(void) {
    if (verbose) puts("STUB: TSUOperatorStringSubtraction called");
    return NULL;
}

void* TSUP3ColorSpace(void) {
    if (verbose) puts("STUB: TSUP3ColorSpace called");
    return NULL;
}

void* TSUPadIsFirstGen(void) {
    if (verbose) puts("STUB: TSUPadIsFirstGen called");
    return NULL;
}

void* TSUPadUI(void) {
    if (verbose) puts("STUB: TSUPadUI called");
    return NULL;
}

void* TSUPatternColorFromGradient(void) {
    if (verbose) puts("STUB: TSUPatternColorFromGradient called");
    return NULL;
}

void* TSUPerformBlockOnNextRunloop(void) {
    if (verbose) puts("STUB: TSUPerformBlockOnNextRunloop called");
    return NULL;
}

void* TSUPhoneUI(void) {
    if (verbose) puts("STUB: TSUPhoneUI called");
    return NULL;
}

void* TSUPhoneUI480H(void) {
    if (verbose) puts("STUB: TSUPhoneUI480H called");
    return NULL;
}

void* TSUPhoneUI568H(void) {
    if (verbose) puts("STUB: TSUPhoneUI568H called");
    return NULL;
}

void* TSUPlatformSpecificString(void) {
    if (verbose) puts("STUB: TSUPlatformSpecificString called");
    return NULL;
}

void* TSUPlatformSpecificStringForBuildIndex(void) {
    if (verbose) puts("STUB: TSUPlatformSpecificStringForBuildIndex called");
    return NULL;
}

void* TSUPlatformTag(void) {
    if (verbose) puts("STUB: TSUPlatformTag called");
    return NULL;
}

void* TSUPointFromNormalizedRect(void) {
    if (verbose) puts("STUB: TSUPointFromNormalizedRect called");
    return NULL;
}

void* TSUPointIsFinite(void) {
    if (verbose) puts("STUB: TSUPointIsFinite called");
    return NULL;
}

void* TSUPointIsNearPoint(void) {
    if (verbose) puts("STUB: TSUPointIsNearPoint called");
    return NULL;
}

void* TSUProductBuildIndex(void) {
    if (verbose) puts("STUB: TSUProductBuildIndex called");
    return NULL;
}

void* TSUProductBuildVersion(void) {
    if (verbose) puts("STUB: TSUProductBuildVersion called");
    return NULL;
}

void* TSUProductName(void) {
    if (verbose) puts("STUB: TSUProductName called");
    return NULL;
}

void* TSUProtocolCast(void) {
    if (verbose) puts("STUB: TSUProtocolCast called");
    return NULL;
}

void* TSURGBToHSB(void) {
    if (verbose) puts("STUB: TSURGBToHSB called");
    return NULL;
}

void* TSURandom(void) {
    if (verbose) puts("STUB: TSURandom called");
    return NULL;
}

void* TSURandomBetween(void) {
    if (verbose) puts("STUB: TSURandomBetween called");
    return NULL;
}

void* TSURectWithCenterAndSize(void) {
    if (verbose) puts("STUB: TSURectWithCenterAndSize called");
    return NULL;
}

void* TSURectWithSize(void) {
    if (verbose) puts("STUB: TSURectWithSize called");
    return NULL;
}

void* TSURegisterLocaleChangeObserver(void) {
    if (verbose) puts("STUB: TSURegisterLocaleChangeObserver called");
    return NULL;
}

void* TSURemoveLocaleChangeObserver(void) {
    if (verbose) puts("STUB: TSURemoveLocaleChangeObserver called");
    return NULL;
}

void* TSUReverseSquare(void) {
    if (verbose) puts("STUB: TSUReverseSquare called");
    return NULL;
}

void* TSURound(void) {
    if (verbose) puts("STUB: TSURound called");
    return NULL;
}

void* TSURoundedRect(void) {
    if (verbose) puts("STUB: TSURoundedRect called");
    return NULL;
}

void* TSURoundedRectForScale(void) {
    if (verbose) puts("STUB: TSURoundedRectForScale called");
    return NULL;
}

void* TSUScaleSizeWithinSize(void) {
    if (verbose) puts("STUB: TSUScaleSizeWithinSize called");
    return NULL;
}

void* TSUScreenScale(void) {
    if (verbose) puts("STUB: TSUScreenScale called");
    return NULL;
}

void* TSUSearchCharacterSetForSeparatorCharacter(void) {
    if (verbose) puts("STUB: TSUSearchCharacterSetForSeparatorCharacter called");
    return NULL;
}

void* TSUShortestCompleteDateOnlyFormat(void) {
    if (verbose) puts("STUB: TSUShortestCompleteDateOnlyFormat called");
    return NULL;
}

void* TSUShortestCompleteDateTimeFormat(void) {
    if (verbose) puts("STUB: TSUShortestCompleteDateTimeFormat called");
    return NULL;
}

void* TSUShrinkSizeToFitInSize(void) {
    if (verbose) puts("STUB: TSUShrinkSizeToFitInSize called");
    return NULL;
}

void* TSUSineMap(void) {
    if (verbose) puts("STUB: TSUSineMap called");
    return NULL;
}

void* TSUSpecificCast(void) {
    if (verbose) puts("STUB: TSUSpecificCast called");
    return NULL;
}

void* TSUStandardizedAPFSPath(void) {
    if (verbose) puts("STUB: TSUStandardizedAPFSPath called");
    return NULL;
}

void* TSUStatusBarHeight(void) {
    if (verbose) puts("STUB: TSUStatusBarHeight called");
    return NULL;
}

void* TSUStatusBarIsLandscape(void) {
    if (verbose) puts("STUB: TSUStatusBarIsLandscape called");
    return NULL;
}

void* TSUStringArrayFromBitFields(void) {
    if (verbose) puts("STUB: TSUStringArrayFromBitFields called");
    return NULL;
}

void* TSUUnionLocations(void) {
    if (verbose) puts("STUB: TSUUnionLocations called");
    return NULL;
}

void* TSUUnionRangesIgnoringInvalid(void) {
    if (verbose) puts("STUB: TSUUnionRangesIgnoringInvalid called");
    return NULL;
}

void* TSUValidPlatformTags(void) {
    if (verbose) puts("STUB: TSUValidPlatformTags called");
    return NULL;
}

void* _Z13TSUFormatInitv(void) {
    if (verbose) puts("STUB: _Z13TSUFormatInitv called");
    return NULL;
}

void* _Z18isFormatTypeNumber13TSUFormatType(void) {
    if (verbose) puts("STUB: _Z18isFormatTypeNumber13TSUFormatType called");
    return NULL;
}

void* _Z23p_arrayByAddingLanguageP8NSStringP14NSMutableArray(void) {
    if (verbose) puts("STUB: _Z23p_arrayByAddingLanguageP8NSStringP14NSMutableArray called");
    return NULL;
}

void* _Z24TSUCustomFormat_TestCodev(void) {
    if (verbose) puts("STUB: _Z24TSUCustomFormat_TestCodev called");
    return NULL;
}

void* _Z28TSUCopyCFStringIntoStdStringPK10__CFStringRNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(void) {
    if (verbose) puts("STUB: _Z28TSUCopyCFStringIntoStdStringPK10__CFStringRNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE called");
    return NULL;
}

void* _Z29TSUFormatBaseStringFromDoubleP19TSUFormatStructBased(void) {
    if (verbose) puts("STUB: _Z29TSUFormatBaseStringFromDoubleP19TSUFormatStructBased called");
    return NULL;
}

void* _Z31TSUFormatCustomStringFromDoubleP15TSUFormatStructd(void) {
    if (verbose) puts("STUB: _Z31TSUFormatCustomStringFromDoubleP15TSUFormatStructd called");
    return NULL;
}

void* _Z31TSUFormatStructStringFromDoubleP15TSUFormatStructd(void) {
    if (verbose) puts("STUB: _Z31TSUFormatStructStringFromDoubleP15TSUFormatStructd called");
    return NULL;
}

void* _Z33TSUFormatFractionStringFromDoubleP23TSUFormatStructFractiond(void) {
    if (verbose) puts("STUB: _Z33TSUFormatFractionStringFromDoubleP23TSUFormatStructFractiond called");
    return NULL;
}

void* _Z33TSUFormatTypeToTSUNumberValueType13TSUFormatType(void) {
    if (verbose) puts("STUB: _Z33TSUFormatTypeToTSUNumberValueType13TSUFormatType called");
    return NULL;
}

void* _Z34TSUFormatStructDateToTSUDateFormatP19TSUFormatStructDate(void) {
    if (verbose) puts("STUB: _Z34TSUFormatStructDateToTSUDateFormatP19TSUFormatStructDate called");
    return NULL;
}

void* _Z35TSUFormatTypeFromTSUNumberValueType18TSUNumberValueType(void) {
    if (verbose) puts("STUB: _Z35TSUFormatTypeFromTSUNumberValueType18TSUNumberValueType called");
    return NULL;
}

void* _Z36TSUFormatStructBaseToTSUNumberFormat13TSUFormatTypeP19TSUFormatStructBase(void) {
    if (verbose) puts("STUB: _Z36TSUFormatStructBaseToTSUNumberFormat13TSUFormatTypeP19TSUFormatStructBase called");
    return NULL;
}

void* _Z38TSUFormatStructNumberToTSUNumberFormat13TSUFormatTypeP21TSUFormatStructNumber(void) {
    if (verbose) puts("STUB: _Z38TSUFormatStructNumberToTSUNumberFormat13TSUFormatTypeP21TSUFormatStructNumber called");
    return NULL;
}

void* _Z40TSUFormatDefaultFormatStringForValueType13TSUFormatType22TSUNegativeNumberStyle(void) {
    if (verbose) puts("STUB: _Z40TSUFormatDefaultFormatStringForValueType13TSUFormatType22TSUNegativeNumberStyle called");
    return NULL;
}

void* _Z40TSUFormatStructFractionToTSUNumberFormat13TSUFormatTypeP23TSUFormatStructFraction(void) {
    if (verbose) puts("STUB: _Z40TSUFormatStructFractionToTSUNumberFormat13TSUFormatTypeP23TSUFormatStructFraction called");
    return NULL;
}

void* _Z42TSUFormatStructDurationToTSUDurationFormatP23TSUFormatStructDuration(void) {
    if (verbose) puts("STUB: _Z42TSUFormatStructDurationToTSUDurationFormatP23TSUFormatStructDuration called");
    return NULL;
}

void* _Z47TSUFormatStringFromStringWithCustomFormatStringP8NSStringS0_(void) {
    if (verbose) puts("STUB: _Z47TSUFormatStringFromStringWithCustomFormatStringP8NSStringS0_ called");
    return NULL;
}

void* _ZN12SFUStopwatch10InitializeEv(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatch10InitializeEv called");
    return NULL;
}

void* _ZN12SFUStopwatch11ElapsedTimeEv(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatch11ElapsedTimeEv called");
    return NULL;
}

void* _ZN12SFUStopwatch14LogElapsedTimeEv(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatch14LogElapsedTimeEv called");
    return NULL;
}

void* _ZN12SFUStopwatch15GetMicrosecondsEv(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatch15GetMicrosecondsEv called");
    return NULL;
}

void* _ZN12SFUStopwatch3LapEv(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatch3LapEv called");
    return NULL;
}

void* _ZN12SFUStopwatch4LapsEv(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatch4LapsEv called");
    return NULL;
}

void* _ZN12SFUStopwatch4StopEv(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatch4StopEv called");
    return NULL;
}

void* _ZN12SFUStopwatch4StubEv(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatch4StubEv called");
    return NULL;
}

void* _ZN12SFUStopwatch5ResetEv(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatch5ResetEv called");
    return NULL;
}

void* _ZN12SFUStopwatch5StartEv(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatch5StartEv called");
    return NULL;
}

void* _ZN12SFUStopwatch7LapTimeEm(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatch7LapTimeEm called");
    return NULL;
}

void* _ZN12SFUStopwatch8StopTimeEv(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatch8StopTimeEv called");
    return NULL;
}

void* _ZN12SFUStopwatch9StartTimeEv(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatch9StartTimeEv called");
    return NULL;
}

void* _ZN12SFUStopwatchC1EPKcb(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatchC1EPKcb called");
    return NULL;
}

void* _ZN12SFUStopwatchC2EPKcb(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatchC2EPKcb called");
    return NULL;
}

void* _ZN12SFUStopwatchD1Ev(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatchD1Ev called");
    return NULL;
}

void* _ZN12SFUStopwatchD2Ev(void) {
    if (verbose) puts("STUB: _ZN12SFUStopwatchD2Ev called");
    return NULL;
}

void* _ZN15TSUBlockCleanupC1EU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN15TSUBlockCleanupC1EU13block_pointerFvvE called");
    return NULL;
}

void* _ZN15TSUBlockCleanupC2EU13block_pointerFvvE(void) {
    if (verbose) puts("STUB: _ZN15TSUBlockCleanupC2EU13block_pointerFvvE called");
    return NULL;
}

void* _ZN15TSUBlockCleanupD1Ev(void) {
    if (verbose) puts("STUB: _ZN15TSUBlockCleanupD1Ev called");
    return NULL;
}

void* _ZN15TSUBlockCleanupD2Ev(void) {
    if (verbose) puts("STUB: _ZN15TSUBlockCleanupD2Ev called");
    return NULL;
}

void* _ZN15TSUCustomFormat10formatNameEv(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormat10formatNameEv called");
    return NULL;
}

void* _ZN15TSUCustomFormat13setFormatNameEP8NSString(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormat13setFormatNameEP8NSString called");
    return NULL;
}

void* _ZN15TSUCustomFormat14formatTypeIsOKE13TSUFormatType(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormat14formatTypeIsOKE13TSUFormatType called");
    return NULL;
}

void* _ZN15TSUCustomFormat19customFormatIsEqualEPS_(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormat19customFormatIsEqualEPS_ called");
    return NULL;
}

void* _ZN15TSUCustomFormat20addConditionalFormatE40TSUCustomFormatNumberFormatConditionTyped25TSUCustomFormatDataStruct(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormat20addConditionalFormatE40TSUCustomFormatNumberFormatConditionTyped25TSUCustomFormatDataStruct called");
    return NULL;
}

void* _ZN15TSUCustomFormat23customFormatDataIsEqualEPK25TSUCustomFormatDataStructS2_(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormat23customFormatDataIsEqualEPK25TSUCustomFormatDataStructS2_ called");
    return NULL;
}

void* _ZN15TSUCustomFormat23customFormatNameIsEqualEPS_(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormat23customFormatNameIsEqualEPS_ called");
    return NULL;
}

void* _ZN15TSUCustomFormat24conditionalFormatAtIndexEmP40TSUCustomFormatNumberFormatConditionTypePdPPK25TSUCustomFormatDataStruct(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormat24conditionalFormatAtIndexEmP40TSUCustomFormatNumberFormatConditionTypePdPPK25TSUCustomFormatDataStruct called");
    return NULL;
}

void* _ZN15TSUCustomFormat4hashEv(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormat4hashEv called");
    return NULL;
}

void* _ZN15TSUCustomFormat4typeEv(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormat4typeEv called");
    return NULL;
}

void* _ZN15TSUCustomFormatC1EP8NSString13TSUFormatType25TSUCustomFormatDataStruct(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormatC1EP8NSString13TSUFormatType25TSUCustomFormatDataStruct called");
    return NULL;
}

void* _ZN15TSUCustomFormatC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormatC1ERKS_ called");
    return NULL;
}

void* _ZN15TSUCustomFormatC1Ev(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormatC1Ev called");
    return NULL;
}

void* _ZN15TSUCustomFormatC2EP8NSString13TSUFormatType25TSUCustomFormatDataStruct(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormatC2EP8NSString13TSUFormatType25TSUCustomFormatDataStruct called");
    return NULL;
}

void* _ZN15TSUCustomFormatC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormatC2ERKS_ called");
    return NULL;
}

void* _ZN15TSUCustomFormatC2Ev(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormatC2Ev called");
    return NULL;
}

void* _ZN15TSUCustomFormatD1Ev(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormatD1Ev called");
    return NULL;
}

void* _ZN15TSUCustomFormatD2Ev(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormatD2Ev called");
    return NULL;
}

void* _ZN15TSUCustomFormataSERKS_(void) {
    if (verbose) puts("STUB: _ZN15TSUCustomFormataSERKS_ called");
    return NULL;
}

void* _ZN9TSUFormatC1ERK13TSUFormatType(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC1ERK13TSUFormatType called");
    return NULL;
}

void* _ZN9TSUFormatC1ERK13TSUFormatTypeRK21TSUFormatStructCustomPK15TSUCustomFormat(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC1ERK13TSUFormatTypeRK21TSUFormatStructCustomPK15TSUCustomFormat called");
    return NULL;
}

void* _ZN9TSUFormatC1ERK13TSUFormatTypeRK21TSUFormatStructNumber(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC1ERK13TSUFormatTypeRK21TSUFormatStructNumber called");
    return NULL;
}

void* _ZN9TSUFormatC1ERK13TSUFormatTypeRK22TSUFormatStructControl(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC1ERK13TSUFormatTypeRK22TSUFormatStructControl called");
    return NULL;
}

void* _ZN9TSUFormatC1ERK15TSUFormatStructaPK15TSUCustomFormat(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC1ERK15TSUFormatStructaPK15TSUCustomFormat called");
    return NULL;
}

void* _ZN9TSUFormatC1ERK19TSUFormatStructBase(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC1ERK19TSUFormatStructBase called");
    return NULL;
}

void* _ZN9TSUFormatC1ERK19TSUFormatStructDate(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC1ERK19TSUFormatStructDate called");
    return NULL;
}

void* _ZN9TSUFormatC1ERK23TSUFormatStructDuration(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC1ERK23TSUFormatStructDuration called");
    return NULL;
}

void* _ZN9TSUFormatC1ERK23TSUFormatStructFraction(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC1ERK23TSUFormatStructFraction called");
    return NULL;
}

void* _ZN9TSUFormatC1ERK33TSUFormatStructMultipleChoiceList(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC1ERK33TSUFormatStructMultipleChoiceList called");
    return NULL;
}

void* _ZN9TSUFormatC1ERKS_(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC1ERKS_ called");
    return NULL;
}

void* _ZN9TSUFormatC1Ev(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC1Ev called");
    return NULL;
}

void* _ZN9TSUFormatC2ERK13TSUFormatType(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC2ERK13TSUFormatType called");
    return NULL;
}

void* _ZN9TSUFormatC2ERK13TSUFormatTypeRK21TSUFormatStructCustomPK15TSUCustomFormat(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC2ERK13TSUFormatTypeRK21TSUFormatStructCustomPK15TSUCustomFormat called");
    return NULL;
}

void* _ZN9TSUFormatC2ERK13TSUFormatTypeRK21TSUFormatStructNumber(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC2ERK13TSUFormatTypeRK21TSUFormatStructNumber called");
    return NULL;
}

void* _ZN9TSUFormatC2ERK13TSUFormatTypeRK22TSUFormatStructControl(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC2ERK13TSUFormatTypeRK22TSUFormatStructControl called");
    return NULL;
}

void* _ZN9TSUFormatC2ERK15TSUFormatStructaPK15TSUCustomFormat(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC2ERK15TSUFormatStructaPK15TSUCustomFormat called");
    return NULL;
}

void* _ZN9TSUFormatC2ERK19TSUFormatStructBase(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC2ERK19TSUFormatStructBase called");
    return NULL;
}

void* _ZN9TSUFormatC2ERK19TSUFormatStructDate(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC2ERK19TSUFormatStructDate called");
    return NULL;
}

void* _ZN9TSUFormatC2ERK23TSUFormatStructDuration(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC2ERK23TSUFormatStructDuration called");
    return NULL;
}

void* _ZN9TSUFormatC2ERK23TSUFormatStructFraction(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC2ERK23TSUFormatStructFraction called");
    return NULL;
}

void* _ZN9TSUFormatC2ERK33TSUFormatStructMultipleChoiceList(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC2ERK33TSUFormatStructMultipleChoiceList called");
    return NULL;
}

void* _ZN9TSUFormatC2ERKS_(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC2ERKS_ called");
    return NULL;
}

void* _ZN9TSUFormatC2Ev(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatC2Ev called");
    return NULL;
}

void* _ZN9TSUFormatD1Ev(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatD1Ev called");
    return NULL;
}

void* _ZN9TSUFormatD2Ev(void) {
    if (verbose) puts("STUB: _ZN9TSUFormatD2Ev called");
    return NULL;
}

void* _ZN9TSUFormataSERKS_(void) {
    if (verbose) puts("STUB: _ZN9TSUFormataSERKS_ called");
    return NULL;
}

void* _ZNK15TSUCustomFormat14conditionCountEv(void) {
    if (verbose) puts("STUB: _ZNK15TSUCustomFormat14conditionCountEv called");
    return NULL;
}

void* _ZNK15TSUCustomFormat17defaultFormatDataEv(void) {
    if (verbose) puts("STUB: _ZNK15TSUCustomFormat17defaultFormatDataEv called");
    return NULL;
}

void* _ZNK15TSUCustomFormat38formatByEvaluatingConditionsWithDoubleEd(void) {
    if (verbose) puts("STUB: _ZNK15TSUCustomFormat38formatByEvaluatingConditionsWithDoubleEd called");
    return NULL;
}

void* _ZNK9TSUFormat12formatStructEv(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat12formatStructEv called");
    return NULL;
}

void* _ZNK9TSUFormat12numberStructEv(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat12numberStructEv called");
    return NULL;
}

void* _ZNK9TSUFormat16baseFormatStructEv(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat16baseFormatStructEv called");
    return NULL;
}

void* _ZNK9TSUFormat16dateFormatStructEv(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat16dateFormatStructEv called");
    return NULL;
}

void* _ZNK9TSUFormat18customFormatStructEv(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat18customFormatStructEv called");
    return NULL;
}

void* _ZNK9TSUFormat19controlFormatStructEv(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat19controlFormatStructEv called");
    return NULL;
}

void* _ZNK9TSUFormat20durationFormatStructEv(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat20durationFormatStructEv called");
    return NULL;
}

void* _ZNK9TSUFormat20fractionFormatStructEv(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat20fractionFormatStructEv called");
    return NULL;
}

void* _ZNK9TSUFormat24isMergableWithFormatTypeE13TSUFormatType(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat24isMergableWithFormatTypeE13TSUFormatType called");
    return NULL;
}

void* _ZNK9TSUFormat24multipleChoiceListStructEv(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat24multipleChoiceListStructEv called");
    return NULL;
}

void* _ZNK9TSUFormat25formatByMergingWithFormatERKS_(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat25formatByMergingWithFormatERKS_ called");
    return NULL;
}

void* _ZNK9TSUFormat38customConditionalFormatStructForDoubleEd(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat38customConditionalFormatStructForDoubleEd called");
    return NULL;
}

void* _ZNK9TSUFormat39formatByUnsettingDecimalPlacesIfPresentEv(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat39formatByUnsettingDecimalPlacesIfPresentEv called");
    return NULL;
}

void* _ZNK9TSUFormat7isEqualERKS_(void) {
    if (verbose) puts("STUB: _ZNK9TSUFormat7isEqualERKS_ called");
    return NULL;
}

void* localReader(void) {
    if (verbose) puts("STUB: localReader called");
    return NULL;
}

void* pbkdf2(void) {
    if (verbose) puts("STUB: pbkdf2 called");
    return NULL;
}

void* processPointer(void) {
    if (verbose) puts("STUB: processPointer called");
    return NULL;
}
