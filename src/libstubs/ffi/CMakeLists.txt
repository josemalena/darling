project(ffi)

set(DYLIB_INSTALL_NAME "/usr/lib/libffi.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "26.0.0")

add_darling_library(ffi SHARED
	src/ffiConstants.m
	src/ffiFunctions.m
)
make_fat(ffi)
target_link_libraries(ffi system objc Foundation)
install(TARGETS ffi DESTINATION libexec/darling/usr/lib)
