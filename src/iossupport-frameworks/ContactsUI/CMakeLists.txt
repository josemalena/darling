project(ContactsUI)

remove_sdk_framework(ContactsUI IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "33.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ContactsUI IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ContactsUI"
)


add_framework(ContactsUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ContactsUI_ios
	IOSSUPPORT

	SOURCES
		src/ContactsUIConstants.m
		src/ContactsUIFunctions.m
		src/ContactsUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
