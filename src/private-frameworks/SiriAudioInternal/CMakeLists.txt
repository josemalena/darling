project(SiriAudioInternal)

remove_sdk_framework(SiriAudioInternal PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriAudioInternal PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriAudioInternal"
)


add_framework(SiriAudioInternal
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriAudioInternal_priv
	PRIVATE

	SOURCES
		src/SiriAudioInternalConstants.m
		src/SiriAudioInternalClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
