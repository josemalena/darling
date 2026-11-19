project(ATCommandStudioDynamic)

set(DYLIB_INSTALL_NAME "/usr/lib/libATCommandStudioDynamic.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(ATCommandStudioDynamic SHARED
	src/ATCommandStudioDynamicConstants.m
	src/ATCommandStudioDynamicFunctions.m
)
make_fat(ATCommandStudioDynamic)
target_link_libraries(ATCommandStudioDynamic system objc Foundation)
install(TARGETS ATCommandStudioDynamic DESTINATION libexec/darling/usr/lib)
