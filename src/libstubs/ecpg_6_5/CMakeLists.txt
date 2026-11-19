project(ecpg_6_5)

set(DYLIB_INSTALL_NAME "/usr/lib/libecpg.6.5.dylib")
set(DYLIB_COMPAT_VERSION "6.0.0")
set(DYLIB_CURRENT_VERSION "6.5.0")

add_darling_library(ecpg_6_5 SHARED
	src/ecpg_6_5Functions.m
)
make_fat(ecpg_6_5)
target_link_libraries(ecpg_6_5 system objc Foundation)
install(TARGETS ecpg_6_5 DESTINATION libexec/darling/usr/lib)
