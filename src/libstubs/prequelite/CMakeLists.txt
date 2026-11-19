project(prequelite)

set(DYLIB_INSTALL_NAME "/usr/lib/libprequelite.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "102.0.0")

add_darling_library(prequelite SHARED
	src/prequeliteConstants.m
	src/prequeliteFunctions.m
	src/prequeliteClasses.m
)
make_fat(prequelite)
target_link_libraries(prequelite system objc Foundation)
install(TARGETS prequelite DESTINATION libexec/darling/usr/lib)
