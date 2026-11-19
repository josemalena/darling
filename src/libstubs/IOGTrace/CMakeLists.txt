project(IOGTrace)

set(DYLIB_INSTALL_NAME "/usr/lib/libIOGTrace.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(IOGTrace SHARED
	src/IOGTraceFunctions.m
)
make_fat(IOGTrace)
target_link_libraries(IOGTrace system objc Foundation)
install(TARGETS IOGTrace DESTINATION libexec/darling/usr/lib)
