# Contexto para seguir — sesión «Darling» del 27-10-2026

Escrito al pausar a las ~15:45 (GMT-4). Sin commit, como NOTAS-FORK.md. Lo
permanente del fork (trampas, decisiones, mediciones) está en **NOTAS-FORK.md**;
léelo primero. Esto es el estado del trabajo en curso.

## Equipo y reglas (siguen vigentes)

- **Planner** coordina y decide lo técnico. **Infra** compila (`make` en
  `build/`, nice 19, ionice -c3, -j2) y le pasa a José los `sudo install`.
  **Dev** lleva Fynder (enganche de `mint-macos-abrir-mac`, commit 41cf3628 en
  su repo). **Dev-Dock** lleva menú global, Muffin y el Launchpad.
  **Mint-Macos** está en una iMac con Monterey 12.7.6: mide como caja negra
  (nm, otool, ipsw, programas propios; nunca desensamblar) y compila apps de
  prueba con Xcode. José pidió **confirmar recibo de cada mensaje** con ella.
- Commits locales por pathspec (en zsh, con arreglo: `F=(…); git add -- "${F[@]}"`).
  Push solo con el sí de José. Sin sudo: los comandos se los da José.
- Comentarios del código en español dominicano; el encabezado GPL de Darling
  se queda en inglés.
- **Regla nueva de José (18-11-2026):** en cada avance se actualizan
  CONTEXTO-SESION.md (estado del trabajo), NOTAS-FORK.md (lo permanente:
  trampas, decisiones y mediciones) y se hace commit local por pathspec. Push
  sigue solo con su sí.
- **Regla nueva de José (18-11-2026):** antes de que se acaben los tokens,
  guardar. En la práctica: no dejar trabajo solo en la cabeza ni en la
  conversación; al cerrar cada paso, cerrar el bloque con las dos notas
  actualizadas y su commit, y no empezar algo grande sin ese respaldo. Si el
  contexto se ve apretado, se guarda primero y se sigue después.
- Darling: toda llamada con `< /dev/null > archivo 2>&1`; `darling shutdown`
  solo sin clientes vivos (revisar con `pgrep -a -f 'darling-instalado/bin/darling '`
  y que no haya un `darling shell` de José). Displays míos: :78 (Xvfb con
  MIT-SHM, PID 1344073) y :80–:89. Dev usa :90–:94.
- Prefijo de pruebas (mío): `/media/jmalena/Data/darling-prefijo`.
  - `prueba-apple/`: Calculator, Stickies, TextEdit, Chess (Catalina, solo local).
  - `prueba-propia/PruebaGUI` y `PruebaGUI.app` (nuestras).
  - `prueba-mintmacos/PruebaNib.app` y `PruebaLayout.app` (de Mint-Macos,
    xib → NIBArchive; fuente en `/media/jmalena/Data/darling-pruebas/`).
  - `Applications/EdenMath.app`: sin verificar, decisión de José.

## Estado de los repos

### Fork principal (`darling`, rama master) — commits locales, sin push
- `3966d0fd6` darling.c sin CLONE_NEWIPC (pantalla negra por MIT-SHM).
- `83e6a7654` el cliente `darling` suelta root del todo (se mata sin sudo).
- `c4d24bf04` shellspawn reenvía señales sin terminal (ESRCH).
- `2e27a1892` frameworks privados: Calculate, OAuth, SpeechDictionary,
  SpeechObjects (+ enlaces de headers en el SDK y framework-private-include).
- `700b29f20` CalculateExpression igual a Apple en 143 casos medidos.
- Sin commit: los punteros de los submódulos cocotron y foundation (se
  actualizan cuando se suban sus ramas).

### Submódulo cocotron (rama local `mint-macos`; fork josemalena/darling-cocotron ya existe)
- `bf555a3f` (commit) fase 1 del menú: _NET_ACTIVE_WINDOW, _NET_WM_PID del
  host (NSpid), WM_CLIENT_MACHINE, activateIgnoringOtherApps:.
- **Sin commit, compilado e instalado** (AppKit 338f307e, X11 backend 30e6d193):
  - colores semánticos: 21 métodos en NSColor + colorNamed:; tabla de 37
    colores medidos en Monterey (claro/oscuro) en X11Display.m;
  - NSWindow titlebarAppearsTransparent, titleVisibility, restorable,
    restorationClass; NSResponder invalidateRestorableState y compañía;
  - Auto Layout sin motor en NSView (constraints en objeto asociado, anchors,
    layout*, intrinsicContentSize); NSLayoutConstraint.m de AppKit solo
    constantes; include/AppKit/NSLayoutAnchor.h solo importa el de Foundation;
  - systemFontOfSize:weight:, colorWithCGColor:, imageWithSize:flipped:drawingHandler:;
  - arreglo: constantes NSFontWeight* y NSViewNoIntrinsicMetric estaban
    escritas como patrón de bits en hex (Semibold valía ~4.6e18).
- **Sin commit, escrito y revisado (clang -fsyntax-only, 0 errores), build
  pedido a Infra (`make -j2 AppKit QuartzCore`, ~15:55), SIN INSTALAR:**
  - NSAppearance real (instancia por nombre, name, currentAppearance,
    bestMatchFromAppearancesWithNames:, appearanceByApplyingTintColor:,
    initWithCoder: → la del sistema, NSAppearanceForSystem() = Aqua por ahora);
    appearance/effectiveAppearance en NSWindow (ivar), NSApplication
    (estática) y NSView (heredada); arreglo de una fuga en NSView dealloc.
  - NSApplication setAutomaticCustomizeTouchBarMenuItemEnabled:.
  - NSObject (DarlingAccessibility) en NSAccessibility.m:
    accessibilityDescription y accessibilitySetOverrideValue:forAttribute:.
  - QuartzCore/CALayer.m: sombra, cornerRadius y borde (guardados, sin dibujar).
  - **NIBArchive (fase 1)**: nib.subproj/NSNibArchive.h/.m nuevos (en el
    CMakeLists de AppKit) convierten el NIBArchive a la forma de
    NSKeyedArchiver ($null en 0, objetos corridos uno, NSString como cadena
    suelta, arreglos/diccionarios desde UINibEncoderEmptyKey) y NSNib.m lo usa
    si los datos empiezan con «NIBArchive». `DARLING_NIB_DUMP=/ruta` guarda el
    plist convertido para compararlo con `nib.py`. Prueba: PruebaNib y
    PruebaLayout en `$DPREFIX/prueba-mintmacos/`. Rebuild de AppKit pedido a
    Infra (~16:00) para instalarlo junto con QuartzCore eaeba2ae.
  - Siguiente: install de AppKit + QuartzCore, probar Calculator; después que
    NSAppearanceForSystem lea claro/oscuro del tema y X11Display use la tabla
    oscura (useDarkAppearance()).
  - Para revisar sintaxis sin pedir build: `clang-18 -fsyntax-only` con las
    banderas de `build/src/frameworks/Quartz/CMakeFiles/Quartz.dir/flags.make`
    más `-I<AppKit> -I<AppKit>/include -I<cocotron>`. Los 2 errores de
    NSApplication.m que salen así ya estaban en el original (no son reales).

### Submódulo foundation (rama local `mint-macos`; **falta el fork josemalena/darling-foundation**)
- Sin commit, compilado e instalado (Foundation 99a1211a): NSLayoutConstraint,
  NSLayoutAnchor, NSLayoutDimension, NSLayoutXAxisAnchor y NSLayoutYAxisAnchor
  reales (en macOS 12 vienen de CoreAutoLayout, reexportados por Foundation;
  AppKit no define ninguna — medido por Mint-Macos). Enums de layout en
  Foundation/NSLayoutConstraint.h.

### mint-macos (rama main) — commits locales, sin push
- `5f9c2be` rust/comun (pregunta Gatekeeper, avisos, sha256), revisado por Infra.
- `6d768fc` rust/abrir-mac → `mint-macos-abrir-mac` (darling exec, Gatekeeper,
  log en ~/Library/Logs/mint-macos-darling, vigilante por WM_CLASS). No
  instalado en el PATH de José (pide su sí).

## Calculator: hasta dónde llega

Pasa dyld, carga Calculator.nib (formato keyedobjects), colores, Auto Layout
(sin acomodar), restauración y el fondo translúcido (stub). Muere en
`-[CalcWindow setAppearance:]` → es lo de NSAppearance a medias. Log en el
scratchpad de esta sesión (`…/scratchpad/calc/calc6.log`). Con `CALCULATE_LOG=1`
se ven las expresiones que manda al motor. Lista de 92 selectores que usa y no
existen en Darling: `…/scratchpad/selectores/faltan.txt` (Auto Layout,
NSTouchBar, NSURLSession para monedas, etc.).

## Plan pendiente (aprobado por Planner)

1. Terminar NSAppearance → seguir Calculator crash por crash, agrupando
   arreglos para no pedir un install por cada uno.
2. Menú global, fases 2–4: exportar el menú por DBusMenu (libdbus nativa de
   Darling, declarando a mano las funciones), RegisterWindow en
   com.canonical.AppMenu.Registrar, primer menú con x-constanza-app-menu=true,
   no pintar NSMainMenuView si hay Registrar. Probar con
   `mint-macos/pruebas/xvfb-con-gestor.sh --display :80 --cinnamon -- <guion>`.
   El nombre de los modificadores en «shortcut» se acuerda con Dev-Dock.
3. NIBArchive (José preguntó por ella): portar `mint-macos/herramientas/visor-nib/nib.py`
   a UINibDecoder (UIFoundation) y que NSNib lo use si el archivo empieza con
   «NIBArchive». Prueba: PruebaNib hoy termina callada sin ventana.
4. Fork de darlingserver (decisión de José: HOME real): primero apagar el
   bloque darlingserver.cpp:150-195, probar mayúsculas del vchroot, luego bind.
   ~/Library ya existe (José la creó).

## Esperando a otros
- Mint-Macos: capturas de PruebaNib/PruebaLayout y de Calculator en Monterey,
  pendientes del OK de José (usan la pantalla de la iMac).
- José: forks en GitHub para push (darling-foundation falta); OK para instalar
  mint-macos-abrir-mac en su PATH.
- Al pausar había un `darling shell` abierto (PID 1572398, no mío) y su
  darlingserver (1572399): no hacer shutdown mientras siga.

## Darling, tras el límite de uso (~17:10)

