project(ACIPCBTLib)

set(DYLIB_INSTALL_NAME "/usr/lib/ACIPCBTLib.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(ACIPCBTLib SHARED
	src/ACIPCBTLibFunctions.m
)
make_fat(ACIPCBTLib)
target_link_libraries(ACIPCBTLib system objc Foundation)
install(TARGETS ACIPCBTLib DESTINATION libexec/darling/usr/lib)
