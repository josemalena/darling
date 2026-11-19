project(MTLCapture)

set(DYLIB_INSTALL_NAME "/usr/lib/libMTLCapture.dylib")
set(DYLIB_COMPAT_VERSION "1.1.0")
set(DYLIB_CURRENT_VERSION "266.69.6")

add_darling_library(MTLCapture SHARED
	src/MTLCaptureFunctions.m
)
make_fat(MTLCapture)
target_link_libraries(MTLCapture system objc Foundation)
install(TARGETS MTLCapture DESTINATION libexec/darling/usr/lib)
