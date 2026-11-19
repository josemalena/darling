project(TextInput)

remove_sdk_framework(TextInput PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TextInput PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TextInput"
)


add_framework(TextInput
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TextInput_priv
	PRIVATE

	SOURCES
		src/TextInputConstants.m
		src/TextInputFunctions.m
		src/TextInputClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
