project(ShareKit)

remove_sdk_framework(ShareKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "641.6.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ShareKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ShareKit"
)


add_framework(ShareKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ShareKit_priv
	PRIVATE

	SOURCES
		src/ShareKitConstants.m
		src/ShareKitFunctions.m
		src/ShareKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
