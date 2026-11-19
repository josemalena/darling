project(AppleMediaServicesUI)

remove_sdk_framework(AppleMediaServicesUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleMediaServicesUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleMediaServicesUI"
)


add_framework(AppleMediaServicesUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleMediaServicesUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/AppleMediaServicesUIConstants.m
		src/AppleMediaServicesUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
