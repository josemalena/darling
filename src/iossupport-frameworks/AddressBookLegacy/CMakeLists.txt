project(AddressBookLegacy)

remove_sdk_framework(AddressBookLegacy PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "30.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AddressBookLegacy PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AddressBookLegacy"
)


add_framework(AddressBookLegacy
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AddressBookLegacy_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/AddressBookLegacyConstants.m
		src/AddressBookLegacyFunctions.m
		src/AddressBookLegacyClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
