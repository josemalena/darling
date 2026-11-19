project(IOReport)

set(DYLIB_INSTALL_NAME "/usr/lib/libIOReport.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(IOReport SHARED
	src/IOReportFunctions.m
)
make_fat(IOReport)
target_link_libraries(IOReport system objc Foundation)
install(TARGETS IOReport DESTINATION libexec/darling/usr/lib)
