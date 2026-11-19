project(TeaActivities)

remove_sdk_framework(TeaActivities PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TeaActivities PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TeaActivities"
)


add_framework(TeaActivities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TeaActivities_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/TeaActivitiesConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
