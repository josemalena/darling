#!/usr/bin/env python3
# This file is part of Darling.
#
# Copyright (C) 2026 Darling Team
#
# Darling is free software: you can redistribute it and/or modify
# it under the terms of the GNU General Public License as published by
# the Free Software Foundation, either version 3 of the License, or
# (at your option) any later version.
#
# Darling is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU General Public License for more details.
#
# You should have received a copy of the GNU General Public License
# along with Darling.  If not, see <http://www.gnu.org/licenses/>.

"""Genera stubs de Darling a partir de un Mach-O de macOS.

Saca las constantes, funciones y clases ObjC que exporta el binario de Apple
y escribe un framework de Darling con la misma forma: CMakeLists, headers,
constantes en cero, funciones que devuelven NULL y clases ObjC que avisan por
NSLog. No copia nada de Apple: solo nombres de simbolos y versiones.
"""

import argparse
import os
import re
import shutil
import subprocess
import sys

GPL = """/*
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
"""

SKIP_PREFIXES = (
    "OBJC_CLASS_$_",
    "OBJC_METACLASS_$_",
    "OBJC_IVAR_$_",
    "OBJC_EHTYPE_$_",
    "OBJC_PROTOCOL_$_",
    "OBJC_LABEL_",
)

DATA_TYPES = set("DdSsBbCcGgRr")
FUNC_TYPES = set("TtWw")

IDENT_RE = re.compile(r"^[A-Za-z_][A-Za-z0-9_]*$")
VERSION_RE = re.compile(r"Versions/([^/]+)/")
CURRENT_RE = re.compile(r"current version ([0-9][0-9.]*)")

RESERVED = {
    "_assert_rtn", "__assert_rtn",
    "memcmp", "memcpy", "memmove", "memset", "bcmp", "bcopy", "bzero",
    "strlen", "strcmp", "strncmp", "strcpy", "strncpy", "strcat", "strncat",
    "strchr", "strrchr", "strstr", "strdup", "strndup", "strtol", "strtoul",
    "printf", "fprintf", "sprintf", "snprintf", "malloc", "calloc", "realloc",
    "free", "abort", "exit", "atexit", "qsort", "bsearch", "getenv", "setenv",
    "unsetenv", "time", "ctime", "gmtime", "localtime", "mktime", "strftime",
    "tzset", "tzname", "rand", "srand", "kill", "raise", "sleep", "usleep",
    "kSecRandomDefault",
}

RESERVED_PREFIXES = ("oid", "DER")
COMPAT_RE = re.compile(r"compatibility version ([0-9][0-9.]*)")


def run(cmd):
    return subprocess.check_output(cmd, stderr=subprocess.DEVNULL).decode(
        "utf-8", errors="ignore"
    )


def nm_symbols(path, arch):
    cmd = ["llvm-nm-18", "-Ug"]
    if arch:
        cmd.append("--arch=" + arch)
    cmd.append(path)
    try:
        out = run(cmd)
    except subprocess.CalledProcessError:
        if not arch:
            raise
        cmd = ["llvm-nm-18", "-Ug", path]
        out = run(cmd)

    symbols = []
    for line in out.splitlines():
        parts = line.split()
        if len(parts) < 3:
            continue
        if parts[0] in ("U", "I"):
            continue
        kind, name = parts[-2], parts[-1]
        symbols.append((kind, name))
    return symbols


def macho_id(path):
    out = run(["llvm-otool-18", "-L", path]).splitlines()
    install = ""
    compat = "1.0.0"
    current = "1.0.0"
    if len(out) > 1:
        line = out[1].strip()
        install = line.split(" (")[0]
        m = COMPAT_RE.search(line)
        if m:
            compat = m.group(1)
        m = CURRENT_RE.search(line)
        if m:
            current = m.group(1)
    m = VERSION_RE.search(install)
    version = m.group(1) if m else "A"
    return install, compat, current, version


