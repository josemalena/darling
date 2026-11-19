project(AppleConvergedTransport)

set(DYLIB_INSTALL_NAME "/usr/lib/AppleConvergedTransport.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(AppleConvergedTransport SHARED
	src/AppleConvergedTransportConstants.m
	src/AppleConvergedTransportFunctions.m
)
make_fat(AppleConvergedTransport)
target_link_libraries(AppleConvergedTransport system objc Foundation)
install(TARGETS AppleConvergedTransport DESTINATION libexec/darling/usr/lib)
