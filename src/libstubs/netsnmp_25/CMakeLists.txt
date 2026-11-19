project(netsnmp_25)

set(DYLIB_INSTALL_NAME "/usr/lib/libnetsnmp.25.dylib")
set(DYLIB_COMPAT_VERSION "26.0.0")
set(DYLIB_CURRENT_VERSION "26.2.0")

add_darling_library(netsnmp_25 SHARED
	src/netsnmp_25Constants.m
	src/netsnmp_25Functions.m
)
make_fat(netsnmp_25)
target_link_libraries(netsnmp_25 system objc Foundation)
install(TARGETS netsnmp_25 DESTINATION libexec/darling/usr/lib)
