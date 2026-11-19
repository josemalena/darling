project(ContactsAutocompleteUI)

remove_sdk_framework(ContactsAutocompleteUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ContactsAutocompleteUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ContactsAutocompleteUI"
)


add_framework(ContactsAutocompleteUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ContactsAutocompleteUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/ContactsAutocompleteUIConstants.m
		src/ContactsAutocompleteUIFunctions.m
		src/ContactsAutocompleteUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
