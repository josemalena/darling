project(JavaScriptAppleEvents)

remove_sdk_framework(JavaScriptAppleEvents PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(JavaScriptAppleEvents PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/JavaScriptAppleEvents"
)


add_framework(JavaScriptAppleEvents
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME JavaScriptAppleEvents_priv
	PRIVATE

	SOURCES
		src/JavaScriptAppleEventsConstants.m
		src/JavaScriptAppleEventsFunctions.m
		src/JavaScriptAppleEventsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