def provided_symbols(root):
    """Simbolos que Darling ya trae: no se vuelven a definir."""
    found = set()
    binaries = []
    for d in [os.path.join(root, "usr/lib"), os.path.join(root, "usr/lib/system")]:
        if not os.path.isdir(d):
            continue
        for f in os.listdir(d):
            p = os.path.join(d, f)
            if f.endswith(".dylib") and not os.path.islink(p) and os.path.isfile(p):
                binaries.append(p)
    for sub in ("Frameworks", "PrivateFrameworks"):
        base = os.path.join(root, "System/Library", sub)
        if not os.path.isdir(base):
            continue
        for name in os.listdir(base):
            for rel in ("Versions/A/%s" % name[:-10] if name.endswith(".framework") else "",
                        name[:-10] if name.endswith(".framework") else ""):
                p = os.path.join(base, name, rel) if rel else ""
                if p and os.path.isfile(p) and not os.path.islink(p):
                    binaries.append(p)
                    break
    for p in binaries:
        if True:
            try:
                out = run(["llvm-nm-18", "-Ug", "--arch=x86_64", p])
            except subprocess.CalledProcessError:
                continue
            for line in out.splitlines():
                parts = line.split()
                if len(parts) >= 3 and parts[-2] != "U":
                    found.add(parts[-1])
    return found


def classify(symbols, provided=None):
    classes = []
    funcs = []
    data = []
    skipped = []

    for kind, name in symbols:
        if not name.startswith("_"):
            skipped.append(name)
            continue
        bare = name[1:]

        if bare.startswith(SKIP_PREFIXES):
            if bare.startswith("OBJC_CLASS_$_"):
                cname = bare[len("OBJC_CLASS_$_"):]
                if IDENT_RE.match(cname):
                    classes.append(cname)
                else:
                    skipped.append(bare)
            continue

        if (bare.startswith(("_objc_", "_mh_")) or bare in RESERVED
                or bare.startswith(RESERVED_PREFIXES)):
            skipped.append(bare)
            continue

        if provided and name in provided:
            skipped.append(bare)
            continue

        if not IDENT_RE.match(bare):
            skipped.append(bare)
            continue

        if kind in DATA_TYPES:
            data.append(bare)
        elif kind in FUNC_TYPES:
            funcs.append(bare)
        else:
            skipped.append(bare)

    return sorted(set(classes)), sorted(set(funcs)), sorted(set(data)), skipped


def stub_header(name, install):
    return GPL + """
#import <Foundation/Foundation.h>

/* Stubs generados por tools/rea-stub-gen a partir de
 * %s
 * No editar a mano: se regeneran.
 */
""" % install


def constants_file(name, constants):
    body = [
        GPL,
        '#import <Foundation/Foundation.h>',
        '',
        '/* Constantes exportadas por %s. Valen NULL hasta que se implementen. */' % name,
        '',
    ]
    for c in constants:
        body.append("void* const %s = (void*)0;" % c)
    body.append('')
    return "\n".join(body)


def functions_file(name, funcs):
    body = [
        GPL,
        '#import <Foundation/Foundation.h>',
        '#include <stdio.h>',
        '#include <stdlib.h>',
        '',
        'static int verbose = 0;',
        '',
        '__attribute__((constructor))',
        'static void initme(void) {',
        '    verbose = getenv("STUB_VERBOSE") != NULL;',
        '}',
        '',
        '/* Funciones de %s: devuelven NULL mientras no se implementen. */' % name,
        '',
    ]
    for f in funcs:
        body.append("void* %s(void) {" % f)
        body.append('    if (verbose) puts("STUB: %s called");' % f)
        body.append('    return NULL;')
        body.append('}')
        body.append('')
    return "\n".join(body)


def classes_file(name, classes):
    body = [
        GPL,
        '#import <Foundation/Foundation.h>',
        '',
        '/* Clases de %s: avisan por NSLog cuando alguien les manda un mensaje. */' % name,
        '',
    ]
    for c in classes:
        body.append('@interface %s : NSObject' % c)
        body.append('@end')
        body.append('')
        body.append('@implementation %s' % c)
        body.append('')
        body.append('- (NSMethodSignature *)methodSignatureForSelector:(SEL)aSelector {')
        body.append('    return [NSMethodSignature signatureWithObjCTypes: "@@:"];')
        body.append('}')
        body.append('')
        body.append('- (void)forwardInvocation:(NSInvocation *)anInvocation {')
        body.append('    id result = nil;')
        body.append('    NSLog(@"Stub called: %@ in %@", NSStringFromSelector([anInvocation selector]), [self class]);')
        body.append('    [anInvocation setReturnValue:&result];')
        body.append('}')
        body.append('')
        body.append('@end')
        body.append('')
    return "\n".join(body)


