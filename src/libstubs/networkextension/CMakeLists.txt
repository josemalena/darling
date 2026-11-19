project(networkextension)

set(DYLIB_INSTALL_NAME "/usr/lib/libnetworkextension.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(networkextension SHARED
	src/networkextensionConstants.m
	src/networkextensionFunctions.m
)
make_fat(networkextension)
target_link_libraries(networkextension system objc Foundation)
install(TARGETS networkextension DESTINATION libexec/darling/usr/lib)
