project(WebCore)

remove_sdk_framework(WebCore PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "609.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WebCore PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WebCore"
)


add_framework(WebCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WebCore_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/WebCoreConstants.m
		src/WebCoreFunctions.m
		src/WebCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
