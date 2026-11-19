project(csfde)

set(DYLIB_INSTALL_NAME "/usr/lib/libcsfde.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(csfde SHARED
	src/csfdeConstants.m
	src/csfdeFunctions.m
)
make_fat(csfde)
target_link_libraries(csfde system objc Foundation)
install(TARGETS csfde DESTINATION libexec/darling/usr/lib)
