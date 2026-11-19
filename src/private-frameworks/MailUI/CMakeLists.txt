project(MailUI)

remove_sdk_framework(MailUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MailUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MailUI"
)


add_framework(MailUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MailUI_priv
	PRIVATE

	SOURCES
		src/MailUIConstants.m
		src/MailUIFunctions.m
		src/MailUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
