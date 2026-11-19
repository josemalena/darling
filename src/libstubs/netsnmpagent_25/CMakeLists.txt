project(netsnmpagent_25)

set(DYLIB_INSTALL_NAME "/usr/lib/libnetsnmpagent.25.dylib")
set(DYLIB_COMPAT_VERSION "26.0.0")
set(DYLIB_CURRENT_VERSION "26.2.0")

add_darling_library(netsnmpagent_25 SHARED
	src/netsnmpagent_25Constants.m
	src/netsnmpagent_25Functions.m
)
make_fat(netsnmpagent_25)
target_link_libraries(netsnmpagent_25 system objc Foundation)
install(TARGETS netsnmpagent_25 DESTINATION libexec/darling/usr/lib)
