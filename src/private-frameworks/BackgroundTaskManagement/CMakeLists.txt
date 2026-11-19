project(BackgroundTaskManagement)

remove_sdk_framework(BackgroundTaskManagement PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "104.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BackgroundTaskManagement PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BackgroundTaskManagement"
)


add_framework(BackgroundTaskManagement
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BackgroundTaskManagement_priv
	PRIVATE

	SOURCES
		src/BackgroundTaskManagementConstants.m
		src/BackgroundTaskManagementClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
