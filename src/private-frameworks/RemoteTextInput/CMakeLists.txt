project(RemoteTextInput)

remove_sdk_framework(RemoteTextInput PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RemoteTextInput PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RemoteTextInput"
)


add_framework(RemoteTextInput
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RemoteTextInput_priv
	PRIVATE

	SOURCES
		src/RemoteTextInputConstants.m
		src/RemoteTextInputFunctions.m
		src/RemoteTextInputClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
