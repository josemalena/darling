project(IMDaemonCore)

remove_sdk_framework(IMDaemonCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMDaemonCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMDaemonCore"
)


add_framework(IMDaemonCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMDaemonCore_priv
	PRIVATE

	SOURCES
		src/IMDaemonCoreConstants.m
		src/IMDaemonCoreFunctions.m
		src/IMDaemonCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
