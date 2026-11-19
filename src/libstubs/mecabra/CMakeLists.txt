project(mecabra)

set(DYLIB_INSTALL_NAME "/usr/lib/libmecabra.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "883.11.0")

add_darling_library(mecabra SHARED
	src/mecabraConstants.m
	src/mecabraFunctions.m
	src/mecabraClasses.m
)
make_fat(mecabra)
target_link_libraries(mecabra system objc Foundation)
install(TARGETS mecabra DESTINATION libexec/darling/usr/lib)
