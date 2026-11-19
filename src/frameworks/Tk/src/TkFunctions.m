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

/* Funciones de Tk: devuelven NULL mientras no se implementen. */

void* TkAboutDlg(void) {
    if (verbose) puts("STUB: TkAboutDlg called");
    return NULL;
}

void* TkAllocWindow(void) {
    if (verbose) puts("STUB: TkAllocWindow called");
    return NULL;
}

void* TkBezierPoints(void) {
    if (verbose) puts("STUB: TkBezierPoints called");
    return NULL;
}

void* TkBezierScreenPoints(void) {
    if (verbose) puts("STUB: TkBezierScreenPoints called");
    return NULL;
}

void* TkBindDeadWindow(void) {
    if (verbose) puts("STUB: TkBindDeadWindow called");
    return NULL;
}

void* TkBindEventProc(void) {
    if (verbose) puts("STUB: TkBindEventProc called");
    return NULL;
}

void* TkBindFree(void) {
    if (verbose) puts("STUB: TkBindFree called");
    return NULL;
}

void* TkBindInit(void) {
    if (verbose) puts("STUB: TkBindInit called");
    return NULL;
}

void* TkCanvasDashParseProc(void) {
    if (verbose) puts("STUB: TkCanvasDashParseProc called");
    return NULL;
}

void* TkCanvasDashPrintProc(void) {
    if (verbose) puts("STUB: TkCanvasDashPrintProc called");
    return NULL;
}

void* TkChangeEventWindow(void) {
    if (verbose) puts("STUB: TkChangeEventWindow called");
    return NULL;
}

void* TkClipBox(void) {
    if (verbose) puts("STUB: TkClipBox called");
    return NULL;
}

void* TkClipCleanup(void) {
    if (verbose) puts("STUB: TkClipCleanup called");
    return NULL;
}

void* TkClipInit(void) {
    if (verbose) puts("STUB: TkClipInit called");
    return NULL;
}

void* TkComputeAnchor(void) {
    if (verbose) puts("STUB: TkComputeAnchor called");
    return NULL;
}

void* TkCopyAndGlobalEval(void) {
    if (verbose) puts("STUB: TkCopyAndGlobalEval called");
    return NULL;
}

void* TkCreateBindingProcedure(void) {
    if (verbose) puts("STUB: TkCreateBindingProcedure called");
    return NULL;
}

void* TkCreateCursorFromData(void) {
    if (verbose) puts("STUB: TkCreateCursorFromData called");
    return NULL;
}

void* TkCreateFrame(void) {
    if (verbose) puts("STUB: TkCreateFrame called");
    return NULL;
}

void* TkCreateMainWindow(void) {
    if (verbose) puts("STUB: TkCreateMainWindow called");
    return NULL;
}

void* TkCreateRegion(void) {
    if (verbose) puts("STUB: TkCreateRegion called");
    return NULL;
}

void* TkCreateThreadExitHandler(void) {
    if (verbose) puts("STUB: TkCreateThreadExitHandler called");
    return NULL;
}

void* TkCurrentTime(void) {
    if (verbose) puts("STUB: TkCurrentTime called");
    return NULL;
}

void* TkDebugBitmap(void) {
    if (verbose) puts("STUB: TkDebugBitmap called");
    return NULL;
}

void* TkDebugBorder(void) {
    if (verbose) puts("STUB: TkDebugBorder called");
    return NULL;
}

void* TkDebugColor(void) {
    if (verbose) puts("STUB: TkDebugColor called");
    return NULL;
}

void* TkDebugConfig(void) {
    if (verbose) puts("STUB: TkDebugConfig called");
    return NULL;
}

void* TkDebugCursor(void) {
    if (verbose) puts("STUB: TkDebugCursor called");
    return NULL;
}

void* TkDebugFont(void) {
    if (verbose) puts("STUB: TkDebugFont called");
    return NULL;
}

void* TkDeleteAllImages(void) {
    if (verbose) puts("STUB: TkDeleteAllImages called");
    return NULL;
}

void* TkDeleteThreadExitHandler(void) {
    if (verbose) puts("STUB: TkDeleteThreadExitHandler called");
    return NULL;
}

void* TkDestroyRegion(void) {
    if (verbose) puts("STUB: TkDestroyRegion called");
    return NULL;
}

void* TkDoConfigureNotify(void) {
    if (verbose) puts("STUB: TkDoConfigureNotify called");
    return NULL;
}

void* TkDrawInsetFocusHighlight(void) {
    if (verbose) puts("STUB: TkDrawInsetFocusHighlight called");
    return NULL;
}

void* TkEventDeadWindow(void) {
    if (verbose) puts("STUB: TkEventDeadWindow called");
    return NULL;
}

void* TkFillPolygon(void) {
    if (verbose) puts("STUB: TkFillPolygon called");
    return NULL;
}

void* TkFindStateNum(void) {
    if (verbose) puts("STUB: TkFindStateNum called");
    return NULL;
}

void* TkFindStateNumObj(void) {
    if (verbose) puts("STUB: TkFindStateNumObj called");
    return NULL;
}

void* TkFindStateString(void) {
    if (verbose) puts("STUB: TkFindStateString called");
    return NULL;
}

void* TkFocusDeadWindow(void) {
    if (verbose) puts("STUB: TkFocusDeadWindow called");
    return NULL;
}

void* TkFocusFilterEvent(void) {
    if (verbose) puts("STUB: TkFocusFilterEvent called");
    return NULL;
}

void* TkFocusFree(void) {
    if (verbose) puts("STUB: TkFocusFree called");
    return NULL;
}

void* TkFocusKeyEvent(void) {
    if (verbose) puts("STUB: TkFocusKeyEvent called");
    return NULL;
}

void* TkFontPkgFree(void) {
    if (verbose) puts("STUB: TkFontPkgFree called");
    return NULL;
}

void* TkFontPkgInit(void) {
    if (verbose) puts("STUB: TkFontPkgInit called");
    return NULL;
}

void* TkFreeBindingTags(void) {
    if (verbose) puts("STUB: TkFreeBindingTags called");
    return NULL;
}

void* TkGCCleanup(void) {
    if (verbose) puts("STUB: TkGCCleanup called");
    return NULL;
}

void* TkGenWMConfigureEvent(void) {
    if (verbose) puts("STUB: TkGenWMConfigureEvent called");
    return NULL;
}

void* TkGenWMDestroyEvent(void) {
    if (verbose) puts("STUB: TkGenWMDestroyEvent called");
    return NULL;
}

void* TkGenerateActivateEvents(void) {
    if (verbose) puts("STUB: TkGenerateActivateEvents called");
    return NULL;
}

void* TkGenerateButtonEvent(void) {
    if (verbose) puts("STUB: TkGenerateButtonEvent called");
    return NULL;
}

void* TkGetBitmapData(void) {
    if (verbose) puts("STUB: TkGetBitmapData called");
    return NULL;
}

void* TkGetBitmapPredefTable(void) {
    if (verbose) puts("STUB: TkGetBitmapPredefTable called");
    return NULL;
}

void* TkGetButtPoints(void) {
    if (verbose) puts("STUB: TkGetButtPoints called");
    return NULL;
}

void* TkGetCursorByName(void) {
    if (verbose) puts("STUB: TkGetCursorByName called");
    return NULL;
}

void* TkGetDefaultScreenName(void) {
    if (verbose) puts("STUB: TkGetDefaultScreenName called");
    return NULL;
}

void* TkGetDisplay(void) {
    if (verbose) puts("STUB: TkGetDisplay called");
    return NULL;
}

void* TkGetDisplayList(void) {
    if (verbose) puts("STUB: TkGetDisplayList called");
    return NULL;
}

void* TkGetDisplayOf(void) {
    if (verbose) puts("STUB: TkGetDisplayOf called");
    return NULL;
}

void* TkGetFocusWin(void) {
    if (verbose) puts("STUB: TkGetFocusWin called");
    return NULL;
}

void* TkGetInterpNames(void) {
    if (verbose) puts("STUB: TkGetInterpNames called");
    return NULL;
}

void* TkGetMainInfoList(void) {
    if (verbose) puts("STUB: TkGetMainInfoList called");
    return NULL;
}

void* TkGetMiterPoints(void) {
    if (verbose) puts("STUB: TkGetMiterPoints called");
    return NULL;
}

void* TkGetOptionSpec(void) {
    if (verbose) puts("STUB: TkGetOptionSpec called");
    return NULL;
}

void* TkGetPointerCoords(void) {
    if (verbose) puts("STUB: TkGetPointerCoords called");
    return NULL;
}

void* TkGetServerInfo(void) {
    if (verbose) puts("STUB: TkGetServerInfo called");
    return NULL;
}

void* TkGetTransientMaster(void) {
    if (verbose) puts("STUB: TkGetTransientMaster called");
    return NULL;
}

void* TkGetWindowFromObj(void) {
    if (verbose) puts("STUB: TkGetWindowFromObj called");
    return NULL;
}

void* TkGrabDeadWindow(void) {
    if (verbose) puts("STUB: TkGrabDeadWindow called");
    return NULL;
}

void* TkGrabState(void) {
    if (verbose) puts("STUB: TkGrabState called");
    return NULL;
}

void* TkInOutEvents(void) {
    if (verbose) puts("STUB: TkInOutEvents called");
    return NULL;
}

void* TkIncludePoint(void) {
    if (verbose) puts("STUB: TkIncludePoint called");
    return NULL;
}

void* TkInstallFrameMenu(void) {
    if (verbose) puts("STUB: TkInstallFrameMenu called");
    return NULL;
}

void* TkIntersectRegion(void) {
    if (verbose) puts("STUB: TkIntersectRegion called");
    return NULL;
}

void* TkKeysymToString(void) {
    if (verbose) puts("STUB: TkKeysymToString called");
    return NULL;
}

