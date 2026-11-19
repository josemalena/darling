project(ecpg_compat_3_5)

set(DYLIB_INSTALL_NAME "/usr/lib/libecpg_compat.3.5.dylib")
set(DYLIB_COMPAT_VERSION "3.0.0")
set(DYLIB_CURRENT_VERSION "3.5.0")

add_darling_library(ecpg_compat_3_5 SHARED
	src/ecpg_compat_3_5Functions.m
)
make_fat(ecpg_compat_3_5)
target_link_libraries(ecpg_compat_3_5 system objc Foundation)
install(TARGETS ecpg_compat_3_5 DESTINATION libexec/darling/usr/lib)
