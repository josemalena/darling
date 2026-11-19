project(DAAPKit)

remove_sdk_framework(DAAPKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DAAPKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DAAPKit"
)


add_framework(DAAPKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DAAPKit_priv
	PRIVATE

	SOURCES
		src/DAAPKitConstants.m
		src/DAAPKitFunctions.m
		src/DAAPKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