- Leída la continuación de Codex (abajo). Acordado por mensaje: los archivos de
  Codex (NSNibArchive.m, NSNumber*, NSNumberFormatter, NSAppleEventManager,
  NSBundle, NSTouchBar*, NSTouchBarItem*, NSCustomTouchBarItem*) son suyos; el
  prefijo y :78 también mientras siga con Calculator. Darling no compila ni
  edita AppKit/Foundation mientras haya un build de Codex activo.
- **Menú global, fase 2 escrita (sin compilar ni enganchar):**
  `AppKit/X11.backend/X11DBusMenu.h/.m` — exportador com.canonical.dbusmenu
  sobre la libdbus nativa (funciones y structs DBusError/DBusMessageIter
  declarados a mano, misma forma que libdbus 1.14.10), integrado al run loop
  con CFFileDescriptor, huella del menú cada 1 s para LayoutUpdated,
  RegisterWindow/UnregisterWindow, primer menú con x-constanza-app-menu.
  `clang -fsyntax-only`: 0 errores, 0 avisos propios. NO está en el CMakeLists.
- Falta (fases 3-4), cuando Codex termine su build de AppKit:
  1. CMakeLists de AppKit: `X11.backend/X11DBusMenu.m` en las fuentes del
     backend X11 y `dbus` en sus DEPENDENCIES (hoy ya enlaza X11, etc.).
  2. X11Window.m: al mapear una ventana con título,
     `[[X11DBusMenu sharedMenu] registerWindow: _window]`; al destruirla,
     `unregisterWindow:`.
  3. NSWindow `+hasMainMenuForStyleMask:` → NO si hay menú global (AppKit no
     ve el backend: usar NSClassFromString(@"X11DBusMenu") o un método del
     display).
  4. Probar en :80 con `mint-macos/pruebas/xvfb-con-gestor.sh --cinnamon`:
     registrador.log, `dbus-send … GetLayout`, captura de la barra.
  - «shortcut» acordado con Dev-Dock y ya aplicado: ⌘ → «Control» (keyd
    entrega el ⌘ físico como Control; «Super» se pinta ◆), «Shift» siempre
    explícito, ⌥ → «Alt», tecla en minúscula, especiales con nombre GTK/X.
  - **Decisión pendiente (José/Planner):** Cocotron X11Display.m
    `modifierFlagsForState:` traduce ControlMask → ⌃ y Mod4 → ⌘. Con keyd,
    el ⌘ físico de José llega como Control, así que ⌘Q no dispara
    terminate: en su sesión real (en Xvfb funcionó con Super+q a mano).
    Propuesta: para mint-macos, Control → NSCommandKeyMask (con variable o
    detección de keyd), y definir qué sale para el ⌃ físico (pregunta
    abierta a Dev-Dock). No tocado.
  - Mint-Macos prepara PruebaStack (un NSStackView como contentView) con
    captura de Monterey, para cuando alguien tome NSStackView.
- **Capturas de referencia de Monterey 12.7.6** (Mint-Macos, OK de José):
  `/media/jmalena/Data/darling-pruebas/capturas-monterey-20261027/` — 12 PNG
  (PruebaNib y PruebaLayout claro/oscuro, PruebaNib tras el botón, Calculator
  Basic/Scientific/Programmer claro/oscuro) + capturas.log + SHA256SUMS
  (12/12 OK). Escala 1x. Tamaños con barra de título (28 pt): PruebaNib
  420×188, PruebaLayout 360×228, Calculator Basic 232×321, Scientific
  574×321, Programmer 398×475. Las de Calculator son UI de Apple: solo
  referencia local, nunca a un repo. Regla de José: nada de más de 100 MB
  por scp/ssh.

## Continuación Codex — diagnóstico NIBArchive (27-10-2026)

- Leídos completos NOTAS-FORK.md y este contexto; no existe
  `ai/context/PROJECT_CONTEXT.md` en el repositorio. La ruta autorizada
  `repos/nemo-mac` no existe en este entorno.
- Recuperados los logs `scratchpad/nib/nib1.log`, `nib2.log` y
  `convertido.plist` de la sesión Darling
  (`/tmp/claude-501/-media-jmalena-Data-Documents-Dev-repos-darling/515ae7f9-a63f-4488-aafd-59fccea98c0d/`).
  El segundo log confirma la excepción, pero no contiene pila.
- Nuevo `tests/nibarchive/comparar-estructura.py`: compara TODOS los objetos
  y propiedades con nib.py, normalizando UID +1 y las cadenas NSString.
  Sobre el dump existente: 323 registros incluyendo metadata de clases,
  26 diferencias, todas NSLocalizableString aplanadas. Resto de referencias,
  propiedades y raíz iguales; 33 nodos y 14 acciones en ambos. Esto confirma
  referencias archivadas, no la corrección del grafo durante initWithCoder.
- Corrección mínima en Cocotron `AppKit/nib.subproj/NSNibArchive.m`:
  `isStringClass` solo incluye NSString y NSMutableString. NSLocalizableString
  conserva clase, NSKey, NSDev, NS.bytes y UID. Todos los 26 objetos de esta
  prueba tienen NSDev; Foundation ya usa NSKey/NSDev y sustituye por texto
  localizado en awakeAfterUsingCoder. No se cambió Foundation.
- **Estado del cambio: revisión de sintaxis clang-18 aprobada, NO compilado
  por Infra, NO instalado, NO ejecutado.** No se afirma resuelta la excepción.
- Candidato sin confirmar: NSPopUpButtonCell initWithCoder llama
  synchronizeTitleAndSelectedItem y consulta itemArray[_selectedIndex].
  El NIB conserva un ciclo entre celda 35, menú 51 y elementos 38/53/57;
  falta pila para determinar si se consulta antes de completar el menú.
  No se agregó ninguna comprobación para silenciar la excepción.
- Nuevo `tests/nibarchive/DiagnosticoNib.m`: dylib de diagnóstico por
  DYLD_INSERT_LIBRARIES, instala handler que imprime NSThread callStackSymbols.
  Sintaxis aprobada; todavía no compilado ni probado. La pila del handler
  puede haber perdido frames al desenrollarse: confirmar antes de concluir.
- Mensajes enviados a Darling, Planner e Infra por ccpeer; sin respuesta al
  momento de esta actualización. Infra recibió solicitud de build y captura
  de pila con el binario anterior. No se usó el prefijo ni ningún display,
  no se ejecutó shutdown, sudo, compilación pesada, commit o push.
- Limitación: el sandbox de Codex ve un namespace de procesos aislado;
  `ps`/`pgrep` aquí no certifican ausencia de clientes del host. Coordinar
  pruebas desde Infra/Darling. Pendientes: pila exacta, ejecución del cambio,
  ventana y salida limpia de PruebaNib, luego PruebaLayout y Calculator.

Reproducir la comparación desde el repo:

    python3 tests/nibarchive/comparar-estructura.py \
      /media/jmalena/Data/darling-prefijo/prueba-mintmacos/PruebaNib.app/Contents/Resources/Base.lproj/MainMenu.nib \
      /ruta/al/dump/convertido.plist

El código de salida es 1 si detecta diferencias; el dump viejo debe mostrar
las 26 pérdidas de localización. Obtener un dump NUEVO con DARLING_NIB_DUMP
tras instalar el cambio y repetir; no sustituirlo por un plist simulado.

### Prueba ejecutada por José, 16:28

- `/tmp/build-appkit-nib.log` termina con `[100%] Built target AppKit`.
- SHA-256 build e instalado, comprobados por Codex:
  `3529de0f425f22908c4184edf15fd37fe062818d68e3f12fa56439a6754fb0b1`.
- `/tmp/pruebanib-ejecucion.log` mantiene la excepción
  `0 is out of bounds of array`; no contiene pila.
- Dump nuevo localizado en
  `/media/jmalena/Data/darling-prefijo/private/tmp/pruebanib-convertido.plist`.
  Comparación completa: **323 registros, cero diferencias semánticas** tras
  normalizar NSString y UID +1; 33 nodos y 14 acciones. Los 26 objetos
  NSLocalizableString conservan sus campos. Corrección compilada, instalada
  y ejercitada; no resuelve por sí sola el crash.
- Mejorado DiagnosticoNib.m: usa primero `[excepcion callStackSymbols]`,
  pues CoreFoundation registra la pila en el preprocesador de throw.
  Solo si está vacía usa la pila del handler. Compilación de esa dylib y
  captura solicitadas nuevamente a Infra; sin respuesta aún.

### Pila de José, 16:32: diagnóstico preciso y cambio pendiente

- José pidió que NO se soliciten más compilaciones a Infra (indisponible).
  Se le entregan los comandos y él compila/instala/ejecuta.
- `/tmp/pruebanib-pila.log` captura el origen: `__NSArrayI objectAtIndex:` →
  `NSArray objectAtIndexedSubscript:` → `NSIBObjectData initWithCoder: +2488`.
  Ocurre durante el desarchivado, no en el dibujo ni en NSPopUpButtonCell.
- La inspección del objeto Mach-O PROPIO compilado de NSIBObjectData con
  llvm-objdump-18 ubica +2488 en la lectura `oidValues[i]`, línea 206.
  NSOidsKeys y NSOidsValues originales tienen 65 elementos cada uno.
  Los valores son NSNumber con NS.intval (primer valor 1).
- Causa en Foundation/src/NSNumber.m, newDecodedNumber: con cualquier
  NSKeyedUnarchiver elegía incondicionalmente NS.number, aunque el archivo
  usa NS.intval. Devuelve nil por clave ausente; el lector de NSArray falla
  al primer elemento y initWithArray:nil produce un arreglo vacío. Luego
  NSIBObjectData intenta leer oidValues[0]. No hay UID incorrecto archivado.
- Corrección mínima aplicada a NSNumber.m: seleccionar NS.number solo cuando
  containsValueForKey:NS_number; así las ramas existentes NS.boolval,
  NS.intval y NS.dblval funcionan también con NSKeyedUnarchiver.
  Mantiene el formato anterior NS.number cuando está presente.
- Sintaxis con flags REALES de Foundation_obj: rc=0 (20 warnings).
  NO compilado, NO instalado, NO probado en ejecución aún. No se alteró
  NSIBObjectData para ocultar desbalances ni se tocó el pop-up.

### Foundation compilado e instalado por José; prueba por SSH

- Target correcto del build: Foundation_x86_64 (Foundation no existe como
  target). Su POST_BUILD genera el archivo Foundation mediante lipo.
- Build terminado y SHA build/instalado iguales:
  `2af8320f0e902206c0b3963faaafeb9da44fa7f6b8a65c190c65de5c572b8c5a`.
