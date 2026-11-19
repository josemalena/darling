project(odfde)

set(DYLIB_INSTALL_NAME "/usr/lib/libodfde.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(odfde SHARED
	src/odfdeConstants.m
	src/odfdeFunctions.m
)
make_fat(odfde)
target_link_libraries(odfde system objc Foundation)
install(TARGETS odfde DESTINATION libexec/darling/usr/lib)
