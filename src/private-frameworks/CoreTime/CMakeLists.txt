project(CoreTime)

remove_sdk_framework(CoreTime PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "266.2.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreTime PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreTime"
)


add_framework(CoreTime
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreTime_priv
	PRIVATE

	SOURCES
		src/CoreTimeConstants.m
		src/CoreTimeFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
