project(ContentKit)

remove_sdk_framework(ContentKit PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ContentKit PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ContentKit"
)


add_framework(ContentKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ContentKit_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/ContentKitConstants.m
		src/ContentKitFunctions.m
		src/ContentKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