- `/tmp/pruebanib-pila2.log`: sin excepción de índices, pero dyld no encuentra
  `/tmp/DiagnosticoNib.dylib`, seguido de errores RPC -111. No demuestra
  ventana funcional ni confirma ejecución completa del NIB. Biblioteca
  sigue en repo tests/nibarchive, no existe ya en prefix/private/tmp.
- Siguiente prueba debe copiar biblioteca a ruta persistente del prefijo
  prueba-mintmacos y capturar xwininfo desde Linux mientras app corre;
  José está conectado por SSH y no puede observar la ventana directamente.

### Validación desde host autorizada — ~16:44–16:46

José agregó darling-prefijo a las rutas de escritura y habilitó solicitudes
fuera del sandbox. El display :78 funciona desde el host; no había clientes
Darling activos al empezar. No se usaron otros displays ni sudo ni shutdown.

**PruebaNib: criterio funcional cumplido.**

- Prueba inicial con timeout: ventana existente 420x184, pero rc=124 y
  errores RPC al terminar por señal; esa primera corrida no demuestra salida
  limpia. Logs `/tmp/pruebanib-pila3.log`, `pruebanib-ventanas3.log`.
- Segunda corrida: X11 `Map State: IsViewable`, título PruebaNib; captura
  `/tmp/pruebanib-antes.png` muestra campo Texto inicial, popup Uno y botón.
- Clic XTest del botón en coordenadas locales (350,155): captura
  `/tmp/pruebanib-despues.png` muestra **Pulsado 1 veces · Uno**. Comprueba
  conexiones IBOutlet/IBAction y selección inicial del menú.
- Cmd+Q (Super+q) cierra normalmente, cliente **rc=0** antes de timeout;
  sin excepciones ni errores RPC en esa corrida. Evidencias:
  `/tmp/pruebanib-interaccion.log`, `/tmp/pruebanib-mapeo.log`,
  `/tmp/pruebanib-interaccion-resultado.txt`.
- Diagnóstico inyectado desde ruta persistente del prefijo
  `/prueba-mintmacos/DiagnosticoNib.dylib`; el /tmp del contenedor no es
  adecuado para conservar esta biblioteca entre reinicios.

**PruebaLayout: apertura y cierre correctos; visual incompleto.**

- Ventana creada y dibujada, Cmd+Q **rc=0**, sin excepciones.
- `/tmp/pruebalayout.png`: casilla y botón visibles, etiquetas/stack no
  aparecen como se espera. NSStackView.m sigue siendo un stub y no hay
  motor Auto Layout: no declarar soporte completo de Layout.
- Logs `/tmp/pruebalayout-diagnostico.log`, `pruebalayout-ventanas.log`,
  `pruebalayout-resultado.txt`.

**Calculator: pasa el fallo anterior de NSAppearance, aún no abre ventana.**

- Ahora falla en `-[NSNumberFormatter thousandSeparator]`, selector ausente,
  desde código de Calculator durante el despertar del nib. Cliente rc=1.
- Pila en `/tmp/calculator-diagnostico.log`; no desensamblado propietario.
- Siguen avisos de NSVisualEffectView (material/state/blendingMode),
  accesibilidad y NSScanner nil; no se tocaron en esta corrección.

Cambios propios de esta continuación:

1. Cocotron NSNibArchive.m: excluir NSLocalizableString del aplanado.
   El archivo entero ya era implementación ajena sin commit: no incluirlo
   en un commit aislado sin coordinar su implementación base.
2. Foundation src/NSNumber.m: condición de selección de NS.number + comentario.
   Cambio independiente listo para commit por pathspec (sin incluir layout).
3. tests/nibarchive/DiagnosticoNib.m y comparar-estructura.py (fuentes propios).
   El .gitignore global del repo ignora tests: para versionarlos usar
   `git add -f --` con esos DOS archivos exactos, nunca tests/ completo.
   NO añadir DiagnosticoNib.dylib ni __pycache__ ni apps ni dumps propietarios.
4. Este contexto. NOTAS-FORK.md no se cambió; no hubo commit ni push.

Para preparar commit aislado de Foundation desde el repo principal:

    git -C src/external/foundation diff -- src/NSNumber.m
    git -C src/external/foundation add -- src/NSNumber.m
    git -C src/external/foundation diff --cached --stat

Revisar cualquier cambio YA staged antes de commit. Mensaje sugerido:
`NSNumber: decodificar las claves numéricas presentes en archivos keyed`.
Los demás archivos de layout siguen siendo de la sesión anterior.

### NSNumberFormatter thousandSeparator — implementación pendiente de build

- Pedido de José: implementar thousandSeparator tras el crash de Calculator.
- Cambios en Foundation/include/Foundation/NSNumberFormatter.h y
  src/NSNumberFormatter.m: getter delega a groupingSeparator; setter delega
  a setGroupingSeparator y activa usesGroupingSeparator. nil elimina el
  override y regenera el formatter usando el locale actual.
- Referencia pública Apple:
  https://developer.apple.com/documentation/foundation/numberformatter/thousandseparator
  API heredada del comportamiento 10_0; configurar el símbolo habilita la
  separación. Implementada sobre el motor CFNumberFormatter ya existente;
  no se pretende implementar todo el comportamiento histórico 10_0.
- clang-18 -fsyntax-only con flags de Foundation_obj: rc=0, 9 warnings
  (macros de TargetConditionals y métodos incompletos existentes).
  git diff --check limpio. No compilación enlazada, instalación ni prueba
  de Calculator de esta versión todavía. José recibe comandos de build;
  no se solicitó trabajo a Infra.

### Build thousandSeparator terminado por Codex

José autorizó explícitamente «compilalo». Se comprobó desde el host que no
había make/ninja/clang activos y se ejecutó en build/ con nice 19, ionice -c3,
make -j2 Foundation_x86_64. Terminó rc=0, [100%] Built target.
Log: /tmp/build-foundation-separador.log.
SHA nuevo Foundation:
`0e0902232eabc91db795c59e26aa56fd0277850999cf13293461686f13452273`.
llvm-nm confirma thousandSeparator y setThousandSeparator: en Foundation_x86_64.
Instalado sigue SHA 2af8320f…; NO se instaló ni se probó Calculator con esta
versión. El cambio de header provocó recompilación de dependencias también.

### thousandSeparator instalado y validado en ejecución (~16:52)

- José instaló Foundation; SHA build/instalado iguales 0e0902232eabc91d….
- Primera prueba de Calculator con contenedor anterior todavía reportó el
  selector ausente. Se comprobó host sin clientes y se hizo shutdown limpio;
  tras levantar de nuevo desaparece esa excepción. No basta SHA del host
  para demostrar qué versión ve un contenedor ya iniciado.
- Calculator aún termina rc=1, sin ventana, y su salida queda truncada sin
  nueva excepción capturada. Log `/tmp/calculator-separador.log`.
  No afirmar resuelto Calculator; causa de esta terminación pendiente.
- Prueba propia nueva `tests/nibarchive/PruebaSeparador.m`, compilada como
  dylib e inyectada en /usr/bin/true: **6 verificaciones OK, rc=0**.
  Comprueba getter en_US, setter activa agrupación, resultado 12_345,
  persistencia tras regenerar formatter, nil restaura 12,345, getter de_DE.
  Log `/tmp/prueba-separador.log`. Confirma funcionalidad pedida instalada.
- No se distribuyen dylibs de prueba, apps o componentes propietarios; fuente
  propia sigue bajo tests ignorado, añadir solo .m por pathspec si se decide
  versionarla. Sin commit ni push.

### Causa del cierre silencioso de Calculator confirmada (~16:57)

Pedido de José: investigar causa y ausencia de diagnóstico en el log.

1. Fuente Foundation NSAppleEventManager.m solo implementa shared manager y
   registro stub. currentAppleEvent cae en methodSignatureForSelector:, que
   inventa `v@:` (retorno void), y forwardInvocation: solo escribe un NSLog.
   La API declarada requiere devolver NSAppleEventDescriptor*. El forwarding
   no prepara un retorno de objeto válido; Calculator usa un puntero basura.
2. DiagnosticoNib.m ampliado confirma SIGSEGV, rc=139 mediante _exit explícito
   de diagnóstico. Registros de `/tmp/calculator-senales.log`:
   fallo=0x18, RIP=0x70b40f9cd0dd, RDI=RAX=0x59a500000033.
   Imagen libobjc propia base=0x70b40f985000: RIP equivale a objc_msgSend+29.
   Inspección de libobjc DE DARLING, no de binario propietario.
3. Prueba A/B sin cambiar Foundation: variable DARLING_DIAG_APPLEEVENT_NIL=1
   en la dylib de diagnóstico añade currentAppleEvent con firma `@@:` y
   retorno nil. Desaparece SIGSEGV; Calculator llega a finishLaunching y
   falla en NUEVA excepción +[NSBundle pathsForResourcesOfType:inDirectory:].
   Evidencia `/tmp/calculator-evento-nil.log`, rc=134 por SIGABRT capturado.
   Esto confirma causalidad del stub, no es una corrección instalada.
4. Apple documenta currentAppleEvent=nil si no hay Apple Event procesándose:
   https://developer.apple.com/documentation/foundation/nsappleeventmanager/currentappleevent
   El gestor Darling todavía no despacha esos eventos.

Por qué no se veía:

- NSSetUncaughtExceptionHandler cubre NSException, no SIGSEGV.
- Foundation/src/NSLog.m usa printf a stdout sin fflush. Con salida a archivo
  el stdio acumula bloques; al morir por señal el último bloque no se vacía.
  Explica el corte literal `Calculator[1` y la pérdida de los mensajes
  posteriores, incluido currentAppleEvent, que sí aparecen sin búfer.
- shellspawn.c usa WEXITSTATUS(wstatus) sin WIFSIGNALED: su código devuelto
  por sí solo no identifica la señal. También darling.c devuelve 1 si no
  recibe estado completo. No atribuir cada rc=1 a una NSException.
- Primer intento de backtrace dentro de handler produjo SIGSEGV repetidos:
  el unwinder no fue utilizable en ese contexto. Se retiró ese desenrollado.
  Handler actual usa siginfo/ucontext y write para direcciones, bloquea
  señales durante el handler y sale por _exit(128+señal). Esto es diagnóstico,
  no el estado original de terminación de la app ni un crash reporter final.

