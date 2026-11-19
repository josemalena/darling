project(AVConference)

remove_sdk_framework(AVConference PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AVConference PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AVConference"
)


add_framework(AVConference
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AVConference_priv
	PRIVATE

	SOURCES
		src/AVConferenceConstants.m
		src/AVConferenceFunctions.m
		src/AVConferenceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
