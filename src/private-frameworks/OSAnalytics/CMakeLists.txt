project(OSAnalytics)

remove_sdk_framework(OSAnalytics PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OSAnalytics PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OSAnalytics"
)


add_framework(OSAnalytics
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OSAnalytics_priv
	PRIVATE

	SOURCES
		src/OSAnalyticsConstants.m
		src/OSAnalyticsFunctions.m
		src/OSAnalyticsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
