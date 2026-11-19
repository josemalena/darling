project(WebKitLegacy)

remove_sdk_framework(WebKitLegacy PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "609.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WebKitLegacy PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WebKitLegacy"
)


add_framework(WebKitLegacy
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WebKitLegacy_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/WebKitLegacyConstants.m
		src/WebKitLegacyFunctions.m
		src/WebKitLegacyClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
