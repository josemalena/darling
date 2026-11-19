project(ate)

set(DYLIB_INSTALL_NAME "/usr/lib/libate.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3.0.1")

add_darling_library(ate SHARED
	src/ateFunctions.m
)
make_fat(ate)
target_link_libraries(ate system objc Foundation)
install(TARGETS ate DESTINATION libexec/darling/usr/lib)
