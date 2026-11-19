project(ContactsAutocompleteUI)

remove_sdk_framework(ContactsAutocompleteUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ContactsAutocompleteUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ContactsAutocompleteUI"
)


add_framework(ContactsAutocompleteUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ContactsAutocompleteUI_priv
	PRIVATE

	SOURCES
		src/ContactsAutocompleteUIConstants.m
		src/ContactsAutocompleteUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
