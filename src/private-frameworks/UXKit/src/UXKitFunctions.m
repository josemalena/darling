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

/* Funciones de UXKit: devuelven NULL mientras no se implementen. */

void* NSStringFromUXCollectionViewLayoutDropPosition(void) {
    if (verbose) puts("STUB: NSStringFromUXCollectionViewLayoutDropPosition called");
    return NULL;
}

void* UXLocalizedString(void) {
    if (verbose) puts("STUB: UXLocalizedString called");
    return NULL;
}

void* UXNavigationControllerOperationToString(void) {
    if (verbose) puts("STUB: UXNavigationControllerOperationToString called");
    return NULL;
}

void* UXNavigationDestinationIsEqualToDestination(void) {
    if (verbose) puts("STUB: UXNavigationDestinationIsEqualToDestination called");
    return NULL;
}

void* UXSourceControllerShouldForceSelectionForNavigationDestination(void) {
    if (verbose) puts("STUB: UXSourceControllerShouldForceSelectionForNavigationDestination called");
    return NULL;
}

void* _UXApplyTintColorWithViewController(void) {
    if (verbose) puts("STUB: _UXApplyTintColorWithViewController called");
    return NULL;
}

void* _UXDebugFramesOfView(void) {
    if (verbose) puts("STUB: _UXDebugFramesOfView called");
    return NULL;
}

void* _UXDefaultTintColor(void) {
    if (verbose) puts("STUB: _UXDefaultTintColor called");
    return NULL;
}

void* _UXImageBackChevron(void) {
    if (verbose) puts("STUB: _UXImageBackChevron called");
    return NULL;
}

void* _UXImageCheckmark(void) {
    if (verbose) puts("STUB: _UXImageCheckmark called");
    return NULL;
}

void* _UXImageForwardChevron(void) {
    if (verbose) puts("STUB: _UXImageForwardChevron called");
    return NULL;
}

void* _UXImageLeftChevron(void) {
    if (verbose) puts("STUB: _UXImageLeftChevron called");
    return NULL;
}

void* _UXImageRightChevron(void) {
    if (verbose) puts("STUB: _UXImageRightChevron called");
    return NULL;
}

void* _animationForViewFromValueToValueKeyPath(void) {
    if (verbose) puts("STUB: _animationForViewFromValueToValueKeyPath called");
    return NULL;
}

void* _transitionControllerClassForTransition(void) {
    if (verbose) puts("STUB: _transitionControllerClassForTransition called");
    return NULL;
}

void* _uxImageFromRect(void) {
    if (verbose) puts("STUB: _uxImageFromRect called");
    return NULL;
}

void* parametersOfSpringAnimation(void) {
    if (verbose) puts("STUB: parametersOfSpringAnimation called");
    return NULL;
}
