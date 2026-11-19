project(EmailCore)

remove_sdk_framework(EmailCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EmailCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EmailCore"
)


add_framework(EmailCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EmailCore_priv
	PRIVATE

	SOURCES
		src/EmailCoreConstants.m
		src/EmailCoreFunctions.m
		src/EmailCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
