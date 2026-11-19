project(RealityKit)

remove_sdk_framework(RealityKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "31.255.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RealityKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RealityKit"
)


add_framework(RealityKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RealityKit_ios
	IOSSUPPORT

	SOURCES
		src/RealityKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
