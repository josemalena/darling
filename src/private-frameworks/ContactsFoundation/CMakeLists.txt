project(ContactsFoundation)

remove_sdk_framework(ContactsFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ContactsFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ContactsFoundation"
)


add_framework(ContactsFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ContactsFoundation_priv
	PRIVATE

	SOURCES
		src/ContactsFoundationConstants.m
		src/ContactsFoundationFunctions.m
		src/ContactsFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
