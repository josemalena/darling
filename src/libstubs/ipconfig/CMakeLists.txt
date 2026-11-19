project(ipconfig)

set(DYLIB_INSTALL_NAME "/usr/lib/libipconfig.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(ipconfig SHARED
	src/ipconfigConstants.m
	src/ipconfigFunctions.m
)
make_fat(ipconfig)
target_link_libraries(ipconfig system objc Foundation)
install(TARGETS ipconfig DESTINATION libexec/darling/usr/lib)
