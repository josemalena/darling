project(ContactsAgent)

remove_sdk_framework(ContactsAgent PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ContactsAgent PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ContactsAgent"
)


add_framework(ContactsAgent
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ContactsAgent_priv
	PRIVATE

	SOURCES
		src/ContactsAgentConstants.m
		src/ContactsAgentFunctions.m
		src/ContactsAgentClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