def cmakelists(name, version, compat, current, sources, private, iossupport=False):
    lines = ["project(%s)" % name, ""]
    extra = " PRIVATE" if private else ""
    if iossupport:
        extra += " IOSSUPPORT"
    lines.append("remove_sdk_framework(%s%s)" % (name, extra))
    lines.append("")
    lines.append('set(DYLIB_COMPAT_VERSION "%s")' % compat)
    lines.append('set(DYLIB_CURRENT_VERSION "%s")' % current)
    lines.append('set(FRAMEWORK_VERSION "%s")' % version)
    lines.append("")
    lines.append("generate_sdk_framework(%s%s" % (name, extra))
    lines.append("\tVERSION ${FRAMEWORK_VERSION}")
    lines.append('\tHEADER "include/%s"' % name)
    lines.append(")")
    lines.append("")
    lines.append("")
    lines.append("add_framework(%s" % name)
    lines.append("\tFAT")
    lines.append("\tCURRENT_VERSION")
    lines.append("\tVERSION ${FRAMEWORK_VERSION}")
    if iossupport:
        lines.append("\tTARGET_NAME %s_ios" % name)
    elif private:
        lines.append("\tTARGET_NAME %s_priv" % name)
    if private:
        lines.append("\tPRIVATE")
    if iossupport:
        lines.append("\tIOSSUPPORT")
    lines.append("")
    lines.append("\tSOURCES")
    for s in sources:
        lines.append("\t\tsrc/%s" % s)
    lines.append("")
    lines.append("\tDEPENDENCIES")
    lines.append("\t\tsystem")
    lines.append("\t\tobjc")
    lines.append("\t\tFoundation")
    lines.append(")")
    lines.append("")
    return "\n".join(lines)


def cmakelists_lib(target, filename, compat, current, sources):
    lines = ["project(%s)" % target, ""]
    lines.append('set(DYLIB_INSTALL_NAME "/usr/lib/%s")' % filename)
    lines.append('set(DYLIB_COMPAT_VERSION "%s")' % compat)
    lines.append('set(DYLIB_CURRENT_VERSION "%s")' % current)
    lines.append("")
    lines.append("add_darling_library(%s SHARED" % target)
    for src in sources:
        lines.append("\tsrc/%s" % src)
    lines.append(")")
    lines.append("make_fat(%s)" % target)
    lines.append("target_link_libraries(%s system objc Foundation)" % target)
    lines.append("install(TARGETS %s DESTINATION libexec/darling/usr/lib)" % target)
    lines.append("")
    return "\n".join(lines)


def write(path, text):
    os.makedirs(os.path.dirname(path), exist_ok=True)
    with open(path, "w", encoding="utf-8") as f:
        f.write(text)


def generate_lib(macho, filename, out_root, arch, force, dry_run, provided=None):
    target = re.sub(r"[^A-Za-z0-9_]", "_", filename[:-6].replace("lib", "", 1))
    dest = os.path.join(out_root, target)
    if os.path.exists(dest) and not force:
        print("%-32s ya existe, se salta" % filename)
        return None

    install, compat, current, version = macho_id(macho)
    symbols = nm_symbols(macho, arch)
    classes, funcs, data, skipped = classify(symbols, provided)

    print(
        "%-32s %5d clases %6d funciones %6d constantes %5d saltados"
        % (filename, len(classes), len(funcs), len(data), len(skipped))
    )
    if dry_run:
        return {"name": filename, "classes": len(classes), "funcs": len(funcs),
                "data": len(data), "version": version}

    sources = []
    if data:
        write(os.path.join(dest, "src", target + "Constants.m"),
              constants_file(target, data))
        sources.append(target + "Constants.m")
    if funcs:
        write(os.path.join(dest, "src", target + "Functions.m"),
              functions_file(target, funcs))
        sources.append(target + "Functions.m")
    if classes:
        write(os.path.join(dest, "src", target + "Classes.m"),
              classes_file(target, classes))
        sources.append(target + "Classes.m")

    if not sources:
        print("%-32s sin simbolos que generar" % filename)
        return None

    write(os.path.join(dest, "CMakeLists.txt"),
          cmakelists_lib(target, filename, compat, current, sources))
    if skipped:
        write(os.path.join(dest, "simbolos-saltados.txt"), "\n".join(skipped) + "\n")
    return {"name": filename, "classes": len(classes), "funcs": len(funcs),
            "data": len(data), "version": version}


