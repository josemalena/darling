project(usrtcp)

set(DYLIB_INSTALL_NAME "/usr/lib/libusrtcp.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(usrtcp SHARED
	src/usrtcpFunctions.m
)
make_fat(usrtcp)
target_link_libraries(usrtcp system objc Foundation)
install(TARGETS usrtcp DESTINATION libexec/darling/usr/lib)
