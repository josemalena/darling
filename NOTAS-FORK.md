# Notas del fork josemalena/darling

Lo escribió Infra el 27-10-2026 para la sesión Darling. Todavía no tiene commit.

## El clon

- `origin` es `josemalena/darling` (el fork) y `upstream` es `darlinghq/darling`.
- Base: `60ba801de`, el merge del PR #1779 de upstream.
- Ocupa 2.8 GB con todos los submódulos iniciados. Solo `src/external/swift` usa LFS.

## Submódulos: las URL relativas

Los 149 submódulos de `.gitmodules` usan URL relativas (`../darling-xnu.git`, `../darlingserver.git`…). Git las resuelve contra el `origin` del repo principal. Desde el fork apuntan a `josemalena/<submódulo>`, que no existen, y el clon falla.

Así los bajé, sin tocar `.gitmodules`, con la redirección solo para ese comando:

    GIT_LFS_SKIP_SMUDGE=1 git -c url.https://github.com/darlinghq/.insteadOf=https://github.com/josemalena/ \
      submodule update --init --recursive
    git lfs pull   # y en cada submódulo con LFS: git submodule foreach --recursive 'git lfs pull'

Al actualizar (`git submodule update` después de un `git pull`) hace falta el mismo `-c url…insteadOf`.

Trampas del primer clon (27-10):
- 129 submódulos quedaron con los archivos borrados en el índice y la carpeta vacía. Se arregló con `git submodule foreach --recursive 'git reset -q --hard HEAD'`.
- 7 submódulos anidados no se iniciaron hasta una segunda pasada de `submodule update --init --recursive`. Uno era `openpam/darling/submodules/pam_modules`, y cmake falla sin él.
Antes de configurar, comprobar que no quede ninguno vacío.

Cuando se forkee un submódulo para cambiarlo (darling-cocotron será el primero), hay dos caminos:

1. Forkear ese submódulo en `josemalena/` con el mismo nombre. La URL relativa lo encuentra sola. Los que no se forkeen siguen necesitando el insteadOf.
2. Cambiar en `.gitmodules` la URL de los que no se forkean a absoluta (`https://github.com/darlinghq/…`). Así el fork clona sin trucos, pero ese cambio queda como diferencia con upstream en cada merge.

Lo decide la sesión Darling. No forkeé ningún submódulo.

## Protección de clonado

La guía de Darling pide `GIT_CLONE_PROTECTION_ACTIVE=false` por el hook post-checkout de git-lfs. No lo usé: el clasificador de seguridad lo bloqueó. Con `GIT_LFS_SKIP_SMUDGE=1` y después `git lfs pull` sale igual, con la protección encendida.

## Build

- `build/`, con `-DCOMPONENTS=cli,gui -DTARGET_i386=OFF -DCMAKE_INSTALL_PREFIX=/media/jmalena/Data/darling-instalado`.
- Usa nice 19, ionice -c3 y -j2. La máquina es la Mac mini: 4 núcleos y 16 GB.
- Cocotron entra con `gui` (`src/CMakeLists.txt`, `if (COMPONENT_gui)`).
- Backends en el árbol: `AppKit/X11.backend` y `CoreGraphics/X11.backend`, solo X11. En `src/external/cocotron` y `src/frameworks` no hay ninguna referencia a GTK.

## Instalación y primera prueba (27-10-2026)

- Build completo (cli,gui; solo x86_64): 1 h 10 min con -j2 en la Mac mini; `build/` ocupa 1.4 GB.
- `sudo make install` lo corrió José. El prefijo `/media/jmalena/Data/darling-instalado` ocupa 309 MB, y `bin/darling` es setuid root, como exige Darling. Data está montado sin nosuid.
- El prefijo de usuario va con `DPREFIX=/media/jmalena/Data/darling-prefijo`.
- Kernel del host 7.0.0-38 (Linux Mint 22.3, base noble). Funciona:
  - `uname -a`: Darwin 20.6.0;
  - `sw_vers`: macOS 11.7.4, BuildVersion Darling;
  - `id`, `bc` y `sysctl` (hw.ncpu 4, hw.memsize, kern.osrelease);
  - `curl` por https: 200 de apple.com.
