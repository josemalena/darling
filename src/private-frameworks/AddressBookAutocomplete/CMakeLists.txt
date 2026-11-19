project(AddressBookAutocomplete)

remove_sdk_framework(AddressBookAutocomplete PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2421.28.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AddressBookAutocomplete PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AddressBookAutocomplete"
)


add_framework(AddressBookAutocomplete
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AddressBookAutocomplete_priv
	PRIVATE

	SOURCES
		src/AddressBookAutocompleteClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
