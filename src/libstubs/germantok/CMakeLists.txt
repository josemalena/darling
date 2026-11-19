project(germantok)

set(DYLIB_INSTALL_NAME "/usr/lib/libgermantok.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(germantok SHARED
	src/germantokConstants.m
	src/germantokFunctions.m
)
make_fat(germantok)
target_link_libraries(germantok system objc Foundation)
install(TARGETS germantok DESTINATION libexec/darling/usr/lib)
