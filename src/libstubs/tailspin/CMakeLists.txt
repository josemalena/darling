project(tailspin)

set(DYLIB_INSTALL_NAME "/usr/lib/libtailspin.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "75.3.0")

add_darling_library(tailspin SHARED
	src/tailspinConstants.m
	src/tailspinFunctions.m
)
make_fat(tailspin)
target_link_libraries(tailspin system objc Foundation)
install(TARGETS tailspin DESTINATION libexec/darling/usr/lib)
