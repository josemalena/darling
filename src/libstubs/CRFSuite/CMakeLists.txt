project(CRFSuite)

set(DYLIB_INSTALL_NAME "/usr/lib/libCRFSuite.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(CRFSuite SHARED
	src/CRFSuiteConstants.m
	src/CRFSuiteFunctions.m
)
make_fat(CRFSuite)
target_link_libraries(CRFSuite system objc Foundation)
install(TARGETS CRFSuite DESTINATION libexec/darling/usr/lib)
