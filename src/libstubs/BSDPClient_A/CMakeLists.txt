project(BSDPClient_A)

set(DYLIB_INSTALL_NAME "/usr/lib/libBSDPClient.A.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(BSDPClient_A SHARED
	src/BSDPClient_AFunctions.m
)
make_fat(BSDPClient_A)
target_link_libraries(BSDPClient_A system objc Foundation)
install(TARGETS BSDPClient_A DESTINATION libexec/darling/usr/lib)
