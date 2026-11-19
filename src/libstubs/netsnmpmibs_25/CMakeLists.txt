project(netsnmpmibs_25)

set(DYLIB_INSTALL_NAME "/usr/lib/libnetsnmpmibs.25.dylib")
set(DYLIB_COMPAT_VERSION "26.0.0")
set(DYLIB_CURRENT_VERSION "26.2.0")

add_darling_library(netsnmpmibs_25 SHARED
	src/netsnmpmibs_25Constants.m
	src/netsnmpmibs_25Functions.m
)
make_fat(netsnmpmibs_25)
target_link_libraries(netsnmpmibs_25 system objc Foundation)
install(TARGETS netsnmpmibs_25 DESTINATION libexec/darling/usr/lib)