def generate(macho, name, out_root, arch, private, force, dry_run, provided=None, iossupport=False):
    dest = os.path.join(out_root, name)
    if os.path.exists(dest) and not force:
        print("%-32s ya existe, se salta" % name)
        return None
    if not os.path.exists(macho):
        print("%-32s sin binario" % name)
        return None

    install, compat, current, version = macho_id(macho)
    symbols = nm_symbols(macho, arch)
    classes, funcs, data, skipped = classify(symbols, provided)

    print(
        "%-32s %5d clases %6d funciones %6d constantes %5d saltados"
        % (name, len(classes), len(funcs), len(data), len(skipped))
    )
    if dry_run:
        return {"name": name, "classes": len(classes), "funcs": len(funcs),
                "data": len(data), "version": version}

    sources = []
    include_dir = os.path.join(dest, "include", name)
    write(os.path.join(include_dir, name + ".h"),
          stub_header(name, install))

    if data:
        write(os.path.join(dest, "src", name + "Constants.m"),
              constants_file(name, data))
        sources.append(name + "Constants.m")
    if funcs:
        write(os.path.join(dest, "src", name + "Functions.m"),
              functions_file(name, funcs))
        sources.append(name + "Functions.m")
    if classes:
        write(os.path.join(dest, "src", name + "Classes.m"),
              classes_file(name, classes))
        sources.append(name + "Classes.m")

    sources = [s for s in sources if s.endswith(".m")]
    if not sources:
        print("%-32s sin simbolos que generar" % name)
        shutil.rmtree(dest, ignore_errors=True)
        return None
    write(os.path.join(dest, "CMakeLists.txt"),
          cmakelists(name, version, compat, current, sources, private, iossupport))

    if skipped:
        write(os.path.join(dest, "simbolos-saltados.txt"), "\n".join(skipped) + "\n")

    return {"name": name, "classes": len(classes), "funcs": len(funcs),
            "data": len(data), "version": version}


def exists_marker(out, name):
    header = os.path.join(out, name, "include", name, name + ".h")
    if not os.path.exists(header):
        return False
    return "rea-stub-gen" in open(header, errors="ignore").read()


def framework_path(root, name, private, iossupport=False):
    sub = "PrivateFrameworks" if private else "Frameworks"
    prefix = "System/iOSSupport/System/Library" if iossupport else "System/Library"
    base = os.path.join(root, prefix, sub, name + ".framework")
    for cand in (os.path.join(base, "Versions", "A", name),
                 os.path.join(base, name)):
        if os.path.exists(cand):
            return cand
    return None


def list_frameworks(root, private, iossupport=False):
    sub = "PrivateFrameworks" if private else "Frameworks"
    prefix = "System/iOSSupport/System/Library" if iossupport else "System/Library"
    path = os.path.join(root, prefix, sub)
    if not os.path.exists(path):
        return []
    return sorted(d[:-10] for d in os.listdir(path) if d.endswith(".framework"))


