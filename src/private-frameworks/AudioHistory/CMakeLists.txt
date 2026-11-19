project(AudioHistory)

remove_sdk_framework(AudioHistory PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AudioHistory PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AudioHistory"
)


add_framework(AudioHistory
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AudioHistory_priv
	PRIVATE

	SOURCES
		src/AudioHistoryConstants.m
		src/AudioHistoryFunctions.m
		src/AudioHistoryClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
