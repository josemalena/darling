project(PN548_HAL)

set(DYLIB_INSTALL_NAME "/usr/lib/PN548_HAL.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(PN548_HAL SHARED
	src/PN548_HALConstants.m
	src/PN548_HALFunctions.m
)
make_fat(PN548_HAL)
target_link_libraries(PN548_HAL system objc Foundation)
install(TARGETS PN548_HAL DESTINATION libexec/darling/usr/lib)