- No están en cli,gui: `/usr/bin/python3`, `sqlite3` y `plutil` (hipótesis: vienen con los componentes python o cli_dev). `defaults read` de SystemVersion no lee.
- Trampa al probar: el primer `darling shell` levanta `darlingserver`, y este hereda la salida del comando. Si la salida va por un pipe (`| tail`), el pipe no se cierra nunca y parece colgado. Hay que mandar la salida a un archivo. Se apaga con `darling shutdown`.
- La interfaz gráfica (EdenMath) no está probada: no hay una app a mano.

## Apps de Apple para probar: solo en local, NO SE VERSIONAN

- José lo aprobó el 27-10-2026: las apps de Apple se prueban solo en local. Nada de ellas va a ningún repo ni a GitHub.
- Están en `$DPREFIX/prueba-apple/`, con `DPREFIX=/media/jmalena/Data/darling-prefijo`, fuera de `Applications`. **Solo local, no se versiona, nunca en la /Applications del host.**
  - José decidió que `/Applications` de Darling será la del sistema, con un bind en darlingserver. Ahí quedarían tapadas, o alguien las pasaría a la del host, que se ve en Fynder y en el Launchpad.
  - Se abren con `darling shell /prueba-apple/<App>.app/Contents/MacOS/<App>`. Vienen del disco de Catalina 10.15.8, montado en solo lectura en `~/.local/share/mint-macos/montajes/disco-mac-sistema/System/Applications`.
- Por ahora: Calculator, Stickies, TextEdit y Chess. Las de terceros (Bounce, que es Electron, y WebArchiveExtractor) siguen en `$DPREFIX/Applications/`.

## Trampa al reinstalar: «darling shutdown» por PATH

`make install` apaga el Darling que esté corriendo llamando a `darling` a secas. Con el prefijo en Data, `darling` no está en el PATH, y el install se queda en bucle: «Darling currently running for jmalena, shutting it down... command not found: darling».

Pasó el 27-10: había quedado un darlingserver de una prueba de GUI que mataba el cliente sin apagar el servidor.

Antes de cada `sudo make install`:

    DPREFIX=/media/jmalena/Data/darling-prefijo /media/jmalena/Data/darling-instalado/bin/darling shutdown

Toda prueba tiene que terminar con ese mismo shutdown.

### El cliente `darling` no se puede matar sin sudo (27-10)

- El cliente se queda con uid real y guardado 0 (`/proc/<pid>/status`:
  `Uid: 0 501 0 501`). Ni `timeout` ni el usuario le pueden mandar señales:
  EPERM, también con `-9`. **`timeout -k` no sirve** para cortar una prueba.
- Si su `darlingserver` muere, el cliente no se entera: el server queda zombi y
  el cliente, huérfano (PPID 1), colgado para siempre. Solo lo quita
  `sudo kill -9 <pid>`. Pasó dos veces el 27-10: con la prueba de EdenMath de
  Infra y con un `darling shutdown` mientras PruebaGUI seguía abierta.
- Regla mientras tanto: un solo `darlingserver` por prefijo, y
  `darling shutdown` solo cuando no quede ningún cliente vivo
  (`pgrep -a -f darling-instalado`).
- **La trampa del pipe, otra vez (27-10, 13:5x):** un `darling shell` en frío
  con `| tail` dejó al `darlingserver` con el pipe heredado y el comando
  «colgado». Ya van dos veces (la primera, al instalar). Regla: **toda**
  llamada a `darling` lleva `< /dev/null > archivo 2>&1`, nunca un pipe, aunque
  el server ya esté arriba: si no lo está, la llamada lo arranca.
- **Contenedores huérfanos (27-10, install de las 14:14):** cuando el server
  muere sin un shutdown limpio, el `/sbin/launchd` del contenedor y sus
  `shellspawn` quedan huérfanos (PPID 1). `make install` los cuenta como
  «Darling running» y entra en el bucle de `darling` por PATH. Quedaban dos,
  de las pruebas colgadas de EdenMath y PruebaGUI. Son del usuario (Uid 501),
  así que se matan sin sudo, por PID. Antes de cada install:

      ps -eo pid,cmd | grep -E "/sbin/launchd|shellspawn|darlingserver"
- **Arreglado en el fork (27-10, instalado 13:41):**
  - `83e6a7654`: el cliente suelta root del todo después de `joinNamespace`
    (`Uid: 501 501 501 501`) y `/proc/<pid>` es legible. `kill` y
    `timeout -k` funcionan sin sudo; SIGKILL al cliente se lleva la app.
  - `c4d24bf04`: shellspawn reenvía las señales a la app aunque no haya
    terminal (antes `kill(-shell_pid)` daba ESRCH). SIGTERM al cliente cierra
    la app en menos de 0.2 s; `timeout` sin `-k` ya alcanza.
  - El cliente sale con rc=1 cuando la app muere por una señal.
