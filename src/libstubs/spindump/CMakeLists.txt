project(spindump)

set(DYLIB_INSTALL_NAME "/usr/lib/libspindump.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(spindump SHARED
	src/spindumpFunctions.m
)
make_fat(spindump)
target_link_libraries(spindump system objc Foundation)
install(TARGETS spindump DESTINATION libexec/darling/usr/lib)
