# Va en el último add_subdirectory para que sus reglas corran al final de la instalación: hay pasos que
# crean carpetas según el umask, y CMAKE_INSTALL_DEFAULT_DIRECTORY_PERMISSIONS no los alcanza.
install(CODE "execute_process(COMMAND chmod -R go-w \"\$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/libexec/darling\" COMMAND_ERROR_IS_FATAL ANY)")
