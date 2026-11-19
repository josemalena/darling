project(AuthKitUI)

remove_sdk_framework(AuthKitUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AuthKitUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AuthKitUI"
)


add_framework(AuthKitUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AuthKitUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/AuthKitUIConstants.m
		src/AuthKitUIFunctions.m
		src/AuthKitUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
