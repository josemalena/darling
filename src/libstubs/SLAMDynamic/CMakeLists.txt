project(SLAMDynamic)

set(DYLIB_INSTALL_NAME "/usr/lib/libSLAMDynamic.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(SLAMDynamic SHARED
	src/SLAMDynamicConstants.m
	src/SLAMDynamicFunctions.m
	src/SLAMDynamicClasses.m
)
make_fat(SLAMDynamic)
target_link_libraries(SLAMDynamic system objc Foundation)
install(TARGETS SLAMDynamic DESTINATION libexec/darling/usr/lib)
