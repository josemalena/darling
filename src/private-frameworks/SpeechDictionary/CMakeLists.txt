project(SpeechDictionary)

remove_sdk_framework(SpeechDictionary
	PRIVATE
)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SpeechDictionary
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SpeechDictionary"
	PRIVATE
)

add_framework(SpeechDictionary
	FAT
	CURRENT_VERSION
	PRIVATE
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/SpeechDictionary.c

	DEPENDENCIES
		system
)
