project(ChineseTokenizer)

set(DYLIB_INSTALL_NAME "/usr/lib/libChineseTokenizer.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "34.0.0")

add_darling_library(ChineseTokenizer SHARED
	src/ChineseTokenizerFunctions.m
)
make_fat(ChineseTokenizer)
target_link_libraries(ChineseTokenizer system objc Foundation)
install(TARGETS ChineseTokenizer DESTINATION libexec/darling/usr/lib)
