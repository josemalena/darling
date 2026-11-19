project(UXKit)

remove_sdk_framework(UXKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(UXKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/UXKit"
)


add_framework(UXKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME UXKit_priv
	PRIVATE

	SOURCES
		src/UXKitConstants.m
		src/UXKitFunctions.m
		src/UXKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
