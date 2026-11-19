project(RealityKit)

remove_sdk_framework(RealityKit)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "31.255.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RealityKit
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RealityKit"
)


add_framework(RealityKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/RealityKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
