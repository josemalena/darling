project(CalendarAgent)

remove_sdk_framework(CalendarAgent PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "930.5.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CalendarAgent PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CalendarAgent"
)


add_framework(CalendarAgent
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CalendarAgent_priv
	PRIVATE

	SOURCES
		src/CalendarAgentConstants.m
		src/CalendarAgentFunctions.m
		src/CalendarAgentClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
