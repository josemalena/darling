project(FMNetworking)

remove_sdk_framework(FMNetworking PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FMNetworking PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FMNetworking"
)


add_framework(FMNetworking
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FMNetworking_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/FMNetworkingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
