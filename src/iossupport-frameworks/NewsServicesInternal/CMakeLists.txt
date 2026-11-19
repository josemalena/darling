project(NewsServicesInternal)

remove_sdk_framework(NewsServicesInternal PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsServicesInternal PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsServicesInternal"
)


add_framework(NewsServicesInternal
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsServicesInternal_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsServicesInternalConstants.m
		src/NewsServicesInternalFunctions.m
		src/NewsServicesInternalClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
