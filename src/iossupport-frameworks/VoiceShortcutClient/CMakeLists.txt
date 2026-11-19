project(VoiceShortcutClient)

remove_sdk_framework(VoiceShortcutClient PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(VoiceShortcutClient PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/VoiceShortcutClient"
)


add_framework(VoiceShortcutClient
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME VoiceShortcutClient_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/VoiceShortcutClientConstants.m
		src/VoiceShortcutClientFunctions.m
		src/VoiceShortcutClientClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
