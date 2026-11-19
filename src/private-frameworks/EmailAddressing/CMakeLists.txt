project(EmailAddressing)

remove_sdk_framework(EmailAddressing PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EmailAddressing PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EmailAddressing"
)


add_framework(EmailAddressing
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EmailAddressing_priv
	PRIVATE

	SOURCES
		src/EmailAddressingFunctions.m
		src/EmailAddressingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
