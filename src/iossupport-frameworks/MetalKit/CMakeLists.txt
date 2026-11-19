project(MetalKit)

remove_sdk_framework(MetalKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "141.2.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MetalKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MetalKit"
)


add_framework(MetalKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MetalKit_ios
	IOSSUPPORT

	SOURCES
		src/MetalKitConstants.m
		src/MetalKitFunctions.m
		src/MetalKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
