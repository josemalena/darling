project(SpeechRecognitionCore)

remove_sdk_framework(SpeechRecognitionCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SpeechRecognitionCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SpeechRecognitionCore"
)


add_framework(SpeechRecognitionCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SpeechRecognitionCore_priv
	PRIVATE

	SOURCES
		src/SpeechRecognitionCoreConstants.m
		src/SpeechRecognitionCoreFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