- Falta: que el cliente note que murió el server (paso 2).

## EdenMath: sin verificar, decisión de José del 27-10

- `$DPREFIX/Applications/EdenMath.app` (1.2.2, 64 bits) viene de
  `http://www.edenwaith.com/downloads/EdenMath.zip`, bajado por **http plano,
  sin TLS** (el certificado de edenwaith.com está vencido) y sin suma publicada.
  - sha256 del zip: `20687567ba3b504fff5fef0f7af4cb7ee2312699777d7667e21d693e1f589db1` (266,468 bytes).
  - **Sin verificar.** José decidió dejarla así para pruebas, sabiendo que no
    está verificada (27-10-2026). Nunca pasa a la /Applications del host ni a
    ningún repo.
- Camino aparte, con integridad: el fuente GPL por https en
  `/media/jmalena/Data/descargas/edenmath-src/` (commit `2e73bd8a`). Sus nibs
  son `keyedobjects.nib` clásicos, no NIBArchive.

## El prefijo de pruebas tiene dueño (27-10)

- `darling-prefijo` es de la sesión Darling. Otra sesión que quiera correr algo
  ahí lo pide, o usa un DPREFIX propio. Dos pruebas a la vez se pisan: el
  segundo cliente no encuentra `shellspawn.sock`.
- Toda prueba va con `timeout -k 10 <segundos>`. Sin `-k`, el cliente `darling`
  (setuid root) no muere con el SIGTERM de timeout, y después solo lo tumba un
  `sudo kill -9`.

## Primera ventana propia (27-10)

- `tests/gui-fork/PruebaGUI` compila desde Linux con `clang-18`, las banderas de
  `build/src/frameworks/Quartz/CMakeFiles/Quartz.dir/flags.make` y el ld64 del
  build (`build/src/external/cctools-port/cctools/ld64/src/x86_64-apple-darwin20-ld`,
  `-Wl,-syslibroot,<libexec/darling>` y el `crt1` de `build/src/external/csu`).
  No hace falta lld.
- Lanzada con `darling exec <ruta del host>` en un Xvfb: la ventana sale
  mapeada, con `WM_CLASS` = el ejecutable, pero sin `_NET_WM_PID` ni
  `_MOTIF_WM_HINTS`. No trae marco propio: los 24 px de arriba son **el menú
  principal dentro de la ventana** («PruebaGUI  Archivo»), al estilo Windows.
- **Pantalla negra, causa verificada:** `darling.c` hacía
  `unshare(CLONE_NEWUTS | CLONE_NEWIPC)` (upstream `e3a6e037b`, 2017). La app
  queda en otro IPC namespace que el servidor X, el segmento SysV de MIT-SHM que
  crea Mesa no existe para X, `xcb_shm_attach` falla y `eglSwapBuffers` da
  `EGL_BAD_SURFACE` (se ve con `EGL_LOG_LEVEL=debug`). En un Xvfb con
  `-extension MIT-SHM` la ventana se dibuja completa y responde a clics.
  Arreglo del fork: `unshare(CLONE_NEWUTS)` solo. La memoria POSIX sigue
  aislada por el `/dev/shm` privado de darlingserver.
  - **Reducción de aislamiento consciente:** las apps de Mac comparten el
    namespace IPC de SysV con el escritorio, igual que ya comparten el home.
    Corren como 501, así que no ganan nada que el usuario no tenga: los
    permisos de cada segmento se siguen aplicando (revisado por Infra).
  - Verificado con el binario instalado (13:32): en un Xvfb **con** MIT-SHM,
    PruebaGUI se dibuja completa, sin errores de shm, responde a clics y
    despliega su menú; «Salir» la cierra y el cliente termina solo.
- `open` dentro de Darling no lanza nada: `LSOpenURLsWithRole STUB`, código -4.
- Calculator: `dyld: Library not loaded: …/SpeechDictionary.framework` también
  con gui_stubs.

## Candidatos a PR upstream (darlinghq/darling)

Arreglos que le sirven a todo Darling, no solo a este fork. Mandarlos es hacia
afuera: lo decide José, cuando quiera empezar a contribuir.

- `c4d24bf04` shellspawn: sin terminal, las señales se perdían por ESRCH en
  `kill(-shell_pid)`. Pequeño y sin efectos en el uso con terminal.
