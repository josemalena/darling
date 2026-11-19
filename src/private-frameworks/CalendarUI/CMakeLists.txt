project(CalendarUI)

remove_sdk_framework(CalendarUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1020.6.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CalendarUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CalendarUI"
)


add_framework(CalendarUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CalendarUI_priv
	PRIVATE

	SOURCES
		src/CalendarUIConstants.m
		src/CalendarUIFunctions.m
		src/CalendarUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