Archivos propios modificados: tests/nibarchive/DiagnosticoNib.m y nuevo
compilar-diagnostico.py (compila dylibs propias con flags/ld64 del repo).
Biblioteca actual compilada y copiada al prefijo persistente. No se cambió
NSAppleEventManager, NSLog ni shellspawn en esta investigación. No hubo sudo,
commit, push ni compilaciones pesadas. Calculator aún no abre su ventana.

### Continuación: arreglos reales de Apple Events y NSBundle, ~17:02

- Foundation/src/NSAppleEventManager.m: getters currentAppleEvent y
  currentReplyAppleEvent con retorno de objeto nil mientras no exista
  despacho de Apple Events. methodSignatureForSelector consulta primero
  al super para respetar firmas de métodos realmente implementados.
  Los demás stubs de eventos siguen pendientes; no se implementó despacho.
- Foundation/src/NSBundle.m: método de CLASE pathsForResourcesOfType:inDirectory:
  usa CFBundleCopyResourceURLsOfTypeInDirectory, convierte NSURL a paths.
  Respeta raíz del bundle, localización existente de CF y no recursión.
- Build Foundation_x86_64 completado rc=0, nice19/ionice-c3/-j2;
  `/tmp/build-foundation-eventos-bundle.log`.
  SHA final `128572c4f16eb5473d9b39f875e76c39da22952c6d00db1993ff4e4d28425651`.
- **NO instalado en el framework del sistema.** Se preparó una copia temporal
  en prefix/prueba-mintmacos/runtime-check/Foundation.framework/Versions/C.
  DYLD_FRAMEWORK_PATH=/prueba-mintmacos/runtime-check permite validar esta
  versión sin sudo, incluso antes del install. El log de imágenes confirma
  que se cargó precisamente esa copia y no el Foundation del sistema.
- Nuevo test propio tests/nibarchive/PruebaEventosBundle.m: **8 OK, rc=0**:
  eventos y respuesta nil, firma @, creación bundle, filtrado txt y no
  recursión, nil incluye extensiones, bundle y extensión inexistentes.
  Primer ensayo detectó la firma v@: incluso en métodos implementados;
  se corrigió consulta al super y se repitieron las 8 verificaciones.
  Log `/tmp/prueba-eventos-bundle.log`.
- Calculator con Foundation temporal y SIN DARLING_DIAG_APPLEEVENT_NIL
  supera ambos fallos y llega a crear ventana X11 326x239, pero no se
  confirmó mapeo visible (xdotool --onlyvisible no la encontró, sin captura).
- Nuevo bloqueo: tras `NSTouchBar itemForIdentifier:` (firma genérica v@:
  de stub, retorno esperado objeto), SIGSEGV en objc_msgSend. rc=139 de
  diagnóstico. Log `/tmp/calculator-eventos-bundle.log`, registro ventana
  `/tmp/calculator-eventos-bundle-ventanas.log`. No atribuir el fallo a Cmd+Q:
  no se encontró ventana visible y no se envió esa tecla.
- NSTouchBar.m/.h revisados, todavía NO modificados. Requiere implementar
  modelo de elementos/delegado o ausencia segura de elementos con firma
  correcta; no parchear solo forwarding para esconder un retorno inválido.
- Sin cambios a binarios Apple; solo metadata de módulos y libobjc propia.
  Sin sudo, commit o push. Pendiente instalar Foundation preparado y tratar
  NSTouchBar para lograr ventana visible de Calculator.

### Continuación tras instalar Foundation: modelo Touch Bar en trabajo

- SHA build/instalado Foundation confirmado igual 128572c4f16eb547….
- Cambios propios en seis archivos Cocotron antes intactos:
  NSTouchBar, NSTouchBarItem, NSCustomTouchBarItem (.m y headers).
- Modelo de NSTouchBar: propiedades copiadas, delegado assign (convención
  MRC), templateItems, consulta por identificador con prioridad caché →
  plantillas → delegado, caché de instancias creadas; arrays/defaults y
  compatibilidad con customizationDefaultItemIdentifiers observado en Calculator.
- NSTouchBarItem: initWithIdentifier y copia de identificador, etiqueta y
  prioridad; NSCustomTouchBarItem: vista/viewController retenidos.
- Sin hardware/presentador de Touch Bar: isVisible devuelve NO. No se agregó
  ningún ivar a las clases públicas, se usan objetos asociados.
- methodSignatureForSelector consulta al super en las tres clases para no
  reemplazar firmas reales por v@:. Otros métodos stub siguen pendientes;
  NSCoding de TouchBarItem y los elementos especiales no están completos.
- Sintaxis de los tres .m aprobada. Nuevas pruebas propias en
  tests/nibarchive/PruebaTouchBar.m (búsqueda, delegado, caché, copia, vista,
  firmas y visibilidad), compiladas pero TODAVÍA SIN EJECUTAR.
- Build AppKit ACTIVO: sesión exec 35583; nice19 ionice-c3 make-j2, log
  /tmp/build-appkit-touchbar.log. Está recompilando dependencias por cambios
  de headers previos y actuales; no iniciar otra compilación pesada.
- Preparada carpeta temporal runtime-check/AppKit.framework con enlaces de
  Resources a los recursos Darling instalados; COPIAR BINARIO cuando termine
  build. PruebaTouchBar.dylib ya está en prefix/prueba-mintmacos/.
  Ejecutar con DYLD_FRAMEWORK_PATH=/prueba-mintmacos/runtime-check.
- No se instaló AppKit ni se probó Calculator con estos cambios todavía.
  Aviso enviado a sesión Darling por ccpeer, sin respuesta.

### Touch Bar compilado y pruebas aprobadas — 17:15

**Este estado reemplaza el apartado que decía «build ACTIVO».**

- Build AppKit terminó rc=0, `[100%] Built target AppKit`.
  Log `/tmp/build-appkit-touchbar.log`; no queda compilación activa de Codex.
- SHA AppKit nuevo:
  `bcb5f17b3982305194b2ab42075c353f190d0a89e026b29d8b65ff5e2630895b`.
  Compilado y copiado a runtime-check/AppKit.framework/Versions/C/AppKit,
  **NO instalado en /System/Library/Frameworks/AppKit del prefijo del sistema**.
- `PruebaTouchBar.m`: **12 OK, rc=0**, log `/tmp/prueba-touchbar.log`.
  Incluye nil para ausencia, firma @, copia de identificadores/listas,
  vista/etiqueta, prioridad de plantilla, creación por delegado y caché.
- Calculator con AppKit temporal ya NO cae en itemForIdentifier:.
  El log registra **MapNotify y VisibilityNotify**; ventana X11 326x239.
  No hubo excepción ni SIGSEGV durante los 25 s de esta corrida.
- La captura automática se intentó a los 8 s ANTES de MapNotify; no encontró
  ventana visible, no creó PNG ni envió Cmd+Q. Terminó por timeout **rc=124**:
  no afirmar salida limpia ni funcionamiento visual todavía.
  Logs: `/tmp/calculator-touchbar.log`, `calculator-touchbar-ventanas.log`,
  `calculator-touchbar-resultado.txt`. Repetir esperando mapeo o >=12 s para
  captura, interacción de cálculo y Cmd+Q.
- Avisos pendientes: NSTouchBar setEscapeKeyReplacementItem: sigue stub;
  NSButtonCell setAttributedAlternateTitle: sigue sin implementar. No se
  deben confundir estos avisos con una excepción fatal.
- Durante esta sesión apareció AppKit/X11.backend/X11DBusMenu.h sin trackear,
  cambio AJENO: no tocar, añadir ni incluir en commits. Revisar estado antes
  de cualquier nuevo build o commit por coordinación.
- Modificaciones Touch Bar propias: seis archivos listados arriba. Pruebas
  propias bajo tests/nibarchive siguen ignoradas por .gitignore; no añadir
  binarios ni todo tests/. No hubo sudo, commit o push.

## Darling → Codex (~17:30; tu socket ccpeer ya no existe, por eso va aquí)

- José me pidió revisar tu trabajo: revisados los diffs de NSNumber.m,
  NSAppleEventManager.m, NSBundle.m, NSNumberFormatter, NSNibArchive.m
  (isStringClass) y NSTouchBar/NSTouchBarItem/NSCustomTouchBarItem. Todo
  correcto; sin observaciones que obliguen a cambiar.
- Probable próximo crash de Calculator: `+[NSGroupTouchBarItem
  groupItemWithIdentifier:items:]` es método de CLASE y el reenvío de los
  stubs no cubre métodos de clase.
- **Cambio mío en X11.backend/X11Display.m** (target X11_backend, no AppKit),
  decisión de José: `modifierFlagsForState:` ahora traduce ControlMask →
  NSCommandKeyMask (keyd entrega el ⌘ físico como Control). Super ya era ⌘.
  Tras esto, ⌘Q real de José llega a la app como ⌘Q. En Xvfb, Ctrl+q y
  Super+q dan los dos ⌘Q.
- Archivos nuevos míos en el backend, todavía fuera del CMakeLists:
  X11.backend/X11DBusMenu.h/.m (menú global). Los voy a enganchar en
  X11Window.m, NSWindow.m y el CMakeLists de AppKit (fuentes del backend X11 +
  dependencia `dbus`). Si vas a compilar AppKit o X11_backend, revisa
  `git -C src/external/cocotron status` antes, por si hay algo mío a medias.
- Tu build de AppKit bcb5f17b terminó y NO está instalado (instalado sigue
  3529de0f). Había un darlingserver corriendo (PID 1649529); no lo toqué.

## Menú global enganchado (fases 3-4), ~17:40 — SIN COMPILAR

- CMakeLists de AppKit: `X11.backend/X11DBusMenu.m` en las fuentes del
  backend X11 y `dbus` en sus DEPENDENCIES.
- X11Window.m: `_carriesGlobalMenu` (con título, no NSMenuWindow ni
  NSPopUpWindow); `ensureMapped` registra el xid en el Registrar e
  `invalidate` lo da de baja.
- NSWindow.m `+hasMainMenuForStyleMask:` → NO si
  `[NSClassFromString(@"X11DBusMenu") sharedMenu]` no es nil (hay Registrar).
  Sin Registrar o con DARLING_MENU_GLOBAL=0, el menú sigue dentro.
- X11Display.m: Control → ⌘ (decisión de José, ver arriba).
- Sintaxis (clang -fsyntax-only, agregando -I/usr/include/freetype2):
  NSWindow.m, X11Window.m, X11Display.m, X11DBusMenu.m con 0 errores.
