project(MailSupport)

remove_sdk_framework(MailSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MailSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MailSupport"
)


add_framework(MailSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MailSupport_priv
	PRIVATE

	SOURCES
		src/MailSupportConstants.m
		src/MailSupportFunctions.m
		src/MailSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
