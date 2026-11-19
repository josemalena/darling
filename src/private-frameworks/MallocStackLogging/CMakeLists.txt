project(MallocStackLogging)

remove_sdk_framework(MallocStackLogging PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MallocStackLogging PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MallocStackLogging"
)


add_framework(MallocStackLogging
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MallocStackLogging_priv
	PRIVATE

	SOURCES
		src/MallocStackLoggingFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