- `83e6a7654` darling: el cliente suelta root del todo después de
  `joinNamespace`. Puede que upstream tenga razones para mantener el uid real 0
  (hipótesis); habría que preguntarlo en el PR.
- `3966d0fd6` (quitar `CLONE_NEWIPC`): **no** es candidato tal cual. Es una
  reducción de aislamiento que upstream eligió a propósito en 2017; allá habría
  que proponerlo como opción, no como cambio por defecto.
- Refuerzo opcional, no hecho: que `shellLoop` vigile también `pidInit` con un
  pidfd y salga si el server muere. No se reprodujo el cuelgue el 27-10.

## Submódulos forkeados

- **darling-cocotron**: fork `josemalena/darling-cocotron`, creado el 27-10-2026 por pedido de José. En `src/external/cocotron`, `origin` apunta al fork (la URL relativa de `.gitmodules` ya lo encuentra) y `upstream` a darlinghq. Se trabaja sobre la rama `master`. El submódulo está en detached HEAD, en el commit que fija el repo principal.

## CalculateExpression medido como caja negra (27-10)

Mint-Macos llamó al `CalculateExpression` de Apple en macOS 12.7.6 (x86_64),
con un programa propio (`dlopen` y `dlsym`, sin desensamblar), con 26
expresiones, los flags 0, 1, 2, 4 y 8 y varias precisiones. Programa y
resultados en cvrpc0187:~/darling-research/calculate/ (sha256 de
resultados.txt `0735946…`). Con eso se ajustó
`src/private-frameworks/Calculate/src/Calculate.c`, que da lo mismo en los 143
casos medidos.

- flags & 2: entero sin signo de 64 bits (trunca; `-7/2` da
  9223372036854775804; sin `^`, `!`, funciones ni `%` binario).
- flags & 4: double; `inf` alineado a la precisión, `nan` tal cual.
- Si no: más precisión que double (Apple da cifras exactas hasta 32; aquí
  long double, que alcanza las 16 que pide Calculator).
- La precisión son decimales; notación e si la parte entera no cabe o el
  número se pierde. Sin ceros de relleno.
- `%` binario es módulo y al final es porcentaje; `x`, `×`, `**`, `mod`;
  `2pi` es `2*pi`; `sind` en grados; `log2` y `abs` no existen.
- Los demás bits (1, 8, 16…0x10000) no cambian nada medible.

## Bibliotecas que le faltan a Darling (18-11-2026)

Objetivo de José: generar todos los frameworks y librerías que le faltan a
Darling para correr binarios de macOS, partiendo de la instalación de Catalina
del disco MacMini y después Monterey, Sequoia y macOS 15. Estrategia aprobada:
«habilitar árbol + generar faltantes». Todo lo de esta sección está medido en
el host (Linux), no estimado.

### Motor de análisis

- REA instalado con el proveedor de Ghidra 12.1.4:
  `GHIDRA_INSTALL_DIR=/media/jmalena/Data/herramientas/ghidra_12.1.4_PUBLIC` y
  `JAVA_HOME=/usr/lib/jvm/java-21-openjdk-amd64`, registrados en
  `/home/jmalena/.config/opencode/opencode.jsonc`. `rea doctor` da sanos
  ghidra, ghidra-headless, ghidra-native_decompiler y Java.
- **El proveedor `native-macos` de REA NO sirve en Linux:** `inspect-macho`,
  `list-architectures` e `inspect-plist` responden `capability_unavailable`
  («Native macOS utilities require macOS»). Usar `--provider ghidra`.
  Ejemplo que funciona:
  `rea inspect <ruta>.dylib --provider ghidra`.
- Herramientas Mach-O del host: `llvm-objdump-18`, `llvm-nm-18` y
  `llvm-otool-18`. **Trampa:** el `objdump` de GNU no reconoce Mach-O («file
  format not recognized»). Con símbolos, `llvm-nm-18 -Ug --arch=x86_64`.
- Referencia: Catalina 10.15.8, build 19H2036, montada en
  `~/.local/share/mint-macos/montajes/disco-mac-sistema` (el autoFs de
  MacMini está viejo; el montaje real es el FUSE de ahí).

### Cuánto falta (Catalina vs Darling instalado)

