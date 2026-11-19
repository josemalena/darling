project(PassKitUIFoundation)

remove_sdk_framework(PassKitUIFoundation PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PassKitUIFoundation PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PassKitUIFoundation"
)


add_framework(PassKitUIFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PassKitUIFoundation_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/PassKitUIFoundationConstants.m
		src/PassKitUIFoundationFunctions.m
		src/PassKitUIFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
