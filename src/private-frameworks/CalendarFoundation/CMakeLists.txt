project(CalendarFoundation)

remove_sdk_framework(CalendarFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1140.6.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CalendarFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CalendarFoundation"
)


add_framework(CalendarFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CalendarFoundation_priv
	PRIVATE

	SOURCES
		src/CalendarFoundationConstants.m
		src/CalendarFoundationFunctions.m
		src/CalendarFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
