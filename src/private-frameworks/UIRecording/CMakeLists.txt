project(UIRecording)

remove_sdk_framework(UIRecording PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "28.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(UIRecording PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/UIRecording"
)


add_framework(UIRecording
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME UIRecording_priv
	PRIVATE

	SOURCES
		src/UIRecordingConstants.m
		src/UIRecordingFunctions.m
		src/UIRecordingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
