project(VoiceMemos)

remove_sdk_framework(VoiceMemos PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(VoiceMemos PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/VoiceMemos"
)


add_framework(VoiceMemos
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME VoiceMemos_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/VoiceMemosConstants.m
		src/VoiceMemosFunctions.m
		src/VoiceMemosClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
