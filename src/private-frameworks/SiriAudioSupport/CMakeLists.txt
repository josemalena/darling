project(SiriAudioSupport)

remove_sdk_framework(SiriAudioSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriAudioSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriAudioSupport"
)


add_framework(SiriAudioSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriAudioSupport_priv
	PRIVATE

	SOURCES
		src/SiriAudioSupportConstants.m
		src/SiriAudioSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
