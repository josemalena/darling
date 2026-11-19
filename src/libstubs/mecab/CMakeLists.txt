project(mecab)

set(DYLIB_INSTALL_NAME "/usr/lib/libmecab.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "883.11.0")

add_darling_library(mecab SHARED
	src/mecabFunctions.m
)
make_fat(mecab)
target_link_libraries(mecab system objc Foundation)
install(TARGETS mecab DESTINATION libexec/darling/usr/lib)
