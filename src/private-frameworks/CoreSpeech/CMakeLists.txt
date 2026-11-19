project(CoreSpeech)

remove_sdk_framework(CoreSpeech PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreSpeech PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreSpeech"
)


add_framework(CoreSpeech
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreSpeech_priv
	PRIVATE

	SOURCES
		src/CoreSpeechConstants.m
		src/CoreSpeechFunctions.m
		src/CoreSpeechClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
