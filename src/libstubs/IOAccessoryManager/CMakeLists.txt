project(IOAccessoryManager)

set(DYLIB_INSTALL_NAME "/usr/lib/libIOAccessoryManager.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(IOAccessoryManager SHARED
	src/IOAccessoryManagerFunctions.m
	src/IOAccessoryManagerClasses.m
)
make_fat(IOAccessoryManager)
target_link_libraries(IOAccessoryManager system objc Foundation)
install(TARGETS IOAccessoryManager DESTINATION libexec/darling/usr/lib)
