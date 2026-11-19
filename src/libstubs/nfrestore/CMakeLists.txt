project(nfrestore)

set(DYLIB_INSTALL_NAME "/usr/lib/libnfrestore.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(nfrestore SHARED
	src/nfrestoreConstants.m
	src/nfrestoreFunctions.m
)
make_fat(nfrestore)
target_link_libraries(nfrestore system objc Foundation)
install(TARGETS nfrestore DESTINATION libexec/darling/usr/lib)
