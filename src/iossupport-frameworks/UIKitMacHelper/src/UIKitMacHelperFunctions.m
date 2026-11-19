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

/* Funciones de UIKitMacHelper: devuelven NULL mientras no se implementen. */

void* NSUIImageGetSystemImageForNSImageName(void) {
    if (verbose) puts("STUB: NSUIImageGetSystemImageForNSImageName called");
    return NULL;
}

void* UINSAppearanceGetApplicationAppearance(void) {
    if (verbose) puts("STUB: UINSAppearanceGetApplicationAppearance called");
    return NULL;
}

void* UINSAppearanceGetDarkAppearance(void) {
    if (verbose) puts("STUB: UINSAppearanceGetDarkAppearance called");
    return NULL;
}

void* UINSAppearanceGetLightAppearance(void) {
    if (verbose) puts("STUB: UINSAppearanceGetLightAppearance called");
    return NULL;
}

void* UINSAppearanceGetMacAppearanceName(void) {
    if (verbose) puts("STUB: UINSAppearanceGetMacAppearanceName called");
    return NULL;
}

void* UINSAppearanceIsMacAppearanceName(void) {
    if (verbose) puts("STUB: UINSAppearanceIsMacAppearanceName called");
    return NULL;
}

void* UINSApplicationInstantiate(void) {
    if (verbose) puts("STUB: UINSApplicationInstantiate called");
    return NULL;
}

void* UINSApplicationMain(void) {
    if (verbose) puts("STUB: UINSApplicationMain called");
    return NULL;
}

void* UINSApplicationWaitUntilSystemAppIsReady(void) {
    if (verbose) puts("STUB: UINSApplicationWaitUntilSystemAppIsReady called");
    return NULL;
}

void* UINSColorGetSystemColor(void) {
    if (verbose) puts("STUB: UINSColorGetSystemColor called");
    return NULL;
}

void* UINSConfigureMenuToolbarItemWithMenu(void) {
    if (verbose) puts("STUB: UINSConfigureMenuToolbarItemWithMenu called");
    return NULL;
}

void* UINSConfigureSharingToolbarItemWithActivityItemsConfiguration(void) {
    if (verbose) puts("STUB: UINSConfigureSharingToolbarItemWithActivityItemsConfiguration called");
    return NULL;
}

void* UINSConfigureSharingTouchBarItemWithActivityItemsConfiguration(void) {
    if (verbose) puts("STUB: UINSConfigureSharingTouchBarItemWithActivityItemsConfiguration called");
    return NULL;
}

void* UINSConfigureToolbarItemMenuFormRepresentation(void) {
    if (verbose) puts("STUB: UINSConfigureToolbarItemMenuFormRepresentation called");
    return NULL;
}

void* UINSDefaultsAllowsUserInterfaceIdiomMac(void) {
    if (verbose) puts("STUB: UINSDefaultsAllowsUserInterfaceIdiomMac called");
    return NULL;
}

void* UINSDefaultsScaleFactor(void) {
    if (verbose) puts("STUB: UINSDefaultsScaleFactor called");
    return NULL;
}

void* UINSIsBridgingConstraint(void) {
    if (verbose) puts("STUB: UINSIsBridgingConstraint called");
    return NULL;
}

void* UINSMakeBridgingConstraintForWindow(void) {
    if (verbose) puts("STUB: UINSMakeBridgingConstraintForWindow called");
    return NULL;
}

void* UINSNewAccessibilityInfo(void) {
    if (verbose) puts("STUB: UINSNewAccessibilityInfo called");
    return NULL;
}

void* UINSNewButtonToolbarItem(void) {
    if (verbose) puts("STUB: UINSNewButtonToolbarItem called");
    return NULL;
}

void* UINSNewCloudSharingControllerWithPreparationHandler(void) {
    if (verbose) puts("STUB: UINSNewCloudSharingControllerWithPreparationHandler called");
    return NULL;
}

void* UINSNewCloudSharingControllerWithShareAndContainer(void) {
    if (verbose) puts("STUB: UINSNewCloudSharingControllerWithShareAndContainer called");
    return NULL;
}

void* UINSNewCursor(void) {
    if (verbose) puts("STUB: UINSNewCursor called");
    return NULL;
}

void* UINSNewDocumentBrowserAction(void) {
    if (verbose) puts("STUB: UINSNewDocumentBrowserAction called");
    return NULL;
}

void* UINSNewDocumentBrowserViewController(void) {
    if (verbose) puts("STUB: UINSNewDocumentBrowserViewController called");
    return NULL;
}

