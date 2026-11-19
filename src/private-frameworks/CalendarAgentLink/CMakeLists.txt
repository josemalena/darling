project(CalendarAgentLink)

remove_sdk_framework(CalendarAgentLink PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "840.5.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CalendarAgentLink PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CalendarAgentLink"
)


add_framework(CalendarAgentLink
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CalendarAgentLink_priv
	PRIVATE

	SOURCES
		src/CalendarAgentLinkConstants.m
		src/CalendarAgentLinkFunctions.m
		src/CalendarAgentLinkClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
