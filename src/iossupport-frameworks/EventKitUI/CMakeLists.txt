project(EventKitUI)

remove_sdk_framework(EventKitUI IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EventKitUI IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EventKitUI"
)


add_framework(EventKitUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EventKitUI_ios
	IOSSUPPORT

	SOURCES
		src/EventKitUIConstants.m
		src/EventKitUIFunctions.m
		src/EventKitUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
