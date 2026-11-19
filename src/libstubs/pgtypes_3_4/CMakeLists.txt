project(pgtypes_3_4)

set(DYLIB_INSTALL_NAME "/usr/lib/libpgtypes.3.4.dylib")
set(DYLIB_COMPAT_VERSION "3.0.0")
set(DYLIB_CURRENT_VERSION "3.4.0")

add_darling_library(pgtypes_3_4 SHARED
	src/pgtypes_3_4Functions.m
)
make_fat(pgtypes_3_4)
target_link_libraries(pgtypes_3_4 system objc Foundation)
install(TARGETS pgtypes_3_4 DESTINATION libexec/darling/usr/lib)
