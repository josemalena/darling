project(MemoryResourceException)

set(DYLIB_INSTALL_NAME "/usr/lib/libMemoryResourceException.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(MemoryResourceException SHARED
	src/MemoryResourceExceptionConstants.m
	src/MemoryResourceExceptionFunctions.m
	src/MemoryResourceExceptionClasses.m
)
make_fat(MemoryResourceException)
target_link_libraries(MemoryResourceException system objc Foundation)
install(TARGETS MemoryResourceException DESTINATION libexec/darling/usr/lib)
