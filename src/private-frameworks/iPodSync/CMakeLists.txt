project(iPodSync)

remove_sdk_framework(iPodSync PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "121.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(iPodSync PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/iPodSync"
)


add_framework(iPodSync
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME iPodSync_priv
	PRIVATE

	SOURCES
		src/iPodSyncConstants.m
		src/iPodSyncFunctions.m
		src/iPodSyncClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
