project(IncomingCallFilter)

remove_sdk_framework(IncomingCallFilter PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IncomingCallFilter PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IncomingCallFilter"
)


add_framework(IncomingCallFilter
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IncomingCallFilter_priv
	PRIVATE

	SOURCES
		src/IncomingCallFilterConstants.m
		src/IncomingCallFilterFunctions.m
		src/IncomingCallFilterClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
