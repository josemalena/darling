project(ThaiTokenizer)

set(DYLIB_INSTALL_NAME "/usr/lib/libThaiTokenizer.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(ThaiTokenizer SHARED
	src/ThaiTokenizerConstants.m
	src/ThaiTokenizerFunctions.m
)
make_fat(ThaiTokenizer)
target_link_libraries(ThaiTokenizer system objc Foundation)
install(TARGETS ThaiTokenizer DESTINATION libexec/darling/usr/lib)
