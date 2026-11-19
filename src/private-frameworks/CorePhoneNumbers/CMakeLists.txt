project(CorePhoneNumbers)

remove_sdk_framework(CorePhoneNumbers PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CorePhoneNumbers PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CorePhoneNumbers"
)


add_framework(CorePhoneNumbers
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CorePhoneNumbers_priv
	PRIVATE

	SOURCES
		src/CorePhoneNumbersConstants.m
		src/CorePhoneNumbersFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
