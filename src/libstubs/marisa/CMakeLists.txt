project(marisa)

set(DYLIB_INSTALL_NAME "/usr/lib/libmarisa.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "16.0.0")

add_darling_library(marisa SHARED
	src/marisaConstants.m
	src/marisaFunctions.m
)
make_fat(marisa)
target_link_libraries(marisa system objc Foundation)
install(TARGETS marisa DESTINATION libexec/darling/usr/lib)
