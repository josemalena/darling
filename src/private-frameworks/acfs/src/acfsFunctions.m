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

/* Funciones de acfs: devuelven NULL mientras no se implementen. */

void* GetXsanConfigEssentials(void) {
    if (verbose) puts("STUB: GetXsanConfigEssentials called");
    return NULL;
}

void* buildSanConfig(void) {
    if (verbose) puts("STUB: buildSanConfig called");
    return NULL;
}

void* buildSanConfigC(void) {
    if (verbose) puts("STUB: buildSanConfigC called");
    return NULL;
}

void* buildSanConfigCF(void) {
    if (verbose) puts("STUB: buildSanConfigCF called");
    return NULL;
}

void* buildXsanDirs(void) {
    if (verbose) puts("STUB: buildXsanDirs called");
    return NULL;
}

void* changeXsanIPAddr(void) {
    if (verbose) puts("STUB: changeXsanIPAddr called");
    return NULL;
}

void* checkSanConfigChange(void) {
    if (verbose) puts("STUB: checkSanConfigChange called");
    return NULL;
}

void* checkSanConfigChangeWithServer(void) {
    if (verbose) puts("STUB: checkSanConfigChangeWithServer called");
    return NULL;
}

void* clearXsanVolumeLockout(void) {
    if (verbose) puts("STUB: clearXsanVolumeLockout called");
    return NULL;
}

void* configPlistIsController(void) {
    if (verbose) puts("STUB: configPlistIsController called");
    return NULL;
}

void* configPlistIsMaster(void) {
    if (verbose) puts("STUB: configPlistIsMaster called");
    return NULL;
}

void* configPlistIsZombie(void) {
    if (verbose) puts("STUB: configPlistIsZombie called");
    return NULL;
}

void* culSanConfig(void) {
    if (verbose) puts("STUB: culSanConfig called");
    return NULL;
}

void* destroySanConfig(void) {
    if (verbose) puts("STUB: destroySanConfig called");
    return NULL;
}

void* destroySanConfigC(void) {
    if (verbose) puts("STUB: destroySanConfigC called");
    return NULL;
}

void* destroySanConfigCF(void) {
    if (verbose) puts("STUB: destroySanConfigCF called");
    return NULL;
}

void* getOurUUID(void) {
    if (verbose) puts("STUB: getOurUUID called");
    return NULL;
}

void* ldapSanAccessNameForName(void) {
    if (verbose) puts("STUB: ldapSanAccessNameForName called");
    return NULL;
}

void* ldapSanConfNameForName(void) {
    if (verbose) puts("STUB: ldapSanConfNameForName called");
    return NULL;
}

void* ldapSanUserNameForName(void) {
    if (verbose) puts("STUB: ldapSanUserNameForName called");
    return NULL;
}

void* loadConfigPlist(void) {
    if (verbose) puts("STUB: loadConfigPlist called");
    return NULL;
}

void* loadControllerCerts(void) {
    if (verbose) puts("STUB: loadControllerCerts called");
    return NULL;
}

void* loadLocalXsanConfig(void) {
    if (verbose) puts("STUB: loadLocalXsanConfig called");
    return NULL;
}

void* read_xsan_cfg_file(void) {
    if (verbose) puts("STUB: read_xsan_cfg_file called");
    return NULL;
}

void* redactXsanSecrets(void) {
    if (verbose) puts("STUB: redactXsanSecrets called");
    return NULL;
}

void* redactXsanSecretsWithHash(void) {
    if (verbose) puts("STUB: redactXsanSecretsWithHash called");
    return NULL;
}

void* requestSanConfig(void) {
    if (verbose) puts("STUB: requestSanConfig called");
    return NULL;
}

void* requestSanConfig1(void) {
    if (verbose) puts("STUB: requestSanConfig1 called");
    return NULL;
}

void* requestSanConfigC(void) {
    if (verbose) puts("STUB: requestSanConfigC called");
    return NULL;
}

void* requestSanConfigCF(void) {
    if (verbose) puts("STUB: requestSanConfigCF called");
    return NULL;
}

void* resetSanController(void) {
    if (verbose) puts("STUB: resetSanController called");
    return NULL;
}

void* saveConfigPlist(void) {
    if (verbose) puts("STUB: saveConfigPlist called");
    return NULL;
}

void* saveLocalXsanConfig(void) {
    if (verbose) puts("STUB: saveLocalXsanConfig called");
    return NULL;
}

void* saveRemoteXsanConfig(void) {
    if (verbose) puts("STUB: saveRemoteXsanConfig called");
    return NULL;
}

void* send_xsand_request(void) {
    if (verbose) puts("STUB: send_xsand_request called");
    return NULL;
}

void* send_xsand_requestCF(void) {
    if (verbose) puts("STUB: send_xsand_requestCF called");
    return NULL;
}

void* xsanConfigProfileForPayload(void) {
    if (verbose) puts("STUB: xsanConfigProfileForPayload called");
    return NULL;
}

void* xsanHostFromURL(void) {
    if (verbose) puts("STUB: xsanHostFromURL called");
    return NULL;
}

void* xsanProfileIsInstalled(void) {
    if (verbose) puts("STUB: xsanProfileIsInstalled called");
    return NULL;
}

void* xsan_controller_from_ip(void) {
    if (verbose) puts("STUB: xsan_controller_from_ip called");
    return NULL;
}

void* xsan_migrate_automount(void) {
    if (verbose) puts("STUB: xsan_migrate_automount called");
    return NULL;
}

void* xsan_upgrade(void) {
    if (verbose) puts("STUB: xsan_upgrade called");
    return NULL;
}

void* xsand_make_mount_for_dict(void) {
    if (verbose) puts("STUB: xsand_make_mount_for_dict called");
    return NULL;
}

void* xsand_wipe_configuration(void) {
    if (verbose) puts("STUB: xsand_wipe_configuration called");
    return NULL;
}