void* TkLineToArea(void) {
    if (verbose) puts("STUB: TkLineToArea called");
    return NULL;
}

void* TkLineToPoint(void) {
    if (verbose) puts("STUB: TkLineToPoint called");
    return NULL;
}

void* TkMacOSXButtonKeyState(void) {
    if (verbose) puts("STUB: TkMacOSXButtonKeyState called");
    return NULL;
}

void* TkMacOSXClearMenubarActive(void) {
    if (verbose) puts("STUB: TkMacOSXClearMenubarActive called");
    return NULL;
}

void* TkMacOSXContainerId(void) {
    if (verbose) puts("STUB: TkMacOSXContainerId called");
    return NULL;
}

void* TkMacOSXDispatchMenuEvent(void) {
    if (verbose) puts("STUB: TkMacOSXDispatchMenuEvent called");
    return NULL;
}

void* TkMacOSXDoHLEvent(void) {
    if (verbose) puts("STUB: TkMacOSXDoHLEvent called");
    return NULL;
}

void* TkMacOSXGetCapture(void) {
    if (verbose) puts("STUB: TkMacOSXGetCapture called");
    return NULL;
}

void* TkMacOSXGetDrawablePort(void) {
    if (verbose) puts("STUB: TkMacOSXGetDrawablePort called");
    return NULL;
}

void* TkMacOSXGetHostToplevel(void) {
    if (verbose) puts("STUB: TkMacOSXGetHostToplevel called");
    return NULL;
}

void* TkMacOSXGetRootControl(void) {
    if (verbose) puts("STUB: TkMacOSXGetRootControl called");
    return NULL;
}

void* TkMacOSXGetXWindow(void) {
    if (verbose) puts("STUB: TkMacOSXGetXWindow called");
    return NULL;
}

void* TkMacOSXGrowToplevel(void) {
    if (verbose) puts("STUB: TkMacOSXGrowToplevel called");
    return NULL;
}

void* TkMacOSXHandleMenuSelect(void) {
    if (verbose) puts("STUB: TkMacOSXHandleMenuSelect called");
    return NULL;
}

void* TkMacOSXHandleTearoffMenu(void) {
    if (verbose) puts("STUB: TkMacOSXHandleTearoffMenu called");
    return NULL;
}

void* TkMacOSXInitAppleEvents(void) {
    if (verbose) puts("STUB: TkMacOSXInitAppleEvents called");
    return NULL;
}

void* TkMacOSXInitMenus(void) {
    if (verbose) puts("STUB: TkMacOSXInitMenus called");
    return NULL;
}

void* TkMacOSXInstallCursor(void) {
    if (verbose) puts("STUB: TkMacOSXInstallCursor called");
    return NULL;
}

void* TkMacOSXInvalClipRgns(void) {
    if (verbose) puts("STUB: TkMacOSXInvalClipRgns called");
    return NULL;
}

void* TkMacOSXInvalidateWindow(void) {
    if (verbose) puts("STUB: TkMacOSXInvalidateWindow called");
    return NULL;
}

void* TkMacOSXIsCharacterMissing(void) {
    if (verbose) puts("STUB: TkMacOSXIsCharacterMissing called");
    return NULL;
}

void* TkMacOSXMakeRealWindowExist(void) {
    if (verbose) puts("STUB: TkMacOSXMakeRealWindowExist called");
    return NULL;
}

void* TkMacOSXMakeStippleMap(void) {
    if (verbose) puts("STUB: TkMacOSXMakeStippleMap called");
    return NULL;
}

void* TkMacOSXMenuClick(void) {
    if (verbose) puts("STUB: TkMacOSXMenuClick called");
    return NULL;
}

void* TkMacOSXPreprocessMenu(void) {
    if (verbose) puts("STUB: TkMacOSXPreprocessMenu called");
    return NULL;
}

void* TkMacOSXRegisterOffScreenWindow(void) {
    if (verbose) puts("STUB: TkMacOSXRegisterOffScreenWindow called");
    return NULL;
}

void* TkMacOSXResizable(void) {
    if (verbose) puts("STUB: TkMacOSXResizable called");
    return NULL;
}

void* TkMacOSXSetHelpMenuItemCount(void) {
    if (verbose) puts("STUB: TkMacOSXSetHelpMenuItemCount called");
    return NULL;
}

void* TkMacOSXSetScrollbarGrow(void) {
    if (verbose) puts("STUB: TkMacOSXSetScrollbarGrow called");
    return NULL;
}

void* TkMacOSXSetUpClippingRgn(void) {
    if (verbose) puts("STUB: TkMacOSXSetUpClippingRgn called");
    return NULL;
}

void* TkMacOSXSetUpGraphicsPort(void) {
    if (verbose) puts("STUB: TkMacOSXSetUpGraphicsPort called");
    return NULL;
}

void* TkMacOSXUnregisterMacWindow(void) {
    if (verbose) puts("STUB: TkMacOSXUnregisterMacWindow called");
    return NULL;
}

void* TkMacOSXUpdateClipRgn(void) {
    if (verbose) puts("STUB: TkMacOSXUpdateClipRgn called");
    return NULL;
}

void* TkMacOSXUseMenuID(void) {
    if (verbose) puts("STUB: TkMacOSXUseMenuID called");
    return NULL;
}

void* TkMacOSXVisableClipRgn(void) {
    if (verbose) puts("STUB: TkMacOSXVisableClipRgn called");
    return NULL;
}

void* TkMacOSXWinBounds(void) {
    if (verbose) puts("STUB: TkMacOSXWinBounds called");
    return NULL;
}

void* TkMacOSXWindowOffset(void) {
    if (verbose) puts("STUB: TkMacOSXWindowOffset called");
    return NULL;
}

void* TkMacOSXZoomToplevel(void) {
    if (verbose) puts("STUB: TkMacOSXZoomToplevel called");
    return NULL;
}

void* TkMakeBezierCurve(void) {
    if (verbose) puts("STUB: TkMakeBezierCurve called");
    return NULL;
}

void* TkMakeBezierPostscript(void) {
    if (verbose) puts("STUB: TkMakeBezierPostscript called");
    return NULL;
}

void* TkMakeRawCurve(void) {
    if (verbose) puts("STUB: TkMakeRawCurve called");
    return NULL;
}

void* TkMakeRawCurvePostscript(void) {
    if (verbose) puts("STUB: TkMakeRawCurvePostscript called");
    return NULL;
}

void* TkOffsetParseProc(void) {
    if (verbose) puts("STUB: TkOffsetParseProc called");
    return NULL;
}

void* TkOffsetPrintProc(void) {
    if (verbose) puts("STUB: TkOffsetPrintProc called");
    return NULL;
}

void* TkOptionClassChanged(void) {
    if (verbose) puts("STUB: TkOptionClassChanged called");
    return NULL;
}

void* TkOptionDeadWindow(void) {
    if (verbose) puts("STUB: TkOptionDeadWindow called");
    return NULL;
}

void* TkOrientParseProc(void) {
    if (verbose) puts("STUB: TkOrientParseProc called");
    return NULL;
}

void* TkOrientPrintProc(void) {
    if (verbose) puts("STUB: TkOrientPrintProc called");
    return NULL;
}

void* TkOvalToArea(void) {
    if (verbose) puts("STUB: TkOvalToArea called");
    return NULL;
}

void* TkOvalToPoint(void) {
    if (verbose) puts("STUB: TkOvalToPoint called");
    return NULL;
}

void* TkPhotoGetValidRegion(void) {
    if (verbose) puts("STUB: TkPhotoGetValidRegion called");
    return NULL;
}

void* TkPixelParseProc(void) {
    if (verbose) puts("STUB: TkPixelParseProc called");
    return NULL;
}

void* TkPixelPrintProc(void) {
    if (verbose) puts("STUB: TkPixelPrintProc called");
    return NULL;
}

void* TkPointerDeadWindow(void) {
    if (verbose) puts("STUB: TkPointerDeadWindow called");
    return NULL;
}

void* TkPointerEvent(void) {
    if (verbose) puts("STUB: TkPointerEvent called");
    return NULL;
}

void* TkPolygonToArea(void) {
    if (verbose) puts("STUB: TkPolygonToArea called");
    return NULL;
}

void* TkPolygonToPoint(void) {
    if (verbose) puts("STUB: TkPolygonToPoint called");
    return NULL;
}

void* TkPositionInTree(void) {
    if (verbose) puts("STUB: TkPositionInTree called");
    return NULL;
}

void* TkPutImage(void) {
    if (verbose) puts("STUB: TkPutImage called");
    return NULL;
}

void* TkQueueEventForAllChildren(void) {
    if (verbose) puts("STUB: TkQueueEventForAllChildren called");
    return NULL;
}

void* TkReadBitmapFile(void) {
    if (verbose) puts("STUB: TkReadBitmapFile called");
    return NULL;
}

void* TkRectInRegion(void) {
    if (verbose) puts("STUB: TkRectInRegion called");
    return NULL;
}

void* TkScrollWindow(void) {
    if (verbose) puts("STUB: TkScrollWindow called");
    return NULL;
}

void* TkSelDeadWindow(void) {
    if (verbose) puts("STUB: TkSelDeadWindow called");
    return NULL;
}

void* TkSelEventProc(void) {
    if (verbose) puts("STUB: TkSelEventProc called");
    return NULL;
}

void* TkSelInit(void) {
    if (verbose) puts("STUB: TkSelInit called");
    return NULL;
}

void* TkSelPropProc(void) {
    if (verbose) puts("STUB: TkSelPropProc called");
    return NULL;
}

void* TkSetFocusWin(void) {
    if (verbose) puts("STUB: TkSetFocusWin called");
    return NULL;
}

void* TkSetMacColor(void) {
    if (verbose) puts("STUB: TkSetMacColor called");
    return NULL;
}

