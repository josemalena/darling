project(Match_1)

set(DYLIB_INSTALL_NAME "/usr/lib/libMatch.1.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(Match_1 SHARED
	src/Match_1Functions.m
)
make_fat(Match_1)
target_link_libraries(Match_1 system objc Foundation)
install(TARGETS Match_1 DESTINATION libexec/darling/usr/lib)
