project(AppAnalytics)

remove_sdk_framework(AppAnalytics PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppAnalytics PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppAnalytics"
)


add_framework(AppAnalytics
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppAnalytics_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/AppAnalyticsConstants.m
		src/AppAnalyticsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