void* TkSetRegion(void) {
    if (verbose) puts("STUB: TkSetRegion called");
    return NULL;
}

void* TkSetWMName(void) {
    if (verbose) puts("STUB: TkSetWMName called");
    return NULL;
}

void* TkSetWindowMenuBar(void) {
    if (verbose) puts("STUB: TkSetWindowMenuBar called");
    return NULL;
}

void* TkSmoothParseProc(void) {
    if (verbose) puts("STUB: TkSmoothParseProc called");
    return NULL;
}

void* TkSmoothPrintProc(void) {
    if (verbose) puts("STUB: TkSmoothPrintProc called");
    return NULL;
}

void* TkStateParseProc(void) {
    if (verbose) puts("STUB: TkStateParseProc called");
    return NULL;
}

void* TkStatePrintProc(void) {
    if (verbose) puts("STUB: TkStatePrintProc called");
    return NULL;
}

void* TkStringToKeysym(void) {
    if (verbose) puts("STUB: TkStringToKeysym called");
    return NULL;
}

void* TkStylePkgFree(void) {
    if (verbose) puts("STUB: TkStylePkgFree called");
    return NULL;
}

void* TkStylePkgInit(void) {
    if (verbose) puts("STUB: TkStylePkgInit called");
    return NULL;
}

void* TkSubtractRegion(void) {
    if (verbose) puts("STUB: TkSubtractRegion called");
    return NULL;
}

void* TkSuspendClipboard(void) {
    if (verbose) puts("STUB: TkSuspendClipboard called");
    return NULL;
}

void* TkThickPolyLineToArea(void) {
    if (verbose) puts("STUB: TkThickPolyLineToArea called");
    return NULL;
}

void* TkToplevelWindowForCommand(void) {
    if (verbose) puts("STUB: TkToplevelWindowForCommand called");
    return NULL;
}

void* TkUnionRectWithRegion(void) {
    if (verbose) puts("STUB: TkUnionRectWithRegion called");
    return NULL;
}

void* TkWmAddToColormapWindows(void) {
    if (verbose) puts("STUB: TkWmAddToColormapWindows called");
    return NULL;
}

void* TkWmDeadWindow(void) {
    if (verbose) puts("STUB: TkWmDeadWindow called");
    return NULL;
}

void* TkWmFocusToplevel(void) {
    if (verbose) puts("STUB: TkWmFocusToplevel called");
    return NULL;
}

void* TkWmMapWindow(void) {
    if (verbose) puts("STUB: TkWmMapWindow called");
    return NULL;
}

void* TkWmNewWindow(void) {
    if (verbose) puts("STUB: TkWmNewWindow called");
    return NULL;
}

void* TkWmProtocolEventProc(void) {
    if (verbose) puts("STUB: TkWmProtocolEventProc called");
    return NULL;
}

void* TkWmRemoveFromColormapWindows(void) {
    if (verbose) puts("STUB: TkWmRemoveFromColormapWindows called");
    return NULL;
}

void* TkWmRestackToplevel(void) {
    if (verbose) puts("STUB: TkWmRestackToplevel called");
    return NULL;
}

void* TkWmSetClass(void) {
    if (verbose) puts("STUB: TkWmSetClass called");
    return NULL;
}

void* TkWmStackorderToplevel(void) {
    if (verbose) puts("STUB: TkWmStackorderToplevel called");
    return NULL;
}

void* TkWmUnmapWindow(void) {
    if (verbose) puts("STUB: TkWmUnmapWindow called");
    return NULL;
}

void* Tk_3DBorderColor(void) {
    if (verbose) puts("STUB: Tk_3DBorderColor called");
    return NULL;
}

void* Tk_3DBorderGC(void) {
    if (verbose) puts("STUB: Tk_3DBorderGC called");
    return NULL;
}

void* Tk_3DHorizontalBevel(void) {
    if (verbose) puts("STUB: Tk_3DHorizontalBevel called");
    return NULL;
}

void* Tk_3DVerticalBevel(void) {
    if (verbose) puts("STUB: Tk_3DVerticalBevel called");
    return NULL;
}

void* Tk_AddOption(void) {
    if (verbose) puts("STUB: Tk_AddOption called");
    return NULL;
}

void* Tk_Alloc3DBorderFromObj(void) {
    if (verbose) puts("STUB: Tk_Alloc3DBorderFromObj called");
    return NULL;
}

void* Tk_AllocBitmapFromObj(void) {
    if (verbose) puts("STUB: Tk_AllocBitmapFromObj called");
    return NULL;
}

void* Tk_AllocColorFromObj(void) {
    if (verbose) puts("STUB: Tk_AllocColorFromObj called");
    return NULL;
}

void* Tk_AllocCursorFromObj(void) {
    if (verbose) puts("STUB: Tk_AllocCursorFromObj called");
    return NULL;
}

void* Tk_AllocFontFromObj(void) {
    if (verbose) puts("STUB: Tk_AllocFontFromObj called");
    return NULL;
}

void* Tk_AllocStyleFromObj(void) {
    if (verbose) puts("STUB: Tk_AllocStyleFromObj called");
    return NULL;
}

void* Tk_BindEvent(void) {
    if (verbose) puts("STUB: Tk_BindEvent called");
    return NULL;
}

void* Tk_CanvasDrawableCoords(void) {
    if (verbose) puts("STUB: Tk_CanvasDrawableCoords called");
    return NULL;
}

void* Tk_CanvasEventuallyRedraw(void) {
    if (verbose) puts("STUB: Tk_CanvasEventuallyRedraw called");
    return NULL;
}

void* Tk_CanvasGetCoord(void) {
    if (verbose) puts("STUB: Tk_CanvasGetCoord called");
    return NULL;
}

void* Tk_CanvasGetCoordFromObj(void) {
    if (verbose) puts("STUB: Tk_CanvasGetCoordFromObj called");
    return NULL;
}

void* Tk_CanvasGetTextInfo(void) {
    if (verbose) puts("STUB: Tk_CanvasGetTextInfo called");
    return NULL;
}

void* Tk_CanvasPsBitmap(void) {
    if (verbose) puts("STUB: Tk_CanvasPsBitmap called");
    return NULL;
}

void* Tk_CanvasPsColor(void) {
    if (verbose) puts("STUB: Tk_CanvasPsColor called");
    return NULL;
}

void* Tk_CanvasPsFont(void) {
    if (verbose) puts("STUB: Tk_CanvasPsFont called");
    return NULL;
}

void* Tk_CanvasPsOutline(void) {
    if (verbose) puts("STUB: Tk_CanvasPsOutline called");
    return NULL;
}

void* Tk_CanvasPsPath(void) {
    if (verbose) puts("STUB: Tk_CanvasPsPath called");
    return NULL;
}

void* Tk_CanvasPsStipple(void) {
    if (verbose) puts("STUB: Tk_CanvasPsStipple called");
    return NULL;
}

void* Tk_CanvasPsY(void) {
    if (verbose) puts("STUB: Tk_CanvasPsY called");
    return NULL;
}

void* Tk_CanvasSetOffset(void) {
    if (verbose) puts("STUB: Tk_CanvasSetOffset called");
    return NULL;
}

void* Tk_CanvasSetStippleOrigin(void) {
    if (verbose) puts("STUB: Tk_CanvasSetStippleOrigin called");
    return NULL;
}

void* Tk_CanvasTagsParseProc(void) {
    if (verbose) puts("STUB: Tk_CanvasTagsParseProc called");
    return NULL;
}

void* Tk_CanvasTagsPrintProc(void) {
    if (verbose) puts("STUB: Tk_CanvasTagsPrintProc called");
    return NULL;
}

void* Tk_CanvasTkwin(void) {
    if (verbose) puts("STUB: Tk_CanvasTkwin called");
    return NULL;
}

void* Tk_CanvasWindowCoords(void) {
    if (verbose) puts("STUB: Tk_CanvasWindowCoords called");
    return NULL;
}

void* Tk_ChangeOutlineGC(void) {
    if (verbose) puts("STUB: Tk_ChangeOutlineGC called");
    return NULL;
}

void* Tk_ChangeWindowAttributes(void) {
    if (verbose) puts("STUB: Tk_ChangeWindowAttributes called");
    return NULL;
}

void* Tk_CharBbox(void) {
    if (verbose) puts("STUB: Tk_CharBbox called");
    return NULL;
}

void* Tk_ClearSelection(void) {
    if (verbose) puts("STUB: Tk_ClearSelection called");
    return NULL;
}

void* Tk_ClipboardAppend(void) {
    if (verbose) puts("STUB: Tk_ClipboardAppend called");
    return NULL;
}

void* Tk_ClipboardClear(void) {
    if (verbose) puts("STUB: Tk_ClipboardClear called");
    return NULL;
}

void* Tk_CollapseMotionEvents(void) {
    if (verbose) puts("STUB: Tk_CollapseMotionEvents called");
    return NULL;
}

void* Tk_ComputeTextLayout(void) {
    if (verbose) puts("STUB: Tk_ComputeTextLayout called");
    return NULL;
}

void* Tk_ConfigOutlineGC(void) {
    if (verbose) puts("STUB: Tk_ConfigOutlineGC called");
    return NULL;
}

void* Tk_ConfigureInfo(void) {
    if (verbose) puts("STUB: Tk_ConfigureInfo called");
    return NULL;
}

void* Tk_ConfigureValue(void) {
    if (verbose) puts("STUB: Tk_ConfigureValue called");
    return NULL;
}

void* Tk_ConfigureWidget(void) {
    if (verbose) puts("STUB: Tk_ConfigureWidget called");
    return NULL;
}

void* Tk_ConfigureWindow(void) {
    if (verbose) puts("STUB: Tk_ConfigureWindow called");
    return NULL;
}

void* Tk_CoordsToWindow(void) {
    if (verbose) puts("STUB: Tk_CoordsToWindow called");
    return NULL;
}

