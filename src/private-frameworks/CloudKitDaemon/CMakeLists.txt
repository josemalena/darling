project(CloudKitDaemon)

remove_sdk_framework(CloudKitDaemon PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "867.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CloudKitDaemon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CloudKitDaemon"
)


add_framework(CloudKitDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CloudKitDaemon_priv
	PRIVATE

	SOURCES
		src/CloudKitDaemonConstants.m
		src/CloudKitDaemonFunctions.m
		src/CloudKitDaemonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
