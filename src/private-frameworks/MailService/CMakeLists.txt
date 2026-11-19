project(MailService)

remove_sdk_framework(MailService PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MailService PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MailService"
)


add_framework(MailService
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MailService_priv
	PRIVATE

	SOURCES
		src/MailServiceConstants.m
		src/MailServiceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
