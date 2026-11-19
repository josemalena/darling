project(TimeSync)

remove_sdk_framework(TimeSync PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TimeSync PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TimeSync"
)


add_framework(TimeSync
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TimeSync_priv
	PRIVATE

	SOURCES
		src/TimeSyncConstants.m
		src/TimeSyncFunctions.m
		src/TimeSyncClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
