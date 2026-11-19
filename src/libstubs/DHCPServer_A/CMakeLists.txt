project(DHCPServer_A)

set(DYLIB_INSTALL_NAME "/usr/lib/libDHCPServer.A.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(DHCPServer_A SHARED
	src/DHCPServer_AConstants.m
	src/DHCPServer_AFunctions.m
)
make_fat(DHCPServer_A)
target_link_libraries(DHCPServer_A system objc Foundation)
install(TARGETS DHCPServer_A DESTINATION libexec/darling/usr/lib)
