project(PN548)

set(DYLIB_INSTALL_NAME "/usr/lib/PN548.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(PN548 SHARED
	src/PN548Constants.m
	src/PN548Functions.m
)
make_fat(PN548)
target_link_libraries(PN548 system objc Foundation)
install(TARGETS PN548 DESTINATION libexec/darling/usr/lib)
