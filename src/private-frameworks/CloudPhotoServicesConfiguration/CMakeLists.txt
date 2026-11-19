project(CloudPhotoServicesConfiguration)

remove_sdk_framework(CloudPhotoServicesConfiguration PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CloudPhotoServicesConfiguration PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CloudPhotoServicesConfiguration"
)


add_framework(CloudPhotoServicesConfiguration
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CloudPhotoServicesConfiguration_priv
	PRIVATE

	SOURCES
		src/CloudPhotoServicesConfigurationConstants.m
		src/CloudPhotoServicesConfigurationFunctions.m
		src/CloudPhotoServicesConfigurationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
