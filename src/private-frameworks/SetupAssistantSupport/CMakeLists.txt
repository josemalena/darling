project(SetupAssistantSupport)

remove_sdk_framework(SetupAssistantSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SetupAssistantSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SetupAssistantSupport"
)


add_framework(SetupAssistantSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SetupAssistantSupport_priv
	PRIVATE

	SOURCES
		src/SetupAssistantSupportConstants.m
		src/SetupAssistantSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
