project(IASUnifiedProgress)

set(DYLIB_INSTALL_NAME "/usr/lib/libIASUnifiedProgress.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(IASUnifiedProgress SHARED
	src/IASUnifiedProgressConstants.m
	src/IASUnifiedProgressFunctions.m
	src/IASUnifiedProgressClasses.m
)
make_fat(IASUnifiedProgress)
target_link_libraries(IASUnifiedProgress system objc Foundation)
install(TARGETS IASUnifiedProgress DESTINATION libexec/darling/usr/lib)
