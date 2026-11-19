project(SecRecord)

set(DYLIB_INSTALL_NAME "/usr/lib/libSecRecord.dylib")
set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")

add_darling_library(SecRecord SHARED
	src/SecRecordConstants.m
	src/SecRecordFunctions.m
)
make_fat(SecRecord)
target_link_libraries(SecRecord system objc Foundation)
install(TARGETS SecRecord DESTINATION libexec/darling/usr/lib)
