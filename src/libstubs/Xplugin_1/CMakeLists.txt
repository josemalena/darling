project(Xplugin_1)

set(DYLIB_INSTALL_NAME "/usr/lib/libXplugin.1.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(Xplugin_1 SHARED
	src/Xplugin_1Constants.m
	src/Xplugin_1Functions.m
)
make_fat(Xplugin_1)
target_link_libraries(Xplugin_1 system objc Foundation)
install(TARGETS Xplugin_1 DESTINATION libexec/darling/usr/lib)
