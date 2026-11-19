project(Fosl_dynamic)

set(DYLIB_INSTALL_NAME "/usr/lib/libFosl_dynamic.dylib")
set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")

add_darling_library(Fosl_dynamic SHARED
	src/Fosl_dynamicFunctions.m
)
make_fat(Fosl_dynamic)
target_link_libraries(Fosl_dynamic system objc Foundation)
install(TARGETS Fosl_dynamic DESTINATION libexec/darling/usr/lib)
