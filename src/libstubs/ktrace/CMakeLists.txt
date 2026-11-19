project(ktrace)

set(DYLIB_INSTALL_NAME "/usr/lib/libktrace.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(ktrace SHARED
	src/ktraceConstants.m
)
make_fat(ktrace)
target_link_libraries(ktrace system objc Foundation)
install(TARGETS ktrace DESTINATION libexec/darling/usr/lib)
