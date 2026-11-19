project(JavaScriptCore)

remove_sdk_framework(JavaScriptCore IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "609.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(JavaScriptCore IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/JavaScriptCore"
)


add_framework(JavaScriptCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME JavaScriptCore_ios
	IOSSUPPORT

	SOURCES
		src/JavaScriptCoreConstants.m
		src/JavaScriptCoreFunctions.m
		src/JavaScriptCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
