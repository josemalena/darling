project(PencilKit)

remove_sdk_framework(PencilKit PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PencilKit PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PencilKit"
)


add_framework(PencilKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PencilKit_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/PencilKitConstants.m
		src/PencilKitFunctions.m
		src/PencilKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