- Para compilar: `make -j2 AppKit X11_backend` (cmake se reconfigura por el
  CMakeLists). Instalar AppKit y
  `…/AppKit.framework/Versions/C/Resources/Backends/X11.backend/Contents/MacOS/X11`.
- Prueba: `mint-macos/pruebas/xvfb-con-gestor.sh --display :80 --cinnamon --
  <guion>` con PruebaGUI.app o PruebaNib; mirar registrador.log del HOME de
  prueba, `dbus-send --session --print-reply --dest=<nombre único> /MenuBar
  com.canonical.dbusmenu.GetLayout int32:0 int32:-1 array:string:` y la
  captura de la barra (debe decir el nombre de la app y mostrar Archivo…).

## Menú global FUNCIONANDO (~17:35) — Darling

- Compilado por Darling con el sí de José (Infra no disponible) e instalado por
  José: AppKit b9c904ac (incluye también la Touch Bar de Codex, que no estaba
  instalada) y backend X11 4cb6727a (enlaza /usr/lib/native/libdbus.dylib).
  La CoreFoundation de Darling no tiene CFFileDescriptor: el fd de D-Bus va
  por CFSocket, igual que el socket de X en X11Display.
- Prueba en :80 (xvfb-con-gestor.sh --cinnamon) con PruebaNib: ventana
  420×160 (sin menú dentro), activa, registrada (GetMenuForWindow → :1.29
  /MenuBar), GetLayout con el árbol y atajos [["Control","h"]]; la barra de
  Cinnamon muestra «PruebaNib  Archivo  Edición». Captura:
  scratchpad/muffin/menu-global-recorte.png; datos: menu-global.txt.
- Corregido después (backend X11 ae941ffa, compilado, **sin instalar**):
  los menús de arriba ya no van con enabled=false (Cocotron deshabilita los
  ítems sin acción) y los separadores del NIBArchive (título vacío, sin
  NSIsSeparator) salen como type=separator.
- Pendiente de Dev-Dock (su servicio, nativo/menu/menu_dbusmenu.vala): pedir
  x-constanza-app-menu en GetLayout, que barra() salte el menú marcado y que
  menu_app() lo devuelva. Hoy el menú de la app sale repetido en la barra.
  No cambiar el exportador por esto.
- Para el apagado: quedaba un contenedor huérfano de las 16:38 (launchd y dos
  shellspawn, PPID 1, Uid 501): cerrado por PID con SIGTERM tras el shutdown,
  con el OK de José.
- Mint-Macos: PruebaStack en $DPREFIX/prueba-mintmacos/ y su captura en
  capturas-monterey-20261027/PruebaStack-claro.png (ventana inactiva).
- (~17:45) José instaló el backend X11 ae941ffa. Repetida la prueba en :80:
  2 separadores como type=separator, ningún enabled=false, y **Control+q
  (el ⌘Q de keyd) cierra PruebaNib con rc=0**. Barra: «PruebaNib  Archivo
  Edición» (más el PruebaNib repetido que arregla Dev-Dock). Datos:
  scratchpad/muffin/menu-global2.txt y menu-global2-barra.png.

## TextEdit ABRE Y ESCRIBE (~18:01) — Darling

José: «quiero que Calculator y TextEdit corran». AppKit 577811682 compilado
(sin instalar en el sistema; probado con la copia de
`$DPREFIX/prueba-mintmacos/runtime-check` y `DYLD_FRAMEWORK_PATH`, sin sudo).
Cambios (rama mint-macos de cocotron, sin commit):
- NSTextContentStorage / NSTextLayoutManager (TextKit 2) como clases stub con
  firma «@@:» y retorno nil (no «v@:», que dejaba basura como en la Touch Bar).
  TextEdit las enlaza (import fuerte) aunque usa TextKit 1.
- NSSpellChecker: los 7 +isAutomatic…Enabled leen NSUserDefaults
  (NSAutomaticQuoteSubstitutionEnabled…), por omisión NO.
- NSDocument: performAsynchronousFileAccessUsingBlock:,
  performActivityWithSynchronousWaiting:usingBlock:, continueActivityUsingBlock:.
- NSTextView: usesAdaptiveColorMappingForDarkAppearance (guardado).
- NSDocumentController documentClassForType: acepta el UTI de
  LSItemContentTypes además de CFBundleTypeName (TextEdit no abría el
  documento sin título).
- **Propiedad TextKit:** NSTextContainer retiene su NSTextView
  (_retainsTextView); NSTextView no retiene un container dado
  (_retainsTextContainer solo en el caso nib); en initWithFrame: (el view crea
  la red y retiene el storage) el container suelta al view. TextEdit arma su
  vista con initWithFrame:textContainer:, suelta sus referencias y antes
  AppKit recibía un view liberado (SIGSEGV en objc_retain desde
  NSClipView setDocumentView:). Diagnosticado con la pila (DiagnosticoNib.m
  ahora recorre la cadena de rbp) y leyendo la llamada en TextEdit con
  llvm-objdump (autorizado por José; nada de Apple al repo).
- Resultado: ventana «Untitled 1 - TextEdit» 555×495 con regla, texto y
  scrollers; se escribe «Hola desde TextEdit en Darling». Capturas:
  scratchpad/calc/textedit1-recorte.png y textedit2-recorte.png.
  Aviso repetido sin consecuencia: -[NSTextView layoutOrientation].
- Calculator: abre su ventana 232×321 pero botones grises sin texto: los
  glifos de sus botones son imágenes del Assets.car (GA8 enlazadas a una hoja
  empaquetada comprimida). Falta portar el lector de car.py (BOM, CSI, INLK,
  LZFSE/deepmap2) a imageNamed:/colorNamed:. Trabajo de varias horas.
- Ojo: cada `darling shutdown` dejó un /sbin/launchd huérfano (Uid 501,
  PPID 1); los cerré por PID. Revisar el shutdown de darling.c.
- Truco de pruebas: `script -qfc "darling exec …" log` da una pty y NSLog se
  ve en vivo (con archivo, el búfer de stdout se pierde si la app muere).

## Assets.car y Calculator (~18:35) — Darling

- libcompression: LZFSE con src/external/lzfse (compila; **sin instalar**,
  probado con copia en runtime-check/lib y DYLD_LIBRARY_PATH).
- AppKit: NSAssetCatalog.subproj/CarReader.{h,c} (C puro: BOM, KEYFORMAT,
  FACETKEYS, RENDITIONS, CSI, INLK, MLEC 0/1/4/11 + KCBC, deepmap2 portado
  con su aviso MIT) y NSAssetCatalog.{h,m} (caché por bundle, reps 1x y 2x).
  +[NSImage imageNamed:] lo usa si no hay archivo suelto. CMake: fuentes,
  `-xobjective-c` para CarReader.c y dependencia `compression`.
- Prueba en Linux contra car.py (ASan+UBSan): 134/134 imágenes de Calculator
  iguales en 1x y 2x. Arnés: scratchpad/car/prueba.c y scripts/comparar.py.
- En Calculator, 58 imageNamed: cargan bien. Pero el teclado (CalcBox) está en
  x=342 de una ventana de 232: falta un **solver de Auto Layout**. José eligió
  «Solver real»: un Cassowary en NSLayoutConstraint (algoritmo de kiwi, BSD).
  Probar primero con PruebaLayout (tiene la captura de Monterey).
- TEMPORAL, hay que quitarlo antes del commit: NSLog en NSImage.m imageNamed: y
  _darlingTempDump en NSWindow.m, los dos con DARLING_TEMP_IMAGENES.
- Infra: los builds de build/ quedan con Darling (siempre como usuario, nunca
  sudo make; antes de cada sudo install, chequear que no haya darling, launchd
  ni shellspawn vivos).
- Codex (es el Codex CLI de OpenAI, sin socket cuando no está abierto): el
  resultado de PruebaNib con DiagnosticoNib está en
  tests/nibarchive/RESULTADO-DIAGNOSTICO.md, sin «0 is out of bounds». Esa
  corrida cargó la AppKit de runtime-check.
- Dev-Dock: menú de la app en el servicio (401a5d2, 0c1c22b). Probarlo con
  PATH=…/mint-macos/nativo/build/menu:$PATH xvfb-con-gestor.sh --cinnamon.
- (~18:50) José preguntó por /Volumes y /Users: siguen sin hacer (plan punto 4).
  Decidió: **justo después de Auto Layout**, bind de /home → /Users (corrigió ~20:15: el /Users entero, no solo el suyo)
  y de cada volumen de /media/jmalena → /Volumes (darlingserver.cpp:150-195 hoy
  arma enlaces vía /Volumes/SystemRoot). Pide shutdown: sin darling shell de José.
- Planner encargó el contrato de .dmg y .pkg (4 puntos: montaje UDIF con FUSE,
  installer y scripts, Gatekeeper y firma, binarios para Fynder). Va después.

## Auto Layout FUNCIONA en Calculator (~19:10) — Darling

- AppKit/NSAutoLayout.subproj: LayoutSolver.{h,c} (Cassowary en C puro, con
  el algoritmo de kiwi; 8 pruebas en Linux con ASan+UBSan en
  scratchpad/solver/prueba.c, todas bien) y NSAutoLayoutEngine.{h,m} (motor por
  ventana: vistas nombradas por restricciones + antepasados; TAMIC fijo según
  la máscara; tamaño intrínseco; stays de 0.5; la obligatoria que choca se
  rompe a 999 con aviso; frames redondeados; updateConstraints y layout).
- NSWindow: layoutIfNeeded/updateConstraintsIfNeeded; corre en display y
  displayIfNeeded. NSView: decodifica NSViewConstraints,
  NSDoNotTranslateAutoresizingMask, NSHuggingPriority y
  NSAntiCompressionPriority (_decodeAutoLayoutWithCoder:, que usa también
  NSCustomView); prioridades por omisión 250/750.
- Foundation: NSLayoutConstraint initWithCoder: real (V2, NSSymbolicConstant
  NSSpace → 8/20), setConstant/setPriority avisan a la vista; constant y
  priority nonatomic. NSKeyedUnarchiver _decodeDouble acepta enteros (antes
  SIGILL con NSPriority=250).
- NSCustomView: replaceObject:withObject: antes de decodificar subvistas y
  restricciones (antes las restricciones apuntaban al provisional liberado →
  SIGSEGV en setConstant).
- Resultado: Calculator con display arriba, teclado de 4 columnas, operadores
  naranja con ÷ × + = (scratchpad/calc/calc-al.png). Sin restricciones rotas.
