project(RemoteConfiguration)

remove_sdk_framework(RemoteConfiguration PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RemoteConfiguration PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RemoteConfiguration"
)


add_framework(RemoteConfiguration
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RemoteConfiguration_priv
	PRIVATE

	SOURCES
		src/RemoteConfigurationConstants.m
		src/RemoteConfigurationFunctions.m
		src/RemoteConfigurationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
