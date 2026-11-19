project(PassKit)

remove_sdk_framework(PassKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PassKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PassKit"
)


add_framework(PassKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PassKit_ios
	IOSSUPPORT

	SOURCES
		src/PassKitConstants.m
		src/PassKitFunctions.m
		src/PassKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