| Árbol | Catalina | Darling | Faltan | Sobran en Darling |
|---|---|---|---|---|
| `System/Library/Frameworks` | 175 | 110 | 72 | 7 |
| `System/Library/PrivateFrameworks` | 848 | 66 | 790 | 8 |
| `/usr/lib` (nombres `.dylib`) | 291 | 146 | 154 | — |
| `System/iOSSupport/.../Frameworks` | 40 | 0 | 40 | — |
| `System/iOSSupport/.../PrivateFrameworks` | 110 | 0 | 110 | — |

- De las 154 dylibs de `/usr/lib`, 99 son archivo real (no enlace) con binario
  analizable; el resto son symlinks de versión.
- 137 apps en Catalina (System/Applications, Utilities, /Applications y
  CoreServices); 96 tienen dependencias directas faltantes y suman 406 rutas
  únicas.
- Cierre transitivo desde apps + faltantes: **795 rutas** → 79 frameworks
  públicos, 490 privados, 107 de iOSSupport, 103 de `/usr/lib` y 16 sueltos
  (frameworks dentro de apps como Photo Library Migration Utility, más
  `/usr/local/lib/libimg4_development.dylib`).
- Top faltantes por número de apps: AOSAccounts (9), SoftwareUpdate (8),
  AOSUI (8), `libswiftCoreMIDI.dylib` (8), MediaRemote (8),
  SystemAdministration (8), `libScreenReader.dylib` (8), CommerceKit (7),
  AppleMediaServices (7), Intents (7), ApplePushService (7), UIKit de
  iOSSupport (7), CoreSpotlight (7).

### Símbolos a generar (slices x86_64)

| Grupo | Funciones | Variables | Clases ObjC |
|---|---|---|---|
| 69 frameworks públicos | 8,528 | 3,687 | 2,582 |
| 790 privados | 47,219 | 63,237 | 33,548 |
| 99 dylibs de `/usr/lib` | 8,734 | 2,331 | 526 |
| **Total** | **64,481** | **69,255** | **36,656** |

- Los conteos excluyen símbolos ObjC (van aparte como clases), Swift
  (`_$s…`) y manglados con `$` o `.`.

### Casos especiales que el generador tiene que tratar

- **Públicos sin binario:** `CoreAudioTypes`, `Kernel`, `SafariServices`
  (este es symlink a `Library/Apple/.../SafariServices.framework`).
- **Privados sin binario:** `AirTrafficHost`, `GPUSupport`,
  `GraphicsAppSupport`, `HealthKitUI`, `IPTelephony`, `IntentsUI`, `Symptoms`.
- **Versiones no-A:** `Python` 2.7.16, `Ruby` 2.6.3 (`libruby.2.6.dylib`),
  `Tcl` y `Tk` 8.5.9. Privados: `CoreDaemon` versión B,
  `GPUCompiler` y `MTLCompiler` versión 3902.
- **Puros reexports (LC_REEXPORT_DYLIB):** `CoreMIDIServer` → CoreMIDI;
  `GameKit` → Cocoa, SpriteKit, SceneKit, MetalKit, Metal, GameplayKit,
  GameController, ModelIO y GameCenter*; `IMServicePlugIn` →
  IMServicePlugInSupport; `LinkPresentation` → URLFormatting; `MetricKit` →
  SignpostMetrics; `NetworkExtension` → Network; `System` →
  `/usr/lib/libSystem.B.dylib`. Se resuelven con `reexport`, no con stubs.
- **Solo-Swift** (símbolos manglados, nada de ObjC): `Combine` (1,174
  funciones / 718 variables), `CryptoKit` (343/290), `RealityKit`
  (2,851/2,533) y `SwiftUI` (3,574/3,287). En `/usr/lib/swift` faltan 11
  dylibs: CallKit, CoreMIDI, CoreML, CreateML, Demangle, MetricKit, OSLog,
  PencilKit, RemoteMirror42, RemoteMirrorLegacy y Speech.
- **Versión simulada baja:** único framework público con versión dummy menor
  que Catalina es `Metal` (Darling 1.0.0 vs 212.8.0).
- En el repo pero no instalados: `src/frameworks/DirectoryServices`,
  `src/frameworks/JavaRuntimeSupport` y
  `src/private-frameworks/CoreSimulator`.

### El generador `tools/rea-stub-gen/rea-stub-gen.py`

- Uso individual:
  `python3 tools/rea-stub-gen/rea-stub-gen.py --macho <binario> --name <N> --out src/frameworks`.
- Por lote contra Catalina, saltando lo que ya está en el Darling instalado:
  `--catalina-root <raiz> --darling-root <prefix>/libexec/darling --dry-run`.
