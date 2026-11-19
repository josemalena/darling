project(MaxEnt)

set(DYLIB_INSTALL_NAME "/usr/lib/libMaxEnt.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(MaxEnt SHARED
	src/MaxEntFunctions.m
)
make_fat(MaxEnt)
target_link_libraries(MaxEnt system objc Foundation)
install(TARGETS MaxEnt DESTINATION libexec/darling/usr/lib)
