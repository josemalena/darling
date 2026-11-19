project(BusinessChat)

remove_sdk_framework(BusinessChat IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BusinessChat IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BusinessChat"
)


add_framework(BusinessChat
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BusinessChat_ios
	IOSSUPPORT

	SOURCES
		src/BusinessChatConstants.m
		src/BusinessChatClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
