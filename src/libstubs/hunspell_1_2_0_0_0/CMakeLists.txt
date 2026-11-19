project(hunspell_1_2_0_0_0)

set(DYLIB_INSTALL_NAME "/usr/lib/libhunspell-1.2.0.0.0.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(hunspell_1_2_0_0_0 SHARED
	src/hunspell_1_2_0_0_0Constants.m
	src/hunspell_1_2_0_0_0Functions.m
)
make_fat(hunspell_1_2_0_0_0)
target_link_libraries(hunspell_1_2_0_0_0 system objc Foundation)
install(TARGETS hunspell_1_2_0_0_0 DESTINATION libexec/darling/usr/lib)
