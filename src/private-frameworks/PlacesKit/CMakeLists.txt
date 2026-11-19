project(PlacesKit)

remove_sdk_framework(PlacesKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PlacesKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PlacesKit"
)


add_framework(PlacesKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PlacesKit_priv
	PRIVATE

	SOURCES
		src/PlacesKitConstants.m
		src/PlacesKitFunctions.m
		src/PlacesKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
