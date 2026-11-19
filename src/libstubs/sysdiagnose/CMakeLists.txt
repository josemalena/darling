project(sysdiagnose)

set(DYLIB_INSTALL_NAME "/usr/lib/libsysdiagnose.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(sysdiagnose SHARED
	src/sysdiagnoseConstants.m
	src/sysdiagnoseClasses.m
)
make_fat(sysdiagnose)
target_link_libraries(sysdiagnose system objc Foundation)
install(TARGETS sysdiagnose DESTINATION libexec/darling/usr/lib)