def main():
    repo = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
    default_out = os.path.join(repo, "src", "frameworks")
    default_lib_out = os.path.join(repo, "src", "libstubs")

    ap = argparse.ArgumentParser(description="Genera stubs de Darling desde Mach-O de macOS.")
    ap.add_argument("--macho", help="binario Mach-O de Apple")
    ap.add_argument("--name", help="nombre del framework (si no, el del binario)")
    ap.add_argument("--catalina-root", help="raiz de macOS a leer")
    ap.add_argument("--darling-root", help="raiz de Darling instalado para ver que falta")
    ap.add_argument("--kind", choices=["framework", "lib"], default="framework")
    ap.add_argument("--iossupport", action="store_true", help="frameworks de System/iOSSupport")
    ap.add_argument("--source", choices=["public", "private"], default="public")
    ap.add_argument("--only", help="lista separada por comas de frameworks")
    ap.add_argument("--limit", type=int, default=0)
    ap.add_argument("--arch", default="x86_64")
    ap.add_argument("--out", default=None)
    ap.add_argument("--exclude-symbols-from", help="raiz de Darling para no repetir sus simbolos")
    ap.add_argument("--force", action="store_true")
    ap.add_argument("--include-installed", action="store_true",
                    help="no descartar frameworks que ya trae Darling")
    ap.add_argument("--existing-only", action="store_true",
                    help="regenerar solo los modulos que ya tienen cabecera del generador")
    ap.add_argument("--dry-run", action="store_true")
    args = ap.parse_args()

    provided = None
    excl_root = args.exclude_symbols_from or args.darling_root
    if excl_root:
        provided = provided_symbols(excl_root)

    if args.out is None:
        if args.kind == "lib":
            args.out = default_lib_out
        elif args.iossupport:
            args.out = os.path.join(repo, "src", "iossupport-frameworks")
        elif args.source == "private":
            args.out = os.path.join(repo, "src", "private-frameworks")
        else:
            args.out = default_out

    if args.macho:
        name = args.name or os.path.basename(args.macho)
        private = "PrivateFrameworks" in args.macho
        generate(args.macho, name, args.out, args.arch, private, args.force,
                 args.dry_run, provided)
        return 0

    if not args.catalina_root:
        ap.error("falta --macho o --catalina-root")

    if args.kind == "lib":
        libdir = os.path.join(args.catalina_root, "usr/lib")
        names = sorted(f for f in os.listdir(libdir)
                       if f.endswith(".dylib")
                       and not os.path.islink(os.path.join(libdir, f)))
        if args.darling_root:
            have = set(os.listdir(os.path.join(args.darling_root, "usr/lib")))
            names = [n for n in names if n not in have]
        if args.only:
            wanted = [n.strip() for n in args.only.split(",") if n.strip()]
            names = [n for n in names if n in wanted or n[:-6] in wanted]
        if args.limit:
            names = names[: args.limit]

        total = {"classes": 0, "funcs": 0, "data": 0, "hechos": 0}
        for name in names:
            macho = os.path.join(libdir, name)
            res = generate_lib(macho, name, args.out, args.arch, args.force,
                               args.dry_run, provided)
            if not res:
                continue
            total["hechos"] += 1
            for k in ("classes", "funcs", "data"):
                total[k] += res[k]
        print("\n%d dylibs, %d clases, %d funciones, %d constantes"
              % (total["hechos"], total["classes"], total["funcs"], total["data"]))
        return 0

    private = args.source == "private"
    names = list_frameworks(args.catalina_root, private, args.iossupport)
    if args.darling_root and not args.include_installed:
        have = set(list_frameworks(args.darling_root, private, args.iossupport))
        names = [n for n in names if n not in have]
    if args.existing_only:
        names = [n for n in names if exists_marker(args.out, n)]
    if args.only:
        wanted = [n.strip() for n in args.only.split(",") if n.strip()]
        names = [n for n in names if n in wanted]
    if args.limit:
        names = names[: args.limit]

    total = {"classes": 0, "funcs": 0, "data": 0, "sin_binario": 0, "hechos": 0}
    for name in names:
        macho = framework_path(args.catalina_root, name, private, args.iossupport)
        if not macho:
            print("%-32s sin binario" % name)
            total["sin_binario"] += 1
            continue
        res = generate(macho, name, args.out, args.arch, private, args.force,
                       args.dry_run, provided, args.iossupport)
        if not res:
            continue
        total["hechos"] += 1
        for k in ("classes", "funcs", "data"):
            total[k] += res[k]

    print(
        "\n%d frameworks, %d clases, %d funciones, %d constantes, %d sin binario"
        % (total["hechos"], total["classes"], total["funcs"], total["data"],
           total["sin_binario"])
    )
    return 0


if __name__ == "__main__":
    sys.exit(main())
