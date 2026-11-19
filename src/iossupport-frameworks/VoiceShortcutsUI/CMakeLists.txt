project(VoiceShortcutsUI)

remove_sdk_framework(VoiceShortcutsUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(VoiceShortcutsUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/VoiceShortcutsUI"
)


add_framework(VoiceShortcutsUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME VoiceShortcutsUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/VoiceShortcutsUIConstants.m
		src/VoiceShortcutsUIFunctions.m
		src/VoiceShortcutsUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
