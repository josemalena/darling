project(OSLog)

remove_sdk_framework(OSLog)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1147.120.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OSLog
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OSLog"
)


add_framework(OSLog
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/OSLogFunctions.m
		src/OSLogClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
