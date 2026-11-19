project(MessageUI)

remove_sdk_framework(MessageUI IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MessageUI IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MessageUI"
)


add_framework(MessageUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MessageUI_ios
	IOSSUPPORT

	SOURCES
		src/MessageUIConstants.m
		src/MessageUIFunctions.m
		src/MessageUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
