project(CalendarNotification)

remove_sdk_framework(CalendarNotification PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CalendarNotification PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CalendarNotification"
)


add_framework(CalendarNotification
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CalendarNotification_priv
	PRIVATE

	SOURCES
		src/CalendarNotificationConstants.m
		src/CalendarNotificationFunctions.m
		src/CalendarNotificationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