- Clasifica por el tipo de `llvm-nm-18`: `T/t/W/w` son funciones, `D/d/S/s/B/b/C/c/G/g/R/r`
  son datos, `_OBJC_CLASS_$_` son clases; `_OBJC_METACLASS_$_`,
  `_OBJC_IVAR_$_`, `_OBJC_EHTYPE_$_` y `_OBJC_PROTOCOL_$_` se saltan.
- Los símbolos con un guion bajo extra (`__CSDecodeObject`, C++ `__ZN…`) sí se
  generan: en C se escribe el nombre sin el primer `_` y el símbolo Mach-O sale
  igual. Solo se saltan `_objc_`, `_mh_` y `RESERVED`.
- **Trampa:** `DriverKit` exporta `___assert_rtn`; definirlo choca con
  `stdlib.h` («conflicting types»). Está en `RESERVED` y se salta.
- Las clases se emiten con firma `"@@:"` y `[anInvocation setReturnValue:&result]`
  con `result = nil`, para no dejar basura en métodos que devuelven objeto.
- **Los ivars no se generan.** Los `_OBJC_IVAR_$_Clase.ivar` de Apple no hacen
  falta para enlazar; una app no referencia ivars de otro framework por
  símbolo, usa el layout de la clase. Por eso la cobertura nunca llega al 100%.
- Solo-Swift (`Combine`, `CryptoKit`, `RealityKit`, `SwiftUI`) genera únicamente
  las clases ObjC visibles; los símbolos `_$s…` no son stubs válidos en C.
- **Apple reexporta símbolos de libc** en algunos frameworks privados:
  CalendarFoundation define `ctime`, `localtime`, `mktime`, `tzname`, `tzset`…
  Eso choca con `time.h` al generar el stub. Solución: `provided_symbols()`
  lee los `.dylib` de `usr/lib` y `usr/lib/system` del Darling instalado y
  salta todo símbolo que Darling ya trae (`--darling-root` o
  `--exclude-symbols-from`). Sirve igual para AppSupport (`utf8_*`).
- **Trampa de nombres:** un `.dylib` produce target con el nombre sin `lib` y
  sin `.dylib`; los puntos se vuelven `_` (`libecpg.6.5.dylib` → `ecpg_6_5`).
  El binario sale bien porque `add_darling_library` pone `PREFIX lib` y
  `SUFFIX .dylib`.
- **`libimg4.dylib` y `libimg4_development.dylib` no se pueden stubear tal
  cual:** exportan datos DER (`oidCommonName`, `DEROidCompare`…) que los
  headers de Darling declaran con tipo real (`const DERItem`, `bool`), y el
  «redefinition with a different type» no se arregla con el filtro de libc.
  Se dejaron fuera a propósito.
- **iOSSupport** (`System/iOSSupport/System/Library/...`): 147 frameworks
  (39 públicos + 108 privados) en `src/iossupport-frameworks`, todos rc=0.
  `add_framework` acepta `IOSSUPPORT` y `TARGET_NAME`; sin `TARGET_NAME` choca
  con los homónimos de macOS (`AVKit`, `AuthKitUI`, `BusinessChat`…). Se usa
  `<Nombre>_ios`. El `UIKit.framework` público no tiene binario (es reexport de
  `UIKitCore`), por eso el conteo público baja a 39.
- **Trampa de `llvm-nm`:** los imports salen como `I _OBJC_CLASS_$_X (indirect
  for …)`. Tomar `parts[-1]` mete el paréntesis en el nombre (`CRImage)`) y
  rompe el ObjC. Se saltan las líneas `U` e `I` y se valida todo nombre de
  clase. Afectó solo a CoreRecognition y WebKitLegacy de iOSSupport.
- **Privados completos:** 773 de 848 (los que tienen binario) en
  `src/private-frameworks`, todos con `TARGET_NAME <N>_priv` y rc=0. Tres
  choques reales justificaron el sufijo: `MobileKeyBag` (lib estática de
  `src/MobileKeyBag`), `ScreenReader` y `UniversalAccess` (dylibs de
  `/usr/lib`). Se genera con `--source private --include-installed
  --existing-only --force`; `--force` solo, sobrescribe módulos escritos a
  mano del repo (por eso `--existing-only` no es opcional en una resiembra).
