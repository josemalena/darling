project(GeoKit)

remove_sdk_framework(GeoKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GeoKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GeoKit"
)


add_framework(GeoKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GeoKit_priv
	PRIVATE

	SOURCES
		src/GeoKitConstants.m
		src/GeoKitFunctions.m
		src/GeoKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
