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

/* Funciones de ParsecUI: devuelven NULL mientras no se implementen. */

void* CeilToPixel(void) {
    if (verbose) puts("STUB: CeilToPixel called");
    return NULL;
}

void* ClientInfo(void) {
    if (verbose) puts("STUB: ClientInfo called");
    return NULL;
}

void* CreateCredential(void) {
    if (verbose) puts("STUB: CreateCredential called");
    return NULL;
}

void* DeviceInfo(void) {
    if (verbose) puts("STUB: DeviceInfo called");
    return NULL;
}

void* FloorToPixel(void) {
    if (verbose) puts("STUB: FloorToPixel called");
    return NULL;
}

void* OAuthURLEncodedString(void) {
    if (verbose) puts("STUB: OAuthURLEncodedString called");
    return NULL;
}

void* PRSBodyColor(void) {
    if (verbose) puts("STUB: PRSBodyColor called");
    return NULL;
}

void* PRSBodyFont(void) {
    if (verbose) puts("STUB: PRSBodyFont called");
    return NULL;
}

void* PRSCircledImage(void) {
    if (verbose) puts("STUB: PRSCircledImage called");
    return NULL;
}

void* PRSCircledRect(void) {
    if (verbose) puts("STUB: PRSCircledRect called");
    return NULL;
}

void* PRSDescriptionBodyColorOfWeight(void) {
    if (verbose) puts("STUB: PRSDescriptionBodyColorOfWeight called");
    return NULL;
}

void* PRSDescriptionBodyFontOfWeightSize(void) {
    if (verbose) puts("STUB: PRSDescriptionBodyFontOfWeightSize called");
    return NULL;
}

void* PRSDescriptionBodyLineSpacingOfSize(void) {
    if (verbose) puts("STUB: PRSDescriptionBodyLineSpacingOfSize called");
    return NULL;
}

void* PRSDescriptionTitleColorOfWeight(void) {
    if (verbose) puts("STUB: PRSDescriptionTitleColorOfWeight called");
    return NULL;
}

void* PRSDescriptionTitleFontOfWeight(void) {
    if (verbose) puts("STUB: PRSDescriptionTitleFontOfWeight called");
    return NULL;
}

void* PRSExtraLargeFont(void) {
    if (verbose) puts("STUB: PRSExtraLargeFont called");
    return NULL;
}

void* PRSHeaderColor(void) {
    if (verbose) puts("STUB: PRSHeaderColor called");
    return NULL;
}

void* PRSHeaderFont(void) {
    if (verbose) puts("STUB: PRSHeaderFont called");
    return NULL;
}

void* PRSLargeFont(void) {
    if (verbose) puts("STUB: PRSLargeFont called");
    return NULL;
}

void* PRSLargeSiriFont(void) {
    if (verbose) puts("STUB: PRSLargeSiriFont called");
    return NULL;
}

void* PRSLinkColor(void) {
    if (verbose) puts("STUB: PRSLinkColor called");
    return NULL;
}

void* PRSMediumFont(void) {
    if (verbose) puts("STUB: PRSMediumFont called");
    return NULL;
}

void* PRSMicroFont(void) {
    if (verbose) puts("STUB: PRSMicroFont called");
    return NULL;
}

void* PRSOpticalBoldFont(void) {
    if (verbose) puts("STUB: PRSOpticalBoldFont called");
    return NULL;
}

void* PRSQuaternaryColor(void) {
    if (verbose) puts("STUB: PRSQuaternaryColor called");
    return NULL;
}

void* PRSRowKeyColorOfWeight(void) {
    if (verbose) puts("STUB: PRSRowKeyColorOfWeight called");
    return NULL;
}

void* PRSRowKeyFontOfWeight(void) {
    if (verbose) puts("STUB: PRSRowKeyFontOfWeight called");
    return NULL;
}

void* PRSRowValueColorOfWeight(void) {
    if (verbose) puts("STUB: PRSRowValueColorOfWeight called");
    return NULL;
}

void* PRSRowValueFontOfWeight(void) {
    if (verbose) puts("STUB: PRSRowValueFontOfWeight called");
    return NULL;
}

void* PRSSecondaryColor(void) {
    if (verbose) puts("STUB: PRSSecondaryColor called");
    return NULL;
}

void* PRSSecondaryFont(void) {
    if (verbose) puts("STUB: PRSSecondaryFont called");
    return NULL;
}

void* PRSSecondaryTextAttributes(void) {
    if (verbose) puts("STUB: PRSSecondaryTextAttributes called");
    return NULL;
}

void* PRSSmallHeaderColor(void) {
    if (verbose) puts("STUB: PRSSmallHeaderColor called");
    return NULL;
}

void* PRSSmallHeaderFont(void) {
    if (verbose) puts("STUB: PRSSmallHeaderFont called");
    return NULL;
}

void* PRSTertiaryColor(void) {
    if (verbose) puts("STUB: PRSTertiaryColor called");
    return NULL;
}

void* PRSTextAttributesForFontAndColor(void) {
    if (verbose) puts("STUB: PRSTextAttributesForFontAndColor called");
    return NULL;
}

void* PRSTextColumnsBodyColorOfWeight(void) {
    if (verbose) puts("STUB: PRSTextColumnsBodyColorOfWeight called");
    return NULL;
}

void* PRSTextColumnsBodyFontOfWeight(void) {
    if (verbose) puts("STUB: PRSTextColumnsBodyFontOfWeight called");
    return NULL;
}

void* PRSTextColumnsTitleColorOfWeight(void) {
    if (verbose) puts("STUB: PRSTextColumnsTitleColorOfWeight called");
    return NULL;
}

void* PRSTextColumnsTitleFontOfWeight(void) {
    if (verbose) puts("STUB: PRSTextColumnsTitleFontOfWeight called");
    return NULL;
}

void* PRSThinSmallFont(void) {
    if (verbose) puts("STUB: PRSThinSmallFont called");
    return NULL;
}

void* PRSTinyFont(void) {
    if (verbose) puts("STUB: PRSTinyFont called");
    return NULL;
}

void* PRSTitleFont(void) {
    if (verbose) puts("STUB: PRSTitleFont called");
    return NULL;
}

void* ParameterString(void) {
    if (verbose) puts("STUB: ParameterString called");
    return NULL;
}

void* RoundRectToPixel(void) {
    if (verbose) puts("STUB: RoundRectToPixel called");
    return NULL;
}

void* RoundToPixel(void) {
    if (verbose) puts("STUB: RoundToPixel called");
    return NULL;
}

void* SetNumberFormatterFractionDigits(void) {
    if (verbose) puts("STUB: SetNumberFormatterFractionDigits called");
    return NULL;
}

void* _ConsumerKey(void) {
    if (verbose) puts("STUB: _ConsumerKey called");
    return NULL;
}

void* _ConsumerSecret(void) {
    if (verbose) puts("STUB: _ConsumerSecret called");
    return NULL;
}
