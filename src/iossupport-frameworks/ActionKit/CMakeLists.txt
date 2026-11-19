project(ActionKit)

remove_sdk_framework(ActionKit PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ActionKit PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ActionKit"
)


add_framework(ActionKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ActionKit_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/ActionKitConstants.m
		src/ActionKitFunctions.m
		src/ActionKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
