project(netsnmptrapd_25)

set(DYLIB_INSTALL_NAME "/usr/lib/libnetsnmptrapd.25.dylib")
set(DYLIB_COMPAT_VERSION "26.0.0")
set(DYLIB_CURRENT_VERSION "26.2.0")

add_darling_library(netsnmptrapd_25 SHARED
	src/netsnmptrapd_25Constants.m
	src/netsnmptrapd_25Functions.m
)
make_fat(netsnmptrapd_25)
target_link_libraries(netsnmptrapd_25 system objc Foundation)
install(TARGETS netsnmptrapd_25 DESTINATION libexec/darling/usr/lib)
