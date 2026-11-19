project(LimitAdTracking)

remove_sdk_framework(LimitAdTracking PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(LimitAdTracking PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/LimitAdTracking"
)


add_framework(LimitAdTracking
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME LimitAdTracking_priv
	PRIVATE

	SOURCES
		src/LimitAdTrackingConstants.m
		src/LimitAdTrackingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
