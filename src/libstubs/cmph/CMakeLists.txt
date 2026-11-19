project(cmph)

set(DYLIB_INSTALL_NAME "/usr/lib/libcmph.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(cmph SHARED
	src/cmphConstants.m
	src/cmphFunctions.m
)
make_fat(cmph)
target_link_libraries(cmph system objc Foundation)
install(TARGETS cmph DESTINATION libexec/darling/usr/lib)
