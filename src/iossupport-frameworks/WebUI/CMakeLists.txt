project(WebUI)

remove_sdk_framework(WebUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WebUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WebUI"
)


add_framework(WebUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WebUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/WebUIConstants.m
		src/WebUIFunctions.m
		src/WebUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
