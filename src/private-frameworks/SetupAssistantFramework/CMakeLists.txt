project(SetupAssistantFramework)

remove_sdk_framework(SetupAssistantFramework PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SetupAssistantFramework PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SetupAssistantFramework"
)


add_framework(SetupAssistantFramework
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SetupAssistantFramework_priv
	PRIVATE

	SOURCES
		src/SetupAssistantFrameworkConstants.m
		src/SetupAssistantFrameworkClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
