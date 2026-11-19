project(CoreStorage)

set(DYLIB_INSTALL_NAME "/usr/lib/libCoreStorage.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(CoreStorage SHARED
	src/CoreStorageFunctions.m
)
make_fat(CoreStorage)
target_link_libraries(CoreStorage system objc Foundation)
install(TARGETS CoreStorage DESTINATION libexec/darling/usr/lib)
