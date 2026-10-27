project(SpeechObjects)

remove_sdk_framework(SpeechObjects
	PRIVATE
)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SpeechObjects
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SpeechObjects"
	PRIVATE
)

add_framework(SpeechObjects
	FAT
	CURRENT_VERSION
	PRIVATE
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/SpeechObjects.c

	DEPENDENCIES
		system
)
