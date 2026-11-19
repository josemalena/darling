project(ContactsUICore)

remove_sdk_framework(ContactsUICore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ContactsUICore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ContactsUICore"
)


add_framework(ContactsUICore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ContactsUICore_priv
	PRIVATE

	SOURCES
		src/ContactsUICoreConstants.m
		src/ContactsUICoreFunctions.m
		src/ContactsUICoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