void* Tk_CreateAnonymousWindow(void) {
    if (verbose) puts("STUB: Tk_CreateAnonymousWindow called");
    return NULL;
}

void* Tk_CreateBinding(void) {
    if (verbose) puts("STUB: Tk_CreateBinding called");
    return NULL;
}

void* Tk_CreateBindingTable(void) {
    if (verbose) puts("STUB: Tk_CreateBindingTable called");
    return NULL;
}

void* Tk_CreateClientMessageHandler(void) {
    if (verbose) puts("STUB: Tk_CreateClientMessageHandler called");
    return NULL;
}

void* Tk_CreateConsoleWindow(void) {
    if (verbose) puts("STUB: Tk_CreateConsoleWindow called");
    return NULL;
}

void* Tk_CreateErrorHandler(void) {
    if (verbose) puts("STUB: Tk_CreateErrorHandler called");
    return NULL;
}

void* Tk_CreateEventHandler(void) {
    if (verbose) puts("STUB: Tk_CreateEventHandler called");
    return NULL;
}

void* Tk_CreateGenericHandler(void) {
    if (verbose) puts("STUB: Tk_CreateGenericHandler called");
    return NULL;
}

void* Tk_CreateImageType(void) {
    if (verbose) puts("STUB: Tk_CreateImageType called");
    return NULL;
}

void* Tk_CreateItemType(void) {
    if (verbose) puts("STUB: Tk_CreateItemType called");
    return NULL;
}

void* Tk_CreateOldImageType(void) {
    if (verbose) puts("STUB: Tk_CreateOldImageType called");
    return NULL;
}

void* Tk_CreateOldPhotoImageFormat(void) {
    if (verbose) puts("STUB: Tk_CreateOldPhotoImageFormat called");
    return NULL;
}

void* Tk_CreateOptionTable(void) {
    if (verbose) puts("STUB: Tk_CreateOptionTable called");
    return NULL;
}

void* Tk_CreateOutline(void) {
    if (verbose) puts("STUB: Tk_CreateOutline called");
    return NULL;
}

void* Tk_CreatePhotoImageFormat(void) {
    if (verbose) puts("STUB: Tk_CreatePhotoImageFormat called");
    return NULL;
}

void* Tk_CreateSelHandler(void) {
    if (verbose) puts("STUB: Tk_CreateSelHandler called");
    return NULL;
}

void* Tk_CreateSmoothMethod(void) {
    if (verbose) puts("STUB: Tk_CreateSmoothMethod called");
    return NULL;
}

void* Tk_CreateStyle(void) {
    if (verbose) puts("STUB: Tk_CreateStyle called");
    return NULL;
}

void* Tk_CreateWindow(void) {
    if (verbose) puts("STUB: Tk_CreateWindow called");
    return NULL;
}

void* Tk_CreateWindowFromPath(void) {
    if (verbose) puts("STUB: Tk_CreateWindowFromPath called");
    return NULL;
}

void* Tk_DefineBitmap(void) {
    if (verbose) puts("STUB: Tk_DefineBitmap called");
    return NULL;
}

void* Tk_DefineCursor(void) {
    if (verbose) puts("STUB: Tk_DefineCursor called");
    return NULL;
}

void* Tk_DeleteAllBindings(void) {
    if (verbose) puts("STUB: Tk_DeleteAllBindings called");
    return NULL;
}

void* Tk_DeleteBinding(void) {
    if (verbose) puts("STUB: Tk_DeleteBinding called");
    return NULL;
}

void* Tk_DeleteBindingTable(void) {
    if (verbose) puts("STUB: Tk_DeleteBindingTable called");
    return NULL;
}

void* Tk_DeleteClientMessageHandler(void) {
    if (verbose) puts("STUB: Tk_DeleteClientMessageHandler called");
    return NULL;
}

void* Tk_DeleteErrorHandler(void) {
    if (verbose) puts("STUB: Tk_DeleteErrorHandler called");
    return NULL;
}

void* Tk_DeleteEventHandler(void) {
    if (verbose) puts("STUB: Tk_DeleteEventHandler called");
    return NULL;
}

void* Tk_DeleteGenericHandler(void) {
    if (verbose) puts("STUB: Tk_DeleteGenericHandler called");
    return NULL;
}

void* Tk_DeleteImage(void) {
    if (verbose) puts("STUB: Tk_DeleteImage called");
    return NULL;
}

void* Tk_DeleteOptionTable(void) {
    if (verbose) puts("STUB: Tk_DeleteOptionTable called");
    return NULL;
}

void* Tk_DeleteOutline(void) {
    if (verbose) puts("STUB: Tk_DeleteOutline called");
    return NULL;
}

void* Tk_DeleteSelHandler(void) {
    if (verbose) puts("STUB: Tk_DeleteSelHandler called");
    return NULL;
}

void* Tk_DestroyWindow(void) {
    if (verbose) puts("STUB: Tk_DestroyWindow called");
    return NULL;
}

void* Tk_DisplayName(void) {
    if (verbose) puts("STUB: Tk_DisplayName called");
    return NULL;
}

void* Tk_DistanceToTextLayout(void) {
    if (verbose) puts("STUB: Tk_DistanceToTextLayout called");
    return NULL;
}

void* Tk_DitherPhoto(void) {
    if (verbose) puts("STUB: Tk_DitherPhoto called");
    return NULL;
}

void* Tk_Draw3DPolygon(void) {
    if (verbose) puts("STUB: Tk_Draw3DPolygon called");
    return NULL;
}

void* Tk_Draw3DRectangle(void) {
    if (verbose) puts("STUB: Tk_Draw3DRectangle called");
    return NULL;
}

void* Tk_DrawChars(void) {
    if (verbose) puts("STUB: Tk_DrawChars called");
    return NULL;
}

void* Tk_DrawElement(void) {
    if (verbose) puts("STUB: Tk_DrawElement called");
    return NULL;
}

void* Tk_DrawFocusHighlight(void) {
    if (verbose) puts("STUB: Tk_DrawFocusHighlight called");
    return NULL;
}

void* Tk_DrawTextLayout(void) {
    if (verbose) puts("STUB: Tk_DrawTextLayout called");
    return NULL;
}

void* Tk_Fill3DPolygon(void) {
    if (verbose) puts("STUB: Tk_Fill3DPolygon called");
    return NULL;
}

void* Tk_Fill3DRectangle(void) {
    if (verbose) puts("STUB: Tk_Fill3DRectangle called");
    return NULL;
}

void* Tk_FindPhoto(void) {
    if (verbose) puts("STUB: Tk_FindPhoto called");
    return NULL;
}

void* Tk_FontId(void) {
    if (verbose) puts("STUB: Tk_FontId called");
    return NULL;
}

void* Tk_Free3DBorder(void) {
    if (verbose) puts("STUB: Tk_Free3DBorder called");
    return NULL;
}

void* Tk_Free3DBorderFromObj(void) {
    if (verbose) puts("STUB: Tk_Free3DBorderFromObj called");
    return NULL;
}

void* Tk_FreeBitmap(void) {
    if (verbose) puts("STUB: Tk_FreeBitmap called");
    return NULL;
}

void* Tk_FreeBitmapFromObj(void) {
    if (verbose) puts("STUB: Tk_FreeBitmapFromObj called");
    return NULL;
}

void* Tk_FreeColor(void) {
    if (verbose) puts("STUB: Tk_FreeColor called");
    return NULL;
}

void* Tk_FreeColorFromObj(void) {
    if (verbose) puts("STUB: Tk_FreeColorFromObj called");
    return NULL;
}

void* Tk_FreeColormap(void) {
    if (verbose) puts("STUB: Tk_FreeColormap called");
    return NULL;
}

void* Tk_FreeConfigOptions(void) {
    if (verbose) puts("STUB: Tk_FreeConfigOptions called");
    return NULL;
}

void* Tk_FreeCursor(void) {
    if (verbose) puts("STUB: Tk_FreeCursor called");
    return NULL;
}

void* Tk_FreeCursorFromObj(void) {
    if (verbose) puts("STUB: Tk_FreeCursorFromObj called");
    return NULL;
}

void* Tk_FreeFont(void) {
    if (verbose) puts("STUB: Tk_FreeFont called");
    return NULL;
}

void* Tk_FreeFontFromObj(void) {
    if (verbose) puts("STUB: Tk_FreeFontFromObj called");
    return NULL;
}

void* Tk_FreeGC(void) {
    if (verbose) puts("STUB: Tk_FreeGC called");
    return NULL;
}

void* Tk_FreeImage(void) {
    if (verbose) puts("STUB: Tk_FreeImage called");
    return NULL;
}

void* Tk_FreeOptions(void) {
    if (verbose) puts("STUB: Tk_FreeOptions called");
    return NULL;
}

void* Tk_FreePixmap(void) {
    if (verbose) puts("STUB: Tk_FreePixmap called");
    return NULL;
}

void* Tk_FreeSavedOptions(void) {
    if (verbose) puts("STUB: Tk_FreeSavedOptions called");
    return NULL;
}

void* Tk_FreeStyle(void) {
    if (verbose) puts("STUB: Tk_FreeStyle called");
    return NULL;
}

void* Tk_FreeStyleFromObj(void) {
    if (verbose) puts("STUB: Tk_FreeStyleFromObj called");
    return NULL;
}

void* Tk_FreeTextLayout(void) {
    if (verbose) puts("STUB: Tk_FreeTextLayout called");
    return NULL;
}

void* Tk_FreeXId(void) {
    if (verbose) puts("STUB: Tk_FreeXId called");
    return NULL;
}

void* Tk_GCForColor(void) {
    if (verbose) puts("STUB: Tk_GCForColor called");
    return NULL;
}

void* Tk_GeometryRequest(void) {
    if (verbose) puts("STUB: Tk_GeometryRequest called");
    return NULL;
}

