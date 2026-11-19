project(UIKitCore)

remove_sdk_framework(UIKitCore PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "61000.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(UIKitCore PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/UIKitCore"
)


add_framework(UIKitCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME UIKitCore_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/UIKitCoreConstants.m
		src/UIKitCoreFunctions.m
		src/UIKitCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
