project(systemstats)

set(DYLIB_INSTALL_NAME "/usr/lib/libsystemstats.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "456.100.1")

add_darling_library(systemstats SHARED
	src/systemstatsFunctions.m
)
make_fat(systemstats)
target_link_libraries(systemstats system objc Foundation)
install(TARGETS systemstats DESTINATION libexec/darling/usr/lib)