void* Tk_Get3DBorder(void) {
    if (verbose) puts("STUB: Tk_Get3DBorder called");
    return NULL;
}

void* Tk_Get3DBorderFromObj(void) {
    if (verbose) puts("STUB: Tk_Get3DBorderFromObj called");
    return NULL;
}

void* Tk_GetAllBindings(void) {
    if (verbose) puts("STUB: Tk_GetAllBindings called");
    return NULL;
}

void* Tk_GetAnchor(void) {
    if (verbose) puts("STUB: Tk_GetAnchor called");
    return NULL;
}

void* Tk_GetAnchorFromObj(void) {
    if (verbose) puts("STUB: Tk_GetAnchorFromObj called");
    return NULL;
}

void* Tk_GetAtomName(void) {
    if (verbose) puts("STUB: Tk_GetAtomName called");
    return NULL;
}

void* Tk_GetBinding(void) {
    if (verbose) puts("STUB: Tk_GetBinding called");
    return NULL;
}

void* Tk_GetBitmap(void) {
    if (verbose) puts("STUB: Tk_GetBitmap called");
    return NULL;
}

void* Tk_GetBitmapFromData(void) {
    if (verbose) puts("STUB: Tk_GetBitmapFromData called");
    return NULL;
}

void* Tk_GetBitmapFromObj(void) {
    if (verbose) puts("STUB: Tk_GetBitmapFromObj called");
    return NULL;
}

void* Tk_GetCapStyle(void) {
    if (verbose) puts("STUB: Tk_GetCapStyle called");
    return NULL;
}

void* Tk_GetColor(void) {
    if (verbose) puts("STUB: Tk_GetColor called");
    return NULL;
}

void* Tk_GetColorByValue(void) {
    if (verbose) puts("STUB: Tk_GetColorByValue called");
    return NULL;
}

void* Tk_GetColorFromObj(void) {
    if (verbose) puts("STUB: Tk_GetColorFromObj called");
    return NULL;
}

void* Tk_GetColormap(void) {
    if (verbose) puts("STUB: Tk_GetColormap called");
    return NULL;
}

void* Tk_GetCursor(void) {
    if (verbose) puts("STUB: Tk_GetCursor called");
    return NULL;
}

void* Tk_GetCursorFromData(void) {
    if (verbose) puts("STUB: Tk_GetCursorFromData called");
    return NULL;
}

void* Tk_GetCursorFromObj(void) {
    if (verbose) puts("STUB: Tk_GetCursorFromObj called");
    return NULL;
}

void* Tk_GetDash(void) {
    if (verbose) puts("STUB: Tk_GetDash called");
    return NULL;
}

void* Tk_GetElementBorderWidth(void) {
    if (verbose) puts("STUB: Tk_GetElementBorderWidth called");
    return NULL;
}

void* Tk_GetElementBox(void) {
    if (verbose) puts("STUB: Tk_GetElementBox called");
    return NULL;
}

void* Tk_GetElementId(void) {
    if (verbose) puts("STUB: Tk_GetElementId called");
    return NULL;
}

void* Tk_GetElementSize(void) {
    if (verbose) puts("STUB: Tk_GetElementSize called");
    return NULL;
}

void* Tk_GetFont(void) {
    if (verbose) puts("STUB: Tk_GetFont called");
    return NULL;
}

void* Tk_GetFontFromObj(void) {
    if (verbose) puts("STUB: Tk_GetFontFromObj called");
    return NULL;
}

void* Tk_GetFontMetrics(void) {
    if (verbose) puts("STUB: Tk_GetFontMetrics called");
    return NULL;
}

void* Tk_GetGC(void) {
    if (verbose) puts("STUB: Tk_GetGC called");
    return NULL;
}

void* Tk_GetImage(void) {
    if (verbose) puts("STUB: Tk_GetImage called");
    return NULL;
}

void* Tk_GetImageMasterData(void) {
    if (verbose) puts("STUB: Tk_GetImageMasterData called");
    return NULL;
}

void* Tk_GetItemTypes(void) {
    if (verbose) puts("STUB: Tk_GetItemTypes called");
    return NULL;
}

void* Tk_GetJoinStyle(void) {
    if (verbose) puts("STUB: Tk_GetJoinStyle called");
    return NULL;
}

void* Tk_GetJustify(void) {
    if (verbose) puts("STUB: Tk_GetJustify called");
    return NULL;
}

void* Tk_GetJustifyFromObj(void) {
    if (verbose) puts("STUB: Tk_GetJustifyFromObj called");
    return NULL;
}

void* Tk_GetMMFromObj(void) {
    if (verbose) puts("STUB: Tk_GetMMFromObj called");
    return NULL;
}

void* Tk_GetNumMainWindows(void) {
    if (verbose) puts("STUB: Tk_GetNumMainWindows called");
    return NULL;
}

void* Tk_GetOption(void) {
    if (verbose) puts("STUB: Tk_GetOption called");
    return NULL;
}

void* Tk_GetOptionInfo(void) {
    if (verbose) puts("STUB: Tk_GetOptionInfo called");
    return NULL;
}

void* Tk_GetOptionValue(void) {
    if (verbose) puts("STUB: Tk_GetOptionValue called");
    return NULL;
}

void* Tk_GetPixels(void) {
    if (verbose) puts("STUB: Tk_GetPixels called");
    return NULL;
}

void* Tk_GetPixelsFromObj(void) {
    if (verbose) puts("STUB: Tk_GetPixelsFromObj called");
    return NULL;
}

void* Tk_GetPixmap(void) {
    if (verbose) puts("STUB: Tk_GetPixmap called");
    return NULL;
}

void* Tk_GetRelief(void) {
    if (verbose) puts("STUB: Tk_GetRelief called");
    return NULL;
}

void* Tk_GetReliefFromObj(void) {
    if (verbose) puts("STUB: Tk_GetReliefFromObj called");
    return NULL;
}

void* Tk_GetRootCoords(void) {
    if (verbose) puts("STUB: Tk_GetRootCoords called");
    return NULL;
}

void* Tk_GetScreenMM(void) {
    if (verbose) puts("STUB: Tk_GetScreenMM called");
    return NULL;
}

void* Tk_GetScrollInfo(void) {
    if (verbose) puts("STUB: Tk_GetScrollInfo called");
    return NULL;
}

void* Tk_GetScrollInfoObj(void) {
    if (verbose) puts("STUB: Tk_GetScrollInfoObj called");
    return NULL;
}

void* Tk_GetSelection(void) {
    if (verbose) puts("STUB: Tk_GetSelection called");
    return NULL;
}

void* Tk_GetStyle(void) {
    if (verbose) puts("STUB: Tk_GetStyle called");
    return NULL;
}

void* Tk_GetStyleEngine(void) {
    if (verbose) puts("STUB: Tk_GetStyleEngine called");
    return NULL;
}

void* Tk_GetStyleFromObj(void) {
    if (verbose) puts("STUB: Tk_GetStyleFromObj called");
    return NULL;
}

void* Tk_GetStyledElement(void) {
    if (verbose) puts("STUB: Tk_GetStyledElement called");
    return NULL;
}

void* Tk_GetUid(void) {
    if (verbose) puts("STUB: Tk_GetUid called");
    return NULL;
}

void* Tk_GetUserInactiveTime(void) {
    if (verbose) puts("STUB: Tk_GetUserInactiveTime called");
    return NULL;
}

void* Tk_GetVRootGeometry(void) {
    if (verbose) puts("STUB: Tk_GetVRootGeometry called");
    return NULL;
}

void* Tk_GetVisual(void) {
    if (verbose) puts("STUB: Tk_GetVisual called");
    return NULL;
}

void* Tk_Grab(void) {
    if (verbose) puts("STUB: Tk_Grab called");
    return NULL;
}

void* Tk_HandleEvent(void) {
    if (verbose) puts("STUB: Tk_HandleEvent called");
    return NULL;
}

void* Tk_IdToWindow(void) {
    if (verbose) puts("STUB: Tk_IdToWindow called");
    return NULL;
}

void* Tk_ImageChanged(void) {
    if (verbose) puts("STUB: Tk_ImageChanged called");
    return NULL;
}

void* Tk_Init(void) {
    if (verbose) puts("STUB: Tk_Init called");
    return NULL;
}

void* Tk_InitConsoleChannels(void) {
    if (verbose) puts("STUB: Tk_InitConsoleChannels called");
    return NULL;
}

void* Tk_InitOptions(void) {
    if (verbose) puts("STUB: Tk_InitOptions called");
    return NULL;
}

void* Tk_InitStubs(void) {
    if (verbose) puts("STUB: Tk_InitStubs called");
    return NULL;
}

void* Tk_InternAtom(void) {
    if (verbose) puts("STUB: Tk_InternAtom called");
    return NULL;
}

void* Tk_Interp(void) {
    if (verbose) puts("STUB: Tk_Interp called");
    return NULL;
}

void* Tk_IntersectTextLayout(void) {
    if (verbose) puts("STUB: Tk_IntersectTextLayout called");
    return NULL;
}

void* Tk_MacOSXIsAppInFront(void) {
    if (verbose) puts("STUB: Tk_MacOSXIsAppInFront called");
    return NULL;
}

void* Tk_MacOSXSetEmbedHandler(void) {
    if (verbose) puts("STUB: Tk_MacOSXSetEmbedHandler called");
    return NULL;
}

void* Tk_MacOSXSetupTkNotifier(void) {
    if (verbose) puts("STUB: Tk_MacOSXSetupTkNotifier called");
    return NULL;
}

void* Tk_MacOSXTkOwnsCursor(void) {
    if (verbose) puts("STUB: Tk_MacOSXTkOwnsCursor called");
    return NULL;
}

void* Tk_MacOSXTurnOffMenus(void) {
    if (verbose) puts("STUB: Tk_MacOSXTurnOffMenus called");
    return NULL;
}

