project(coreroutine)

set(DYLIB_INSTALL_NAME "/usr/lib/libcoreroutine.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(coreroutine SHARED
	src/coreroutineConstants.m
	src/coreroutineFunctions.m
	src/coreroutineClasses.m
)
make_fat(coreroutine)
target_link_libraries(coreroutine system objc Foundation)
install(TARGETS coreroutine DESTINATION libexec/darling/usr/lib)
