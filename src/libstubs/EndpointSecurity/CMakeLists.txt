project(EndpointSecurity)

set(DYLIB_INSTALL_NAME "/usr/lib/libEndpointSecurity.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "63.140.9")

add_darling_library(EndpointSecurity SHARED
	src/EndpointSecurityConstants.m
	src/EndpointSecurityFunctions.m
)
make_fat(EndpointSecurity)
target_link_libraries(EndpointSecurity system objc Foundation)
install(TARGETS EndpointSecurity DESTINATION libexec/darling/usr/lib)