void* Tk_MainEx(void) {
    if (verbose) puts("STUB: Tk_MainEx called");
    return NULL;
}

void* Tk_MainLoop(void) {
    if (verbose) puts("STUB: Tk_MainLoop called");
    return NULL;
}

void* Tk_MainWindow(void) {
    if (verbose) puts("STUB: Tk_MainWindow called");
    return NULL;
}

void* Tk_MaintainGeometry(void) {
    if (verbose) puts("STUB: Tk_MaintainGeometry called");
    return NULL;
}

void* Tk_MakeWindowExist(void) {
    if (verbose) puts("STUB: Tk_MakeWindowExist called");
    return NULL;
}

void* Tk_ManageGeometry(void) {
    if (verbose) puts("STUB: Tk_ManageGeometry called");
    return NULL;
}

void* Tk_MapWindow(void) {
    if (verbose) puts("STUB: Tk_MapWindow called");
    return NULL;
}

void* Tk_MeasureChars(void) {
    if (verbose) puts("STUB: Tk_MeasureChars called");
    return NULL;
}

void* Tk_MoveResizeWindow(void) {
    if (verbose) puts("STUB: Tk_MoveResizeWindow called");
    return NULL;
}

void* Tk_MoveToplevelWindow(void) {
    if (verbose) puts("STUB: Tk_MoveToplevelWindow called");
    return NULL;
}

void* Tk_MoveWindow(void) {
    if (verbose) puts("STUB: Tk_MoveWindow called");
    return NULL;
}

void* Tk_NameOf3DBorder(void) {
    if (verbose) puts("STUB: Tk_NameOf3DBorder called");
    return NULL;
}

void* Tk_NameOfAnchor(void) {
    if (verbose) puts("STUB: Tk_NameOfAnchor called");
    return NULL;
}

void* Tk_NameOfBitmap(void) {
    if (verbose) puts("STUB: Tk_NameOfBitmap called");
    return NULL;
}

void* Tk_NameOfCapStyle(void) {
    if (verbose) puts("STUB: Tk_NameOfCapStyle called");
    return NULL;
}

void* Tk_NameOfColor(void) {
    if (verbose) puts("STUB: Tk_NameOfColor called");
    return NULL;
}

void* Tk_NameOfCursor(void) {
    if (verbose) puts("STUB: Tk_NameOfCursor called");
    return NULL;
}

void* Tk_NameOfFont(void) {
    if (verbose) puts("STUB: Tk_NameOfFont called");
    return NULL;
}

void* Tk_NameOfImage(void) {
    if (verbose) puts("STUB: Tk_NameOfImage called");
    return NULL;
}

void* Tk_NameOfJoinStyle(void) {
    if (verbose) puts("STUB: Tk_NameOfJoinStyle called");
    return NULL;
}

void* Tk_NameOfJustify(void) {
    if (verbose) puts("STUB: Tk_NameOfJustify called");
    return NULL;
}

void* Tk_NameOfRelief(void) {
    if (verbose) puts("STUB: Tk_NameOfRelief called");
    return NULL;
}

void* Tk_NameOfStyle(void) {
    if (verbose) puts("STUB: Tk_NameOfStyle called");
    return NULL;
}

void* Tk_NameToWindow(void) {
    if (verbose) puts("STUB: Tk_NameToWindow called");
    return NULL;
}

void* Tk_OwnSelection(void) {
    if (verbose) puts("STUB: Tk_OwnSelection called");
    return NULL;
}

void* Tk_ParseArgv(void) {
    if (verbose) puts("STUB: Tk_ParseArgv called");
    return NULL;
}

void* Tk_PhotoBlank(void) {
    if (verbose) puts("STUB: Tk_PhotoBlank called");
    return NULL;
}

void* Tk_PhotoExpand(void) {
    if (verbose) puts("STUB: Tk_PhotoExpand called");
    return NULL;
}

void* Tk_PhotoExpand_Panic(void) {
    if (verbose) puts("STUB: Tk_PhotoExpand_Panic called");
    return NULL;
}

void* Tk_PhotoGetImage(void) {
    if (verbose) puts("STUB: Tk_PhotoGetImage called");
    return NULL;
}

void* Tk_PhotoGetSize(void) {
    if (verbose) puts("STUB: Tk_PhotoGetSize called");
    return NULL;
}

void* Tk_PhotoPutBlock(void) {
    if (verbose) puts("STUB: Tk_PhotoPutBlock called");
    return NULL;
}

void* Tk_PhotoPutBlock_NoComposite(void) {
    if (verbose) puts("STUB: Tk_PhotoPutBlock_NoComposite called");
    return NULL;
}

void* Tk_PhotoPutBlock_Panic(void) {
    if (verbose) puts("STUB: Tk_PhotoPutBlock_Panic called");
    return NULL;
}

void* Tk_PhotoPutZoomedBlock(void) {
    if (verbose) puts("STUB: Tk_PhotoPutZoomedBlock called");
    return NULL;
}

void* Tk_PhotoPutZoomedBlock_NoComposite(void) {
    if (verbose) puts("STUB: Tk_PhotoPutZoomedBlock_NoComposite called");
    return NULL;
}

void* Tk_PhotoPutZoomedBlock_Panic(void) {
    if (verbose) puts("STUB: Tk_PhotoPutZoomedBlock_Panic called");
    return NULL;
}

void* Tk_PhotoSetSize(void) {
    if (verbose) puts("STUB: Tk_PhotoSetSize called");
    return NULL;
}

void* Tk_PhotoSetSize_Panic(void) {
    if (verbose) puts("STUB: Tk_PhotoSetSize_Panic called");
    return NULL;
}

void* Tk_PkgInitStubsCheck(void) {
    if (verbose) puts("STUB: Tk_PkgInitStubsCheck called");
    return NULL;
}

void* Tk_PointToChar(void) {
    if (verbose) puts("STUB: Tk_PointToChar called");
    return NULL;
}

void* Tk_PostscriptBitmap(void) {
    if (verbose) puts("STUB: Tk_PostscriptBitmap called");
    return NULL;
}

void* Tk_PostscriptColor(void) {
    if (verbose) puts("STUB: Tk_PostscriptColor called");
    return NULL;
}

void* Tk_PostscriptFont(void) {
    if (verbose) puts("STUB: Tk_PostscriptFont called");
    return NULL;
}

void* Tk_PostscriptFontName(void) {
    if (verbose) puts("STUB: Tk_PostscriptFontName called");
    return NULL;
}

void* Tk_PostscriptImage(void) {
    if (verbose) puts("STUB: Tk_PostscriptImage called");
    return NULL;
}

void* Tk_PostscriptPath(void) {
    if (verbose) puts("STUB: Tk_PostscriptPath called");
    return NULL;
}

void* Tk_PostscriptPhoto(void) {
    if (verbose) puts("STUB: Tk_PostscriptPhoto called");
    return NULL;
}

void* Tk_PostscriptStipple(void) {
    if (verbose) puts("STUB: Tk_PostscriptStipple called");
    return NULL;
}

void* Tk_PostscriptY(void) {
    if (verbose) puts("STUB: Tk_PostscriptY called");
    return NULL;
}

void* Tk_PreserveColormap(void) {
    if (verbose) puts("STUB: Tk_PreserveColormap called");
    return NULL;
}

void* Tk_QueueWindowEvent(void) {
    if (verbose) puts("STUB: Tk_QueueWindowEvent called");
    return NULL;
}

void* Tk_RedrawImage(void) {
    if (verbose) puts("STUB: Tk_RedrawImage called");
    return NULL;
}

void* Tk_RegisterStyleEngine(void) {
    if (verbose) puts("STUB: Tk_RegisterStyleEngine called");
    return NULL;
}

void* Tk_RegisterStyledElement(void) {
    if (verbose) puts("STUB: Tk_RegisterStyledElement called");
    return NULL;
}

void* Tk_ResetOutlineGC(void) {
    if (verbose) puts("STUB: Tk_ResetOutlineGC called");
    return NULL;
}

void* Tk_ResetUserInactiveTime(void) {
    if (verbose) puts("STUB: Tk_ResetUserInactiveTime called");
    return NULL;
}

void* Tk_ResizeWindow(void) {
    if (verbose) puts("STUB: Tk_ResizeWindow called");
    return NULL;
}

void* Tk_RestackWindow(void) {
    if (verbose) puts("STUB: Tk_RestackWindow called");
    return NULL;
}

void* Tk_RestoreSavedOptions(void) {
    if (verbose) puts("STUB: Tk_RestoreSavedOptions called");
    return NULL;
}

void* Tk_RestrictEvents(void) {
    if (verbose) puts("STUB: Tk_RestrictEvents called");
    return NULL;
}

void* Tk_SafeInit(void) {
    if (verbose) puts("STUB: Tk_SafeInit called");
    return NULL;
}

void* Tk_SetAppName(void) {
    if (verbose) puts("STUB: Tk_SetAppName called");
    return NULL;
}

void* Tk_SetBackgroundFromBorder(void) {
    if (verbose) puts("STUB: Tk_SetBackgroundFromBorder called");
    return NULL;
}

void* Tk_SetCaretPos(void) {
    if (verbose) puts("STUB: Tk_SetCaretPos called");
    return NULL;
}

void* Tk_SetClass(void) {
    if (verbose) puts("STUB: Tk_SetClass called");
    return NULL;
}

void* Tk_SetClassProcs(void) {
    if (verbose) puts("STUB: Tk_SetClassProcs called");
    return NULL;
}

void* Tk_SetGrid(void) {
    if (verbose) puts("STUB: Tk_SetGrid called");
    return NULL;
}

void* Tk_SetInternalBorder(void) {
    if (verbose) puts("STUB: Tk_SetInternalBorder called");
    return NULL;
}

