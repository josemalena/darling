project(CloudDocsDaemon)

remove_sdk_framework(CloudDocsDaemon PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "698.20.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CloudDocsDaemon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CloudDocsDaemon"
)


add_framework(CloudDocsDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CloudDocsDaemon_priv
	PRIVATE

	SOURCES
		src/CloudDocsDaemonConstants.m
		src/CloudDocsDaemonFunctions.m
		src/CloudDocsDaemonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
