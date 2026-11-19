project(CloudPhotoServices)

remove_sdk_framework(CloudPhotoServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CloudPhotoServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CloudPhotoServices"
)


add_framework(CloudPhotoServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CloudPhotoServices_priv
	PRIVATE

	SOURCES
		src/CloudPhotoServicesConstants.m
		src/CloudPhotoServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
