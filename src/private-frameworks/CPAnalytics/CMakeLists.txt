project(CPAnalytics)

remove_sdk_framework(CPAnalytics PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CPAnalytics PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CPAnalytics"
)


add_framework(CPAnalytics
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CPAnalytics_priv
	PRIVATE

	SOURCES
		src/CPAnalyticsConstants.m
		src/CPAnalyticsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
