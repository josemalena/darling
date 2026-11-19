project(boringssl)

set(DYLIB_INSTALL_NAME "/usr/lib/libboringssl.dylib")
set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")

add_darling_library(boringssl SHARED
	src/boringsslConstants.m
	src/boringsslFunctions.m
	src/boringsslClasses.m
)
make_fat(boringssl)
target_link_libraries(boringssl system objc Foundation)
install(TARGETS boringssl DESTINATION libexec/darling/usr/lib)
