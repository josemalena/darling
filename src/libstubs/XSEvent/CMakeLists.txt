project(XSEvent)

set(DYLIB_INSTALL_NAME "/usr/lib/libXSEvent.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(XSEvent SHARED
	src/XSEventFunctions.m
)
make_fat(XSEvent)
target_link_libraries(XSEvent system objc Foundation)
install(TARGETS XSEvent DESTINATION libexec/darling/usr/lib)
