project(MapKit)

remove_sdk_framework(MapKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "14.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MapKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MapKit"
)


add_framework(MapKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MapKit_ios
	IOSSUPPORT

	SOURCES
		src/MapKitConstants.m
		src/MapKitFunctions.m
		src/MapKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
