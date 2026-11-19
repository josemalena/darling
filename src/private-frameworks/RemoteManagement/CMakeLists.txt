project(RemoteManagement)

remove_sdk_framework(RemoteManagement PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RemoteManagement PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RemoteManagement"
)


add_framework(RemoteManagement
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RemoteManagement_priv
	PRIVATE

	SOURCES
		src/RemoteManagementConstants.m
		src/RemoteManagementClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
