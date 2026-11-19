project(BaseBoardUI)

remove_sdk_framework(BaseBoardUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BaseBoardUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BaseBoardUI"
)


add_framework(BaseBoardUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BaseBoardUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/BaseBoardUIConstants.m
		src/BaseBoardUIFunctions.m
		src/BaseBoardUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
