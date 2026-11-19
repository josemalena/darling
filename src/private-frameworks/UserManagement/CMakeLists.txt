project(UserManagement)

remove_sdk_framework(UserManagement PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(UserManagement PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/UserManagement"
)


add_framework(UserManagement
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME UserManagement_priv
	PRIVATE

	SOURCES
		src/UserManagementConstants.m
		src/UserManagementClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
