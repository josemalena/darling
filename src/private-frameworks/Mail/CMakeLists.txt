project(Mail)

remove_sdk_framework(Mail PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Mail PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Mail"
)


add_framework(Mail
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Mail_priv
	PRIVATE

	SOURCES
		src/MailConstants.m
		src/MailFunctions.m
		src/MailClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
