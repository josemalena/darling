project(tidy_A)

set(DYLIB_INSTALL_NAME "/usr/lib/libtidy.A.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(tidy_A SHARED
	src/tidy_AFunctions.m
)
make_fat(tidy_A)
target_link_libraries(tidy_A system objc Foundation)
install(TARGETS tidy_A DESTINATION libexec/darling/usr/lib)
