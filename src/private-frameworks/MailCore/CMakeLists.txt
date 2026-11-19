project(MailCore)

remove_sdk_framework(MailCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MailCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MailCore"
)


add_framework(MailCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MailCore_priv
	PRIVATE

	SOURCES
		src/MailCoreConstants.m
		src/MailCoreFunctions.m
		src/MailCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
