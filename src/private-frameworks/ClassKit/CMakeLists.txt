project(ClassKit)

remove_sdk_framework(ClassKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "145.6.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ClassKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ClassKit"
)


add_framework(ClassKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ClassKit_priv
	PRIVATE

	SOURCES
		src/ClassKitConstants.m
		src/ClassKitFunctions.m
		src/ClassKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
