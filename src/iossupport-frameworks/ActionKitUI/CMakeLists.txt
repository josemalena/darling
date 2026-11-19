project(ActionKitUI)

remove_sdk_framework(ActionKitUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ActionKitUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ActionKitUI"
)


add_framework(ActionKitUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ActionKitUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/ActionKitUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
