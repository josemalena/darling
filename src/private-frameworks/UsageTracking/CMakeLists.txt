project(UsageTracking)

remove_sdk_framework(UsageTracking PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "131.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(UsageTracking PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/UsageTracking"
)


add_framework(UsageTracking
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME UsageTracking_priv
	PRIVATE

	SOURCES
		src/UsageTrackingConstants.m
		src/UsageTrackingFunctions.m
		src/UsageTrackingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
