project(dscsym)

set(DYLIB_INSTALL_NAME "/usr/lib/libdscsym.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "243.3.0")

add_darling_library(dscsym SHARED
	src/dscsymFunctions.m
)
make_fat(dscsym)
target_link_libraries(dscsym system objc Foundation)
install(TARGETS dscsym DESTINATION libexec/darling/usr/lib)
