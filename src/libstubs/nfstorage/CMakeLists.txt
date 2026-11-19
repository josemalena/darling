project(nfstorage)

set(DYLIB_INSTALL_NAME "/usr/lib/libnfstorage.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(nfstorage SHARED
	src/nfstorageConstants.m
	src/nfstorageClasses.m
)
make_fat(nfstorage)
target_link_libraries(nfstorage system objc Foundation)
install(TARGETS nfstorage DESTINATION libexec/darling/usr/lib)
