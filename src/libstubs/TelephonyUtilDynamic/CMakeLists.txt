project(TelephonyUtilDynamic)

set(DYLIB_INSTALL_NAME "/usr/lib/libTelephonyUtilDynamic.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(TelephonyUtilDynamic SHARED
	src/TelephonyUtilDynamicConstants.m
	src/TelephonyUtilDynamicFunctions.m
)
make_fat(TelephonyUtilDynamic)
target_link_libraries(TelephonyUtilDynamic system objc Foundation)
install(TARGETS TelephonyUtilDynamic DESTINATION libexec/darling/usr/lib)
