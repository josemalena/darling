project(odmodule)

set(DYLIB_INSTALL_NAME "/usr/lib/libodmodule.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(odmodule SHARED
	src/odmoduleConstants.m
	src/odmoduleFunctions.m
	src/odmoduleClasses.m
)
make_fat(odmodule)
target_link_libraries(odmodule system objc Foundation)
install(TARGETS odmodule DESTINATION libexec/darling/usr/lib)
