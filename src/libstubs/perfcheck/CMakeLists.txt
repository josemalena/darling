project(perfcheck)

set(DYLIB_INSTALL_NAME "/usr/lib/libperfcheck.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(perfcheck SHARED
	src/perfcheckFunctions.m
)
make_fat(perfcheck)
target_link_libraries(perfcheck system objc Foundation)
install(TARGETS perfcheck DESTINATION libexec/darling/usr/lib)
