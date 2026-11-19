project(CoreDuetDebugLogging)

remove_sdk_framework(CoreDuetDebugLogging PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreDuetDebugLogging PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreDuetDebugLogging"
)


add_framework(CoreDuetDebugLogging
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreDuetDebugLogging_priv
	PRIVATE

	SOURCES
		src/CoreDuetDebugLoggingConstants.m
		src/CoreDuetDebugLoggingFunctions.m
		src/CoreDuetDebugLoggingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