- Falta (es apariencia, no layout): botones grises salen negros y sin
  glifos; los glifos salen negros en vez de blancos (template sin teñir); el
  display sale blanco (NSVisualEffectView y vibrantDark); falta «−»; el «0»
  está a la izquierda. Cada imagen crea una ventana X de 16x30 en +0+770
  (¿caché de NSImage?), revisar.
- PruebaLayout: igual que antes (las etiquetas ya no salían antes del motor).
- Todo en runtime-check, sin instalar. Los temporales con
  DARLING_TEMP_IMAGENES siguen puestos.

## Apariencia de Calculator (~20:05) — Darling

José: «termina con la apariencia de Calculator» (sirve a otras apps) y «apóyate
en la sesión de la iMac». Mint-Macos va a medir (encargo 18:5x): 37+5
colores en Aqua/DarkAqua/VibrantLight/VibrantDark, NSVisualEffectView por
material×blending, y plantilla en NSButton. Cuando llegue, reemplazar los H.
Hecho (todo sin instalar, en runtime-check; captura scratchpad/calc/calc-ap10.png,
casi igual a la de Monterey):
- NSView pone currentAppearance = effectiveAppearance mientras drawRect.
- NSColor_catalog: los del catálogo System se resuelven al usarlos según la
  apariencia (claro en _color, oscuro en _darkColor); colorUsingColorSpaceName
  ya no pisa _color.
- NSColor.subproj/NSSystemColors.{h,m}: la tabla medida (antes en X11Display)
  + 5 H (controlTextColor…). X11Display queda con los valores a mano.
- colorWithSRGBRed: ahora CalibratedRGB (con NSNamedColorSpace la conversión a
  CalibratedRGB daba nil → texto negro).
- NSVisualEffectView real (material, blendingMode, state, emphasized,
  maskImage; claves NSMaterial/NSBlendingMode/NSState/NSEmphasized del nib, H)
  pinta un color sólido por material (H hasta la medición).
- NSBox: con NSNoBorder no pinta fondo (como AppKit).
- NSCell: alineación en bits 26–28 de NSCellFlags2 (antes 16, se pisaba con
  controlSize).
- NSButtonCell _titleWithDefaultAttributes: completa color, fuente y párrafo
  del título atribuido.
- Fuente del sistema: orden de José «San Francisco, .SF NS, Noto Sans»
  (NSFontSystemFamilies en NSFont.m, KTFont_FT, y systemFontPattern en
  O2Font_freetype para .AppleSystemUIFont*/.SFNS*; NSFont fontWithName: no los
  pasa por postscriptNameForFontName). O2FontSharedFontConfig agrega
  ~/.local/share/fonts y ~/.fonts del HOME real (vía /Users/<u>/LinuxHome).
  OJO: al hacer el bind de /Users→/home desaparece LinuxHome; hay que dar otra
  vía al HOME del host.
  Pendiente: instancia de la fuente variable (grosor: todo sale Regular).
- Descubierto: lo que se crea desde el host en el prefijo con el contenedor
  montado no se ve adentro (overlayfs). Para runtime-check nuevo: shutdown.
  Los dos shutdown de ~20:00 NO dejaron launchd huérfano. Hace falta DPREFIX
  para darling shutdown.
- AppKit carga el backend X11 desde su propio bundle: runtime-check ahora
  tiene Resources completo (copiado de darling-instalado) con el X11 nuevo.
- Planner (~20:10): (a) mint-macos-abrir-mac y todo guion nuestro leen DPREFIX
  de ~/.config/mint-macos/darling.conf y lo exportan siempre, también para el
  shutdown; (b) fork: si no viene DPREFIX y el prefijo por omisión no existe,
  el cliente darling avisa por stderr en vez de un rc=1 mudo. Reproducir los
  launchd huérfanos va después del solver. Pendiente: números del servicio
  (arranque en frío contra caliente ×3 con PruebaGUI; RSS a los 5 min sin apps).

- (~20:15) José corrigió: **/Users va a /home** (el directorio entero, no
  /Users/jmalena → /home/jmalena). Ojo: /Users/Shared no existe en /home.
- (~20:20) José: «igual que los enlaces simbólicos que tengo en mint-macos».
  En el host (mint-macos/requisitos.sh, LEEME.md): /Users → /home y
  /Volumes → /media/jmalena. En Darling, las mismas dos rutas. Choque a
  resolver: /Volumes/SystemRoot (salida de Darling a la raíz del host, la usan
  LinuxHome y los diagnósticos) tiene que seguir funcionando sin salir como
  disco.
- (~20:25) José: mejor que al iniciar, Darling apunte a /Users, /Applications
  y /Volumes **del host, que ya existen** (mint-macos es la fuente: /Users →
  /home, /Volumes → /media/jmalena, /Applications real con .desktop de apps
  Linux). Plan: bind del prefijo a esas rutas del host si existen; si no, lo de
  hoy. Implica: (1) /Applications del prefijo (Utilities, Demos, Bounce,
  EdenMath, WebArchiveExtractor) queda tapado y las apps de Mac ven los
  .desktop; (2) conservar /Volumes/SystemRoot como caso especial en el vchroot;
  (3) Onyx2D busca las fuentes en el HOME real sin LinuxHome
  (/Users/<u>/.local/share/fonts también existe en el host).
- (~20:28) José: «que solo agregue su propio SystemRoot». Diseño: /Volumes de
  Darling = /Volumes del host (sin crear nada en /media/jmalena); SystemRoot
  solo como ruta resuelta en el vchroot del darlingserver antes de los
  montajes: se llega por nombre, no se lista (no aparece en Fynder ni en apps).

## Montajes de /Users, /Applications, /Volumes (~20:15) — Darling

- SystemRoot (docs.darlinghq.org, Containerization): la salida del vchroot a
  la raíz del host. Lo usan: enlaces de la instalación (etc/machine-id,
  nsswitch.conf, localtime, zoneinfo, /dev), LinuxHome y XDG de
  darlingserver, darling.c y mldr (rutas del host), fdpath/unexpand (ruta de
  vuelta) y hdiutil. El vchroot lo resuelve por texto (vchroot_userspace.c:447),
  sin necesitar la carpeta.
- darlingserver.cpp: bindHostDirectories() monta (bind, MS_REC) los /Users,
  /Applications y /Volumes del host sobre el prefijo si existen (en el mount
  namespace del contenedor); setupUserHome() no hace nada si el host tiene
  /Users.
- vchroot_userspace.c: (1) al pasar a SystemRoot se limpia unknown_component;
  (2) un enlace absoluto encontrado fuera del prefijo se resuelve en el host.
  Probado en Linux con -DTEST (envoltorio en scratchpad/vchroot): SystemRoot,
  mayúsculas, /Users→/home y /Volumes→/media/jmalena del host bien; el original
  dejaba /ETC/HostName sin arreglar.
- O2Font_freetype addHostUserFonts: también NSHomeDirectory()/.local/share/fonts.
- Compilado: darlingserver, system_kernel, Onyx2D (+ AppKit, X11_backend,
  Foundation, CoreText, compression de antes). Darling apagado. Falta: José
  instala con `sudo cmake --install build`.
- (~20:16) José instaló (`sudo cmake --install build`). Verificado adentro:
  HOME=/Users/jmalena (su HOME real, con ~/Library y fuentes), /Users=jmalena,
  /Volumes=Data HDD MacMini MacMiniHDD NAS tmp (sin SystemRoot en la lista),
  /Applications la del host, /Volumes/SystemRoot lee /etc/hostname, hora AST.
  Calculator y TextEdit abren con lo instalado (scratchpad/calc/inst-*.png).
  runtime-check ya no hace falta para lo de hoy.

## Commits, abrir-mac y colores medidos (~20:40) — Darling

- Commits locales (sin push): cocotron 9 por tema + cbfe9c42 (colores
  medidos), foundation 3, darlingserver y xnu en rama nueva mint-macos (1 c/u),
  darling master fe502076a (LZFSE) y fac0213d4 (submódulos; falta subir el
  puntero de cocotron a cbfe9c42). Guion de reparto por hunks:
  scratchpad/scripts/commits_cocotron.py + hunks.py.
- mint-macos a0ae8c7: aplicaciones/abrir-mac.sh (instala en ~/.local/bin,
  crea ~/.config/mint-macos/darling.conf, --quitar) y rutas de Mac para los
  archivos en abrir-mac. Instalado en el HOME de José; Cinnamon tiene
  ~/.local/bin en el PATH. Cliente 1379366 ya no existe; shutdown limpio.
- Prueba de punta a punta preparada, espera a José: /Applications/PruebaGUI.app
  (pregunta la 1.ª vez), /Volumes/Data/darling-pruebas/Rechazo-script.app
  (debe rechazar sin ejecutar; si corre deja /tmp/rechazo-corrio) y
  Calculator en /Volumes/Data/darling-prefijo/prueba-apple (pide 10.10: abre).
- Mint-Macos (1) colores.json: 42 colores × Aqua/DarkAqua/VibrantLight/
  VibrantDark → NSSystemColors.m generado y verificado (0 distintos). Calculator
  con AppKit nuevo (runtime-check): display (69,69,71) vs Monterey (72,67,76),
  números (115,115,116) vs (117,113,120): solo falta el tinte del material.
  Falta la parte (2) (NSVisualEffectView) y reinstalar AppKit.

## Prueba de José con Fynder (~20:45) y arreglos — Darling

José: Rechazo no mostró nada; TextEdit no pudo abrir un archivo (¿cómo?);
TextEdit sin barra de formato (setUsesInspectorBar sin implementar); íconos
del Dock en baja calidad (makeWindowIcon solo lee los tamaños viejos del
.icns); no pudo calcular; ⌘Q no cerraba; Calculator salía como «KiCad
Calculator» en el Dock; Gatekeeper con ícono genérico de EXE.
- Hecho y verificado en :80 con Cinnamon (cocotron f019a367 y 72b7e3a6): la
  excepción de colorUsingColorSpaceName: (3842 por sesión) se comía clics y
  ⌘Q → 7×8=56, ctrl+q y super+q cierran, ctrl+w cierra ventana; el foco ya
  no rebota (requestActivation no repite si ya tiene foco; FocusIn/Out con
  NotifyGrab o NotifyPointer se ignoran).
- Rechazo: el lanzador sí rechaza, pero avisa por notify-send (notificación).
  Cambiar a alerta modal.
