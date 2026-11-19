project(PN548_API)

set(DYLIB_INSTALL_NAME "/usr/lib/PN548_API.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(PN548_API SHARED
	src/PN548_APIConstants.m
	src/PN548_APIFunctions.m
)
make_fat(PN548_API)
target_link_libraries(PN548_API system objc Foundation)
install(TARGETS PN548_API DESTINATION libexec/darling/usr/lib)
