project(PhoneNumbers)

remove_sdk_framework(PhoneNumbers PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhoneNumbers PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhoneNumbers"
)


add_framework(PhoneNumbers
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhoneNumbers_priv
	PRIVATE

	SOURCES
		src/PhoneNumbersConstants.m
		src/PhoneNumbersFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