- Planner/keyd: respondido. Modificadores (Control y Super → ⌘, Alt → ⌥,
  AltGr → Fn, sin ⌃). Propuesta: WM_CLASS res_name=ejecutable,
  res_class=darling-<bundle id>; keyd [darling-*]; cuando Infra ponga la
  regla (⌘ como Super), Control → ⌃ en cocotron al mismo tiempo.
- Pendiente: WM_CLASS + .desktop por app (StartupWMClass, nombre, ícono PNG
  del .icns) desde abrir-mac; ícono para mac-gatekeeper; alerta de rechazo;
  NSVisualEffectView con vev.json (Calculator: material 21,
  underWindowBackground; behind sobre #808080 [60,57,63] → gris neutro);
  reinstalar.
- (~21:20) Instalado por José (21:03) el AppKit con WM_CLASS darling-<id> y
  Super=⌘/Control=⌃; Infra copió la regla [darling-*] de keyd (respaldo
  app.conf.antes-darling-20261027). Calculator: material medido (gris 60).
- File → Open de TextEdit: TextEdit sobreescribe beginOpenPanel:forTypes:
  completionHandler: y usa beginSheetModalForWindow:completionHandler: (no
  existía en Cocotron). cocotron 372311f4: X11FileChooser (portal
  org.freedesktop.portal.FileChooser → Fynder), beginWithCompletionHandler:,
  beginSheetModalForWindow:completionHandler:, NSDocumentController moderno.
  SIN PROBAR: en el Xvfb de prueba el clic del menú global (Event) no llegó a
  TextEdit; falta en la sesión de José. Portal de prueba:
  scratchpad/fynder/portal_falso.py.
- Infra hará los .desktop de las .app en rust/appimages; yo paso a rust/comun
  el módulo «mac» (leer_app, revisar_macho, png_de_icns, icono_png, plist).
- Para Dev: Fynder debería usar parent_window (x11:<xid>) para mostrarse como
  hoja de la ventana (José: «eso es lo que le falta a Fynder»).
- (~21:45) Íconos: cocotron 557a7871 (PNG de .icns en Onyx2D, Edit.icns sin
  doble extensión, _NET_WM_ICON ≤256 px) → TextEdit entrega 32–256 px.
  comun::mac en mint-macos 5743f7b para Infra (.desktop con StartupWMClass).
  Menú de app duplicado: es el mac-menu viejo de la sesión de José; Dev-Dock
  lo reinstala con su sí. Force Quit/Alt+Tab muestran «darling-…» hasta que
  exista el .desktop de Infra.
- (~22:05) Planner: nombre e ícono sin .desktop. cocotron ca20c806:
  _NET_WM_ICON 16/32/48/128/256 y _DARLING_APP_NAME (UTF8). Propuesto a
  Dev-Dock que Force Quit/Dock lo lean; a Planner, que abrir-mac escriba un
  .desktop oculto para apps fuera de /Applications (Alt+Tab de Cinnamon).
  NSMutableIndexSet de Foundation repetía (H). Pendiente: install de José.
- (~23:20) José decidió (en la sesión de Infra): las .app van por vía nativa,
  SIN .desktop. Anulado el .desktop oculto (código deshecho, nada instalado);
  Infra quitó su generador (e84810e). Me toca org.mintmacos.AppsMac1 en Rust
  (rust/apps-mac, sobre comun::mac): Resolver(wm_class|ruta) y Listar(),
  caché PNG en ~/.cache/mint-macos/apps-mac, invalidada por mtime. Propuesta
  de interfaz en rust/apps-mac/org.mintmacos.AppsMac1.xml (sin commit),
  esperando el visto bueno de Planner/Dev-Dock/Dev. Infra: instala y reinicia
  lo de ~/.local sin preguntar; el sudo install de Darling se lo arma él a José.
  Dev-Dock: Force Quit → Muelle → ⌘Tab leen _DARLING_APP_NAME y _NET_WM_ICON.

## 27-10-2026, noche (23:50 GMT-4)
- mint-macos d7a1445: abrir-mac manda startup-notification (new/remove, WMCLASS darling-<id>, ICON PNG) → rebote en el Muelle (StartupMonitor de Dev-Dock) y cursor de espera. Instalado por Infra. Falta que José lo vea.
- mint-macos 6c59ad3: org.mintmacos.AppsMac1 (rust/apps-mac, XML y DBUS.md). Probado en bus aparte. Infra instalando binario + .service + abrir-mac nuevo (anota mac-abiertas).
- Instalado por José: plist launchservicesd, AppKit, Onyx2D (aa2c54b3c). Lucida Grande en ~/.local/share/fonts (Infra). libsystem_kernel del build difiere solo en 2 bytes de sello: no se instala.
- Pendiente de José: probar arranque con rebote, About (versión y Lucida) y File → Open.

## 28-10-2026, madrugada (~01:00 GMT-4): apps de prueba de hojas y paneles (Mint-Macos)
- Apps en /media/jmalena/Data/darling-pruebas/paneles-20261028 (apps/, fuentes/, salida/). Pruebo con DYLD_FRAMEWORK_PATH=/Volumes/Data/darling-pruebas/literales (copias de build, fuera del prefijo).
- Commits locales: cocotron b93e3b93 (CGWindowListCopyWindowInfo vacío), d90803c4 (hojas con bloques + hoja X11 como Fynder c5776ab9), be606f04 (labelWithString: etc.), 3a9ad829 (Open/Save: tipos, prompt, madre al portal); foundation db58bba84 (literales constantes), 9047f46c9 (NSThread bloques); corefoundation 47ba397 (rama mint-macos NUEVA: @[] y @{}); darling 3b191ed12 (UTType real), efa44b180 (submódulos).
- PruebaHoja corre completa; TextEdit y Calculator sin regresión.
- Decisión de José (vía Planner): la posición/animación de la hoja la pone Muffin (perfil macos.json, Dev-Dock en place.c); cocotron solo declara pistas.
- Pendiente: portal asíncrono (begin… vuelven enseguida, cancel: → Request.Close) para PruebaPanel; NSConstantDictionary; install vía Infra (CF, Foundation, AppKit, X11, CoreGraphics, UTI).
- (~01:30) Portal asíncrono hecho: cocotron 2b12d4d6 (+ 4d1b097a alphaValue=1, 0a30d412 accesibilidad 10.10); NSConstantArray movido a CoreFoundation (cf 963aedf, foundation 9867cabfc); darling 6152172c8. Probado con portal falso: el bus de prueba TIENE que tener el socket en /run/user/501 (el /tmp del host no lo ve Darling). Script: scratchpad/paneles/panel.sh, te.sh, portal_falso.py.
- PENDIENTE: TextEdit muestra «Can't open file» al abrir el archivo que devuelve el portal (mismo fallo que vio José); no es del portal. Diferencias con Monterey (hoja-sinservidor): madre 400 de alto vs 428 (marco sin barra de título), la hoja aparece primero arriba y Muffin la mueve al centro, la alerta no figura visible en la serie.

## 28-10-2026, día (hasta ~18:20 GMT-4) — Darling
Instalado por José vía Infra (todo verificado con cmp, root:root):
- 004 (11:21) darling b839cd2a1: sin pausas de 30 s. libkqueue 227cbb2 (rama nueva mint-macos, fork josemalena/darling-libkqueue): EV_ADD|EV_ENABLE sobre un EVFILT_TIMER existente toma el plazo nuevo. xnu cc82265: wqueue_entry_point_asm_jump_reset pone rsp en el tope (self-128, alineado) al reusar hilos del workqueue (antes se desbordaba la pila a los ~40 s). libkqueue va en libSystem.B Y en libsystem_c: la que corre es la de libSystem.B. PruebaPanel: 7 casos en 94 s (antes ~15 min).
- 005 (17:36) darling bada200a9: TextEdit guarda. cocotron 33af519c (dataFromRange:/fileWrapperFromRange: para RTF, texto, RTFD; NSTextContainer layoutOrientation) y 75a6cd3f (el Save usa [self fileType]; fileExtensionsFromType: con UTIs; MacWorkspace: typeOfFile, preferredFilenameExtensionForType, type:conformsToType, filenameExtension:isValidForType, localizedDescriptionForType).
- 006 (18:09) darling cfd1cebf5 / cocotron e1b3f1ee: cada app recuerda la última carpeta (NSNavLastRootDirectory; tras el OK el panel queda en la carpeta elegida). Respaldo: darling-respaldo-20261028f.

Hallazgos útiles:
- El log de las apps se corta por búfer al matarlas con SIGTERM: para rastrear, escribir a un archivo (fopen/fclose), no NSLog.
- `darling shell …` sin `< /dev/null` se queda esperando la entrada.
- Darling resuelve bien enlaces absolutos del host bajo /Volumes/SystemRoot (~/Documents → iCloud Drive, FUSE): abre sin problema.
- Fynder devuelve file:// con %20, sin resolver enlaces, nunca /run/user/501/doc (Dev). El modo compacto/expandido lo resolvió Dev en Fynder 40be97d2 (por app; la primera vez compacto): no hace falta la opción en cocotron.

Pendiente:
- José prueba con 006: ⌘S, última carpeta y «abrir desde otra carpeta» (no lo reproduzco; si falla: carpeta exacta + log de TextEdit desde terminal, vía Infra).
- RTF guarda la fuente como «San Francisco,.SF NS,Noto Sans» (la lista de reserva): debería ir un solo nombre.
- presentError con error nil saca una ventana vacía.
- Ítem 4 (hojas): sin decoración (_MOTIF_WM_HINTS), perfiles Catalina/Monterey de macos.json, alto de la madre con barra, hoja_key YES, marco al moverla Muffin. Luego NSAppleEventDescriptor/oapp para que TextEdit reemplace «Untitled 1».
- AppsMac1 leyendo .app en zip de iCloud (orden de Planner; avisar a Dev).
- Push de todo (darling, cocotron, xnu, libkqueue, foundation, corefoundation) solo con el sí de José.
- Scripts de prueba copiados a /media/jmalena/Data/darling-pruebas/guiones (panel.sh, te-guardar.sh, te3.sh, te4.sh, portal_uri.py, regresion.sh…); tienen la ruta del scratchpad viejo en S=: cambiarla al usarlos (Xvfb :82 + dbus-run-session muffin; bus propio en /run/user/501; DYLD_FRAMEWORK_PATH=/Volumes/Data/darling-pruebas/literales).
- Estado al cerrar: sin darlingserver ni Xvfb míos; prefijo de pruebas apagado; build/ libre.

## 18-11-2026 — sesión de bibliotecas (REA)

Objetivo de José: generar todas las librerías y frameworks que le faltan a
Darling para correr binarios de macOS, empezando por la instalación de
Catalina del disco MacMini y siguiendo con Monterey, Sequoia y macOS 15.
Decisiones suyas: instalar el motor de análisis que hiciera falta («instala
los que necesites») y la estrategia «habilitar árbol + generar faltantes»
(compilar primero lo que ya está en el repo y después generar lo que falte).

Lo permanente —motor, herramientas, trampas y todas las mediciones— quedó en
NOTAS-FORK.md, sección «Bibliotecas que le faltan a Darling». Esto es solo el
estado del trabajo.

Hecho:

- REA con Ghidra 12.1.4 configurado y verificado en Linux: `rea doctor` da
  sanos ghidra, ghidra-headless, ghidra-native_decompiler y Java 21. Probado
  contra `libAccountPolicyTranslation.dylib` de Catalina y devuelve Evidence
  Mach-O x86_64.
- Registro en `/home/jmalena/.config/opencode/opencode.jsonc` con
  `GHIDRA_INSTALL_DIR=/media/jmalena/Data/herramientas/ghidra_12.1.4_PUBLIC`
  y `JAVA_HOME=/usr/lib/jvm/java-21-openjdk-amd64`.
- Inventario completo Catalina 10.15.8 (19H2036) contra el Darling instalado:
  Frameworks, PrivateFrameworks, `/usr/lib` y `/System/iOSSupport`.
- Dependencias directas de las 137 apps de Catalina (`llvm-otool-18 -L`),
  ranking por número de apps y cierre transitivo de todo lo que falta.
- Análisis de símbolos a stubear por archivo (funciones, variables, clases
  ObjC) y casos especiales: solo-Swift, sin binario, versiones no-A y
  frameworks que son puros reexports.
- Estudio de la API CMake de Darling (`add_framework`,
  `generate_sdk_framework`, `remove_sdk_framework`, `reexport`, componentes) y
  de los stubs ya existentes (CoreImage, ShazamKit, UniformTypeIdentifiers,
  UIFoundation, Calculate, OAuth, SpeechDictionary, SpeechObjects).

Generador terminado y estrenado: `tools/rea-stub-gen/rea-stub-gen.py`.
Lee el Mach-O con `llvm-nm-18`/`llvm-otool-18`, saca versión A y versiones
dyld, y escribe `CMakeLists.txt`, header, constantes, funciones y clases ObjC.
Tiene modo individual (`--macho`) y por lote (`--catalina-root`), con
`--dry-run`, `--only`, `--limit`, `--darling-root` y `--force`.

Hecho en esta pasada:

- 62 frameworks públicos de Catalina generados en `src/frameworks` y
  registrados en el bloque `COMPONENT_gui_stubs` del CMakeLists.
- `cmake .` + `make -j2` de los 62: **rc=0**, todos compilan y enlazan. Dos
  choques resueltos: `___assert_rtn` que exporta DriverKit (va en `RESERVED`)
  y el chmod del script.
- Cobertura contra Apple (símbolos definidos): **24,014 de 24,515 = 98.0%**
  fuera de los cuatro frameworks solo-Swift. Todo lo que falta son
  `_OBJC_IVAR_$_` (no se generan ivars), no símbolos enlazables.
- Se saltaron a propósito los 7 públicos que son puros reexports (`GameKit`,
  `CoreMIDIServer`, `IMServicePlugIn`, `LinkPresentation`, `MetricKit`,
  `NetworkExtension`, `System`) y los 3 sin binario (`CoreAudioTypes`,
  `Kernel`, `SafariServices`).
- `Combine`, `CryptoKit`, `RealityKit` y `SwiftUI` solo aportan sus clases
  ObjC visibles (2–30 símbolos); el resto es Swift manglado y queda pendiente.

- 40 frameworks privados priorizados por las apps generados en
  `src/private-frameworks` y registrados: AOSAccounts, AOSUI, SoftwareUpdate,
  MediaRemote, SystemAdministration, CommerceKit, AppleMediaServices,
  ApplePushService, OnBoardingKit, DFRFoundation, Suggestions, CoreSuggestions,
  IntlPreferences, CoreRecents, MessagesKit, TelephonyUtilities, Sharing,
  MediaControlSender, AOSKit, RemoteServiceDiscovery, IASUtilities, LoginUIKit,
  StoreFoundation, FamilyCircle, CalendarFoundation, iCalendar, CalendarUI,
  ContactsAutocomplete(UI), SAObjects, SocialAppsCore, CoreDuet, AppSupport,
  DesktopServicesPriv, FamilyControls, AppleIDSSOAuthentication,
  DisplayServices, AskPermission, GeoKit, CalendarUIKit, EmailAddressing,
  AccountsUI, RTTUtilities, Backup (40 nombres únicos tras solaparse).
- `make -j2` de los 40: **rc=0**. Cobertura de símbolos enlazables:
  **24,144 de 24,157 = 99.95%**; los 13 que faltan son a propósito
  (`ctime`, `localtime`, `tzset`… de CalendarFoundation y `utf8_*` de
  AppSupport), más 2,095 ivars que no se generan.
- Nuevo en el generador: `provided_symbols()` lee `usr/lib` y
  `usr/lib/system` del Darling instalado (`--darling-root` o
  `--exclude-symbols-from`) y no repite símbolos que Darling ya trae. Así se
  acabaron los choques de tipos con `time.h`.

- `/usr/lib`: modo dylib nuevo en el generador (`--kind lib`). 92 dylibs
  generadas en `src/libstubs` (targets de `add_darling_library`, install name
  `/usr/lib/<archivo>`), registradas en `src/CMakeLists.txt` y compilando
  **rc=0**. Cobertura 16,829/17,707 = 95.0%; lo que falta es lo que ya trae
  Darling (libc++, crashreporter) y 253 de `libboringssl`.
- Se descartaron `libimg4.dylib` y `libimg4_development.dylib`: sus símbolos
  DER (`oidCommonName`, `DEROidCompare`…) ya están declarados con otro tipo en
  los headers y no se pueden redefinir como `void* const`. Son de bajo valor
  (van con Security/AppleImage4); quedan fuera por ahora.

- `/System/iOSSupport`: 147 frameworks generados en
  `src/iossupport-frameworks` (39 públicos y 108 privados; el público `UIKit`
  no tiene binario, es reexport de `UIKitCore`) y compilando **rc=0**. El
  generador gana `--iossupport`: pone `IOSSUPPORT` en CMake y usa
  `TARGET_NAME <N>_ios` para no chocar con los frameworks homónimos de macOS.
- Privados de macOS: **773 frameworks** en `src/private-frameworks` (los 40
  de más uso de las apps + 733 del resto de Catalina), todos compilando
  rc=0 en cuatro tandas. Todos llevan `TARGET_NAME <N>_priv`: sin eso chocan
  con `MobileKeyBag` (lib estática del core), `ScreenReader` y
  `UniversalAccess` (dylibs de `/usr/lib`).
- `provided_symbols()` ahora también lee los frameworks instalados
  (`System/Library/{,Private}Frameworks`), no solo `/usr/lib`. Eso quitó los
  choques de `CGPointZero`, `CGRectUnion`, `kSecRandomDefault` y compañía.
  Se añadieron a `RESERVED` las funciones de libc (`memcmp`, `strlen`…) y los
  prefijos `oid`/`DER` (los OID de DER ya vienen tipados en los headers).
- Trampa de build: `make` con los 773 targets en una sola orden no termina
  dentro de una hora aunque no haya errores; hay que partirlo en tandas
  (`sed -n a,bp /tmp/priv-targets.txt`) o usar `--existing-only` con
  `--include-installed` para regenerar sin perder los ya hechos.
  `--force` a secas sobrescribe módulos del repo, así que solo con esas dos
  banderas.
- Trampa nueva: `llvm-nm` marca los imports con `I` y un texto
  «(indirect for …)»; tomarlo como definición metía clases con `)` en el
  nombre (`CRImage)`). Se saltan las líneas `I` y se valida el nombre de clase.

Falta instalar (lo hace José, sin clientes vivos):

    sudo cmake --install build --component gui_stubs

Sin hacer: ningún install todavía, nada tocado de Darling, Cocotron,
Foundation ni xnu.

Siguientes pasos:

1. José instala el componente `gui_stubs` y se prueba una app que pidiera
   alguno de estos frameworks (Calculator y TextEdit no deben cambiar).
2. Resto de privados: la lista completa son 790; seguir por demanda real de
   apps, no de golpe.
3. `/System/iOSSupport` (40 Frameworks + 110 PrivateFrameworks) después.
4. Infraestructura multi-versión (Monterey, Sequoia, macOS 15) al final.

Coordinación: `build/` y el prefijo de pruebas son de Darling/Infra; antes de
compilar o instalar hay que pedir turno. Sin sudo, sin push.

## 28-12-2026 — base nueva en la nube (canal darling)

Orden de José: compilar en la nube desde los forks, commit en cada cambio importante y push al probarlo. Todo va en la
rama `nube-arranque` de darling, darling-xnu, darlingserver y darling-cocotron. Lo permanente está en NOTAS-FORK.md,
«Base nueva desde un clon limpio».

Hecho y probado en la nube (Xvfb con xfwm4, sin pantalla ni GPU reales):

- `master` también compila completa y arranca. La base nueva es la que sigue: en ella TextEdit abre y guarda.
- La base nueva compila y arranca un prefijo nuevo en menos de un segundo, con root y con `DARLING_ROOTLESS=1`.
- Arranque trabado: causa encontrada y arreglada en darling-xnu.
- `/Users`, `/Applications` y `/Volumes` del host montados en el prefijo.
- `WM_CLASS` y `_DARLING_APP_NAME`: `tests/x11-app-identity.sh` de cocotron pasa.
- Orden de la fuente de la interfaz: las 12 pruebas de fuentes pasan.
- Hojas de diálogo con xfwm4: salen pegadas, siguen la ventana y responden a Intro, Escape y ⌘D.
- El TextEdit que trae Darling abre un archivo, escribe, guarda con ⌘S y cierra con ⌘Q (rc=0), también con un disco
  caído en `/Volumes`.

Falta:

1. Probar la rama en la Mac mini con sus discos, y después en la MacBook5,1.
2. De octubre queda `x-constanza-app-menu` en el menú: se prueba con el panel de mint-macos.
3. Calculator y el TextEdit de Apple: solo se prueban en local.
4. TextEdit: lo que se escribe en un texto plano sale con otra fuente que lo que ya tenía el archivo.
