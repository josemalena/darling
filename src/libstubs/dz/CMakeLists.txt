project(dz)

set(DYLIB_INSTALL_NAME "/usr/lib/libdz.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "228.100.5")

add_darling_library(dz SHARED
	src/dzConstants.m
	src/dzFunctions.m
)
make_fat(dz)
target_link_libraries(dz system objc Foundation)
install(TARGETS dz DESTINATION libexec/darling/usr/lib)
