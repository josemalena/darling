project(AOSKit)

remove_sdk_framework(AOSKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "277.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AOSKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AOSKit"
)


add_framework(AOSKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	PRIVATE

	SOURCES
		src/AOSKitConstants.m
		src/AOSKitFunctions.m
		src/AOSKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
