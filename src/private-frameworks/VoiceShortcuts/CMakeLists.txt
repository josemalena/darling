project(VoiceShortcuts)

remove_sdk_framework(VoiceShortcuts PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(VoiceShortcuts PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/VoiceShortcuts"
)


add_framework(VoiceShortcuts
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME VoiceShortcuts_priv
	PRIVATE

	SOURCES
		src/VoiceShortcutsConstants.m
		src/VoiceShortcutsFunctions.m
		src/VoiceShortcutsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
