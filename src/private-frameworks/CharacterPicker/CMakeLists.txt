project(CharacterPicker)

remove_sdk_framework(CharacterPicker PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "164.2.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CharacterPicker PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CharacterPicker"
)


add_framework(CharacterPicker
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CharacterPicker_priv
	PRIVATE

	SOURCES
		src/CharacterPickerConstants.m
		src/CharacterPickerFunctions.m
		src/CharacterPickerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
