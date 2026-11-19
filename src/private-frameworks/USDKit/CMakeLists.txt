project(USDKit)

remove_sdk_framework(USDKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "24.62.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(USDKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/USDKit"
)


add_framework(USDKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME USDKit_priv
	PRIVATE

	SOURCES
		src/USDKitConstants.m
		src/USDKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
