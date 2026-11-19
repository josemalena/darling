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

/* Funciones de MailSupport: devuelven NULL mientras no se implementen. */

void* AWDMailAutoFetchReportReadFrom(void) {
    if (verbose) puts("STUB: AWDMailAutoFetchReportReadFrom called");
    return NULL;
}

void* AWDMailCannotGetMailErrorReportReadFrom(void) {
    if (verbose) puts("STUB: AWDMailCannotGetMailErrorReportReadFrom called");
    return NULL;
}

void* AWDMailComposeAttachmentReportReadFrom(void) {
    if (verbose) puts("STUB: AWDMailComposeAttachmentReportReadFrom called");
    return NULL;
}

void* AWDMailErrorReadFrom(void) {
    if (verbose) puts("STUB: AWDMailErrorReadFrom called");
    return NULL;
}

void* AWDMailFeatureEngagementReportReadFrom(void) {
    if (verbose) puts("STUB: AWDMailFeatureEngagementReportReadFrom called");
    return NULL;
}

void* AWDMailMessageBodyReadFrom(void) {
    if (verbose) puts("STUB: AWDMailMessageBodyReadFrom called");
    return NULL;
}

void* AWDMailMessageDisplayErrorReportReadFrom(void) {
    if (verbose) puts("STUB: AWDMailMessageDisplayErrorReportReadFrom called");
    return NULL;
}

void* AWDMailMessageLoadingReportReadFrom(void) {
    if (verbose) puts("STUB: AWDMailMessageLoadingReportReadFrom called");
    return NULL;
}

void* AWDMailMessageReadFrom(void) {
    if (verbose) puts("STUB: AWDMailMessageReadFrom called");
    return NULL;
}

void* AWDMailNetworkDiagnosticsReportReadFrom(void) {
    if (verbose) puts("STUB: AWDMailNetworkDiagnosticsReportReadFrom called");
    return NULL;
}

void* AWDMailSearchEngagementReadFrom(void) {
    if (verbose) puts("STUB: AWDMailSearchEngagementReadFrom called");
    return NULL;
}

void* AWDMailSearchSessionReportReadFrom(void) {
    if (verbose) puts("STUB: AWDMailSearchSessionReportReadFrom called");
    return NULL;
}

void* AWDMailUserEngagementReadFrom(void) {
    if (verbose) puts("STUB: AWDMailUserEngagementReadFrom called");
    return NULL;
}

void* AWDMailUserSuggestionsEngagmentReadFrom(void) {
    if (verbose) puts("STUB: AWDMailUserSuggestionsEngagmentReadFrom called");
    return NULL;
}

void* AWDMailboxTypeFromECMailbox(void) {
    if (verbose) puts("STUB: AWDMailboxTypeFromECMailbox called");
    return NULL;
}

void* MSCopyClosestMatchingExistingContactUsingAddressesAndDisplayName(void) {
    if (verbose) puts("STUB: MSCopyClosestMatchingExistingContactUsingAddressesAndDisplayName called");
    return NULL;
}

void* MSCopyClosestMatchingExistingContactUsingAddressesAndDisplayNameUnified(void) {
    if (verbose) puts("STUB: MSCopyClosestMatchingExistingContactUsingAddressesAndDisplayNameUnified called");
    return NULL;
}

void* MSDescriptorForRequiredKeysForCompositeName(void) {
    if (verbose) puts("STUB: MSDescriptorForRequiredKeysForCompositeName called");
    return NULL;
}

void* MSFetchNonUnifiedContactsForPredicate(void) {
    if (verbose) puts("STUB: MSFetchNonUnifiedContactsForPredicate called");
    return NULL;
}

void* MSPreferredAbbreviatedNameForAddressAndDisplayName(void) {
    if (verbose) puts("STUB: MSPreferredAbbreviatedNameForAddressAndDisplayName called");
    return NULL;
}

void* MSPreferredCompositeNameForAddressAndDisplayName(void) {
    if (verbose) puts("STUB: MSPreferredCompositeNameForAddressAndDisplayName called");
    return NULL;
}

void* MSPreferredCompositeNameForContact(void) {
    if (verbose) puts("STUB: MSPreferredCompositeNameForContact called");
    return NULL;
}

void* MSSharedContactStore(void) {
    if (verbose) puts("STUB: MSSharedContactStore called");
    return NULL;
}
