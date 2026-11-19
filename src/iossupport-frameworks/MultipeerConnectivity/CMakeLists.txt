project(MultipeerConnectivity)

remove_sdk_framework(MultipeerConnectivity IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "166.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MultipeerConnectivity IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MultipeerConnectivity"
)


add_framework(MultipeerConnectivity
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MultipeerConnectivity_ios
	IOSSUPPORT

	SOURCES
		src/MultipeerConnectivityConstants.m
		src/MultipeerConnectivityClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
