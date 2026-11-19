project(NewsAnalytics)

remove_sdk_framework(NewsAnalytics PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsAnalytics PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsAnalytics"
)


add_framework(NewsAnalytics
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsAnalytics_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsAnalyticsConstants.m
		src/NewsAnalyticsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
