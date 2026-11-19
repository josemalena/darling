project(VideoConference)

remove_sdk_framework(VideoConference PRIVATE)

set(DYLIB_COMPAT_VERSION "2.0.0")
set(DYLIB_CURRENT_VERSION "2.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(VideoConference PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/VideoConference"
)


add_framework(VideoConference
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME VideoConference_priv
	PRIVATE

	SOURCES
		src/VideoConferenceConstants.m
		src/VideoConferenceFunctions.m
		src/VideoConferenceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
