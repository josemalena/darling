project(AudioTransportCommon)

remove_sdk_framework(AudioTransportCommon PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AudioTransportCommon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AudioTransportCommon"
)


add_framework(AudioTransportCommon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AudioTransportCommon_priv
	PRIVATE

	SOURCES
		src/AudioTransportCommonConstants.m
		src/AudioTransportCommonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
