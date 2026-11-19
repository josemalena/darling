project(WebKit)

remove_sdk_framework(WebKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "609.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WebKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WebKit"
)


add_framework(WebKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WebKit_ios
	IOSSUPPORT

	SOURCES
		src/WebKitConstants.m
		src/WebKitFunctions.m
		src/WebKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
