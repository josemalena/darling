project(UniversalAccess)

set(DYLIB_INSTALL_NAME "/usr/lib/libUniversalAccess.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(UniversalAccess SHARED
	src/UniversalAccessFunctions.m
	src/UniversalAccessClasses.m
)
make_fat(UniversalAccess)
target_link_libraries(UniversalAccess system objc Foundation)
install(TARGETS UniversalAccess DESTINATION libexec/darling/usr/lib)
