project(InertiaCam)

remove_sdk_framework(InertiaCam PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(InertiaCam PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/InertiaCam"
)


add_framework(InertiaCam
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME InertiaCam_priv
	PRIVATE

	SOURCES
		src/InertiaCamConstants.m
		src/InertiaCamFunctions.m
		src/InertiaCamClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
