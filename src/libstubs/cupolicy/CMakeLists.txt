project(cupolicy)

set(DYLIB_INSTALL_NAME "/usr/lib/libcupolicy.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(cupolicy SHARED
	src/cupolicyFunctions.m
)
make_fat(cupolicy)
target_link_libraries(cupolicy system objc Foundation)
install(TARGETS cupolicy DESTINATION libexec/darling/usr/lib)
