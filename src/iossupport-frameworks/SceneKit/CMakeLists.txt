project(SceneKit)

remove_sdk_framework(SceneKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "540.10.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SceneKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SceneKit"
)


add_framework(SceneKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SceneKit_ios
	IOSSUPPORT

	SOURCES
		src/SceneKitConstants.m
		src/SceneKitFunctions.m
		src/SceneKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
