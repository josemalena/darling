project(nfshared)

set(DYLIB_INSTALL_NAME "/usr/lib/libnfshared.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(nfshared SHARED
	src/nfsharedConstants.m
	src/nfsharedFunctions.m
	src/nfsharedClasses.m
)
make_fat(nfshared)
target_link_libraries(nfshared system objc Foundation)
install(TARGETS nfshared DESTINATION libexec/darling/usr/lib)
