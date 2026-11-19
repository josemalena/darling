project(StorageManagement)

remove_sdk_framework(StorageManagement PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(StorageManagement PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/StorageManagement"
)


add_framework(StorageManagement
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME StorageManagement_priv
	PRIVATE

	SOURCES
		src/StorageManagementConstants.m
		src/StorageManagementFunctions.m
		src/StorageManagementClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
