project(JavaLaunching)

remove_sdk_framework(JavaLaunching PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(JavaLaunching PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/JavaLaunching"
)


add_framework(JavaLaunching
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME JavaLaunching_priv
	PRIVATE

	SOURCES
		src/JavaLaunchingFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