- **Símbolos provistos:** `provided_symbols()` lee también
  `System/Library/{,Private}Frameworks`; sin eso reventaban `CGPointZero`,
  `CGRectUnion`, `kSecRandomDefault`. A `RESERVED` se sumaron libc
  (`memcmp`, `strlen`, `malloc`…) y los prefijos `oid`/`DER`, que ya vienen
  tipados en los headers de AppleImage4.
- **Trampa de build:** una sola invocación de `make` con los 773 targets no
  termina en una hora aunque todo esté al día (los targets de CMake se
  visitan uno por uno). Partirlo en tandas de ~175 con `sed -n a,bp`.
- Estado del 18-11: 62 públicos generados y compilando (rc=0), 98.0% de los
  símbolos enlazables fuera de los solo-Swift; 40 privados de los más usados
  por las apps, también rc=0, 99.95% de los enlazables; 92 dylibs de
  `/usr/lib` en `src/libstubs`, rc=0, 95.0%; 147 de iOSSupport, rc=0; 773
  privados, rc=0. Faltan instalar los grupos
  (`cmake --install build --component gui_stubs`).

### Cómo se escribe un stub en este repo

- Framework nuevo: `src/frameworks/<Nombre>/` o
  `src/private-frameworks/<Nombre>/` con `CMakeLists.txt`, `include/...` y
  `src/`.
- `CMakeLists.txt` típico: `add_framework(<N> FAT CURRENT_VERSION VERSION
  SOURCES … DEPENDENCIES …)`, `make_fat`, `install(TARGETS … DESTINATION
  libexec/darling/System/Library/Frameworks)` y, cuando aplica,
  `remove_sdk_framework` + `generate_sdk_framework` para los symlinks del SDK.
- Constantes: `void* const NOMBRE = (void*)0;` en un `.m`.
- Clases ObjC: `@implementation` con `methodSignatureForSelector:` →
  `[NSMethodSignature signatureWithObjCTypes: "v@:"]` y `forwardInvocation:`
  con `NSLog(@"Stub called: %@ in %@", …)`.
- Trampa confirmada en Calculator: para métodos que devuelven objeto la firma
  correcta es `"@@:"` con retorno nil; `"v@:"` deja punteros basura y produce
  SIGSEGV en `objc_msgSend`.
- Herramientas viejas que ya existen: `tools/darling-stub-gen` (class-dump),
  `tools/generate-xcode-stubs.py`, `tools/stub-gen-c-func` (`nm -Ug`) y
  `tools/stub-gen-objc`.
- `build/CMakeCache.txt` tiene `COMPONENTS=cli,gui,gui_stubs,gui_frameworks`.

## Base nueva desde un clon limpio (28-12-2026, en la nube)

Medido en Ubuntu 24.04, clang 18, 4 núcleos y 15 GB, como root en una máquina virtual. Rama `nube-arranque`, que sale
de `mint-macos-nuevo` (`a1a2edebc`).

### Clonar

