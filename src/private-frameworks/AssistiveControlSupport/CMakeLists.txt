project(AssistiveControlSupport)

remove_sdk_framework(AssistiveControlSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "87.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AssistiveControlSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AssistiveControlSupport"
)


add_framework(AssistiveControlSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AssistiveControlSupport_priv
	PRIVATE

	SOURCES
		src/AssistiveControlSupportConstants.m
		src/AssistiveControlSupportFunctions.m
		src/AssistiveControlSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
