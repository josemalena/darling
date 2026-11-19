project(SidecarCore)

remove_sdk_framework(SidecarCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "209.40.5")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SidecarCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SidecarCore"
)


add_framework(SidecarCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SidecarCore_priv
	PRIVATE

	SOURCES
		src/SidecarCoreConstants.m
		src/SidecarCoreFunctions.m
		src/SidecarCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
