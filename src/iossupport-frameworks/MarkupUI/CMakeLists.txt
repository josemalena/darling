project(MarkupUI)

remove_sdk_framework(MarkupUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MarkupUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MarkupUI"
)


add_framework(MarkupUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MarkupUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/MarkupUIConstants.m
		src/MarkupUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
