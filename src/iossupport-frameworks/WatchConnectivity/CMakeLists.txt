project(WatchConnectivity)

remove_sdk_framework(WatchConnectivity IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "187.2.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WatchConnectivity IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WatchConnectivity"
)


add_framework(WatchConnectivity
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WatchConnectivity_ios
	IOSSUPPORT

	SOURCES
		src/WatchConnectivityConstants.m
		src/WatchConnectivityFunctions.m
		src/WatchConnectivityClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
