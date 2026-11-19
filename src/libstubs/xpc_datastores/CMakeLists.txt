project(xpc_datastores)

set(DYLIB_INSTALL_NAME "/usr/lib/libxpc_datastores.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(xpc_datastores SHARED
	src/xpc_datastoresFunctions.m
	src/xpc_datastoresClasses.m
)
make_fat(xpc_datastores)
target_link_libraries(xpc_datastores system objc Foundation)
install(TARGETS xpc_datastores DESTINATION libexec/darling/usr/lib)
