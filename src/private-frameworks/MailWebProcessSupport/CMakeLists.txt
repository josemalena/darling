project(MailWebProcessSupport)

remove_sdk_framework(MailWebProcessSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MailWebProcessSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MailWebProcessSupport"
)


add_framework(MailWebProcessSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MailWebProcessSupport_priv
	PRIVATE

	SOURCES
		src/MailWebProcessSupportConstants.m
		src/MailWebProcessSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
