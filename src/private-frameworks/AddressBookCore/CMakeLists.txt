project(AddressBookCore)

remove_sdk_framework(AddressBookCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AddressBookCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AddressBookCore"
)


add_framework(AddressBookCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AddressBookCore_priv
	PRIVATE

	SOURCES
		src/AddressBookCoreConstants.m
		src/AddressBookCoreFunctions.m
		src/AddressBookCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
