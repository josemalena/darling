project(ContactsAssistantServices)

remove_sdk_framework(ContactsAssistantServices PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ContactsAssistantServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ContactsAssistantServices"
)


add_framework(ContactsAssistantServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ContactsAssistantServices_priv
	PRIVATE

	SOURCES
		src/ContactsAssistantServicesFunctions.m
		src/ContactsAssistantServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