void* Tk_SetInternalBorderEx(void) {
    if (verbose) puts("STUB: Tk_SetInternalBorderEx called");
    return NULL;
}

void* Tk_SetMinimumRequestSize(void) {
    if (verbose) puts("STUB: Tk_SetMinimumRequestSize called");
    return NULL;
}

void* Tk_SetOptions(void) {
    if (verbose) puts("STUB: Tk_SetOptions called");
    return NULL;
}

void* Tk_SetTSOrigin(void) {
    if (verbose) puts("STUB: Tk_SetTSOrigin called");
    return NULL;
}

void* Tk_SetWindowBackground(void) {
    if (verbose) puts("STUB: Tk_SetWindowBackground called");
    return NULL;
}

void* Tk_SetWindowBackgroundPixmap(void) {
    if (verbose) puts("STUB: Tk_SetWindowBackgroundPixmap called");
    return NULL;
}

void* Tk_SetWindowBorder(void) {
    if (verbose) puts("STUB: Tk_SetWindowBorder called");
    return NULL;
}

void* Tk_SetWindowBorderPixmap(void) {
    if (verbose) puts("STUB: Tk_SetWindowBorderPixmap called");
    return NULL;
}

void* Tk_SetWindowBorderWidth(void) {
    if (verbose) puts("STUB: Tk_SetWindowBorderWidth called");
    return NULL;
}

void* Tk_SetWindowColormap(void) {
    if (verbose) puts("STUB: Tk_SetWindowColormap called");
    return NULL;
}

void* Tk_SetWindowVisual(void) {
    if (verbose) puts("STUB: Tk_SetWindowVisual called");
    return NULL;
}

void* Tk_SizeOfBitmap(void) {
    if (verbose) puts("STUB: Tk_SizeOfBitmap called");
    return NULL;
}

void* Tk_SizeOfImage(void) {
    if (verbose) puts("STUB: Tk_SizeOfImage called");
    return NULL;
}

void* Tk_StrictMotif(void) {
    if (verbose) puts("STUB: Tk_StrictMotif called");
    return NULL;
}

void* Tk_TextLayoutToPostscript(void) {
    if (verbose) puts("STUB: Tk_TextLayoutToPostscript called");
    return NULL;
}

void* Tk_TextWidth(void) {
    if (verbose) puts("STUB: Tk_TextWidth called");
    return NULL;
}

void* Tk_TopCoordsToWindow(void) {
    if (verbose) puts("STUB: Tk_TopCoordsToWindow called");
    return NULL;
}

void* Tk_UndefineCursor(void) {
    if (verbose) puts("STUB: Tk_UndefineCursor called");
    return NULL;
}

void* Tk_UnderlineChars(void) {
    if (verbose) puts("STUB: Tk_UnderlineChars called");
    return NULL;
}

void* Tk_UnderlineTextLayout(void) {
    if (verbose) puts("STUB: Tk_UnderlineTextLayout called");
    return NULL;
}

void* Tk_Ungrab(void) {
    if (verbose) puts("STUB: Tk_Ungrab called");
    return NULL;
}

void* Tk_UnmaintainGeometry(void) {
    if (verbose) puts("STUB: Tk_UnmaintainGeometry called");
    return NULL;
}

void* Tk_UnmapWindow(void) {
    if (verbose) puts("STUB: Tk_UnmapWindow called");
    return NULL;
}

void* Tk_UnsetGrid(void) {
    if (verbose) puts("STUB: Tk_UnsetGrid called");
    return NULL;
}

void* Tk_UpdatePointer(void) {
    if (verbose) puts("STUB: Tk_UpdatePointer called");
    return NULL;
}

void* TkpChangeFocus(void) {
    if (verbose) puts("STUB: TkpChangeFocus called");
    return NULL;
}

void* TkpClaimFocus(void) {
    if (verbose) puts("STUB: TkpClaimFocus called");
    return NULL;
}

void* TkpCloseDisplay(void) {
    if (verbose) puts("STUB: TkpCloseDisplay called");
    return NULL;
}

void* TkpCreateNativeBitmap(void) {
    if (verbose) puts("STUB: TkpCreateNativeBitmap called");
    return NULL;
}

void* TkpDefineNativeBitmaps(void) {
    if (verbose) puts("STUB: TkpDefineNativeBitmaps called");
    return NULL;
}

void* TkpDisplayWarning(void) {
    if (verbose) puts("STUB: TkpDisplayWarning called");
    return NULL;
}

void* TkpDrawFrame(void) {
    if (verbose) puts("STUB: TkpDrawFrame called");
    return NULL;
}

void* TkpDrawHighlightBorder(void) {
    if (verbose) puts("STUB: TkpDrawHighlightBorder called");
    return NULL;
}

void* TkpFreeCursor(void) {
    if (verbose) puts("STUB: TkpFreeCursor called");
    return NULL;
}

void* TkpGetAppName(void) {
    if (verbose) puts("STUB: TkpGetAppName called");
    return NULL;
}

void* TkpGetKeySym(void) {
    if (verbose) puts("STUB: TkpGetKeySym called");
    return NULL;
}

void* TkpGetMS(void) {
    if (verbose) puts("STUB: TkpGetMS called");
    return NULL;
}

void* TkpGetNativeAppBitmap(void) {
    if (verbose) puts("STUB: TkpGetNativeAppBitmap called");
    return NULL;
}

void* TkpGetOtherWindow(void) {
    if (verbose) puts("STUB: TkpGetOtherWindow called");
    return NULL;
}

void* TkpGetString(void) {
    if (verbose) puts("STUB: TkpGetString called");
    return NULL;
}

void* TkpGetSubFonts(void) {
    if (verbose) puts("STUB: TkpGetSubFonts called");
    return NULL;
}

void* TkpGetSystemDefault(void) {
    if (verbose) puts("STUB: TkpGetSystemDefault called");
    return NULL;
}

void* TkpGetWrapperWindow(void) {
    if (verbose) puts("STUB: TkpGetWrapperWindow called");
    return NULL;
}

void* TkpInit(void) {
    if (verbose) puts("STUB: TkpInit called");
    return NULL;
}

void* TkpInitKeymapInfo(void) {
    if (verbose) puts("STUB: TkpInitKeymapInfo called");
    return NULL;
}

void* TkpInitializeMenuBindings(void) {
    if (verbose) puts("STUB: TkpInitializeMenuBindings called");
    return NULL;
}

void* TkpIsWindowFloating(void) {
    if (verbose) puts("STUB: TkpIsWindowFloating called");
    return NULL;
}

void* TkpMakeContainer(void) {
    if (verbose) puts("STUB: TkpMakeContainer called");
    return NULL;
}

void* TkpMakeMenuWindow(void) {
    if (verbose) puts("STUB: TkpMakeMenuWindow called");
    return NULL;
}

void* TkpMakeWindow(void) {
    if (verbose) puts("STUB: TkpMakeWindow called");
    return NULL;
}

void* TkpMenuNotifyToplevelCreate(void) {
    if (verbose) puts("STUB: TkpMenuNotifyToplevelCreate called");
    return NULL;
}

void* TkpMenuThreadInit(void) {
    if (verbose) puts("STUB: TkpMenuThreadInit called");
    return NULL;
}

void* TkpOpenDisplay(void) {
    if (verbose) puts("STUB: TkpOpenDisplay called");
    return NULL;
}

void* TkpRedirectKeyEvent(void) {
    if (verbose) puts("STUB: TkpRedirectKeyEvent called");
    return NULL;
}

void* TkpSetCapture(void) {
    if (verbose) puts("STUB: TkpSetCapture called");
    return NULL;
}

void* TkpSetCursor(void) {
    if (verbose) puts("STUB: TkpSetCursor called");
    return NULL;
}

void* TkpSetKeycodeAndState(void) {
    if (verbose) puts("STUB: TkpSetKeycodeAndState called");
    return NULL;
}

void* TkpSetMainMenubar(void) {
    if (verbose) puts("STUB: TkpSetMainMenubar called");
    return NULL;
}

void* TkpTestembedCmd(void) {
    if (verbose) puts("STUB: TkpTestembedCmd called");
    return NULL;
}

void* TkpTesttextCmd(void) {
    if (verbose) puts("STUB: TkpTesttextCmd called");
    return NULL;
}

void* TkpUseWindow(void) {
    if (verbose) puts("STUB: TkpUseWindow called");
    return NULL;
}

void* TkpWindowWasRecentlyDeleted(void) {
    if (verbose) puts("STUB: TkpWindowWasRecentlyDeleted called");
    return NULL;
}

void* TkpWmSetState(void) {
    if (verbose) puts("STUB: TkpWmSetState called");
    return NULL;
}

void* XAllocColor(void) {
    if (verbose) puts("STUB: XAllocColor called");
    return NULL;
}

void* XBell(void) {
    if (verbose) puts("STUB: XBell called");
    return NULL;
}

void* XChangeGC(void) {
    if (verbose) puts("STUB: XChangeGC called");
    return NULL;
}

void* XChangeProperty(void) {
    if (verbose) puts("STUB: XChangeProperty called");
    return NULL;
}

void* XChangeWindowAttributes(void) {
    if (verbose) puts("STUB: XChangeWindowAttributes called");
    return NULL;
}

void* XClearWindow(void) {
    if (verbose) puts("STUB: XClearWindow called");
    return NULL;
}

void* XConfigureWindow(void) {
    if (verbose) puts("STUB: XConfigureWindow called");
    return NULL;
}

void* XCopyArea(void) {
    if (verbose) puts("STUB: XCopyArea called");
    return NULL;
}

void* XCopyPlane(void) {
    if (verbose) puts("STUB: XCopyPlane called");
    return NULL;
}

void* XCreateBitmapFromData(void) {
    if (verbose) puts("STUB: XCreateBitmapFromData called");
    return NULL;
}

