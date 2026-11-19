project(iCalendar)

remove_sdk_framework(iCalendar PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "810.6.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(iCalendar PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/iCalendar"
)


add_framework(iCalendar
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME iCalendar_priv
	PRIVATE

	SOURCES
		src/iCalendarConstants.m
		src/iCalendarFunctions.m
		src/iCalendarClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
