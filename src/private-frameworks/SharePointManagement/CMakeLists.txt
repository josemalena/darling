project(SharePointManagement)

remove_sdk_framework(SharePointManagement PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "104.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SharePointManagement PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SharePointManagement"
)


add_framework(SharePointManagement
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SharePointManagement_priv
	PRIVATE

	SOURCES
		src/SharePointManagementConstants.m
		src/SharePointManagementClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
