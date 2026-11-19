project(fakelink)

set(DYLIB_INSTALL_NAME "/usr/lib/libfakelink.dylib")
set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")

add_darling_library(fakelink SHARED
	src/fakelinkConstants.m
	src/fakelinkFunctions.m
)
make_fat(fakelink)
target_link_libraries(fakelink system objc Foundation)
install(TARGETS fakelink DESTINATION libexec/darling/usr/lib)
