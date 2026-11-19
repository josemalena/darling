project(AdAnalytics)

remove_sdk_framework(AdAnalytics PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AdAnalytics PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AdAnalytics"
)


add_framework(AdAnalytics
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AdAnalytics_priv
	PRIVATE

	SOURCES
		src/AdAnalyticsConstants.m
		src/AdAnalyticsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
