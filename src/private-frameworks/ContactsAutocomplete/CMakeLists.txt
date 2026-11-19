project(ContactsAutocomplete)

remove_sdk_framework(ContactsAutocomplete PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ContactsAutocomplete PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ContactsAutocomplete"
)


add_framework(ContactsAutocomplete
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ContactsAutocomplete_priv
	PRIVATE

	SOURCES
		src/ContactsAutocompleteConstants.m
		src/ContactsAutocompleteFunctions.m
		src/ContactsAutocompleteClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
