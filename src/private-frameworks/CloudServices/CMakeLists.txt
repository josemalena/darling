project(CloudServices)

remove_sdk_framework(CloudServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CloudServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CloudServices"
)


add_framework(CloudServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CloudServices_priv
	PRIVATE

	SOURCES
		src/CloudServicesConstants.m
		src/CloudServicesFunctions.m
		src/CloudServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
