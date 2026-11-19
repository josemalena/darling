project(netsnmphelpers_25)

set(DYLIB_INSTALL_NAME "/usr/lib/libnetsnmphelpers.25.dylib")
set(DYLIB_COMPAT_VERSION "26.0.0")
set(DYLIB_CURRENT_VERSION "26.2.0")

add_darling_library(netsnmphelpers_25 SHARED
	src/netsnmphelpers_25Constants.m
)
make_fat(netsnmphelpers_25)
target_link_libraries(netsnmphelpers_25 system objc Foundation)
install(TARGETS netsnmphelpers_25 DESTINATION libexec/darling/usr/lib)
