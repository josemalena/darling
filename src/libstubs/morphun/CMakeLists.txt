project(morphun)

set(DYLIB_INSTALL_NAME "/usr/lib/libmorphun.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(morphun SHARED
	src/morphunConstants.m
	src/morphunFunctions.m
)
make_fat(morphun)
target_link_libraries(morphun system objc Foundation)
install(TARGETS morphun DESTINATION libexec/darling/usr/lib)