La redirección a darlinghq desvía también los submódulos propios. Como git usa el `insteadOf` más largo, se exceptúan
así:

    O=(-c url.https://github.com/darlinghq/.insteadOf=https://github.com/josemalena/)
    for p in darling-cocotron darling-foundation darling-corefoundation darling-xnu darlingserver darling-libkqueue darling.git; do
      O+=(-c "url.https://github.com/josemalena/$p.insteadOf=https://github.com/josemalena/$p")
    done
    GIT_LFS_SKIP_SMUDGE=1 git "${O[@]}" clone --branch <rama> https://github.com/josemalena/darling.git
    cd darling && GIT_LFS_SKIP_SMUDGE=1 git "${O[@]}" submodule update --init --recursive --depth 1 --jobs 6

Con eso no quedó ningún submódulo vacío, ni en `mint-macos-nuevo` ni en `master`.

- **LFS:** en la base nueva lo usan `src/external/swift` y `src/external/icu` (`icudt78l.dat.xz`), los dos en
  `git-lfs.darlinghq.org`. Sin `git lfs pull` en `swift`, cmake se detiene; sin el de `icu`, falla `icu_data`.
- La nube no llega a ese servidor. Ahí se compiló sin `src/external/swift` y con el `icudt78l.dat` de la versión 78.1
  oficial de ICU. Son cambios locales que no están en la rama.

### Componentes

`-DCOMPONENTS=cli,gui` ya no configura: AppKit reexporta `UIFoundation`, que está en `gui_stubs`. Funciona
`-DCOMPONENTS=cli,gui_frameworks,gui_stubs -DDARLING_ARCHS=x86_64 -DSWIFT_TOOLCHAIN=OFF`. Son 31,000 pasos: 50 minutos.

### El arranque trabado: un disco que no contesta

- **Causa, medida:** dyld llama a `fsgetpath()` al empezar cada proceso. En la base nueva, para buscar el volumen
  hacía `statfs()` de todos los montajes visibles en el prefijo. Con el `/Volumes` del host montado, eso incluye los
  discos de red. Si uno no contesta, launchd se queda esperando antes de `main()` y el prefijo no pasa de «Setting up
  a new Darling prefix». Sin el montaje arranca, y por eso con el darlingserver anterior sí.
- **Cómo se repite:** un FUSE que no contesta en `/media/<usuario>/NAS`. Sin ese disco, el prefijo arranca en menos de
  un segundo aunque las tres carpetas estén montadas.
- **Hipótesis para la Mac mini:** que el 28-12 hubiera un disco así en `/media/jmalena`. No se comprobó allá. Se ve con
  `cat /proc/<pid de launchd>/wchan`, o con `timeout -k 1 3 stat -f` en cada carpeta de `/Volumes`.
- **Arreglo** (darling-xnu): el volumen se busca por el dispositivo de `/proc/self/mountinfo`, que se lee sin tocar
  los discos, y solo se consulta ese.
- **Pendiente:** `getfsstat()` sí consulta todos los discos, así que `df` dentro de Darling se queda esperando igual
  que en Linux.

### Qué se portó y cómo quedó

- darling-xnu: `/Volumes/SystemRoot` sin carpeta (`e66f183`). La otra mitad de ese commit ya la trae el original.
- darlingserver: `/Users`, `/Applications` y `/Volumes` del host (`9af38b4`), sobre el descriptor del prefijo y sin
  seguir enlaces. Con `/Applications` del host quedan tapadas TextEdit, Chess y System Preferences del prefijo.
- darling-cocotron: `WM_CLASS` `darling-<bundle id>` y `_DARLING_APP_NAME` (`d7021d7a`, `ca20c806`). Ahora va en
  `CoreGraphics/X11.backend/X11AppIdentity.h`, porque las ventanas X11 las crea CoreGraphics.
- darling-cocotron, fuente de la interfaz: «San Francisco», «.SF NS», «Noto Sans» y después la de fontconfig. Las 12
  pruebas de fuentes pasan sin esas familias y con una que trae sus cuatro caras. Si la instalada no trae negrita o
  cursiva, las pruebas de negrita y cursiva fallan: hay que instalar la familia completa.
- Las fuentes de `~/.local/share/fonts` se ven sin portar nada cuando `/Users` es el del host.
- darling-cocotron, hojas con xfwm4: el original ya las pega a la ventana y las mueve con ella, así que lo que se hizo
  para Muffin no se porta. Faltaba el teclado: `NSAlert` no daba teclas a sus botones, y la hoja no recibía las teclas
  porque xfwm4 no le da el foco a una ventana que no maneja. Ahora Intro, Escape y ⌘D funcionan
  (`tests/appkit-alert-key-equivalents.m`).

### master, compilada en la misma máquina

`master` (`6700e3065`) también compila completa desde un clon limpio: 28,970 pasos sin fallos, con
`-DCOMPONENTS=cli,gui,gui_frameworks,gui_stubs` y sin `CMAKE_BUILD_TYPE` (con `Release` falla objc4). Un prefijo nuevo
arranca en 1.5 segundos, con y sin las carpetas del host, con `DARLING_ROOTLESS=1` y con el disco que no contesta.

El TextEdit compilado con la base nueva abre ahí y deja escribir en un documento nuevo, pero no abre el archivo que se
le pasa como argumento, y `open -a` contesta «Failed to launch: -4». Guardar no se probó en `master`.

### Lo que el original ya trae

Revisado en el código, sin probarlo función por función: pid del host e ícono de la ventana, Super como ⌘, menú global
por `com.canonical.AppMenu.Registrar`, panel de archivos por el portal, Auto Layout con kiwi, NIBArchive, Touch Bar,
apariencias, `Assets.car`, constantes de NSArray y NSNumber, `thousandSeparator`, `currentAppleEvent`, el temporizador
de libkqueue rearmado con `EV_ADD|EV_ENABLE`, la pila del workqueue, LZFSE, Calculate, SpeechDictionary y SpeechObjects.
Antes de portar un commit de octubre, conviene probar primero si hace falta.
