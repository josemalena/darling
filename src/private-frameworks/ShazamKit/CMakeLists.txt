project(ShazamKit)

remove_sdk_framework(ShazamKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ShazamKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ShazamKit"
)


add_framework(ShazamKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ShazamKit_priv
	PRIVATE

	SOURCES
		src/ShazamKitConstants.m
		src/ShazamKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
