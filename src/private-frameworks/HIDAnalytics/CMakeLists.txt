project(HIDAnalytics)

remove_sdk_framework(HIDAnalytics PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HIDAnalytics PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HIDAnalytics"
)


add_framework(HIDAnalytics
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HIDAnalytics_priv
	PRIVATE

	SOURCES
		src/HIDAnalyticsConstants.m
		src/HIDAnalyticsFunctions.m
		src/HIDAnalyticsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
