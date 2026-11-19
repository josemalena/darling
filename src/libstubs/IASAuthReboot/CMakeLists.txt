project(IASAuthReboot)

set(DYLIB_INSTALL_NAME "/usr/lib/libIASAuthReboot.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1000.0.0")

add_darling_library(IASAuthReboot SHARED
	src/IASAuthRebootConstants.m
	src/IASAuthRebootFunctions.m
	src/IASAuthRebootClasses.m
)
make_fat(IASAuthReboot)
target_link_libraries(IASAuthReboot system objc Foundation)
install(TARGETS IASAuthReboot DESTINATION libexec/darling/usr/lib)
