project(TextToSpeech)

remove_sdk_framework(TextToSpeech PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TextToSpeech PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TextToSpeech"
)


add_framework(TextToSpeech
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TextToSpeech_priv
	PRIVATE

	SOURCES
		src/TextToSpeechConstants.m
		src/TextToSpeechFunctions.m
		src/TextToSpeechClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
