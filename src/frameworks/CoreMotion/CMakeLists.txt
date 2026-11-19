project(CoreMotion)

remove_sdk_framework(CoreMotion)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2394.0.22")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreMotion
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreMotion"
)


add_framework(CoreMotion
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/CoreMotionConstants.m
		src/CoreMotionFunctions.m
		src/CoreMotionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