void* UINSNewDragImageWithSlotID(void) {
    if (verbose) puts("STUB: UINSNewDragImageWithSlotID called");
    return NULL;
}

void* UINSNewDragItem(void) {
    if (verbose) puts("STUB: UINSNewDragItem called");
    return NULL;
}

void* UINSNewDragOperationMasks(void) {
    if (verbose) puts("STUB: UINSNewDragOperationMasks called");
    return NULL;
}

void* UINSNewFixedSpaceToolbarItem(void) {
    if (verbose) puts("STUB: UINSNewFixedSpaceToolbarItem called");
    return NULL;
}

void* UINSNewFlexibleSpaceToolbarItem(void) {
    if (verbose) puts("STUB: UINSNewFlexibleSpaceToolbarItem called");
    return NULL;
}

void* UINSNewFontPickerController(void) {
    if (verbose) puts("STUB: UINSNewFontPickerController called");
    return NULL;
}

void* UINSNewGroupToolbarItem(void) {
    if (verbose) puts("STUB: UINSNewGroupToolbarItem called");
    return NULL;
}

void* UINSNewLabelToolbarItem(void) {
    if (verbose) puts("STUB: UINSNewLabelToolbarItem called");
    return NULL;
}

void* UINSNewOverlayDatePicker(void) {
    if (verbose) puts("STUB: UINSNewOverlayDatePicker called");
    return NULL;
}

void* UINSNewPopupButtonMenuItem(void) {
    if (verbose) puts("STUB: UINSNewPopupButtonMenuItem called");
    return NULL;
}

void* UINSNewPopupButtonToolbarItem(void) {
    if (verbose) puts("STUB: UINSNewPopupButtonToolbarItem called");
    return NULL;
}

void* UINSNewSearchFieldToolbarItem(void) {
    if (verbose) puts("STUB: UINSNewSearchFieldToolbarItem called");
    return NULL;
}

void* UINSNewSegmentedControlToolbarItem(void) {
    if (verbose) puts("STUB: UINSNewSegmentedControlToolbarItem called");
    return NULL;
}

void* UINSNewShadowDatePicker(void) {
    if (verbose) puts("STUB: UINSNewShadowDatePicker called");
    return NULL;
}

void* UINSNewShareToolbarItem(void) {
    if (verbose) puts("STUB: UINSNewShareToolbarItem called");
    return NULL;
}

void* UINSNewTouchBarItem(void) {
    if (verbose) puts("STUB: UINSNewTouchBarItem called");
    return NULL;
}

void* UINSNewTrackingShadowRemoteController(void) {
    if (verbose) puts("STUB: UINSNewTrackingShadowRemoteController called");
    return NULL;
}

void* UINSShareSheetLog(void) {
    if (verbose) puts("STUB: UINSShareSheetLog called");
    return NULL;
}

void* UINSSharedApplicationDelegate(void) {
    if (verbose) puts("STUB: UINSSharedApplicationDelegate called");
    return NULL;
}

void* UINSSharedGraphicsContextStack(void) {
    if (verbose) puts("STUB: UINSSharedGraphicsContextStack called");
    return NULL;
}

void* UINSSharedRevealController(void) {
    if (verbose) puts("STUB: UINSSharedRevealController called");
    return NULL;
}

void* UINSSharedShareSheetController(void) {
    if (verbose) puts("STUB: UINSSharedShareSheetController called");
    return NULL;
}

void* UINSSharedTouchBar(void) {
    if (verbose) puts("STUB: UINSSharedTouchBar called");
    return NULL;
}

void* UINSSharingServiceItemsFromActivityItemsConfiguration(void) {
    if (verbose) puts("STUB: UINSSharingServiceItemsFromActivityItemsConfiguration called");
    return NULL;
}

void* UINSSharingServicesFromActivityItemsConfiguration(void) {
    if (verbose) puts("STUB: UINSSharingServicesFromActivityItemsConfiguration called");
    return NULL;
}

void* UINSSystemAppearanceDecodeColor(void) {
    if (verbose) puts("STUB: UINSSystemAppearanceDecodeColor called");
    return NULL;
}

void* UINSViewBridgeLog(void) {
    if (verbose) puts("STUB: UINSViewBridgeLog called");
    return NULL;
}

void* _UINSDragSessionIDForDraggingInfo(void) {
    if (verbose) puts("STUB: _UINSDragSessionIDForDraggingInfo called");
    return NULL;
}

void* _UINSDragSessionIDForSequenceAndContext(void) {
    if (verbose) puts("STUB: _UINSDragSessionIDForSequenceAndContext called");
    return NULL;
}