void* XCreateColormap(void) {
    if (verbose) puts("STUB: XCreateColormap called");
    return NULL;
}

void* XCreateGC(void) {
    if (verbose) puts("STUB: XCreateGC called");
    return NULL;
}

void* XCreateIC(void) {
    if (verbose) puts("STUB: XCreateIC called");
    return NULL;
}

void* XCreateImage(void) {
    if (verbose) puts("STUB: XCreateImage called");
    return NULL;
}

void* XDefineCursor(void) {
    if (verbose) puts("STUB: XDefineCursor called");
    return NULL;
}

void* XDestroyWindow(void) {
    if (verbose) puts("STUB: XDestroyWindow called");
    return NULL;
}

void* XDrawArc(void) {
    if (verbose) puts("STUB: XDrawArc called");
    return NULL;
}

void* XDrawLine(void) {
    if (verbose) puts("STUB: XDrawLine called");
    return NULL;
}

void* XDrawLines(void) {
    if (verbose) puts("STUB: XDrawLines called");
    return NULL;
}

void* XDrawPoint(void) {
    if (verbose) puts("STUB: XDrawPoint called");
    return NULL;
}

void* XDrawPoints(void) {
    if (verbose) puts("STUB: XDrawPoints called");
    return NULL;
}

void* XDrawRectangle(void) {
    if (verbose) puts("STUB: XDrawRectangle called");
    return NULL;
}

void* XDrawSegments(void) {
    if (verbose) puts("STUB: XDrawSegments called");
    return NULL;
}

void* XFillArc(void) {
    if (verbose) puts("STUB: XFillArc called");
    return NULL;
}

void* XFillPolygon(void) {
    if (verbose) puts("STUB: XFillPolygon called");
    return NULL;
}

void* XFillRectangle(void) {
    if (verbose) puts("STUB: XFillRectangle called");
    return NULL;
}

void* XFillRectangles(void) {
    if (verbose) puts("STUB: XFillRectangles called");
    return NULL;
}

void* XForceScreenSaver(void) {
    if (verbose) puts("STUB: XForceScreenSaver called");
    return NULL;
}

void* XFreeColormap(void) {
    if (verbose) puts("STUB: XFreeColormap called");
    return NULL;
}

void* XFreeColors(void) {
    if (verbose) puts("STUB: XFreeColors called");
    return NULL;
}

void* XFreeGC(void) {
    if (verbose) puts("STUB: XFreeGC called");
    return NULL;
}

void* XFreeModifiermap(void) {
    if (verbose) puts("STUB: XFreeModifiermap called");
    return NULL;
}

void* XGContextFromGC(void) {
    if (verbose) puts("STUB: XGContextFromGC called");
    return NULL;
}

void* XGetAtomName(void) {
    if (verbose) puts("STUB: XGetAtomName called");
    return NULL;
}

void* XGetGeometry(void) {
    if (verbose) puts("STUB: XGetGeometry called");
    return NULL;
}

void* XGetImage(void) {
    if (verbose) puts("STUB: XGetImage called");
    return NULL;
}

void* XGetModifierMapping(void) {
    if (verbose) puts("STUB: XGetModifierMapping called");
    return NULL;
}

void* XGetVisualInfo(void) {
    if (verbose) puts("STUB: XGetVisualInfo called");
    return NULL;
}

void* XGetWindowProperty(void) {
    if (verbose) puts("STUB: XGetWindowProperty called");
    return NULL;
}

void* XGrabKeyboard(void) {
    if (verbose) puts("STUB: XGrabKeyboard called");
    return NULL;
}

void* XGrabPointer(void) {
    if (verbose) puts("STUB: XGrabPointer called");
    return NULL;
}

void* XInternAtom(void) {
    if (verbose) puts("STUB: XInternAtom called");
    return NULL;
}

void* XKeycodeToKeysym(void) {
    if (verbose) puts("STUB: XKeycodeToKeysym called");
    return NULL;
}

void* XKeysymToKeycode(void) {
    if (verbose) puts("STUB: XKeysymToKeycode called");
    return NULL;
}

void* XKeysymToString(void) {
    if (verbose) puts("STUB: XKeysymToString called");
    return NULL;
}

void* XMapWindow(void) {
    if (verbose) puts("STUB: XMapWindow called");
    return NULL;
}

void* XMoveResizeWindow(void) {
    if (verbose) puts("STUB: XMoveResizeWindow called");
    return NULL;
}

void* XMoveWindow(void) {
    if (verbose) puts("STUB: XMoveWindow called");
    return NULL;
}

void* XParseColor(void) {
    if (verbose) puts("STUB: XParseColor called");
    return NULL;
}

void* XQueryColor(void) {
    if (verbose) puts("STUB: XQueryColor called");
    return NULL;
}

void* XQueryColors(void) {
    if (verbose) puts("STUB: XQueryColors called");
    return NULL;
}

void* XQueryPointer(void) {
    if (verbose) puts("STUB: XQueryPointer called");
    return NULL;
}

void* XQueryTree(void) {
    if (verbose) puts("STUB: XQueryTree called");
    return NULL;
}

void* XRaiseWindow(void) {
    if (verbose) puts("STUB: XRaiseWindow called");
    return NULL;
}

void* XRefreshKeyboardMapping(void) {
    if (verbose) puts("STUB: XRefreshKeyboardMapping called");
    return NULL;
}

void* XResizeWindow(void) {
    if (verbose) puts("STUB: XResizeWindow called");
    return NULL;
}

void* XRootWindow(void) {
    if (verbose) puts("STUB: XRootWindow called");
    return NULL;
}

void* XSelectInput(void) {
    if (verbose) puts("STUB: XSelectInput called");
    return NULL;
}

void* XSendEvent(void) {
    if (verbose) puts("STUB: XSendEvent called");
    return NULL;
}

void* XSetArcMode(void) {
    if (verbose) puts("STUB: XSetArcMode called");
    return NULL;
}

void* XSetBackground(void) {
    if (verbose) puts("STUB: XSetBackground called");
    return NULL;
}

void* XSetClipMask(void) {
    if (verbose) puts("STUB: XSetClipMask called");
    return NULL;
}

void* XSetClipOrigin(void) {
    if (verbose) puts("STUB: XSetClipOrigin called");
    return NULL;
}

void* XSetDashes(void) {
    if (verbose) puts("STUB: XSetDashes called");
    return NULL;
}

void* XSetErrorHandler(void) {
    if (verbose) puts("STUB: XSetErrorHandler called");
    return NULL;
}

void* XSetFillRule(void) {
    if (verbose) puts("STUB: XSetFillRule called");
    return NULL;
}

void* XSetFillStyle(void) {
    if (verbose) puts("STUB: XSetFillStyle called");
    return NULL;
}

void* XSetFont(void) {
    if (verbose) puts("STUB: XSetFont called");
    return NULL;
}

void* XSetForeground(void) {
    if (verbose) puts("STUB: XSetForeground called");
    return NULL;
}

void* XSetFunction(void) {
    if (verbose) puts("STUB: XSetFunction called");
    return NULL;
}

void* XSetIconName(void) {
    if (verbose) puts("STUB: XSetIconName called");
    return NULL;
}

void* XSetInputFocus(void) {
    if (verbose) puts("STUB: XSetInputFocus called");
    return NULL;
}

void* XSetLineAttributes(void) {
    if (verbose) puts("STUB: XSetLineAttributes called");
    return NULL;
}

void* XSetSelectionOwner(void) {
    if (verbose) puts("STUB: XSetSelectionOwner called");
    return NULL;
}

void* XSetStipple(void) {
    if (verbose) puts("STUB: XSetStipple called");
    return NULL;
}

void* XSetTSOrigin(void) {
    if (verbose) puts("STUB: XSetTSOrigin called");
    return NULL;
}

void* XSetWMClientMachine(void) {
    if (verbose) puts("STUB: XSetWMClientMachine called");
    return NULL;
}

void* XSetWindowBackground(void) {
    if (verbose) puts("STUB: XSetWindowBackground called");
    return NULL;
}

void* XSetWindowBackgroundPixmap(void) {
    if (verbose) puts("STUB: XSetWindowBackgroundPixmap called");
    return NULL;
}

void* XSetWindowBorder(void) {
    if (verbose) puts("STUB: XSetWindowBorder called");
    return NULL;
}

void* XSetWindowBorderPixmap(void) {
    if (verbose) puts("STUB: XSetWindowBorderPixmap called");
    return NULL;
}

void* XSetWindowBorderWidth(void) {
    if (verbose) puts("STUB: XSetWindowBorderWidth called");
    return NULL;
}

void* XSetWindowColormap(void) {
    if (verbose) puts("STUB: XSetWindowColormap called");
    return NULL;
}

void* XStringListToTextProperty(void) {
    if (verbose) puts("STUB: XStringListToTextProperty called");
    return NULL;
}

void* XStringToKeysym(void) {
    if (verbose) puts("STUB: XStringToKeysym called");
    return NULL;
}

void* XSync(void) {
    if (verbose) puts("STUB: XSync called");
    return NULL;
}

void* XUngrabKeyboard(void) {
    if (verbose) puts("STUB: XUngrabKeyboard called");
    return NULL;
}

void* XUngrabPointer(void) {
    if (verbose) puts("STUB: XUngrabPointer called");
    return NULL;
}

void* XUnmapWindow(void) {
    if (verbose) puts("STUB: XUnmapWindow called");
    return NULL;
}

void* XWarpPointer(void) {
    if (verbose) puts("STUB: XWarpPointer called");
    return NULL;
}

void* _XInitImageFuncPtrs(void) {
    if (verbose) puts("STUB: _XInitImageFuncPtrs called");
    return NULL;
}

void* mt_log_BSDServices_ScriptingLanguageUse(void) {
    if (verbose) puts("STUB: mt_log_BSDServices_ScriptingLanguageUse called");
    return NULL;
}
