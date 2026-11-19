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

/* Funciones de PAImagingCore: devuelven NULL mientras no se implementen. */

void* CompareLab(void) {
    if (verbose) puts("STUB: CompareLab called");
    return NULL;
}

void* _Z12clippedPointRKN2PA8Vector2dERKNS_13LineSegment2dE(void) {
    if (verbose) puts("STUB: _Z12clippedPointRKN2PA8Vector2dERKNS_13LineSegment2dE called");
    return NULL;
}

void* _Z15CGRectTranslate6CGRectN2PA8Vector2dE(void) {
    if (verbose) puts("STUB: _Z15CGRectTranslate6CGRectN2PA8Vector2dE called");
    return NULL;
}

void* _Z15projectionPointRKN2PA8Vector2dERKNS_13LineSegment2dE(void) {
    if (verbose) puts("STUB: _Z15projectionPointRKN2PA8Vector2dERKNS_13LineSegment2dE called");
    return NULL;
}

void* _Z17intersectionPointRKN2PA6Quad2dES2_RK8CGVectord(void) {
    if (verbose) puts("STUB: _Z17intersectionPointRKN2PA6Quad2dES2_RK8CGVectord called");
    return NULL;
}

void* _Z17pointFromVertexIDRK6CGRecti(void) {
    if (verbose) puts("STUB: _Z17pointFromVertexIDRK6CGRecti called");
    return NULL;
}

void* _Z17vertexIDFromPointRK6CGRectRK7CGPoint(void) {
    if (verbose) puts("STUB: _Z17vertexIDFromPointRK6CGRectRK7CGPoint called");
    return NULL;
}

void* _Z17vertexIDFromPointRK6CGRectRK7CGPointd(void) {
    if (verbose) puts("STUB: _Z17vertexIDFromPointRK6CGRectRK7CGPointd called");
    return NULL;
}

void* _Z24CGRectEqualToRectWithTol6CGRectS_d(void) {
    if (verbose) puts("STUB: _Z24CGRectEqualToRectWithTol6CGRectS_d called");
    return NULL;
}

void* _Z27canExpandWithAbsoluteAnchormRKN2PA6Quad2dERK6CGRectR7CGPoint(void) {
    if (verbose) puts("STUB: _Z27canExpandWithAbsoluteAnchormRKN2PA6Quad2dERK6CGRectR7CGPoint called");
    return NULL;
}

void* _Z30aspectRatioConstrainedFromRect6CGRect13PAAspectRatio7CGPoint(void) {
    if (verbose) puts("STUB: _Z30aspectRatioConstrainedFromRect6CGRect13PAAspectRatio7CGPoint called");
    return NULL;
}

void* _Z30aspectRatioConstrainedFromRect6CGRect13PAAspectRatio7CGPointd(void) {
    if (verbose) puts("STUB: _Z30aspectRatioConstrainedFromRect6CGRect13PAAspectRatio7CGPointd called");
    return NULL;
}

void* _Z35deriveScaledRectFromConstrainedRect6CGRectS_N2PA6Quad2dE7CGPoint(void) {
    if (verbose) puts("STUB: _Z35deriveScaledRectFromConstrainedRect6CGRectS_N2PA6Quad2dE7CGPoint called");
    return NULL;
}

void* _Z39deriveTranslatedRectFromConstrainedRect6CGRectN2PA6Quad2dE8CGVector(void) {
    if (verbose) puts("STUB: _Z39deriveTranslatedRectFromConstrainedRect6CGRectN2PA6Quad2dE8CGVector called");
    return NULL;
}

void* _Z3AbsO7DataSet(void) {
    if (verbose) puts("STUB: _Z3AbsO7DataSet called");
    return NULL;
}

void* _Z3AbsRK7DataSet(void) {
    if (verbose) puts("STUB: _Z3AbsRK7DataSet called");
    return NULL;
}

void* _Z3ExpO7DataSet(void) {
    if (verbose) puts("STUB: _Z3ExpO7DataSet called");
    return NULL;
}

void* _Z3ExpRK7DataSet(void) {
    if (verbose) puts("STUB: _Z3ExpRK7DataSet called");
    return NULL;
}

void* _Z3LogO7DataSet(void) {
    if (verbose) puts("STUB: _Z3LogO7DataSet called");
    return NULL;
}

void* _Z3LogRK7DataSet(void) {
    if (verbose) puts("STUB: _Z3LogRK7DataSet called");
    return NULL;
}

void* _Z6SquareO7DataSet(void) {
    if (verbose) puts("STUB: _Z6SquareO7DataSet called");
    return NULL;
}

void* _Z6SquareRK7DataSet(void) {
    if (verbose) puts("STUB: _Z6SquareRK7DataSet called");
    return NULL;
}

void* _Z7logQuadP8NSStringN2PA6Quad2dE(void) {
    if (verbose) puts("STUB: _Z7logQuadP8NSStringN2PA6Quad2dE called");
    return NULL;
}

void* _Z7logRectP8NSString6CGRect(void) {
    if (verbose) puts("STUB: _Z7logRectP8NSString6CGRect called");
    return NULL;
}

void* _ZN7DataSet3AbsEv(void) {
    if (verbose) puts("STUB: _ZN7DataSet3AbsEv called");
    return NULL;
}

void* _ZN7DataSet3ExpEv(void) {
    if (verbose) puts("STUB: _ZN7DataSet3ExpEv called");
    return NULL;
}

void* _ZN7DataSet3LogEv(void) {
    if (verbose) puts("STUB: _ZN7DataSet3LogEv called");
    return NULL;
}

void* _ZN7DataSet3PowEd(void) {
    if (verbose) puts("STUB: _ZN7DataSet3PowEd called");
    return NULL;
}

void* _ZN7DataSet6SquareEv(void) {
    if (verbose) puts("STUB: _ZN7DataSet6SquareEv called");
    return NULL;
}

void* _ZN7DataSetmIEd(void) {
    if (verbose) puts("STUB: _ZN7DataSetmIEd called");
    return NULL;
}

void* _ZN7DataSetmLERKS_(void) {
    if (verbose) puts("STUB: _ZN7DataSetmLERKS_ called");
    return NULL;
}

void* _ZN7DataSetpLEd(void) {
    if (verbose) puts("STUB: _ZN7DataSetpLEd called");
    return NULL;
}

void* _ZmiRK7DataSetd(void) {
    if (verbose) puts("STUB: _ZmiRK7DataSetd called");
    return NULL;
}

void* _ZplRK7DataSetd(void) {
    if (verbose) puts("STUB: _ZplRK7DataSetd called");
    return NULL;
}
