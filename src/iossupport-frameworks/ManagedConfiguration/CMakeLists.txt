project(ManagedConfiguration)

remove_sdk_framework(ManagedConfiguration PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ManagedConfiguration PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ManagedConfiguration"
)


add_framework(ManagedConfiguration
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ManagedConfiguration_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/ManagedConfigurationConstants.m
		src/ManagedConfigurationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
