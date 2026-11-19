project(NewsDaemon)

remove_sdk_framework(NewsDaemon PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsDaemon PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsDaemon"
)


add_framework(NewsDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsDaemon_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsDaemonConstants.m
		src/NewsDaemonFunctions.m
		src/NewsDaemonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
