project(ParallelCompression)

set(DYLIB_INSTALL_NAME "/usr/lib/libParallelCompression.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(ParallelCompression SHARED
	src/ParallelCompressionFunctions.m
)
make_fat(ParallelCompression)
target_link_libraries(ParallelCompression system objc Foundation)
install(TARGETS ParallelCompression DESTINATION libexec/darling/usr/lib)
