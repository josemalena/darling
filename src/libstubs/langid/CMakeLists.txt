project(langid)

set(DYLIB_INSTALL_NAME "/usr/lib/liblangid.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(langid SHARED
	src/langidConstants.m
	src/langidFunctions.m
)
make_fat(langid)
target_link_libraries(langid system objc Foundation)
install(TARGETS langid DESTINATION libexec/darling/usr/lib)
