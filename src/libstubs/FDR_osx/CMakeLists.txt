project(FDR_osx)

set(DYLIB_INSTALL_NAME "/usr/lib/libFDR_osx.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(FDR_osx SHARED
	src/FDR_osxFunctions.m
)
make_fat(FDR_osx)
target_link_libraries(FDR_osx system objc Foundation)
install(TARGETS FDR_osx DESTINATION libexec/darling/usr/lib)
