project(SiriTTS)

remove_sdk_framework(SiriTTS PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriTTS PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriTTS"
)


add_framework(SiriTTS
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriTTS_priv
	PRIVATE

	SOURCES
		src/SiriTTSConstants.m
		src/SiriTTSFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
