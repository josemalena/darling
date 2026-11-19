project(DTXConnectionServices)

remove_sdk_framework(DTXConnectionServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "64535.52.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DTXConnectionServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DTXConnectionServices"
)


add_framework(DTXConnectionServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DTXConnectionServices_priv
	PRIVATE

	SOURCES
		src/DTXConnectionServicesConstants.m
		src/DTXConnectionServicesFunctions.m
		src/DTXConnectionServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
