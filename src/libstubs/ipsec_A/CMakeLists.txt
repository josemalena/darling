project(ipsec_A)

set(DYLIB_INSTALL_NAME "/usr/lib/libipsec.A.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "300.0.0")

add_darling_library(ipsec_A SHARED
	src/ipsec_AConstants.m
	src/ipsec_AFunctions.m
)
make_fat(ipsec_A)
target_link_libraries(ipsec_A system objc Foundation)
install(TARGETS ipsec_A DESTINATION libexec/darling/usr/lib)
