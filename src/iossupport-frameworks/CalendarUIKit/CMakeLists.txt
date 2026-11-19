project(CalendarUIKit)

remove_sdk_framework(CalendarUIKit PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CalendarUIKit PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CalendarUIKit"
)


add_framework(CalendarUIKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CalendarUIKit_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/CalendarUIKitConstants.m
		src/CalendarUIKitFunctions.m
		src/CalendarUIKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
