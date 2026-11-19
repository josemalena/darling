project(tzupdate)

set(DYLIB_INSTALL_NAME "/usr/lib/libtzupdate.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(tzupdate SHARED
	src/tzupdateConstants.m
	src/tzupdateClasses.m
)
make_fat(tzupdate)
target_link_libraries(tzupdate system objc Foundation)
install(TARGETS tzupdate DESTINATION libexec/darling/usr/lib)
